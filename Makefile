GOOGLESQL_WASM_REPO     ?= goccy/googlesql-wasm
GOOGLESQL_WASM_VERSION  ?= v0.3.4
GOOGLESQL_WASM_WORKFLOW ?= goccy/googlesql-wasm/.github/workflows/build.yml

TARBALL          := googlesql_wasm2go.tar.gz
SHA256SUMS       := googlesql_wasm2go.sha256
RELEASE_URL       = https://github.com/$(GOOGLESQL_WASM_REPO)/releases/download/$(GOOGLESQL_WASM_VERSION)
ATTESTATION_API   = https://api.github.com/repos/$(GOOGLESQL_WASM_REPO)/attestations

# The files of this repository that are not the bundle's.
OWN_FILES := .github/workflows/ci.yml .gitignore LICENSE Makefile README.md $(SHA256SUMS)

.PHONY: bundle download verify verify-release verify-complete verify-attestation build

## bundle: download release artifacts, verify their attestations, and
## leave the extracted module tree in place. Default to running this
## whenever GOOGLESQL_WASM_VERSION bumps.
bundle: download verify

## download: fetch the wasm2go tarball + sha256 manifest and extract
## them into the repo root. The tarball is discarded once unpacked.
download:
	curl -fSL --proto '=https' --tlsv1.2 -o $(TARBALL)    $(RELEASE_URL)/$(TARBALL)
	curl -fSL --proto '=https' --tlsv1.2 -o $(SHA256SUMS) $(RELEASE_URL)/$(SHA256SUMS)
	tar xzf $(TARBALL)
	rm -f $(TARBALL)

## verify: byte-check each in-tree file against the sha256 manifest, confirm
## the repository holds no other file, AND confirm the manifest carries a valid
## GitHub artifact attestation signed by the upstream build.yml workflow. Any
## check failing aborts.
verify: verify-release verify-complete verify-attestation

## verify-release: confirm every in-tree file matches the entries in
## $(SHA256SUMS). Fast sanity check; not a trust anchor on its own.
verify-release:
	@echo "==> verifying in-tree files against $(SHA256SUMS)"
	@shasum -a 256 -c $(SHA256SUMS)

## verify-complete: the files here, tracked or not yet, are the manifest's and
## this repository's own (OWN_FILES). The files and packages of a bundle
## differ from one release to the next, and a file left over from an older one
## would be compiled into the module without being verified.
verify-complete:
	@echo "==> comparing the files here with $(SHA256SUMS)"
	@if { awk '{print $$2}' $(SHA256SUMS) | sed 's|^\./||'; \
	  printf '%s\n' $(OWN_FILES); \
	  git ls-files --cached --others --exclude-standard; } | LC_ALL=C sort | uniq -u | grep .; then \
	  echo "the files above are in only one of the two" >&2; \
	  exit 1; \
	fi

## verify-attestation: confirm the manifest is a signed subject of the
## upstream SLSA build attestation; verify-release and verify-complete tie
## every file to the manifest. The attestation is fetched anonymously from
## the public API and verified offline via `gh attestation verify
## --bundle`. No GH access token is required.
verify-attestation:
	@set -eu; \
	tmpdir=$$(mktemp -d); \
	bundle=$$tmpdir/bundle.jsonl; \
	trap 'rm -rf $$tmpdir' EXIT; \
	digest=$$(shasum -a 256 $(SHA256SUMS) | awk '{print $$1}'); \
	echo "==> fetching attestation bundle for $(SHA256SUMS) (sha256:$$digest)"; \
	curl -fsSL --proto '=https' --tlsv1.2 \
	  "$(ATTESTATION_API)/sha256:$$digest" \
	  | jq -c '.attestations[].bundle' > $$bundle; \
	echo "==> verifying $(SHA256SUMS)"; \
	GH_TOKEN= GITHUB_TOKEN= gh attestation verify "$(SHA256SUMS)" \
	  -R $(GOOGLESQL_WASM_REPO) \
	  --bundle $$bundle \
	  --signer-workflow $(GOOGLESQL_WASM_WORKFLOW)

## build: sanity-build every package. The bundle is pure generated
## code, so a successful `go build` confirms the tarball extracted
## into a working module.
build:
	go build ./...
