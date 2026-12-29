//go:build !arm64 && !amd64

package p111

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p110"
	"unsafe"
)

func Fn181(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var d, c, e, t, u, h, i, v, w, k int64
	var x, b, l, n, o, y, z, A, B, j, C, D, f, p, q, r int32
	var E, s, g int32
	d = 0
	x = m.G0
	b = x - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = d
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	c = d
	e = d
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		y = Fn68(m, b+20)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+28))
		switch z - 1 {
		case 0:
			t = Fn71(m, b+20)
			a = m.M
			h = t
			i = e
		case 1:
			u = Fn71(m, b+20)
			a = m.M
			h = c
			i = u
		default:
			Fn72(m, b+20)
			a = m.M
			h = c
			i = e
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = B
		o = A
		c = h
		e = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		v = Fn78(m, j)
		a = m.M
		r = j
		k = v
	} else {
		Fn29433(m, base.I32_wrap_i64(c), base.I32_wrap_i64(e), b+36)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		C = *(*int32)(unsafe.Add(a, uint32(b)+40))
		D = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = D
		for {
			if f == C {
				break
			}
			q = *(*int32)(unsafe.Add(a, uint32(f)))
			if q != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(q))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		p = b + 8
		w = Fn78(m, p)
		a = m.M
		r = p
		k = w
	}
	Fn79(m, r)
	a = m.M
	E = m.G0
	s = 16
	g = E - s
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + s
	m.G0 = b + 48
	return k
}
func Fn206(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, c, y, z, g, A int64
	var B, b, p, q, r, d, C, D, h, E, e, F, i, G, H, s int32
	var j, t, u, v, I, k, f, J, K, w, x, l, n int32
	_ = F
	o = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = 0
	c = o
d:
	if uint32(r) <= uint32(q) {
		goto a
	}
	C = Fn68(m, b+16)
	a = m.M
	if C == 0 {
		goto a
	}
	D = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch D - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+16)
	a = m.M
	i = d
	g = c
b:
	G = *(*int32)(unsafe.Add(a, uint32(b)+20))
	H = *(*int32)(unsafe.Add(a, uint32(b)+16))
	q = H
	r = G
	d = i
	c = g
	goto d
g:
	if c == 0 {
		goto h
	}
	j = base.I32_wrap_i64(c)
	t = *(*int32)(unsafe.Add(a, uint32(j)+36))
	u = 0
	if u < t {
		goto i
	}
	v = u
j:
	I = *(*int32)(unsafe.Add(a, uint32(j)+24))
	k = v
	f = I + (j + 24)
k:
	if k != 0 {
		goto l
	}
	w = 0
m:
	x = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = x
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	l = b + 4
	if w != x {
		goto n
	}
o:
	n = l
p:
	A = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 32
	return A
a:
	goto g
f:
	h = 16
	E = m.G0
	e = E - h
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	F = Fn82(m, b+h, e+8)
	a = m.M
	z = *(*int64)(unsafe.Add(a, uint32(e)+8))
	m.G0 = e + h
	i = base.I32_wrap_i64(z)
	g = c
	goto b
e:
	y = Fn71(m, b+16)
	a = m.M
	i = d
	g = y
	goto b
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	s = b + 4
	Fn118(m, s, 33759519)
	a = m.M
	n = s
	goto p
i:
	v = t
	goto j
c:
	k = k - 1
	f = f + 8
	goto k
l:
	J = *(*int32)(unsafe.Add(a, uint32(f)))
	if d < J {
		goto c
	}
	K = *(*int32)(unsafe.Add(a, uint32(f+4)))
	if K < d {
		goto c
	}
	w = f
	goto m
n:
	Fn94(m, l, 1, 0)
	a = m.M
	Fn95(m, l, 1)
	a = m.M
	goto o
}
func Fn384(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, i, ac, A, B, ad int64
	var d, b, C, D, E, F, ae, af, ag, ah, G, ai, H, r, I, aj int32
	var J, K, j, ak, al, s, am, t, an, L, ao, ap, aq, N, ar, as int32
	var g, k, u, at, au, e, O, av, P, Q, R, aw, l, ax, S, ay int32
	var T, az, U, n, h, aA, c, V, aB, W, v, X, aC, aD, aE, Y int32
	var Z, aF, w, f, aG, aH, aa, x, aI, aJ, y, aK, aL, aM, aN, aO int32
	var o, aP, aQ, aR, aS, aT, z, aU, ab, p int32
	_, _ = aj, ax
	q = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = q
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l0
	D = l0
	E = C
	i = q
c:
	if uint32(E) <= uint32(D) {
		goto a
	}
	F = d + -28
	ae = Fn68(m, F)
	a = m.M
	if ae == 0 {
		goto a
	}
	af = *(*int32)(unsafe.Add(a, uint32(b)+44))
	if af == 1 {
		goto d
	}
	Fn72(m, d+-28)
	a = m.M
	A = i
e:
	ag = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ah = *(*int32)(unsafe.Add(a, uint32(b)+36))
	D = ah
	E = ag
	i = A
	goto c
f:
	if i == 0 {
		goto g
	}
	ai = m.G0
	H = 16
	r = ai - H
	m.G0 = r
	I = Fn84(m, r+4, 34412023)
	a = m.M
	Fn30813(m, base.I32_wrap_i64(i), I, d+-12)
	a = m.M
	aj = Fn45221(m, I)
	a = m.M
	m.G0 = r + H
	J = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = J
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = J
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = B
	K = 12
	j = d + -52
	ak = *(*int32)(unsafe.Add(a, uint32(b)+56))
	al = *(*int32)(unsafe.Add(a, uint32(b)+52))
	s = base.I32_div_s(ak-al, K)
	am = m.G0
	t = am - 16
	m.G0 = t
	an = *(*int32)(unsafe.Add(a, uint32(j)+8))
	L = *(*int32)(unsafe.Add(a, uint32(j)))
	ao = base.I32_div_s(an-L, K)
	if uint32(ao) < uint32(s) {
		goto h
	}
i:
	m.G0 = t + 16
	ar = *(*int32)(unsafe.Add(a, uint32(b)+56))
	as = *(*int32)(unsafe.Add(a, uint32(b)+52))
	g = as
j:
	if g == ar {
		goto k
	}
	h = d + -52
	aA = m.G0
	c = aA - 48
	m.G0 = c
	V = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = V
	aB = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	W = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = W
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = W
	if uint32(V) < uint32(aB) {
		goto l
	}
	w = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aG = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aH = m.G0
	aa = 16
	x = aH - aa
	m.G0 = x
	aI = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aJ = *(*int32)(unsafe.Add(a, uint32(f)))
	y = 12
	aK = base.I32_div_s(aI-aJ, y)
	aL = Fn19291(m, f, aK+1)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aN = *(*int32)(unsafe.Add(a, uint32(f)))
	aO = base.I32_div_s(aM-aN, y)
	o = Fn389(m, x, aL, aO)
	a = m.M
	aP = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aQ = Fn100(m, aP, aG)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aQ + y
	Fn390(m, f, o)
	a = m.M
	aR = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = x + aa
	aS = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aS))) = aR
m:
	aT = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aT
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	ac = Fn71(m, F)
	a = m.M
	A = ac
	goto e
b:
	ad = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	aU = m.G0
	ab = 16
	p = aU - ab
	m.G0 = p
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = d + -12
	Fn393(m, p+12)
	a = m.M
	m.G0 = p + ab
	m.G0 = b - -64
	return ad
g:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	G = d + -40
	Fn118(m, G, 33759519)
	a = m.M
	z = G
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(s) {
		goto n
	}
	ap = *(*int32)(unsafe.Add(a, uint32(j)+4))
	aq = base.I32_div_s(ap-L, int32(12))
	N = Fn389(m, t, s, aq)
	a = m.M
	Fn390(m, j, N)
	a = m.M
	Fn391(m, N)
	a = m.M
	goto i
k:
	k = d + -40
	u = d + -52
	at = *(*int32)(unsafe.Add(a, uint32(u)+4))
	au = *(*int32)(unsafe.Add(a, uint32(u)))
	e = au
o:
	if e == at {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	O = e + 4
	av = *(*int32)(unsafe.Add(a, uint32(O)))
	P = e + 11
	Q = int32(*(*int8)(unsafe.Add(a, uint32(P))))
	if Q < 0 {
		goto q
	}
	R = Q
r:
	Fn95(m, k, base.I64_extend_i32_u(R))
	a = m.M
	aw = *(*int32)(unsafe.Add(a, uint32(e)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(P))))
	ax = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	S = e
t:
	ay = *(*int32)(unsafe.Add(a, uint32(O)))
	if l < 0 {
		goto u
	}
	T = l
v:
	Fn101(m, k, S, T)
	a = m.M
	e = e + 12
	goto o
p:
	az = m.G0
	U = 16
	n = az - U
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = u
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + U
	z = k
	goto b
q:
	R = av
	goto r
s:
	S = aw
	goto t
u:
	T = ay
	goto v
l:
	v = c + 16
	X = *(*int32)(unsafe.Add(a, uint32(v)+4))
	aC = *(*int32)(unsafe.Add(a, uint32(X)+4))
	aD = *(*int32)(unsafe.Add(a, uint32(v)))
	aE = Fn100(m, aC, aD)
	a = m.M
	Y = 12
	*(*int32)(unsafe.Add(a, uint32(X)+4)) = aE + Y
	Z = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aF = *(*int32)(unsafe.Add(a, uint32(Z)))
	*(*int32)(unsafe.Add(a, uint32(Z))) = aF + Y
	goto m
}
func Fn741(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var F, j, ag, G, ah, H, ai, I int64
	var d, b, J, K, L, N, aj, ak, al, am, r, k, s, an, t, ao int32
	var ap, aq, u, v, w, x, ar, as, O, P, l, at, au, y, av, z int32
	var aw, Q, ax, ay, az, R, aA, aB, g, h, A, aC, aD, e, S, aE int32
	var T, U, V, aF, n, aG, W, aH, X, aI, Y, o, aJ, Z, p, i int32
	var aK, c, aa, aL, ab, B, ac, aM, aN, aO, ad, ae, aP, C, f, aQ int32
	var aR, af, D, aS, aT, E, aU, aV, aW, aX, aY, q, aZ, a0, a1, a2 int32
	var a3 int32
	_, _ = as, aG
	F = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = F
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	J = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = J
	K = l0
	L = J
	j = F
c:
	if uint32(L) <= uint32(K) {
		goto a
	}
	N = d + -16
	aj = Fn68(m, N)
	a = m.M
	if aj == 0 {
		goto a
	}
	ak = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if ak == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	G = j
e:
	al = *(*int32)(unsafe.Add(a, uint32(b)+52))
	am = *(*int32)(unsafe.Add(a, uint32(b)+48))
	K = am
	L = al
	j = G
	goto c
f:
	if j == 0 {
		goto g
	}
	k = d + -28
	s = base.I32_wrap_i64(j)
	an = m.G0
	t = an - 16
	m.G0 = t
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(k))) = 0
	ao = *(*int32)(unsafe.Add(a, uint32(s)+88))
	Fn385(m, k, ao)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(s)+88))
	aq = *(*int32)(unsafe.Add(a, uint32(s)+84))
	u = aq
	v = ap << 2
h:
	if v != 0 {
		goto i
	}
	m.G0 = t + 16
	O = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = O
	H = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = H
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = O
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = H
	P = 12
	l = d + -52
	at = *(*int32)(unsafe.Add(a, uint32(b)+40))
	au = *(*int32)(unsafe.Add(a, uint32(b)+36))
	y = base.I32_div_s(at-au, P)
	av = m.G0
	z = av - 16
	m.G0 = z
	aw = *(*int32)(unsafe.Add(a, uint32(l)+8))
	Q = *(*int32)(unsafe.Add(a, uint32(l)))
	ax = base.I32_div_s(aw-Q, P)
	if uint32(ax) < uint32(y) {
		goto j
	}
k:
	m.G0 = z + 16
	aA = *(*int32)(unsafe.Add(a, uint32(b)+40))
	aB = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = aB
l:
	if g == aA {
		goto m
	}
	i = d + -52
	aK = m.G0
	c = aK - 48
	m.G0 = c
	aa = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = aa
	aL = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	ab = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = ab
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = ab
	if uint32(aa) < uint32(aL) {
		goto n
	}
	C = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(C)+8))
	aQ = *(*int32)(unsafe.Add(a, uint32(C)+4))
	aR = m.G0
	af = 16
	D = aR - af
	m.G0 = D
	aS = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aT = *(*int32)(unsafe.Add(a, uint32(f)))
	E = 12
	aU = base.I32_div_s(aS-aT, E)
	aV = Fn19291(m, f, aU+1)
	a = m.M
	aW = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aX = *(*int32)(unsafe.Add(a, uint32(f)))
	aY = base.I32_div_s(aW-aX, E)
	q = Fn389(m, D, aV, aY)
	a = m.M
	aZ = *(*int32)(unsafe.Add(a, uint32(q)+8))
	a0 = Fn100(m, aZ, aQ)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(q)+8)) = a0 + E
	Fn390(m, f, q)
	a = m.M
	a1 = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn391(m, q)
	a = m.M
	m.G0 = D + af
	a2 = *(*int32)(unsafe.Add(a, uint32(C)))
	*(*int32)(unsafe.Add(a, uint32(a2))) = a1
o:
	a3 = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = a3
	m.G0 = c + 48
	g = g + 12
	goto l
a:
	goto f
d:
	ag = Fn71(m, N)
	a = m.M
	G = ag
	goto e
b:
	m.G0 = b - -64
	return I
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	r = d + -28
	Fn118(m, r, 33759519)
	a = m.M
	ah = Fn78(m, r)
	a = m.M
	Fn79(m, r)
	a = m.M
	I = ah
	goto b
i:
	w = 4
	x = t + w
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	Fn649(m, x, ar+84)
	a = m.M
	Fn965(m, k, x)
	a = m.M
	as = Fn45221(m, x)
	a = m.M
	u = u + w
	v = v - w
	goto h
p:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	if 357913942 <= uint32(y) {
		goto p
	}
	ay = *(*int32)(unsafe.Add(a, uint32(l)+4))
	az = base.I32_div_s(ay-Q, int32(12))
	R = Fn389(m, z, y, az)
	a = m.M
	Fn390(m, l, R)
	a = m.M
	Fn391(m, R)
	a = m.M
	goto k
m:
	h = d + -40
	A = d + -52
	aC = *(*int32)(unsafe.Add(a, uint32(A)+4))
	aD = *(*int32)(unsafe.Add(a, uint32(A)))
	e = aD
q:
	if e == aC {
		goto r
	}
	Fn94(m, h, 1, 2)
	a = m.M
	S = e + 4
	aE = *(*int32)(unsafe.Add(a, uint32(S)))
	T = e + 11
	U = int32(*(*int8)(unsafe.Add(a, uint32(T))))
	if U < 0 {
		goto s
	}
	V = U
t:
	Fn95(m, h, base.I64_extend_i32_u(V))
	a = m.M
	aF = *(*int32)(unsafe.Add(a, uint32(e)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(T))))
	aG = base.B2i32(n < 0)
	if n < 0 {
		goto u
	}
	W = e
v:
	aH = *(*int32)(unsafe.Add(a, uint32(S)))
	if n < 0 {
		goto w
	}
	X = n
x:
	Fn101(m, h, W, X)
	a = m.M
	e = e + 12
	goto q
r:
	aI = m.G0
	Y = 16
	o = aI - Y
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = A
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + Y
	ai = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	aJ = m.G0
	Z = 16
	p = aJ - Z
	m.G0 = p
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = d + -28
	Fn393(m, p+12)
	a = m.M
	m.G0 = p + Z
	I = ai
	goto b
s:
	V = aE
	goto t
u:
	W = aF
	goto v
w:
	X = aH
	goto x
n:
	B = c + 16
	ac = *(*int32)(unsafe.Add(a, uint32(B)+4))
	aM = *(*int32)(unsafe.Add(a, uint32(ac)+4))
	aN = *(*int32)(unsafe.Add(a, uint32(B)))
	aO = Fn100(m, aM, aN)
	a = m.M
	ad = 12
	*(*int32)(unsafe.Add(a, uint32(ac)+4)) = aO + ad
	ae = *(*int32)(unsafe.Add(a, uint32(B)+8))
	aP = *(*int32)(unsafe.Add(a, uint32(ae)))
	*(*int32)(unsafe.Add(a, uint32(ae))) = aP + ad
	goto o
}
func Fn782(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, E, F, p, G, k, H, I, J, q int64
	var c, b, r, s, t, K, L, d, f, u, v, l, N, O, h, P int32
	var e, Q, w, R, x, S, T, U, n, V, i, W, y, X, z, Y int32
	var A, o, B, Z, C, D, aa int32
	_, _, _, _, _ = N, S, W, Z, aa
	j = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	s = l0
	t = r
	g = j
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		K = Fn68(m, c+-32)
		a = m.M
		if K == 0 {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch L - 1 {
		case 0:
			E = Fn71(m, c+-32)
			a = m.M
			k = E
		case 1:
			d = c + -44
			f = c + -32
			F = Fn83(m, f)
			a = m.M
			u = *(*int32)(unsafe.Add(a, uint32(f)+4))
			v = *(*int32)(unsafe.Add(a, uint32(f)))
			l = base.I32_wrap_i64(F)
			if uint32(u) < uint32(v+l) {
				*(*int32)(unsafe.Add(a, uint32(f))) = u
				N = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, v, l)
				a = m.M
				O = *(*int32)(unsafe.Add(a, uint32(f)))
				*(*int32)(unsafe.Add(a, uint32(f))) = O + l
			}
			h = c + -16
			P = m.G0
			e = P - 32
			m.G0 = e
			Q = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			if Q < 0 {
				w = 0
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = w
				p = 0
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = p
				*(*int64)(unsafe.Add(a, uint32(e))) = p
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = w
				Fn19270(m, h, e)
				a = m.M
			} else {
			}
			R = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(h)+8)) = R
			G = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(h))) = G
			x = 0
			*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(x)
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(x)
			m.G0 = e + 32
			S = Fn45221(m, d)
			a = m.M
			k = g
		default:
			Fn72(m, c+-32)
			a = m.M
			k = g
		}
		T = *(*int32)(unsafe.Add(a, uint32(b)+36))
		U = *(*int32)(unsafe.Add(a, uint32(b)+32))
		s = U
		t = T
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		n = c + -44
		Fn118(m, n, 33759519)
		a = m.M
		H = Fn78(m, n)
		a = m.M
		D = n
		q = H
	} else {
		V = *(*int32)(unsafe.Add(a, uint32(b)+52))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		W = base.B2i32(i < 0)
		if i < 0 {
			y = V
		} else {
			y = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = y
		X = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if i < 0 {
			z = X
		} else {
			z = c + -16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = z
		I = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = I
		Y = m.G0
		A = 16
		o = Y - A
		m.G0 = o
		B = Fn75(m, o+4, b)
		a = m.M
		Fn70(m, base.I32_wrap_i64(g)+92, B)
		a = m.M
		Z = Fn45221(m, B)
		a = m.M
		m.G0 = o + A
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		C = c + -44
		J = Fn78(m, C)
		a = m.M
		D = C
		q = J
	}
	Fn79(m, D)
	a = m.M
	aa = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return q
}
func Fn1027(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, f, G, H, o, I, J, K, u int64
	var d, b, v, w, x, L, N, O, P, p, Q, R, c, h, i, e int32
	var y, q, S, g, T, j, z, A, r, s, U, B, t, V, C, k int32
	var D, E, W, F, l int32
	n = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = n
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l0
	w = l0
	x = v
	f = n
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		L = Fn68(m, d+-28)
		a = m.M
		if L == 0 {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+44))
		switch N - 1 {
		case 0:
			G = Fn71(m, d+-28)
			a = m.M
			o = G
		case 1:
			H = Fn71(m, d+-28)
			a = m.M
			*(*uint32)(unsafe.Add(a, uint32(b)+24)) = uint32(H)
			Fn660(m, d+-12, d+-40)
			a = m.M
			o = f
		default:
			Fn72(m, d+-28)
			a = m.M
			o = f
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+40))
		P = *(*int32)(unsafe.Add(a, uint32(b)+36))
		w = P
		x = O
		f = o
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		p = d + -40
		Fn118(m, p, 33759519)
		a = m.M
		I = Fn78(m, p)
		a = m.M
		E = p
		u = I
	} else {
		Q = *(*int32)(unsafe.Add(a, uint32(b)+52))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = Q
		J = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = J
		*(*int64)(unsafe.Add(a, uint32(b)+52)) = 0
		R = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(f))))
		c = R + 480
		h = d + -52
		if c != h {
			i = *(*int32)(unsafe.Add(a, uint32(h)+4))
			e = *(*int32)(unsafe.Add(a, uint32(h)))
			y = 2
			q = (i - e) >> (uint(y) % 32)
			S = *(*int32)(unsafe.Add(a, uint32(c)+8))
			g = *(*int32)(unsafe.Add(a, uint32(c)))
			if uint32(q) <= uint32((S-g)>>(uint(y)%32)) {
				T = *(*int32)(unsafe.Add(a, uint32(c)+4))
				j = T - g
				if uint32(j>>2) < uint32(q) {
					if j != 0 {
						base.MemoryCopy(m, g, e, j)
					} else {
					}
					z = *(*int32)(unsafe.Add(a, uint32(c)+4))
					A = e + j
					r = i - A
					if r != 0 {
						base.MemoryCopy(m, z, A, r)
					} else {
					}
					*(*int32)(unsafe.Add(a, uint32(c)+4)) = r + z
				} else {
					s = i - e
					if s != 0 {
						base.MemoryCopy(m, g, e, s)
					} else {
					}
					*(*int32)(unsafe.Add(a, uint32(c)+4)) = g + s
				}
			} else {
				Fn19352(m, c)
				a = m.M
				U = Fn19294(m, c, q)
				a = m.M
				Fn19353(m, c, U)
				a = m.M
				B = *(*int32)(unsafe.Add(a, uint32(c)+4))
				t = i - e
				if t != 0 {
					base.MemoryCopy(m, B, e, t)
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = B + t
			}
		} else {
		}
		V = m.G0
		C = 16
		k = V - C
		m.G0 = k
		*(*int32)(unsafe.Add(a, uint32(k)+12)) = h
		Fn183(m, k+12)
		a = m.M
		m.G0 = k + C
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		D = d + -40
		K = Fn78(m, D)
		a = m.M
		E = D
		u = K
	}
	Fn79(m, E)
	a = m.M
	W = m.G0
	F = 16
	l = W - F
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = d + -12
	Fn183(m, l+12)
	a = m.M
	m.G0 = l + F
	m.G0 = b - -64
	return u
}
func Fn1216(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, A, B, o, C, k, D int64
	var c, b, p, q, r, E, F, d, f, s, t, l, G, H, h, I int32
	var e, J, u, K, v, L, N, O, w, P, Q, i, R, x, y, z int32
	var n, S int32
	_, _, _, _ = G, L, R, S
	j = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = j
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	q = l0
	r = p
	g = j
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		E = Fn68(m, c+-56)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		switch F - 1 {
		case 0:
			A = Fn71(m, c+-56)
			a = m.M
			k = A
		case 1:
			d = c + -12
			f = c + -56
			B = Fn83(m, f)
			a = m.M
			s = *(*int32)(unsafe.Add(a, uint32(f)+4))
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			l = base.I32_wrap_i64(B)
			if uint32(s) < uint32(t+l) {
				*(*int32)(unsafe.Add(a, uint32(f))) = s
				G = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, t, l)
				a = m.M
				H = *(*int32)(unsafe.Add(a, uint32(f)))
				*(*int32)(unsafe.Add(a, uint32(f))) = H + l
			}
			h = c + -40
			I = m.G0
			e = I - 32
			m.G0 = e
			J = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			if J < 0 {
				u = 0
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = u
				o = 0
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = o
				*(*int64)(unsafe.Add(a, uint32(e))) = o
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = u
				Fn19270(m, h, e)
				a = m.M
			} else {
			}
			K = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(h)+8)) = K
			C = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(h))) = C
			v = 0
			*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(v)
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(v)
			m.G0 = e + 32
			L = Fn45221(m, d)
			a = m.M
			k = g
		default:
			Fn72(m, c+-56)
			a = m.M
			k = g
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+12))
		O = *(*int32)(unsafe.Add(a, uint32(b)+8))
		q = O
		r = N
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+52)) = 0
		w = c + -12
		Fn118(m, w, 33759519)
		a = m.M
		n = w
	} else {
		P = *(*int32)(unsafe.Add(a, uint32(b)+24))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+28))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+35)))
		R = base.B2i32(i < 0)
		if i < 0 {
			x = Q
		} else {
			x = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = x
		if i < 0 {
			y = P
		} else {
			y = c + -40
		}
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = y
		z = c + -12
		Fn1217(m, z, base.I32_wrap_i64(g)+8, c+-24)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+52)) = 0
		n = z
	}
	D = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	S = Fn45221(m, c+-40)
	a = m.M
	m.G0 = b - -64
	return D
}
func Fn1299(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, f, v, w, x, h, i, j, y, z, o int64
	var b, c, p, q, r, A, B, C, D, k, s, t, E, F, G, l int32
	var n, H, I, J, u, K int32
	_, _ = J, K
	g = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	d = g
	e = g
	f = g
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		A = Fn68(m, b+-16)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch B - 1 {
		case 0:
			v = Fn71(m, b+-16)
			a = m.M
			h = v
			i = e
			j = f
		case 1:
			w = Fn71(m, b+-16)
			a = m.M
			h = d
			i = w
			j = f
		case 2:
			x = Fn71(m, b+-16)
			a = m.M
			h = d
			i = e
			j = x
		default:
			Fn72(m, b+-16)
			a = m.M
			h = d
			i = e
			j = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(c)+52))
		D = *(*int32)(unsafe.Add(a, uint32(c)+48))
		q = D
		r = C
		d = h
		e = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = b + -28
		Fn118(m, k, 33759519)
		a = m.M
		y = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = y
	} else {
		s = b + -32
		t = base.I32_wrap_i64(d)
		E = *(*int32)(unsafe.Add(a, uint32(t)))
		F = *(*int32)(unsafe.Add(a, uint32(E)+48))
		m.T0[F].(func(*base.Module, int32, int32, int32, int32))(m, s, t, base.I32_wrap_i64(e), base.I32_wrap_i64(f))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if G != 1 {
			l = b + -52
			Fn74(m, l, s)
			a = m.M
			n = b + -44
			H = *(*int32)(unsafe.Add(a, uint32(l)))
			I = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, H, I)
			a = m.M
			Fn86(m, b+-28, 15, n)
			a = m.M
			J = Fn45221(m, n)
			a = m.M
		} else {
		}
		u = b + -28
		z = Fn78(m, u)
		a = m.M
		Fn79(m, u)
		a = m.M
		K = Fn80(m, b+-32)
		a = m.M
		o = z
	}
	m.G0 = c - -64
	return o
}
func Fn1300(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, f, v, w, x, h, i, j, y, z, o int64
	var b, c, p, q, r, A, B, C, D, k, s, t, E, F, G, l int32
	var n, H, I, J, u, K int32
	_, _ = J, K
	g = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	d = g
	e = g
	f = g
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		A = Fn68(m, b+-16)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch B - 1 {
		case 0:
			v = Fn71(m, b+-16)
			a = m.M
			h = v
			i = e
			j = f
		case 1:
			w = Fn71(m, b+-16)
			a = m.M
			h = d
			i = w
			j = f
		case 2:
			x = Fn71(m, b+-16)
			a = m.M
			h = d
			i = e
			j = x
		default:
			Fn72(m, b+-16)
			a = m.M
			h = d
			i = e
			j = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(c)+52))
		D = *(*int32)(unsafe.Add(a, uint32(c)+48))
		q = D
		r = C
		d = h
		e = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = b + -28
		Fn118(m, k, 33759519)
		a = m.M
		y = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = y
	} else {
		s = b + -32
		t = base.I32_wrap_i64(d)
		E = *(*int32)(unsafe.Add(a, uint32(t)))
		F = *(*int32)(unsafe.Add(a, uint32(E)+12))
		m.T0[F].(func(*base.Module, int32, int32, int32, int32))(m, s, t, base.I32_wrap_i64(e), base.I32_wrap_i64(f))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if G != 1 {
			l = b + -52
			Fn74(m, l, s)
			a = m.M
			n = b + -44
			H = *(*int32)(unsafe.Add(a, uint32(l)))
			I = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, H, I)
			a = m.M
			Fn86(m, b+-28, 15, n)
			a = m.M
			J = Fn45221(m, n)
			a = m.M
		} else {
		}
		u = b + -28
		z = Fn78(m, u)
		a = m.M
		Fn79(m, u)
		a = m.M
		K = Fn80(m, b+-32)
		a = m.M
		o = z
	}
	m.G0 = c - -64
	return o
}
func Fn1301(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, f, v, w, x, h, i, j, y, z, o int64
	var b, c, p, q, r, A, B, C, D, k, s, t, E, F, G, l int32
	var n, H, I, J, u, K int32
	_, _ = J, K
	g = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	d = g
	e = g
	f = g
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		A = Fn68(m, b+-16)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch B - 1 {
		case 0:
			v = Fn71(m, b+-16)
			a = m.M
			h = v
			i = e
			j = f
		case 1:
			w = Fn71(m, b+-16)
			a = m.M
			h = d
			i = w
			j = f
		case 2:
			x = Fn71(m, b+-16)
			a = m.M
			h = d
			i = e
			j = x
		default:
			Fn72(m, b+-16)
			a = m.M
			h = d
			i = e
			j = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(c)+52))
		D = *(*int32)(unsafe.Add(a, uint32(c)+48))
		q = D
		r = C
		d = h
		e = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = b + -28
		Fn118(m, k, 33759519)
		a = m.M
		y = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = y
	} else {
		s = b + -32
		t = base.I32_wrap_i64(d)
		E = *(*int32)(unsafe.Add(a, uint32(t)))
		F = *(*int32)(unsafe.Add(a, uint32(E)+24))
		m.T0[F].(func(*base.Module, int32, int32, int32, int32))(m, s, t, base.I32_wrap_i64(e), base.I32_wrap_i64(f))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if G != 1 {
			l = b + -52
			Fn74(m, l, s)
			a = m.M
			n = b + -44
			H = *(*int32)(unsafe.Add(a, uint32(l)))
			I = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, H, I)
			a = m.M
			Fn86(m, b+-28, 15, n)
			a = m.M
			J = Fn45221(m, n)
			a = m.M
		} else {
		}
		u = b + -28
		z = Fn78(m, u)
		a = m.M
		Fn79(m, u)
		a = m.M
		K = Fn80(m, b+-32)
		a = m.M
		o = z
	}
	m.G0 = c - -64
	return o
}
func Fn1302(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, f, v, w, x, h, i, j, y, z, o int64
	var b, c, p, q, r, A, B, C, D, k, s, t, E, F, G, l int32
	var n, H, I, J, u, K int32
	_, _ = J, K
	g = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	d = g
	e = g
	f = g
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		A = Fn68(m, b+-16)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch B - 1 {
		case 0:
			v = Fn71(m, b+-16)
			a = m.M
			h = v
			i = e
			j = f
		case 1:
			w = Fn71(m, b+-16)
			a = m.M
			h = d
			i = w
			j = f
		case 2:
			x = Fn71(m, b+-16)
			a = m.M
			h = d
			i = e
			j = x
		default:
			Fn72(m, b+-16)
			a = m.M
			h = d
			i = e
			j = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(c)+52))
		D = *(*int32)(unsafe.Add(a, uint32(c)+48))
		q = D
		r = C
		d = h
		e = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = b + -28
		Fn118(m, k, 33759519)
		a = m.M
		y = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = y
	} else {
		s = b + -32
		t = base.I32_wrap_i64(d)
		E = *(*int32)(unsafe.Add(a, uint32(t)))
		F = *(*int32)(unsafe.Add(a, uint32(E)+20))
		m.T0[F].(func(*base.Module, int32, int32, int32, int32))(m, s, t, base.I32_wrap_i64(e), base.I32_wrap_i64(f))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if G != 1 {
			l = b + -52
			Fn74(m, l, s)
			a = m.M
			n = b + -44
			H = *(*int32)(unsafe.Add(a, uint32(l)))
			I = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, H, I)
			a = m.M
			Fn86(m, b+-28, 15, n)
			a = m.M
			J = Fn45221(m, n)
			a = m.M
		} else {
		}
		u = b + -28
		z = Fn78(m, u)
		a = m.M
		Fn79(m, u)
		a = m.M
		K = Fn80(m, b+-32)
		a = m.M
		o = z
	}
	m.G0 = c - -64
	return o
}
func Fn1303(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, f, v, w, x, h, i, j, y, z, o int64
	var b, c, p, q, r, A, B, C, D, k, s, t, E, F, G, l int32
	var n, H, I, J, u, K int32
	_, _ = J, K
	g = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	d = g
	e = g
	f = g
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		A = Fn68(m, b+-16)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch B - 1 {
		case 0:
			v = Fn71(m, b+-16)
			a = m.M
			h = v
			i = e
			j = f
		case 1:
			w = Fn71(m, b+-16)
			a = m.M
			h = d
			i = w
			j = f
		case 2:
			x = Fn71(m, b+-16)
			a = m.M
			h = d
			i = e
			j = x
		default:
			Fn72(m, b+-16)
			a = m.M
			h = d
			i = e
			j = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(c)+52))
		D = *(*int32)(unsafe.Add(a, uint32(c)+48))
		q = D
		r = C
		d = h
		e = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = b + -28
		Fn118(m, k, 33759519)
		a = m.M
		y = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = y
	} else {
		s = b + -32
		t = base.I32_wrap_i64(d)
		E = *(*int32)(unsafe.Add(a, uint32(t)))
		F = *(*int32)(unsafe.Add(a, uint32(E)+32))
		m.T0[F].(func(*base.Module, int32, int32, int32, int32))(m, s, t, base.I32_wrap_i64(e), base.I32_wrap_i64(f))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if G != 1 {
			l = b + -52
			Fn74(m, l, s)
			a = m.M
			n = b + -44
			H = *(*int32)(unsafe.Add(a, uint32(l)))
			I = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, H, I)
			a = m.M
			Fn86(m, b+-28, 15, n)
			a = m.M
			J = Fn45221(m, n)
			a = m.M
		} else {
		}
		u = b + -28
		z = Fn78(m, u)
		a = m.M
		Fn79(m, u)
		a = m.M
		K = Fn80(m, b+-32)
		a = m.M
		o = z
	}
	m.G0 = c - -64
	return o
}
func Fn1304(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, f, v, w, x, h, i, j, y, z, o int64
	var b, c, p, q, r, A, B, C, D, k, s, t, E, F, G, l int32
	var n, H, I, J, u, K int32
	_, _ = J, K
	g = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	d = g
	e = g
	f = g
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		A = Fn68(m, b+-16)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch B - 1 {
		case 0:
			v = Fn71(m, b+-16)
			a = m.M
			h = v
			i = e
			j = f
		case 1:
			w = Fn71(m, b+-16)
			a = m.M
			h = d
			i = w
			j = f
		case 2:
			x = Fn71(m, b+-16)
			a = m.M
			h = d
			i = e
			j = x
		default:
			Fn72(m, b+-16)
			a = m.M
			h = d
			i = e
			j = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(c)+52))
		D = *(*int32)(unsafe.Add(a, uint32(c)+48))
		q = D
		r = C
		d = h
		e = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = b + -28
		Fn118(m, k, 33759519)
		a = m.M
		y = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = y
	} else {
		s = b + -32
		t = base.I32_wrap_i64(d)
		E = *(*int32)(unsafe.Add(a, uint32(t)))
		F = *(*int32)(unsafe.Add(a, uint32(E)+28))
		m.T0[F].(func(*base.Module, int32, int32, int32, int32))(m, s, t, base.I32_wrap_i64(e), base.I32_wrap_i64(f))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if G != 1 {
			l = b + -52
			Fn74(m, l, s)
			a = m.M
			n = b + -44
			H = *(*int32)(unsafe.Add(a, uint32(l)))
			I = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, H, I)
			a = m.M
			Fn86(m, b+-28, 15, n)
			a = m.M
			J = Fn45221(m, n)
			a = m.M
		} else {
		}
		u = b + -28
		z = Fn78(m, u)
		a = m.M
		Fn79(m, u)
		a = m.M
		K = Fn80(m, b+-32)
		a = m.M
		o = z
	}
	m.G0 = c - -64
	return o
}
func Fn1305(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, f, v, w, x, h, i, j, y, z, o int64
	var b, c, p, q, r, A, B, C, D, k, s, t, E, F, G, l int32
	var n, H, I, J, u, K int32
	_, _ = J, K
	g = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	d = g
	e = g
	f = g
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		A = Fn68(m, b+-16)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch B - 1 {
		case 0:
			v = Fn71(m, b+-16)
			a = m.M
			h = v
			i = e
			j = f
		case 1:
			w = Fn71(m, b+-16)
			a = m.M
			h = d
			i = w
			j = f
		case 2:
			x = Fn71(m, b+-16)
			a = m.M
			h = d
			i = e
			j = x
		default:
			Fn72(m, b+-16)
			a = m.M
			h = d
			i = e
			j = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(c)+52))
		D = *(*int32)(unsafe.Add(a, uint32(c)+48))
		q = D
		r = C
		d = h
		e = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = b + -28
		Fn118(m, k, 33759519)
		a = m.M
		y = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = y
	} else {
		s = b + -32
		t = base.I32_wrap_i64(d)
		E = *(*int32)(unsafe.Add(a, uint32(t)))
		F = *(*int32)(unsafe.Add(a, uint32(E)+16))
		m.T0[F].(func(*base.Module, int32, int32, int32, int32))(m, s, t, base.I32_wrap_i64(e), base.I32_wrap_i64(f))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if G != 1 {
			l = b + -52
			Fn74(m, l, s)
			a = m.M
			n = b + -44
			H = *(*int32)(unsafe.Add(a, uint32(l)))
			I = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, H, I)
			a = m.M
			Fn86(m, b+-28, 15, n)
			a = m.M
			J = Fn45221(m, n)
			a = m.M
		} else {
		}
		u = b + -28
		z = Fn78(m, u)
		a = m.M
		Fn79(m, u)
		a = m.M
		K = Fn80(m, b+-32)
		a = m.M
		o = z
	}
	m.G0 = c - -64
	return o
}
func Fn1308(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, f, v, w, x, h, i, j, y, z, o int64
	var b, c, p, q, r, A, B, C, D, k, s, t, E, F, G, l int32
	var n, H, I, J, u, K int32
	_, _ = J, K
	g = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	d = g
	e = g
	f = g
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		A = Fn68(m, b+-16)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch B - 1 {
		case 0:
			v = Fn71(m, b+-16)
			a = m.M
			h = v
			i = e
			j = f
		case 1:
			w = Fn71(m, b+-16)
			a = m.M
			h = d
			i = w
			j = f
		case 2:
			x = Fn71(m, b+-16)
			a = m.M
			h = d
			i = e
			j = x
		default:
			Fn72(m, b+-16)
			a = m.M
			h = d
			i = e
			j = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(c)+52))
		D = *(*int32)(unsafe.Add(a, uint32(c)+48))
		q = D
		r = C
		d = h
		e = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = b + -28
		Fn118(m, k, 33759519)
		a = m.M
		y = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = y
	} else {
		s = b + -32
		t = base.I32_wrap_i64(d)
		E = *(*int32)(unsafe.Add(a, uint32(t)))
		F = *(*int32)(unsafe.Add(a, uint32(E)+36))
		m.T0[F].(func(*base.Module, int32, int32, int32, int32))(m, s, t, base.I32_wrap_i64(e), base.I32_wrap_i64(f))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if G != 1 {
			l = b + -52
			Fn74(m, l, s)
			a = m.M
			n = b + -44
			H = *(*int32)(unsafe.Add(a, uint32(l)))
			I = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, H, I)
			a = m.M
			Fn86(m, b+-28, 15, n)
			a = m.M
			J = Fn45221(m, n)
			a = m.M
		} else {
		}
		u = b + -28
		z = Fn78(m, u)
		a = m.M
		Fn79(m, u)
		a = m.M
		K = Fn80(m, b+-32)
		a = m.M
		o = z
	}
	m.G0 = c - -64
	return o
}
func Fn4673(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var r, i, N, O, P, Q, s, R, S, A, T, B int64
	var c, b, C, D, E, U, V, e, g, F, G, t, W, X, k, Y int32
	var d, j, Z, aa, u, v, f, l, ab, w, ac, ad, x, ae, af, ag int32
	var ah, ai, n, y, aj, ak, al, am, an, ao, ap, z, aq, H, o, h int32
	var ar, as, at, au, I, p, J, K, av, L, q int32
	_, _ = W, an
	r = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = r
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = r
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l0
	D = l0
	E = C
	i = r
	for {
		if uint32(E) <= uint32(D) {
			break
		}
		U = Fn68(m, c+-28)
		a = m.M
		if U == 0 {
			break
		}
		V = *(*int32)(unsafe.Add(a, uint32(b)+44))
		switch V - 1 {
		case 0:
			N = Fn71(m, c+-28)
			a = m.M
			s = N
		case 1:
			e = c + -40
			g = c + -28
			O = Fn83(m, g)
			a = m.M
			F = *(*int32)(unsafe.Add(a, uint32(g)+4))
			G = *(*int32)(unsafe.Add(a, uint32(g)))
			t = base.I32_wrap_i64(O)
			if uint32(F) < uint32(G+t) {
				*(*int32)(unsafe.Add(a, uint32(g))) = F
				W = Fn84(m, e, 34412023)
				a = m.M
			} else {
				Fn45218(m, e, G, t)
				a = m.M
				X = *(*int32)(unsafe.Add(a, uint32(g)))
				*(*int32)(unsafe.Add(a, uint32(g))) = X + t
			}
			k = c + -12
			Y = m.G0
			d = Y - 32
			m.G0 = d
			j = *(*int32)(unsafe.Add(a, uint32(k)+4))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = j
			Z = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = k
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = e
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
			if uint32(j) < uint32(Z) {
				aa = *(*int32)(unsafe.Add(a, uint32(e)+8))
				*(*int32)(unsafe.Add(a, uint32(j)+8)) = aa
				P = *(*int64)(unsafe.Add(a, uint32(e)))
				*(*int64)(unsafe.Add(a, uint32(j))) = P
				*(*int64)(unsafe.Add(a, uint32(e))) = 0
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = j + 12
			} else {
				u = 16
				v = d + u
				f = *(*int32)(unsafe.Add(a, uint32(v)+8))
				l = *(*int32)(unsafe.Add(a, uint32(v)+4))
				ab = m.G0
				w = ab - u
				m.G0 = w
				ac = *(*int32)(unsafe.Add(a, uint32(f)+4))
				ad = *(*int32)(unsafe.Add(a, uint32(f)))
				x = 12
				ae = base.I32_div_s(ac-ad, x)
				af = Fn19291(m, f, ae+1)
				a = m.M
				ag = *(*int32)(unsafe.Add(a, uint32(f)+4))
				ah = *(*int32)(unsafe.Add(a, uint32(f)))
				ai = base.I32_div_s(ag-ah, x)
				n = Fn389(m, w, af, ai)
				a = m.M
				y = *(*int32)(unsafe.Add(a, uint32(n)+8))
				aj = *(*int32)(unsafe.Add(a, uint32(l)+8))
				*(*int32)(unsafe.Add(a, uint32(y)+8)) = aj
				Q = *(*int64)(unsafe.Add(a, uint32(l)))
				*(*int64)(unsafe.Add(a, uint32(y))) = Q
				*(*int64)(unsafe.Add(a, uint32(l))) = 0
				*(*int32)(unsafe.Add(a, uint32(l)+8)) = 0
				*(*int32)(unsafe.Add(a, uint32(n)+8)) = y + x
				Fn390(m, f, n)
				a = m.M
				ak = *(*int32)(unsafe.Add(a, uint32(f)+4))
				Fn391(m, n)
				a = m.M
				m.G0 = w + u
				al = *(*int32)(unsafe.Add(a, uint32(v)))
				*(*int32)(unsafe.Add(a, uint32(al))) = ak
			}
			am = *(*int32)(unsafe.Add(a, uint32(d)+12))
			*(*int32)(unsafe.Add(a, uint32(k)+4)) = am
			m.G0 = d + 32
			an = Fn45221(m, e)
			a = m.M
			s = i
		default:
			Fn72(m, c+-28)
			a = m.M
			s = i
		}
		ao = *(*int32)(unsafe.Add(a, uint32(b)+40))
		ap = *(*int32)(unsafe.Add(a, uint32(b)+36))
		D = ap
		E = ao
		i = s
		continue
		break
	}
	if i == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		z = c + -40
		Fn118(m, z, 33759519)
		a = m.M
		R = Fn78(m, z)
		a = m.M
		K = z
		B = R
	} else {
		aq = *(*int32)(unsafe.Add(a, uint32(b)+52))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = aq
		S = *(*int64)(unsafe.Add(a, uint32(b)+56))
		H = 0
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = H
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = S
		A = 0
		*(*int64)(unsafe.Add(a, uint32(b)+52)) = A
		o = base.I32_wrap_i64(i) + 24
		h = c + -52
		Fn19489(m, o)
		a = m.M
		ar = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int32)(unsafe.Add(a, uint32(o))) = ar
		as = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(o)+4)) = as
		at = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(o)+8)) = at
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = H
		*(*int64)(unsafe.Add(a, uint32(h))) = A
		au = m.G0
		I = 16
		p = au - I
		m.G0 = p
		*(*int32)(unsafe.Add(a, uint32(p)+12)) = h
		Fn393(m, p+12)
		a = m.M
		m.G0 = p + I
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		J = c + -40
		T = Fn78(m, J)
		a = m.M
		K = J
		B = T
	}
	Fn79(m, K)
	a = m.M
	av = m.G0
	L = 16
	q = av - L
	m.G0 = q
	*(*int32)(unsafe.Add(a, uint32(q)+12)) = c + -12
	Fn393(m, q+12)
	a = m.M
	m.G0 = q + L
	m.G0 = b - -64
	return B
}
func Fn4707(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, e, C, D, j, k, h, E int64
	var F, b, r, s, t, G, H, I, J, u, l, K, L, c, N, f int32
	var v, O, n, w, P, x, Q, y, g, o, R, S, z, A, B, p int32
	var q int32
	i = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	d = i
	e = i
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		G = Fn68(m, b+16)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch H - 1 {
		case 0:
			C = Fn71(m, b+16)
			a = m.M
			j = C
			k = e
		case 1:
			D = Fn71(m, b+16)
			a = m.M
			j = d
			k = D
		default:
			Fn72(m, b+16)
			a = m.M
			j = d
			k = e
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = J
		t = I
		d = j
		e = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		Fn118(m, u, 33759519)
		a = m.M
		q = u
	} else {
		l = base.I32_wrap_i64(d)
		if base.B2i32(e == 0) == 0 {
			f = base.I32_wrap_i64(e)
		} else {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[1]))
				f = L
			} else {
				c = Fn45746(m, 32)
				a = m.M
				h = 0
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = h
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = h
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = h
				*(*int64)(unsafe.Add(a, uint32(c))) = h
				*(*int32)(unsafe.Add(a, _consts[1])) = c
				N = 1
				*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(N)
				f = c
			}
		}
		v = 16
		O = Fn43954(m, l+v, f+v)
		a = m.M
		if O != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(l)+4))
			w = *(*int32)(unsafe.Add(a, uint32(l)))
			P = *(*int32)(unsafe.Add(a, uint32(f)+4))
			x = *(*int32)(unsafe.Add(a, uint32(f)))
			if n-w == P-x {
				Q = m.G0
				y = Q - 16
				m.G0 = y
				g = w
				o = x
				for {
					R = base.B2i32(g == n)
					if g == n {
						break
					}
					S = Fn43676(m, g, o)
					a = m.M
					if S == 0 {
						break
					}
					z = 32
					g = g + z
					o = o + z
					continue
					break
				}
				m.G0 = y + 16
				A = R
			} else {
				A = 0
			}
			B = A
		} else {
			B = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		if B != 0 {
			Fn94(m, p, 1, 0)
			a = m.M
			Fn95(m, p, 1)
			a = m.M
		} else {
		}
		q = p
	}
	E = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return E
}
func Fn4708(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, g, A, B, j, k, C, D, p int64
	var c, d, q, r, s, E, F, G, H, l, e, h, t, I, b, J int32
	var K, L, N, u, v, O, P, w, Q, R, n, o, S, T, U, x int32
	var V, y, W, z, X int32
	_, _, _ = O, U, X
	i = 0
	c = m.G0
	d = c + -64
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+56)) = i
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = q
	r = l0
	s = q
	f = i
	g = i
d:
	if uint32(s) <= uint32(r) {
		goto a
	}
	E = Fn68(m, c+-16)
	a = m.M
	if E == 0 {
		goto a
	}
	F = *(*int32)(unsafe.Add(a, uint32(d)+56))
	switch F - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, c+-16)
	a = m.M
	j = f
	k = g
b:
	G = *(*int32)(unsafe.Add(a, uint32(d)+52))
	H = *(*int32)(unsafe.Add(a, uint32(d)+48))
	r = H
	s = G
	f = j
	g = k
	goto d
g:
	if f == 0 {
		goto h
	}
	e = c + -36
	h = base.I32_wrap_i64(f)
	t = base.I32_wrap_i64(g)
	I = m.G0
	b = I - 80
	m.G0 = b
	if t == 0 {
		goto i
	}
	Fn43674(m, b+40, t)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if u != 1 {
		goto j
	}
	P = Fn18646(m, b+40)
	a = m.M
	w = Fn7429(m, b, P)
	a = m.M
	Q = Fn43676(m, h, w)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+4)) = uint8(Q)
	Fn4717(m, w)
	a = m.M
k:
	Fn31398(m, b+40)
	a = m.M
l:
	m.G0 = b + 80
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(d)+36)) = 0
	R = *(*int32)(unsafe.Add(a, uint32(d)+28))
	if R != 1 {
		goto m
	}
	x = c + -36
	V = *(*int32)(unsafe.Add(a, uint32(x)))
	if V != 1 {
		goto n
	}
	y = c + -28
	W = int32(*(*uint8)(unsafe.Add(a, uint32(d)+32)))
	if W != 0 {
		goto o
	}
c:
	z = c + -28
	D = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	X = Fn80(m, c+-36)
	a = m.M
	p = D
p:
	m.G0 = d - -64
	return p
a:
	goto g
f:
	B = Fn71(m, c+-16)
	a = m.M
	j = f
	k = B
	goto b
e:
	A = Fn71(m, c+-16)
	a = m.M
	j = A
	k = g
	goto b
h:
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(d)+36)) = 0
	l = c + -28
	Fn118(m, l, 33759519)
	a = m.M
	C = Fn78(m, l)
	a = m.M
	Fn79(m, l)
	a = m.M
	p = C
	goto p
i:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	J = *(*int32)(unsafe.Add(a, uint32(h)+16))
	K = *(*int32)(unsafe.Add(a, uint32(h)))
	L = *(*int32)(unsafe.Add(a, uint32(h)+4))
	N = base.B2i32(J == 0) & base.B2i32(K == L)
	*(*uint8)(unsafe.Add(a, uint32(e)+4)) = uint8(N)
	goto l
j:
	v = 55
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = v
	*(*int32)(unsafe.Add(a, uint32(b))) = u
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33805301
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 197
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = v
	O = Fn80(m, b+36)
	a = m.M
	Fn6509(m, e, b)
	a = m.M
	Fn4628(m, b)
	a = m.M
	goto k
m:
	n = c + -56
	Fn74(m, n, e)
	a = m.M
	o = c + -48
	S = *(*int32)(unsafe.Add(a, uint32(n)))
	T = *(*int32)(unsafe.Add(a, uint32(n)+4))
	Fn45218(m, o, S, T)
	a = m.M
	Fn86(m, c+-28, 15, o)
	a = m.M
	U = Fn45221(m, o)
	a = m.M
	goto c
n:
	Fn41444(m, x)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
o:
	Fn94(m, y, 1, 0)
	a = m.M
	Fn95(m, y, 1)
	a = m.M
	goto c
}
func Fn4720(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, f, v, w, x, h, i, j, y, z, o int64
	var b, c, p, q, r, A, B, C, D, k, s, t, E, F, G, l int32
	var n, H, I, J, u, K int32
	_, _ = J, K
	g = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	d = g
	e = g
	f = g
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		A = Fn68(m, b+-16)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch B - 1 {
		case 0:
			v = Fn71(m, b+-16)
			a = m.M
			h = v
			i = e
			j = f
		case 1:
			w = Fn71(m, b+-16)
			a = m.M
			h = d
			i = w
			j = f
		case 2:
			x = Fn71(m, b+-16)
			a = m.M
			h = d
			i = e
			j = x
		default:
			Fn72(m, b+-16)
			a = m.M
			h = d
			i = e
			j = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(c)+52))
		D = *(*int32)(unsafe.Add(a, uint32(c)+48))
		q = D
		r = C
		d = h
		e = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = b + -28
		Fn118(m, k, 33759519)
		a = m.M
		y = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = y
	} else {
		s = b + -32
		t = base.I32_wrap_i64(d)
		E = *(*int32)(unsafe.Add(a, uint32(t)))
		F = *(*int32)(unsafe.Add(a, uint32(E)+56))
		m.T0[F].(func(*base.Module, int32, int32, int32, int32))(m, s, t, base.I32_wrap_i64(e), base.I32_wrap_i64(f))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if G != 1 {
			l = b + -52
			Fn74(m, l, s)
			a = m.M
			n = b + -44
			H = *(*int32)(unsafe.Add(a, uint32(l)))
			I = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, H, I)
			a = m.M
			Fn86(m, b+-28, 15, n)
			a = m.M
			J = Fn45221(m, n)
			a = m.M
		} else {
		}
		u = b + -28
		z = Fn78(m, u)
		a = m.M
		Fn79(m, u)
		a = m.M
		K = Fn80(m, b+-32)
		a = m.M
		o = z
	}
	m.G0 = c - -64
	return o
}
func Fn4822(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var E, k, ai, F, aj, G, ak, H int64
	var e, b, I, J, K, L, al, am, an, ao, t, l, u, ap, d, aq int32
	var ar, n, as, N, at, O, au, av, v, w, aw, P, Q, R, o, ax int32
	var ay, x, az, y, aA, S, aB, aC, aD, T, aE, aF, h, i, z, aG int32
	var aH, f, U, aI, V, W, X, aJ, p, aK, Y, aL, Z, aM, aa, q int32
	var aN, ab, r, j, aO, c, ac, aP, ad, A, ae, aQ, aR, aS, af, ag int32
	var aT, B, g, aU, aV, ah, C, aW, aX, D, aY, aZ, a0, a1, a2, s int32
	var a3, a4, a5, a6, a7 int32
	_, _ = au, aK
	E = 0
	e = m.G0
	b = e + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = E
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	I = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = I
	J = l0
	K = I
	k = E
d:
	if uint32(K) <= uint32(J) {
		goto a
	}
	L = e + -16
	al = Fn68(m, L)
	a = m.M
	if al == 0 {
		goto a
	}
	am = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if am == 1 {
		goto e
	}
	Fn72(m, e+-16)
	a = m.M
	F = k
f:
	an = *(*int32)(unsafe.Add(a, uint32(b)+52))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+48))
	J = ao
	K = an
	k = F
	goto d
g:
	if k == 0 {
		goto h
	}
	l = e + -28
	u = base.I32_wrap_i64(k)
	ap = m.G0
	d = ap - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(l)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l))) = 0
	aq = *(*int32)(unsafe.Add(a, uint32(u)+20))
	Fn385(m, l, aq)
	a = m.M
	Fn19543(m, d+24, u)
	a = m.M
	Fn19544(m, d+16, u)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)+28))
	n = ar
b:
	as = *(*int32)(unsafe.Add(a, uint32(d)+20))
	if as != n {
		goto i
	}
	m.G0 = d + 32
	Q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = Q
	G = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = G
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = Q
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = G
	R = 12
	o = e + -52
	ax = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ay = *(*int32)(unsafe.Add(a, uint32(b)+36))
	x = base.I32_div_s(ax-ay, R)
	az = m.G0
	y = az - 16
	m.G0 = y
	aA = *(*int32)(unsafe.Add(a, uint32(o)+8))
	S = *(*int32)(unsafe.Add(a, uint32(o)))
	aB = base.I32_div_s(aA-S, R)
	if uint32(aB) < uint32(x) {
		goto j
	}
k:
	m.G0 = y + 16
	aE = *(*int32)(unsafe.Add(a, uint32(b)+40))
	aF = *(*int32)(unsafe.Add(a, uint32(b)+36))
	h = aF
l:
	if h == aE {
		goto m
	}
	j = e + -52
	aO = m.G0
	c = aO - 48
	m.G0 = c
	ac = *(*int32)(unsafe.Add(a, uint32(j)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = ac
	aP = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	ad = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = ad
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = ad
	if uint32(ac) < uint32(aP) {
		goto n
	}
	B = c + 32
	g = *(*int32)(unsafe.Add(a, uint32(B)+8))
	aU = *(*int32)(unsafe.Add(a, uint32(B)+4))
	aV = m.G0
	ah = 16
	C = aV - ah
	m.G0 = C
	aW = *(*int32)(unsafe.Add(a, uint32(g)+4))
	aX = *(*int32)(unsafe.Add(a, uint32(g)))
	D = 12
	aY = base.I32_div_s(aW-aX, D)
	aZ = Fn19291(m, g, aY+1)
	a = m.M
	a0 = *(*int32)(unsafe.Add(a, uint32(g)+4))
	a1 = *(*int32)(unsafe.Add(a, uint32(g)))
	a2 = base.I32_div_s(a0-a1, D)
	s = Fn389(m, C, aZ, a2)
	a = m.M
	a3 = *(*int32)(unsafe.Add(a, uint32(s)+8))
	a4 = Fn100(m, a3, aU)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(s)+8)) = a4 + D
	Fn390(m, g, s)
	a = m.M
	a5 = *(*int32)(unsafe.Add(a, uint32(g)+4))
	Fn391(m, s)
	a = m.M
	m.G0 = C + ah
	a6 = *(*int32)(unsafe.Add(a, uint32(B)))
	*(*int32)(unsafe.Add(a, uint32(a6))) = a5
o:
	a7 = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = a7
	m.G0 = c + 48
	h = h + 12
	goto l
a:
	goto g
e:
	ai = Fn71(m, L)
	a = m.M
	F = ai
	goto f
c:
	m.G0 = b - -64
	return H
h:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	t = e + -28
	Fn118(m, t, 33759519)
	a = m.M
	aj = Fn78(m, t)
	a = m.M
	Fn79(m, t)
	a = m.M
	H = aj
	goto c
i:
	N = 4
	at = *(*int32)(unsafe.Add(a, uint32(n)))
	O = Fn100(m, d+N, at)
	a = m.M
	Fn965(m, l, O)
	a = m.M
	au = Fn45221(m, O)
	a = m.M
	av = *(*int32)(unsafe.Add(a, uint32(d)+28))
	v = av + N
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = v
	w = *(*int32)(unsafe.Add(a, uint32(d)+24))
	aw = *(*int32)(unsafe.Add(a, uint32(w)))
	if v-aw != 4096 {
		n = v
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = w + 4
	P = *(*int32)(unsafe.Add(a, uint32(w)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = P
	n = P
	goto b
p:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	if 357913942 <= uint32(x) {
		goto p
	}
	aC = *(*int32)(unsafe.Add(a, uint32(o)+4))
	aD = base.I32_div_s(aC-S, int32(12))
	T = Fn389(m, y, x, aD)
	a = m.M
	Fn390(m, o, T)
	a = m.M
	Fn391(m, T)
	a = m.M
	goto k
m:
	i = e + -40
	z = e + -52
	aG = *(*int32)(unsafe.Add(a, uint32(z)+4))
	aH = *(*int32)(unsafe.Add(a, uint32(z)))
	f = aH
q:
	if f == aG {
		goto r
	}
	Fn94(m, i, 1, 2)
	a = m.M
	U = f + 4
	aI = *(*int32)(unsafe.Add(a, uint32(U)))
	V = f + 11
	W = int32(*(*int8)(unsafe.Add(a, uint32(V))))
	if W < 0 {
		goto s
	}
	X = W
t:
	Fn95(m, i, base.I64_extend_i32_u(X))
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(f)))
	p = int32(*(*int8)(unsafe.Add(a, uint32(V))))
	aK = base.B2i32(p < 0)
	if p < 0 {
		goto u
	}
	Y = f
v:
	aL = *(*int32)(unsafe.Add(a, uint32(U)))
	if p < 0 {
		goto w
	}
	Z = p
x:
	Fn101(m, i, Y, Z)
	a = m.M
	f = f + 12
	goto q
r:
	aM = m.G0
	aa = 16
	q = aM - aa
	m.G0 = q
	*(*int32)(unsafe.Add(a, uint32(q)+12)) = z
	Fn393(m, q+12)
	a = m.M
	m.G0 = q + aa
	ak = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	aN = m.G0
	ab = 16
	r = aN - ab
	m.G0 = r
	*(*int32)(unsafe.Add(a, uint32(r)+12)) = e + -28
	Fn393(m, r+12)
	a = m.M
	m.G0 = r + ab
	H = ak
	goto c
s:
	X = aI
	goto t
u:
	Y = aJ
	goto v
w:
	Z = aL
	goto x
n:
	A = c + 16
	ae = *(*int32)(unsafe.Add(a, uint32(A)+4))
	aQ = *(*int32)(unsafe.Add(a, uint32(ae)+4))
	aR = *(*int32)(unsafe.Add(a, uint32(A)))
	aS = Fn100(m, aQ, aR)
	a = m.M
	af = 12
	*(*int32)(unsafe.Add(a, uint32(ae)+4)) = aS + af
	ag = *(*int32)(unsafe.Add(a, uint32(A)+8))
	aT = *(*int32)(unsafe.Add(a, uint32(ag)))
	*(*int32)(unsafe.Add(a, uint32(ag))) = aT + af
	goto o
}
func Fn4885(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, y, z, l, A, j, B, C int64
	var D, b, n, o, p, E, F, e, q, r, k, G, H, s, f, I int32
	var c, J, t, K, u, L, N, O, P, Q, g, R, v, w, S, T int32
	var x, h, U int32
	_, _, _, _ = G, L, R, U
	i = 0
	D = m.G0
	b = D - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0
	p = n
	d = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		E = Fn68(m, b+16)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch F - 1 {
		case 0:
			y = Fn71(m, b+16)
			a = m.M
			j = y
		case 1:
			e = b + 16
			z = Fn83(m, e)
			a = m.M
			q = *(*int32)(unsafe.Add(a, uint32(e)+4))
			r = *(*int32)(unsafe.Add(a, uint32(e)))
			k = base.I32_wrap_i64(z)
			if uint32(q) < uint32(r+k) {
				*(*int32)(unsafe.Add(a, uint32(e))) = q
				G = Fn84(m, b, 34412023)
				a = m.M
			} else {
				Fn45218(m, b, r, k)
				a = m.M
				H = *(*int32)(unsafe.Add(a, uint32(e)))
				*(*int32)(unsafe.Add(a, uint32(e))) = H + k
			}
			s = 32
			f = b + s
			I = m.G0
			c = I - s
			m.G0 = c
			J = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			if J < 0 {
				t = 0
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = t
				l = 0
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = l
				*(*int64)(unsafe.Add(a, uint32(c))) = l
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = t
				Fn19270(m, f, c)
				a = m.M
			} else {
			}
			K = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = K
			A = *(*int64)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(f))) = A
			u = 0
			*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(u)
			*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(u)
			m.G0 = c + 32
			L = Fn45221(m, b)
			a = m.M
			j = d
		default:
			Fn72(m, b+16)
			a = m.M
			j = d
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+20))
		O = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = O
		p = N
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
		Fn118(m, b, 33759519)
		a = m.M
	} else {
		P = *(*int32)(unsafe.Add(a, uint32(b)+32))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = int32(*(*int8)(unsafe.Add(a, uint32(b)+43)))
		R = base.B2i32(g < 0)
		if g < 0 {
			v = Q
		} else {
			v = g
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = v
		if g < 0 {
			w = P
		} else {
			w = b + 32
		}
		*(*int32)(unsafe.Add(a, uint32(b))) = w
		S = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(d))))
		T = m.G0
		x = 16
		h = T - x
		m.G0 = h
		B = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(h)+8)) = B
		Fn19354(m, S+36, h+8)
		a = m.M
		m.G0 = h + x
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
		Fn77(m, b, 1, d&4294967295)
		a = m.M
	}
	C = Fn78(m, b)
	a = m.M
	Fn79(m, b)
	a = m.M
	U = Fn45221(m, b+32)
	a = m.M
	m.G0 = b + 48
	return C
}
func Fn5204(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var J, b, q, z, A, K, L, r, d, N, O, P, B, Q, R, S int32
	var T, U, V, W, X, h, i, Y, Z, C, s, j, aa, ab, ac, ad int32
	var ae, t, af, ag, ah, D, k, E, ai, aj, ak, e, F, al, c, am int32
	var an, f, l, n, ao, ap, g, aq, ar, u, v, as, at, G, w, o int32
	var au, av, aw, ax, ay, x, az, aA, aB, H, p, I, aC, aD, aE int32
	var aF, y, aG int64
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = R, T, U, V, aa, ac, ae, af, ag, ak, au, aw, ay, az, aA, aE
	J = m.G0
	b = J - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34511016
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l4
	q = l0 + 4
	*(*int32)(unsafe.Add(a, uint32(q)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(q))) = 0
	z = *(*int32)(unsafe.Add(a, uint32(l1)))
	A = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	K = base.I32_div_s(A-z, int32(12))
	Fn19643(m, q, z, A, K)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = L
	aF = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = aF
	y = 0
	*(*int64)(unsafe.Add(a, uint32(l2))) = y
	r = 0
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = r
	d = l0 + 28
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(d))) = y
	N = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(d))) = N
	O = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = O
	P = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = P
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(l3))) = y
	*(*int32)(unsafe.Add(a, uint32(l0)+40)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	B = l0 + 44
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(l5))))
	*(*uint8)(unsafe.Add(a, uint32(B))) = uint8(Q)
	R = Fn5730(m, l0+48, l5+4)
	a = m.M
	S = int32(*(*uint8)(unsafe.Add(a, uint32(l5)+20)))
	*(*uint8)(unsafe.Add(a, uint32(B)+20)) = uint8(S)
	T = Fn5730(m, l0+68, l5+24)
	a = m.M
	U = Fn5730(m, l0+84, l5+40)
	a = m.M
	V = Fn5731(m, l0+100, l5+56)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(l0)+112)) = 0
	W = *(*int32)(unsafe.Add(a, uint32(d)))
	X = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	h = W
c:
	if h == X {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = 1
	i = b + 8
	Fn23662(m, i, h)
	a = m.M
	Y = Fn19656(m, b, i)
	a = m.M
	if Y != 0 {
		goto e
	}
	Z = m.G0
	C = 144
	s = Z - C
	m.G0 = s
	j = Fn22213(m, s+4, 34041475)
	a = m.M
	aa = Fn41422(m, j, b)
	a = m.M
	ab = Fn22214(m, j)
	a = m.M
	ac = Fn41422(m, ab, i)
	a = m.M
	ad = Fn22215(m, j)
	a = m.M
	ae = Fn19471(m, j)
	a = m.M
	m.G0 = s + C
	t = ad
f:
	af = Fn80(m, i)
	a = m.M
	ag = Fn80(m, b)
	a = m.M
	if t == 0 {
		h = h + 216
		goto c
	}
	ah = m.G0
	D = 16
	k = ah - D
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = t
	E = Fn25065(m, b, 33731509, 324, 3)
	a = m.M
	ai = Fn18428(m, E, 34294724)
	a = m.M
	aj = Fn24486(m, ai, k+12)
	a = m.M
	ak = Fn18428(m, aj, 34333946)
	a = m.M
	m.G0 = k + D
	Fn25077(m, E)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	*(*int32)(unsafe.Add(a, uint32(b))) = 1
	e = b + 8
	F = 0
	al = m.G0
	c = al - 16
	m.G0 = c
	am = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	an = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	f = an
	l = F
	n = F
g:
	if f == am {
		goto h
	}
	ao = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(f)))
	g = ap
i:
	if g == ao {
		goto j
	}
	aq = int32(*(*uint16)(unsafe.Add(a, uint32(g+36))))
	if aq == 32 {
		goto k
	}
	ar = Fn23633(m, g)
	a = m.M
	if ar != 0 {
		g = g + 40
		goto i
	}
	u = l
	v = n
a:
	f = f + 216
	l = u
	n = v
	goto g
e:
	t = 0
	goto f
l:
	as = Fn19656(m, b, e)
	a = m.M
	if as != 0 {
		goto m
	}
	at = m.G0
	G = 144
	w = at - G
	m.G0 = w
	o = Fn22213(m, w+4, 34042161)
	a = m.M
	au = Fn41422(m, o, b)
	a = m.M
	av = Fn22214(m, o)
	a = m.M
	aw = Fn41422(m, av, e)
	a = m.M
	ax = Fn22215(m, o)
	a = m.M
	ay = Fn19471(m, o)
	a = m.M
	m.G0 = w + G
	x = ax
n:
	az = Fn80(m, e)
	a = m.M
	aA = Fn80(m, b)
	a = m.M
	if x == 0 {
		goto o
	}
	aB = m.G0
	H = 16
	p = aB - H
	m.G0 = p
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = x
	I = Fn25065(m, b, 33731509, 326, 3)
	a = m.M
	aC = Fn18428(m, I, 34294724)
	a = m.M
	aD = Fn24486(m, aC, p+12)
	a = m.M
	aE = Fn18428(m, aD, 34333946)
	a = m.M
	m.G0 = p + H
	Fn25077(m, I)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	m.G0 = c + 16
	goto l
p:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	goto b
h:
	if l&n == 0 {
		goto p
	}
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 100
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 33615714
	aG = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = aG
	Fn41410(m, e, c, 34510956)
	a = m.M
	goto b
j:
	u = 1
	v = n
	goto a
k:
	u = l
	v = 1
	goto a
m:
	x = 0
	goto n
o:
	Fn5206(m, b+12, 0)
	a = m.M
	m.G0 = b + 16
	return l0
}
func Fn5275(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var ab, ac, ad, ae, af, ag, ah, ai, aj, ak, al, am, z, an, ao, ap int64
	var A int64
	var aq, B, ar, C, p, b, as, D, at, E, q, c, au, F, av, G int32
	var r, d, aw, H, ax, I, s, e, ay, J, az, K, t, f, aA, L int32
	var aB, N, u, g, aC, O, aD, P, v, h, aE, Q, aF, R, w, i int32
	var aG, S, aH, T, x, j, aI, U, aJ, aK, y, aL, V, o, k, aM int32
	var W, X, Y, Z, l, n, aa, aN, aO, aP, aQ, aR int32
	ab = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = ab
	aq = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = aq
	B = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = B
	ar = *(*int32)(unsafe.Add(a, uint32(B)+4))
	if ar != 0 {
		*(*int32)(unsafe.Add(a, uint32(l1)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(l1)+12)) = 34417900
	} else {
	}
	C = 16
	p = l0 + C
	b = l1 + C
	ac = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(p))) = ac
	as = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = as
	D = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = D
	at = *(*int32)(unsafe.Add(a, uint32(D)+4))
	if at != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 34417900
	} else {
	}
	E = 32
	q = l0 + E
	c = l1 + E
	ad = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(q))) = ad
	au = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(q)+8)) = au
	F = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(q)+12)) = F
	av = *(*int32)(unsafe.Add(a, uint32(F)+4))
	if av != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 34417900
	} else {
	}
	G = 48
	r = l0 + G
	d = l1 + G
	ae = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(r))) = ae
	aw = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(r)+8)) = aw
	H = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(r)+12)) = H
	ax = *(*int32)(unsafe.Add(a, uint32(H)+4))
	if ax != 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 34417900
	} else {
	}
	I = -64
	s = l0 - I
	e = l1 - I
	af = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(s))) = af
	ay = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(s)+8)) = ay
	J = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(s)+12)) = J
	az = *(*int32)(unsafe.Add(a, uint32(J)+4))
	if az != 0 {
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 34417900
	} else {
	}
	K = 80
	t = l0 + K
	f = l1 + K
	ag = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(t))) = ag
	aA = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(t)+8)) = aA
	L = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(t)+12)) = L
	aB = *(*int32)(unsafe.Add(a, uint32(L)+4))
	if aB != 0 {
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = 34417900
	} else {
	}
	N = 96
	u = l0 + N
	g = l1 + N
	ah = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(u))) = ah
	aC = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(u)+8)) = aC
	O = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(u)+12)) = O
	aD = *(*int32)(unsafe.Add(a, uint32(O)+4))
	if aD != 0 {
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = 34417900
	} else {
	}
	P = 112
	v = l0 + P
	h = l1 + P
	ai = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(v))) = ai
	aE = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(v)+8)) = aE
	Q = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(v)+12)) = Q
	aF = *(*int32)(unsafe.Add(a, uint32(Q)+4))
	if aF != 0 {
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(h)+12)) = 34417900
	} else {
	}
	R = 128
	w = l0 + R
	i = l1 + R
	aj = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(w))) = aj
	aG = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(w)+8)) = aG
	S = *(*int32)(unsafe.Add(a, uint32(i)+12))
	*(*int32)(unsafe.Add(a, uint32(w)+12)) = S
	aH = *(*int32)(unsafe.Add(a, uint32(S)+4))
	if aH != 0 {
		*(*int32)(unsafe.Add(a, uint32(i)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(i)+12)) = 34417900
	} else {
	}
	T = 144
	x = l0 + T
	j = l1 + T
	ak = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(x))) = ak
	aI = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(x)+8)) = aI
	U = *(*int32)(unsafe.Add(a, uint32(j)+12))
	*(*int32)(unsafe.Add(a, uint32(x)+12)) = U
	aJ = *(*int32)(unsafe.Add(a, uint32(U)+4))
	if aJ != 0 {
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(j)+12)) = 34417900
	} else {
	}
	al = *(*int64)(unsafe.Add(a, uint32(l1)+160))
	*(*int64)(unsafe.Add(a, uint32(l0)+160)) = al
	aK = *(*int32)(unsafe.Add(a, uint32(l1)+176))
	*(*int32)(unsafe.Add(a, uint32(l0)+176)) = aK
	am = *(*int64)(unsafe.Add(a, uint32(l1)+168))
	*(*int64)(unsafe.Add(a, uint32(l0)+168)) = am
	y = 0
	*(*int32)(unsafe.Add(a, uint32(l1)+176)) = y
	z = 0
	*(*int64)(unsafe.Add(a, uint32(l1)+168)) = z
	aL = *(*int32)(unsafe.Add(a, uint32(l1)+188))
	*(*int32)(unsafe.Add(a, uint32(l0)+188)) = aL
	an = *(*int64)(unsafe.Add(a, uint32(l1)+180))
	*(*int64)(unsafe.Add(a, uint32(l0)+180)) = an
	*(*int64)(unsafe.Add(a, uint32(l1)+180)) = z
	*(*int32)(unsafe.Add(a, uint32(l1)+188)) = y
	ao = *(*int64)(unsafe.Add(a, uint32(l1)+192))
	*(*int64)(unsafe.Add(a, uint32(l0)+192)) = ao
	ap = *(*int64)(unsafe.Add(a, uint32(l1)+200))
	*(*int64)(unsafe.Add(a, uint32(l0)+200)) = ap
	V = 208
	o = l0 + V
	k = l1 + V
	aM = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(o))) = aM
	W = *(*int32)(unsafe.Add(a, uint32(k)+4))
	*(*int32)(unsafe.Add(a, uint32(o)+4)) = W
	X = *(*int32)(unsafe.Add(a, uint32(k)+8))
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = X
	Y = l0 + 212
	if X == y {
		*(*int32)(unsafe.Add(a, uint32(o))) = Y
	} else {
		*(*int32)(unsafe.Add(a, uint32(W)+8)) = Y
		*(*int64)(unsafe.Add(a, uint32(k)+4)) = 0
		*(*int32)(unsafe.Add(a, uint32(k))) = l1 + 212
	}
	Z = 220
	l = l0 + Z
	n = l1 + Z
	aa = 0
	*(*int32)(unsafe.Add(a, uint32(l)+8)) = aa
	A = 0
	*(*int64)(unsafe.Add(a, uint32(l))) = A
	aN = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(l))) = aN
	aO = *(*int32)(unsafe.Add(a, uint32(n)+4))
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = aO
	aP = *(*int32)(unsafe.Add(a, uint32(n)+8))
	*(*int32)(unsafe.Add(a, uint32(l)+8)) = aP
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = aa
	*(*int64)(unsafe.Add(a, uint32(n))) = A
	aQ = *(*int32)(unsafe.Add(a, uint32(l1)+235))
	*(*int32)(unsafe.Add(a, uint32(l0)+235)) = aQ
	aR = *(*int32)(unsafe.Add(a, uint32(l1)+232))
	*(*int32)(unsafe.Add(a, uint32(l0)+232)) = aR
	return l0
}
func Fn5392(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var s, d, b, u, v, w, g, h, i, J, K, L, x, j, N, O int32
	var y, k, P, l, n, o, Q, R, t, e, z, A, p, c, S, T int32
	var U, V, W, B, C, X, D, E, Y, r, Z, F, aa, G, ab, ac int32
	var H, f, ad, ae, af, ag, q, ah, ai, aj, I int64
	_, _, _, _, _ = N, P, Z, ab, ac
	s = 0
	H = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = H
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = u
	v = l0
	w = u
	g = s
	h = s
	i = s
	f = H
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		J = Fn68(m, d+-16)
		a = m.M
		if J == 0 {
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch K - 1 {
		case 0:
			ad = Fn71(m, d+-16)
			a = m.M
			l = g
			n = h
			o = i
			q = ad
		case 1:
			L = m.G0
			x = 16
			j = L - x
			m.G0 = j
			*(*int64)(unsafe.Add(a, uint32(j)+8)) = 0
			N = Fn82(m, d+-16, j+8)
			a = m.M
			ae = *(*int64)(unsafe.Add(a, uint32(j)+8))
			m.G0 = j + x
			l = base.I32_wrap_i64(ae) - 1
			n = h
			o = i
			q = f
		case 2:
			O = m.G0
			y = 16
			k = O - y
			m.G0 = k
			*(*int64)(unsafe.Add(a, uint32(k)+8)) = 0
			P = Fn82(m, d+-16, k+8)
			a = m.M
			af = *(*int64)(unsafe.Add(a, uint32(k)+8))
			m.G0 = k + y
			l = g
			n = base.I32_wrap_i64(af) - 1
			o = i
			q = f
		case 3:
			ag = Fn83(m, d+-16)
			a = m.M
			l = g
			n = h
			o = base.B2i32(ag != 0)
			q = f
		default:
			Fn72(m, d+-16)
			a = m.M
			l = g
			n = h
			o = i
			q = f
		}
		Q = *(*int32)(unsafe.Add(a, uint32(b)+52))
		R = *(*int32)(unsafe.Add(a, uint32(b)+48))
		v = R
		w = Q
		g = l
		h = n
		i = o
		f = q
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		t = d + -28
		Fn118(m, t, 33759519)
		a = m.M
		ah = Fn78(m, t)
		a = m.M
		Fn79(m, t)
		a = m.M
		I = ah
	} else {
		e = d + -28
		z = 1
		Fn23638(m, e, base.I32_wrap_i64(f), g, h, i&z)
		a = m.M
		A = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = A
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		p = d + -40
		c = d + -52
		S = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if A <= S {
			T = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = T
			ai = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = ai
		} else {
			U = *(*int32)(unsafe.Add(a, uint32(e)))
			V = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, U, V)
			a = m.M
		}
		W = *(*int32)(unsafe.Add(a, uint32(c)+4))
		B = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if B < 0 {
			C = W
		} else {
			C = B
		}
		if C != 0 {
			Fn94(m, p, z, 2)
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(c)+4))
			D = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if D < 0 {
				E = X
			} else {
				E = D
			}
			Fn95(m, p, base.I64_extend_i32_u(E))
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(c)))
			r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Z = base.B2i32(r < 0)
			if r < 0 {
				F = Y
			} else {
				F = c
			}
			aa = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if r < 0 {
				G = aa
			} else {
				G = r
			}
			Fn101(m, p, F, G)
			a = m.M
		} else {
		}
		ab = Fn45221(m, c)
		a = m.M
		aj = Fn78(m, p)
		a = m.M
		Fn79(m, p)
		a = m.M
		ac = Fn45221(m, e)
		a = m.M
		I = aj
	}
	m.G0 = b - -64
	return I
}
func Fn5726(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, i, j, X, Y, Z, p, q, aa, ab, B, ac, C, D, ad int64
	var ae, b, E, F, G, af, ag, k, H, ah, d, I, ai, J, x, K int32
	var aj, ak, al, L, N, am, y, e, an, ao, O, z, ap, aq, A, ar int32
	var as, at, au, av, r, aw, ax, ay, az, aA, aB, P, l, aC, aD, aE int32
	var aF, f, g, aG, aH, s, aI, aJ, aK, t, aL, aM, h, n, aN, Q int32
	var c, aO, R, S, aP, T, aQ, aR, aS, U, u, aT, aU, V, v, aV int32
	var W, w int32
	_, _, _, _, _ = aC, aJ, aR, aT, aU
	o = 0
	ae = m.G0
	b = ae - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+76)) = o
	E = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = E
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = l0
	F = l0
	G = E
	i = o
	j = o
	for {
		if uint32(G) <= uint32(F) {
			break
		}
		af = Fn68(m, b+68)
		a = m.M
		if af == 0 {
			break
		}
		ag = *(*int32)(unsafe.Add(a, uint32(b)+76))
		switch ag - 1 {
		case 0:
			X = Fn71(m, b+68)
			a = m.M
			p = X
			q = j
		case 1:
			k = b + 84
			Y = Fn71(m, b+68)
			a = m.M
			H = base.I32_wrap_i64(Y)
			ah = m.G0
			d = ah - 48
			m.G0 = d
			I = *(*int32)(unsafe.Add(a, uint32(k)+4))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = I
			ai = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = k
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = H
			*(*int32)(unsafe.Add(a, uint32(d)+40)) = k
			*(*int32)(unsafe.Add(a, uint32(d)+36)) = H
			J = d + 12
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = J
			*(*int32)(unsafe.Add(a, uint32(d)+32)) = J
			if uint32(I) < uint32(ai) {
				x = d + 16
				K = *(*int32)(unsafe.Add(a, uint32(x)+4))
				aj = *(*int32)(unsafe.Add(a, uint32(K)+4))
				ak = *(*int32)(unsafe.Add(a, uint32(x)))
				al = Fn5360(m, aj, ak)
				a = m.M
				L = 40
				*(*int32)(unsafe.Add(a, uint32(K)+4)) = al + L
				N = *(*int32)(unsafe.Add(a, uint32(x)+8))
				am = *(*int32)(unsafe.Add(a, uint32(N)))
				*(*int32)(unsafe.Add(a, uint32(N))) = am + L
			} else {
				y = d + 32
				e = *(*int32)(unsafe.Add(a, uint32(y)+8))
				an = *(*int32)(unsafe.Add(a, uint32(y)+4))
				ao = m.G0
				O = 16
				z = ao - O
				m.G0 = z
				ap = *(*int32)(unsafe.Add(a, uint32(e)+4))
				aq = *(*int32)(unsafe.Add(a, uint32(e)))
				A = 40
				ar = base.I32_div_s(ap-aq, A)
				as = Fn19696(m, e, ar+1)
				a = m.M
				at = *(*int32)(unsafe.Add(a, uint32(e)+4))
				au = *(*int32)(unsafe.Add(a, uint32(e)))
				av = base.I32_div_s(at-au, A)
				r = Fn19697(m, z, as, av)
				a = m.M
				aw = *(*int32)(unsafe.Add(a, uint32(r)+8))
				ax = Fn5360(m, aw, an)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(r)+8)) = ax + A
				Fn19698(m, e, r)
				a = m.M
				ay = *(*int32)(unsafe.Add(a, uint32(e)+4))
				Fn19699(m, r)
				a = m.M
				m.G0 = z + O
				az = *(*int32)(unsafe.Add(a, uint32(y)))
				*(*int32)(unsafe.Add(a, uint32(az))) = ay
			}
			aA = *(*int32)(unsafe.Add(a, uint32(d)+12))
			*(*int32)(unsafe.Add(a, uint32(k)+4)) = aA
			m.G0 = d + 48
			p = i
			q = j
		case 2:
			aB = m.G0
			P = 16
			l = aB - P
			m.G0 = l
			*(*int64)(unsafe.Add(a, uint32(l)+8)) = 0
			aC = Fn82(m, b+68, l+8)
			a = m.M
			Z = *(*int64)(unsafe.Add(a, uint32(l)+8))
			m.G0 = l + P
			p = i
			q = Z
		default:
			Fn72(m, b+68)
			a = m.M
			p = i
			q = j
		}
		aD = *(*int32)(unsafe.Add(a, uint32(b)+72))
		aE = *(*int32)(unsafe.Add(a, uint32(b)+68))
		F = aE
		G = aD
		i = p
		j = q
		continue
		break
	}
	aF = Fn45746(m, 216)
	a = m.M
	f = b + 28
	g = base.I32_wrap_i64(i)
	aG = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(f))) = aG
	aH = *(*int32)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = aH
	s = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = s
	if s != 0 {
		aI = *(*int32)(unsafe.Add(a, uint32(s)+4))
		*(*int32)(unsafe.Add(a, uint32(s)+4)) = aI + 1
	} else {
	}
	aJ = Fn5363(m, b+40, g+12)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(g)+24))
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = aK
	t = *(*int32)(unsafe.Add(a, uint32(g)+28))
	*(*int32)(unsafe.Add(a, uint32(f)+28)) = t
	if t != 0 {
		aL = *(*int32)(unsafe.Add(a, uint32(t)+4))
		*(*int32)(unsafe.Add(a, uint32(t)+4)) = aL + 1
	} else {
	}
	aa = *(*int64)(unsafe.Add(a, uint32(g)+32))
	*(*int64)(unsafe.Add(a, uint32(f)+32)) = aa
	aM = *(*int32)(unsafe.Add(a, uint32(b)+84))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = aM
	ab = *(*int64)(unsafe.Add(a, uint32(b)+88))
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ab
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = B
	n = b + 16
	aN = m.G0
	Q = 112
	c = aN - Q
	m.G0 = c
	ac = *(*int64)(unsafe.Add(a, uint32(n)+4))
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = h
	aO = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int64)(unsafe.Add(a, uint32(n))) = B
	*(*int32)(unsafe.Add(a, uint32(c)+100)) = aO
	*(*int64)(unsafe.Add(a, uint32(c)+104)) = ac
	R = 100
	base.MemoryFill(m, c, h, R)
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	S = 34417900
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 30
	*(*uint8)(unsafe.Add(a, uint32(c)+98)) = uint8(h)
	aP = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+96)) = uint8(aP)
	*(*int32)(unsafe.Add(a, uint32(c)+88)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+84)) = 31
	*(*uint8)(unsafe.Add(a, uint32(c)+72)) = uint8(h)
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = c + 32
	T = c + R
	aQ = Fn23648(m, aF, f, T, j, c)
	a = m.M
	Fn5729(m, c)
	a = m.M
	aR = Fn5362(m, T)
	a = m.M
	m.G0 = c + Q
	aS = m.G0
	U = 16
	u = aS - U
	m.G0 = u
	*(*int32)(unsafe.Add(a, uint32(u)+12)) = n
	Fn5364(m, u+12)
	a = m.M
	m.G0 = u + U
	aT = Fn975(m, b+52)
	a = m.M
	Fn5344(m, b+40)
	a = m.M
	aU = Fn975(m, b+32)
	a = m.M
	V = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = V
	C = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = C
	v = b + 4
	D = base.I64_extend_i32_u(aQ)
	if base.B2i32(D == C) == V {
		Fn94(m, v, 1, 0)
		a = m.M
		Fn95(m, v, D)
		a = m.M
	} else {
	}
	ad = Fn78(m, v)
	a = m.M
	Fn79(m, v)
	a = m.M
	aV = m.G0
	W = 16
	w = aV - W
	m.G0 = w
	*(*int32)(unsafe.Add(a, uint32(w)+12)) = b + 84
	Fn5364(m, w+12)
	a = m.M
	m.G0 = w + W
	m.G0 = b + 96
	return ad
}
func Fn5876(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var z, k, ae, A, af, B, ag, C int64
	var d, b, D, E, F, G, ah, ai, aj, ak, r, e, H, I, J, K int32
	var al, L, N, l, am, an, s, ao, t, ap, O, aq, ar, as, P, at int32
	var au, h, i, u, av, aw, f, Q, ax, R, S, T, ay, n, az, U int32
	var aA, V, aB, W, o, aC, X, p, j, aD, c, Y, aE, Z, v, aa int32
	var aF, aG, aH, ab, ac, aI, w, g, aJ, aK, ad, x, aL, aM, y, aN int32
	var aO, aP, aQ, aR, q, aS, aT, aU, aV, aW int32
	_ = az
	z = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	D = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = D
	E = l0
	F = D
	k = z
c:
	if uint32(F) <= uint32(E) {
		goto a
	}
	G = d + -16
	ah = Fn68(m, G)
	a = m.M
	if ah == 0 {
		goto a
	}
	ai = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if ai == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	A = k
e:
	aj = *(*int32)(unsafe.Add(a, uint32(b)+52))
	ak = *(*int32)(unsafe.Add(a, uint32(b)+48))
	E = ak
	F = aj
	k = A
	goto c
f:
	if k == 0 {
		goto g
	}
	e = d + -28
	H = 12
	I = base.I32_wrap_i64(k) + H
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	J = *(*int32)(unsafe.Add(a, uint32(I)))
	K = *(*int32)(unsafe.Add(a, uint32(I)+4))
	al = base.I32_div_s(K-J, H)
	Fn19643(m, e, J, K, al)
	a = m.M
	L = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = L
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = L
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = B
	N = 12
	l = d + -52
	am = *(*int32)(unsafe.Add(a, uint32(e)+4))
	an = *(*int32)(unsafe.Add(a, uint32(e)))
	s = base.I32_div_s(am-an, N)
	ao = m.G0
	t = ao - 16
	m.G0 = t
	ap = *(*int32)(unsafe.Add(a, uint32(l)+8))
	O = *(*int32)(unsafe.Add(a, uint32(l)))
	aq = base.I32_div_s(ap-O, N)
	if uint32(aq) < uint32(s) {
		goto h
	}
i:
	m.G0 = t + 16
	at = *(*int32)(unsafe.Add(a, uint32(e)+4))
	au = *(*int32)(unsafe.Add(a, uint32(e)))
	h = au
j:
	if h == at {
		goto k
	}
	j = d + -52
	aD = m.G0
	c = aD - 48
	m.G0 = c
	Y = *(*int32)(unsafe.Add(a, uint32(j)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = Y
	aE = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	Z = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = Z
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = Z
	if uint32(Y) < uint32(aE) {
		goto l
	}
	w = c + 32
	g = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aJ = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aK = m.G0
	ad = 16
	x = aK - ad
	m.G0 = x
	aL = *(*int32)(unsafe.Add(a, uint32(g)+4))
	aM = *(*int32)(unsafe.Add(a, uint32(g)))
	y = 12
	aN = base.I32_div_s(aL-aM, y)
	aO = Fn19291(m, g, aN+1)
	a = m.M
	aP = *(*int32)(unsafe.Add(a, uint32(g)+4))
	aQ = *(*int32)(unsafe.Add(a, uint32(g)))
	aR = base.I32_div_s(aP-aQ, y)
	q = Fn389(m, x, aO, aR)
	a = m.M
	aS = *(*int32)(unsafe.Add(a, uint32(q)+8))
	aT = Fn100(m, aS, aJ)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(q)+8)) = aT + y
	Fn390(m, g, q)
	a = m.M
	aU = *(*int32)(unsafe.Add(a, uint32(g)+4))
	Fn391(m, q)
	a = m.M
	m.G0 = x + ad
	aV = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aV))) = aU
m:
	aW = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = aW
	m.G0 = c + 48
	h = h + 12
	goto j
a:
	goto f
d:
	ae = Fn71(m, G)
	a = m.M
	A = ae
	goto e
b:
	m.G0 = b - -64
	return C
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	r = d + -28
	Fn118(m, r, 33759519)
	a = m.M
	af = Fn78(m, r)
	a = m.M
	Fn79(m, r)
	a = m.M
	C = af
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(s) {
		goto n
	}
	ar = *(*int32)(unsafe.Add(a, uint32(l)+4))
	as = base.I32_div_s(ar-O, int32(12))
	P = Fn389(m, t, s, as)
	a = m.M
	Fn390(m, l, P)
	a = m.M
	Fn391(m, P)
	a = m.M
	goto i
k:
	i = d + -40
	u = d + -52
	av = *(*int32)(unsafe.Add(a, uint32(u)+4))
	aw = *(*int32)(unsafe.Add(a, uint32(u)))
	f = aw
o:
	if f == av {
		goto p
	}
	Fn94(m, i, 1, 2)
	a = m.M
	Q = f + 4
	ax = *(*int32)(unsafe.Add(a, uint32(Q)))
	R = f + 11
	S = int32(*(*int8)(unsafe.Add(a, uint32(R))))
	if S < 0 {
		goto q
	}
	T = S
r:
	Fn95(m, i, base.I64_extend_i32_u(T))
	a = m.M
	ay = *(*int32)(unsafe.Add(a, uint32(f)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(R))))
	az = base.B2i32(n < 0)
	if n < 0 {
		goto s
	}
	U = f
t:
	aA = *(*int32)(unsafe.Add(a, uint32(Q)))
	if n < 0 {
		goto u
	}
	V = n
v:
	Fn101(m, i, U, V)
	a = m.M
	f = f + 12
	goto o
p:
	aB = m.G0
	W = 16
	o = aB - W
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + W
	ag = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	aC = m.G0
	X = 16
	p = aC - X
	m.G0 = p
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = e
	Fn393(m, p+12)
	a = m.M
	m.G0 = p + X
	C = ag
	goto b
q:
	T = ax
	goto r
s:
	U = ay
	goto t
u:
	V = aA
	goto v
l:
	v = c + 16
	aa = *(*int32)(unsafe.Add(a, uint32(v)+4))
	aF = *(*int32)(unsafe.Add(a, uint32(aa)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(v)))
	aH = Fn100(m, aF, aG)
	a = m.M
	ab = 12
	*(*int32)(unsafe.Add(a, uint32(aa)+4)) = aH + ab
	ac = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aI = *(*int32)(unsafe.Add(a, uint32(ac)))
	*(*int32)(unsafe.Add(a, uint32(ac))) = aI + ab
	goto m
}
func Fn6265(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, t, u, h, v, l, w, x, y, n int64
	var z, b, o, p, q, f, A, B, i, C, D, j, E, d, F, c int32
	var G, H, I, g, J, K, L, r, s int32
	k = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	f = 0
	e = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		A = Fn68(m, b+16)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch B - 1 {
		case 0:
			t = Fn71(m, b+16)
			a = m.M
			i = f
			h = t
		case 1:
			u = Fn83(m, b+16)
			a = m.M
			i = base.B2i32(u != 0)
			h = e
		default:
			Fn72(m, b+16)
			a = m.M
			i = f
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		f = i
		e = h
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		v = Fn78(m, j)
		a = m.M
		s = j
		n = v
	} else {
		E = m.G0
		d = E - 32
		m.G0 = d
		F = f & 1
		*(*uint8)(unsafe.Add(a, uint32(d)+31)) = uint8(F)
		c = d + 8
		l = 0
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = l
		*(*int64)(unsafe.Add(a, uint32(c))) = l
		G = int32(*(*uint8)(unsafe.Add(a, uint32(d+31))))
		H = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
		Fn24719(m, d+16, H)
		a = m.M
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = base.I64_extend_i32_u(G)
		I = 4
		*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(I)
		g = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+4))
		J = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
		K = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
		*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(K)
		w = *(*int64)(unsafe.Add(a, uint32(g)+8))
		x = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(g)+8)) = x
		*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(J)
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = w
		L = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
		Fn24719(m, d+16, L)
		a = m.M
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		y = Fn78(m, r)
		a = m.M
		s = r
		n = y
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn6269(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, g, F, G, r, H, n, I, J, K, L, N, s int64
	var c, b, t, u, v, O, P, d, f, w, x, o, Q, R, i, S int32
	var e, T, y, U, z, V, W, X, p, Y, j, Z, A, aa, B, ab int32
	var C, q, h, k, ac, ad, D, E, ae int32
	_, _, _, _ = Q, V, Z, ae
	l = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = l
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	u = l0
	v = t
	g = l
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		O = Fn68(m, c+-32)
		a = m.M
		if O == 0 {
			break
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch P - 1 {
		case 0:
			F = Fn71(m, c+-32)
			a = m.M
			n = F
		case 1:
			d = c + -44
			f = c + -32
			G = Fn83(m, f)
			a = m.M
			w = *(*int32)(unsafe.Add(a, uint32(f)+4))
			x = *(*int32)(unsafe.Add(a, uint32(f)))
			o = base.I32_wrap_i64(G)
			if uint32(w) < uint32(x+o) {
				*(*int32)(unsafe.Add(a, uint32(f))) = w
				Q = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, x, o)
				a = m.M
				R = *(*int32)(unsafe.Add(a, uint32(f)))
				*(*int32)(unsafe.Add(a, uint32(f))) = R + o
			}
			i = c + -16
			S = m.G0
			e = S - 32
			m.G0 = e
			T = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
			if T < 0 {
				y = 0
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = y
				r = 0
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = r
				*(*int64)(unsafe.Add(a, uint32(e))) = r
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = y
				Fn19270(m, i, e)
				a = m.M
			} else {
			}
			U = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = U
			H = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(i))) = H
			z = 0
			*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(z)
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(z)
			m.G0 = e + 32
			V = Fn45221(m, d)
			a = m.M
			n = g
		default:
			Fn72(m, c+-32)
			a = m.M
			n = g
		}
		W = *(*int32)(unsafe.Add(a, uint32(b)+36))
		X = *(*int32)(unsafe.Add(a, uint32(b)+32))
		u = X
		v = W
		g = n
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		p = c + -44
		Fn118(m, p, 33759519)
		a = m.M
		I = Fn78(m, p)
		a = m.M
		E = p
		s = I
	} else {
		Y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		j = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		Z = base.B2i32(j < 0)
		if j < 0 {
			A = Y
		} else {
			A = j
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = A
		aa = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if j < 0 {
			B = aa
		} else {
			B = c + -16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = B
		J = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = J
		ab = m.G0
		C = 16
		q = ab - C
		m.G0 = q
		h = Fn24606(m, q, b)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+4))
		ac = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
		ad = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
		*(*uint8)(unsafe.Add(a, uint32(k))) = uint8(ad)
		K = *(*int64)(unsafe.Add(a, uint32(k)+8))
		L = *(*int64)(unsafe.Add(a, uint32(h)+8))
		*(*int64)(unsafe.Add(a, uint32(k)+8)) = L
		*(*uint8)(unsafe.Add(a, uint32(h))) = uint8(ac)
		*(*int64)(unsafe.Add(a, uint32(h)+8)) = K
		Fn24594(m, h)
		a = m.M
		m.G0 = q + C
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		D = c + -44
		N = Fn78(m, D)
		a = m.M
		E = D
		s = N
	}
	Fn79(m, E)
	a = m.M
	ae = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return s
}
func Fn6680(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, y, z, h, i, A, n, B, o int64
	var c, b, p, q, r, C, D, E, F, j, s, G, H, f, t, I int32
	var u, v, w, J, K, L, k, l, N, O, P, x, Q int32
	_, _ = P, Q
	g = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = p
	q = l0
	r = p
	d = g
	e = g
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		C = Fn68(m, c+-16)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch D - 1 {
		case 0:
			y = Fn71(m, c+-16)
			a = m.M
			h = y
			i = e
		case 1:
			z = Fn71(m, c+-16)
			a = m.M
			h = d
			i = z
		default:
			Fn72(m, c+-16)
			a = m.M
			h = d
			i = e
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		q = F
		r = E
		d = h
		e = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		j = c + -28
		Fn118(m, j, 33759519)
		a = m.M
		A = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		o = A
	} else {
		s = base.I32_wrap_i64(d)
		if e == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[3]))
				u = H
			} else {
				f = Fn45746(m, 20)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(f)+16)) = 0
				n = 0
				*(*int64)(unsafe.Add(a, uint32(f)+8)) = n
				*(*int64)(unsafe.Add(a, uint32(f))) = n
				t = Fn6682(m, f)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(I)
				*(*int32)(unsafe.Add(a, _consts[3])) = t
				u = t
			}
			v = u
		} else {
			v = base.I32_wrap_i64(e)
		}
		w = c + -32
		J = *(*int32)(unsafe.Add(a, uint32(s)))
		K = *(*int32)(unsafe.Add(a, uint32(J)+12))
		m.T0[K].(func(*base.Module, int32, int32, int32))(m, w, s, v)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if L != 1 {
			k = c + -52
			Fn74(m, k, w)
			a = m.M
			l = c + -44
			N = *(*int32)(unsafe.Add(a, uint32(k)))
			O = *(*int32)(unsafe.Add(a, uint32(k)+4))
			Fn45218(m, l, N, O)
			a = m.M
			Fn86(m, c+-28, 15, l)
			a = m.M
			P = Fn45221(m, l)
			a = m.M
		} else {
		}
		x = c + -28
		B = Fn78(m, x)
		a = m.M
		Fn79(m, x)
		a = m.M
		Q = Fn80(m, c+-32)
		a = m.M
		o = B
	}
	m.G0 = b - -64
	return o
}
func Fn6754(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, y, z, h, i, A, n, B, o int64
	var c, b, p, q, r, C, D, E, F, j, s, G, H, f, t, I int32
	var u, v, w, J, K, L, k, l, N, O, P, x, Q int32
	_, _ = P, Q
	g = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = p
	q = l0
	r = p
	d = g
	e = g
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		C = Fn68(m, c+-16)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch D - 1 {
		case 0:
			y = Fn71(m, c+-16)
			a = m.M
			h = y
			i = e
		case 1:
			z = Fn71(m, c+-16)
			a = m.M
			h = d
			i = z
		default:
			Fn72(m, c+-16)
			a = m.M
			h = d
			i = e
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		q = F
		r = E
		d = h
		e = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		j = c + -28
		Fn118(m, j, 33759519)
		a = m.M
		A = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		o = A
	} else {
		s = base.I32_wrap_i64(d)
		if e == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[3]))
				u = H
			} else {
				f = Fn45746(m, 20)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(f)+16)) = 0
				n = 0
				*(*int64)(unsafe.Add(a, uint32(f)+8)) = n
				*(*int64)(unsafe.Add(a, uint32(f))) = n
				t = Fn6682(m, f)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(I)
				*(*int32)(unsafe.Add(a, _consts[3])) = t
				u = t
			}
			v = u
		} else {
			v = base.I32_wrap_i64(e)
		}
		w = c + -32
		J = *(*int32)(unsafe.Add(a, uint32(s)))
		K = *(*int32)(unsafe.Add(a, uint32(J)+20))
		m.T0[K].(func(*base.Module, int32, int32, int32))(m, w, s, v)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if L != 1 {
			k = c + -52
			Fn74(m, k, w)
			a = m.M
			l = c + -44
			N = *(*int32)(unsafe.Add(a, uint32(k)))
			O = *(*int32)(unsafe.Add(a, uint32(k)+4))
			Fn45218(m, l, N, O)
			a = m.M
			Fn86(m, c+-28, 15, l)
			a = m.M
			P = Fn45221(m, l)
			a = m.M
		} else {
		}
		x = c + -28
		B = Fn78(m, x)
		a = m.M
		Fn79(m, x)
		a = m.M
		Q = Fn80(m, c+-32)
		a = m.M
		o = B
	}
	m.G0 = b - -64
	return o
}
func Fn7957(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var y, j, Z, z, aa, A, ab, B int64
	var d, b, C, D, E, F, ac, ad, ae, af, q, G, H, k, ag, ah int32
	var r, ai, s, aj, I, ak, al, am, J, an, ao, g, h, t, ap, aq int32
	var e, K, ar, L, N, O, as, l, at, P, au, Q, av, R, n, aw int32
	var S, o, i, ax, c, T, ay, U, u, V, az, aA, aB, W, X, aC int32
	var v, f, aD, aE, Y, w, aF, aG, x, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ int32
	_ = at
	y = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = C
	D = l0
	E = C
	j = y
c:
	if uint32(E) <= uint32(D) {
		goto a
	}
	F = d + -16
	ac = Fn68(m, F)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if ad == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	z = j
e:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+52))
	af = *(*int32)(unsafe.Add(a, uint32(b)+48))
	D = af
	E = ae
	j = z
	goto c
f:
	if j == 0 {
		goto g
	}
	Fn46086(m, d+-28, base.I32_wrap_i64(j), 60)
	a = m.M
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = G
	A = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = A
	H = 12
	k = d + -52
	ag = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ah = *(*int32)(unsafe.Add(a, uint32(b)+36))
	r = base.I32_div_s(ag-ah, H)
	ai = m.G0
	s = ai - 16
	m.G0 = s
	aj = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	ak = base.I32_div_s(aj-I, H)
	if uint32(ak) < uint32(r) {
		goto h
	}
i:
	m.G0 = s + 16
	an = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = ao
j:
	if g == an {
		goto k
	}
	i = d + -52
	ax = m.G0
	c = ax - 48
	m.G0 = c
	T = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = T
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	U = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = U
	if uint32(T) < uint32(ay) {
		goto l
	}
	v = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(v)+4))
	aE = m.G0
	Y = 16
	w = aE - Y
	m.G0 = w
	aF = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(f)))
	x = 12
	aH = base.I32_div_s(aF-aG, x)
	aI = Fn19291(m, f, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(f)))
	aL = base.I32_div_s(aJ-aK, x)
	p = Fn389(m, w, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + x
	Fn390(m, f, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = w + Y
	aP = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
m:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	Z = Fn71(m, F)
	a = m.M
	z = Z
	goto e
b:
	m.G0 = b - -64
	return B
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	q = d + -28
	Fn118(m, q, 33759519)
	a = m.M
	aa = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	B = aa
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(r) {
		goto n
	}
	al = *(*int32)(unsafe.Add(a, uint32(k)+4))
	am = base.I32_div_s(al-I, int32(12))
	J = Fn389(m, s, r, am)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto i
k:
	h = d + -40
	t = d + -52
	ap = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(t)))
	e = aq
o:
	if e == ap {
		goto p
	}
	Fn94(m, h, 1, 2)
	a = m.M
	K = e + 4
	ar = *(*int32)(unsafe.Add(a, uint32(K)))
	L = e + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto q
	}
	O = N
r:
	Fn95(m, h, base.I64_extend_i32_u(O))
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(e)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	at = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	P = e
t:
	au = *(*int32)(unsafe.Add(a, uint32(K)))
	if l < 0 {
		goto u
	}
	Q = l
v:
	Fn101(m, h, P, Q)
	a = m.M
	e = e + 12
	goto o
p:
	av = m.G0
	R = 16
	n = av - R
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = t
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + R
	ab = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	aw = m.G0
	S = 16
	o = aw - S
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = d + -28
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + S
	B = ab
	goto b
q:
	O = ar
	goto r
s:
	P = as
	goto t
u:
	Q = au
	goto v
l:
	u = c + 16
	V = *(*int32)(unsafe.Add(a, uint32(u)+4))
	az = *(*int32)(unsafe.Add(a, uint32(V)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(u)))
	aB = Fn100(m, az, aA)
	a = m.M
	W = 12
	*(*int32)(unsafe.Add(a, uint32(V)+4)) = aB + W
	X = *(*int32)(unsafe.Add(a, uint32(u)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(X)))
	*(*int32)(unsafe.Add(a, uint32(X))) = aC + W
	goto m
}
func Fn8017(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var y, j, Z, z, aa, A, ab, B int64
	var d, b, C, D, E, F, ac, ad, ae, af, q, G, H, k, ag, ah int32
	var r, ai, s, aj, I, ak, al, am, J, an, ao, g, h, t, ap, aq int32
	var e, K, ar, L, N, O, as, l, at, P, au, Q, av, R, n, aw int32
	var S, o, i, ax, c, T, ay, U, u, V, az, aA, aB, W, X, aC int32
	var v, f, aD, aE, Y, w, aF, aG, x, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ int32
	_ = at
	y = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = C
	D = l0
	E = C
	j = y
c:
	if uint32(E) <= uint32(D) {
		goto a
	}
	F = d + -16
	ac = Fn68(m, F)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if ad == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	z = j
e:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+52))
	af = *(*int32)(unsafe.Add(a, uint32(b)+48))
	D = af
	E = ae
	j = z
	goto c
f:
	if j == 0 {
		goto g
	}
	Fn46086(m, d+-28, base.I32_wrap_i64(j), 28)
	a = m.M
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = G
	A = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = A
	H = 12
	k = d + -52
	ag = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ah = *(*int32)(unsafe.Add(a, uint32(b)+36))
	r = base.I32_div_s(ag-ah, H)
	ai = m.G0
	s = ai - 16
	m.G0 = s
	aj = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	ak = base.I32_div_s(aj-I, H)
	if uint32(ak) < uint32(r) {
		goto h
	}
i:
	m.G0 = s + 16
	an = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = ao
j:
	if g == an {
		goto k
	}
	i = d + -52
	ax = m.G0
	c = ax - 48
	m.G0 = c
	T = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = T
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	U = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = U
	if uint32(T) < uint32(ay) {
		goto l
	}
	v = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(v)+4))
	aE = m.G0
	Y = 16
	w = aE - Y
	m.G0 = w
	aF = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(f)))
	x = 12
	aH = base.I32_div_s(aF-aG, x)
	aI = Fn19291(m, f, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(f)))
	aL = base.I32_div_s(aJ-aK, x)
	p = Fn389(m, w, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + x
	Fn390(m, f, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = w + Y
	aP = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
m:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	Z = Fn71(m, F)
	a = m.M
	z = Z
	goto e
b:
	m.G0 = b - -64
	return B
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	q = d + -28
	Fn118(m, q, 33759519)
	a = m.M
	aa = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	B = aa
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(r) {
		goto n
	}
	al = *(*int32)(unsafe.Add(a, uint32(k)+4))
	am = base.I32_div_s(al-I, int32(12))
	J = Fn389(m, s, r, am)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto i
k:
	h = d + -40
	t = d + -52
	ap = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(t)))
	e = aq
o:
	if e == ap {
		goto p
	}
	Fn94(m, h, 1, 2)
	a = m.M
	K = e + 4
	ar = *(*int32)(unsafe.Add(a, uint32(K)))
	L = e + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto q
	}
	O = N
r:
	Fn95(m, h, base.I64_extend_i32_u(O))
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(e)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	at = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	P = e
t:
	au = *(*int32)(unsafe.Add(a, uint32(K)))
	if l < 0 {
		goto u
	}
	Q = l
v:
	Fn101(m, h, P, Q)
	a = m.M
	e = e + 12
	goto o
p:
	av = m.G0
	R = 16
	n = av - R
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = t
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + R
	ab = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	aw = m.G0
	S = 16
	o = aw - S
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = d + -28
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + S
	B = ab
	goto b
q:
	O = ar
	goto r
s:
	P = as
	goto t
u:
	Q = au
	goto v
l:
	u = c + 16
	V = *(*int32)(unsafe.Add(a, uint32(u)+4))
	az = *(*int32)(unsafe.Add(a, uint32(V)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(u)))
	aB = Fn100(m, az, aA)
	a = m.M
	W = 12
	*(*int32)(unsafe.Add(a, uint32(V)+4)) = aB + W
	X = *(*int32)(unsafe.Add(a, uint32(u)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(X)))
	*(*int32)(unsafe.Add(a, uint32(X))) = aC + W
	goto m
}
func Fn8839(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var y, j, Z, z, aa, A, ab, B int64
	var d, b, C, D, E, F, ac, ad, ae, af, q, G, H, k, ag, ah int32
	var r, ai, s, aj, I, ak, al, am, J, an, ao, g, h, t, ap, aq int32
	var e, K, ar, L, N, O, as, l, at, P, au, Q, av, R, n, aw int32
	var S, o, i, ax, c, T, ay, U, u, V, az, aA, aB, W, X, aC int32
	var v, f, aD, aE, Y, w, aF, aG, x, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ int32
	_ = at
	y = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = C
	D = l0
	E = C
	j = y
c:
	if uint32(E) <= uint32(D) {
		goto a
	}
	F = d + -16
	ac = Fn68(m, F)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if ad == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	z = j
e:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+52))
	af = *(*int32)(unsafe.Add(a, uint32(b)+48))
	D = af
	E = ae
	j = z
	goto c
f:
	if j == 0 {
		goto g
	}
	Fn46086(m, d+-28, base.I32_wrap_i64(j), 36)
	a = m.M
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = G
	A = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = A
	H = 12
	k = d + -52
	ag = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ah = *(*int32)(unsafe.Add(a, uint32(b)+36))
	r = base.I32_div_s(ag-ah, H)
	ai = m.G0
	s = ai - 16
	m.G0 = s
	aj = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	ak = base.I32_div_s(aj-I, H)
	if uint32(ak) < uint32(r) {
		goto h
	}
i:
	m.G0 = s + 16
	an = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = ao
j:
	if g == an {
		goto k
	}
	i = d + -52
	ax = m.G0
	c = ax - 48
	m.G0 = c
	T = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = T
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	U = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = U
	if uint32(T) < uint32(ay) {
		goto l
	}
	v = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(v)+4))
	aE = m.G0
	Y = 16
	w = aE - Y
	m.G0 = w
	aF = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(f)))
	x = 12
	aH = base.I32_div_s(aF-aG, x)
	aI = Fn19291(m, f, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(f)))
	aL = base.I32_div_s(aJ-aK, x)
	p = Fn389(m, w, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + x
	Fn390(m, f, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = w + Y
	aP = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
m:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	Z = Fn71(m, F)
	a = m.M
	z = Z
	goto e
b:
	m.G0 = b - -64
	return B
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	q = d + -28
	Fn118(m, q, 33759519)
	a = m.M
	aa = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	B = aa
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(r) {
		goto n
	}
	al = *(*int32)(unsafe.Add(a, uint32(k)+4))
	am = base.I32_div_s(al-I, int32(12))
	J = Fn389(m, s, r, am)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto i
k:
	h = d + -40
	t = d + -52
	ap = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(t)))
	e = aq
o:
	if e == ap {
		goto p
	}
	Fn94(m, h, 1, 2)
	a = m.M
	K = e + 4
	ar = *(*int32)(unsafe.Add(a, uint32(K)))
	L = e + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto q
	}
	O = N
r:
	Fn95(m, h, base.I64_extend_i32_u(O))
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(e)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	at = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	P = e
t:
	au = *(*int32)(unsafe.Add(a, uint32(K)))
	if l < 0 {
		goto u
	}
	Q = l
v:
	Fn101(m, h, P, Q)
	a = m.M
	e = e + 12
	goto o
p:
	av = m.G0
	R = 16
	n = av - R
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = t
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + R
	ab = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	aw = m.G0
	S = 16
	o = aw - S
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = d + -28
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + S
	B = ab
	goto b
q:
	O = ar
	goto r
s:
	P = as
	goto t
u:
	Q = au
	goto v
l:
	u = c + 16
	V = *(*int32)(unsafe.Add(a, uint32(u)+4))
	az = *(*int32)(unsafe.Add(a, uint32(V)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(u)))
	aB = Fn100(m, az, aA)
	a = m.M
	W = 12
	*(*int32)(unsafe.Add(a, uint32(V)+4)) = aB + W
	X = *(*int32)(unsafe.Add(a, uint32(u)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(X)))
	*(*int32)(unsafe.Add(a, uint32(X))) = aC + W
	goto m
}
func Fn8997(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var y, j, Z, z, aa, A, ab, B int64
	var d, b, C, D, E, F, ac, ad, ae, af, q, G, H, k, ag, ah int32
	var r, ai, s, aj, I, ak, al, am, J, an, ao, g, h, t, ap, aq int32
	var e, K, ar, L, N, O, as, l, at, P, au, Q, av, R, n, aw int32
	var S, o, i, ax, c, T, ay, U, u, V, az, aA, aB, W, X, aC int32
	var v, f, aD, aE, Y, w, aF, aG, x, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ int32
	_ = at
	y = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = C
	D = l0
	E = C
	j = y
c:
	if uint32(E) <= uint32(D) {
		goto a
	}
	F = d + -16
	ac = Fn68(m, F)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if ad == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	z = j
e:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+52))
	af = *(*int32)(unsafe.Add(a, uint32(b)+48))
	D = af
	E = ae
	j = z
	goto c
f:
	if j == 0 {
		goto g
	}
	Fn46086(m, d+-28, base.I32_wrap_i64(j), 32)
	a = m.M
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = G
	A = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = A
	H = 12
	k = d + -52
	ag = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ah = *(*int32)(unsafe.Add(a, uint32(b)+36))
	r = base.I32_div_s(ag-ah, H)
	ai = m.G0
	s = ai - 16
	m.G0 = s
	aj = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	ak = base.I32_div_s(aj-I, H)
	if uint32(ak) < uint32(r) {
		goto h
	}
i:
	m.G0 = s + 16
	an = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = ao
j:
	if g == an {
		goto k
	}
	i = d + -52
	ax = m.G0
	c = ax - 48
	m.G0 = c
	T = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = T
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	U = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = U
	if uint32(T) < uint32(ay) {
		goto l
	}
	v = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(v)+4))
	aE = m.G0
	Y = 16
	w = aE - Y
	m.G0 = w
	aF = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(f)))
	x = 12
	aH = base.I32_div_s(aF-aG, x)
	aI = Fn19291(m, f, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(f)))
	aL = base.I32_div_s(aJ-aK, x)
	p = Fn389(m, w, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + x
	Fn390(m, f, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = w + Y
	aP = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
m:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	Z = Fn71(m, F)
	a = m.M
	z = Z
	goto e
b:
	m.G0 = b - -64
	return B
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	q = d + -28
	Fn118(m, q, 33759519)
	a = m.M
	aa = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	B = aa
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(r) {
		goto n
	}
	al = *(*int32)(unsafe.Add(a, uint32(k)+4))
	am = base.I32_div_s(al-I, int32(12))
	J = Fn389(m, s, r, am)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto i
k:
	h = d + -40
	t = d + -52
	ap = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(t)))
	e = aq
o:
	if e == ap {
		goto p
	}
	Fn94(m, h, 1, 2)
	a = m.M
	K = e + 4
	ar = *(*int32)(unsafe.Add(a, uint32(K)))
	L = e + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto q
	}
	O = N
r:
	Fn95(m, h, base.I64_extend_i32_u(O))
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(e)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	at = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	P = e
t:
	au = *(*int32)(unsafe.Add(a, uint32(K)))
	if l < 0 {
		goto u
	}
	Q = l
v:
	Fn101(m, h, P, Q)
	a = m.M
	e = e + 12
	goto o
p:
	av = m.G0
	R = 16
	n = av - R
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = t
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + R
	ab = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	aw = m.G0
	S = 16
	o = aw - S
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = d + -28
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + S
	B = ab
	goto b
q:
	O = ar
	goto r
s:
	P = as
	goto t
u:
	Q = au
	goto v
l:
	u = c + 16
	V = *(*int32)(unsafe.Add(a, uint32(u)+4))
	az = *(*int32)(unsafe.Add(a, uint32(V)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(u)))
	aB = Fn100(m, az, aA)
	a = m.M
	W = 12
	*(*int32)(unsafe.Add(a, uint32(V)+4)) = aB + W
	X = *(*int32)(unsafe.Add(a, uint32(u)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(X)))
	*(*int32)(unsafe.Add(a, uint32(X))) = aC + W
	goto m
}
func Fn9080(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, F, G, i, j, H, I, o int64
	var J, b, p, q, r, K, L, N, O, k, l, P, Q, R, s, S int32
	var t, u, T, c, n, v, w, U, V, W, f, X, x, g, y, z int32
	var Y, Z, A, aa, B, ab, C, D, E int32
	_, _, _, _ = V, W, Y, Z
	h = 0
	J = m.G0
	b = J - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = h
	e = h
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		K = Fn68(m, b+16)
		a = m.M
		if K == 0 {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch L - 1 {
		case 0:
			F = Fn71(m, b+16)
			a = m.M
			i = F
			j = e
		case 1:
			G = Fn71(m, b+16)
			a = m.M
			i = d
			j = G
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+20))
		O = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = O
		r = N
		d = i
		e = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		H = Fn78(m, k)
		a = m.M
		E = k
		o = H
	} else {
		l = base.I32_wrap_i64(d)
		if e == 0 {
			P = int32(*(*uint8)(unsafe.Add(a, _consts[4])))
			if P != 0 {
				Q = *(*int32)(unsafe.Add(a, _consts[5]))
				t = Q
			} else {
				R = Fn45746(m, 72)
				a = m.M
				s = Fn44064(m, R)
				a = m.M
				S = 1
				*(*uint8)(unsafe.Add(a, _consts[4])) = uint8(S)
				*(*int32)(unsafe.Add(a, _consts[5])) = s
				t = s
			}
			u = t
		} else {
			u = base.I32_wrap_i64(e)
		}
		T = m.G0
		c = T - 112
		m.G0 = c
		n = Fn20500(m, c+32, u)
		a = m.M
		v = l + 44
		w = *(*int32)(unsafe.Add(a, uint32(v)+4))
		if w == 0 {
			U = Fn43672(m)
			a = m.M
			V = Fn19513(m, c, U)
			a = m.M
		} else {
			W = Fn7429(m, c, w)
			a = m.M
			Fn19690(m, l+48, 0)
			a = m.M
		}
		f = c + 104
		X = m.G0
		x = 112
		g = X - x
		m.G0 = g
		y = Fn4579(m, g+40, n)
		a = m.M
		z = Fn7429(m, g+8, c)
		a = m.M
		Y = Fn44043(m, f, y, z)
		a = m.M
		Fn4717(m, z)
		a = m.M
		Z = Fn4583(m, y)
		a = m.M
		m.G0 = g + x
		A = 0
		aa = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(f))) = A
		Fn19691(m, v, aa)
		a = m.M
		B = c + 108
		ab = *(*int32)(unsafe.Add(a, uint32(B)))
		*(*int32)(unsafe.Add(a, uint32(B))) = A
		Fn19690(m, l+48, ab)
		a = m.M
		C = 0
		Fn19690(m, c+108, C)
		a = m.M
		Fn19691(m, f, C)
		a = m.M
		Fn43944(m, c+16)
		a = m.M
		Fn4700(m, c)
		a = m.M
		Fn18389(m, n+56)
		a = m.M
		Fn18390(m, n)
		a = m.M
		m.G0 = c + 112
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = b + 4
		I = Fn78(m, D)
		a = m.M
		E = D
		o = I
	}
	Fn79(m, E)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn9963(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var y, j, Z, z, aa, A, ab, B int64
	var d, b, C, D, E, F, ac, ad, ae, af, q, G, H, k, ag, ah int32
	var r, ai, s, aj, I, ak, al, am, J, an, ao, g, h, t, ap, aq int32
	var e, K, ar, L, N, O, as, l, at, P, au, Q, av, R, n, aw int32
	var S, o, i, ax, c, T, ay, U, u, V, az, aA, aB, W, X, aC int32
	var v, f, aD, aE, Y, w, aF, aG, x, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ int32
	_ = at
	y = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = C
	D = l0
	E = C
	j = y
c:
	if uint32(E) <= uint32(D) {
		goto a
	}
	F = d + -16
	ac = Fn68(m, F)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if ad == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	z = j
e:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+52))
	af = *(*int32)(unsafe.Add(a, uint32(b)+48))
	D = af
	E = ae
	j = z
	goto c
f:
	if j == 0 {
		goto g
	}
	Fn46086(m, d+-28, base.I32_wrap_i64(j), 52)
	a = m.M
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = G
	A = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = A
	H = 12
	k = d + -52
	ag = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ah = *(*int32)(unsafe.Add(a, uint32(b)+36))
	r = base.I32_div_s(ag-ah, H)
	ai = m.G0
	s = ai - 16
	m.G0 = s
	aj = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	ak = base.I32_div_s(aj-I, H)
	if uint32(ak) < uint32(r) {
		goto h
	}
i:
	m.G0 = s + 16
	an = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = ao
j:
	if g == an {
		goto k
	}
	i = d + -52
	ax = m.G0
	c = ax - 48
	m.G0 = c
	T = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = T
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	U = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = U
	if uint32(T) < uint32(ay) {
		goto l
	}
	v = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(v)+4))
	aE = m.G0
	Y = 16
	w = aE - Y
	m.G0 = w
	aF = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(f)))
	x = 12
	aH = base.I32_div_s(aF-aG, x)
	aI = Fn19291(m, f, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(f)))
	aL = base.I32_div_s(aJ-aK, x)
	p = Fn389(m, w, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + x
	Fn390(m, f, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = w + Y
	aP = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
m:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	Z = Fn71(m, F)
	a = m.M
	z = Z
	goto e
b:
	m.G0 = b - -64
	return B
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	q = d + -28
	Fn118(m, q, 33759519)
	a = m.M
	aa = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	B = aa
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(r) {
		goto n
	}
	al = *(*int32)(unsafe.Add(a, uint32(k)+4))
	am = base.I32_div_s(al-I, int32(12))
	J = Fn389(m, s, r, am)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto i
k:
	h = d + -40
	t = d + -52
	ap = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(t)))
	e = aq
o:
	if e == ap {
		goto p
	}
	Fn94(m, h, 1, 2)
	a = m.M
	K = e + 4
	ar = *(*int32)(unsafe.Add(a, uint32(K)))
	L = e + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto q
	}
	O = N
r:
	Fn95(m, h, base.I64_extend_i32_u(O))
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(e)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	at = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	P = e
t:
	au = *(*int32)(unsafe.Add(a, uint32(K)))
	if l < 0 {
		goto u
	}
	Q = l
v:
	Fn101(m, h, P, Q)
	a = m.M
	e = e + 12
	goto o
p:
	av = m.G0
	R = 16
	n = av - R
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = t
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + R
	ab = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	aw = m.G0
	S = 16
	o = aw - S
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = d + -28
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + S
	B = ab
	goto b
q:
	O = ar
	goto r
s:
	P = as
	goto t
u:
	Q = au
	goto v
l:
	u = c + 16
	V = *(*int32)(unsafe.Add(a, uint32(u)+4))
	az = *(*int32)(unsafe.Add(a, uint32(V)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(u)))
	aB = Fn100(m, az, aA)
	a = m.M
	W = 12
	*(*int32)(unsafe.Add(a, uint32(V)+4)) = aB + W
	X = *(*int32)(unsafe.Add(a, uint32(u)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(X)))
	*(*int32)(unsafe.Add(a, uint32(X))) = aC + W
	goto m
}
func Fn10646(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var y, j, Z, z, aa, A, ab, B int64
	var d, b, C, D, E, F, ac, ad, ae, af, q, G, H, k, ag, ah int32
	var r, ai, s, aj, I, ak, al, am, J, an, ao, g, h, t, ap, aq int32
	var e, K, ar, L, N, O, as, l, at, P, au, Q, av, R, n, aw int32
	var S, o, i, ax, c, T, ay, U, u, V, az, aA, aB, W, X, aC int32
	var v, f, aD, aE, Y, w, aF, aG, x, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ int32
	_ = at
	y = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = C
	D = l0
	E = C
	j = y
c:
	if uint32(E) <= uint32(D) {
		goto a
	}
	F = d + -16
	ac = Fn68(m, F)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if ad == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	z = j
e:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+52))
	af = *(*int32)(unsafe.Add(a, uint32(b)+48))
	D = af
	E = ae
	j = z
	goto c
f:
	if j == 0 {
		goto g
	}
	Fn46086(m, d+-28, base.I32_wrap_i64(j), 56)
	a = m.M
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = G
	A = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = A
	H = 12
	k = d + -52
	ag = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ah = *(*int32)(unsafe.Add(a, uint32(b)+36))
	r = base.I32_div_s(ag-ah, H)
	ai = m.G0
	s = ai - 16
	m.G0 = s
	aj = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	ak = base.I32_div_s(aj-I, H)
	if uint32(ak) < uint32(r) {
		goto h
	}
i:
	m.G0 = s + 16
	an = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = ao
j:
	if g == an {
		goto k
	}
	i = d + -52
	ax = m.G0
	c = ax - 48
	m.G0 = c
	T = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = T
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	U = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = U
	if uint32(T) < uint32(ay) {
		goto l
	}
	v = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(v)+4))
	aE = m.G0
	Y = 16
	w = aE - Y
	m.G0 = w
	aF = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(f)))
	x = 12
	aH = base.I32_div_s(aF-aG, x)
	aI = Fn19291(m, f, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(f)))
	aL = base.I32_div_s(aJ-aK, x)
	p = Fn389(m, w, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + x
	Fn390(m, f, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = w + Y
	aP = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
m:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	Z = Fn71(m, F)
	a = m.M
	z = Z
	goto e
b:
	m.G0 = b - -64
	return B
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	q = d + -28
	Fn118(m, q, 33759519)
	a = m.M
	aa = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	B = aa
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(r) {
		goto n
	}
	al = *(*int32)(unsafe.Add(a, uint32(k)+4))
	am = base.I32_div_s(al-I, int32(12))
	J = Fn389(m, s, r, am)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto i
k:
	h = d + -40
	t = d + -52
	ap = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(t)))
	e = aq
o:
	if e == ap {
		goto p
	}
	Fn94(m, h, 1, 2)
	a = m.M
	K = e + 4
	ar = *(*int32)(unsafe.Add(a, uint32(K)))
	L = e + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto q
	}
	O = N
r:
	Fn95(m, h, base.I64_extend_i32_u(O))
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(e)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	at = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	P = e
t:
	au = *(*int32)(unsafe.Add(a, uint32(K)))
	if l < 0 {
		goto u
	}
	Q = l
v:
	Fn101(m, h, P, Q)
	a = m.M
	e = e + 12
	goto o
p:
	av = m.G0
	R = 16
	n = av - R
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = t
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + R
	ab = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	aw = m.G0
	S = 16
	o = aw - S
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = d + -28
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + S
	B = ab
	goto b
q:
	O = ar
	goto r
s:
	P = as
	goto t
u:
	Q = au
	goto v
l:
	u = c + 16
	V = *(*int32)(unsafe.Add(a, uint32(u)+4))
	az = *(*int32)(unsafe.Add(a, uint32(V)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(u)))
	aB = Fn100(m, az, aA)
	a = m.M
	W = 12
	*(*int32)(unsafe.Add(a, uint32(V)+4)) = aB + W
	X = *(*int32)(unsafe.Add(a, uint32(u)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(X)))
	*(*int32)(unsafe.Add(a, uint32(X))) = aC + W
	goto m
}
func Fn10650(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var y, j, Z, z, aa, A, ab, B int64
	var d, b, C, D, E, F, ac, ad, ae, af, q, G, H, k, ag, ah int32
	var r, ai, s, aj, I, ak, al, am, J, an, ao, g, h, t, ap, aq int32
	var e, K, ar, L, N, O, as, l, at, P, au, Q, av, R, n, aw int32
	var S, o, i, ax, c, T, ay, U, u, V, az, aA, aB, W, X, aC int32
	var v, f, aD, aE, Y, w, aF, aG, x, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ int32
	_ = at
	y = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = C
	D = l0
	E = C
	j = y
c:
	if uint32(E) <= uint32(D) {
		goto a
	}
	F = d + -16
	ac = Fn68(m, F)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if ad == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	z = j
e:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+52))
	af = *(*int32)(unsafe.Add(a, uint32(b)+48))
	D = af
	E = ae
	j = z
	goto c
f:
	if j == 0 {
		goto g
	}
	Fn46086(m, d+-28, base.I32_wrap_i64(j), 44)
	a = m.M
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = G
	A = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = A
	H = 12
	k = d + -52
	ag = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ah = *(*int32)(unsafe.Add(a, uint32(b)+36))
	r = base.I32_div_s(ag-ah, H)
	ai = m.G0
	s = ai - 16
	m.G0 = s
	aj = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	ak = base.I32_div_s(aj-I, H)
	if uint32(ak) < uint32(r) {
		goto h
	}
i:
	m.G0 = s + 16
	an = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = ao
j:
	if g == an {
		goto k
	}
	i = d + -52
	ax = m.G0
	c = ax - 48
	m.G0 = c
	T = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = T
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	U = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = U
	if uint32(T) < uint32(ay) {
		goto l
	}
	v = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(v)+4))
	aE = m.G0
	Y = 16
	w = aE - Y
	m.G0 = w
	aF = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(f)))
	x = 12
	aH = base.I32_div_s(aF-aG, x)
	aI = Fn19291(m, f, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(f)))
	aL = base.I32_div_s(aJ-aK, x)
	p = Fn389(m, w, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + x
	Fn390(m, f, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = w + Y
	aP = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
m:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	Z = Fn71(m, F)
	a = m.M
	z = Z
	goto e
b:
	m.G0 = b - -64
	return B
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	q = d + -28
	Fn118(m, q, 33759519)
	a = m.M
	aa = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	B = aa
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(r) {
		goto n
	}
	al = *(*int32)(unsafe.Add(a, uint32(k)+4))
	am = base.I32_div_s(al-I, int32(12))
	J = Fn389(m, s, r, am)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto i
k:
	h = d + -40
	t = d + -52
	ap = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(t)))
	e = aq
o:
	if e == ap {
		goto p
	}
	Fn94(m, h, 1, 2)
	a = m.M
	K = e + 4
	ar = *(*int32)(unsafe.Add(a, uint32(K)))
	L = e + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto q
	}
	O = N
r:
	Fn95(m, h, base.I64_extend_i32_u(O))
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(e)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	at = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	P = e
t:
	au = *(*int32)(unsafe.Add(a, uint32(K)))
	if l < 0 {
		goto u
	}
	Q = l
v:
	Fn101(m, h, P, Q)
	a = m.M
	e = e + 12
	goto o
p:
	av = m.G0
	R = 16
	n = av - R
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = t
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + R
	ab = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	aw = m.G0
	S = 16
	o = aw - S
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = d + -28
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + S
	B = ab
	goto b
q:
	O = ar
	goto r
s:
	P = as
	goto t
u:
	Q = au
	goto v
l:
	u = c + 16
	V = *(*int32)(unsafe.Add(a, uint32(u)+4))
	az = *(*int32)(unsafe.Add(a, uint32(V)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(u)))
	aB = Fn100(m, az, aA)
	a = m.M
	W = 12
	*(*int32)(unsafe.Add(a, uint32(V)+4)) = aB + W
	X = *(*int32)(unsafe.Add(a, uint32(u)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(X)))
	*(*int32)(unsafe.Add(a, uint32(X))) = aC + W
	goto m
}
func Fn11220(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, e, I, p, q, J, K int64
	var L, b, r, s, t, u, N, O, P, Q, v, c, R, w, x, f int32
	var S, T, y, j, U, k, V, z, W, A, X, Y, Z, g, B, l int32
	var aa, d, C, D, h, E, F, ab, G, i, ac, H, n int32
	_ = X
	o = 0
	L = m.G0
	b = L - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = r
	s = l0
	t = r
	e = o
d:
	if uint32(t) <= uint32(s) {
		goto a
	}
	u = b + 32
	N = Fn68(m, u)
	a = m.M
	if N == 0 {
		goto a
	}
	O = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if O == 1 {
		goto e
	}
	Fn72(m, b+32)
	a = m.M
	p = e
f:
	P = *(*int32)(unsafe.Add(a, uint32(b)+36))
	Q = *(*int32)(unsafe.Add(a, uint32(b)+32))
	s = Q
	t = P
	e = p
	goto d
g:
	if e == 0 {
		goto h
	}
	c = base.I32_wrap_i64(e)
	R = *(*int32)(unsafe.Add(a, uint32(c)+68))
	w = 8
	*(*int32)(unsafe.Add(a, uint32(c)+68)) = R | w
	x = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = x
	q = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = x
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = q
	f = b + w
	S = *(*int32)(unsafe.Add(a, uint32(c)+44))
	T = *(*int32)(unsafe.Add(a, uint32(c)+40))
	y = 2
	j = (S - T) >> (uint(y) % 32)
	U = m.G0
	k = U - 16
	m.G0 = k
	V = *(*int32)(unsafe.Add(a, uint32(f)+8))
	z = *(*int32)(unsafe.Add(a, uint32(f)))
	if uint32((V-z)>>(uint(y)%32)) < uint32(j) {
		goto i
	}
j:
	m.G0 = k + 16
	Y = *(*int32)(unsafe.Add(a, uint32(c)+44))
	Z = *(*int32)(unsafe.Add(a, uint32(c)+40))
	g = Z
k:
	if g == Y {
		goto l
	}
	ac = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = ac + 1
	H = 4
	Fn660(m, b+8, b+H)
	a = m.M
	g = g + H
	goto k
a:
	goto g
e:
	I = Fn71(m, u)
	a = m.M
	p = I
	goto f
b:
	K = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return K
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	v = b + 20
	Fn118(m, v, 33759519)
	a = m.M
	n = v
	goto b
m:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	if 1073741824 <= uint32(j) {
		goto m
	}
	W = *(*int32)(unsafe.Add(a, uint32(f)+4))
	A = Fn11221(m, k, j, (W-z)>>2)
	a = m.M
	Fn11222(m, f, A)
	a = m.M
	X = Fn11223(m, A)
	a = m.M
	goto j
l:
	B = b + 20
	l = b + 8
	aa = m.G0
	d = aa - 16
	m.G0 = d
	C = *(*int32)(unsafe.Add(a, uint32(l)))
	D = *(*int32)(unsafe.Add(a, uint32(l)+4))
	if C == D {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = 0
	h = C
n:
	if D == h {
		goto o
	}
	F = 4
	J = int64(*(*uint32)(unsafe.Add(a, uint32(h))))
	Fn95(m, d+F, J)
	a = m.M
	h = h + F
	goto n
p:
	ab = m.G0
	G = 16
	i = ab - G
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = l
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + G
	n = B
	goto b
c:
	m.G0 = d + 16
	goto p
o:
	E = d + 4
	Fn89(m, B, 1, E)
	a = m.M
	Fn79(m, E)
	a = m.M
	goto c
}
func Fn11364(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var y, j, Z, z, aa, A, ab, B int64
	var d, b, C, D, E, F, ac, ad, ae, af, q, G, H, k, ag, ah int32
	var r, ai, s, aj, I, ak, al, am, J, an, ao, g, h, t, ap, aq int32
	var e, K, ar, L, N, O, as, l, at, P, au, Q, av, R, n, aw int32
	var S, o, i, ax, c, T, ay, U, u, V, az, aA, aB, W, X, aC int32
	var v, f, aD, aE, Y, w, aF, aG, x, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ int32
	_ = at
	y = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = C
	D = l0
	E = C
	j = y
c:
	if uint32(E) <= uint32(D) {
		goto a
	}
	F = d + -16
	ac = Fn68(m, F)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if ad == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	z = j
e:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+52))
	af = *(*int32)(unsafe.Add(a, uint32(b)+48))
	D = af
	E = ae
	j = z
	goto c
f:
	if j == 0 {
		goto g
	}
	Fn46086(m, d+-28, base.I32_wrap_i64(j), 40)
	a = m.M
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = G
	A = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = A
	H = 12
	k = d + -52
	ag = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ah = *(*int32)(unsafe.Add(a, uint32(b)+36))
	r = base.I32_div_s(ag-ah, H)
	ai = m.G0
	s = ai - 16
	m.G0 = s
	aj = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	ak = base.I32_div_s(aj-I, H)
	if uint32(ak) < uint32(r) {
		goto h
	}
i:
	m.G0 = s + 16
	an = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = ao
j:
	if g == an {
		goto k
	}
	i = d + -52
	ax = m.G0
	c = ax - 48
	m.G0 = c
	T = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = T
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	U = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = U
	if uint32(T) < uint32(ay) {
		goto l
	}
	v = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(v)+4))
	aE = m.G0
	Y = 16
	w = aE - Y
	m.G0 = w
	aF = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(f)))
	x = 12
	aH = base.I32_div_s(aF-aG, x)
	aI = Fn19291(m, f, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(f)))
	aL = base.I32_div_s(aJ-aK, x)
	p = Fn389(m, w, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + x
	Fn390(m, f, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = w + Y
	aP = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
m:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	Z = Fn71(m, F)
	a = m.M
	z = Z
	goto e
b:
	m.G0 = b - -64
	return B
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	q = d + -28
	Fn118(m, q, 33759519)
	a = m.M
	aa = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	B = aa
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(r) {
		goto n
	}
	al = *(*int32)(unsafe.Add(a, uint32(k)+4))
	am = base.I32_div_s(al-I, int32(12))
	J = Fn389(m, s, r, am)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto i
k:
	h = d + -40
	t = d + -52
	ap = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(t)))
	e = aq
o:
	if e == ap {
		goto p
	}
	Fn94(m, h, 1, 2)
	a = m.M
	K = e + 4
	ar = *(*int32)(unsafe.Add(a, uint32(K)))
	L = e + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto q
	}
	O = N
r:
	Fn95(m, h, base.I64_extend_i32_u(O))
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(e)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	at = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	P = e
t:
	au = *(*int32)(unsafe.Add(a, uint32(K)))
	if l < 0 {
		goto u
	}
	Q = l
v:
	Fn101(m, h, P, Q)
	a = m.M
	e = e + 12
	goto o
p:
	av = m.G0
	R = 16
	n = av - R
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = t
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + R
	ab = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	aw = m.G0
	S = 16
	o = aw - S
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = d + -28
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + S
	B = ab
	goto b
q:
	O = ar
	goto r
s:
	P = as
	goto t
u:
	Q = au
	goto v
l:
	u = c + 16
	V = *(*int32)(unsafe.Add(a, uint32(u)+4))
	az = *(*int32)(unsafe.Add(a, uint32(V)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(u)))
	aB = Fn100(m, az, aA)
	a = m.M
	W = 12
	*(*int32)(unsafe.Add(a, uint32(V)+4)) = aB + W
	X = *(*int32)(unsafe.Add(a, uint32(u)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(X)))
	*(*int32)(unsafe.Add(a, uint32(X))) = aC + W
	goto m
}
func Fn11399(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var y, j, Z, z, aa, A, ab, B int64
	var d, b, C, D, E, F, ac, ad, ae, af, q, G, H, k, ag, ah int32
	var r, ai, s, aj, I, ak, al, am, J, an, ao, g, h, t, ap, aq int32
	var e, K, ar, L, N, O, as, l, at, P, au, Q, av, R, n, aw int32
	var S, o, i, ax, c, T, ay, U, u, V, az, aA, aB, W, X, aC int32
	var v, f, aD, aE, Y, w, aF, aG, x, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ int32
	_ = at
	y = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = C
	D = l0
	E = C
	j = y
c:
	if uint32(E) <= uint32(D) {
		goto a
	}
	F = d + -16
	ac = Fn68(m, F)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if ad == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	z = j
e:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+52))
	af = *(*int32)(unsafe.Add(a, uint32(b)+48))
	D = af
	E = ae
	j = z
	goto c
f:
	if j == 0 {
		goto g
	}
	Fn46086(m, d+-28, base.I32_wrap_i64(j), 24)
	a = m.M
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = G
	A = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = A
	H = 12
	k = d + -52
	ag = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ah = *(*int32)(unsafe.Add(a, uint32(b)+36))
	r = base.I32_div_s(ag-ah, H)
	ai = m.G0
	s = ai - 16
	m.G0 = s
	aj = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	ak = base.I32_div_s(aj-I, H)
	if uint32(ak) < uint32(r) {
		goto h
	}
i:
	m.G0 = s + 16
	an = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = ao
j:
	if g == an {
		goto k
	}
	i = d + -52
	ax = m.G0
	c = ax - 48
	m.G0 = c
	T = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = T
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	U = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = U
	if uint32(T) < uint32(ay) {
		goto l
	}
	v = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(v)+4))
	aE = m.G0
	Y = 16
	w = aE - Y
	m.G0 = w
	aF = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(f)))
	x = 12
	aH = base.I32_div_s(aF-aG, x)
	aI = Fn19291(m, f, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(f)))
	aL = base.I32_div_s(aJ-aK, x)
	p = Fn389(m, w, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + x
	Fn390(m, f, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = w + Y
	aP = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
m:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	Z = Fn71(m, F)
	a = m.M
	z = Z
	goto e
b:
	m.G0 = b - -64
	return B
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	q = d + -28
	Fn118(m, q, 33759519)
	a = m.M
	aa = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	B = aa
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(r) {
		goto n
	}
	al = *(*int32)(unsafe.Add(a, uint32(k)+4))
	am = base.I32_div_s(al-I, int32(12))
	J = Fn389(m, s, r, am)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto i
k:
	h = d + -40
	t = d + -52
	ap = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(t)))
	e = aq
o:
	if e == ap {
		goto p
	}
	Fn94(m, h, 1, 2)
	a = m.M
	K = e + 4
	ar = *(*int32)(unsafe.Add(a, uint32(K)))
	L = e + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto q
	}
	O = N
r:
	Fn95(m, h, base.I64_extend_i32_u(O))
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(e)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	at = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	P = e
t:
	au = *(*int32)(unsafe.Add(a, uint32(K)))
	if l < 0 {
		goto u
	}
	Q = l
v:
	Fn101(m, h, P, Q)
	a = m.M
	e = e + 12
	goto o
p:
	av = m.G0
	R = 16
	n = av - R
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = t
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + R
	ab = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	aw = m.G0
	S = 16
	o = aw - S
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = d + -28
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + S
	B = ab
	goto b
q:
	O = ar
	goto r
s:
	P = as
	goto t
u:
	Q = au
	goto v
l:
	u = c + 16
	V = *(*int32)(unsafe.Add(a, uint32(u)+4))
	az = *(*int32)(unsafe.Add(a, uint32(V)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(u)))
	aB = Fn100(m, az, aA)
	a = m.M
	W = 12
	*(*int32)(unsafe.Add(a, uint32(V)+4)) = aB + W
	X = *(*int32)(unsafe.Add(a, uint32(u)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(X)))
	*(*int32)(unsafe.Add(a, uint32(X))) = aC + W
	goto m
}
func Fn12109(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var y, j, Z, z, aa, A, ab, B int64
	var d, b, C, D, E, F, ac, ad, ae, af, q, G, H, k, ag, ah int32
	var r, ai, s, aj, I, ak, al, am, J, an, ao, g, h, t, ap, aq int32
	var e, K, ar, L, N, O, as, l, at, P, au, Q, av, R, n, aw int32
	var S, o, i, ax, c, T, ay, U, u, V, az, aA, aB, W, X, aC int32
	var v, f, aD, aE, Y, w, aF, aG, x, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ int32
	_ = at
	y = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = C
	D = l0
	E = C
	j = y
c:
	if uint32(E) <= uint32(D) {
		goto a
	}
	F = d + -16
	ac = Fn68(m, F)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if ad == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	z = j
e:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+52))
	af = *(*int32)(unsafe.Add(a, uint32(b)+48))
	D = af
	E = ae
	j = z
	goto c
f:
	if j == 0 {
		goto g
	}
	Fn46086(m, d+-28, base.I32_wrap_i64(j), 80)
	a = m.M
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = G
	A = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = A
	H = 12
	k = d + -52
	ag = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ah = *(*int32)(unsafe.Add(a, uint32(b)+36))
	r = base.I32_div_s(ag-ah, H)
	ai = m.G0
	s = ai - 16
	m.G0 = s
	aj = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	ak = base.I32_div_s(aj-I, H)
	if uint32(ak) < uint32(r) {
		goto h
	}
i:
	m.G0 = s + 16
	an = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = ao
j:
	if g == an {
		goto k
	}
	i = d + -52
	ax = m.G0
	c = ax - 48
	m.G0 = c
	T = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = T
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	U = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = U
	if uint32(T) < uint32(ay) {
		goto l
	}
	v = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(v)+4))
	aE = m.G0
	Y = 16
	w = aE - Y
	m.G0 = w
	aF = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(f)))
	x = 12
	aH = base.I32_div_s(aF-aG, x)
	aI = Fn19291(m, f, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(f)))
	aL = base.I32_div_s(aJ-aK, x)
	p = Fn389(m, w, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + x
	Fn390(m, f, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = w + Y
	aP = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
m:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	Z = Fn71(m, F)
	a = m.M
	z = Z
	goto e
b:
	m.G0 = b - -64
	return B
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	q = d + -28
	Fn118(m, q, 33759519)
	a = m.M
	aa = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	B = aa
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(r) {
		goto n
	}
	al = *(*int32)(unsafe.Add(a, uint32(k)+4))
	am = base.I32_div_s(al-I, int32(12))
	J = Fn389(m, s, r, am)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto i
k:
	h = d + -40
	t = d + -52
	ap = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(t)))
	e = aq
o:
	if e == ap {
		goto p
	}
	Fn94(m, h, 1, 2)
	a = m.M
	K = e + 4
	ar = *(*int32)(unsafe.Add(a, uint32(K)))
	L = e + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto q
	}
	O = N
r:
	Fn95(m, h, base.I64_extend_i32_u(O))
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(e)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	at = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	P = e
t:
	au = *(*int32)(unsafe.Add(a, uint32(K)))
	if l < 0 {
		goto u
	}
	Q = l
v:
	Fn101(m, h, P, Q)
	a = m.M
	e = e + 12
	goto o
p:
	av = m.G0
	R = 16
	n = av - R
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = t
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + R
	ab = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	aw = m.G0
	S = 16
	o = aw - S
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = d + -28
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + S
	B = ab
	goto b
q:
	O = ar
	goto r
s:
	P = as
	goto t
u:
	Q = au
	goto v
l:
	u = c + 16
	V = *(*int32)(unsafe.Add(a, uint32(u)+4))
	az = *(*int32)(unsafe.Add(a, uint32(V)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(u)))
	aB = Fn100(m, az, aA)
	a = m.M
	W = 12
	*(*int32)(unsafe.Add(a, uint32(V)+4)) = aB + W
	X = *(*int32)(unsafe.Add(a, uint32(u)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(X)))
	*(*int32)(unsafe.Add(a, uint32(X))) = aC + W
	goto m
}
func Fn12678(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var z, j, aa, A, ab, B, ac, C int64
	var d, b, D, E, F, G, ad, ae, af, ag, q, r, H, I, k, ah int32
	var ai, s, aj, t, ak, J, al, am, an, K, ao, ap, g, h, u, aq int32
	var ar, e, L, as, N, O, P, at, l, au, Q, av, R, aw, S, n int32
	var ax, T, o, i, ay, c, U, az, V, v, W, aA, aB, aC, X, Y int32
	var aD, w, f, aE, aF, Z, x, aG, aH, y, aI, aJ, aK, aL, aM, p int32
	var aN, aO, aP, aQ, aR int32
	_ = au
	z = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	D = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = D
	E = l0
	F = D
	j = z
c:
	if uint32(F) <= uint32(E) {
		goto a
	}
	G = d + -16
	ad = Fn68(m, G)
	a = m.M
	if ad == 0 {
		goto a
	}
	ae = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if ae == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	A = j
e:
	af = *(*int32)(unsafe.Add(a, uint32(b)+52))
	ag = *(*int32)(unsafe.Add(a, uint32(b)+48))
	E = ag
	F = af
	j = A
	goto c
f:
	if j == 0 {
		goto g
	}
	r = d + -28
	*(*int32)(unsafe.Add(a, uint32(r)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(r))) = 0
	Fn7107(m, base.I32_wrap_i64(j) - -64, r)
	a = m.M
	H = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = H
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = H
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = B
	I = 12
	k = d + -52
	ah = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ai = *(*int32)(unsafe.Add(a, uint32(b)+36))
	s = base.I32_div_s(ah-ai, I)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	J = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-J, I)
	if uint32(al) < uint32(s) {
		goto h
	}
i:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ap = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = ap
j:
	if g == ao {
		goto k
	}
	i = d + -52
	ay = m.G0
	c = ay - 48
	m.G0 = c
	U = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = U
	az = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	V = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = V
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = V
	if uint32(U) < uint32(az) {
		goto l
	}
	w = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aE = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aF = m.G0
	Z = 16
	x = aF - Z
	m.G0 = x
	aG = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aH = *(*int32)(unsafe.Add(a, uint32(f)))
	y = 12
	aI = base.I32_div_s(aG-aH, y)
	aJ = Fn19291(m, f, aI+1)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aL = *(*int32)(unsafe.Add(a, uint32(f)))
	aM = base.I32_div_s(aK-aL, y)
	p = Fn389(m, x, aJ, aM)
	a = m.M
	aN = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aO = Fn100(m, aN, aE)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aO + y
	Fn390(m, f, p)
	a = m.M
	aP = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + Z
	aQ = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aQ))) = aP
m:
	aR = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aR
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	aa = Fn71(m, G)
	a = m.M
	A = aa
	goto e
b:
	m.G0 = b - -64
	return C
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	q = d + -28
	Fn118(m, q, 33759519)
	a = m.M
	ab = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	C = ab
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(s) {
		goto n
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-J, int32(12))
	K = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, K)
	a = m.M
	Fn391(m, K)
	a = m.M
	goto i
k:
	h = d + -40
	u = d + -52
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	e = ar
o:
	if e == aq {
		goto p
	}
	Fn94(m, h, 1, 2)
	a = m.M
	L = e + 4
	as = *(*int32)(unsafe.Add(a, uint32(L)))
	N = e + 11
	O = int32(*(*int8)(unsafe.Add(a, uint32(N))))
	if O < 0 {
		goto q
	}
	P = O
r:
	Fn95(m, h, base.I64_extend_i32_u(P))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(e)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(N))))
	au = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	Q = e
t:
	av = *(*int32)(unsafe.Add(a, uint32(L)))
	if l < 0 {
		goto u
	}
	R = l
v:
	Fn101(m, h, Q, R)
	a = m.M
	e = e + 12
	goto o
p:
	aw = m.G0
	S = 16
	n = aw - S
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = u
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + S
	ac = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	ax = m.G0
	T = 16
	o = ax - T
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = d + -28
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + T
	C = ac
	goto b
q:
	P = as
	goto r
s:
	Q = at
	goto t
u:
	R = av
	goto v
l:
	v = c + 16
	W = *(*int32)(unsafe.Add(a, uint32(v)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(W)+4))
	aB = *(*int32)(unsafe.Add(a, uint32(v)))
	aC = Fn100(m, aA, aB)
	a = m.M
	X = 12
	*(*int32)(unsafe.Add(a, uint32(W)+4)) = aC + X
	Y = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(Y)))
	*(*int32)(unsafe.Add(a, uint32(Y))) = aD + X
	goto m
}
func Fn13034(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var y, j, Z, z, aa, A, ab, B int64
	var d, b, C, D, E, F, ac, ad, ae, af, q, G, H, k, ag, ah int32
	var r, ai, s, aj, I, ak, al, am, J, an, ao, g, h, t, ap, aq int32
	var e, K, ar, L, N, O, as, l, at, P, au, Q, av, R, n, aw int32
	var S, o, i, ax, c, T, ay, U, u, V, az, aA, aB, W, X, aC int32
	var v, f, aD, aE, Y, w, aF, aG, x, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ int32
	_ = at
	y = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = C
	D = l0
	E = C
	j = y
c:
	if uint32(E) <= uint32(D) {
		goto a
	}
	F = d + -16
	ac = Fn68(m, F)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if ad == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	z = j
e:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+52))
	af = *(*int32)(unsafe.Add(a, uint32(b)+48))
	D = af
	E = ae
	j = z
	goto c
f:
	if j == 0 {
		goto g
	}
	Fn46086(m, d+-28, base.I32_wrap_i64(j), 48)
	a = m.M
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = G
	A = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = A
	H = 12
	k = d + -52
	ag = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ah = *(*int32)(unsafe.Add(a, uint32(b)+36))
	r = base.I32_div_s(ag-ah, H)
	ai = m.G0
	s = ai - 16
	m.G0 = s
	aj = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	ak = base.I32_div_s(aj-I, H)
	if uint32(ak) < uint32(r) {
		goto h
	}
i:
	m.G0 = s + 16
	an = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = ao
j:
	if g == an {
		goto k
	}
	i = d + -52
	ax = m.G0
	c = ax - 48
	m.G0 = c
	T = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = T
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	U = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = U
	if uint32(T) < uint32(ay) {
		goto l
	}
	v = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(v)+4))
	aE = m.G0
	Y = 16
	w = aE - Y
	m.G0 = w
	aF = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(f)))
	x = 12
	aH = base.I32_div_s(aF-aG, x)
	aI = Fn19291(m, f, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(f)))
	aL = base.I32_div_s(aJ-aK, x)
	p = Fn389(m, w, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + x
	Fn390(m, f, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = w + Y
	aP = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
m:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	Z = Fn71(m, F)
	a = m.M
	z = Z
	goto e
b:
	m.G0 = b - -64
	return B
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	q = d + -28
	Fn118(m, q, 33759519)
	a = m.M
	aa = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	B = aa
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(r) {
		goto n
	}
	al = *(*int32)(unsafe.Add(a, uint32(k)+4))
	am = base.I32_div_s(al-I, int32(12))
	J = Fn389(m, s, r, am)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto i
k:
	h = d + -40
	t = d + -52
	ap = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(t)))
	e = aq
o:
	if e == ap {
		goto p
	}
	Fn94(m, h, 1, 2)
	a = m.M
	K = e + 4
	ar = *(*int32)(unsafe.Add(a, uint32(K)))
	L = e + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto q
	}
	O = N
r:
	Fn95(m, h, base.I64_extend_i32_u(O))
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(e)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	at = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	P = e
t:
	au = *(*int32)(unsafe.Add(a, uint32(K)))
	if l < 0 {
		goto u
	}
	Q = l
v:
	Fn101(m, h, P, Q)
	a = m.M
	e = e + 12
	goto o
p:
	av = m.G0
	R = 16
	n = av - R
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = t
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + R
	ab = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	aw = m.G0
	S = 16
	o = aw - S
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = d + -28
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + S
	B = ab
	goto b
q:
	O = ar
	goto r
s:
	P = as
	goto t
u:
	Q = au
	goto v
l:
	u = c + 16
	V = *(*int32)(unsafe.Add(a, uint32(u)+4))
	az = *(*int32)(unsafe.Add(a, uint32(V)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(u)))
	aB = Fn100(m, az, aA)
	a = m.M
	W = 12
	*(*int32)(unsafe.Add(a, uint32(V)+4)) = aB + W
	X = *(*int32)(unsafe.Add(a, uint32(u)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(X)))
	*(*int32)(unsafe.Add(a, uint32(X))) = aC + W
	goto m
}
func Fn13975(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var y, j, Z, z, aa, A, ab, B int64
	var d, b, C, D, E, F, ac, ad, ae, af, q, G, H, k, ag, ah int32
	var r, ai, s, aj, I, ak, al, am, J, an, ao, g, h, t, ap, aq int32
	var e, K, ar, L, N, O, as, l, at, P, au, Q, av, R, n, aw int32
	var S, o, i, ax, c, T, ay, U, u, V, az, aA, aB, W, X, aC int32
	var v, f, aD, aE, Y, w, aF, aG, x, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ int32
	_ = at
	y = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = C
	D = l0
	E = C
	j = y
c:
	if uint32(E) <= uint32(D) {
		goto a
	}
	F = d + -16
	ac = Fn68(m, F)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if ad == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	z = j
e:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+52))
	af = *(*int32)(unsafe.Add(a, uint32(b)+48))
	D = af
	E = ae
	j = z
	goto c
f:
	if j == 0 {
		goto g
	}
	Fn46086(m, d+-28, base.I32_wrap_i64(j), 68)
	a = m.M
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = G
	A = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = A
	H = 12
	k = d + -52
	ag = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ah = *(*int32)(unsafe.Add(a, uint32(b)+36))
	r = base.I32_div_s(ag-ah, H)
	ai = m.G0
	s = ai - 16
	m.G0 = s
	aj = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	ak = base.I32_div_s(aj-I, H)
	if uint32(ak) < uint32(r) {
		goto h
	}
i:
	m.G0 = s + 16
	an = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = ao
j:
	if g == an {
		goto k
	}
	i = d + -52
	ax = m.G0
	c = ax - 48
	m.G0 = c
	T = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = T
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	U = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = U
	if uint32(T) < uint32(ay) {
		goto l
	}
	v = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(v)+4))
	aE = m.G0
	Y = 16
	w = aE - Y
	m.G0 = w
	aF = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(f)))
	x = 12
	aH = base.I32_div_s(aF-aG, x)
	aI = Fn19291(m, f, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(f)))
	aL = base.I32_div_s(aJ-aK, x)
	p = Fn389(m, w, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + x
	Fn390(m, f, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = w + Y
	aP = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
m:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	Z = Fn71(m, F)
	a = m.M
	z = Z
	goto e
b:
	m.G0 = b - -64
	return B
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	q = d + -28
	Fn118(m, q, 33759519)
	a = m.M
	aa = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	B = aa
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(r) {
		goto n
	}
	al = *(*int32)(unsafe.Add(a, uint32(k)+4))
	am = base.I32_div_s(al-I, int32(12))
	J = Fn389(m, s, r, am)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto i
k:
	h = d + -40
	t = d + -52
	ap = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(t)))
	e = aq
o:
	if e == ap {
		goto p
	}
	Fn94(m, h, 1, 2)
	a = m.M
	K = e + 4
	ar = *(*int32)(unsafe.Add(a, uint32(K)))
	L = e + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto q
	}
	O = N
r:
	Fn95(m, h, base.I64_extend_i32_u(O))
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(e)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	at = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	P = e
t:
	au = *(*int32)(unsafe.Add(a, uint32(K)))
	if l < 0 {
		goto u
	}
	Q = l
v:
	Fn101(m, h, P, Q)
	a = m.M
	e = e + 12
	goto o
p:
	av = m.G0
	R = 16
	n = av - R
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = t
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + R
	ab = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	aw = m.G0
	S = 16
	o = aw - S
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = d + -28
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + S
	B = ab
	goto b
q:
	O = ar
	goto r
s:
	P = as
	goto t
u:
	Q = au
	goto v
l:
	u = c + 16
	V = *(*int32)(unsafe.Add(a, uint32(u)+4))
	az = *(*int32)(unsafe.Add(a, uint32(V)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(u)))
	aB = Fn100(m, az, aA)
	a = m.M
	W = 12
	*(*int32)(unsafe.Add(a, uint32(V)+4)) = aB + W
	X = *(*int32)(unsafe.Add(a, uint32(u)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(X)))
	*(*int32)(unsafe.Add(a, uint32(X))) = aC + W
	goto m
}
func Fn14128(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, e, H, p, q, I, J int64
	var K, b, r, s, t, u, L, N, O, P, v, c, Q, w, f, R int32
	var S, x, j, T, k, U, y, V, z, W, X, Y, g, A, l, Z int32
	var d, B, C, h, D, E, aa, F, i, ab, G, n int32
	_ = W
	o = 0
	K = m.G0
	b = K - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = r
	s = l0
	t = r
	e = o
d:
	if uint32(t) <= uint32(s) {
		goto a
	}
	u = b + 32
	L = Fn68(m, u)
	a = m.M
	if L == 0 {
		goto a
	}
	N = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if N == 1 {
		goto e
	}
	Fn72(m, b+32)
	a = m.M
	p = e
f:
	O = *(*int32)(unsafe.Add(a, uint32(b)+36))
	P = *(*int32)(unsafe.Add(a, uint32(b)+32))
	s = P
	t = O
	e = p
	goto d
g:
	if e == 0 {
		goto h
	}
	c = base.I32_wrap_i64(e)
	Q = *(*int32)(unsafe.Add(a, uint32(c)+168))
	*(*int32)(unsafe.Add(a, uint32(c)+168)) = Q | 512
	w = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = w
	q = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = w
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = q
	f = b + 8
	R = *(*int32)(unsafe.Add(a, uint32(c)+100))
	S = *(*int32)(unsafe.Add(a, uint32(c)+96))
	x = 2
	j = (R - S) >> (uint(x) % 32)
	T = m.G0
	k = T - 16
	m.G0 = k
	U = *(*int32)(unsafe.Add(a, uint32(f)+8))
	y = *(*int32)(unsafe.Add(a, uint32(f)))
	if uint32((U-y)>>(uint(x)%32)) < uint32(j) {
		goto i
	}
j:
	m.G0 = k + 16
	X = *(*int32)(unsafe.Add(a, uint32(c)+100))
	Y = *(*int32)(unsafe.Add(a, uint32(c)+96))
	g = Y
k:
	if g == X {
		goto l
	}
	ab = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = ab + 1
	G = 4
	Fn660(m, b+8, b+G)
	a = m.M
	g = g + G
	goto k
a:
	goto g
e:
	H = Fn71(m, u)
	a = m.M
	p = H
	goto f
b:
	J = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return J
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	v = b + 20
	Fn118(m, v, 33759519)
	a = m.M
	n = v
	goto b
m:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	if 1073741824 <= uint32(j) {
		goto m
	}
	V = *(*int32)(unsafe.Add(a, uint32(f)+4))
	z = Fn11221(m, k, j, (V-y)>>2)
	a = m.M
	Fn11222(m, f, z)
	a = m.M
	W = Fn11223(m, z)
	a = m.M
	goto j
l:
	A = b + 20
	l = b + 8
	Z = m.G0
	d = Z - 16
	m.G0 = d
	B = *(*int32)(unsafe.Add(a, uint32(l)))
	C = *(*int32)(unsafe.Add(a, uint32(l)+4))
	if B == C {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = 0
	h = B
n:
	if C == h {
		goto o
	}
	E = 4
	I = int64(*(*uint32)(unsafe.Add(a, uint32(h))))
	Fn95(m, d+E, I)
	a = m.M
	h = h + E
	goto n
p:
	aa = m.G0
	F = 16
	i = aa - F
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = l
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + F
	n = A
	goto b
c:
	m.G0 = d + 16
	goto p
o:
	D = d + 4
	Fn89(m, A, 1, D)
	a = m.M
	Fn79(m, D)
	a = m.M
	goto c
}
func Fn14760(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, e, H, q, r, I, J int64
	var K, b, s, t, u, v, L, N, O, P, w, c, Q, j, x, f int32
	var R, S, k, T, l, U, y, V, z, W, X, Y, g, A, n, Z int32
	var d, B, C, h, D, E, aa, F, i, ab, G, o int32
	_ = W
	p = 0
	K = m.G0
	b = K - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = s
	t = l0
	u = s
	e = p
d:
	if uint32(u) <= uint32(t) {
		goto a
	}
	v = b + 32
	L = Fn68(m, v)
	a = m.M
	if L == 0 {
		goto a
	}
	N = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if N == 1 {
		goto e
	}
	Fn72(m, b+32)
	a = m.M
	q = e
f:
	O = *(*int32)(unsafe.Add(a, uint32(b)+36))
	P = *(*int32)(unsafe.Add(a, uint32(b)+32))
	t = P
	u = O
	e = q
	goto d
g:
	if e == 0 {
		goto h
	}
	c = base.I32_wrap_i64(e)
	Q = *(*int32)(unsafe.Add(a, uint32(c)+64))
	j = 2
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = Q | j
	x = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = x
	r = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = x
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
	f = b + 8
	R = *(*int32)(unsafe.Add(a, uint32(c)+36))
	S = *(*int32)(unsafe.Add(a, uint32(c)+32))
	k = (R - S) >> (uint(j) % 32)
	T = m.G0
	l = T - 16
	m.G0 = l
	U = *(*int32)(unsafe.Add(a, uint32(f)+8))
	y = *(*int32)(unsafe.Add(a, uint32(f)))
	if uint32((U-y)>>(uint(j)%32)) < uint32(k) {
		goto i
	}
j:
	m.G0 = l + 16
	X = *(*int32)(unsafe.Add(a, uint32(c)+36))
	Y = *(*int32)(unsafe.Add(a, uint32(c)+32))
	g = Y
k:
	if g == X {
		goto l
	}
	ab = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = ab + 1
	G = 4
	Fn660(m, b+8, b+G)
	a = m.M
	g = g + G
	goto k
a:
	goto g
e:
	H = Fn71(m, v)
	a = m.M
	q = H
	goto f
b:
	J = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	m.G0 = b + 48
	return J
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	w = b + 20
	Fn118(m, w, 33759519)
	a = m.M
	o = w
	goto b
m:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	if 1073741824 <= uint32(k) {
		goto m
	}
	V = *(*int32)(unsafe.Add(a, uint32(f)+4))
	z = Fn11221(m, l, k, (V-y)>>2)
	a = m.M
	Fn11222(m, f, z)
	a = m.M
	W = Fn11223(m, z)
	a = m.M
	goto j
l:
	A = b + 20
	n = b + 8
	Z = m.G0
	d = Z - 16
	m.G0 = d
	B = *(*int32)(unsafe.Add(a, uint32(n)))
	C = *(*int32)(unsafe.Add(a, uint32(n)+4))
	if B == C {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = 0
	h = B
n:
	if C == h {
		goto o
	}
	E = 4
	I = int64(*(*uint32)(unsafe.Add(a, uint32(h))))
	Fn95(m, d+E, I)
	a = m.M
	h = h + E
	goto n
p:
	aa = m.G0
	F = 16
	i = aa - F
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = n
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + F
	o = A
	goto b
c:
	m.G0 = d + 16
	goto p
o:
	D = d + 4
	Fn89(m, A, 1, D)
	a = m.M
	Fn79(m, D)
	a = m.M
	goto c
}
func Fn14930(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, t, i, u, v, w, x, j int64
	var y, b, k, l, n, o, z, A, B, C, g, p, D, E, F, G int32
	var c, q, H, r, e, s, f, I int32
	h = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 32
		z = Fn68(m, o)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if A == 1 {
			t = Fn71(m, o)
			a = m.M
			i = t
		} else {
			Fn72(m, b+32)
			a = m.M
			i = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+36))
		C = *(*int32)(unsafe.Add(a, uint32(b)+32))
		l = C
		n = B
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		g = b + 20
		Fn118(m, g, 33759519)
		a = m.M
		u = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		j = u
	} else {
		p = base.I32_wrap_i64(d)
		D = *(*int32)(unsafe.Add(a, uint32(p)))
		E = *(*int32)(unsafe.Add(a, uint32(D)+60))
		m.T0[E].(func(*base.Module, int32, int32))(m, b+20, p)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = G
		for {
			if c == F {
				break
			}
			s = 20
			f = Fn45746(m, s)
			a = m.M
			I = *(*int32)(unsafe.Add(a, uint32(c)+16))
			*(*int32)(unsafe.Add(a, uint32(f)+16)) = I
			w = *(*int64)(unsafe.Add(a, uint32(c)+8))
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = w
			x = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(f))) = x
			Fn77(m, b+8, 1, base.I64_extend_i32_u(f))
			a = m.M
			c = c + s
			continue
			break
		}
		q = b + 8
		v = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		H = m.G0
		r = 16
		e = H - r
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn183(m, e+12)
		a = m.M
		m.G0 = e + r
		j = v
	}
	m.G0 = b + 48
	return j
}
func Fn14979(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var y, j, Z, z, aa, A, ab, B int64
	var d, b, C, D, E, F, ac, ad, ae, af, q, G, H, k, ag, ah int32
	var r, ai, s, aj, I, ak, al, am, J, an, ao, g, h, t, ap, aq int32
	var e, K, ar, L, N, O, as, l, at, P, au, Q, av, R, n, aw int32
	var S, o, i, ax, c, T, ay, U, u, V, az, aA, aB, W, X, aC int32
	var v, f, aD, aE, Y, w, aF, aG, x, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ int32
	_ = at
	y = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = C
	D = l0
	E = C
	j = y
c:
	if uint32(E) <= uint32(D) {
		goto a
	}
	F = d + -16
	ac = Fn68(m, F)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if ad == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	z = j
e:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+52))
	af = *(*int32)(unsafe.Add(a, uint32(b)+48))
	D = af
	E = ae
	j = z
	goto c
f:
	if j == 0 {
		goto g
	}
	Fn46086(m, d+-28, base.I32_wrap_i64(j), 12)
	a = m.M
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = G
	A = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = A
	H = 12
	k = d + -52
	ag = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ah = *(*int32)(unsafe.Add(a, uint32(b)+36))
	r = base.I32_div_s(ag-ah, H)
	ai = m.G0
	s = ai - 16
	m.G0 = s
	aj = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	ak = base.I32_div_s(aj-I, H)
	if uint32(ak) < uint32(r) {
		goto h
	}
i:
	m.G0 = s + 16
	an = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = ao
j:
	if g == an {
		goto k
	}
	i = d + -52
	ax = m.G0
	c = ax - 48
	m.G0 = c
	T = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = T
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	U = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = U
	if uint32(T) < uint32(ay) {
		goto l
	}
	v = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(v)+4))
	aE = m.G0
	Y = 16
	w = aE - Y
	m.G0 = w
	aF = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(f)))
	x = 12
	aH = base.I32_div_s(aF-aG, x)
	aI = Fn19291(m, f, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(f)))
	aL = base.I32_div_s(aJ-aK, x)
	p = Fn389(m, w, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + x
	Fn390(m, f, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = w + Y
	aP = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
m:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	Z = Fn71(m, F)
	a = m.M
	z = Z
	goto e
b:
	m.G0 = b - -64
	return B
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	q = d + -28
	Fn118(m, q, 33759519)
	a = m.M
	aa = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	B = aa
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(r) {
		goto n
	}
	al = *(*int32)(unsafe.Add(a, uint32(k)+4))
	am = base.I32_div_s(al-I, int32(12))
	J = Fn389(m, s, r, am)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto i
k:
	h = d + -40
	t = d + -52
	ap = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(t)))
	e = aq
o:
	if e == ap {
		goto p
	}
	Fn94(m, h, 1, 2)
	a = m.M
	K = e + 4
	ar = *(*int32)(unsafe.Add(a, uint32(K)))
	L = e + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto q
	}
	O = N
r:
	Fn95(m, h, base.I64_extend_i32_u(O))
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(e)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	at = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	P = e
t:
	au = *(*int32)(unsafe.Add(a, uint32(K)))
	if l < 0 {
		goto u
	}
	Q = l
v:
	Fn101(m, h, P, Q)
	a = m.M
	e = e + 12
	goto o
p:
	av = m.G0
	R = 16
	n = av - R
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = t
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + R
	ab = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	aw = m.G0
	S = 16
	o = aw - S
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = d + -28
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + S
	B = ab
	goto b
q:
	O = ar
	goto r
s:
	P = as
	goto t
u:
	Q = au
	goto v
l:
	u = c + 16
	V = *(*int32)(unsafe.Add(a, uint32(u)+4))
	az = *(*int32)(unsafe.Add(a, uint32(V)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(u)))
	aB = Fn100(m, az, aA)
	a = m.M
	W = 12
	*(*int32)(unsafe.Add(a, uint32(V)+4)) = aB + W
	X = *(*int32)(unsafe.Add(a, uint32(u)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(X)))
	*(*int32)(unsafe.Add(a, uint32(X))) = aC + W
	goto m
}
func Fn16806(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, e, H, q, r, I, J int64
	var K, b, s, t, u, v, L, N, O, P, w, c, Q, j, x, f int32
	var R, S, k, T, l, U, y, V, z, W, X, Y, g, A, n, Z int32
	var d, B, C, h, D, E, aa, F, i, ab, G, o int32
	_ = W
	p = 0
	K = m.G0
	b = K - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = s
	t = l0
	u = s
	e = p
d:
	if uint32(u) <= uint32(t) {
		goto a
	}
	v = b + 32
	L = Fn68(m, v)
	a = m.M
	if L == 0 {
		goto a
	}
	N = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if N == 1 {
		goto e
	}
	Fn72(m, b+32)
	a = m.M
	q = e
f:
	O = *(*int32)(unsafe.Add(a, uint32(b)+36))
	P = *(*int32)(unsafe.Add(a, uint32(b)+32))
	t = P
	u = O
	e = q
	goto d
g:
	if e == 0 {
		goto h
	}
	c = base.I32_wrap_i64(e)
	Q = *(*int32)(unsafe.Add(a, uint32(c)+108))
	j = 2
	*(*int32)(unsafe.Add(a, uint32(c)+108)) = Q | j
	x = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = x
	r = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = x
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
	f = b + 8
	R = *(*int32)(unsafe.Add(a, uint32(c)+36))
	S = *(*int32)(unsafe.Add(a, uint32(c)+32))
	k = (R - S) >> (uint(j) % 32)
	T = m.G0
	l = T - 16
	m.G0 = l
	U = *(*int32)(unsafe.Add(a, uint32(f)+8))
	y = *(*int32)(unsafe.Add(a, uint32(f)))
	if uint32((U-y)>>(uint(j)%32)) < uint32(k) {
		goto i
	}
j:
	m.G0 = l + 16
	X = *(*int32)(unsafe.Add(a, uint32(c)+36))
	Y = *(*int32)(unsafe.Add(a, uint32(c)+32))
	g = Y
k:
	if g == X {
		goto l
	}
	ab = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = ab + 1
	G = 4
	Fn660(m, b+8, b+G)
	a = m.M
	g = g + G
	goto k
a:
	goto g
e:
	H = Fn71(m, v)
	a = m.M
	q = H
	goto f
b:
	J = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	m.G0 = b + 48
	return J
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	w = b + 20
	Fn118(m, w, 33759519)
	a = m.M
	o = w
	goto b
m:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	if 1073741824 <= uint32(k) {
		goto m
	}
	V = *(*int32)(unsafe.Add(a, uint32(f)+4))
	z = Fn11221(m, l, k, (V-y)>>2)
	a = m.M
	Fn11222(m, f, z)
	a = m.M
	W = Fn11223(m, z)
	a = m.M
	goto j
l:
	A = b + 20
	n = b + 8
	Z = m.G0
	d = Z - 16
	m.G0 = d
	B = *(*int32)(unsafe.Add(a, uint32(n)))
	C = *(*int32)(unsafe.Add(a, uint32(n)+4))
	if B == C {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = 0
	h = B
n:
	if C == h {
		goto o
	}
	E = 4
	I = int64(*(*uint32)(unsafe.Add(a, uint32(h))))
	Fn95(m, d+E, I)
	a = m.M
	h = h + E
	goto n
p:
	aa = m.G0
	F = 16
	i = aa - F
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = n
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + F
	o = A
	goto b
c:
	m.G0 = d + 16
	goto p
o:
	D = d + 4
	Fn89(m, A, 1, D)
	a = m.M
	Fn79(m, D)
	a = m.M
	goto c
}
func Fn17230(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, A, B, i, j, C, D, o, E, p int64
	var F, b, q, r, s, G, H, I, J, k, t, K, c, l, n, L int32
	var N, O, g, P, u, Q, v, R, w, d, x, S, y, z int32
	_, _ = P, S
	h = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	e = h
	f = h
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		G = Fn68(m, b+16)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch H - 1 {
		case 0:
			A = Fn71(m, b+16)
			a = m.M
			i = A
			j = f
		case 1:
			B = Fn71(m, b+16)
			a = m.M
			i = e
			j = B
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = J
		s = I
		e = i
		f = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		C = Fn78(m, k)
		a = m.M
		z = k
		p = C
	} else {
		t = base.I32_wrap_i64(e)
		K = m.G0
		c = K - 32
		m.G0 = c
		l = c + 12
		n = base.I32_wrap_i64(f)
		L = *(*int32)(unsafe.Add(a, uint32(n)))
		N = *(*int32)(unsafe.Add(a, uint32(L)+8))
		m.T0[N].(func(*base.Module, int32, int32))(m, l, n)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(c)+16))
		g = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
		P = base.B2i32(g < 0)
		if g < 0 {
			u = O
		} else {
			u = g
		}
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = u
		Q = *(*int32)(unsafe.Add(a, uint32(c)+12))
		if g < 0 {
			v = Q
		} else {
			v = l
		}
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = v
		D = *(*int64)(unsafe.Add(a, uint32(c)+24))
		*(*int64)(unsafe.Add(a, uint32(c))) = D
		R = m.G0
		w = 32
		d = R - w
		m.G0 = d
		x = t + 16
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = x
		Fn41775(m, x)
		a = m.M
		o = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = o
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = o
		Fn40863(m, t, d+8, n)
		a = m.M
		Fn19237(m, d+28)
		a = m.M
		m.G0 = d + w
		S = Fn45221(m, l)
		a = m.M
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		y = b + 4
		E = Fn78(m, y)
		a = m.M
		z = y
		p = E
	}
	Fn79(m, z)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn17238(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, A, B, i, j, C, o, D int64
	var E, b, p, q, r, F, G, H, I, s, J, c, t, k, K, g int32
	var L, u, v, N, w, x, O, y, d, z, P, l, n int32
	_ = L
	h = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	e = h
	f = h
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+16)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch G - 1 {
		case 0:
			A = Fn71(m, b+16)
			a = m.M
			i = A
			j = f
		case 1:
			B = Fn71(m, b+16)
			a = m.M
			i = e
			j = B
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = I
		r = H
		e = i
		f = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn118(m, s, 33759519)
		a = m.M
		n = s
	} else {
		J = m.G0
		c = J - 16
		m.G0 = c
		t = base.I32_wrap_i64(f)
		k = *(*int32)(unsafe.Add(a, uint32(t)+8))
		K = *(*int32)(unsafe.Add(a, uint32(k-8)))
		g = int32(*(*int8)(unsafe.Add(a, uint32(k-1))))
		L = base.B2i32(g < 0)
		if g < 0 {
			u = K
		} else {
			u = g
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
		v = k - 12
		N = *(*int32)(unsafe.Add(a, uint32(v)))
		if g < 0 {
			w = N
		} else {
			w = v
		}
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = w
		C = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = C
		x = base.I32_wrap_i64(e)
		O = m.G0
		y = 32
		d = O - y
		m.G0 = d
		z = x + 16
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = z
		Fn41775(m, z)
		a = m.M
		o = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = o
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = o
		P = Fn40866(m, x, d+8, t)
		a = m.M
		Fn19237(m, d+28)
		a = m.M
		m.G0 = d + y
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		if P != 0 {
			Fn94(m, l, 1, 0)
			a = m.M
			Fn95(m, l, 1)
			a = m.M
		} else {
		}
		n = l
	}
	D = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 32
	return D
}
func Fn17275(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, v, w, h, i, x, y, z, n int64
	var A, b, o, p, q, B, C, D, E, j, F, c, k, l, G, H int32
	var I, f, J, r, K, s, L, t, u int32
	_, _ = J, L
	g = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	d = g
	e = g
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		B = Fn68(m, b+16)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch C - 1 {
		case 0:
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = d
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			i = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = E
		q = D
		d = h
		e = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		F = m.G0
		c = F - 32
		m.G0 = c
		k = c + 20
		l = base.I32_wrap_i64(e)
		G = *(*int32)(unsafe.Add(a, uint32(l)))
		H = *(*int32)(unsafe.Add(a, uint32(G)+8))
		m.T0[H].(func(*base.Module, int32, int32))(m, k, l)
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(c)+24))
		f = int32(*(*int8)(unsafe.Add(a, uint32(c)+31)))
		J = base.B2i32(f < 0)
		if f < 0 {
			r = I
		} else {
			r = f
		}
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = r
		K = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if f < 0 {
			s = K
		} else {
			s = k
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
		y = *(*int64)(unsafe.Add(a, uint32(c)+12))
		*(*int64)(unsafe.Add(a, uint32(c))) = y
		Fn40896(m, base.I32_wrap_i64(d), c, l)
		a = m.M
		L = Fn45221(m, k)
		a = m.M
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		z = Fn78(m, t)
		a = m.M
		u = t
		n = z
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn17291(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, A, B, i, j, C, D, o, E, p int64
	var F, b, q, r, s, G, H, I, J, k, t, K, c, l, n, L int32
	var N, O, g, P, u, Q, v, R, w, d, x, S, y, z int32
	_, _ = P, S
	h = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	e = h
	f = h
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		G = Fn68(m, b+16)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch H - 1 {
		case 0:
			A = Fn71(m, b+16)
			a = m.M
			i = A
			j = f
		case 1:
			B = Fn71(m, b+16)
			a = m.M
			i = e
			j = B
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = J
		s = I
		e = i
		f = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		C = Fn78(m, k)
		a = m.M
		z = k
		p = C
	} else {
		t = base.I32_wrap_i64(e)
		K = m.G0
		c = K - 32
		m.G0 = c
		l = c + 12
		n = base.I32_wrap_i64(f)
		L = *(*int32)(unsafe.Add(a, uint32(n)))
		N = *(*int32)(unsafe.Add(a, uint32(L)+8))
		m.T0[N].(func(*base.Module, int32, int32))(m, l, n)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(c)+16))
		g = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
		P = base.B2i32(g < 0)
		if g < 0 {
			u = O
		} else {
			u = g
		}
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = u
		Q = *(*int32)(unsafe.Add(a, uint32(c)+12))
		if g < 0 {
			v = Q
		} else {
			v = l
		}
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = v
		D = *(*int64)(unsafe.Add(a, uint32(c)+24))
		*(*int64)(unsafe.Add(a, uint32(c))) = D
		R = m.G0
		w = 32
		d = R - w
		m.G0 = d
		x = t + 16
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = x
		Fn41775(m, x)
		a = m.M
		o = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = o
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = o
		Fn40880(m, t, d+8, n)
		a = m.M
		Fn19237(m, d+28)
		a = m.M
		m.G0 = d + w
		S = Fn45221(m, l)
		a = m.M
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		y = b + 4
		E = Fn78(m, y)
		a = m.M
		z = y
		p = E
	}
	Fn79(m, z)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn17293(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, A, B, i, j, C, D, o, E, p int64
	var F, b, q, r, s, G, H, I, J, k, t, K, c, l, n, L int32
	var N, O, g, P, u, Q, v, R, w, d, x, S, y, z int32
	_, _ = P, S
	h = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	e = h
	f = h
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		G = Fn68(m, b+16)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch H - 1 {
		case 0:
			A = Fn71(m, b+16)
			a = m.M
			i = A
			j = f
		case 1:
			B = Fn71(m, b+16)
			a = m.M
			i = e
			j = B
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = J
		s = I
		e = i
		f = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		C = Fn78(m, k)
		a = m.M
		z = k
		p = C
	} else {
		t = base.I32_wrap_i64(e)
		K = m.G0
		c = K - 32
		m.G0 = c
		l = c + 12
		n = base.I32_wrap_i64(f)
		L = *(*int32)(unsafe.Add(a, uint32(n)))
		N = *(*int32)(unsafe.Add(a, uint32(L)+8))
		m.T0[N].(func(*base.Module, int32, int32))(m, l, n)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(c)+16))
		g = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
		P = base.B2i32(g < 0)
		if g < 0 {
			u = O
		} else {
			u = g
		}
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = u
		Q = *(*int32)(unsafe.Add(a, uint32(c)+12))
		if g < 0 {
			v = Q
		} else {
			v = l
		}
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = v
		D = *(*int64)(unsafe.Add(a, uint32(c)+24))
		*(*int64)(unsafe.Add(a, uint32(c))) = D
		R = m.G0
		w = 32
		d = R - w
		m.G0 = d
		x = t + 16
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = x
		Fn41775(m, x)
		a = m.M
		o = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = o
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = o
		Fn40883(m, t, d+8, n)
		a = m.M
		Fn19237(m, d+28)
		a = m.M
		m.G0 = d + w
		S = Fn45221(m, l)
		a = m.M
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		y = b + 4
		E = Fn78(m, y)
		a = m.M
		z = y
		p = E
	}
	Fn79(m, z)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn17295(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, f, C, D, j, k, E, F, q, G, r int64
	var H, b, s, t, u, I, J, K, L, l, v, N, c, n, o, O int32
	var P, Q, g, R, w, S, x, T, d, y, z, h, U, p, V, W int32
	var X, Y, Z, aa, A, B int32
	_, _, _ = R, Z, aa
	i = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
	t = l0
	u = s
	e = i
	f = i
c:
	if uint32(u) <= uint32(t) {
		goto a
	}
	I = Fn68(m, b+16)
	a = m.M
	if I == 0 {
		goto a
	}
	J = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch J - 1 {
	case 0:
		goto d
	case 1:
		goto e
	default:
	}
	Fn72(m, b+16)
	a = m.M
	j = e
	k = f
b:
	K = *(*int32)(unsafe.Add(a, uint32(b)+20))
	L = *(*int32)(unsafe.Add(a, uint32(b)+16))
	t = L
	u = K
	e = j
	f = k
	goto c
f:
	if e == 0 {
		goto g
	}
	v = base.I32_wrap_i64(e)
	N = m.G0
	c = N - 32
	m.G0 = c
	n = c + 12
	o = base.I32_wrap_i64(f)
	O = *(*int32)(unsafe.Add(a, uint32(o)))
	P = *(*int32)(unsafe.Add(a, uint32(O)+8))
	m.T0[P].(func(*base.Module, int32, int32))(m, n, o)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(c)+16))
	g = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
	R = base.B2i32(g < 0)
	if g < 0 {
		goto h
	}
	w = g
i:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = w
	S = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if g < 0 {
		goto j
	}
	x = n
k:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = x
	F = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c))) = F
	T = m.G0
	d = T - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = o
	y = 16
	z = v + y
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = z
	Fn41775(m, z)
	a = m.M
	q = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = q
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = q
	h = d + 28
	Fn19381(m, h, d+8)
	a = m.M
	U = m.G0
	p = U - y
	m.G0 = p
	V = Fn40861(m, v+96, h, d+44)
	a = m.M
	if V == 0 {
		goto l
	}
	m.G0 = p + 16
	Z = Fn45221(m, h)
	a = m.M
	Fn19237(m, d+40)
	a = m.M
	m.G0 = d + 48
	aa = Fn45221(m, n)
	a = m.M
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	A = b + 4
	G = Fn78(m, A)
	a = m.M
	B = A
	r = G
m:
	Fn79(m, B)
	a = m.M
	m.G0 = b + 32
	return r
a:
	goto f
e:
	D = Fn71(m, b+16)
	a = m.M
	j = e
	k = D
	goto b
d:
	C = Fn71(m, b+16)
	a = m.M
	j = C
	k = f
	goto b
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	l = b + 4
	Fn118(m, l, 33759519)
	a = m.M
	E = Fn78(m, l)
	a = m.M
	B = l
	r = E
	goto m
h:
	w = Q
	goto i
j:
	x = S
	goto k
l:
	W = Fn25083(m, p+8, 33731975, 378, 34013783)
	a = m.M
	X = Fn18428(m, W, 34268991)
	a = m.M
	Y = Fn25075(m, X, h)
	a = m.M
	Fn25077(m, Y)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn17302(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, A, B, i, j, C, o, D int64
	var E, b, p, q, r, F, G, H, I, s, J, c, t, k, K, g int32
	var L, u, v, N, w, x, O, y, d, z, P, l, n int32
	_ = L
	h = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	e = h
	f = h
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+16)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch G - 1 {
		case 0:
			A = Fn71(m, b+16)
			a = m.M
			i = A
			j = f
		case 1:
			B = Fn71(m, b+16)
			a = m.M
			i = e
			j = B
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = I
		r = H
		e = i
		f = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn118(m, s, 33759519)
		a = m.M
		n = s
	} else {
		J = m.G0
		c = J - 16
		m.G0 = c
		t = base.I32_wrap_i64(f)
		k = *(*int32)(unsafe.Add(a, uint32(t)+8))
		K = *(*int32)(unsafe.Add(a, uint32(k-8)))
		g = int32(*(*int8)(unsafe.Add(a, uint32(k-1))))
		L = base.B2i32(g < 0)
		if g < 0 {
			u = K
		} else {
			u = g
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
		v = k - 12
		N = *(*int32)(unsafe.Add(a, uint32(v)))
		if g < 0 {
			w = N
		} else {
			w = v
		}
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = w
		C = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = C
		x = base.I32_wrap_i64(e)
		O = m.G0
		y = 32
		d = O - y
		m.G0 = d
		z = x + 16
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = z
		Fn41775(m, z)
		a = m.M
		o = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = o
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = o
		P = Fn40871(m, x, d+8, t)
		a = m.M
		Fn19237(m, d+28)
		a = m.M
		m.G0 = d + y
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		if P != 0 {
			Fn94(m, l, 1, 0)
			a = m.M
			Fn95(m, l, 1)
			a = m.M
		} else {
		}
		n = l
	}
	D = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 32
	return D
}
func Fn17314(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var y, j, Z, z, aa, A, ab, B int64
	var d, b, C, D, E, F, ac, ad, ae, af, q, G, H, k, ag, ah int32
	var r, ai, s, aj, I, ak, al, am, J, an, ao, g, h, t, ap, aq int32
	var e, K, ar, L, N, O, as, l, at, P, au, Q, av, R, n, aw int32
	var S, o, i, ax, c, T, ay, U, u, V, az, aA, aB, W, X, aC int32
	var v, f, aD, aE, Y, w, aF, aG, x, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ int32
	_ = at
	y = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = C
	D = l0
	E = C
	j = y
c:
	if uint32(E) <= uint32(D) {
		goto a
	}
	F = d + -16
	ac = Fn68(m, F)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if ad == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	z = j
e:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+52))
	af = *(*int32)(unsafe.Add(a, uint32(b)+48))
	D = af
	E = ae
	j = z
	goto c
f:
	if j == 0 {
		goto g
	}
	Fn45919(m, d+-28, base.I32_wrap_i64(j), 208)
	a = m.M
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = G
	A = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = A
	H = 12
	k = d + -52
	ag = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ah = *(*int32)(unsafe.Add(a, uint32(b)+36))
	r = base.I32_div_s(ag-ah, H)
	ai = m.G0
	s = ai - 16
	m.G0 = s
	aj = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	ak = base.I32_div_s(aj-I, H)
	if uint32(ak) < uint32(r) {
		goto h
	}
i:
	m.G0 = s + 16
	an = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = ao
j:
	if g == an {
		goto k
	}
	i = d + -52
	ax = m.G0
	c = ax - 48
	m.G0 = c
	T = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = T
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	U = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = U
	if uint32(T) < uint32(ay) {
		goto l
	}
	v = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(v)+4))
	aE = m.G0
	Y = 16
	w = aE - Y
	m.G0 = w
	aF = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(f)))
	x = 12
	aH = base.I32_div_s(aF-aG, x)
	aI = Fn19291(m, f, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(f)))
	aL = base.I32_div_s(aJ-aK, x)
	p = Fn389(m, w, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + x
	Fn390(m, f, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = w + Y
	aP = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
m:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	Z = Fn71(m, F)
	a = m.M
	z = Z
	goto e
b:
	m.G0 = b - -64
	return B
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	q = d + -28
	Fn118(m, q, 33759519)
	a = m.M
	aa = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	B = aa
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(r) {
		goto n
	}
	al = *(*int32)(unsafe.Add(a, uint32(k)+4))
	am = base.I32_div_s(al-I, int32(12))
	J = Fn389(m, s, r, am)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto i
k:
	h = d + -40
	t = d + -52
	ap = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(t)))
	e = aq
o:
	if e == ap {
		goto p
	}
	Fn94(m, h, 1, 2)
	a = m.M
	K = e + 4
	ar = *(*int32)(unsafe.Add(a, uint32(K)))
	L = e + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto q
	}
	O = N
r:
	Fn95(m, h, base.I64_extend_i32_u(O))
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(e)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	at = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	P = e
t:
	au = *(*int32)(unsafe.Add(a, uint32(K)))
	if l < 0 {
		goto u
	}
	Q = l
v:
	Fn101(m, h, P, Q)
	a = m.M
	e = e + 12
	goto o
p:
	av = m.G0
	R = 16
	n = av - R
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = t
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + R
	ab = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	aw = m.G0
	S = 16
	o = aw - S
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = d + -28
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + S
	B = ab
	goto b
q:
	O = ar
	goto r
s:
	P = as
	goto t
u:
	Q = au
	goto v
l:
	u = c + 16
	V = *(*int32)(unsafe.Add(a, uint32(u)+4))
	az = *(*int32)(unsafe.Add(a, uint32(V)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(u)))
	aB = Fn100(m, az, aA)
	a = m.M
	W = 12
	*(*int32)(unsafe.Add(a, uint32(V)+4)) = aB + W
	X = *(*int32)(unsafe.Add(a, uint32(u)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(X)))
	*(*int32)(unsafe.Add(a, uint32(X))) = aC + W
	goto m
}
func Fn17316(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var y, j, Z, z, aa, A, ab, B int64
	var d, b, C, D, E, F, ac, ad, ae, af, q, G, H, k, ag, ah int32
	var r, ai, s, aj, I, ak, al, am, J, an, ao, g, h, t, ap, aq int32
	var e, K, ar, L, N, O, as, l, at, P, au, Q, av, R, n, aw int32
	var S, o, i, ax, c, T, ay, U, u, V, az, aA, aB, W, X, aC int32
	var v, f, aD, aE, Y, w, aF, aG, x, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ int32
	_ = at
	y = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = C
	D = l0
	E = C
	j = y
c:
	if uint32(E) <= uint32(D) {
		goto a
	}
	F = d + -16
	ac = Fn68(m, F)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if ad == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	z = j
e:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+52))
	af = *(*int32)(unsafe.Add(a, uint32(b)+48))
	D = af
	E = ae
	j = z
	goto c
f:
	if j == 0 {
		goto g
	}
	Fn45919(m, d+-28, base.I32_wrap_i64(j), 144)
	a = m.M
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = G
	A = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = A
	H = 12
	k = d + -52
	ag = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ah = *(*int32)(unsafe.Add(a, uint32(b)+36))
	r = base.I32_div_s(ag-ah, H)
	ai = m.G0
	s = ai - 16
	m.G0 = s
	aj = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	ak = base.I32_div_s(aj-I, H)
	if uint32(ak) < uint32(r) {
		goto h
	}
i:
	m.G0 = s + 16
	an = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = ao
j:
	if g == an {
		goto k
	}
	i = d + -52
	ax = m.G0
	c = ax - 48
	m.G0 = c
	T = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = T
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	U = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = U
	if uint32(T) < uint32(ay) {
		goto l
	}
	v = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(v)+4))
	aE = m.G0
	Y = 16
	w = aE - Y
	m.G0 = w
	aF = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(f)))
	x = 12
	aH = base.I32_div_s(aF-aG, x)
	aI = Fn19291(m, f, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(f)))
	aL = base.I32_div_s(aJ-aK, x)
	p = Fn389(m, w, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + x
	Fn390(m, f, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = w + Y
	aP = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
m:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	Z = Fn71(m, F)
	a = m.M
	z = Z
	goto e
b:
	m.G0 = b - -64
	return B
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	q = d + -28
	Fn118(m, q, 33759519)
	a = m.M
	aa = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	B = aa
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(r) {
		goto n
	}
	al = *(*int32)(unsafe.Add(a, uint32(k)+4))
	am = base.I32_div_s(al-I, int32(12))
	J = Fn389(m, s, r, am)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto i
k:
	h = d + -40
	t = d + -52
	ap = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(t)))
	e = aq
o:
	if e == ap {
		goto p
	}
	Fn94(m, h, 1, 2)
	a = m.M
	K = e + 4
	ar = *(*int32)(unsafe.Add(a, uint32(K)))
	L = e + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto q
	}
	O = N
r:
	Fn95(m, h, base.I64_extend_i32_u(O))
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(e)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	at = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	P = e
t:
	au = *(*int32)(unsafe.Add(a, uint32(K)))
	if l < 0 {
		goto u
	}
	Q = l
v:
	Fn101(m, h, P, Q)
	a = m.M
	e = e + 12
	goto o
p:
	av = m.G0
	R = 16
	n = av - R
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = t
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + R
	ab = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	aw = m.G0
	S = 16
	o = aw - S
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = d + -28
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + S
	B = ab
	goto b
q:
	O = ar
	goto r
s:
	P = as
	goto t
u:
	Q = au
	goto v
l:
	u = c + 16
	V = *(*int32)(unsafe.Add(a, uint32(u)+4))
	az = *(*int32)(unsafe.Add(a, uint32(V)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(u)))
	aB = Fn100(m, az, aA)
	a = m.M
	W = 12
	*(*int32)(unsafe.Add(a, uint32(V)+4)) = aB + W
	X = *(*int32)(unsafe.Add(a, uint32(u)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(X)))
	*(*int32)(unsafe.Add(a, uint32(X))) = aC + W
	goto m
}
func Fn17321(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var y, j, Z, z, aa, A, ab, B int64
	var d, b, C, D, E, F, ac, ad, ae, af, q, G, H, k, ag, ah int32
	var r, ai, s, aj, I, ak, al, am, J, an, ao, g, h, t, ap, aq int32
	var e, K, ar, L, N, O, as, l, at, P, au, Q, av, R, n, aw int32
	var S, o, i, ax, c, T, ay, U, u, V, az, aA, aB, W, X, aC int32
	var v, f, aD, aE, Y, w, aF, aG, x, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ int32
	_ = at
	y = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = C
	D = l0
	E = C
	j = y
c:
	if uint32(E) <= uint32(D) {
		goto a
	}
	F = d + -16
	ac = Fn68(m, F)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if ad == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	z = j
e:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+52))
	af = *(*int32)(unsafe.Add(a, uint32(b)+48))
	D = af
	E = ae
	j = z
	goto c
f:
	if j == 0 {
		goto g
	}
	Fn45919(m, d+-28, base.I32_wrap_i64(j), 224)
	a = m.M
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = G
	A = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = A
	H = 12
	k = d + -52
	ag = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ah = *(*int32)(unsafe.Add(a, uint32(b)+36))
	r = base.I32_div_s(ag-ah, H)
	ai = m.G0
	s = ai - 16
	m.G0 = s
	aj = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	ak = base.I32_div_s(aj-I, H)
	if uint32(ak) < uint32(r) {
		goto h
	}
i:
	m.G0 = s + 16
	an = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = ao
j:
	if g == an {
		goto k
	}
	i = d + -52
	ax = m.G0
	c = ax - 48
	m.G0 = c
	T = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = T
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	U = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = U
	if uint32(T) < uint32(ay) {
		goto l
	}
	v = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(v)+4))
	aE = m.G0
	Y = 16
	w = aE - Y
	m.G0 = w
	aF = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(f)))
	x = 12
	aH = base.I32_div_s(aF-aG, x)
	aI = Fn19291(m, f, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(f)))
	aL = base.I32_div_s(aJ-aK, x)
	p = Fn389(m, w, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + x
	Fn390(m, f, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = w + Y
	aP = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
m:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	Z = Fn71(m, F)
	a = m.M
	z = Z
	goto e
b:
	m.G0 = b - -64
	return B
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	q = d + -28
	Fn118(m, q, 33759519)
	a = m.M
	aa = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	B = aa
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(r) {
		goto n
	}
	al = *(*int32)(unsafe.Add(a, uint32(k)+4))
	am = base.I32_div_s(al-I, int32(12))
	J = Fn389(m, s, r, am)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto i
k:
	h = d + -40
	t = d + -52
	ap = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(t)))
	e = aq
o:
	if e == ap {
		goto p
	}
	Fn94(m, h, 1, 2)
	a = m.M
	K = e + 4
	ar = *(*int32)(unsafe.Add(a, uint32(K)))
	L = e + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto q
	}
	O = N
r:
	Fn95(m, h, base.I64_extend_i32_u(O))
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(e)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	at = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	P = e
t:
	au = *(*int32)(unsafe.Add(a, uint32(K)))
	if l < 0 {
		goto u
	}
	Q = l
v:
	Fn101(m, h, P, Q)
	a = m.M
	e = e + 12
	goto o
p:
	av = m.G0
	R = 16
	n = av - R
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = t
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + R
	ab = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	aw = m.G0
	S = 16
	o = aw - S
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = d + -28
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + S
	B = ab
	goto b
q:
	O = ar
	goto r
s:
	P = as
	goto t
u:
	Q = au
	goto v
l:
	u = c + 16
	V = *(*int32)(unsafe.Add(a, uint32(u)+4))
	az = *(*int32)(unsafe.Add(a, uint32(V)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(u)))
	aB = Fn100(m, az, aA)
	a = m.M
	W = 12
	*(*int32)(unsafe.Add(a, uint32(V)+4)) = aB + W
	X = *(*int32)(unsafe.Add(a, uint32(u)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(X)))
	*(*int32)(unsafe.Add(a, uint32(X))) = aC + W
	goto m
}
func Fn17322(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var C, j, ae, D, af, ag, E, ah, F int64
	var d, b, G, H, I, J, ai, aj, ak, al, s, k, t, am, u, l int32
	var K, L, N, n, an, ao, v, ap, w, aq, O, ar, as, at, P, au int32
	var av, g, h, x, aw, ax, e, Q, ay, R, S, T, az, o, aA, U int32
	var aB, V, aC, W, p, aD, X, q, i, aE, c, Y, aF, Z, y, aa int32
	var aG, aH, aI, ab, ac, aJ, z, f, aK, aL, ad, A, aM, aN, B, aO int32
	var aP, aQ, aR, aS, r, aT, aU, aV, aW, aX int32
	_ = aA
	C = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	G = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = G
	H = l0
	I = G
	j = C
c:
	if uint32(I) <= uint32(H) {
		goto a
	}
	J = d + -16
	ai = Fn68(m, J)
	a = m.M
	if ai == 0 {
		goto a
	}
	aj = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if aj == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	D = j
e:
	ak = *(*int32)(unsafe.Add(a, uint32(b)+52))
	al = *(*int32)(unsafe.Add(a, uint32(b)+48))
	H = al
	I = ak
	j = D
	goto c
f:
	if j == 0 {
		goto g
	}
	k = d + -28
	t = base.I32_wrap_i64(j)
	am = m.G0
	u = 16
	l = am - u
	m.G0 = l
	K = t + u
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = K
	Fn41775(m, K)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(k))) = 0
	ag = *(*int64)(unsafe.Add(a, uint32(t)+240))
	Fn385(m, k, base.I32_wrap_i64(int64(uint64(ag)>>15)))
	a = m.M
	Fn40841(m, t+240, k)
	a = m.M
	Fn19237(m, l+12)
	a = m.M
	m.G0 = l + u
	L = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = L
	E = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = E
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = L
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = E
	N = 12
	n = d + -52
	an = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+36))
	v = base.I32_div_s(an-ao, N)
	ap = m.G0
	w = ap - 16
	m.G0 = w
	aq = *(*int32)(unsafe.Add(a, uint32(n)+8))
	O = *(*int32)(unsafe.Add(a, uint32(n)))
	ar = base.I32_div_s(aq-O, N)
	if uint32(ar) < uint32(v) {
		goto h
	}
i:
	m.G0 = w + 16
	au = *(*int32)(unsafe.Add(a, uint32(b)+40))
	av = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = av
j:
	if g == au {
		goto k
	}
	i = d + -52
	aE = m.G0
	c = aE - 48
	m.G0 = c
	Y = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = Y
	aF = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	Z = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = Z
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = Z
	if uint32(Y) < uint32(aF) {
		goto l
	}
	z = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(z)+8))
	aK = *(*int32)(unsafe.Add(a, uint32(z)+4))
	aL = m.G0
	ad = 16
	A = aL - ad
	m.G0 = A
	aM = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aN = *(*int32)(unsafe.Add(a, uint32(f)))
	B = 12
	aO = base.I32_div_s(aM-aN, B)
	aP = Fn19291(m, f, aO+1)
	a = m.M
	aQ = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aR = *(*int32)(unsafe.Add(a, uint32(f)))
	aS = base.I32_div_s(aQ-aR, B)
	r = Fn389(m, A, aP, aS)
	a = m.M
	aT = *(*int32)(unsafe.Add(a, uint32(r)+8))
	aU = Fn100(m, aT, aK)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(r)+8)) = aU + B
	Fn390(m, f, r)
	a = m.M
	aV = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn391(m, r)
	a = m.M
	m.G0 = A + ad
	aW = *(*int32)(unsafe.Add(a, uint32(z)))
	*(*int32)(unsafe.Add(a, uint32(aW))) = aV
m:
	aX = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aX
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	ae = Fn71(m, J)
	a = m.M
	D = ae
	goto e
b:
	m.G0 = b - -64
	return F
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	s = d + -28
	Fn118(m, s, 33759519)
	a = m.M
	af = Fn78(m, s)
	a = m.M
	Fn79(m, s)
	a = m.M
	F = af
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(v) {
		goto n
	}
	as = *(*int32)(unsafe.Add(a, uint32(n)+4))
	at = base.I32_div_s(as-O, int32(12))
	P = Fn389(m, w, v, at)
	a = m.M
	Fn390(m, n, P)
	a = m.M
	Fn391(m, P)
	a = m.M
	goto i
k:
	h = d + -40
	x = d + -52
	aw = *(*int32)(unsafe.Add(a, uint32(x)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(x)))
	e = ax
o:
	if e == aw {
		goto p
	}
	Fn94(m, h, 1, 2)
	a = m.M
	Q = e + 4
	ay = *(*int32)(unsafe.Add(a, uint32(Q)))
	R = e + 11
	S = int32(*(*int8)(unsafe.Add(a, uint32(R))))
	if S < 0 {
		goto q
	}
	T = S
r:
	Fn95(m, h, base.I64_extend_i32_u(T))
	a = m.M
	az = *(*int32)(unsafe.Add(a, uint32(e)))
	o = int32(*(*int8)(unsafe.Add(a, uint32(R))))
	aA = base.B2i32(o < 0)
	if o < 0 {
		goto s
	}
	U = e
t:
	aB = *(*int32)(unsafe.Add(a, uint32(Q)))
	if o < 0 {
		goto u
	}
	V = o
v:
	Fn101(m, h, U, V)
	a = m.M
	e = e + 12
	goto o
p:
	aC = m.G0
	W = 16
	p = aC - W
	m.G0 = p
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = x
	Fn393(m, p+12)
	a = m.M
	m.G0 = p + W
	ah = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	aD = m.G0
	X = 16
	q = aD - X
	m.G0 = q
	*(*int32)(unsafe.Add(a, uint32(q)+12)) = d + -28
	Fn393(m, q+12)
	a = m.M
	m.G0 = q + X
	F = ah
	goto b
q:
	T = ay
	goto r
s:
	U = az
	goto t
u:
	V = aB
	goto v
l:
	y = c + 16
	aa = *(*int32)(unsafe.Add(a, uint32(y)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(aa)+4))
	aH = *(*int32)(unsafe.Add(a, uint32(y)))
	aI = Fn100(m, aG, aH)
	a = m.M
	ab = 12
	*(*int32)(unsafe.Add(a, uint32(aa)+4)) = aI + ab
	ac = *(*int32)(unsafe.Add(a, uint32(y)+8))
	aJ = *(*int32)(unsafe.Add(a, uint32(ac)))
	*(*int32)(unsafe.Add(a, uint32(ac))) = aJ + ab
	goto m
}
func Fn17325(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var y, j, Z, z, aa, A, ab, B int64
	var d, b, C, D, E, F, ac, ad, ae, af, q, G, H, k, ag, ah int32
	var r, ai, s, aj, I, ak, al, am, J, an, ao, g, h, t, ap, aq int32
	var e, K, ar, L, N, O, as, l, at, P, au, Q, av, R, n, aw int32
	var S, o, i, ax, c, T, ay, U, u, V, az, aA, aB, W, X, aC int32
	var v, f, aD, aE, Y, w, aF, aG, x, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ int32
	_ = at
	y = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = C
	D = l0
	E = C
	j = y
c:
	if uint32(E) <= uint32(D) {
		goto a
	}
	F = d + -16
	ac = Fn68(m, F)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if ad == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	z = j
e:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+52))
	af = *(*int32)(unsafe.Add(a, uint32(b)+48))
	D = af
	E = ae
	j = z
	goto c
f:
	if j == 0 {
		goto g
	}
	Fn45919(m, d+-28, base.I32_wrap_i64(j), 48)
	a = m.M
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = G
	A = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = A
	H = 12
	k = d + -52
	ag = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ah = *(*int32)(unsafe.Add(a, uint32(b)+36))
	r = base.I32_div_s(ag-ah, H)
	ai = m.G0
	s = ai - 16
	m.G0 = s
	aj = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	ak = base.I32_div_s(aj-I, H)
	if uint32(ak) < uint32(r) {
		goto h
	}
i:
	m.G0 = s + 16
	an = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = ao
j:
	if g == an {
		goto k
	}
	i = d + -52
	ax = m.G0
	c = ax - 48
	m.G0 = c
	T = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = T
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	U = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = U
	if uint32(T) < uint32(ay) {
		goto l
	}
	v = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(v)+4))
	aE = m.G0
	Y = 16
	w = aE - Y
	m.G0 = w
	aF = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(f)))
	x = 12
	aH = base.I32_div_s(aF-aG, x)
	aI = Fn19291(m, f, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(f)))
	aL = base.I32_div_s(aJ-aK, x)
	p = Fn389(m, w, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + x
	Fn390(m, f, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = w + Y
	aP = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
m:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	Z = Fn71(m, F)
	a = m.M
	z = Z
	goto e
b:
	m.G0 = b - -64
	return B
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	q = d + -28
	Fn118(m, q, 33759519)
	a = m.M
	aa = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	B = aa
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(r) {
		goto n
	}
	al = *(*int32)(unsafe.Add(a, uint32(k)+4))
	am = base.I32_div_s(al-I, int32(12))
	J = Fn389(m, s, r, am)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto i
k:
	h = d + -40
	t = d + -52
	ap = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(t)))
	e = aq
o:
	if e == ap {
		goto p
	}
	Fn94(m, h, 1, 2)
	a = m.M
	K = e + 4
	ar = *(*int32)(unsafe.Add(a, uint32(K)))
	L = e + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto q
	}
	O = N
r:
	Fn95(m, h, base.I64_extend_i32_u(O))
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(e)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	at = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	P = e
t:
	au = *(*int32)(unsafe.Add(a, uint32(K)))
	if l < 0 {
		goto u
	}
	Q = l
v:
	Fn101(m, h, P, Q)
	a = m.M
	e = e + 12
	goto o
p:
	av = m.G0
	R = 16
	n = av - R
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = t
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + R
	ab = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	aw = m.G0
	S = 16
	o = aw - S
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = d + -28
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + S
	B = ab
	goto b
q:
	O = ar
	goto r
s:
	P = as
	goto t
u:
	Q = au
	goto v
l:
	u = c + 16
	V = *(*int32)(unsafe.Add(a, uint32(u)+4))
	az = *(*int32)(unsafe.Add(a, uint32(V)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(u)))
	aB = Fn100(m, az, aA)
	a = m.M
	W = 12
	*(*int32)(unsafe.Add(a, uint32(V)+4)) = aB + W
	X = *(*int32)(unsafe.Add(a, uint32(u)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(X)))
	*(*int32)(unsafe.Add(a, uint32(X))) = aC + W
	goto m
}
func Fn17326(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var y, j, Z, z, aa, A, ab, B int64
	var d, b, C, D, E, F, ac, ad, ae, af, q, G, H, k, ag, ah int32
	var r, ai, s, aj, I, ak, al, am, J, an, ao, g, h, t, ap, aq int32
	var e, K, ar, L, N, O, as, l, at, P, au, Q, av, R, n, aw int32
	var S, o, i, ax, c, T, ay, U, u, V, az, aA, aB, W, X, aC int32
	var v, f, aD, aE, Y, w, aF, aG, x, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ int32
	_ = at
	y = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = C
	D = l0
	E = C
	j = y
c:
	if uint32(E) <= uint32(D) {
		goto a
	}
	F = d + -16
	ac = Fn68(m, F)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if ad == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	z = j
e:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+52))
	af = *(*int32)(unsafe.Add(a, uint32(b)+48))
	D = af
	E = ae
	j = z
	goto c
f:
	if j == 0 {
		goto g
	}
	Fn45919(m, d+-28, base.I32_wrap_i64(j), 160)
	a = m.M
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = G
	A = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = A
	H = 12
	k = d + -52
	ag = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ah = *(*int32)(unsafe.Add(a, uint32(b)+36))
	r = base.I32_div_s(ag-ah, H)
	ai = m.G0
	s = ai - 16
	m.G0 = s
	aj = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	ak = base.I32_div_s(aj-I, H)
	if uint32(ak) < uint32(r) {
		goto h
	}
i:
	m.G0 = s + 16
	an = *(*int32)(unsafe.Add(a, uint32(b)+40))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = ao
j:
	if g == an {
		goto k
	}
	i = d + -52
	ax = m.G0
	c = ax - 48
	m.G0 = c
	T = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = T
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	U = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = U
	if uint32(T) < uint32(ay) {
		goto l
	}
	v = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(v)+4))
	aE = m.G0
	Y = 16
	w = aE - Y
	m.G0 = w
	aF = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(f)))
	x = 12
	aH = base.I32_div_s(aF-aG, x)
	aI = Fn19291(m, f, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(f)))
	aL = base.I32_div_s(aJ-aK, x)
	p = Fn389(m, w, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + x
	Fn390(m, f, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = w + Y
	aP = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
m:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	Z = Fn71(m, F)
	a = m.M
	z = Z
	goto e
b:
	m.G0 = b - -64
	return B
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	q = d + -28
	Fn118(m, q, 33759519)
	a = m.M
	aa = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	B = aa
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(r) {
		goto n
	}
	al = *(*int32)(unsafe.Add(a, uint32(k)+4))
	am = base.I32_div_s(al-I, int32(12))
	J = Fn389(m, s, r, am)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto i
k:
	h = d + -40
	t = d + -52
	ap = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(t)))
	e = aq
o:
	if e == ap {
		goto p
	}
	Fn94(m, h, 1, 2)
	a = m.M
	K = e + 4
	ar = *(*int32)(unsafe.Add(a, uint32(K)))
	L = e + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto q
	}
	O = N
r:
	Fn95(m, h, base.I64_extend_i32_u(O))
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(e)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	at = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	P = e
t:
	au = *(*int32)(unsafe.Add(a, uint32(K)))
	if l < 0 {
		goto u
	}
	Q = l
v:
	Fn101(m, h, P, Q)
	a = m.M
	e = e + 12
	goto o
p:
	av = m.G0
	R = 16
	n = av - R
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = t
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + R
	ab = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	aw = m.G0
	S = 16
	o = aw - S
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = d + -28
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + S
	B = ab
	goto b
q:
	O = ar
	goto r
s:
	P = as
	goto t
u:
	Q = au
	goto v
l:
	u = c + 16
	V = *(*int32)(unsafe.Add(a, uint32(u)+4))
	az = *(*int32)(unsafe.Add(a, uint32(V)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(u)))
	aB = Fn100(m, az, aA)
	a = m.M
	W = 12
	*(*int32)(unsafe.Add(a, uint32(V)+4)) = aB + W
	X = *(*int32)(unsafe.Add(a, uint32(u)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(X)))
	*(*int32)(unsafe.Add(a, uint32(X))) = aC + W
	goto m
}
func Fn17589(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, e, v, w, x, g, h, y, z, o int64
	var b, c, p, q, r, f, A, B, i, C, D, k, s, t, E, l int32
	var n, F, G, H, u, I int32
	_, _ = H, I
	j = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	f = 0
	d = j
	e = j
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		A = Fn68(m, b+-16)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch B - 1 {
		case 0:
			v = Fn71(m, b+-16)
			a = m.M
			i = f
			g = v
			h = e
		case 1:
			w = Fn71(m, b+-16)
			a = m.M
			i = f
			g = d
			h = w
		case 2:
			x = Fn83(m, b+-16)
			a = m.M
			i = base.B2i32(x != 0)
			g = d
			h = e
		default:
			Fn72(m, b+-16)
			a = m.M
			i = f
			g = d
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(c)+52))
		D = *(*int32)(unsafe.Add(a, uint32(c)+48))
		q = D
		r = C
		f = i
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = b + -28
		Fn118(m, k, 33759519)
		a = m.M
		y = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = y
	} else {
		s = b + -32
		t = 1
		Fn40964(m, s, base.I32_wrap_i64(d), base.I32_wrap_i64(e), f&t)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		E = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if E != t {
			l = b + -52
			Fn74(m, l, s)
			a = m.M
			n = b + -44
			F = *(*int32)(unsafe.Add(a, uint32(l)))
			G = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, F, G)
			a = m.M
			Fn86(m, b+-28, 15, n)
			a = m.M
			H = Fn45221(m, n)
			a = m.M
		} else {
		}
		u = b + -28
		z = Fn78(m, u)
		a = m.M
		Fn79(m, u)
		a = m.M
		I = Fn80(m, b+-32)
		a = m.M
		o = z
	}
	m.G0 = c - -64
	return o
}
func Fn17591(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, e, v, w, x, g, h, y, z, o int64
	var b, c, p, q, r, f, A, B, i, C, D, k, s, t, E, l int32
	var n, F, G, H, u, I int32
	_, _ = H, I
	j = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	f = 0
	d = j
	e = j
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		A = Fn68(m, b+-16)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch B - 1 {
		case 0:
			v = Fn71(m, b+-16)
			a = m.M
			i = f
			g = v
			h = e
		case 1:
			w = Fn71(m, b+-16)
			a = m.M
			i = f
			g = d
			h = w
		case 2:
			x = Fn83(m, b+-16)
			a = m.M
			i = base.B2i32(x != 0)
			g = d
			h = e
		default:
			Fn72(m, b+-16)
			a = m.M
			i = f
			g = d
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(c)+52))
		D = *(*int32)(unsafe.Add(a, uint32(c)+48))
		q = D
		r = C
		f = i
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = b + -28
		Fn118(m, k, 33759519)
		a = m.M
		y = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = y
	} else {
		s = b + -32
		t = 1
		Fn40963(m, s, base.I32_wrap_i64(d), base.I32_wrap_i64(e), f&t)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		E = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if E != t {
			l = b + -52
			Fn74(m, l, s)
			a = m.M
			n = b + -44
			F = *(*int32)(unsafe.Add(a, uint32(l)))
			G = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, F, G)
			a = m.M
			Fn86(m, b+-28, 15, n)
			a = m.M
			H = Fn45221(m, n)
			a = m.M
		} else {
		}
		u = b + -28
		z = Fn78(m, u)
		a = m.M
		Fn79(m, u)
		a = m.M
		I = Fn80(m, b+-32)
		a = m.M
		o = z
	}
	m.G0 = c - -64
	return o
}
func Fn17692(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, e, v, w, x, g, h, y, z, o int64
	var b, c, p, q, r, f, A, B, i, C, D, k, s, t, E, l int32
	var n, F, G, H, u, I int32
	_, _ = H, I
	j = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	f = 0
	d = j
	e = j
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		A = Fn68(m, b+-16)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch B - 1 {
		case 0:
			v = Fn71(m, b+-16)
			a = m.M
			i = f
			g = v
			h = e
		case 1:
			w = Fn71(m, b+-16)
			a = m.M
			i = f
			g = d
			h = w
		case 2:
			x = Fn83(m, b+-16)
			a = m.M
			i = base.B2i32(x != 0)
			g = d
			h = e
		default:
			Fn72(m, b+-16)
			a = m.M
			i = f
			g = d
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(c)+52))
		D = *(*int32)(unsafe.Add(a, uint32(c)+48))
		q = D
		r = C
		f = i
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = b + -28
		Fn118(m, k, 33759519)
		a = m.M
		y = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = y
	} else {
		s = b + -32
		t = 1
		Fn40927(m, s, base.I32_wrap_i64(d), base.I32_wrap_i64(e), f&t)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		E = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if E != t {
			l = b + -52
			Fn74(m, l, s)
			a = m.M
			n = b + -44
			F = *(*int32)(unsafe.Add(a, uint32(l)))
			G = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, F, G)
			a = m.M
			Fn86(m, b+-28, 15, n)
			a = m.M
			H = Fn45221(m, n)
			a = m.M
		} else {
		}
		u = b + -28
		z = Fn78(m, u)
		a = m.M
		Fn79(m, u)
		a = m.M
		I = Fn80(m, b+-32)
		a = m.M
		o = z
	}
	m.G0 = c - -64
	return o
}
func Fn17840(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, d, v, w, g, x, y, z, n int64
	var b, c, o, p, q, f, A, B, C, r, e, D, h, E, F, i int32
	var s, G, j, k, H, I, J, t, K, u, L int32
	_, _, _ = D, J, L
	l = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = o
	p = l0
	q = o
	f = 0
	d = l
c:
	if uint32(q) <= uint32(p) {
		goto a
	}
	A = Fn68(m, b+-16)
	a = m.M
	if A == 0 {
		goto a
	}
	B = *(*int32)(unsafe.Add(a, uint32(c)+56))
	switch B - 1 {
	case 0:
		goto d
	case 1:
		goto e
	default:
	}
	Fn72(m, b+-16)
	a = m.M
	h = f
	g = d
b:
	E = *(*int32)(unsafe.Add(a, uint32(c)+52))
	F = *(*int32)(unsafe.Add(a, uint32(c)+48))
	p = F
	q = E
	f = h
	d = g
	goto c
f:
	if d == 0 {
		goto g
	}
	s = b + -36
	Fn46048(m, s, base.I32_wrap_i64(d), f, 368)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	G = *(*int32)(unsafe.Add(a, uint32(c)+28))
	if G != 1 {
		goto h
	}
	t = b + -36
	K = *(*int32)(unsafe.Add(a, uint32(t)))
	if K != 1 {
		goto i
	}
	y = int64(*(*uint32)(unsafe.Add(a, uint32(c)+32)))
	Fn77(m, b+-28, 1, y)
	a = m.M
j:
	u = b + -28
	z = Fn78(m, u)
	a = m.M
	Fn79(m, u)
	a = m.M
	L = Fn80(m, b+-36)
	a = m.M
	n = z
k:
	m.G0 = c - -64
	return n
a:
	goto f
e:
	C = m.G0
	r = 16
	e = C - r
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	D = Fn82(m, b+-16, e+8)
	a = m.M
	w = *(*int64)(unsafe.Add(a, uint32(e)+8))
	m.G0 = e + r
	h = base.I32_wrap_i64(w)
	g = d
	goto b
d:
	v = Fn71(m, b+-16)
	a = m.M
	h = f
	g = v
	goto b
g:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	i = b + -28
	Fn118(m, i, 33759519)
	a = m.M
	x = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	n = x
	goto k
h:
	j = b + -56
	Fn74(m, j, s)
	a = m.M
	k = b + -48
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	I = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn45218(m, k, H, I)
	a = m.M
	Fn86(m, b+-28, 15, k)
	a = m.M
	J = Fn45221(m, k)
	a = m.M
	goto j
i:
	Fn41444(m, t)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn17844(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, d, v, w, g, x, y, z, n int64
	var b, c, o, p, q, f, A, B, C, r, e, D, h, E, F, i int32
	var s, G, j, k, H, I, J, t, K, u, L int32
	_, _, _ = D, J, L
	l = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = o
	p = l0
	q = o
	f = 0
	d = l
c:
	if uint32(q) <= uint32(p) {
		goto a
	}
	A = Fn68(m, b+-16)
	a = m.M
	if A == 0 {
		goto a
	}
	B = *(*int32)(unsafe.Add(a, uint32(c)+56))
	switch B - 1 {
	case 0:
		goto d
	case 1:
		goto e
	default:
	}
	Fn72(m, b+-16)
	a = m.M
	h = f
	g = d
b:
	E = *(*int32)(unsafe.Add(a, uint32(c)+52))
	F = *(*int32)(unsafe.Add(a, uint32(c)+48))
	p = F
	q = E
	f = h
	d = g
	goto c
f:
	if d == 0 {
		goto g
	}
	s = b + -36
	Fn46048(m, s, base.I32_wrap_i64(d), f, 373)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	G = *(*int32)(unsafe.Add(a, uint32(c)+28))
	if G != 1 {
		goto h
	}
	t = b + -36
	K = *(*int32)(unsafe.Add(a, uint32(t)))
	if K != 1 {
		goto i
	}
	y = int64(*(*uint32)(unsafe.Add(a, uint32(c)+32)))
	Fn77(m, b+-28, 1, y)
	a = m.M
j:
	u = b + -28
	z = Fn78(m, u)
	a = m.M
	Fn79(m, u)
	a = m.M
	L = Fn80(m, b+-36)
	a = m.M
	n = z
k:
	m.G0 = c - -64
	return n
a:
	goto f
e:
	C = m.G0
	r = 16
	e = C - r
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	D = Fn82(m, b+-16, e+8)
	a = m.M
	w = *(*int64)(unsafe.Add(a, uint32(e)+8))
	m.G0 = e + r
	h = base.I32_wrap_i64(w)
	g = d
	goto b
d:
	v = Fn71(m, b+-16)
	a = m.M
	h = f
	g = v
	goto b
g:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	i = b + -28
	Fn118(m, i, 33759519)
	a = m.M
	x = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	n = x
	goto k
h:
	j = b + -56
	Fn74(m, j, s)
	a = m.M
	k = b + -48
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	I = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn45218(m, k, H, I)
	a = m.M
	Fn86(m, b+-28, 15, k)
	a = m.M
	J = Fn45221(m, k)
	a = m.M
	goto j
i:
	Fn41444(m, t)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn17931(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var z, k, ad, A, ae, B, af, C int64
	var d, b, D, E, F, G, ag, ah, ai, aj, r, e, H, I, J, ak int32
	var K, L, l, al, am, s, an, t, ao, N, ap, aq, ar, O, as, at int32
	var h, i, u, au, av, f, P, aw, Q, R, S, ax, n, ay, T, az int32
	var U, aA, V, o, aB, W, p, j, aC, c, X, aD, Y, v, Z, aE int32
	var aF, aG, aa, ab, aH, w, g, aI, aJ, ac, x, aK, aL, y, aM, aN int32
	var aO, aP, aQ, q, aR, aS, aT, aU, aV int32
	_ = ay
	z = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	D = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = D
	E = l0
	F = D
	k = z
c:
	if uint32(F) <= uint32(E) {
		goto a
	}
	G = d + -16
	ag = Fn68(m, G)
	a = m.M
	if ag == 0 {
		goto a
	}
	ah = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if ah == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	A = k
e:
	ai = *(*int32)(unsafe.Add(a, uint32(b)+52))
	aj = *(*int32)(unsafe.Add(a, uint32(b)+48))
	E = aj
	F = ai
	k = A
	goto c
f:
	if k == 0 {
		goto g
	}
	e = d + -28
	H = base.I32_wrap_i64(k)
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	I = *(*int32)(unsafe.Add(a, uint32(H)))
	J = *(*int32)(unsafe.Add(a, uint32(H)+4))
	ak = base.I32_div_s(J-I, int32(12))
	Fn19643(m, e, I, J, ak)
	a = m.M
	K = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = K
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = K
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = B
	L = 12
	l = d + -52
	al = *(*int32)(unsafe.Add(a, uint32(e)+4))
	am = *(*int32)(unsafe.Add(a, uint32(e)))
	s = base.I32_div_s(al-am, L)
	an = m.G0
	t = an - 16
	m.G0 = t
	ao = *(*int32)(unsafe.Add(a, uint32(l)+8))
	N = *(*int32)(unsafe.Add(a, uint32(l)))
	ap = base.I32_div_s(ao-N, L)
	if uint32(ap) < uint32(s) {
		goto h
	}
i:
	m.G0 = t + 16
	as = *(*int32)(unsafe.Add(a, uint32(e)+4))
	at = *(*int32)(unsafe.Add(a, uint32(e)))
	h = at
j:
	if h == as {
		goto k
	}
	j = d + -52
	aC = m.G0
	c = aC - 48
	m.G0 = c
	X = *(*int32)(unsafe.Add(a, uint32(j)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = X
	aD = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	Y = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = Y
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = Y
	if uint32(X) < uint32(aD) {
		goto l
	}
	w = c + 32
	g = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aI = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aJ = m.G0
	ac = 16
	x = aJ - ac
	m.G0 = x
	aK = *(*int32)(unsafe.Add(a, uint32(g)+4))
	aL = *(*int32)(unsafe.Add(a, uint32(g)))
	y = 12
	aM = base.I32_div_s(aK-aL, y)
	aN = Fn19291(m, g, aM+1)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(g)+4))
	aP = *(*int32)(unsafe.Add(a, uint32(g)))
	aQ = base.I32_div_s(aO-aP, y)
	q = Fn389(m, x, aN, aQ)
	a = m.M
	aR = *(*int32)(unsafe.Add(a, uint32(q)+8))
	aS = Fn100(m, aR, aI)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(q)+8)) = aS + y
	Fn390(m, g, q)
	a = m.M
	aT = *(*int32)(unsafe.Add(a, uint32(g)+4))
	Fn391(m, q)
	a = m.M
	m.G0 = x + ac
	aU = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aU))) = aT
m:
	aV = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = aV
	m.G0 = c + 48
	h = h + 12
	goto j
a:
	goto f
d:
	ad = Fn71(m, G)
	a = m.M
	A = ad
	goto e
b:
	m.G0 = b - -64
	return C
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	r = d + -28
	Fn118(m, r, 33759519)
	a = m.M
	ae = Fn78(m, r)
	a = m.M
	Fn79(m, r)
	a = m.M
	C = ae
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(s) {
		goto n
	}
	aq = *(*int32)(unsafe.Add(a, uint32(l)+4))
	ar = base.I32_div_s(aq-N, int32(12))
	O = Fn389(m, t, s, ar)
	a = m.M
	Fn390(m, l, O)
	a = m.M
	Fn391(m, O)
	a = m.M
	goto i
k:
	i = d + -40
	u = d + -52
	au = *(*int32)(unsafe.Add(a, uint32(u)+4))
	av = *(*int32)(unsafe.Add(a, uint32(u)))
	f = av
o:
	if f == au {
		goto p
	}
	Fn94(m, i, 1, 2)
	a = m.M
	P = f + 4
	aw = *(*int32)(unsafe.Add(a, uint32(P)))
	Q = f + 11
	R = int32(*(*int8)(unsafe.Add(a, uint32(Q))))
	if R < 0 {
		goto q
	}
	S = R
r:
	Fn95(m, i, base.I64_extend_i32_u(S))
	a = m.M
	ax = *(*int32)(unsafe.Add(a, uint32(f)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(Q))))
	ay = base.B2i32(n < 0)
	if n < 0 {
		goto s
	}
	T = f
t:
	az = *(*int32)(unsafe.Add(a, uint32(P)))
	if n < 0 {
		goto u
	}
	U = n
v:
	Fn101(m, i, T, U)
	a = m.M
	f = f + 12
	goto o
p:
	aA = m.G0
	V = 16
	o = aA - V
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + V
	af = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	aB = m.G0
	W = 16
	p = aB - W
	m.G0 = p
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = e
	Fn393(m, p+12)
	a = m.M
	m.G0 = p + W
	C = af
	goto b
q:
	S = aw
	goto r
s:
	T = ax
	goto t
u:
	U = az
	goto v
l:
	v = c + 16
	Z = *(*int32)(unsafe.Add(a, uint32(v)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(Z)+4))
	aF = *(*int32)(unsafe.Add(a, uint32(v)))
	aG = Fn100(m, aE, aF)
	a = m.M
	aa = 12
	*(*int32)(unsafe.Add(a, uint32(Z)+4)) = aG + aa
	ab = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aH = *(*int32)(unsafe.Add(a, uint32(ab)))
	*(*int32)(unsafe.Add(a, uint32(ab))) = aH + aa
	goto m
}
func Fn18142(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, f, g, I, J, K, j, k, L, N, O, q int64
	var d, b, r, s, t, h, P, Q, l, R, S, p, u, T, U, v int32
	var w, x, V, y, z, e, A, W, X, B, i, c, Y, Z, aa, ab int32
	var ac, C, D, ad, E, F, ae, n, af, G, ag, H, ah, ai int32
	_, _, _ = af, ah, ai
	o = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = r
	s = l0
	t = r
	h = 0
	f = o
	g = o
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		P = Fn68(m, d+-16)
		a = m.M
		if P == 0 {
			break
		}
		Q = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch Q - 1 {
		case 0:
			I = Fn71(m, d+-16)
			a = m.M
			l = h
			j = I
			k = g
		case 1:
			J = Fn71(m, d+-16)
			a = m.M
			l = h
			j = f
			k = J
		case 2:
			K = Fn83(m, d+-16)
			a = m.M
			l = base.B2i32(K != 0)
			j = f
			k = g
		default:
			Fn72(m, d+-16)
			a = m.M
			l = h
			j = f
			k = g
		}
		R = *(*int32)(unsafe.Add(a, uint32(b)+52))
		S = *(*int32)(unsafe.Add(a, uint32(b)+48))
		s = S
		t = R
		h = l
		f = j
		g = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		p = d + -28
		Fn118(m, p, 33759519)
		a = m.M
		L = Fn78(m, p)
		a = m.M
		Fn79(m, p)
		a = m.M
		q = L
	} else {
		u = base.I32_wrap_i64(f)
		if g == 0 {
			T = int32(*(*uint8)(unsafe.Add(a, _consts[6])))
			if T != 0 {
				U = *(*int32)(unsafe.Add(a, _consts[7]))
				y = U
			} else {
				v = 96
				w = Fn45746(m, v)
				a = m.M
				base.MemoryFill(m, w, int32(0), v)
				x = Fn960(m, w)
				a = m.M
				V = 1
				*(*uint8)(unsafe.Add(a, _consts[6])) = uint8(V)
				*(*int32)(unsafe.Add(a, _consts[7])) = x
				y = x
			}
			z = y
		} else {
			z = base.I32_wrap_i64(g)
		}
		e = d + -28
		A = 1
		W = *(*int32)(unsafe.Add(a, uint32(u)))
		X = *(*int32)(unsafe.Add(a, uint32(W)+8))
		m.T0[X].(func(*base.Module, int32, int32, int32, int32))(m, e, u, z, h&A)
		a = m.M
		B = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = B
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		i = d + -40
		c = d + -52
		Y = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if B <= Y {
			Z = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = Z
			N = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = N
		} else {
			aa = *(*int32)(unsafe.Add(a, uint32(e)))
			ab = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, aa, ab)
			a = m.M
		}
		ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if C < 0 {
			D = ac
		} else {
			D = C
		}
		if D != 0 {
			Fn94(m, i, A, 2)
			a = m.M
			ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
			E = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if E < 0 {
				F = ad
			} else {
				F = E
			}
			Fn95(m, i, base.I64_extend_i32_u(F))
			a = m.M
			ae = *(*int32)(unsafe.Add(a, uint32(c)))
			n = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			af = base.B2i32(n < 0)
			if n < 0 {
				G = ae
			} else {
				G = c
			}
			ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n < 0 {
				H = ag
			} else {
				H = n
			}
			Fn101(m, i, G, H)
			a = m.M
		} else {
		}
		ah = Fn45221(m, c)
		a = m.M
		O = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		ai = Fn45221(m, e)
		a = m.M
		q = O
	}
	m.G0 = b - -64
	return q
}
func Fn18309(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, b, p, q, r, E, F, G, H, s, I, J, t, u, v int32
	var K, w, x, f, L, e, c, N, O, P, Q, R, y, z, S, A int32
	var B, T, i, U, C, V, D, W, k, X int32
	var j, g, h, Y, Z, l, n, aa, ab, ac int64
	_, _, _ = U, W, X
	o = 0
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l0
	q = l0
	r = p
	g = j
	h = j
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		E = Fn68(m, d+-36)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		switch F - 1 {
		case 0:
			Y = Fn71(m, d+-36)
			a = m.M
			l = Y
			n = h
		case 1:
			Z = Fn71(m, d+-36)
			a = m.M
			l = g
			n = Z
		default:
			Fn72(m, d+-36)
			a = m.M
			l = g
			n = h
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		H = *(*int32)(unsafe.Add(a, uint32(b)+28))
		q = H
		r = G
		g = l
		h = n
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = 0
		s = d + -48
		Fn118(m, s, 33759519)
		a = m.M
		k = s
	} else {
		if h == 0 {
			I = int32(*(*uint8)(unsafe.Add(a, _consts[6])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[7]))
				w = J
			} else {
				t = 96
				u = Fn45746(m, t)
				a = m.M
				base.MemoryFill(m, u, int32(0), t)
				v = Fn960(m, u)
				a = m.M
				K = 1
				*(*uint8)(unsafe.Add(a, _consts[6])) = uint8(K)
				*(*int32)(unsafe.Add(a, _consts[7])) = v
				w = v
			}
			x = w
		} else {
			x = base.I32_wrap_i64(h)
		}
		f = d + -16
		L = Fn44028(m, base.I32_wrap_i64(g), x, f, d+-20)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = 0
		e = d + -48
		if L != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		c = d + -60
		N = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if 0 <= N {
			O = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = O
			aa = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = aa
		} else {
			P = *(*int32)(unsafe.Add(a, uint32(f)))
			Q = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, P, Q)
			a = m.M
		}
		R = *(*int32)(unsafe.Add(a, uint32(c)+4))
		y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if y < 0 {
			z = R
		} else {
			z = y
		}
		if z != 0 {
			Fn94(m, e, 2, 2)
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			A = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if A < 0 {
				B = S
			} else {
				B = A
			}
			Fn95(m, e, base.I64_extend_i32_u(B))
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			U = base.B2i32(i < 0)
			if i < 0 {
				C = T
			} else {
				C = c
			}
			V = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				D = V
			} else {
				D = i
			}
			Fn101(m, e, C, D)
			a = m.M
		} else {
		}
		W = Fn45221(m, c)
		a = m.M
		ab = int64(*(*uint32)(unsafe.Add(a, uint32(b)+44)))
		Fn77(m, e, 3, ab)
		a = m.M
		k = e
	}
	ac = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	X = Fn45221(m, d+-16)
	a = m.M
	m.G0 = b - -64
	return ac
}
func Fn18329(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, w, x, h, i, y, z, A, p int64
	var d, b, q, r, s, B, C, D, E, j, k, F, c, t, u, G int32
	var v, H, I, J, K, l, n, L, N, O, o, P int32
	_, _, _, _ = G, J, O, P
	g = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = g
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l0
	r = l0
	s = q
	e = g
	f = g
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		B = Fn68(m, d+-20)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+52))
		switch C - 1 {
		case 0:
			w = Fn71(m, d+-20)
			a = m.M
			h = w
			i = f
		case 1:
			x = Fn71(m, d+-20)
			a = m.M
			h = e
			i = x
		default:
			Fn72(m, d+-20)
			a = m.M
			h = e
			i = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+48))
		E = *(*int32)(unsafe.Add(a, uint32(b)+44))
		r = E
		s = D
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		j = d + -32
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		p = y
	} else {
		k = d + -36
		F = m.G0
		c = F - 32
		m.G0 = c
		Fn44323(m, c+24, base.I32_wrap_i64(e), base.I32_wrap_i64(f), 0)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if t != 1 {
			u = 55
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = u
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = t
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 33797694
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 314
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = u
			G = Fn80(m, c+4)
			a = m.M
			v = c + 8
			Fn5163(m, k, v)
			a = m.M
			Fn4628(m, v)
			a = m.M
		} else {
			H = Fn20824(m, c+24)
			a = m.M
			I = *(*int32)(unsafe.Add(a, uint32(H)))
			*(*int32)(unsafe.Add(a, uint32(k))) = 1
			*(*int32)(unsafe.Add(a, uint32(d+-4))) = I
		}
		J = Fn80(m, c+24)
		a = m.M
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if K != 1 {
			l = d + -56
			Fn74(m, l, k)
			a = m.M
			n = d + -48
			L = *(*int32)(unsafe.Add(a, uint32(l)))
			N = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, L, N)
			a = m.M
			Fn86(m, d+-32, 15, n)
			a = m.M
			O = Fn45221(m, n)
			a = m.M
		} else {
		}
		o = d + -32
		z = int64(*(*uint32)(unsafe.Add(a, uint32(b)+60)))
		Fn77(m, o, 2, z)
		a = m.M
		A = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		P = Fn80(m, d+-36)
		a = m.M
		p = A
	}
	m.G0 = b - -64
	return p
}
func Fn18331(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, w, n int64
	var c, b, o, p, q, x, y, z, A, i, r, B, j, k, C, D int32
	var E, l, F int32
	_, _ = E, F
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = f
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l0
	p = l0
	q = o
	d = f
	e = f
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		x = Fn68(m, c+-20)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		switch y - 1 {
		case 0:
			s = Fn71(m, c+-20)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-20)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-20)
			a = m.M
			g = d
			h = e
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		A = *(*int32)(unsafe.Add(a, uint32(b)+44))
		p = A
		q = z
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		i = c + -32
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		n = u
	} else {
		r = c + -36
		Fn44330(m, r, base.I32_wrap_i64(d), base.I32_wrap_i64(e), c+-4)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B != 1 {
			j = c + -56
			Fn74(m, j, r)
			a = m.M
			k = c + -48
			C = *(*int32)(unsafe.Add(a, uint32(j)))
			D = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, C, D)
			a = m.M
			Fn86(m, c+-32, 15, k)
			a = m.M
			E = Fn45221(m, k)
			a = m.M
		} else {
		}
		l = c + -32
		v = int64(*(*uint32)(unsafe.Add(a, uint32(b)+60)))
		Fn77(m, l, 2, v)
		a = m.M
		w = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		F = Fn80(m, c+-36)
		a = m.M
		n = w
	}
	m.G0 = b - -64
	return n
}
func Fn18345(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, t, u, g, h, v, w, x, l int64
	var b, c, n, o, p, y, z, A, B, i, q, C, j, k, D, E int32
	var F, r, G, s, H int32
	_, _ = F, H
	f = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = n
	o = l0
	p = n
	d = f
	e = f
c:
	if uint32(p) <= uint32(o) {
		goto a
	}
	y = Fn68(m, b+-16)
	a = m.M
	if y == 0 {
		goto a
	}
	z = *(*int32)(unsafe.Add(a, uint32(c)+56))
	switch z - 1 {
	case 0:
		goto d
	case 1:
		goto e
	default:
	}
	Fn72(m, b+-16)
	a = m.M
	g = d
	h = e
b:
	A = *(*int32)(unsafe.Add(a, uint32(c)+52))
	B = *(*int32)(unsafe.Add(a, uint32(c)+48))
	o = B
	p = A
	d = g
	e = h
	goto c
f:
	if d == 0 {
		goto g
	}
	q = b + -36
	Fn44359(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	C = *(*int32)(unsafe.Add(a, uint32(c)+28))
	if C != 1 {
		goto h
	}
	r = b + -36
	G = *(*int32)(unsafe.Add(a, uint32(r)))
	if G != 1 {
		goto i
	}
	w = int64(*(*uint32)(unsafe.Add(a, uint32(c)+32)))
	Fn77(m, b+-28, 1, w)
	a = m.M
j:
	s = b + -28
	x = Fn78(m, s)
	a = m.M
	Fn79(m, s)
	a = m.M
	H = Fn80(m, b+-36)
	a = m.M
	l = x
k:
	m.G0 = c - -64
	return l
a:
	goto f
e:
	u = Fn71(m, b+-16)
	a = m.M
	g = d
	h = u
	goto b
d:
	t = Fn71(m, b+-16)
	a = m.M
	g = t
	h = e
	goto b
g:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	i = b + -28
	Fn118(m, i, 33759519)
	a = m.M
	v = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	l = v
	goto k
h:
	j = b + -56
	Fn74(m, j, q)
	a = m.M
	k = b + -48
	D = *(*int32)(unsafe.Add(a, uint32(j)))
	E = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn45218(m, k, D, E)
	a = m.M
	Fn86(m, b+-28, 15, k)
	a = m.M
	F = Fn45221(m, k)
	a = m.M
	goto j
i:
	Fn41444(m, r)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn18348(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, A, B, i, j, C, D, E, F, s int64
	var d, c, t, u, v, G, H, I, J, k, g, w, K, b, L, N int32
	var O, l, P, n, Q, R, S, o, x, y, T, z, U, p, q, V int32
	var W, X, r, Y int32
	_, _, _, _ = R, T, X, Y
	h = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+52)) = h
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = l0
	u = l0
	v = t
	e = h
	f = h
e:
	if uint32(v) <= uint32(u) {
		goto b
	}
	G = Fn68(m, d+-20)
	a = m.M
	if G == 0 {
		goto b
	}
	H = *(*int32)(unsafe.Add(a, uint32(c)+52))
	switch H - 1 {
	case 0:
		goto f
	case 1:
		goto g
	default:
	}
	Fn72(m, d+-20)
	a = m.M
	i = e
	j = f
c:
	I = *(*int32)(unsafe.Add(a, uint32(c)+48))
	J = *(*int32)(unsafe.Add(a, uint32(c)+44))
	u = J
	v = I
	e = i
	f = j
	goto e
h:
	if e == 0 {
		goto i
	}
	g = d + -36
	w = base.I32_wrap_i64(f)
	K = m.G0
	b = K - 48
	m.G0 = b
	L = Fn44200(m, w)
	a = m.M
	switch L - 16 {
	case 0:
		goto j
	case 1:
		goto k
	case 2:
		goto l
	default:
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33797694
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 592
	D = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = D
	l = b + 32
	Fn41432(m, l, b)
	a = m.M
	P = Fn4624(m, l, 34296401)
	a = m.M
	n = b + 12
	Fn29513(m, n, w)
	a = m.M
	Q = Fn4626(m, P, n)
	a = m.M
	Fn19605(m, g, Q)
	a = m.M
	R = Fn45221(m, n)
	a = m.M
	Fn4628(m, l)
	a = m.M
d:
	m.G0 = b + 48
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = 0
	U = *(*int32)(unsafe.Add(a, uint32(c)+28))
	if U != 1 {
		goto m
	}
n:
	r = d + -32
	E = int64(*(*uint32)(unsafe.Add(a, uint32(c)+60)))
	Fn77(m, r, 2, E)
	a = m.M
	F = Fn78(m, r)
	a = m.M
	Fn79(m, r)
	a = m.M
	Y = Fn80(m, d+-36)
	a = m.M
	s = F
o:
	m.G0 = c - -64
	return s
b:
	goto h
g:
	B = Fn71(m, d+-20)
	a = m.M
	i = e
	j = B
	goto c
f:
	A = Fn71(m, d+-20)
	a = m.M
	i = A
	j = f
	goto c
i:
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = 0
	k = d + -32
	Fn118(m, k, 33759519)
	a = m.M
	C = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	s = C
	goto o
a:
	x = b + 12
	Fn44346(m, x, base.I32_wrap_i64(e), o, d+-4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33797694
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 595
	y = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	T = Fn80(m, x)
	a = m.M
	if y != 1 {
		goto p
	}
	Fn4628(m, b+32)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g))) = 1
	goto d
j:
	S = Fn44306(m)
	a = m.M
	o = S
	goto a
l:
	O = Fn44307(m)
	a = m.M
	o = O
	goto a
k:
	N = Fn44309(m)
	a = m.M
	o = N
	goto a
p:
	z = b + 32
	Fn5163(m, g, z)
	a = m.M
	Fn4628(m, z)
	a = m.M
	goto d
m:
	p = d + -56
	Fn74(m, p, g)
	a = m.M
	q = d + -48
	V = *(*int32)(unsafe.Add(a, uint32(p)))
	W = *(*int32)(unsafe.Add(a, uint32(p)+4))
	Fn45218(m, q, V, W)
	a = m.M
	Fn86(m, d+-32, 15, q)
	a = m.M
	X = Fn45221(m, q)
	a = m.M
	goto n
}
func Fn18349(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, w, n int64
	var c, b, o, p, q, x, y, z, A, i, r, B, j, k, C, D int32
	var E, l, F int32
	_, _ = E, F
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = f
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l0
	p = l0
	q = o
	d = f
	e = f
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		x = Fn68(m, c+-20)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		switch y - 1 {
		case 0:
			s = Fn71(m, c+-20)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-20)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-20)
			a = m.M
			g = d
			h = e
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		A = *(*int32)(unsafe.Add(a, uint32(b)+44))
		p = A
		q = z
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		i = c + -32
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		n = u
	} else {
		r = c + -36
		Fn44346(m, r, base.I32_wrap_i64(d), base.I32_wrap_i64(e), c+-4)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B != 1 {
			j = c + -56
			Fn74(m, j, r)
			a = m.M
			k = c + -48
			C = *(*int32)(unsafe.Add(a, uint32(j)))
			D = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, C, D)
			a = m.M
			Fn86(m, c+-32, 15, k)
			a = m.M
			E = Fn45221(m, k)
			a = m.M
		} else {
		}
		l = c + -32
		v = int64(*(*uint32)(unsafe.Add(a, uint32(b)+60)))
		Fn77(m, l, 2, v)
		a = m.M
		w = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		F = Fn80(m, c+-36)
		a = m.M
		n = w
	}
	m.G0 = b - -64
	return n
}
func Fn18350(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, w, n int64
	var c, b, o, p, q, x, y, z, A, i, r, B, j, k, C, D int32
	var E, l, F int32
	_, _ = E, F
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = f
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l0
	p = l0
	q = o
	d = f
	e = f
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		x = Fn68(m, c+-20)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		switch y - 1 {
		case 0:
			s = Fn71(m, c+-20)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-20)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-20)
			a = m.M
			g = d
			h = e
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		A = *(*int32)(unsafe.Add(a, uint32(b)+44))
		p = A
		q = z
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		i = c + -32
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		n = u
	} else {
		r = c + -36
		Fn44346(m, r, base.I32_wrap_i64(d), base.I32_wrap_i64(e), c+-4)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B != 1 {
			j = c + -56
			Fn74(m, j, r)
			a = m.M
			k = c + -48
			C = *(*int32)(unsafe.Add(a, uint32(j)))
			D = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, C, D)
			a = m.M
			Fn86(m, c+-32, 15, k)
			a = m.M
			E = Fn45221(m, k)
			a = m.M
		} else {
		}
		l = c + -32
		v = int64(*(*uint32)(unsafe.Add(a, uint32(b)+60)))
		Fn77(m, l, 2, v)
		a = m.M
		w = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		F = Fn80(m, c+-36)
		a = m.M
		n = w
	}
	m.G0 = b - -64
	return n
}
func Fn18360(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, w, n int64
	var c, b, o, p, q, x, y, z, A, i, r, B, j, k, C, D int32
	var E, l, F int32
	_, _ = E, F
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = f
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l0
	p = l0
	q = o
	d = f
	e = f
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		x = Fn68(m, c+-20)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		switch y - 1 {
		case 0:
			s = Fn71(m, c+-20)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-20)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-20)
			a = m.M
			g = d
			h = e
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		A = *(*int32)(unsafe.Add(a, uint32(b)+44))
		p = A
		q = z
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		i = c + -32
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		n = u
	} else {
		r = c + -36
		Fn44360(m, r, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 0, c+-4)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B != 1 {
			j = c + -56
			Fn74(m, j, r)
			a = m.M
			k = c + -48
			C = *(*int32)(unsafe.Add(a, uint32(j)))
			D = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, C, D)
			a = m.M
			Fn86(m, c+-32, 15, k)
			a = m.M
			E = Fn45221(m, k)
			a = m.M
		} else {
		}
		l = c + -32
		v = int64(*(*uint32)(unsafe.Add(a, uint32(b)+60)))
		Fn77(m, l, 2, v)
		a = m.M
		w = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		F = Fn80(m, c+-36)
		a = m.M
		n = w
	}
	m.G0 = b - -64
	return n
}
func Fn18364(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, v, w, h, i, x, y, z, o int64
	var c, b, p, q, r, A, B, C, D, j, s, E, t, d, u, F int32
	var k, l, G, H, I, n, J int32
	_, _ = I, J
	g = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = g
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l0
	q = l0
	r = p
	e = g
	f = g
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		A = Fn68(m, c+-20)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+52))
		switch B - 1 {
		case 0:
			v = Fn71(m, c+-20)
			a = m.M
			h = v
			i = f
		case 1:
			w = Fn71(m, c+-20)
			a = m.M
			h = e
			i = w
		default:
			Fn72(m, c+-20)
			a = m.M
			h = e
			i = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+48))
		D = *(*int32)(unsafe.Add(a, uint32(b)+44))
		q = D
		r = C
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		j = c + -32
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		o = x
	} else {
		s = c + -36
		E = m.G0
		t = 16
		d = E - t
		m.G0 = d
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = d + 8
		u = d + 4
		Fn44364(m, s, base.I32_wrap_i64(e), base.I32_wrap_i64(f), 0, c+-4, u)
		a = m.M
		Fn44362(m, u)
		a = m.M
		m.G0 = d + t
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if F != 1 {
			k = c + -56
			Fn74(m, k, s)
			a = m.M
			l = c + -48
			G = *(*int32)(unsafe.Add(a, uint32(k)))
			H = *(*int32)(unsafe.Add(a, uint32(k)+4))
			Fn45218(m, l, G, H)
			a = m.M
			Fn86(m, c+-32, 15, l)
			a = m.M
			I = Fn45221(m, l)
			a = m.M
		} else {
		}
		n = c + -32
		y = int64(*(*uint32)(unsafe.Add(a, uint32(b)+60)))
		Fn77(m, n, 2, y)
		a = m.M
		z = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		J = Fn80(m, c+-36)
		a = m.M
		o = z
	}
	m.G0 = b - -64
	return o
}
func Fn18388(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, d, B, C, i, j, e, l, n, D int64
	var E, b, o, p, q, F, G, H, I, r, J, k, s, t, K, u int32
	var L, v, w, N, x, f, y, z, O, P, A, g int32
	_, _, _, _ = J, L, O, P
	h = 0
	E = m.G0
	b = E - 144
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+136)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = o
	p = l0
	q = o
	c = h
	d = h
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		F = Fn68(m, b+128)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+136))
		switch G - 1 {
		case 0:
			B = Fn71(m, b+128)
			a = m.M
			i = B
			j = d
		case 1:
			C = Fn71(m, b+128)
			a = m.M
			i = c
			j = C
		default:
			Fn72(m, b+128)
			a = m.M
			i = c
			j = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+132))
		I = *(*int32)(unsafe.Add(a, uint32(b)+128))
		p = I
		q = H
		c = i
		d = j
		continue
		break
	}
	r = Fn45746(m, 8)
	a = m.M
	if base.B2i32(c == 0) == 0 {
		J = Fn4579(m, b+56, base.I32_wrap_i64(c))
		a = m.M
	} else {
		k = b + 56
		s = 0
		*(*int32)(unsafe.Add(a, uint32(k)+64)) = s
		*(*int64)(unsafe.Add(a, uint32(k)+56)) = 0
		*(*uint8)(unsafe.Add(a, uint32(k)+48)) = uint8(s)
	}
	if base.B2i32(d == 0) == 0 {
		t = base.I32_wrap_i64(d)
		K = Fn4582(m, b+24, t)
		a = m.M
		u = 16
		L = Fn43942(m, K+u, t+u)
		a = m.M
	} else {
		e = 0
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = e
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = e
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = e
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	}
	v = b + 56
	w = b + 24
	N = m.G0
	x = 112
	f = N - x
	m.G0 = f
	y = Fn4579(m, f+40, v)
	a = m.M
	z = Fn7429(m, f+8, w)
	a = m.M
	O = Fn44043(m, r, y, z)
	a = m.M
	Fn4717(m, z)
	a = m.M
	P = Fn4583(m, y)
	a = m.M
	m.G0 = f + x
	Fn43944(m, b+40)
	a = m.M
	Fn4700(m, w)
	a = m.M
	Fn18389(m, b+112)
	a = m.M
	Fn18390(m, v)
	a = m.M
	A = 0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = A
	l = 0
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = l
	g = b + 12
	n = base.I64_extend_i32_u(r)
	if base.B2i32(n == l) == A {
		Fn94(m, g, 1, 0)
		a = m.M
		Fn95(m, g, n)
		a = m.M
	} else {
	}
	D = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 144
	return D
}
func Fn18861(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var B, l, ai, C, aj, D, ak, E int64
	var d, b, F, G, H, I, al, am, an, ao, s, f, J, ap, t, aq int32
	var e, ar, as, at, au, K, L, av, N, O, P, aw, ax, ay, az, Q int32
	var R, n, aA, aB, u, aC, v, aD, S, aE, aF, aG, T, aH, aI, i int32
	var j, w, aJ, aK, g, U, aL, V, W, X, aM, o, aN, Y, aO, Z int32
	var aP, aa, p, aQ, ab, q, k, aR, c, ac, aS, ad, x, ae, aT, aU int32
	var aV, af, ag, aW, y, h, aX, aY, ah, z, aZ, a0, A, a1, a2, a3 int32
	var a4, a5, r, a6, a7, a8, a9, ba int32
	_ = aN
	B = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	F = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = F
	G = l0
	H = F
	l = B
c:
	if uint32(H) <= uint32(G) {
		goto a
	}
	I = d + -16
	al = Fn68(m, I)
	a = m.M
	if al == 0 {
		goto a
	}
	am = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if am == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	C = l
e:
	an = *(*int32)(unsafe.Add(a, uint32(b)+52))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+48))
	G = ao
	H = an
	l = C
	goto c
f:
	if l == 0 {
		goto g
	}
	f = d + -28
	J = 0
	ap = Fn18728(m, base.I32_wrap_i64(l))
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = J
	*(*int64)(unsafe.Add(a, uint32(f))) = 0
	t = ap + 40
	aq = m.G0
	e = aq - 16
	m.G0 = e
	if f != 0 {
		goto h
	}
	az = Fn25083(m, e+8, 33731975, 588, 33645296)
	a = m.M
	Fn25077(m, az)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	goto f
d:
	ai = Fn71(m, I)
	a = m.M
	C = ai
	goto e
b:
	m.G0 = b - -64
	return E
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	s = d + -28
	Fn118(m, s, 33759519)
	a = m.M
	aj = Fn78(m, s)
	a = m.M
	Fn79(m, s)
	a = m.M
	E = aj
	goto b
i:
	Q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = Q
	D = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = D
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = Q
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = D
	R = 12
	n = d + -52
	aA = *(*int32)(unsafe.Add(a, uint32(b)+40))
	aB = *(*int32)(unsafe.Add(a, uint32(b)+36))
	u = base.I32_div_s(aA-aB, R)
	aC = m.G0
	v = aC - 16
	m.G0 = v
	aD = *(*int32)(unsafe.Add(a, uint32(n)+8))
	S = *(*int32)(unsafe.Add(a, uint32(n)))
	aE = base.I32_div_s(aD-S, R)
	if uint32(aE) < uint32(u) {
		goto j
	}
k:
	m.G0 = v + 16
	aH = *(*int32)(unsafe.Add(a, uint32(b)+40))
	aI = *(*int32)(unsafe.Add(a, uint32(b)+36))
	i = aI
l:
	if i == aH {
		goto m
	}
	k = d + -52
	aR = m.G0
	c = aR - 48
	m.G0 = c
	ac = *(*int32)(unsafe.Add(a, uint32(k)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = ac
	aS = *(*int32)(unsafe.Add(a, uint32(k)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = i
	ad = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = ad
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = ad
	if uint32(ac) < uint32(aS) {
		goto n
	}
	y = c + 32
	h = *(*int32)(unsafe.Add(a, uint32(y)+8))
	aX = *(*int32)(unsafe.Add(a, uint32(y)+4))
	aY = m.G0
	ah = 16
	z = aY - ah
	m.G0 = z
	aZ = *(*int32)(unsafe.Add(a, uint32(h)+4))
	a0 = *(*int32)(unsafe.Add(a, uint32(h)))
	A = 12
	a1 = base.I32_div_s(aZ-a0, A)
	a2 = Fn19291(m, h, a1+1)
	a = m.M
	a3 = *(*int32)(unsafe.Add(a, uint32(h)+4))
	a4 = *(*int32)(unsafe.Add(a, uint32(h)))
	a5 = base.I32_div_s(a3-a4, A)
	r = Fn389(m, z, a2, a5)
	a = m.M
	a6 = *(*int32)(unsafe.Add(a, uint32(r)+8))
	a7 = Fn100(m, a6, aX)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(r)+8)) = a7 + A
	Fn390(m, h, r)
	a = m.M
	a8 = *(*int32)(unsafe.Add(a, uint32(h)+4))
	Fn391(m, r)
	a = m.M
	m.G0 = z + ah
	a9 = *(*int32)(unsafe.Add(a, uint32(y)))
	*(*int32)(unsafe.Add(a, uint32(a9))) = a8
o:
	ba = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = ba
	m.G0 = c + 48
	i = i + 12
	goto l
p:
	m.G0 = e + 16
	goto i
h:
	ar = *(*int32)(unsafe.Add(a, uint32(f)))
	as = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if ar == as {
		goto q
	}
r:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
	au = *(*int32)(unsafe.Add(a, uint32(t)))
	K = *(*int32)(unsafe.Add(a, uint32(au)))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = K
	L = *(*int32)(unsafe.Add(a, uint32(t)+4))
	av = int32(*(*uint8)(unsafe.Add(a, uint32(L)+6)))
	N = K
	O = J
s:
	if base.B2i32(L == N)&base.B2i32(av == O) != 0 {
		goto p
	}
	P = e + 8
	aw = Fn20826(m, P)
	a = m.M
	Fn388(m, f, aw)
	a = m.M
	Fn20836(m, P)
	a = m.M
	ax = *(*int32)(unsafe.Add(a, uint32(e)+12))
	ay = *(*int32)(unsafe.Add(a, uint32(e)+8))
	N = ay
	O = ax
	goto s
q:
	at = *(*int32)(unsafe.Add(a, uint32(t)+8))
	Fn385(m, f, at)
	a = m.M
	goto r
t:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	if 357913942 <= uint32(u) {
		goto t
	}
	aF = *(*int32)(unsafe.Add(a, uint32(n)+4))
	aG = base.I32_div_s(aF-S, int32(12))
	T = Fn389(m, v, u, aG)
	a = m.M
	Fn390(m, n, T)
	a = m.M
	Fn391(m, T)
	a = m.M
	goto k
m:
	j = d + -40
	w = d + -52
	aJ = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(w)))
	g = aK
u:
	if g == aJ {
		goto v
	}
	Fn94(m, j, 1, 2)
	a = m.M
	U = g + 4
	aL = *(*int32)(unsafe.Add(a, uint32(U)))
	V = g + 11
	W = int32(*(*int8)(unsafe.Add(a, uint32(V))))
	if W < 0 {
		goto w
	}
	X = W
x:
	Fn95(m, j, base.I64_extend_i32_u(X))
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(g)))
	o = int32(*(*int8)(unsafe.Add(a, uint32(V))))
	aN = base.B2i32(o < 0)
	if o < 0 {
		goto y
	}
	Y = g
z:
	aO = *(*int32)(unsafe.Add(a, uint32(U)))
	if o < 0 {
		goto A
	}
	Z = o
B:
	Fn101(m, j, Y, Z)
	a = m.M
	g = g + 12
	goto u
v:
	aP = m.G0
	aa = 16
	p = aP - aa
	m.G0 = p
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = w
	Fn393(m, p+12)
	a = m.M
	m.G0 = p + aa
	ak = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	aQ = m.G0
	ab = 16
	q = aQ - ab
	m.G0 = q
	*(*int32)(unsafe.Add(a, uint32(q)+12)) = d + -28
	Fn393(m, q+12)
	a = m.M
	m.G0 = q + ab
	E = ak
	goto b
w:
	X = aL
	goto x
y:
	Y = aM
	goto z
A:
	Z = aO
	goto B
n:
	x = c + 16
	ae = *(*int32)(unsafe.Add(a, uint32(x)+4))
	aT = *(*int32)(unsafe.Add(a, uint32(ae)+4))
	aU = *(*int32)(unsafe.Add(a, uint32(x)))
	aV = Fn100(m, aT, aU)
	a = m.M
	af = 12
	*(*int32)(unsafe.Add(a, uint32(ae)+4)) = aV + af
	ag = *(*int32)(unsafe.Add(a, uint32(x)+8))
	aW = *(*int32)(unsafe.Add(a, uint32(ag)))
	*(*int32)(unsafe.Add(a, uint32(ag))) = aW + af
	goto o
}
func Fn19402(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var B, d, f, p, C, q, k, g, b, r, D, E, l, s, t, u int32
	var h, v, F, G, i, c, w, x, y, z, n, j int32
	var H, o, e, I, J, A, K int64
	B = m.G0
	d = B - 16
	m.G0 = d
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	p = -1
	C = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = p << (uint(C) % 32)
	k = int32(int64(q) ^ int64(p))
	g = int32(uint32(k) >> 1)
	b = 0
	for {
		if uint32(b) < uint32(g) {
			H = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			r = b + f
			o = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(r))) = o
			*(*int64)(unsafe.Add(a, uint32(r+g)+1)) = o
			e = (H ^ -1) & o
			for {
				if e == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = l0
				D = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = D & 1984
				E = m.G0
				l = 16
				s = E - l
				m.G0 = s
				t = 8
				u = 3
				h = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>(uint(u)%32)) | b
				v = l2 + h<<(uint(u)%32)
				F = *(*int32)(unsafe.Add(a, uint32(d+t)+4))
				G = m.G0
				i = G - l
				m.G0 = i
				I = *(*int64)(unsafe.Add(a, uint32(v)))
				*(*int64)(unsafe.Add(a, uint32(i)+8)) = I
				c = Fn19317(m, i+t, F)
				a = m.M
				m.G0 = i + l
				m.G0 = s + 16
				w = int32(uint32(c) >> 25)
				x = h - c
				if x&g&-8 == 0 {
					j = (x&7 + c) & k
				} else {
					y = -1
					if uint32(h) <= uint32(c&g) {
						n = y
					} else {
						z = c & k
						J = *(*int64)(unsafe.Add(a, uint32(f+z)))
						A = J & -9187201950435737472
						if A == 0 {
							n = y
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(A)))>>3) + z
						}
					}
					j = n
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, w, h, c)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(f+j))) = uint8(w)
					K = *(*int64)(unsafe.Add(a, uint32(v)))
					*(*int64)(unsafe.Add(a, uint32(f-q+7+j<<3))) = K
				}
				e = (e - 1) & e
				continue
				break
			}
			b = b + 8
			continue
		}
		break
		break
	}
	m.G0 = d + 16
	return
}
func Fn20743(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var I, b, g, q, J, r, k, h, c, s, i, t, K, u, v, L int32
	var d, w, x, y, l, j, N int32
	var O, n, e, o, z, f, A, B, p, C, D, E, F, G, P, Q int64
	var R, H int64
	I = m.G0
	b = I - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = -1
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = q << (uint(J) % 32)
	k = int32(int64(r) ^ int64(q))
	h = int32(uint32(k) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			O = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			s = c + g
			n = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(s))) = n
			*(*int64)(unsafe.Add(a, uint32(s+h)+1)) = n
			e = (O ^ -1) & n
			for {
				if e == 0 {
					break
				}
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | c
				t = l2 + i<<2
				K = *(*int32)(unsafe.Add(a, uint32(t)))
				o = base.I64_extend_i32_u(K ^ 34520504)
				z = 0
				f = 32
				A = 2044066272
				B = int64(uint64(o) >> (uint(f) % 64))
				p = 4294967295
				C = 3726544117
				D = o & p
				E = C * D
				F = int64(uint64(E)>>(uint(f)%64)) + C*B
				G = D*A + F&p
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = o*z + z + A*B + int64(uint64(F)>>(uint(f)%64)) + int64(uint64(G)>>(uint(f)%64))
				*(*int64)(unsafe.Add(a, uint32(b))) = E&p | G<<(uint(f)%64)
				P = *(*int64)(unsafe.Add(a, uint32(b)+8))
				Q = *(*int64)(unsafe.Add(a, uint32(b)))
				u = base.I32_wrap_i64(P ^ Q)
				v = int32(uint32(u) >> 25)
				L = *(*int32)(unsafe.Add(a, uint32(l0)))
				d = L&1984 ^ u
				w = i - d
				if w&h&-8 == 0 {
					j = (w&7 + d) & k
				} else {
					x = -1
					if uint32(i) <= uint32(d&h) {
						l = x
					} else {
						y = d & k
						R = *(*int64)(unsafe.Add(a, uint32(g+y)))
						H = R & -9187201950435737472
						if H == 0 {
							l = x
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(H)))>>3) + y
						}
					}
					j = l
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, v, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(j+g))) = uint8(v)
					N = *(*int32)(unsafe.Add(a, uint32(t)))
					*(*int32)(unsafe.Add(a, uint32(g-r+7+j<<2))) = N
				}
				e = (e - 1) & e
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	m.G0 = b + 16
	return
}
func Fn21024(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var I, e, j, s, J, t, p, k, c, u, K, L, v, w, l, f int32
	var N, O, g, P, Q, n, R, x, y, d, z, A, B, C, q, o int32
	var D, S, E, b, F, T, G, U, h, V, W int32
	var X, r, i, Y, H, Z int64
	_, _ = R, W
	I = m.G0
	e = I - 16
	m.G0 = e
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	s = -1
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	t = s << (uint(J) % 32)
	p = int32(int64(t) ^ int64(s))
	k = int32(uint32(p) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(k) {
			X = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			u = c + j
			r = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(u))) = r
			*(*int64)(unsafe.Add(a, uint32(u+k)+1)) = r
			i = (X ^ -1) & r
			for {
				if i == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = l0
				K = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = K & 1984
				L = m.G0
				v = 16
				w = L - v
				m.G0 = w
				l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(i)))>>3) | c
				f = l2 + l*12
				N = *(*int32)(unsafe.Add(a, uint32(e+8)+4))
				O = m.G0
				g = O - v
				m.G0 = g
				P = *(*int32)(unsafe.Add(a, uint32(f)))
				Q = *(*int32)(unsafe.Add(a, uint32(f)+4))
				n = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
				R = base.B2i32(n < 0)
				if n < 0 {
					x = Q
				} else {
					x = n
				}
				*(*int32)(unsafe.Add(a, uint32(g)+12)) = x
				if n < 0 {
					y = P
				} else {
					y = f
				}
				*(*int32)(unsafe.Add(a, uint32(g)+8)) = y
				d = Fn19317(m, g+8, N)
				a = m.M
				m.G0 = g + 16
				m.G0 = w + 16
				z = int32(uint32(d) >> 25)
				A = l - d
				if A&k&-8 == 0 {
					o = (A&7 + d) & p
				} else {
					B = -1
					if uint32(l) <= uint32(d&k) {
						q = B
					} else {
						C = d & p
						Y = *(*int64)(unsafe.Add(a, uint32(j+C)))
						H = Y & -9187201950435737472
						if H == 0 {
							q = B
						} else {
							q = int32(uint32(base.I32_wrap_i64(base.I64_ctz(H)))>>3) + C
						}
					}
					o = q
				}
				if o == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, z, l, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(j+o))) = uint8(z)
					D = 12
					S = m.G0
					E = 32
					b = S - E
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = j - t + 7 + o*D
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + D
					F = b + 16
					T = *(*int32)(unsafe.Add(a, uint32(F)+4))
					G = *(*int32)(unsafe.Add(a, uint32(T)))
					U = *(*int32)(unsafe.Add(a, uint32(F)+8))
					h = *(*int32)(unsafe.Add(a, uint32(U)))
					V = *(*int32)(unsafe.Add(a, uint32(h)+8))
					*(*int32)(unsafe.Add(a, uint32(G)+8)) = V
					Z = *(*int64)(unsafe.Add(a, uint32(h)))
					*(*int64)(unsafe.Add(a, uint32(G))) = Z
					*(*int64)(unsafe.Add(a, uint32(h))) = 0
					*(*int32)(unsafe.Add(a, uint32(h)+8)) = 0
					W = Fn45221(m, h)
					a = m.M
					m.G0 = b + E
				}
				i = (i - 1) & i
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	m.G0 = e + 16
	return
}
func Fn21055(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var x, c, j, y, k, e, l, z, A, B, n, C, o, p, D, f int32
	var d, E, F, G, b, H, I, g, J, K, q, h, r, s, L, t int32
	var N, O, P, u, i, v, Q, R, S, T, U int32
	var w int64
	x = m.G0
	c = x - 48
	m.G0 = c
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	k = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = k
	if uint32(j) < uint32(y) {
		e = c + 16
		l = *(*int32)(unsafe.Add(a, uint32(e)+8))
		z = *(*int32)(unsafe.Add(a, uint32(l)+4))
		A = *(*int32)(unsafe.Add(a, uint32(e)))
		B = *(*int32)(unsafe.Add(a, uint32(e)+4))
		n = Fn100(m, z, A)
		a = m.M
		C = *(*int32)(unsafe.Add(a, uint32(B)))
		*(*int32)(unsafe.Add(a, uint32(n)+12)) = C
		o = 16
		*(*int32)(unsafe.Add(a, uint32(l)+4)) = n + o
		p = *(*int32)(unsafe.Add(a, uint32(e)+12))
		D = *(*int32)(unsafe.Add(a, uint32(p)))
		*(*int32)(unsafe.Add(a, uint32(p))) = D + o
	} else {
		f = c + 32
		d = *(*int32)(unsafe.Add(a, uint32(f)+12))
		E = *(*int32)(unsafe.Add(a, uint32(f)+4))
		F = *(*int32)(unsafe.Add(a, uint32(f)+8))
		G = m.G0
		b = G - 16
		m.G0 = b
		H = *(*int32)(unsafe.Add(a, uint32(d)+4))
		I = *(*int32)(unsafe.Add(a, uint32(d)))
		g = Fn46676(m, d, (H-I)>>4+1, 2147483632, 3, 268435455, 268435456)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(d)+4))
		K = *(*int32)(unsafe.Add(a, uint32(d)))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		if g != 0 {
			q = Fn19598(m, g)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = q
			h = q
		} else {
			h = 0
		}
		r = 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = h + g<<(uint(r)%32)
		s = h + (J-K)>>4<<(uint(r)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = s
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = s
		L = *(*int32)(unsafe.Add(a, uint32(b)+8))
		t = Fn100(m, L, E)
		a = m.M
		N = *(*int32)(unsafe.Add(a, uint32(F)))
		*(*int32)(unsafe.Add(a, uint32(t)+12)) = N
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = t + 16
		O = *(*int32)(unsafe.Add(a, uint32(b)+4))
		P = *(*int32)(unsafe.Add(a, uint32(d)+4))
		u = *(*int32)(unsafe.Add(a, uint32(d)))
		i = P - u
		v = O - i
		if i != 0 {
			base.MemoryCopy(m, v, u, i)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = v
		Q = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = Q
		Fn19290(m, d, b)
		a = m.M
		R = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = R
		S = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn46599(m, b, 16)
		a = m.M
		m.G0 = b + 16
		T = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(T))) = S
	}
	U = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = U
	m.G0 = c + 48
	return
}
func Fn21102(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var J, b, g, q, K, r, k, h, c, s, t, i, u, L, v, w int32
	var N, d, x, y, z, l, j int32
	var O, n, e, o, A, f, B, C, p, D, E, F, G, H, P, Q int64
	var R, I, S int64
	J = m.G0
	b = J - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = -1
	K = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = q << (uint(K) % 32)
	k = int32(int64(r) ^ int64(q))
	h = int32(uint32(k) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			O = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			s = c + g
			n = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(s))) = n
			*(*int64)(unsafe.Add(a, uint32(s+h)+1)) = n
			e = (O ^ -1) & n
			for {
				if e == 0 {
					break
				}
				t = 3
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>(uint(t)%32)) | c
				u = l2 + i<<(uint(t)%32)
				L = *(*int32)(unsafe.Add(a, uint32(u)))
				o = base.I64_extend_i32_u(L ^ 34520504)
				A = 0
				f = 32
				B = 2044066272
				C = int64(uint64(o) >> (uint(f) % 64))
				p = 4294967295
				D = 3726544117
				E = o & p
				F = D * E
				G = int64(uint64(F)>>(uint(f)%64)) + D*C
				H = E*B + G&p
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = o*A + A + B*C + int64(uint64(G)>>(uint(f)%64)) + int64(uint64(H)>>(uint(f)%64))
				*(*int64)(unsafe.Add(a, uint32(b))) = F&p | H<<(uint(f)%64)
				P = *(*int64)(unsafe.Add(a, uint32(b)+8))
				Q = *(*int64)(unsafe.Add(a, uint32(b)))
				v = base.I32_wrap_i64(P ^ Q)
				w = int32(uint32(v) >> 25)
				N = *(*int32)(unsafe.Add(a, uint32(l0)))
				d = N&1984 ^ v
				x = i - d
				if x&h&-8 == 0 {
					j = (x&7 + d) & k
				} else {
					y = -1
					if uint32(i) <= uint32(d&h) {
						l = y
					} else {
						z = d & k
						R = *(*int64)(unsafe.Add(a, uint32(g+z)))
						I = R & -9187201950435737472
						if I == 0 {
							l = y
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(I)))>>3) + z
						}
					}
					j = l
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, w, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(j+g))) = uint8(w)
					S = *(*int64)(unsafe.Add(a, uint32(u)))
					*(*int64)(unsafe.Add(a, uint32(g-r+7+j<<3))) = S
				}
				e = (e - 1) & e
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	m.G0 = b + 16
	return
}
func Fn21270(m *base.Module, l0 int32, l1 int32, l2 int64, l3 int32) {
	a := m.M
	var o, N, b, t, O, f, u, p, v, P, g, w, x, q, Q, r int32
	var R, y, S, d, T, z, A, i, U, B, c, V, W, C, X, D int32
	var h, e, Y, Z, aa, E, F, j, ab, ac, G, k, ad, H, l, ae int32
	var I, n, s, af, ag int32
	var J, ah, K, ai, aj, L int64
	_, _, _ = Y, aa, ab
	o = 0
	N = m.G0
	b = N - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = o
	J = 0
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = J
	t = b + 80
	Fn7231(m, t, b+92)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	*(*int32)(unsafe.Add(a, uint32(l1)+52)) = O | 1
	f = b + 68
	u = l1 + 12
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(f))) = J
	p = *(*int32)(unsafe.Add(a, uint32(u)))
	v = *(*int32)(unsafe.Add(a, uint32(u)+4))
	P = m.G0
	g = P - 16
	m.G0 = g
	*(*uint8)(unsafe.Add(a, uint32(g)+12)) = uint8(o)
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = f
	w = base.I32_div_s(v-p, int32(20))
	if w != 0 {
		Fn20530(m, f, w)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(f)+4))
		q = v - p
		if q != 0 {
			base.MemoryCopy(m, x, p, q)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = x + q
	} else {
	}
	Q = 1
	*(*uint8)(unsafe.Add(a, uint32(g)+12)) = uint8(Q)
	Fn20751(m, g+8)
	a = m.M
	m.G0 = g + 16
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 9
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33856081
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = l2
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = 131076
	r = b + 32
	R = Fn44897(m, r)
	a = m.M
	y = 0
	S = Fn21498(m, R, r, y, y)
	a = m.M
	d = 0
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = d
	T = *(*int32)(unsafe.Add(a, uint32(b)+80))
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = T
	ah = *(*int64)(unsafe.Add(a, uint32(b)+84))
	K = 0
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = K
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = ah
	ai = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ai
	z = 8
	A = 20
	i = b + A
	U = m.G0
	B = 48
	c = U - B
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = d
	V = Fn45746(m, 104)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(i))) = d
	aj = *(*int64)(unsafe.Add(a, uint32(i)+4))
	*(*int64)(unsafe.Add(a, uint32(i)+4)) = K
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = d
	L = *(*int64)(unsafe.Add(a, uint32(b+z)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = L
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = W
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = aj
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = L
	C = c + A
	X = m.G0
	D = 16
	h = X - D
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = d
	e = Fn21438(m, V, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+56)) = l1
	*(*int32)(unsafe.Add(a, uint32(e))) = 34785272
	Y = Fn75(m, e+60, c+z)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+80)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+76)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+72)) = S
	Z = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(e)+84)) = Z
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = d
	aa = Fn4582(m, e+88, C)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+100)) = d
	Fn7441(m, h+12)
	a = m.M
	m.G0 = h + D
	Fn7236(m, C)
	a = m.M
	Fn7441(m, c+44)
	a = m.M
	m.G0 = c + B
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	E = 0
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = E
	F = b - -64
	j = *(*int32)(unsafe.Add(a, uint32(F)))
	*(*int32)(unsafe.Add(a, uint32(F))) = E
	if j != 0 {
		if j != 0 {
			ab = Fn32713(m, j)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
	} else {
	}
	ac = m.G0
	G = 16
	k = ac - G
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = i
	Fn7237(m, k+12)
	a = m.M
	m.G0 = k + G
	Fn16043(m, b+52, 0)
	a = m.M
	Fn5450(m, r)
	a = m.M
	ad = m.G0
	H = 16
	l = ad - H
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = f
	Fn183(m, l+12)
	a = m.M
	m.G0 = l + H
	ae = m.G0
	I = 16
	n = ae - I
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = t
	Fn7237(m, n+12)
	a = m.M
	m.G0 = n + I
	s = *(*int32)(unsafe.Add(a, uint32(b)+92))
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 0
	if s != 0 {
		af = *(*int32)(unsafe.Add(a, uint32(s)))
		ag = *(*int32)(unsafe.Add(a, uint32(af)+4))
		m.T0[ag].(func(*base.Module, int32))(m, s)
		a = m.M
	} else {
	}
	m.G0 = b + 96
	return
}
func Fn21628(m *base.Module, l0 int32) int32 {
	a := m.M
	var H, g, b, I, J, K, c, L, k, q, h, d, l, n, r, s int32
	var i, o, N, f, O, t, P, Q, u, v, w, x, y, z, A, B int32
	var C, p, D, E, R, F, e, S, T, U, j, V, G int32
	H = m.G0
	g = H - 16
	m.G0 = g
	b = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if b != 0 {
		I = int32(*(*uint16)(unsafe.Add(a, uint32(b)+4)))
		J = *(*int32)(unsafe.Add(a, uint32(l0)+56))
		*(*int32)(unsafe.Add(a, uint32(l0)+56)) = I + J - 12
		K = int32(*(*uint16)(unsafe.Add(a, uint32(b)+6)))
		c = K
	} else {
		c = 256
	}
	L = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	q = L - k
	if uint32(c) <= uint32(q) {
		*(*int32)(unsafe.Add(a, uint32(g+12))) = k
		h = c + k
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = h
		d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if 1024 < d-h {
			o = d
		} else {
			l = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			if uint32(l) <= uint32(d) {
				o = d
			} else {
				if uint32(h) < uint32(d) {
					n = d
				} else {
					n = h
				}
				r = n + 1024
				if uint32(r) < uint32(l) {
					s = r
				} else {
					s = l
				}
				i = n
				for {
					if uint32(s) <= uint32(i) {
						o = i
						break
					}
					i = i - -64
					continue
					break
				}
			}
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = o
	} else {
	}
	if uint32(c) <= uint32(q) {
		N = *(*int32)(unsafe.Add(a, uint32(l0)+56))
		*(*int32)(unsafe.Add(a, uint32(l0)+56)) = N - c
		f = *(*int32)(unsafe.Add(a, uint32(g)+12))
		O = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+8)) = uint8(O)
		*(*int32)(unsafe.Add(a, uint32(f))) = b
		t = 12
		P = base.I32_rem_u_s(c&65535-t, t)
		Q = c - P
		*(*uint16)(unsafe.Add(a, uint32(f)+4)) = uint16(Q)
		u = 8192
		v = c << 1 & 65534
		if uint32(u) <= uint32(v) {
			w = u
		} else {
			w = v
		}
		if b != 0 {
			x = w
		} else {
			x = 256
		}
		*(*uint16)(unsafe.Add(a, uint32(f)+6)) = uint16(x)
		j = f
	} else {
		if b == 0 {
			y = 256
			p = y
			D = y
		} else {
			z = 8192
			A = int32(*(*uint16)(unsafe.Add(a, uint32(b)+6)))
			B = A << 1 & 65534
			if uint32(z) <= uint32(B) {
				C = z
			} else {
				C = B
			}
			p = A
			D = C
		}
		E = 12
		R = base.I32_rem_u_s(p-E, E)
		F = p - R
		e = Fn45746(m, F&65535)
		a = m.M
		S = 1
		*(*uint8)(unsafe.Add(a, uint32(e)+8)) = uint8(S)
		*(*uint16)(unsafe.Add(a, uint32(e)+6)) = uint16(D)
		*(*uint16)(unsafe.Add(a, uint32(e)+4)) = uint16(F)
		*(*int32)(unsafe.Add(a, uint32(e))) = b
		T = *(*int32)(unsafe.Add(a, uint32(l0)+20))
		U = int32(*(*uint16)(unsafe.Add(a, uint32(e)+4)))
		*(*int32)(unsafe.Add(a, uint32(l0)+20)) = T + U
		j = e
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+28)) = j
	V = int32(*(*uint16)(unsafe.Add(a, uint32(j)+4)))
	G = V - 24
	*(*int32)(unsafe.Add(a, uint32(l0)+36)) = G
	m.G0 = g + 16
	return G + j + 12
}
func Fn21870(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var d, b, p, e, h, q, r, s, f, g, t, i, u, v, w, x int32
	var y, c, j, k, z, l, A, B, C, n, D, o, E int32
	var F, G int64
	_, _, _ = z, C, D
	d = m.G0
	b = d + -64
	m.G0 = b
	p = *(*int32)(unsafe.Add(a, uint32(l5)+4))
	if p != 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33807045
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 80
		F = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = F
		e = d + -16
		Fn40474(m, e, d+-48, 33900555)
		a = m.M
		Fn6509(m, l0, e)
		a = m.M
		Fn4628(m, e)
		a = m.M
	} else {
		h = *(*int32)(unsafe.Add(a, uint32(l5)))
		q = Fn23712(m, h)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(q)+100))
		s = *(*int32)(unsafe.Add(a, uint32(r)+8))
		if s != 33 {
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33807045
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = 81
			G = *(*int64)(unsafe.Add(a, uint32(b)+32))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
			f = d + -16
			Fn40474(m, f, d+-56, 34084523)
			a = m.M
			Fn6509(m, l0, f)
			a = m.M
			Fn4628(m, f)
			a = m.M
		} else {
			g = d + -40
			t = Fn23712(m, h)
			a = m.M
			i = *(*int32)(unsafe.Add(a, uint32(t)+100))
			u = *(*int32)(unsafe.Add(a, uint32(i)))
			v = *(*int32)(unsafe.Add(a, uint32(u)+52))
			w = m.T0[v].(func(*base.Module, int32) int32)(m, i)
			a = m.M
			x = *(*int32)(unsafe.Add(a, uint32(w)+12))
			y = m.G0
			c = y - 32
			m.G0 = c
			Fn44323(m, c+24, l2, x, 0)
			a = m.M
			j = *(*int32)(unsafe.Add(a, uint32(c)+24))
			if j != 1 {
				k = 55
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = k
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = j
				*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
				*(*int32)(unsafe.Add(a, uint32(c)+16)) = 33797694
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = 314
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = k
				z = Fn80(m, c+4)
				a = m.M
				l = c + 8
				Fn5163(m, g, l)
				a = m.M
				Fn4628(m, l)
				a = m.M
			} else {
				A = Fn20824(m, c+24)
				a = m.M
				B = *(*int32)(unsafe.Add(a, uint32(A)))
				*(*int32)(unsafe.Add(a, uint32(g))) = 1
				*(*int32)(unsafe.Add(a, uint32(d+-36))) = B
			}
			C = Fn80(m, c+24)
			a = m.M
			m.G0 = c + 32
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33807045
			*(*int32)(unsafe.Add(a, uint32(b)+52)) = 84
			n = *(*int32)(unsafe.Add(a, uint32(b)+24))
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = n
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 55
			D = Fn80(m, g)
			a = m.M
			if n != 1 {
				o = d + -16
				Fn6509(m, l0, o)
				a = m.M
				Fn4628(m, o)
				a = m.M
			} else {
				Fn4628(m, d+-16)
				a = m.M
				E = *(*int32)(unsafe.Add(a, uint32(b)+28))
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = E
				*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			}
		}
	}
	m.G0 = b - -64
	return
}
func Fn21871(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var d, b, p, e, h, q, r, s, f, g, t, i, u, v, w, x int32
	var y, c, j, k, z, l, A, B, C, n, D, o, E int32
	var F, G int64
	_, _, _ = z, C, D
	d = m.G0
	b = d + -64
	m.G0 = b
	p = *(*int32)(unsafe.Add(a, uint32(l5)+4))
	if p != 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33807045
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 93
		F = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = F
		e = d + -16
		Fn40474(m, e, d+-48, 33900555)
		a = m.M
		Fn6509(m, l0, e)
		a = m.M
		Fn4628(m, e)
		a = m.M
	} else {
		h = *(*int32)(unsafe.Add(a, uint32(l5)))
		q = Fn23712(m, h)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(q)+100))
		s = *(*int32)(unsafe.Add(a, uint32(r)+8))
		if s != 33 {
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33807045
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = 94
			G = *(*int64)(unsafe.Add(a, uint32(b)+32))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
			f = d + -16
			Fn40474(m, f, d+-56, 34084523)
			a = m.M
			Fn6509(m, l0, f)
			a = m.M
			Fn4628(m, f)
			a = m.M
		} else {
			g = d + -40
			t = Fn23712(m, h)
			a = m.M
			i = *(*int32)(unsafe.Add(a, uint32(t)+100))
			u = *(*int32)(unsafe.Add(a, uint32(i)))
			v = *(*int32)(unsafe.Add(a, uint32(u)+52))
			w = m.T0[v].(func(*base.Module, int32) int32)(m, i)
			a = m.M
			x = *(*int32)(unsafe.Add(a, uint32(w)+16))
			y = m.G0
			c = y - 32
			m.G0 = c
			Fn44323(m, c+24, l2, x, 0)
			a = m.M
			j = *(*int32)(unsafe.Add(a, uint32(c)+24))
			if j != 1 {
				k = 55
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = k
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = j
				*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
				*(*int32)(unsafe.Add(a, uint32(c)+16)) = 33797694
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = 314
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = k
				z = Fn80(m, c+4)
				a = m.M
				l = c + 8
				Fn5163(m, g, l)
				a = m.M
				Fn4628(m, l)
				a = m.M
			} else {
				A = Fn20824(m, c+24)
				a = m.M
				B = *(*int32)(unsafe.Add(a, uint32(A)))
				*(*int32)(unsafe.Add(a, uint32(g))) = 1
				*(*int32)(unsafe.Add(a, uint32(d+-36))) = B
			}
			C = Fn80(m, c+24)
			a = m.M
			m.G0 = c + 32
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33807045
			*(*int32)(unsafe.Add(a, uint32(b)+52)) = 97
			n = *(*int32)(unsafe.Add(a, uint32(b)+24))
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = n
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 55
			D = Fn80(m, g)
			a = m.M
			if n != 1 {
				o = d + -16
				Fn6509(m, l0, o)
				a = m.M
				Fn4628(m, o)
				a = m.M
			} else {
				Fn4628(m, d+-16)
				a = m.M
				E = *(*int32)(unsafe.Add(a, uint32(b)+28))
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = E
				*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			}
		}
	}
	m.G0 = b - -64
	return
}
func Fn21918(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var c, b, C, D, i, q, E, e, F, G, f, j, H, r, k, I int32
	var J, l, K, L, s, N, t, g, n, O, P, Q, R, S, T, U int32
	var u, d, h, V, v, w, x, y, W, X, z, Y, Z, o, aa, ab int32
	var ac, ad int32
	var p, A, ae, B int64
	_, _, _, _ = L, N, Y, ad
	c = m.G0
	b = c + -64
	m.G0 = b
	C = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if C == 0 {
		goto c
	}
	p = *(*int64)(unsafe.Add(a, uint32(l2)))
	A = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = p
	D = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = A
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = p
	i = c + -28
	q = c + -56
	E = m.G0
	e = E - 32
	m.G0 = e
	F = *(*int32)(unsafe.Add(a, uint32(q)+4))
	G = *(*int32)(unsafe.Add(a, uint32(q)))
	f = G
	j = F << 3
d:
	if j != 0 {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(i))) = 1
f:
	m.G0 = e + 32
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33810658
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 599
	s = *(*int32)(unsafe.Add(a, uint32(b)+36))
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 55
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = s
	N = Fn80(m, i)
	a = m.M
	if s != 1 {
		goto g
	}
	g = c + -24
	Fn4628(m, g)
	a = m.M
	n = base.I32_wrap_i64(p)
	O = Fn23712(m, n)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(O)+100))
	Q = *(*int32)(unsafe.Add(a, uint32(P)+8))
	if uint32(Q-1) < 4 {
		goto b
	}
	R = Fn23712(m, n)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(R)+100))
	T = *(*int32)(unsafe.Add(a, uint32(S)+8))
	if T == 9 {
		goto b
	}
	U = m.G0
	u = 16
	d = U - u
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 95
	ae = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = ae
	Fn41432(m, g, d)
	a = m.M
	m.G0 = d + u
	h = Fn4624(m, g, 34233803)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(h)))
	if V != 1 {
		goto h
	}
i:
	Z = Fn4624(m, h, 34225565)
	a = m.M
	o = c + -40
	aa = Fn23712(m, n)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(aa)+100))
	Fn44019(m, o, ab, 0)
	a = m.M
	ac = Fn4626(m, Z, o)
	a = m.M
	Fn19605(m, l0, ac)
	a = m.M
	ad = Fn45221(m, o)
	a = m.M
	Fn4628(m, g)
	a = m.M
a:
	m.G0 = b - -64
	return
c:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
e:
	H = Fn6179(m, f)
	a = m.M
	if H == 0 {
		k = e + 16
		Fn20925(m, k)
		a = m.M
		I = Fn21041(m, k, c+-48)
		a = m.M
		J = Fn4624(m, I, 34253991)
		a = m.M
		l = e + 4
		Fn23726(m, l, f, D)
		a = m.M
		K = Fn4626(m, J, l)
		a = m.M
		Fn19605(m, i, K)
		a = m.M
		L = Fn45221(m, l)
		a = m.M
		Fn4628(m, k)
		a = m.M
		goto f
	}
	r = 8
	f = f + r
	j = j - r
	goto d
g:
	t = c + -24
	Fn5163(m, l0, t)
	a = m.M
	Fn4628(m, t)
	a = m.M
	goto a
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
h:
	v = *(*int32)(unsafe.Add(a, uint32(h)+12))
	if v != 0 {
		goto j
	}
	w = 160
	x = Fn45746(m, w)
	a = m.M
	base.MemoryFill(m, x, int32(0), w)
	y = h + 12
	W = Fn19462(m, x)
	a = m.M
	Fn19463(m, y, W)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(y)))
	z = X
k:
	B = *(*int64)(unsafe.Add(a, uint32(l1)))
	Y = Fn19470(m, z+12, base.I32_wrap_i64(B), base.I32_wrap_i64(int64(uint64(B)>>32)))
	a = m.M
	goto i
j:
	z = v
	goto k
}
func Fn21960(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var e, d, b, f int32
	var c int64
	e = l2
	d = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+166)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(l0)+165)) = uint8(e)
	*(*uint8)(unsafe.Add(a, uint32(l0)+164)) = uint8(d)
	*(*int32)(unsafe.Add(a, uint32(l0)+160)) = l1
	b = 34417900
	*(*int32)(unsafe.Add(a, uint32(l0)+156)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+152)) = 18
	*(*int32)(unsafe.Add(a, uint32(l0)+140)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+136)) = 19
	*(*int32)(unsafe.Add(a, uint32(l0)+124)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+120)) = 20
	*(*int32)(unsafe.Add(a, uint32(l0)+108)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+104)) = 21
	*(*int32)(unsafe.Add(a, uint32(l0)+92)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+88)) = 22
	*(*int32)(unsafe.Add(a, uint32(l0)+76)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+72)) = 23
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+56)) = 24
	*(*int32)(unsafe.Add(a, uint32(l0)+44)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+40)) = 25
	*(*int32)(unsafe.Add(a, uint32(l0)+28)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = 26
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 27
	c = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+188)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+183)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+175)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+167)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+196)) = 72340172821233665
	*(*int32)(unsafe.Add(a, uint32(l0)+204)) = 257
	*(*int64)(unsafe.Add(a, uint32(l0)+212)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+220)) = c
	*(*int32)(unsafe.Add(a, uint32(l0)+208)) = l0 + 212
	*(*int64)(unsafe.Add(a, uint32(l0)+228)) = c
	*(*uint16)(unsafe.Add(a, uint32(l0)+236)) = uint16(d)
	f = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+238)) = uint8(f)
	return l0
}
func Fn22480(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var B, d, f, p, C, q, k, g, b, r, D, s, h, l, E, t int32
	var i, u, F, G, H, c, v, w, x, y, n, j, z, I int32
	var J, o, e, K, L, N, O, A, P int64
	B = m.G0
	d = B - 16
	m.G0 = d
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	p = -1
	C = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = p << (uint(C) % 32)
	k = int32(int64(q) ^ int64(p))
	g = int32(uint32(k) >> 1)
	b = 0
	for {
		if uint32(b) < uint32(g) {
			J = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			r = b + f
			o = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(r))) = o
			*(*int64)(unsafe.Add(a, uint32(r+g)+1)) = o
			e = (J ^ -1) & o
			for {
				if e == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = l0
				D = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = D & 1984
				s = 8
				h = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | b
				l = l2 + h*12
				E = m.G0
				t = 16
				i = E - t
				m.G0 = i
				K = *(*int64)(unsafe.Add(a, uint32(l)))
				*(*int64)(unsafe.Add(a, uint32(i)+8)) = K
				u = i + s
				F = *(*int32)(unsafe.Add(a, uint32(u)))
				G = *(*int32)(unsafe.Add(a, uint32(u)+4))
				L = Fn22062(m, 34520504, F)
				a = m.M
				N = Fn22062(m, L, G)
				a = m.M
				m.G0 = i + t
				H = *(*int32)(unsafe.Add(a, uint32(d+s)+4))
				c = base.I32_wrap_i64(N) ^ H
				v = int32(uint32(c) >> 25)
				w = h - c
				if w&g&-8 == 0 {
					j = (w&7 + c) & k
				} else {
					x = -1
					if uint32(h) <= uint32(c&g) {
						n = x
					} else {
						y = c & k
						O = *(*int64)(unsafe.Add(a, uint32(f+y)))
						A = O & -9187201950435737472
						if A == 0 {
							n = x
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(A)))>>3) + y
						}
					}
					j = n
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, v, h, c)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(f+j))) = uint8(v)
					z = f - q + 7 + j*12
					I = *(*int32)(unsafe.Add(a, uint32(l)+8))
					*(*int32)(unsafe.Add(a, uint32(z)+8)) = I
					P = *(*int64)(unsafe.Add(a, uint32(l)))
					*(*int64)(unsafe.Add(a, uint32(z))) = P
				}
				e = (e - 1) & e
				continue
				break
			}
			b = b + 8
			continue
		}
		break
		break
	}
	m.G0 = d + 16
	return
}
func Fn22646(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var u, b, d, n, c, o, i, j, v, p, q, k, e, r, w, x int32
	var y, f, z, s, A, t int32
	var B, l, g, C, h, D int64
	_ = z
	u = m.G0
	b = u - 16
	m.G0 = b
	B = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	l = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b))) = l
	d = m.G0
	n = -64
	c = d + n
	m.G0 = c
	o = c - n
	i = d + -16
	g = 56
	for {
		if g == -8 {
			break
		}
		v = int32(*(*uint16)(unsafe.Add(a, uint32(base.I32_wrap_i64(int64(uint64(l)>>(uint(g)%64)))<<1&510)+uint32(_consts[8]))))
		*(*uint16)(unsafe.Add(a, uint32(i))) = uint16(v)
		i = i + 2
		g = g - 8
		continue
		break
	}
	j = 16 - int32(uint32(base.I32_wrap_i64(base.I64_clz(l|1)))>>2)
	p = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
	if uint32(p) <= uint32(j) {
		k = j
		e = d + -40
	} else {
		C = int64(*(*uint8)(unsafe.Add(a, uint32(b)+9)))
		h = C * 72340172838076673
		*(*int64)(unsafe.Add(a, uint32(c)+32)) = h
		*(*int64)(unsafe.Add(a, uint32(c)+40)) = h
		q = o - j - 16
		*(*int64)(unsafe.Add(a, uint32(q)+8)) = h
		*(*int64)(unsafe.Add(a, uint32(q))) = h
		k = p
		e = d + -48
	}
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = k
	*(*int32)(unsafe.Add(a, uint32(e))) = o - k
	D = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = D
	r = d + -56
	w = *(*int32)(unsafe.Add(a, uint32(r)))
	x = *(*int32)(unsafe.Add(a, uint32(r)+4))
	Fn45227(m, l1, w, x)
	a = m.M
	m.G0 = c - -64
	y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	z = base.B2i32(f < 0)
	if f < 0 {
		s = y
	} else {
		s = f
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = s
	A = *(*int32)(unsafe.Add(a, uint32(l1)))
	if f < 0 {
		t = A
	} else {
		t = l1
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = t
	m.G0 = b + 16
	return
}
func Fn22752(m *base.Module, l0 int32, l1 int64, l2 int64) {
	a := m.M
	var q, c, r, b, f, g, e, d, s, h, i, j, k, t, u, l int32
	var v, w, x, y, z, A, B int32
	var C, n, o, D, p int64
	_ = v
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 11
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 33631132
	C = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = C
	r = m.G0
	b = r - 96
	m.G0 = b
	n = -18
	if l2 == n {
		f = base.B2i32(uint64(l1) < 15817393326771929088)
	} else {
		f = base.B2i32(l2 < n)
	}
	o = 17
	if l2 == o {
		g = base.B2i32(2629350746937622528 < uint64(l1))
	} else {
		g = base.B2i32(o < l2)
	}
	if f|g == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+76)) = 33732436
		*(*int32)(unsafe.Add(a, uint32(b)+72)) = 482
		D = *(*int64)(unsafe.Add(a, uint32(b)+72))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
		e = b + 80
		Fn45939(m, e, b+8, 11)
		a = m.M
		d = Fn4624(m, e, 34263358)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(d)))
		if s != 1 {
			h = *(*int32)(unsafe.Add(a, uint32(d)+12))
			if h != 0 {
				l = h
			} else {
				i = 160
				j = Fn45746(m, i)
				a = m.M
				base.MemoryFill(m, j, int32(0), i)
				k = d + 12
				t = Fn19462(m, j)
				a = m.M
				Fn19463(m, k, t)
				a = m.M
				u = *(*int32)(unsafe.Add(a, uint32(k)))
				l = u
			}
			p = *(*int64)(unsafe.Add(a, uint32(c)))
			v = Fn19470(m, l+12, base.I32_wrap_i64(p), base.I32_wrap_i64(int64(uint64(p)>>32)))
			a = m.M
		} else {
		}
		w = Fn4624(m, d, 34218527)
		a = m.M
		*(*int64)(unsafe.Add(a, uint32(b)+56)) = l2
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = l1
		x = Fn22753(m, w, b+48)
		a = m.M
		y = Fn4624(m, x, 34260231)
		a = m.M
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = -18
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = -2629350746937622528
		z = Fn22753(m, y, b+32)
		a = m.M
		A = Fn4624(m, z, 34237856)
		a = m.M
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 17
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = 2629350746937622528
		B = Fn22753(m, A, b+16)
		a = m.M
		Fn19605(m, l0, B)
		a = m.M
		Fn4628(m, e)
		a = m.M
	}
	m.G0 = b + 96
	m.G0 = c + 16
	return
}
func Fn23655(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var x, b, d, y, j, h, z, k, l, c, A, B, C, D, e, E int32
	var f, F, G, H, I, J, K, L, N, O, P, Q, R, S, T, U int32
	var V, W, n, o, X, p, i, Y, q, r, s, t, Z, u, aa, ab int32
	var g, v, ac, ad, ae, af, w, ag int32
	var ah int64
	_, _ = Z, ae
	x = m.G0
	b = x - 32
	m.G0 = b
	d = l1 + 96
	y = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = y | 4
	j = *(*int32)(unsafe.Add(a, uint32(l3)+32))
	if j == 0 {
		goto b
	}
	c = j
c:
	A = int32(*(*uint8)(unsafe.Add(a, uint32(d)+92)))
	*(*uint8)(unsafe.Add(a, uint32(c)+48)) = uint8(A)
	B = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = B | 8
	C = *(*int32)(unsafe.Add(a, uint32(d)+20))
	D = *(*int32)(unsafe.Add(a, uint32(d)+16))
	e = D
d:
	if e == C {
		goto e
	}
	W = Fn5820(m, c)
	a = m.M
	Fn23196(m, W, e)
	a = m.M
	e = e + 32
	goto d
b:
	h = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if h&1 != 0 {
		goto f
	}
	k = h
g:
	l = Fn5816(m, k)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+32)) = l
	c = l
	goto c
f:
	z = *(*int32)(unsafe.Add(a, uint32(h-1)))
	k = z
	goto g
h:
	n = 12
	o = b + n
	X = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = X | 2
	p = *(*int32)(unsafe.Add(a, uint32(l3)+28))
	if p == 0 {
		goto i
	}
	s = p
j:
	Fn23622(m, o, l1+n, l2, s)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33808450
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1371
	t = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	Z = Fn80(m, o)
	a = m.M
	if t != 1 {
		goto k
	}
	Fn4628(m, b+16)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	ab = *(*int32)(unsafe.Add(a, uint32(l1)))
	g = ab
l:
	if g != aa {
		goto m
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	ah = *(*int64)(unsafe.Add(a, uint32(l1)+88))
	*(*int64)(unsafe.Add(a, uint32(l3)+40)) = ah
	ag = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = ag | 8
a:
	m.G0 = b + 32
	return
e:
	E = *(*int32)(unsafe.Add(a, uint32(d)+28))
	f = E
n:
	if f != l1+128 {
		U = *(*int32)(unsafe.Add(a, uint32(f)+16))
		Fn5822(m, c, U)
		a = m.M
		V = Fn21005(m, f)
		a = m.M
		f = V
		goto n
	}
	F = int32(*(*uint8)(unsafe.Add(a, uint32(d)+95)))
	if F != 0 {
		goto o
	}
p:
	I = int32(*(*uint8)(unsafe.Add(a, uint32(d)+96)))
	if I == 0 {
		goto q
	}
r:
	L = int32(*(*uint8)(unsafe.Add(a, uint32(d)+97)))
	if L == 1 {
		goto s
	}
t:
	P = int32(*(*uint8)(unsafe.Add(a, uint32(d)+98)))
	if P == 1 {
		goto u
	}
v:
	S = int32(*(*uint8)(unsafe.Add(a, uint32(d)+72)))
	if S == 1 {
		goto w
	}
x:
	goto h
o:
	G = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+49)) = uint8(G)
	H = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = H | 16
	goto p
q:
	J = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+52)) = uint8(J)
	K = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = K | 128
	goto r
s:
	N = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+50)) = uint8(N)
	O = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = O | 32
	goto t
u:
	Q = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+51)) = uint8(Q)
	R = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = R | 64
	goto v
w:
	T = Fn5832(m, c)
	a = m.M
	Fn23606(m, l1+136, T)
	a = m.M
	goto x
i:
	i = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if i&1 != 0 {
		goto y
	}
	q = i
z:
	r = Fn5587(m, q)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+28)) = r
	s = r
	goto j
y:
	Y = *(*int32)(unsafe.Add(a, uint32(i-1)))
	q = Y
	goto z
k:
	u = b + 16
	Fn5163(m, l0, u)
	a = m.M
	Fn4628(m, u)
	a = m.M
	goto a
m:
	v = b + 12
	ac = Fn46500(m, l3, 1, 11, 16)
	a = m.M
	Fn23622(m, v, g, l2, ac)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33808450
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1375
	ad = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = ad
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	ae = Fn80(m, v)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if af == 1 {
		Fn4628(m, b+16)
		a = m.M
		g = g + 40
		goto l
	}
	w = b + 16
	Fn5163(m, l0, w)
	a = m.M
	Fn4628(m, w)
	a = m.M
	goto a
}
func Fn23945(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var T, b, j, U, k, V, l, W, B, X, C, Y, t, Z, n, aa int32
	var o, ab, D, ac, E, ad, u, F, G, ae, v, w, x, H, I, af int32
	var ag, p, J, K, ah, f, y, q, ai, c, d, aj, ak, al, am, an int32
	var ao, L, ap, N, r, aq, s, ar, z, O, as, e, at, P, au, av int32
	var Q, h, i, R, aw, ax, A, ay, az, aA, aB, aC, aD, g, S int32
	var aE, aF, aG, aH, aI int64
	_, _, _ = W, ab, ar
	T = m.G0
	b = T - 32
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if j == 0 {
		p = l1
		goto b
	}
	if j&2 != 0 {
		goto c
	}
	t = l1
d:
	if j&4 != 0 {
		goto e
	}
	u = t
f:
	if j&1 == 0 {
		p = u
		goto b
	}
	F = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if F&1 != 0 {
		goto g
	}
	G = l0 + 16
h:
	ae = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	v = u
	w = ae << 2
	x = G
i:
	if w == 0 {
		p = v
		goto b
	}
	H = 4
	I = *(*int32)(unsafe.Add(a, uint32(x)))
	af = *(*int32)(unsafe.Add(a, uint32(I)+12))
	ag = Fn31384(m, 3, I, af, v, l2)
	a = m.M
	v = ag
	w = w - H
	x = x + H
	goto i
b:
	J = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if J&1 != 0 {
		goto j
	}
	S = p
k:
	m.G0 = b + 32
	return S
c:
	U = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	k = U & -4
	V = *(*int32)(unsafe.Add(a, uint32(k)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	W = base.B2i32(l < 0)
	if l < 0 {
		goto l
	}
	B = l
m:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = B
	X = *(*int32)(unsafe.Add(a, uint32(k)))
	if l < 0 {
		goto n
	}
	C = k
o:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = C
	aE = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aE
	Y = Fn21189(m, l2, 1, b+8, l1)
	a = m.M
	t = Y
	goto d
l:
	B = V
	goto m
n:
	C = X
	goto o
e:
	Z = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	n = Z & -4
	aa = *(*int32)(unsafe.Add(a, uint32(n)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	ab = base.B2i32(o < 0)
	if o < 0 {
		goto p
	}
	D = o
q:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = D
	ac = *(*int32)(unsafe.Add(a, uint32(n)))
	if o < 0 {
		goto r
	}
	E = n
s:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = E
	aF = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = aF
	ad = Fn21189(m, l2, 2, b, t)
	a = m.M
	u = ad
	goto f
p:
	D = aa
	goto q
r:
	E = ac
	goto s
g:
	G = F + 7
	goto h
j:
	K = J + 3
	ah = m.G0
	f = ah - 16
	m.G0 = f
	y = p
	q = 0
t:
	ai = *(*int32)(unsafe.Add(a, uint32(K)+4))
	if !(uint32(q) < uint32(ai)) {
		m.G0 = f + 16
		S = y
		goto k
	}
	c = Fn23512(m, K, q)
	a = m.M
	d = Fn21135(m, l2, y)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(c)+4))
	switch aj {
	case 0:
		goto u
	case 1:
		goto v
	case 2:
		goto w
	case 3:
		goto x
	case 4:
		goto y
	default:
		g = d
	}
a:
	y = g
	q = q + 1
	goto t
y:
	ax = *(*int32)(unsafe.Add(a, uint32(c)))
	A = 3
	ay = Fn21136(m, ax<<(uint(A)%32)|A, d)
	a = m.M
	az = *(*int32)(unsafe.Add(a, uint32(c)+8))
	aA = Fn30964(m, az, ay, l2)
	a = m.M
	aB = Fn21135(m, l2, aA)
	a = m.M
	aC = *(*int32)(unsafe.Add(a, uint32(c)))
	aD = Fn21136(m, aC<<(uint(A)%32)|4, aB)
	a = m.M
	g = aD
	goto a
x:
	r = *(*int32)(unsafe.Add(a, uint32(c)+8))
	aq = *(*int32)(unsafe.Add(a, uint32(r)))
	s = int32(*(*int8)(unsafe.Add(a, uint32(r)+11)))
	ar = base.B2i32(s < 0)
	if s < 0 {
		goto z
	}
	z = r
A:
	O = *(*int32)(unsafe.Add(a, uint32(c)))
	as = *(*int32)(unsafe.Add(a, uint32(r)+4))
	if s < 0 {
		goto B
	}
	e = s
C:
	if e <= 127 {
		goto D
	}
E:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = e
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = z
	aI = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = aI
	av = Fn24467(m, l2, O, f, d)
	a = m.M
	g = av
	goto a
w:
	aH = *(*int64)(unsafe.Add(a, uint32(c)+8))
	ap = *(*int32)(unsafe.Add(a, uint32(c)))
	N = Fn21136(m, ap<<3|1, d)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(N))) = aH
	g = N + 8
	goto a
v:
	an = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ao = *(*int32)(unsafe.Add(a, uint32(c)))
	L = Fn21136(m, ao<<3|5, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(L))) = an
	g = L + 4
	goto a
u:
	aG = *(*int64)(unsafe.Add(a, uint32(c)+8))
	ak = *(*int32)(unsafe.Add(a, uint32(c)))
	al = Fn21136(m, ak<<3, d)
	a = m.M
	am = Fn21141(m, aG, al)
	a = m.M
	g = am
	goto a
z:
	z = aq
	goto A
F:
	Q = 2
	h = d + Q
	i = P | Q
G:
	R = h - 2
	if 128 <= uint32(i) {
		goto H
	}
	*(*uint8)(unsafe.Add(a, uint32(h-1))) = uint8(e)
	*(*uint8)(unsafe.Add(a, uint32(R))) = uint8(i)
	if e != 0 {
		goto I
	}
J:
	g = h + e
	goto a
B:
	e = as
	goto C
D:
	at = *(*int32)(unsafe.Add(a, uint32(l2)))
	P = O << 3
	au = Fn21192(m, P)
	a = m.M
	if e <= at+(au+d^-1)+16 {
		goto F
	}
	goto E
H:
	aw = i | 128
	*(*uint8)(unsafe.Add(a, uint32(R))) = uint8(aw)
	h = h + 1
	i = int32(uint32(i) >> 7)
	goto G
I:
	base.MemoryCopy(m, h, z, e)
	goto J
}
func Fn24463(m *base.Module, l0 int32) int32 {
	a := m.M
	var l, c, n, o, b, f, i, j, k, p, q, r, s, g, d, h int32
	var e int32
	var t, u, v, w, x, y int64
	l = m.G0
	c = l - 16
	m.G0 = c
	n = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if n == 0 {
		goto c
	}
	b = l0 + 8
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if i != 0 {
		goto d
	}
	x = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
	y = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(b))) = y
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(l0))) = l0 + 24
	e = b
a:
	m.G0 = c + 16
	return e
c:
	o = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+44)) = uint8(o)
	*(*int32)(unsafe.Add(a, uint32(l0))) = l0 + 24
	e = l0 + 8
	goto a
d:
	j = f - b
	if j != 0 {
		goto e
	}
b:
	k = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+8))
	r = m.T0[q].(func(*base.Module, int32, int32, int32) int32)(m, k, c+8, c+12)
	a = m.M
	if r == 0 {
		goto f
	}
	g = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if g == 0 {
		goto b
	}
	d = *(*int32)(unsafe.Add(a, uint32(c)+8))
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	if 17 <= g {
		goto g
	}
	v = *(*int64)(unsafe.Add(a, uint32(h)))
	w = *(*int64)(unsafe.Add(a, uint32(h)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
	*(*int64)(unsafe.Add(a, uint32(b))) = v
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(l0))) = b + g
	e = b
	goto a
e:
	base.MemoryCopy(m, i, b, j)
	goto b
f:
	s = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+44)) = uint8(s)
	*(*int32)(unsafe.Add(a, uint32(l0))) = l0 + 24
	e = b
	goto a
g:
	t = *(*int64)(unsafe.Add(a, uint32(h)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = t
	u = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(d))) = u
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0))) = d + g - 16
	e = d
	goto a
}
func Fn24652(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var s, C, b, d, f, D, e, E, t, l, F, n, g, h, u, G int32
	var H, i, I, c, o, v, J, w, x, K, y, j, z, p, q, L int32
	var A, N, O, B, k, P, Q int32
	var r, R, S, T int64
	_, _, _, _, _ = G, N, O, P, Q
	s = 0
	C = m.G0
	b = C - 640
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = s
	r = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = r
	d = 16
	f = b + d
	D = m.G0
	e = D - d
	m.G0 = e
	E = m.G0
	t = E - d
	m.G0 = t
	l = e + 8
	F = m.G0
	n = F - d
	m.G0 = n
	g = Fn21076(m, n+4)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(h))) = 34533728
	*(*int64)(unsafe.Add(a, uint32(h)+4)) = r
	*(*int32)(unsafe.Add(a, uint32(h)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = 34533932
	u = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = s
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = u
	*(*int32)(unsafe.Add(a, uint32(l))) = u + 12
	Fn20864(m, g)
	a = m.M
	m.G0 = n + d
	m.G0 = t + d
	R = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = R
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = r
	G = Fn975(m, l)
	a = m.M
	m.G0 = e + d
	H = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = H
	i = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = i
	if i != 0 {
		I = *(*int32)(unsafe.Add(a, uint32(i)+4))
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = I + 1
	} else {
	}
	S = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = S
	c = b + 32
	o = b + 8
	T = *(*int64)(unsafe.Add(a, uint32(o)))
	*(*int64)(unsafe.Add(a, uint32(c))) = T
	*(*int64)(unsafe.Add(a, uint32(o))) = 0
	base.MemoryFill(m, b+40, int32(0), int32(64))
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = 36401380
	v = *(*int32)(unsafe.Add(a, _consts[9]))
	if v != 0 {
		J = int32(*(*uint8)(unsafe.Add(a, uint32(v))))
		w = J
	} else {
		w = 0
	}
	*(*uint8)(unsafe.Add(a, uint32(c)+76)) = uint8(w)
	x = *(*int32)(unsafe.Add(a, _consts[10]))
	if x != 0 {
		K = int32(*(*uint8)(unsafe.Add(a, uint32(x))))
		y = K
	} else {
		y = 0
	}
	*(*uint8)(unsafe.Add(a, uint32(c)+77)) = uint8(y)
	j = 512
	base.MemoryFill(m, b+110, int32(0), j)
	z = 32
	*(*uint8)(unsafe.Add(a, uint32(c)+590)) = uint8(z)
	p = b + 624
	q = Fn45746(m, 520)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = -2147483128
	*(*int32)(unsafe.Add(a, uint32(p)+4)) = j
	*(*int32)(unsafe.Add(a, uint32(p))) = q
	base.MemoryFill(m, q, z, j)
	L = 0
	*(*uint8)(unsafe.Add(a, uint32(q+j))) = uint8(L)
	A = 0
	*(*int32)(unsafe.Add(a, uint32(c)+604)) = A
	N = Fn975(m, o)
	a = m.M
	O = Fn975(m, f)
	a = m.M
	if A <= l2 {
		B = 0
		Fn24654(m, c, l1, 1, B, l2, B)
		a = m.M
	} else {
		k = 0
		Fn24654(m, c, l1, k, k, k, k)
		a = m.M
	}
	P = Fn45221(m, b+624)
	a = m.M
	Q = Fn975(m, c)
	a = m.M
	m.G0 = b + 640
	return
}
func Fn25188(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, b, i, s, j, t, c, k, u, e, l, v, w, x, f, n int32
	var y, o, d, g, z, A, B, C, p int32
	var h, D, q int64
	_, _ = s, B
	r = m.G0
	b = r - 48
	m.G0 = b
	h = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 34824076
	Fn27391(m, b, l1, b+20)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 220
	i = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
	*(*int32)(unsafe.Add(a, uint32(b))) = 55
	s = Fn80(m, b)
	a = m.M
	if i != 1 {
		j = b + 4
		Fn6509(m, l0, j)
		a = m.M
		Fn4628(m, j)
		a = m.M
	} else {
		Fn4628(m, b+4)
		a = m.M
		t = m.G0
		c = t - 48
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = 1
		k = b + 20
		u = *(*int32)(unsafe.Add(a, uint32(k)+24))
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = u
		e = c + 28
		l = c + 44
		v = *(*int32)(unsafe.Add(a, uint32(e)))
		w = *(*int32)(unsafe.Add(a, uint32(l)))
		if v != w {
			x = Fn19824(m, e, l, 34094413)
			a = m.M
			f = x
		} else {
			f = 0
		}
		if f != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33730740
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = 208
			D = *(*int64)(unsafe.Add(a, uint32(c)+20))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = D
			n = 8
			y = m.G0
			o = 48
			d = y - o
			m.G0 = d
			*(*int32)(unsafe.Add(a, uint32(d)+44)) = f
			q = *(*int64)(unsafe.Add(a, uint32(c+n)))
			*(*int64)(unsafe.Add(a, uint32(d)+16)) = q
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = q
			g = d + 28
			Fn40472(m, g, d+n)
			a = m.M
			z = Fn4626(m, g, f)
			a = m.M
			A = Fn4624(m, z, 34333946)
			a = m.M
			B = Fn19467(m, e, A)
			a = m.M
			Fn4628(m, g)
			a = m.M
			Fn30423(m, d+44)
			a = m.M
			m.G0 = d + o
			Fn6509(m, l0, e)
			a = m.M
			Fn4628(m, e)
			a = m.M
		} else {
			C = Fn46740(m, k, 34776752)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = C
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			p = 0
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = p
			Fn12212(m, c+28, p)
			a = m.M
		}
		m.G0 = c + 48
	}
	*(*int32)(unsafe.Add(a, uint32(b+20))) = 34824076
	Fn21412(m, b+24)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn25230(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, b, e, u, v, g, c, w, d, f, h, x, i, l, n, j int32
	var y, o, p, q, k, z, r, s, A, B int32
	t = m.G0
	b = t - 32
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
	u = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 12
	if uint32(e) < uint32(u) {
		goto b
	}
	g = b + 16
	c = *(*int32)(unsafe.Add(a, uint32(g)+8))
	w = *(*int32)(unsafe.Add(a, uint32(c)+4))
	d = *(*int32)(unsafe.Add(a, uint32(c)))
	f = w - d
	h = f >> 1
	if -2 < h {
		goto c
	}
	Fn19268(m, 33663605)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	B = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = B
	m.G0 = b + 32
	return
b:
	v = int32(*(*uint16)(unsafe.Add(a, uint32(l1))))
	*(*uint16)(unsafe.Add(a, uint32(e))) = uint16(v)
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = e + 2
	goto a
d:
	Fn19269(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	x = *(*int32)(unsafe.Add(a, uint32(c)+8))
	i = x - d
	l = h + 1
	if uint32(l) < uint32(i) {
		goto e
	}
	n = l
f:
	if 2147483646 <= uint32(i) {
		goto g
	}
	j = n
h:
	if j < 0 {
		goto d
	}
	y = *(*int32)(unsafe.Add(a, uint32(g)+4))
	o = 1
	p = j << (uint(o) % 32)
	q = Fn45746(m, p)
	a = m.M
	k = q + f
	z = int32(*(*uint16)(unsafe.Add(a, uint32(y))))
	*(*uint16)(unsafe.Add(a, uint32(k))) = uint16(z)
	r = k - h<<(uint(o)%32)
	if f != 0 {
		goto i
	}
j:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = p + q
	s = k + 2
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = s
	*(*int32)(unsafe.Add(a, uint32(c))) = r
	if d != 0 {
		goto k
	}
l:
	A = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(A))) = s
	goto a
e:
	n = i
	goto f
g:
	j = 2147483647
	goto h
i:
	base.MemoryCopy(m, r, d, f)
	goto j
k:
	Fn45852(m, d)
	a = m.M
	goto l
}
func Fn25235(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, b, i, s, j, t, c, k, u, e, l, v, w, x, f, n int32
	var y, o, d, g, z, A, B, C, p int32
	var h, D, q int64
	_, _ = s, B
	r = m.G0
	b = r - 48
	m.G0 = b
	h = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 34824076
	Fn27387(m, b, l1, b+20)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 220
	i = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
	*(*int32)(unsafe.Add(a, uint32(b))) = 55
	s = Fn80(m, b)
	a = m.M
	if i != 1 {
		j = b + 4
		Fn6509(m, l0, j)
		a = m.M
		Fn4628(m, j)
		a = m.M
	} else {
		Fn4628(m, b+4)
		a = m.M
		t = m.G0
		c = t - 48
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = 1
		k = b + 20
		u = *(*int32)(unsafe.Add(a, uint32(k)+24))
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = u
		e = c + 28
		l = c + 44
		v = *(*int32)(unsafe.Add(a, uint32(e)))
		w = *(*int32)(unsafe.Add(a, uint32(l)))
		if v != w {
			x = Fn19824(m, e, l, 34094413)
			a = m.M
			f = x
		} else {
			f = 0
		}
		if f != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33730740
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = 208
			D = *(*int64)(unsafe.Add(a, uint32(c)+20))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = D
			n = 8
			y = m.G0
			o = 48
			d = y - o
			m.G0 = d
			*(*int32)(unsafe.Add(a, uint32(d)+44)) = f
			q = *(*int64)(unsafe.Add(a, uint32(c+n)))
			*(*int64)(unsafe.Add(a, uint32(d)+16)) = q
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = q
			g = d + 28
			Fn40472(m, g, d+n)
			a = m.M
			z = Fn4626(m, g, f)
			a = m.M
			A = Fn4624(m, z, 34333946)
			a = m.M
			B = Fn19467(m, e, A)
			a = m.M
			Fn4628(m, g)
			a = m.M
			Fn30423(m, d+44)
			a = m.M
			m.G0 = d + o
			Fn6509(m, l0, e)
			a = m.M
			Fn4628(m, e)
			a = m.M
		} else {
			C = Fn46740(m, k, 34776184)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = C
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			p = 0
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = p
			Fn7617(m, c+28, p)
			a = m.M
		}
		m.G0 = c + 48
	}
	*(*int32)(unsafe.Add(a, uint32(b+20))) = 34824076
	Fn21412(m, b+24)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn25261(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var S, c, h, t, T, u, l, i, d, v, j, w, U, x, y, V int32
	var e, z, A, B, n, k, W, C, b, D, X, o, E, F, Y, G int32
	var Z, p, aa, H, ab int32
	var ac, q, f, r, I, g, J, K, s, L, N, O, P, Q, ad, ae int64
	var af, R int64
	_ = ab
	S = m.G0
	c = S - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	t = -1
	T = *(*int32)(unsafe.Add(a, uint32(l0)))
	u = t << (uint(T) % 32)
	l = int32(int64(u) ^ int64(t))
	i = int32(uint32(l) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(i) {
			ac = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			v = d + h
			q = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(v))) = q
			*(*int64)(unsafe.Add(a, uint32(v+i)+1)) = q
			f = (ac ^ -1) & q
			for {
				if f == 0 {
					break
				}
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) | d
				w = l2 + j*72
				U = *(*int32)(unsafe.Add(a, uint32(w)))
				r = base.I64_extend_i32_u(U ^ 34520504)
				I = 0
				g = 32
				J = 2044066272
				K = int64(uint64(r) >> (uint(g) % 64))
				s = 4294967295
				L = 3726544117
				N = r & s
				O = L * N
				P = int64(uint64(O)>>(uint(g)%64)) + L*K
				Q = N*J + P&s
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = r*I + I + J*K + int64(uint64(P)>>(uint(g)%64)) + int64(uint64(Q)>>(uint(g)%64))
				*(*int64)(unsafe.Add(a, uint32(c))) = O&s | Q<<(uint(g)%64)
				ad = *(*int64)(unsafe.Add(a, uint32(c)+8))
				ae = *(*int64)(unsafe.Add(a, uint32(c)))
				x = base.I32_wrap_i64(ad ^ ae)
				y = int32(uint32(x) >> 25)
				V = *(*int32)(unsafe.Add(a, uint32(l0)))
				e = V&1984 ^ x
				z = j - e
				if z&i&-8 == 0 {
					k = (z&7 + e) & l
				} else {
					A = -1
					if uint32(j) <= uint32(e&i) {
						n = A
					} else {
						B = e & l
						af = *(*int64)(unsafe.Add(a, uint32(h+B)))
						R = af & -9187201950435737472
						if R == 0 {
							n = A
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(R)))>>3) + B
						}
					}
					k = n
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, y, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(k+h))) = uint8(y)
					W = m.G0
					C = 32
					b = W - C
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = w
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = h - u + 7 + k*72
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					D = 8
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + D
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					X = m.G0
					o = 16
					E = X - o
					m.G0 = E
					F = b + o
					Y = *(*int32)(unsafe.Add(a, uint32(F)+4))
					G = *(*int32)(unsafe.Add(a, uint32(Y)))
					Z = *(*int32)(unsafe.Add(a, uint32(F)+8))
					p = *(*int32)(unsafe.Add(a, uint32(Z)))
					aa = *(*int32)(unsafe.Add(a, uint32(p)))
					*(*int32)(unsafe.Add(a, uint32(G))) = aa
					H = 4
					ab = Fn25212(m, G+H, p+H)
					a = m.M
					Fn23672(m, p+D)
					a = m.M
					m.G0 = E + o
					m.G0 = b + C
				}
				f = (f - 1) & f
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	return
}
func Fn25890(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var p, O, P, Q, q, R, S, T, U, V, W, X, Y, r, d, s int64
	var t, u, v, w, x int64
	var Z, b, c, aa, ab, e, y, z, j, A, B, ac, C, ad, ae, D int32
	var f, af, ag, E, g, k, n, F, ah, G, h, ai, H, i, aj, ak int32
	var I, J, K, o, L, al, N, am, an, l int32
	_, _, _, _ = ac, aj, am, an
	p = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	c = b + 24
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(c))) = 1
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = p
	Fn25848(m, c, 94)
	a = m.M
	O = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(l1)+16)) = O
	P = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = P
	Q = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = Q
	aa = Fn19485(m, l0)
	a = m.M
	if aa == 0 {
		l = 1
		goto a
	}
	q = *(*int64)(unsafe.Add(a, uint32(l0)+16))
	ab = m.G0
	e = ab - 32
	m.G0 = e
	if q < 0 {
		goto d
	}
	U = *(*int64)(unsafe.Add(a, uint32(l0)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = U
	V = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = V
	W = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(c))) = W
e:
	m.G0 = e + 32
	y = Fn19485(m, c)
	a = m.M
	if y == 0 {
		goto f
	}
	z = y - 1
	X = *(*int64)(unsafe.Add(a, uint32(c+z<<3)))
	j = base.I32_wrap_i64(base.I64_clz(X)) ^ 63 + z<<6
g:
	if 91 <= uint32(j) {
		goto h
	}
i:
	r = 0
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(b))) = 1
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = r
	Fn25848(m, b, 94)
	a = m.M
	C = 0
	d = 1
j:
	ad = Fn25851(m, b, b+24, b)
	a = m.M
	if ad == 0 {
		l = 0
		goto a
	}
	ae = m.G0
	D = 32
	f = ae - D
	m.G0 = f
	s = 0
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = s
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = int64(uint64(d) >> 1)
	*(*int64)(unsafe.Add(a, uint32(f)+24)) = s
	af = Fn19488(m, b, f+8)
	a = m.M
	m.G0 = f + D
	if base.B2i32(af != 0) == 0 {
		goto k
	}
	u = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(b))) = u - d
	k = 0
	n = base.B2i32(uint64(u) < uint64(d))
l:
	if k == 16 {
		goto m
	}
	F = k + (b + 8)
	v = *(*int64)(unsafe.Add(a, uint32(F)))
	*(*int64)(unsafe.Add(a, uint32(F))) = v - base.I64_extend_i32_u(n)
	k = k + 8
	n = n & base.B2i32(v == 0)
	goto l
a:
	m.G0 = b + 48
	return l
d:
	Fn24406(m, e+8, l0)
	a = m.M
	R = *(*int64)(unsafe.Add(a, uint32(e)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = R
	S = *(*int64)(unsafe.Add(a, uint32(e)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = S
	T = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = T
	goto e
f:
	j = 0
	goto g
h:
	A = j - 90
	B = A - 1
	Y = *(*int64)(unsafe.Add(a, uint32(c+int32(uint32(B)>>3)&536870904)))
	Fn25989(m, c, A)
	a = m.M
	ac = Fn4663(m, c, int64(uint64(Y)>>(uint(base.I64_extend_i32_u(B))%64))&1)
	a = m.M
	goto i
b:
	ak = Fn19485(m, b)
	a = m.M
	if ak == 0 {
		goto n
	}
	N = base.B2i32(q < 0) ^ C
	if N&1 != 0 {
		goto o
	}
	an = Fn19481(m, l1, b, 3)
	a = m.M
c:
	C = N
	d = d + 1
	goto j
k:
	ag = m.G0
	E = 32
	g = ag - E
	m.G0 = g
	t = 0
	*(*int64)(unsafe.Add(a, uint32(g)+24)) = t
	*(*int64)(unsafe.Add(a, uint32(g)+16)) = t
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = d
	Fn24432(m, b, g+8)
	a = m.M
	m.G0 = g + E
	goto b
m:
	ah = m.G0
	G = 32
	h = ah - G
	m.G0 = h
	w = 0
	*(*int64)(unsafe.Add(a, uint32(h)+24)) = w
	*(*int64)(unsafe.Add(a, uint32(h)+16)) = w
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = d
	Fn24432(m, b, h+8)
	a = m.M
	m.G0 = h + G
	ai = m.G0
	H = 32
	i = ai - H
	m.G0 = i
	x = 0
	*(*int64)(unsafe.Add(a, uint32(i)+16)) = x
	*(*int64)(unsafe.Add(a, uint32(i)+8)) = 1
	*(*int64)(unsafe.Add(a, uint32(i)+24)) = x
	aj = Fn19488(m, b, i+8)
	a = m.M
	m.G0 = i + H
	goto b
n:
	I = 90
	if uint32(j) <= uint32(I) {
		goto p
	}
	J = j
q:
	K = J - 89
r:
	o = K - 1
	L = base.B2i32(o == 0)
	if o == 0 {
		l = L
		goto a
	}
	al = Fn25851(m, l1, l1, l1)
	a = m.M
	if al != 0 {
		K = o
		goto r
	}
	l = L
	goto a
p:
	J = I
	goto q
o:
	am = Fn19456(m, l1, b, 3)
	a = m.M
	goto c
	goto c
}
func Fn26114(m *base.Module, l0 int32) {
	a := m.M
	var b, o, p, c, e, q, r, f, i, s, t, d, g, j, u, h int32
	var v, w, x, y, k, l, z, n int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b&16383 == 0 {
	} else {
		if b&1 != 0 {
			Fn314(m, l0+16)
			a = m.M
		} else {
		}
		if b&2 != 0 {
			Fn314(m, l0+28)
			a = m.M
		} else {
		}
		if b&4 != 0 {
			Fn314(m, l0+40)
			a = m.M
		} else {
		}
		if b&8 != 0 {
			Fn314(m, l0+52)
			a = m.M
		} else {
		}
		if b&16 != 0 {
			Fn314(m, l0 - -64)
			a = m.M
		} else {
		}
		if b&32 != 0 {
			Fn314(m, l0+76)
			a = m.M
		} else {
		}
		if b&64 != 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+92)) = 0
		} else {
		}
		if b&128 != 0 {
			Fn314(m, l0+104)
			a = m.M
		} else {
		}
		if b&256 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(l0+116)))
			Fn17437(m, o&-4)
			a = m.M
		} else {
		}
		if b&512 != 0 {
			p = *(*int32)(unsafe.Add(a, uint32(l0+120)))
			Fn17437(m, p&-4)
			a = m.M
		} else {
		}
		if b&1024 != 0 {
			c = *(*int32)(unsafe.Add(a, uint32(l0)+124))
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e&31 == 0 {
			} else {
				if e&1 != 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
				} else {
				}
				if e&2 != 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+36)) = 0
				} else {
				}
				if e&4 != 0 {
					Fn311(m, c+48)
					a = m.M
				} else {
				}
				if e&8 != 0 {
					Fn311(m, c+60)
					a = m.M
				} else {
				}
				if e&16 == 0 {
				} else {
					Fn311(m, c+72)
					a = m.M
				}
			}
			if e&224 != 0 {
				q = 0
				*(*uint8)(unsafe.Add(a, uint32(c)+92)) = uint8(q)
				*(*int64)(unsafe.Add(a, uint32(c)+84)) = 0
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			r = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if r&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		if b&2048 != 0 {
			f = *(*int32)(unsafe.Add(a, uint32(l0)+128))
			i = *(*int32)(unsafe.Add(a, uint32(f)+8))
			if i == 0 {
			} else {
				if i&1 != 0 {
					Fn22501(m, f+16)
					a = m.M
				} else {
				}
				if i&2 == 0 {
				} else {
					s = *(*int32)(unsafe.Add(a, uint32(f)+20))
					Fn44527(m, s)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
			t = int32(*(*uint8)(unsafe.Add(a, uint32(f)+4)))
			if t&1 != 0 {
				Fn30617(m, f+4)
				a = m.M
			} else {
			}
		} else {
		}
		if b&4096 != 0 {
			d = *(*int32)(unsafe.Add(a, uint32(l0)+132))
			g = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if g&31 == 0 {
			} else {
				if g&1 != 0 {
					Fn311(m, d+16)
					a = m.M
				} else {
				}
				if g&2 != 0 {
					Fn314(m, d+28)
					a = m.M
				} else {
				}
				if g&4 != 0 {
					Fn314(m, d+40)
					a = m.M
				} else {
				}
				if g&8 != 0 {
					Fn314(m, d+52)
					a = m.M
				} else {
				}
				if g&16 == 0 {
				} else {
					Fn314(m, d - -64)
					a = m.M
				}
			}
			j = 0
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = j
			*(*uint16)(unsafe.Add(a, uint32(d)+76)) = uint16(j)
			u = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
			if u&1 != 0 {
				Fn30617(m, d+4)
				a = m.M
			} else {
			}
		} else {
		}
		if b&8192 == 0 {
		} else {
			h = *(*int32)(unsafe.Add(a, uint32(l0)+136))
			Fn31038(m, h+8)
			a = m.M
			v = int32(*(*uint8)(unsafe.Add(a, uint32(h)+12)))
			if v&1 != 0 {
				w = *(*int32)(unsafe.Add(a, uint32(h)+20))
				Fn26146(m, w)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(h)+12)) = 0
			x = int32(*(*uint8)(unsafe.Add(a, uint32(h)+4)))
			if x&1 != 0 {
				Fn30617(m, h+4)
				a = m.M
			} else {
			}
		}
	}
	if b&134201344 != 0 {
		base.MemoryFill(m, l0+140, int32(0), int32(36))
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if y&1 != 0 {
		k = l0 + 4
		l = *(*int32)(unsafe.Add(a, uint32(k)))
		if l&1 != 0 {
			n = l + 3
		} else {
			z = Fn31298(m, k)
			a = m.M
			n = z
		}
		Fn30618(m, n)
		a = m.M
	} else {
	}
	return
}
func Fn27929(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var z, d, b, A, j, k, l, n, B, o, p, C, q, D, E, F int32
	var c, G, H, r, s, t, u, e, f, v, w, I, J, g, h, i int32
	var K, L, N, x, O, P, Q, y, R int32
	var S int64
	z = m.G0
	d = z - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l1
	b = l0 + 60
	A = *(*int32)(unsafe.Add(a, uint32(b)))
	if A&-2 == 2147483646 {
		Fn19268(m, 33727225)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		j = d + 12
		k = *(*int32)(unsafe.Add(a, uint32(b)))
		l = 1
		n = int32(uint32(k) >> (uint(l) % 32))
		B = *(*int32)(unsafe.Add(a, uint32(b)+8))
		o = k & l
		if o != 0 {
			p = B
		} else {
			p = 4
		}
		if n != p {
			C = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if o != 0 {
				q = C
			} else {
				q = l0 + 64
			}
			D = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(n<<2+q))) = D
			E = *(*int32)(unsafe.Add(a, uint32(b)))
			*(*int32)(unsafe.Add(a, uint32(b))) = E + 2
		} else {
			F = m.G0
			c = F - 16
			m.G0 = c
			G = *(*int32)(unsafe.Add(a, uint32(b)+8))
			H = *(*int32)(unsafe.Add(a, uint32(b)+4))
			r = *(*int32)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
			s = r & 1
			if s != 0 {
				t = H
			} else {
				t = l0 + 64
			}
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = t
			u = 8
			e = c + u
			if s != 0 {
				f = G << 1
			} else {
				f = u
			}
			v = Fn19293(m, f)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+4)) = f
			*(*int32)(unsafe.Add(a, uint32(e))) = v
			w = int32(uint32(r) >> 1)
			I = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(v+w<<2))) = I
			J = *(*int32)(unsafe.Add(a, uint32(c)+8))
			g = c + 4
			h = J
			i = w
			for {
				if i != 0 {
					K = *(*int32)(unsafe.Add(a, uint32(g)))
					L = *(*int32)(unsafe.Add(a, uint32(K)))
					*(*int32)(unsafe.Add(a, uint32(h))) = L
					N = *(*int32)(unsafe.Add(a, uint32(g)))
					x = 4
					*(*int32)(unsafe.Add(a, uint32(g))) = N + x
					h = h + x
					i = i - 1
					continue
				}
				break
				break
			}
			O = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
			if O&1 != 0 {
				P = *(*int32)(unsafe.Add(a, uint32(b)+4))
				Fn45852(m, P)
				a = m.M
			} else {
			}
			S = *(*int64)(unsafe.Add(a, uint32(c)+8))
			*(*int64)(unsafe.Add(a, uint32(b)+4)) = S
			Q = *(*int32)(unsafe.Add(a, uint32(b)))
			*(*int32)(unsafe.Add(a, uint32(b))) = Q | 1 + 2
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
			y = *(*int32)(unsafe.Add(a, uint32(e)))
			if y != 0 {
				Fn45852(m, y)
				a = m.M
			} else {
			}
			m.G0 = c + 16
		}
		R = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(R)+8)) = l0
		m.G0 = d + 16
		return
	}
}
func Fn28097(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, b, q, r, e, s, f, t, g, u, h, v, w, c, x, i int32
	var y, j, k, z, d, A, l, B, n, o, C, D int32
	_, _, _, _ = x, A, C, D
	p = m.G0
	b = p - 192
	m.G0 = b
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn28564(m, b+180, q)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+176)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+168)) = 0
	r = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	switch r {
	case 0:
		e = 33885949
		s = Fn45835(m, e)
		a = m.M
		Fn45223(m, b+168, e, s)
		a = m.M
	case 1:
		f = 33848988
		t = Fn45835(m, f)
		a = m.M
		Fn45223(m, b+168, f, t)
		a = m.M
	case 2:
		g = 33878381
		u = Fn45835(m, g)
		a = m.M
		Fn45223(m, b+168, g, u)
		a = m.M
	case 3:
		h = 33856078
		v = Fn45835(m, h)
		a = m.M
		Fn45223(m, b+168, h, v)
		a = m.M
	default:
	}
	w = *(*int32)(unsafe.Add(a, uint32(b)+184))
	c = int32(*(*int8)(unsafe.Add(a, uint32(b)+191)))
	x = base.B2i32(c < 0)
	if c < 0 {
		i = w
	} else {
		i = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = i
	y = *(*int32)(unsafe.Add(a, uint32(b)+180))
	j = b + 180
	if c < 0 {
		k = y
	} else {
		k = j
	}
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34211789
	z = *(*int32)(unsafe.Add(a, uint32(b)+172))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+179)))
	A = base.B2i32(d < 0)
	if d < 0 {
		l = z
	} else {
		l = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l
	B = *(*int32)(unsafe.Add(a, uint32(b)+168))
	n = b + 168
	if d < 0 {
		o = B
	} else {
		o = n
	}
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
	Fn41690(m, l0, b+128, b+88, b+48, b+8)
	a = m.M
	C = Fn45221(m, n)
	a = m.M
	D = Fn45221(m, j)
	a = m.M
	m.G0 = b + 192
	return
}
func Fn28567(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var I, b, g, r, J, s, k, h, c, t, i, l, K, L, d, u int32
	var v, w, x, n, j, y, N int32
	var O, o, e, p, z, f, A, B, q, C, D, E, F, G, P, Q int64
	var R, H, S int64
	I = m.G0
	b = I - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	r = -1
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	s = r << (uint(J) % 32)
	k = int32(int64(s) ^ int64(r))
	h = int32(uint32(k) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			O = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			t = c + g
			o = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(t))) = o
			*(*int64)(unsafe.Add(a, uint32(t+h)+1)) = o
			e = (O ^ -1) & o
			for {
				if e == 0 {
					break
				}
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | c
				l = l2 + i*12
				K = *(*int32)(unsafe.Add(a, uint32(l)))
				L = *(*int32)(unsafe.Add(a, uint32(l0)))
				p = base.I64_extend_i32_u(K ^ L&1984)
				z = 0
				f = 32
				A = 2044066272
				B = int64(uint64(p) >> (uint(f) % 64))
				q = 4294967295
				C = 3726544117
				D = p & q
				E = C * D
				F = int64(uint64(E)>>(uint(f)%64)) + C*B
				G = D*A + F&q
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = p*z + z + A*B + int64(uint64(F)>>(uint(f)%64)) + int64(uint64(G)>>(uint(f)%64))
				*(*int64)(unsafe.Add(a, uint32(b))) = E&q | G<<(uint(f)%64)
				P = *(*int64)(unsafe.Add(a, uint32(b)+8))
				Q = *(*int64)(unsafe.Add(a, uint32(b)))
				d = base.I32_wrap_i64(P ^ Q)
				u = int32(uint32(d) >> 25)
				v = i - d
				if v&h&-8 == 0 {
					j = (v&7 + d) & k
				} else {
					w = -1
					if uint32(i) <= uint32(d&h) {
						n = w
					} else {
						x = d & k
						R = *(*int64)(unsafe.Add(a, uint32(g+x)))
						H = R & -9187201950435737472
						if H == 0 {
							n = w
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(H)))>>3) + x
						}
					}
					j = n
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, u, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(g+j))) = uint8(u)
					y = g - s + 7 + j*12
					N = *(*int32)(unsafe.Add(a, uint32(l)+8))
					*(*int32)(unsafe.Add(a, uint32(y)+8)) = N
					S = *(*int64)(unsafe.Add(a, uint32(l)))
					*(*int64)(unsafe.Add(a, uint32(y))) = S
				}
				e = (e - 1) & e
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	m.G0 = b + 16
	return
}
func Fn28835(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var x, b, c, y, z, h, i, A, l, n, B, e, C, D, E, o int32
	var F, p, q, r, G, f, H, I, J, j, d, k, K, g, L, s int32
	var N, t, O, u, P int32
	var Q, R, v, S, T, U, w int64
	_, _ = L, O
	x = m.G0
	b = x - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33554783
	Q = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = Q
	c = l0 + 4
	Fn28630(m, c, b+32)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	z = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	h = y << 2
	i = z
a:
	if h == 0 {
		goto b
	}
	o = *(*int32)(unsafe.Add(a, uint32(i)))
	F = int32(*(*uint8)(unsafe.Add(a, uint32(o)+88)))
	if F == 1 {
		goto c
	}
d:
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	U = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = U
	q = 16
	r = b + q
	G = m.G0
	f = G - q
	m.G0 = f
	H = *(*int32)(unsafe.Add(a, uint32(r)+4))
	if H == p {
		goto e
	}
f:
	w = *(*int64)(unsafe.Add(a, uint32(r)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = w
	*(*int64)(unsafe.Add(a, uint32(f))) = w
	Fn28630(m, c, f)
	a = m.M
	Fn28626(m, c)
	a = m.M
g:
	J = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(J)
	m.G0 = f + 16
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = c
	j = m.G0
	d = j + -64
	m.G0 = d
	k = j + -52
	Fn45219(m, k, 2, 32)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(d)+16))
	g = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
	L = base.B2i32(g < 0)
	if g < 0 {
		goto h
	}
	s = g
i:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = s
	N = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if g < 0 {
		goto j
	}
	t = k
k:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = t
	Fn41694(m, c, j+-40)
	a = m.M
	O = Fn45221(m, k)
	a = m.M
	m.G0 = d - -64
	Fn26497(m, o, l0, l2)
	a = m.M
	u = 4
	P = *(*int32)(unsafe.Add(a, uint32(b+40)))
	Fn28629(m, P, 2)
	a = m.M
	h = h - u
	i = i + u
	goto a
b:
	A = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if A != 0 {
		goto l
	}
m:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33554688
	S = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b))) = S
	Fn28630(m, c, b)
	a = m.M
	m.G0 = b + 48
	return
l:
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	R = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = R
	n = b + 8
	B = m.G0
	e = B - 16
	m.G0 = e
	C = *(*int32)(unsafe.Add(a, uint32(n)+4))
	if C == l {
		goto n
	}
o:
	v = *(*int64)(unsafe.Add(a, uint32(n)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(e))) = v
	Fn28630(m, c, e)
	a = m.M
	Fn28626(m, c)
	a = m.M
p:
	E = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(E)
	m.G0 = e + 16
	goto m
n:
	D = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if D&1 != 0 {
		goto p
	}
	goto o
c:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33935983
	T = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = T
	Fn28630(m, c, b+24)
	a = m.M
	goto d
e:
	I = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if I&1 != 0 {
		goto g
	}
	goto f
h:
	s = K
	goto i
j:
	t = N
	goto k
}
func Fn28900(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, e, h, q, d, i, r, s, f, g, j, t, k, l, n int32
	var u, o, v, p, w int64
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33887430
	u = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = u
	e = l0 + 4
	Fn28630(m, e, c+-32)
	a = m.M
	h = 1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33935983
	o = *(*int64)(unsafe.Add(a, uint32(l1)+80))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
	v = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = v
	q = m.G0
	d = q - 32
	m.G0 = d
	i = c + -40
	r = *(*int32)(unsafe.Add(a, uint32(i)+4))
	p = *(*int64)(unsafe.Add(a, uint32(c+-48)))
	s = *(*int32)(unsafe.Add(a, uint32(i)))
	f = s
	g = r << 2
	j = h
	for {
		if g != 0 {
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if j == 0 {
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = p
				*(*int64)(unsafe.Add(a, uint32(d)+24)) = p
				Fn28630(m, e, d+8)
				a = m.M
			} else {
			}
			Fn26356(m, t, l0, l2)
			a = m.M
			k = 4
			f = f + k
			g = g - k
			j = 0
			continue
		}
		break
		break
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33886325
	w = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
	Fn28630(m, e, c+-56)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if l != 0 {
		Fn26545(m, l, l0, l2)
		a = m.M
	} else {
	}
	n = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	if n != 0 {
		Fn26386(m, n, l0, l2)
		a = m.M
	} else {
	}
	m.G0 = b - -64
	return
}
func Fn28990(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var w, b, j, d, x, y, z, A, B, C, D, k, E, c, l, F int32
	var G, H, I, J, n, g, K, e, L, N, O, o, P, p, Q, q int32
	var h, r, s, t, R, S, f, T, i, U, u, V, v, W int32
	var X, Y, Z, aa, ab, ac int64
	_, _, _ = R, U, W
	w = m.G0
	b = w - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33880975
	X = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = X
	j = l0 + 4
	Fn28630(m, j, b+16)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	x = *(*int32)(unsafe.Add(a, uint32(d)))
	y = *(*int32)(unsafe.Add(a, uint32(x)+80))
	z = m.T0[y].(func(*base.Module, int32) int32)(m, d)
	a = m.M
	if z != 0 {
		goto b
	}
c:
	k = *(*int32)(unsafe.Add(a, uint32(d)+4))
	switch k - 379 {
	case 0:
		goto d
	case 1:
		goto e
	case 2:
		goto f
	default:
	}
	J = Fn25065(m, b+40, 33803348, 4879, 3)
	a = m.M
	n = Fn18428(m, J, 34292082)
	a = m.M
	g = b + 28
	K = m.G0
	e = K - 16
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = k
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = 19
	*(*int32)(unsafe.Add(a, uint32(e))) = 33885745
	L = int32(*(*uint8)(unsafe.Add(a, _consts[11])))
	if L != 0 {
		goto g
	}
	O = Fn45746(m, 16)
	a = m.M
	o = Fn28565(m, O, 34695280, 34701940)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[12])) = o
	P = 1
	*(*uint8)(unsafe.Add(a, _consts[11])) = uint8(P)
	p = o
h:
	Q = m.G0
	q = 16
	h = Q - q
	m.G0 = h
	r = 8
	Fn28566(m, h+r, p, e+r)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(h)+12))
	m.G0 = h + q
	if s != 0 {
		goto i
	}
	t = e
j:
	R = Fn75(m, g, t)
	a = m.M
	m.G0 = e + 16
	S = m.G0
	f = S - 16
	m.G0 = f
	T = *(*int32)(unsafe.Add(a, uint32(g)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	U = base.B2i32(i < 0)
	if i < 0 {
		goto k
	}
	u = i
l:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = u
	V = *(*int32)(unsafe.Add(a, uint32(g)))
	if i < 0 {
		goto m
	}
	v = g
n:
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = v
	ac = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = ac
	Fn25060(m, n, f)
	a = m.M
	m.G0 = f + 16
	Fn25077(m, n)
	a = m.M
	W = Fn45221(m, g)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 10
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33849202
	Y = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = Y
	Fn28630(m, j, b+8)
	a = m.M
	A = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+84)))
	if A == 1 {
		goto o
	}
p:
	B = *(*int32)(unsafe.Add(a, uint32(d)))
	C = *(*int32)(unsafe.Add(a, uint32(B)+80))
	D = m.T0[C].(func(*base.Module, int32) int32)(m, d)
	a = m.M
	Fn26318(m, D, l0, l2)
	a = m.M
	goto c
o:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 13
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33853151
	Z = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b))) = Z
	Fn28630(m, j, b)
	a = m.M
	goto p
a:
	m.G0 = b + 48
	return
f:
	Fn28989(m, l0, d, l2)
	a = m.M
	goto a
d:
	Fn26650(m, d, l0, l2)
	a = m.M
	goto a
e:
	E = m.G0
	c = E - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 11
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33844310
	aa = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = aa
	l = l0 + 4
	Fn28630(m, l, c+16)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(d)+80))
	Fn26567(m, F, l0, l2)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(d)+84))
	Fn26632(m, G, l0, l2)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(d)+88))
	if H != 0 {
		goto q
	}
r:
	m.G0 = c + 32
	goto a
q:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 7
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33854092
	ab = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ab
	Fn28630(m, l, c+8)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(d)+88))
	Fn26504(m, I, l0, l2)
	a = m.M
	goto r
g:
	N = *(*int32)(unsafe.Add(a, _consts[12]))
	p = N
	goto h
i:
	t = s + 4
	goto j
k:
	u = T
	goto l
m:
	v = V
	goto n
}
func Fn29085(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, b, l, d, n, o, p, q, r, h, f, c, g, s, e, t int32
	var i, u, j, v, w, x, y, z int32
	var A, B, C, D, E int64
	_, _ = t, v
	k = m.G0
	b = k - 48
	m.G0 = b
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+80)))
	if l == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 13
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33855017
		A = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b))) = A
		Fn28630(m, l0+4, b)
		a = m.M
	} else {
		d = l0 + 4
		n = *(*int32)(unsafe.Add(a, uint32(l1)+84))
		if n == 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = 22
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33854235
			B = *(*int64)(unsafe.Add(a, uint32(b)+40))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = B
			Fn28630(m, d, b+16)
			a = m.M
			o = *(*int32)(unsafe.Add(a, uint32(l1)+88))
			if o == 0 {
			} else {
				*(*int32)(unsafe.Add(a, uint32(b)+44)) = 6
				*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33848786
				C = *(*int64)(unsafe.Add(a, uint32(b)+40))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
				Fn28630(m, d, b+8)
				a = m.M
				p = *(*int32)(unsafe.Add(a, uint32(l1)+88))
				q = *(*int32)(unsafe.Add(a, uint32(l0)))
				r = *(*int32)(unsafe.Add(a, uint32(q)+1188))
				m.T0[r].(func(*base.Module, int32, int32, int32))(m, l0, p, l2)
				a = m.M
			}
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = 11
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34208455
			D = *(*int64)(unsafe.Add(a, uint32(b)+40))
			*(*int64)(unsafe.Add(a, uint32(b)+32)) = D
			h = 32
			Fn28630(m, d, b+h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = d
			f = m.G0
			c = f + -64
			m.G0 = c
			g = f + -52
			Fn45219(m, g, 2, h)
			a = m.M
			s = *(*int32)(unsafe.Add(a, uint32(c)+16))
			e = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
			t = base.B2i32(e < 0)
			if e < 0 {
				i = s
			} else {
				i = e
			}
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = i
			u = *(*int32)(unsafe.Add(a, uint32(c)+12))
			if e < 0 {
				j = u
			} else {
				j = g
			}
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = j
			Fn41694(m, d, f+-40)
			a = m.M
			v = Fn45221(m, g)
			a = m.M
			m.G0 = c - -64
			w = *(*int32)(unsafe.Add(a, uint32(l1)+84))
			x = *(*int32)(unsafe.Add(a, uint32(l0)))
			y = *(*int32)(unsafe.Add(a, uint32(x)+1864))
			m.T0[y].(func(*base.Module, int32, int32, int32))(m, l0, w, l2)
			a = m.M
			z = *(*int32)(unsafe.Add(a, uint32(b+40)))
			Fn28629(m, z, 2)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34207740
			E = *(*int64)(unsafe.Add(a, uint32(b)+40))
			*(*int64)(unsafe.Add(a, uint32(b)+24)) = E
			Fn28630(m, d, b+24)
			a = m.M
		}
	}
	m.G0 = b + 48
	return
}
func Fn29179(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var q, e, f, l, r, g, b, s, t, u, c, v, d, j, w, n int32
	var x, y, z, k, h, A, i, B, o, C, p int32
	var D int64
	_ = B
	q = m.G0
	e = 16
	f = q - e
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l2
	l = 12
	r = m.G0
	g = r - e
	m.G0 = g
	b = Fn19236(m, l2, e, 4)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(f+l)))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = s
	t = *(*int32)(unsafe.Add(a, uint32(g+l)))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
	u = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	v = m.G0
	d = v - e
	m.G0 = d
	if uint32(c) < 2147483639 {
		if uint32(c) <= 10 {
			*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(c)
			k = b
		} else {
			j = d + 4
			w = *(*int32)(unsafe.Add(a, uint32(b+12)))
			n = c&-8 + 8
			x = Fn19236(m, w, n, 1)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(j)+8)) = n | -2147483648
			*(*int32)(unsafe.Add(a, uint32(j)+4)) = c
			*(*int32)(unsafe.Add(a, uint32(j))) = x
			y = *(*int32)(unsafe.Add(a, uint32(d)+12))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = y
			D = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(b))) = D
			z = *(*int32)(unsafe.Add(a, uint32(b)))
			k = z
		}
		m.G0 = d + 16
		if c != 0 {
			base.MemoryCopy(m, k, u, c)
		} else {
		}
		h = 0
		*(*uint8)(unsafe.Add(a, uint32(c+k))) = uint8(h)
		m.G0 = g + 16
		A = *(*int32)(unsafe.Add(a, uint32(b)+4))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		B = base.B2i32(i < h)
		if i < h {
			o = A
		} else {
			o = i
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = o
		C = *(*int32)(unsafe.Add(a, uint32(b)))
		if i < h {
			p = C
		} else {
			p = b
		}
		*(*int32)(unsafe.Add(a, uint32(l0))) = p
		m.G0 = f + 16
		return
	}
	Fn19268(m, 33734617)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn29489(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var Y, p, F, Z, aa, ab, ac, ad, q, g, r, G, s, H, h, t int32
	var ae, u, I, i, v, af, ag, J, ah, K, L, j, ai, w, c, aj int32
	var x, ak, al, am, an, b, ao, N, O, e, ap, y, P, aq, ar, as int32
	var at, au, k, z, Q, R, l, A, av, S, n, B, aw, ax, ay, az int32
	var aA, aB, aC, aD, T, aE, aF, U, aG, V, W, o, aH, C, d, aI int32
	var D, aJ, aK, aL, aM, E, aN, X, f, aO, aP, aQ int32
	var aR, aS int64
	_, _ = aO, aP
	Y = m.G0
	p = Y - 16
	m.G0 = p
	F = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	Z = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if F != Z {
		goto a
	}
	aa = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	ab = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	if aa != ab {
		goto a
	}
	ac = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	ad = *(*int32)(unsafe.Add(a, uint32(l1)+68))
	if ac != ad {
		goto a
	}
	q = l1 + 16
	g = 0
	r = l0 + 24
	G = F
e:
	if G <= g {
		goto f
	}
	aF = *(*int32)(unsafe.Add(a, uint32(l0+24)))
	U = r + aF
	aG = *(*int32)(unsafe.Add(a, uint32(q)+4))
	Fn19287(m, g, aG)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(q)))
	if V&1 != 0 {
		goto g
	}
	W = q
h:
	o = *(*int32)(unsafe.Add(a, uint32(W)))
	aH = m.G0
	C = 16
	d = aH - C
	m.G0 = d
	aI = *(*int32)(unsafe.Add(a, uint32(U)+8))
	D = aI + (U + 8)
	aJ = int32(*(*uint16)(unsafe.Add(a, uint32(D)+12)))
	aK = int32(*(*uint16)(unsafe.Add(a, uint32(D)+14)))
	aL = *(*int32)(unsafe.Add(a, uint32(o)+8))
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL | C
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = aK
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = D - aJ
	aS = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = aS
	Fn30999(m, o+32, d, o)
	a = m.M
	m.G0 = d + C
	aM = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	g = g + 1
	r = r + 56
	G = aM
	goto e
c:
	m.G0 = p + 16
	return
a:
	E = Fn25065(m, p+8, 33800066, 3072, 2)
	a = m.M
	aN = Fn18428(m, E, 33923266)
	a = m.M
	Fn25077(m, aN)
	a = m.M
	X = E + 4
	f = *(*int32)(unsafe.Add(a, uint32(X)))
	*(*int32)(unsafe.Add(a, uint32(X))) = 0
	if f != 0 {
		goto i
	}
j:
	aQ = *(*int32)(unsafe.Add(a, uint32(E)))
	*(*int32)(unsafe.Add(a, _consts[13])) = aQ
	goto c
f:
	s = l1 + 28
	H = l0 + 32
	h = 0
	t = H
k:
	ae = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if ae <= h {
		goto l
	}
	an = *(*int32)(unsafe.Add(a, uint32(H)))
	b = t + an
	ao = *(*int32)(unsafe.Add(a, uint32(s)+4))
	Fn19287(m, h, ao)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(s)))
	if N&1 != 0 {
		goto m
	}
	O = s
n:
	e = *(*int32)(unsafe.Add(a, uint32(O)))
	ap = m.G0
	y = ap - 16
	m.G0 = y
	P = *(*int32)(unsafe.Add(a, uint32(b)+56))
	aq = *(*int32)(unsafe.Add(a, uint32(e)+20))
	if P != aq {
		goto b
	}
	ar = *(*int32)(unsafe.Add(a, uint32(b)+68))
	as = *(*int32)(unsafe.Add(a, uint32(e)+32))
	if ar != as {
		goto b
	}
	at = *(*int32)(unsafe.Add(a, uint32(b)+80))
	au = *(*int32)(unsafe.Add(a, uint32(e)+68))
	if at != au {
		goto b
	}
	k = 0
	z = b + 24
	Q = P
o:
	if Q <= k {
		goto p
	}
	aB = *(*int32)(unsafe.Add(a, uint32(b+24)))
	aC = Fn327(m, e+16, k)
	a = m.M
	Fn29488(m, z+aB, aC)
	a = m.M
	aD = *(*int32)(unsafe.Add(a, uint32(b)+56))
	k = k + 1
	z = z + 56
	Q = aD
	goto o
l:
	u = l1 - -64
	I = l0 + 44
	i = 0
	v = I
q:
	af = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	if af <= i {
		goto c
	}
	ag = *(*int32)(unsafe.Add(a, uint32(I)))
	J = v + ag
	ah = *(*int32)(unsafe.Add(a, uint32(u)+4))
	Fn19287(m, i, ah)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(u)))
	if K&1 != 0 {
		goto r
	}
	L = u
s:
	j = *(*int32)(unsafe.Add(a, uint32(L)))
	ai = m.G0
	w = 16
	c = ai - w
	m.G0 = c
	aj = *(*int32)(unsafe.Add(a, uint32(J)+8))
	x = aj + (J + 8)
	ak = int32(*(*uint16)(unsafe.Add(a, uint32(x)+12)))
	al = int32(*(*uint16)(unsafe.Add(a, uint32(x)+14)))
	am = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = am | w
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = al
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = x - ak
	aR = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = aR
	Fn30999(m, j+32, c, j)
	a = m.M
	m.G0 = c + w
	i = i + 1
	v = v + 56
	goto q
r:
	L = K + i<<2 + 7
	goto s
m:
	O = N + h<<2 + 7
	goto n
t:
	h = h + 1
	t = t + 100
	goto k
d:
	m.G0 = y + 16
	goto t
b:
	T = Fn25070(m, y+8, 33800066, 3072)
	a = m.M
	aE = Fn18428(m, T, 33923266)
	a = m.M
	Fn25077(m, aE)
	a = m.M
	Fn25071(m, T)
	a = m.M
	goto d
p:
	R = b + 32
	l = 0
	A = R
u:
	av = *(*int32)(unsafe.Add(a, uint32(b)+68))
	if !(av <= l) {
		az = *(*int32)(unsafe.Add(a, uint32(R)))
		aA = Fn327(m, e+28, l)
		a = m.M
		Fn29489(m, A+az, aA)
		a = m.M
		l = l + 1
		A = A + 100
		goto u
	}
	S = b + 44
	n = 0
	B = S
v:
	aw = *(*int32)(unsafe.Add(a, uint32(b)+80))
	if aw <= n {
		goto d
	}
	ax = *(*int32)(unsafe.Add(a, uint32(S)))
	ay = Fn327(m, e - -64, n)
	a = m.M
	Fn29488(m, B+ax, ay)
	a = m.M
	n = n + 1
	B = B + 56
	goto v
g:
	W = V + g<<2 + 7
	goto h
i:
	if f != 0 {
		goto w
	}
x:
	Fn45852(m, f)
	a = m.M
	goto j
w:
	aO = Fn45279(m, f+156)
	a = m.M
	Fn24663(m, f+84)
	a = m.M
	aP = Fn45221(m, f+68)
	a = m.M
	goto x
}
func Fn29757(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var Q, c, h, s, R, t, l, i, d, u, j, v, S, w, x, T int32
	var e, y, z, A, n, k, B, U, C, b, V, o, D, E, W, X int32
	var Y, F, Z, aa int32
	var ab, p, f, q, G, g, H, I, r, J, K, L, N, O, ac, ad int64
	var ae, P int64
	_, _ = Z, aa
	Q = m.G0
	c = Q - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	s = -1
	R = *(*int32)(unsafe.Add(a, uint32(l0)))
	t = s << (uint(R) % 32)
	l = int32(int64(t) ^ int64(s))
	i = int32(uint32(l) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(i) {
			ab = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			u = d + h
			p = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(u))) = p
			*(*int64)(unsafe.Add(a, uint32(u+i)+1)) = p
			f = (ab ^ -1) & p
			for {
				if f == 0 {
					break
				}
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) | d
				v = l2 + j<<4
				S = *(*int32)(unsafe.Add(a, uint32(v)))
				q = base.I64_extend_i32_u(S ^ 34520504)
				G = 0
				g = 32
				H = 2044066272
				I = int64(uint64(q) >> (uint(g) % 64))
				r = 4294967295
				J = 3726544117
				K = q & r
				L = J * K
				N = int64(uint64(L)>>(uint(g)%64)) + J*I
				O = K*H + N&r
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = q*G + G + H*I + int64(uint64(N)>>(uint(g)%64)) + int64(uint64(O)>>(uint(g)%64))
				*(*int64)(unsafe.Add(a, uint32(c))) = L&r | O<<(uint(g)%64)
				ac = *(*int64)(unsafe.Add(a, uint32(c)+8))
				ad = *(*int64)(unsafe.Add(a, uint32(c)))
				w = base.I32_wrap_i64(ac ^ ad)
				x = int32(uint32(w) >> 25)
				T = *(*int32)(unsafe.Add(a, uint32(l0)))
				e = T&1984 ^ w
				y = j - e
				if y&i&-8 == 0 {
					k = (y&7 + e) & l
				} else {
					z = -1
					if uint32(j) <= uint32(e&i) {
						n = z
					} else {
						A = e & l
						ae = *(*int64)(unsafe.Add(a, uint32(h+A)))
						P = ae & -9187201950435737472
						if P == 0 {
							n = z
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(P)))>>3) + A
						}
					}
					k = n
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, x, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(k+h))) = uint8(x)
					B = 4
					U = m.G0
					C = 32
					b = U - C
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = v
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = h - t + 7 + k<<(uint(B)%32)
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					V = m.G0
					o = 16
					D = V - o
					m.G0 = D
					E = b + o
					W = *(*int32)(unsafe.Add(a, uint32(E)+4))
					X = *(*int32)(unsafe.Add(a, uint32(W)))
					Y = *(*int32)(unsafe.Add(a, uint32(E)+8))
					F = *(*int32)(unsafe.Add(a, uint32(Y)))
					Z = Fn22307(m, X, F)
					a = m.M
					aa = Fn182(m, F+B)
					a = m.M
					m.G0 = D + o
					m.G0 = b + C
				}
				f = (f - 1) & f
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	return
}
func Fn29805(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var Q, i, j, R, S, x, T, U, d, e, k, V, l, y, W, X int32
	var z, A, n, B, C, D, o, E, p, Y, F, G, b, Z, aa, c int32
	var q, H, r, s, I, J, f, g, t, ab, u, ac, v, h, K, w int32
	var L, N, O, P, ad, ae, af int32
	var ag, ah, ai int64
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+6)))
	i = 12
	j = Q*i + l1
	R = *(*int32)(unsafe.Add(a, uint32(l1)))
	S = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+4)))
	x = R + S*i
	T = *(*int32)(unsafe.Add(a, uint32(x)+16))
	*(*int32)(unsafe.Add(a, uint32(j)+16)) = T
	ag = *(*int64)(unsafe.Add(a, uint32(x)+8))
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = ag
	U = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+6)))
	d = l2 + 8
	e = j + 20
	k = U * i
	for {
		if k != 0 {
			V = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = V
			ah = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(e))) = ah
			l = 12
			d = d + l
			e = e + l
			k = k - l
			continue
		}
		break
		break
	}
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+6)))
	W = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+7)))
	if W != 0 {
		X = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+6)))
		F = y
		G = X
	} else {
		z = 248
		A = y
		n = 0
		for {
			B = n & 255
			C = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+6)))
			if uint32(B) <= uint32(C) {
				D = 1
				o = A + D
				E = 2
				p = *(*int32)(unsafe.Add(a, uint32(l2+z+B<<(uint(E)%32))))
				*(*int32)(unsafe.Add(a, uint32(l1+z+o&255<<(uint(E)%32)))) = p
				*(*int32)(unsafe.Add(a, uint32(p))) = l1
				*(*uint8)(unsafe.Add(a, uint32(p)+4)) = uint8(o)
				A = o
				n = n + D
				continue
			}
			break
			break
		}
		Y = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+6)))
		F = Y
		G = C
	}
	b = 1
	Z = F + G + b
	*(*uint8)(unsafe.Add(a, uint32(l1)+6)) = uint8(Z)
	aa = 0
	*(*uint8)(unsafe.Add(a, uint32(l2)+6)) = uint8(aa)
	c = *(*int32)(unsafe.Add(a, uint32(l1)))
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+4)))
	H = c + 8
	r = 12
	s = int32(*(*uint8)(unsafe.Add(a, uint32(c)+6)))
	I = q + b
	J = I & 255 * r
	f = H + q*r
	g = H + J
	t = s*r - J
	for {
		if t != 0 {
			ab = *(*int32)(unsafe.Add(a, uint32(g)+8))
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = ab
			ai = *(*int64)(unsafe.Add(a, uint32(g)))
			*(*int64)(unsafe.Add(a, uint32(f))) = ai
			u = 12
			f = f + u
			g = g + u
			t = t - u
			continue
		}
		break
		break
	}
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(c)+7)))
	if ac != 0 {
	} else {
		v = c + 248
		h = 0
		for {
			if b == h {
				break
			}
			ad = *(*int32)(unsafe.Add(a, uint32(v+(q+1+h)&255<<2)))
			Fn23096(m, ad)
			a = m.M
			h = h + 1
			continue
			break
		}
		K = I
		for {
			w = K + 1
			L = w & 255
			if uint32(s) < uint32(L) {
				break
			}
			N = w - b
			O = 2
			P = *(*int32)(unsafe.Add(a, uint32(v+L<<(uint(O)%32))))
			*(*int32)(unsafe.Add(a, uint32(v+N&255<<(uint(O)%32)))) = P
			*(*uint8)(unsafe.Add(a, uint32(P)+4)) = uint8(N)
			K = w
			continue
			break
		}
	}
	ae = s - b
	*(*uint8)(unsafe.Add(a, uint32(c)+6)) = uint8(ae)
	af = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if l2 == af {
		*(*int32)(unsafe.Add(a, uint32(l0+4))) = l1
	} else {
	}
	return
}
func Fn30396(m *base.Module, l0 int32, l1 int32, l2 int32, l3 float32) {
	a := m.M
	var aM, l, g, aN, N, O, aO, aP, aQ, s, aR, aS, aT, aU, t, aV int32
	var aW, u, aX, aY, P, Q, aZ, a0, R, n, v, a1, w, a2, a3, x int32
	var a4, a5, y, a6, z, a7, h, S, a8, T, a9, U, A, B, ba, V int32
	var o, W, C, X, Y, bb, b, f, bc, p, Z, bd, aa, ab, ac, ad int32
	var j, D, be, q, E, ae, af, ag, F, k, i, ah, G, ai, H, aj int32
	var ak, al, bf, am, r, an, ao, bg, ap, bh, bi, bj, aq, ar, I, bk int32
	var as, bl, bm, c, bn, bo, bp, bq, br, J, at, au, av, bs, bt, bu int32
	var aw, ax, bv, bw, bx, by, d, bz, bA, bB, bC, bD, K, ay, az, aA int32
	var bE, bF, bG, aB, aC, bH, bI, bJ, bK, e, bL, bM, bN, bO, bP, L int32
	var aD, aE, aF, bQ, bR, bS, aG, aH, bT, bU, aI, bV, bW, bX, bY, bZ int32
	var b0 float32
	var aJ, aK, aL, b1, b2, b3, b4, b5, b6 int64
	aM = m.G0
	l = aM - 16
	m.G0 = l
	*(*float32)(unsafe.Add(a, uint32(l)+12)) = l3
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	aN = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if g == aN {
		goto j
	}
	bm = m.G0
	c = bm - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33924918
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33607794
	bn = Fn25082(m, c+32, 33805148, 322)
	a = m.M
	bo = Fn18428(m, bn, 33888170)
	a = m.M
	bp = Fn24486(m, bo, c+44)
	a = m.M
	bq = Fn18428(m, bp, 34286558)
	a = m.M
	br = *(*int32)(unsafe.Add(a, uint32(g)+8))
	J = 8
	at = br + (g + J)
	au = int32(*(*uint16)(unsafe.Add(a, uint32(at)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = au
	av = -1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = at + (au ^ av)
	b1 = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = b1
	bs = Fn25076(m, bq, c+J)
	a = m.M
	bt = Fn18428(m, bs, 34297852)
	a = m.M
	bu = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	aw = bu + (l2 + J)
	ax = int32(*(*uint16)(unsafe.Add(a, uint32(aw)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = ax
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = aw + (ax ^ av)
	b2 = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = b2
	bv = Fn25076(m, bt, c)
	a = m.M
	bw = Fn18428(m, bv, 34297834)
	a = m.M
	bx = Fn24486(m, bw, c+40)
	a = m.M
	Fn25077(m, bx)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	bK = m.G0
	e = bK - 48
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+44)) = 33607794
	bL = Fn25082(m, e+36, 33805148, 361)
	a = m.M
	bM = Fn18428(m, bL, 33888170)
	a = m.M
	bN = Fn24486(m, bM, e+44)
	a = m.M
	bO = Fn18428(m, bN, 34286558)
	a = m.M
	bP = *(*int32)(unsafe.Add(a, uint32(g)+8))
	L = 8
	aD = bP + (g + L)
	aE = int32(*(*uint16)(unsafe.Add(a, uint32(aD)+2)))
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = aE
	aF = -1
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = aD + (aE ^ aF)
	b5 = *(*int64)(unsafe.Add(a, uint32(e)+28))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = b5
	bQ = Fn25076(m, bO, e+L)
	a = m.M
	bR = Fn18428(m, bQ, 34297852)
	a = m.M
	bS = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	aG = bS + (l2 + L)
	aH = int32(*(*uint16)(unsafe.Add(a, uint32(aG)+2)))
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = aH
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = aG + (aH ^ aF)
	b6 = *(*int64)(unsafe.Add(a, uint32(e)+20))
	*(*int64)(unsafe.Add(a, uint32(e))) = b6
	bT = Fn25076(m, bR, e)
	a = m.M
	bU = Fn18428(m, bT, 34297722)
	a = m.M
	aI = 2
	bV = Fn24486(m, bU, 36439240)
	a = m.M
	bW = Fn18428(m, bV, 34286677)
	a = m.M
	bX = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	bY = *(*int32)(unsafe.Add(a, uint32(bX<<(uint(aI)%32))+uint32(_consts[14])))
	bZ = Fn24486(m, bW, bY<<(uint(aI)%32)+36439216)
	a = m.M
	Fn25077(m, bZ)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	by = m.G0
	d = by - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = 33927955
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 33607794
	bz = Fn25082(m, d+32, 33805148, 322)
	a = m.M
	bA = Fn18428(m, bz, 33888170)
	a = m.M
	bB = Fn24486(m, bA, d+44)
	a = m.M
	bC = Fn18428(m, bB, 34286558)
	a = m.M
	bD = *(*int32)(unsafe.Add(a, uint32(g)+8))
	K = 8
	ay = bD + (g + K)
	az = int32(*(*uint16)(unsafe.Add(a, uint32(ay)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = az
	aA = -1
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = ay + (az ^ aA)
	b3 = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = b3
	bE = Fn25076(m, bC, d+K)
	a = m.M
	bF = Fn18428(m, bE, 34297852)
	a = m.M
	bG = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	aB = bG + (l2 + K)
	aC = int32(*(*uint16)(unsafe.Add(a, uint32(aB)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = aC
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = aB + (aC ^ aA)
	b4 = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d))) = b4
	bH = Fn25076(m, bF, d)
	a = m.M
	bI = Fn18428(m, bH, 34297834)
	a = m.M
	bJ = Fn24486(m, bI, d+40)
	a = m.M
	Fn25077(m, bJ)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	N = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if N&32 == 0 {
		goto l
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	aO = *(*int32)(unsafe.Add(a, uint32(O<<2)+uint32(_consts[14])))
	if aO != 6 {
		goto k
	}
	if N&8 != 0 {
		goto m
	}
	u = l0 + 16
	aX = Fn30333(m, u, l2)
	a = m.M
	if aX != 0 {
		goto n
	}
	bb = Fn30332(m, u, l2)
	a = m.M
	b = bb + l1
o:
	b0 = *(*float32)(unsafe.Add(a, uint32(l+12)))
	f = *(*int32)(unsafe.Add(a, uint32(b)+4))
	bc = *(*int32)(unsafe.Add(a, uint32(b)))
	p = bc & 1
	if p != 0 {
		goto p
	}
	aa = b
	ab = 0
q:
	if ab == f {
		goto r
	}
	aq = aa
	ar = f
s:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = f + 1
	*(*float32)(unsafe.Add(a, uint32(aq+ar<<2)+8)) = b0
	I = Fn30308(m, l0+16, l2)
	a = m.M
	if I != -1 {
		goto t
	}
b:
	m.G0 = l + 16
	return
m:
	aP = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	aQ = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	s = 0
	aR = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if aR&32 == s {
		t = s
		goto c
	}
	aS = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	if 251 < uint32((aS-13)&255) {
		t = s
		goto c
	}
	aT = *(*int32)(unsafe.Add(a, uint32(l2)+40))
	aU = *(*int32)(unsafe.Add(a, uint32(aT)+28))
	t = base.B2i32(aU == 1)
c:
	aV = Fn31056(m, l1+aP, l1, aQ, O, 1, t, l2, 9623)
	a = m.M
	aW = *(*int32)(unsafe.Add(a, uint32(aV)))
	Fn30398(m, aW, l3)
	a = m.M
	goto b
n:
	aY = Fn30332(m, u, l2)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	Q = l1 + P
	aZ = *(*int32)(unsafe.Add(a, uint32(Q)))
	a0 = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	R = *(*int32)(unsafe.Add(a, uint32(a0+P)))
	if aZ != R {
		goto d
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	v = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if v&1 != 0 {
		goto u
	}
	w = v
v:
	if w == 0 {
		goto w
	}
	a3 = Fn30459(m, w, n)
	a = m.M
	x = a3
x:
	*(*int32)(unsafe.Add(a, uint32(Q))) = x
	if n == 0 {
		goto d
	}
	base.MemoryCopy(m, x, R, n)
d:
	a4 = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	a5 = *(*int32)(unsafe.Add(a, uint32(l1+a4)))
	y = aY + a5
	a6 = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if a6&32 == 0 {
		Y = y
		goto y
	}
	z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if z&1 != 0 {
		goto z
	}
	h = z
A:
	S = *(*int32)(unsafe.Add(a, uint32(y)))
	if S == 34727808 {
		goto B
	}
	X = S
C:
	Y = X
y:
	b = Y
	goto o
u:
	a1 = *(*int32)(unsafe.Add(a, uint32(v-1)))
	w = a1
	goto v
w:
	a2 = Fn45746(m, n)
	a = m.M
	x = a2
	goto x
z:
	a7 = *(*int32)(unsafe.Add(a, uint32(z-1)))
	h = a7
	goto A
B:
	a8 = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	T = *(*int32)(unsafe.Add(a, uint32(a8<<2)+uint32(_consts[14])))
	if 9 <= T {
		goto D
	}
E:
	if h == 0 {
		goto F
	}
	A = Fn21641(m, h, 24)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(A))) = 16
	*(*int32)(unsafe.Add(a, uint32(A)+16)) = h
	B = A
G:
	*(*int32)(unsafe.Add(a, uint32(B)+4)) = 0
	C = B
H:
	*(*int32)(unsafe.Add(a, uint32(y))) = C
	X = C
	goto C
e:
	if h == 0 {
		goto I
	}
	V = Fn21641(m, h, 16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(V)+12)) = h
	o = V
	W = 12
J:
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = W
	*(*int64)(unsafe.Add(a, uint32(o))) = 0
	C = o
	goto H
D:
	if T != 9 {
		goto e
	}
	a9 = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+3)))
	if a9&7 != 2 {
		goto e
	}
	goto E
F:
	U = Fn45746(m, 16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(U))) = 0
	B = U
	goto G
I:
	ba = Fn45746(m, 12)
	a = m.M
	o = ba
	W = 0
	goto J
p:
	Z = *(*int32)(unsafe.Add(a, uint32(b)+8))
	bd = *(*int32)(unsafe.Add(a, uint32(Z)))
	aa = Z
	ab = bd
	goto q
r:
	ac = base.B2i32(p == 0)
	ad = 1
	j = f + ad
	if 0 != base.B2i32(j < f) {
		goto K
	}
	D = 0
	if ac == D {
		goto L
	}
	if j < 2 {
		ag = D
		goto f
	}
	E = D
M:
	ae = E<<1 + 2
	if uint32(j) < uint32(ae) {
		goto N
	}
	af = j
O:
	F = E
	k = af << 2
g:
	i = Fn19279(m, l1)
	a = m.M
	if i == 0 {
		goto P
	}
	G = (k + 15) & -8
	ai = int32(uint32(G-8) >> 2)
	if p == 0 {
		goto a
	}
	H = *(*int32)(unsafe.Add(a, uint32(i)+12))
	aj = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ak = F << 2
	if H != aj+ak+8 {
		goto a
	}
	al = G - ak - 8
	bf = *(*int32)(unsafe.Add(a, uint32(i)+16))
	if uint32(bf-H) < uint32(al) {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = al + H
	*(*int32)(unsafe.Add(a, uint32(aj))) = ai
Q:
	bi = *(*int32)(unsafe.Add(a, uint32(b)+4))
	bj = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aq = bj
	ar = bi
	goto s
K:
	aJ = base.I64_extend_i32_s(f)
	aK = 63
	aL = base.I64_extend_i32_s(ad)
	Fn29271(m, aJ, aJ>>(uint(aK)%64), aL, aL>>(uint(aK)%64))
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	F = ag
	k = 8
	goto g
R:
	if uint32(q) <= 1073741819 {
		E = q
		goto M
	}
	F = q
	k = -4
	goto g
L:
	be = *(*int32)(unsafe.Add(a, uint32(b)+8))
	q = *(*int32)(unsafe.Add(a, uint32(be)))
	if 2 <= j {
		goto R
	}
	ag = q
	goto f
N:
	af = ae
	goto O
h:
	an = 0
	*(*int32)(unsafe.Add(a, uint32(r)+4)) = an
	if f <= an {
		goto i
	}
	ao = f << 2
	if ao == 0 {
		goto i
	}
	bg = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if p == 0 {
		goto S
	}
	ap = bg
T:
	base.MemoryCopy(m, r+8, ap+8, ao)
i:
	if ac == 0 {
		goto U
	}
V:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = r
	bh = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b))) = bh | 1
	goto Q
P:
	ah = Fn45746(m, k+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(ah))) = int32(uint32(k) >> 2)
	r = ah
	goto h
a:
	am = Fn19280(m, i, G)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(am))) = ai
	r = am
	goto h
S:
	ap = b
	goto T
U:
	Fn19281(m, b, i)
	a = m.M
	goto V
t:
	bk = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	as = l1 + bk + int32(uint32(I)>>3)&536870908
	bl = *(*int32)(unsafe.Add(a, uint32(as)))
	*(*int32)(unsafe.Add(a, uint32(as))) = int32(int64(bl) | int64(int32(1)<<(uint(I)%32)))
	goto b
}
func Fn30404(m *base.Module, l0 int32, l1 int32, l2 int32, l3 float64) {
	a := m.M
	var aK, n, h, aL, L, N, aM, aN, aO, t, aP, aQ, aR, aS, u, aT int32
	var aU, v, aV, aW, O, P, aX, aY, Q, o, w, aZ, x, a0, a1, y int32
	var a2, a3, z, a4, A, a5, i, R, a6, S, a7, T, B, C, a8, U int32
	var p, V, D, W, X, a9, b, f, ba, q, Y, bb, Z, aa, ab, ac int32
	var k, E, bc, r, F, ad, ae, af, l, g, ag, j, ah, G, ai, aj int32
	var bd, ak, s, al, am, be, an, bf, bg, bh, ao, ap, H, bi, aq, bj int32
	var bk, c, bl, bm, bn, bo, bp, I, ar, as, at, bq, br, bs, au, av int32
	var bt, bu, bv, bw, d, bx, by, bz, bA, bB, J, aw, ax, ay, bC, bD int32
	var bE, az, aA, bF, bG, bH, bI, e, bJ, bK, bL, bM, bN, K, aB, aC int32
	var aD, bO, bP, bQ, aE, aF, bR, bS, aG, bT, bU, bV, bW, bX int32
	var bY float64
	var aH, aI, aJ, bZ, b0, b1, b2, b3, b4 int64
	aK = m.G0
	n = aK - 16
	m.G0 = n
	*(*float64)(unsafe.Add(a, uint32(n)+8)) = l3
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	aL = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if h == aL {
		goto i
	}
	bk = m.G0
	c = bk - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33924918
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33759651
	bl = Fn25082(m, c+32, 33805148, 322)
	a = m.M
	bm = Fn18428(m, bl, 33888170)
	a = m.M
	bn = Fn24486(m, bm, c+44)
	a = m.M
	bo = Fn18428(m, bn, 34286558)
	a = m.M
	bp = *(*int32)(unsafe.Add(a, uint32(h)+8))
	I = 8
	ar = bp + (h + I)
	as = int32(*(*uint16)(unsafe.Add(a, uint32(ar)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = as
	at = -1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = ar + (as ^ at)
	bZ = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = bZ
	bq = Fn25076(m, bo, c+I)
	a = m.M
	br = Fn18428(m, bq, 34297852)
	a = m.M
	bs = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	au = bs + (l2 + I)
	av = int32(*(*uint16)(unsafe.Add(a, uint32(au)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = av
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = au + (av ^ at)
	b0 = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = b0
	bt = Fn25076(m, br, c)
	a = m.M
	bu = Fn18428(m, bt, 34297834)
	a = m.M
	bv = Fn24486(m, bu, c+40)
	a = m.M
	Fn25077(m, bv)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	bI = m.G0
	e = bI - 48
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+44)) = 33759651
	bJ = Fn25082(m, e+36, 33805148, 361)
	a = m.M
	bK = Fn18428(m, bJ, 33888170)
	a = m.M
	bL = Fn24486(m, bK, e+44)
	a = m.M
	bM = Fn18428(m, bL, 34286558)
	a = m.M
	bN = *(*int32)(unsafe.Add(a, uint32(h)+8))
	K = 8
	aB = bN + (h + K)
	aC = int32(*(*uint16)(unsafe.Add(a, uint32(aB)+2)))
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = aC
	aD = -1
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = aB + (aC ^ aD)
	b3 = *(*int64)(unsafe.Add(a, uint32(e)+28))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = b3
	bO = Fn25076(m, bM, e+K)
	a = m.M
	bP = Fn18428(m, bO, 34297852)
	a = m.M
	bQ = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	aE = bQ + (l2 + K)
	aF = int32(*(*uint16)(unsafe.Add(a, uint32(aE)+2)))
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = aF
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = aE + (aF ^ aD)
	b4 = *(*int64)(unsafe.Add(a, uint32(e)+20))
	*(*int64)(unsafe.Add(a, uint32(e))) = b4
	bR = Fn25076(m, bP, e)
	a = m.M
	bS = Fn18428(m, bR, 34297722)
	a = m.M
	aG = 2
	bT = Fn24486(m, bS, 36439236)
	a = m.M
	bU = Fn18428(m, bT, 34286677)
	a = m.M
	bV = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	bW = *(*int32)(unsafe.Add(a, uint32(bV<<(uint(aG)%32))+uint32(_consts[14])))
	bX = Fn24486(m, bU, bW<<(uint(aG)%32)+36439216)
	a = m.M
	Fn25077(m, bX)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	bw = m.G0
	d = bw - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = 33927955
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 33759651
	bx = Fn25082(m, d+32, 33805148, 322)
	a = m.M
	by = Fn18428(m, bx, 33888170)
	a = m.M
	bz = Fn24486(m, by, d+44)
	a = m.M
	bA = Fn18428(m, bz, 34286558)
	a = m.M
	bB = *(*int32)(unsafe.Add(a, uint32(h)+8))
	J = 8
	aw = bB + (h + J)
	ax = int32(*(*uint16)(unsafe.Add(a, uint32(aw)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = ax
	ay = -1
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = aw + (ax ^ ay)
	b1 = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = b1
	bC = Fn25076(m, bA, d+J)
	a = m.M
	bD = Fn18428(m, bC, 34297852)
	a = m.M
	bE = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	az = bE + (l2 + J)
	aA = int32(*(*uint16)(unsafe.Add(a, uint32(az)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = aA
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = az + (aA ^ ay)
	b2 = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d))) = b2
	bF = Fn25076(m, bD, d)
	a = m.M
	bG = Fn18428(m, bF, 34297834)
	a = m.M
	bH = Fn24486(m, bG, d+40)
	a = m.M
	Fn25077(m, bH)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	L = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if L&32 == 0 {
		goto k
	}
	N = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	aM = *(*int32)(unsafe.Add(a, uint32(N<<2)+uint32(_consts[14])))
	if aM != 5 {
		goto j
	}
	if L&8 != 0 {
		goto l
	}
	v = l0 + 16
	aV = Fn30333(m, v, l2)
	a = m.M
	if aV != 0 {
		goto m
	}
	a9 = Fn30332(m, v, l2)
	a = m.M
	b = a9 + l1
n:
	bY = *(*float64)(unsafe.Add(a, uint32(n+8)))
	f = *(*int32)(unsafe.Add(a, uint32(b)+4))
	ba = *(*int32)(unsafe.Add(a, uint32(b)))
	q = ba & 1
	if q != 0 {
		goto o
	}
	Z = b
	aa = 0
p:
	if aa == f {
		goto q
	}
	ao = Z
	ap = f
r:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = f + 1
	*(*float64)(unsafe.Add(a, uint32(ao+ap<<3)+8)) = bY
	H = Fn30308(m, l0+16, l2)
	a = m.M
	if H != -1 {
		goto s
	}
c:
	m.G0 = n + 16
	return
l:
	aN = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	aO = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	t = 0
	aP = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if aP&32 == t {
		u = t
		goto d
	}
	aQ = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	if 251 < uint32((aQ-13)&255) {
		u = t
		goto d
	}
	aR = *(*int32)(unsafe.Add(a, uint32(l2)+40))
	aS = *(*int32)(unsafe.Add(a, uint32(aR)+28))
	u = base.B2i32(aS == 1)
d:
	aT = Fn31056(m, l1+aN, l1, aO, N, 1, u, l2, 9624)
	a = m.M
	aU = *(*int32)(unsafe.Add(a, uint32(aT)))
	Fn30406(m, aU, l3)
	a = m.M
	goto c
m:
	aW = Fn30332(m, v, l2)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	P = l1 + O
	aX = *(*int32)(unsafe.Add(a, uint32(P)))
	aY = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	Q = *(*int32)(unsafe.Add(a, uint32(aY+O)))
	if aX != Q {
		goto e
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if w&1 != 0 {
		goto t
	}
	x = w
u:
	if x == 0 {
		goto v
	}
	a1 = Fn30459(m, x, o)
	a = m.M
	y = a1
w:
	*(*int32)(unsafe.Add(a, uint32(P))) = y
	if o == 0 {
		goto e
	}
	base.MemoryCopy(m, y, Q, o)
e:
	a2 = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	a3 = *(*int32)(unsafe.Add(a, uint32(l1+a2)))
	z = aW + a3
	a4 = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if a4&32 == 0 {
		X = z
		goto x
	}
	A = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if A&1 != 0 {
		goto y
	}
	i = A
z:
	R = *(*int32)(unsafe.Add(a, uint32(z)))
	if R == 34727808 {
		goto A
	}
	W = R
B:
	X = W
x:
	b = X
	goto n
t:
	aZ = *(*int32)(unsafe.Add(a, uint32(w-1)))
	x = aZ
	goto u
v:
	a0 = Fn45746(m, o)
	a = m.M
	y = a0
	goto w
y:
	a5 = *(*int32)(unsafe.Add(a, uint32(A-1)))
	i = a5
	goto z
A:
	a6 = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	S = *(*int32)(unsafe.Add(a, uint32(a6<<2)+uint32(_consts[14])))
	if 9 <= S {
		goto C
	}
D:
	if i == 0 {
		goto E
	}
	B = Fn21641(m, i, 24)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(B))) = 16
	*(*int32)(unsafe.Add(a, uint32(B)+16)) = i
	C = B
F:
	*(*int32)(unsafe.Add(a, uint32(C)+4)) = 0
	D = C
G:
	*(*int32)(unsafe.Add(a, uint32(z))) = D
	W = D
	goto B
f:
	if i == 0 {
		goto H
	}
	U = Fn21641(m, i, 16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(U)+12)) = i
	p = U
	V = 12
I:
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = V
	*(*int64)(unsafe.Add(a, uint32(p))) = 0
	D = p
	goto G
C:
	if S != 9 {
		goto f
	}
	a7 = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+3)))
	if a7&7 != 2 {
		goto f
	}
	goto D
E:
	T = Fn45746(m, 16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(T))) = 0
	C = T
	goto F
H:
	a8 = Fn45746(m, 12)
	a = m.M
	p = a8
	V = 0
	goto I
o:
	Y = *(*int32)(unsafe.Add(a, uint32(b)+8))
	bb = *(*int32)(unsafe.Add(a, uint32(Y)))
	Z = Y
	aa = bb
	goto p
q:
	ab = base.B2i32(q == 0)
	ac = 1
	k = f + ac
	if 0 != base.B2i32(k < f) {
		goto J
	}
	E = 0
	if ab == E {
		goto K
	}
	if k <= 0 {
		l = E
		g = 1
		goto a
	}
	F = E
L:
	ad = 1
	ae = F<<(uint(ad)%32) | ad
	if uint32(k) < uint32(ae) {
		goto M
	}
	af = k
N:
	l = F
	g = af
a:
	ag = g<<3 + 8
	j = Fn19279(m, l1)
	a = m.M
	if j == 0 {
		goto O
	}
	if q == 0 {
		goto b
	}
	G = *(*int32)(unsafe.Add(a, uint32(j)+12))
	ai = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if G != ai+l<<3+8 {
		goto b
	}
	aj = (g - l) << 3
	bd = *(*int32)(unsafe.Add(a, uint32(j)+16))
	if uint32(bd-G) < uint32(aj) {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = aj + G
	*(*int32)(unsafe.Add(a, uint32(ai))) = g
P:
	bg = *(*int32)(unsafe.Add(a, uint32(b)+4))
	bh = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ao = bh
	ap = bg
	goto r
J:
	aH = base.I64_extend_i32_s(f)
	aI = 63
	aJ = base.I64_extend_i32_s(ac)
	Fn29271(m, aH, aH>>(uint(aI)%64), aJ, aJ>>(uint(aI)%64))
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
K:
	bc = *(*int32)(unsafe.Add(a, uint32(b)+8))
	r = *(*int32)(unsafe.Add(a, uint32(bc)))
	if k <= 0 {
		l = r
		g = 1
		goto a
	}
	if uint32(r) <= 1073741819 {
		F = r
		goto L
	}
	l = r
	g = 2147483647
	goto a
M:
	af = ae
	goto N
g:
	al = 0
	*(*int32)(unsafe.Add(a, uint32(s)+4)) = al
	if f <= al {
		goto h
	}
	am = f << 3
	if am == 0 {
		goto h
	}
	be = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if q == 0 {
		goto Q
	}
	an = be
R:
	base.MemoryCopy(m, s+8, an+8, am)
h:
	if ab == 0 {
		goto S
	}
T:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = s
	bf = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b))) = bf | 1
	goto P
O:
	ah = Fn45746(m, ag)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(ah))) = g & 536870911
	s = ah
	goto g
b:
	ak = Fn19280(m, j, ag)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(ak))) = g
	s = ak
	goto g
Q:
	an = b
	goto R
S:
	Fn20602(m, b, j)
	a = m.M
	goto T
s:
	bi = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	aq = l1 + bi + int32(uint32(H)>>3)&536870908
	bj = *(*int32)(unsafe.Add(a, uint32(aq)))
	*(*int32)(unsafe.Add(a, uint32(aq))) = int32(int64(bj) | int64(int32(1)<<(uint(H)%32)))
	goto c
}
func Fn30553(m *base.Module, l0 int32) {
	a := m.M
	var n, c, f, h, g, o, b, i, p, q, r, s, t, u, v, w int32
	var x, y, z, A, d, B, C, j, D, e, E, k, l, F, G, H int32
	var I, J, K int32
	var L, N, O int64
	_ = E
	n = m.G0
	c = n - 16
	m.G0 = c
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	if f != 0 {
		goto b
	}
c:
	m.G0 = c + 16
	return
b:
	h = l0 + 16
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	L = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = L
	o = m.G0
	b = o - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	N = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = N
	i = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = i
	p = int32(*(*uint8)(unsafe.Add(a, uint32(g)+15)))
	switch p&15 - 1 {
	case 0:
		goto d
	case 1:
		goto e
	case 2, 3:
		goto f
	case 4:
		goto g
	default:
	}
	F = *(*int32)(unsafe.Add(a, uint32(b)+4))
	G = *(*int32)(unsafe.Add(a, uint32(F)+4))
	H = *(*int32)(unsafe.Add(a, uint32(b)+8))
	I = *(*int32)(unsafe.Add(a, uint32(H)))
	J = int32(*(*uint8)(unsafe.Add(a, uint32(I)+8)))
	*(*uint8)(unsafe.Add(a, uint32(G))) = uint8(J)
a:
	m.G0 = b + 32
	K = int32(*(*uint8)(unsafe.Add(a, uint32(g)+14)))
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = f + K
	goto c
f:
	base.Wasm_trap_unreachable()
	for {
	}
g:
	z = *(*int32)(unsafe.Add(a, uint32(b)+8))
	A = *(*int32)(unsafe.Add(a, uint32(z)))
	d = A + 8
	B = *(*int32)(unsafe.Add(a, uint32(d)))
	C = *(*int32)(unsafe.Add(a, uint32(b)+4))
	j = *(*int32)(unsafe.Add(a, uint32(C)))
	D = *(*int32)(unsafe.Add(a, uint32(d)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	E = base.B2i32(e < 0)
	if e < 0 {
		goto h
	}
	k = e
i:
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = k
	if e < 0 {
		goto j
	}
	l = d
k:
	*(*int32)(unsafe.Add(a, uint32(j))) = l
	goto a
e:
	v = *(*int32)(unsafe.Add(a, uint32(b)+4))
	w = *(*int32)(unsafe.Add(a, uint32(v)+4))
	x = *(*int32)(unsafe.Add(a, uint32(b)+8))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	O = *(*int64)(unsafe.Add(a, uint32(y)+8))
	*(*int64)(unsafe.Add(a, uint32(w))) = O
	goto a
d:
	q = *(*int32)(unsafe.Add(a, uint32(b)+4))
	r = *(*int32)(unsafe.Add(a, uint32(q)+4))
	s = *(*int32)(unsafe.Add(a, uint32(b)+8))
	t = *(*int32)(unsafe.Add(a, uint32(s)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+8))
	*(*int32)(unsafe.Add(a, uint32(r))) = u
	goto a
h:
	k = D
	goto i
j:
	l = B
	goto k
}
func Fn30715(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var aa, ab, c, ac, ad, ae, af, b, u, l, ag, v, e, n, ah, g int32
	var ai, w, aj, x, y, z, d, h, ak, f, o, p, q, A, B, i int32
	var r, C, j, al, D, am, an, E, ao, ap, F, aq, G, ar, as, at int32
	var H, au, I, av, aw, J, K, ax, L, ay, N, O, az, P, Q, R int32
	var S, T, k, aA, s, aB, U, aC, aD, t, aE, V, W, X, Y, Z int32
	var aF int32
	_ = am
	aa = *(*int32)(unsafe.Add(a, uint32(l0)))
	ab = *(*int32)(unsafe.Add(a, uint32(aa)+76))
	c = m.T0[ab].(func(*base.Module, int32, int32) int32)(m, l0, l3)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(l0)))
	ad = *(*int32)(unsafe.Add(a, uint32(ac)+80))
	m.T0[ad].(func(*base.Module, int32, int32, int32))(m, l0, l2, c)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(l0)))
	af = *(*int32)(unsafe.Add(a, uint32(ae)+72))
	b = m.T0[af].(func(*base.Module, int32, int32) int32)(m, l0, l1)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if u == 0 {
		goto d
	}
	l = *(*int32)(unsafe.Add(a, uint32(b+u)))
	if l&1 != 0 {
		goto e
	}
	v = l
f:
	e = v
g:
	n = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if n&1 != 0 {
		goto h
	}
	g = n
i:
	if g == e {
		goto j
	}
k:
	y = 0
	if g|base.B2i32(e == y) == y {
		goto l
	}
	if g == e {
		j = c
		goto b
	}
	C = Fn31304(m, c, e)
	a = m.M
	Fn31302(m, C, c)
	a = m.M
	j = C
b:
	al = Fn19274(m, b)
	a = m.M
	if al != 0 {
		goto m
	}
	ap = Fn30449(m, b)
	a = m.M
	if ap != 0 {
		goto n
	}
	as = *(*int32)(unsafe.Add(a, uint32(b)+4))
	at = Fn19276(m, b)
	a = m.M
	if as < at {
		goto o
	}
	N = *(*int32)(unsafe.Add(a, uint32(b)))
	if N&1 == 0 {
		goto a
	}
	O = N + 3
	az = *(*int32)(unsafe.Add(a, uint32(O)))
	*(*int32)(unsafe.Add(a, uint32(O))) = az + 1
a:
	P = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Q = 1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = P + Q
	R = *(*int32)(unsafe.Add(a, uint32(b)))
	if R&Q != 0 {
		goto p
	}
	S = b
q:
	*(*int32)(unsafe.Add(a, uint32(S))) = j
r:
	return
d:
	e = 0
	goto g
e:
	ag = *(*int32)(unsafe.Add(a, uint32(l-1)))
	v = ag
	goto f
h:
	ah = *(*int32)(unsafe.Add(a, uint32(n-1)))
	g = ah
	goto i
s:
	T = *(*int32)(unsafe.Add(a, uint32(b)))
	if T&1 != 0 {
		goto t
	}
	k = b
u:
	aA = *(*int32)(unsafe.Add(a, uint32(b)+4))
	s = *(*int32)(unsafe.Add(a, uint32(b)))
	if s&1 == 0 {
		goto v
	}
	aB = *(*int32)(unsafe.Add(a, uint32(s+3)))
	U = aB
w:
	if aA < U {
		goto x
	}
y:
	W = *(*int32)(unsafe.Add(a, uint32(b)+4))
	X = 1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = W + X
	*(*int32)(unsafe.Add(a, uint32(k+W<<2))) = c
	Y = *(*int32)(unsafe.Add(a, uint32(b)))
	if Y&X != 0 {
		goto z
	}
A:
	goto r
j:
	ai = Fn19276(m, b)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(b)))
	if w&1 != 0 {
		goto B
	}
	x = 1
C:
	if base.B2i32(x == ai) == 0 {
		goto s
	}
	goto k
B:
	aj = *(*int32)(unsafe.Add(a, uint32(w-1)))
	x = aj
	goto C
l:
	if c == 0 {
		goto D
	}
	z = 9626
	d = Fn19285(m, e)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(d)+44))
	ak = *(*int32)(unsafe.Add(a, uint32(d)+48))
	if uint32(h) < uint32(ak) {
		goto E
	}
	Fn21624(m, d+40, c, z, d)
	a = m.M
F:
	f = *(*int32)(unsafe.Add(a, uint32(d)+52))
	o = *(*int32)(unsafe.Add(a, uint32(d)+44))
	if 384 < f-o {
		r = f
		goto c
	}
	p = *(*int32)(unsafe.Add(a, uint32(d)+48))
	if uint32(p) <= uint32(f) {
		r = f
		goto c
	}
	if uint32(o) < uint32(f) {
		goto G
	}
	q = o
H:
	A = q + 384
	if uint32(A) < uint32(p) {
		goto I
	}
	B = p
J:
	i = q
K:
	if uint32(B) <= uint32(i) {
		r = i
		goto c
	}
	i = i - -64
	goto K
D:
	j = 0
	goto b
L:
	j = c
	goto b
E:
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = h + 8
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = z
	*(*int32)(unsafe.Add(a, uint32(h))) = c
	goto F
c:
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = r
	goto L
G:
	q = f
	goto H
I:
	B = A
	goto J
m:
	D = 1
	am = Fn31363(m, b, D, e)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(b)))
	E = an + 3
	ao = *(*int32)(unsafe.Add(a, uint32(E)))
	*(*int32)(unsafe.Add(a, uint32(E))) = ao + D
	goto a
n:
	if e != 0 {
		goto a
	}
	F = *(*int32)(unsafe.Add(a, uint32(b)))
	aq = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if F&1 != 0 {
		goto M
	}
	G = b
N:
	ar = *(*int32)(unsafe.Add(a, uint32(G)))
	Fn29761(m, ar)
	a = m.M
	goto a
M:
	G = F + aq<<2 + 7
	goto N
o:
	H = *(*int32)(unsafe.Add(a, uint32(b)))
	au = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if H&1 != 0 {
		goto O
	}
	I = b
P:
	av = *(*int32)(unsafe.Add(a, uint32(I)))
	aw = Fn19276(m, b)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(b)))
	if J&1 != 0 {
		goto Q
	}
	K = b
R:
	*(*int32)(unsafe.Add(a, uint32(K))) = av
	ax = *(*int32)(unsafe.Add(a, uint32(b)))
	L = ax + 3
	ay = *(*int32)(unsafe.Add(a, uint32(L)))
	*(*int32)(unsafe.Add(a, uint32(L))) = ay + 1
	goto a
O:
	I = H + au<<2 + 7
	goto P
Q:
	K = J + aw<<2 + 7
	goto R
p:
	S = R + P<<2 + 7
	goto q
t:
	k = T + 7
	goto u
v:
	U = base.B2i32(s != 0)
	goto w
x:
	aC = *(*int32)(unsafe.Add(a, uint32(b)+4))
	aD = *(*int32)(unsafe.Add(a, uint32(k+aC<<2)))
	t = *(*int32)(unsafe.Add(a, uint32(b)))
	if t&1 == 0 {
		goto S
	}
	aE = *(*int32)(unsafe.Add(a, uint32(t+3)))
	V = aE
T:
	*(*int32)(unsafe.Add(a, uint32(k+V<<2))) = aD
	goto y
S:
	V = base.B2i32(t != 0)
	goto T
z:
	Z = Y + 3
	aF = *(*int32)(unsafe.Add(a, uint32(Z)))
	*(*int32)(unsafe.Add(a, uint32(Z))) = aF + 1
	goto A
}
func Fn30823(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, I, e, J, y, z, K, L, N, O, f, P, Q, A, R, S int32
	var T, U, V, W, B, X, Y, i, r, j, C, Z, b, k, aa, s int32
	var t, g, ab, ac, u, ad, ae, D, af, ag, ah, l, E, ai, aj, ak int32
	var n, F, al, c, o, am, v, w, h, an, ao, x, ap, aq, G, ar int32
	var as, at, p, H, au, av, aw, q, ax, ay int32
	var az, aA, aB, aC int64
	d = 0
	I = m.G0
	e = I - 16
	m.G0 = e
	J = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if J == d {
		goto b
	}
	y = *(*int32)(unsafe.Add(a, uint32(l0)))
	z = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if z == 0 {
		r = d
		goto c
	}
	K = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	L = *(*int32)(unsafe.Add(a, uint32(K+(l1+8))+100))
	N = *(*int32)(unsafe.Add(a, uint32(L)+48))
	if uint32(N-3) <= 1 {
		goto d
	}
e:
	f = l1 + 12 + z
	P = *(*int32)(unsafe.Add(a, uint32(f)+16))
	if P != 0 {
		i = d
		goto a
	}
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(f)+2)))
	A = Q & 3
	if A != 1 {
		goto f
	}
	V = *(*int32)(unsafe.Add(a, uint32(f)+84))
	if V != 1 {
		i = d
		goto a
	}
g:
	W = *(*int32)(unsafe.Add(a, uint32(f)+48))
	B = W + (f + 48)
	X = *(*int32)(unsafe.Add(a, uint32(B)))
	if X != 1 {
		i = d
		goto a
	}
	Y = *(*int32)(unsafe.Add(a, uint32(B)+4))
	i = base.B2i32(Y == 536870912)
a:
	r = i
c:
	if r != 0 {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l2
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = l1
	n = y + 24
	F = e + 8
	al = m.G0
	c = al - 32
	m.G0 = c
	o = *(*int32)(unsafe.Add(a, uint32(n)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = o
	am = *(*int32)(unsafe.Add(a, uint32(n)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = F
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 12
	if uint32(o) < uint32(am) {
		goto i
	}
	v = 16
	w = c + v
	h = *(*int32)(unsafe.Add(a, uint32(w)+8))
	an = *(*int32)(unsafe.Add(a, uint32(w)+4))
	ao = m.G0
	x = ao - v
	m.G0 = x
	ap = *(*int32)(unsafe.Add(a, uint32(h)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(h)))
	G = 3
	ar = Fn19300(m, h, (ap-aq)>>(uint(G)%32)+1)
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(h)+4))
	at = *(*int32)(unsafe.Add(a, uint32(h)))
	p = Fn19301(m, x, ar, (as-at)>>(uint(G)%32))
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aC = *(*int64)(unsafe.Add(a, uint32(an)))
	*(*int64)(unsafe.Add(a, uint32(H))) = aC
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = H + 8
	Fn11222(m, h, p)
	a = m.M
	au = *(*int32)(unsafe.Add(a, uint32(h)+4))
	Fn21028(m, p)
	a = m.M
	m.G0 = x + v
	av = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(av))) = au
j:
	aw = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(n)+4)) = aw
	m.G0 = c + 32
b:
	q = 0
k:
	ax = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	if ax <= q {
		goto l
	}
	ay = *(*int32)(unsafe.Add(a, uint32(l2+16)+4))
	Fn19287(m, q, ay)
	a = m.M
	q = q + 1
	goto k
d:
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+1)))
	if O&12 != 8 {
		r = d
		goto c
	}
	goto e
f:
	R = *(*int32)(unsafe.Add(a, uint32(f)+12))
	S = *(*int32)(unsafe.Add(a, uint32(R+(f+12))+100))
	T = *(*int32)(unsafe.Add(a, uint32(S)+48))
	if base.B2i32(1 < uint32(T-3))|A != 0 {
		i = d
		goto a
	}
	U = *(*int32)(unsafe.Add(a, uint32(f)+84))
	if U == 1 {
		goto g
	}
	i = d
	goto a
h:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l2
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = l1
	j = y + 36
	C = e + 8
	Z = m.G0
	b = Z - 32
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(j)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
	aa = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 12
	if uint32(k) < uint32(aa) {
		goto m
	}
	s = 16
	t = b + s
	g = *(*int32)(unsafe.Add(a, uint32(t)+8))
	ab = *(*int32)(unsafe.Add(a, uint32(t)+4))
	ac = m.G0
	u = ac - s
	m.G0 = u
	ad = *(*int32)(unsafe.Add(a, uint32(g)+4))
	ae = *(*int32)(unsafe.Add(a, uint32(g)))
	D = 3
	af = Fn19300(m, g, (ad-ae)>>(uint(D)%32)+1)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(g)+4))
	ah = *(*int32)(unsafe.Add(a, uint32(g)))
	l = Fn19301(m, u, af, (ag-ah)>>(uint(D)%32))
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(l)+8))
	aA = *(*int64)(unsafe.Add(a, uint32(ab)))
	*(*int64)(unsafe.Add(a, uint32(E))) = aA
	*(*int32)(unsafe.Add(a, uint32(l)+8)) = E + 8
	Fn11222(m, g, l)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(g)+4))
	Fn21028(m, l)
	a = m.M
	m.G0 = u + s
	aj = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aj))) = ai
n:
	ak = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = ak
	m.G0 = b + 32
	goto b
m:
	az = *(*int64)(unsafe.Add(a, uint32(C)))
	*(*int64)(unsafe.Add(a, uint32(k))) = az
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = k + 8
	goto n
i:
	aB = *(*int64)(unsafe.Add(a, uint32(F)))
	*(*int64)(unsafe.Add(a, uint32(o))) = aB
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = o + 8
	goto j
l:
	m.G0 = e + 16
	return
}
func Fn30925(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var Q, c, h, s, R, t, l, i, d, u, j, v, S, w, x, T int32
	var e, y, z, A, n, k, B, U, C, b, V, o, D, E, W, X int32
	var Y, F, Z int32
	var aa, p, f, q, G, g, H, I, r, J, K, L, N, O, ab, ac int64
	var ad, P int64
	_ = Z
	Q = m.G0
	c = Q - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	s = -1
	R = *(*int32)(unsafe.Add(a, uint32(l0)))
	t = s << (uint(R) % 32)
	l = int32(int64(t) ^ int64(s))
	i = int32(uint32(l) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(i) {
			aa = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			u = d + h
			p = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(u))) = p
			*(*int64)(unsafe.Add(a, uint32(u+i)+1)) = p
			f = (aa ^ -1) & p
			for {
				if f == 0 {
					break
				}
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) | d
				v = l2 + j<<4
				S = *(*int32)(unsafe.Add(a, uint32(v)))
				q = base.I64_extend_i32_u(S ^ 34520504)
				G = 0
				g = 32
				H = 2044066272
				I = int64(uint64(q) >> (uint(g) % 64))
				r = 4294967295
				J = 3726544117
				K = q & r
				L = J * K
				N = int64(uint64(L)>>(uint(g)%64)) + J*I
				O = K*H + N&r
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = q*G + G + H*I + int64(uint64(N)>>(uint(g)%64)) + int64(uint64(O)>>(uint(g)%64))
				*(*int64)(unsafe.Add(a, uint32(c))) = L&r | O<<(uint(g)%64)
				ab = *(*int64)(unsafe.Add(a, uint32(c)+8))
				ac = *(*int64)(unsafe.Add(a, uint32(c)))
				w = base.I32_wrap_i64(ab ^ ac)
				x = int32(uint32(w) >> 25)
				T = *(*int32)(unsafe.Add(a, uint32(l0)))
				e = T&1984 ^ w
				y = j - e
				if y&i&-8 == 0 {
					k = (y&7 + e) & l
				} else {
					z = -1
					if uint32(j) <= uint32(e&i) {
						n = z
					} else {
						A = e & l
						ad = *(*int64)(unsafe.Add(a, uint32(h+A)))
						P = ad & -9187201950435737472
						if P == 0 {
							n = z
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(P)))>>3) + A
						}
					}
					k = n
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, x, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(k+h))) = uint8(x)
					B = 4
					U = m.G0
					C = 32
					b = U - C
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = v
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = h - t + 7 + k<<(uint(B)%32)
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					V = m.G0
					o = 16
					D = V - o
					m.G0 = D
					E = b + o
					W = *(*int32)(unsafe.Add(a, uint32(E)+4))
					X = *(*int32)(unsafe.Add(a, uint32(W)))
					Y = *(*int32)(unsafe.Add(a, uint32(E)+8))
					F = *(*int32)(unsafe.Add(a, uint32(Y)))
					Z = Fn22307(m, X, F)
					a = m.M
					Fn30782(m, F+B)
					a = m.M
					m.G0 = D + o
					m.G0 = b + C
				}
				f = (f - 1) & f
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	return
}
func Fn30928(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var Q, c, h, s, R, t, l, i, d, u, j, v, S, w, x, T int32
	var e, y, z, A, n, k, B, U, C, b, V, o, D, E, W, X int32
	var Y, F, Z int32
	var aa, p, f, q, G, g, H, I, r, J, K, L, N, O, ab, ac int64
	var ad, P int64
	_ = Z
	Q = m.G0
	c = Q - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	s = -1
	R = *(*int32)(unsafe.Add(a, uint32(l0)))
	t = s << (uint(R) % 32)
	l = int32(int64(t) ^ int64(s))
	i = int32(uint32(l) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(i) {
			aa = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			u = d + h
			p = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(u))) = p
			*(*int64)(unsafe.Add(a, uint32(u+i)+1)) = p
			f = (aa ^ -1) & p
			for {
				if f == 0 {
					break
				}
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) | d
				v = l2 + j<<4
				S = *(*int32)(unsafe.Add(a, uint32(v)))
				q = base.I64_extend_i32_u(S ^ 34520504)
				G = 0
				g = 32
				H = 2044066272
				I = int64(uint64(q) >> (uint(g) % 64))
				r = 4294967295
				J = 3726544117
				K = q & r
				L = J * K
				N = int64(uint64(L)>>(uint(g)%64)) + J*I
				O = K*H + N&r
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = q*G + G + H*I + int64(uint64(N)>>(uint(g)%64)) + int64(uint64(O)>>(uint(g)%64))
				*(*int64)(unsafe.Add(a, uint32(c))) = L&r | O<<(uint(g)%64)
				ab = *(*int64)(unsafe.Add(a, uint32(c)+8))
				ac = *(*int64)(unsafe.Add(a, uint32(c)))
				w = base.I32_wrap_i64(ab ^ ac)
				x = int32(uint32(w) >> 25)
				T = *(*int32)(unsafe.Add(a, uint32(l0)))
				e = T&1984 ^ w
				y = j - e
				if y&i&-8 == 0 {
					k = (y&7 + e) & l
				} else {
					z = -1
					if uint32(j) <= uint32(e&i) {
						n = z
					} else {
						A = e & l
						ad = *(*int64)(unsafe.Add(a, uint32(h+A)))
						P = ad & -9187201950435737472
						if P == 0 {
							n = z
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(P)))>>3) + A
						}
					}
					k = n
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, x, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(k+h))) = uint8(x)
					B = 4
					U = m.G0
					C = 32
					b = U - C
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = v
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = h - t + 7 + k<<(uint(B)%32)
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					V = m.G0
					o = 16
					D = V - o
					m.G0 = D
					E = b + o
					W = *(*int32)(unsafe.Add(a, uint32(E)+4))
					X = *(*int32)(unsafe.Add(a, uint32(W)))
					Y = *(*int32)(unsafe.Add(a, uint32(E)+8))
					F = *(*int32)(unsafe.Add(a, uint32(Y)))
					Z = Fn22307(m, X, F)
					a = m.M
					Fn30784(m, F+B)
					a = m.M
					m.G0 = D + o
					m.G0 = b + C
				}
				f = (f - 1) & f
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	return
}
func Fn31099(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var h, R, c, S, d, b, e, r, T, s, U, t, V, W, u, X int32
	var Y, n, Z, v, i, o, aa, p, w, ab, x, y, f, j, z, ac int32
	var A, ad, B, ae, af, C, ag, D, E, g, ah, F, k, q, ai, aj int32
	var ak, G, H, I, al, J, am, an, ao, K, ap, L, l, N, O, P int32
	var aq, Q, ar, as, at, au int32
	_, _, _, _ = ak, ao, at, au
	h = 0
	R = m.G0
	c = R - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l4
	if l2 == h {
		g = h
		goto a
	}
	S = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = l2
	b = l3
	e = S - l2 + 16
b:
	if e < b {
		goto c
	}
	f = b & -8
	j = int32(uint32(b) >> 3)
	if j == 0 {
		goto d
	}
	ac = *(*int32)(unsafe.Add(a, uint32(l4)+4))
	A = ac + j
	ad = *(*int32)(unsafe.Add(a, uint32(l4)))
	B = ad & 1
	if B != 0 {
		goto e
	}
	C = 0
f:
	if C < A {
		goto g
	}
h:
	D = Fn47057(m, l4, j, 3)
	a = m.M
	if D == 0 {
		goto i
	}
	if f != 0 {
		goto j
	}
k:
	if f == b {
		goto l
	}
	E = 0
m:
	g = E
a:
	m.G0 = c + 16
	return g
i:
	ah = m.G0
	F = 16
	k = ah - F
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = 33642289
	q = Fn25065(m, c+4, 33729989, 1560, 3)
	a = m.M
	ai = Fn18428(m, q, 34294724)
	a = m.M
	aj = Fn24486(m, ai, k+12)
	a = m.M
	ak = Fn18428(m, aj, 34333946)
	a = m.M
	m.G0 = k + F
	G = m.G0
	H = -64
	I = G + H
	m.G0 = I
	al = *(*int32)(unsafe.Add(a, uint32(q)+4))
	J = Fn25054(m, G+-60, al)
	a = m.M
	am = Fn25056(m, J)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(c+12)))
	Fn45292(m, am, an)
	a = m.M
	ao = Fn25055(m, J)
	a = m.M
	m.G0 = I - H
	K = Fn18428(m, q, 33935983)
	a = m.M
	ap = m.G0
	L = 16
	l = ap - L
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = j
	N = m.G0
	O = -64
	P = N + O
	m.G0 = P
	aq = *(*int32)(unsafe.Add(a, uint32(K)+4))
	Q = Fn25054(m, N+-60, aq)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(Q)+32))
	as = *(*int32)(unsafe.Add(a, uint32(l+12)))
	at = Fn45287(m, ar+156, as)
	a = m.M
	au = Fn25055(m, Q)
	a = m.M
	m.G0 = P - O
	m.G0 = l + L
	Fn25077(m, K)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	r = int32(uint32(e) >> 3)
	T = *(*int32)(unsafe.Add(a, uint32(l4)+4))
	s = r + T
	U = *(*int32)(unsafe.Add(a, uint32(l4)))
	t = U & 1
	if t != 0 {
		goto n
	}
	u = 0
o:
	if u < s {
		goto p
	}
q:
	Y = Fn47057(m, l4, r, 3)
	a = m.M
	n = e & -8
	if n != 0 {
		goto r
	}
s:
	Z = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if Z < 17 {
		g = h
		goto a
	}
	v = 0
	i = Fn31328(m, l0, v, -1)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if i == v {
		goto t
	}
	aa = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	p = aa + (i - o)
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = p
	w = o + p>>31&p
u:
	*(*int32)(unsafe.Add(a, uint32(l0))) = w
	if i == 0 {
		g = h
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	x = 16
	y = i - e&7 + x
	d = y
	b = b - n
	e = ab - y + x
	goto b
n:
	V = *(*int32)(unsafe.Add(a, uint32(l4)+8))
	W = *(*int32)(unsafe.Add(a, uint32(V)))
	u = W
	goto o
p:
	X = *(*int32)(unsafe.Add(a, uint32(l4)+4))
	Fn20601(m, l4, l1, base.B2i32(t == 0), X, s)
	a = m.M
	goto q
r:
	base.MemoryCopy(m, Y, d, n)
	goto s
t:
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = 1
	w = o
	goto u
d:
	if f == b {
		goto v
	}
	z = 0
w:
	g = z
	goto a
v:
	z = d
	goto w
e:
	ae = *(*int32)(unsafe.Add(a, uint32(l4)+8))
	af = *(*int32)(unsafe.Add(a, uint32(ae)))
	C = af
	goto f
g:
	ag = *(*int32)(unsafe.Add(a, uint32(l4)+4))
	Fn20601(m, l4, l1, base.B2i32(B == 0), ag, A)
	a = m.M
	goto h
j:
	base.MemoryCopy(m, D, d, f)
	goto k
l:
	E = f + d
	goto m
}
func Fn31100(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var h, R, c, S, d, b, e, r, T, s, U, t, V, W, u, X int32
	var Y, n, Z, v, i, o, aa, p, w, ab, x, y, f, j, z, ac int32
	var A, ad, B, ae, af, C, ag, D, E, g, ah, F, k, q, ai, aj int32
	var ak, G, H, I, al, J, am, an, ao, K, ap, L, l, N, O, P int32
	var aq, Q, ar, as, at, au int32
	_, _, _, _ = ak, ao, at, au
	h = 0
	R = m.G0
	c = R - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l4
	if l2 == h {
		g = h
		goto a
	}
	S = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = l2
	b = l3
	e = S - l2 + 16
b:
	if e < b {
		goto c
	}
	f = b & -4
	j = int32(uint32(b) >> 2)
	if j == 0 {
		goto d
	}
	ac = *(*int32)(unsafe.Add(a, uint32(l4)+4))
	A = ac + j
	ad = *(*int32)(unsafe.Add(a, uint32(l4)))
	B = ad & 1
	if B != 0 {
		goto e
	}
	C = 0
f:
	if C < A {
		goto g
	}
h:
	D = Fn47057(m, l4, j, 2)
	a = m.M
	if D == 0 {
		goto i
	}
	if f != 0 {
		goto j
	}
k:
	if f == b {
		goto l
	}
	E = 0
m:
	g = E
a:
	m.G0 = c + 16
	return g
i:
	ah = m.G0
	F = 16
	k = ah - F
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = 33642289
	q = Fn25065(m, c+4, 33729989, 1560, 3)
	a = m.M
	ai = Fn18428(m, q, 34294724)
	a = m.M
	aj = Fn24486(m, ai, k+12)
	a = m.M
	ak = Fn18428(m, aj, 34333946)
	a = m.M
	m.G0 = k + F
	G = m.G0
	H = -64
	I = G + H
	m.G0 = I
	al = *(*int32)(unsafe.Add(a, uint32(q)+4))
	J = Fn25054(m, G+-60, al)
	a = m.M
	am = Fn25056(m, J)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(c+12)))
	Fn45292(m, am, an)
	a = m.M
	ao = Fn25055(m, J)
	a = m.M
	m.G0 = I - H
	K = Fn18428(m, q, 33935983)
	a = m.M
	ap = m.G0
	L = 16
	l = ap - L
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = j
	N = m.G0
	O = -64
	P = N + O
	m.G0 = P
	aq = *(*int32)(unsafe.Add(a, uint32(K)+4))
	Q = Fn25054(m, N+-60, aq)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(Q)+32))
	as = *(*int32)(unsafe.Add(a, uint32(l+12)))
	at = Fn45287(m, ar+156, as)
	a = m.M
	au = Fn25055(m, Q)
	a = m.M
	m.G0 = P - O
	m.G0 = l + L
	Fn25077(m, K)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	r = int32(uint32(e) >> 2)
	T = *(*int32)(unsafe.Add(a, uint32(l4)+4))
	s = r + T
	U = *(*int32)(unsafe.Add(a, uint32(l4)))
	t = U & 1
	if t != 0 {
		goto n
	}
	u = 0
o:
	if u < s {
		goto p
	}
q:
	Y = Fn47057(m, l4, r, 2)
	a = m.M
	n = e & -4
	if n != 0 {
		goto r
	}
s:
	Z = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if Z < 17 {
		g = h
		goto a
	}
	v = 0
	i = Fn31328(m, l0, v, -1)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if i == v {
		goto t
	}
	aa = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	p = aa + (i - o)
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = p
	w = o + p>>31&p
u:
	*(*int32)(unsafe.Add(a, uint32(l0))) = w
	if i == 0 {
		g = h
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	x = 16
	y = i - e&3 + x
	d = y
	b = b - n
	e = ab - y + x
	goto b
n:
	V = *(*int32)(unsafe.Add(a, uint32(l4)+8))
	W = *(*int32)(unsafe.Add(a, uint32(V)))
	u = W
	goto o
p:
	X = *(*int32)(unsafe.Add(a, uint32(l4)+4))
	Fn19278(m, l4, l1, base.B2i32(t == 0), X, s)
	a = m.M
	goto q
r:
	base.MemoryCopy(m, Y, d, n)
	goto s
t:
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = 1
	w = o
	goto u
d:
	if f == b {
		goto v
	}
	z = 0
w:
	g = z
	goto a
v:
	z = d
	goto w
e:
	ae = *(*int32)(unsafe.Add(a, uint32(l4)+8))
	af = *(*int32)(unsafe.Add(a, uint32(ae)))
	C = af
	goto f
g:
	ag = *(*int32)(unsafe.Add(a, uint32(l4)+4))
	Fn19278(m, l4, l1, base.B2i32(B == 0), ag, A)
	a = m.M
	goto h
j:
	base.MemoryCopy(m, D, d, f)
	goto k
l:
	E = f + d
	goto m
}
func Fn31420(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var p, b, d, q, r, c, e, s, t, f, u, v, w, x, g, y int32
	var z, h, A, i, j, k, l, n, B int32
	var C, D, E, o int64
	p = m.G0
	b = p - 48
	m.G0 = b
	d = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	q = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	r = m.T0[q].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	C = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = C&-64 | 2
	Fn31417(m, b+24, l1, 3, r, 0)
	a = m.M
	D = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = D + 32768
	c = *(*int32)(unsafe.Add(a, uint32(b)+24))
	e = 1
	*(*uint8)(unsafe.Add(a, uint32(c-e))) = uint8(e)
	s = 36885124
	t = *(*int32)(unsafe.Add(a, _consts[15]))
	f = t + 44371
	*(*int32)(unsafe.Add(a, _consts[15])) = f
	E = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = base.I64_extend_i32_u((f^s)<<6&1984) | E&-1985
	u = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	v = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	w = m.T0[v].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = 1984
	y = m.T0[u].(func(*base.Module, int32, int32, int32) int32)(m, w, l0+8, x&g)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	h = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = h
	A = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = m.T0[A].(func(*base.Module, int32, int32) int32)(m, b+20, z&g)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+3)) = -9187201950435737472
	j = 25
	o = base.I64_extend_i32_u(int32(uint32(i)>>(uint(j)%32)) | 128)
	k = i & 2
	l = k << 3
	*(*int64)(unsafe.Add(a, uint32(c))) = base.I64_extend_i32_u(int32(uint32(y)>>(uint(j)%32)))*1099511628032 - 9187342685793419136 ^ o<<(uint(base.I64_extend_i32_u(l))%64) ^ o<<(uint(base.I64_extend_i32_u(l|32))%64)
	n = *(*int32)(unsafe.Add(a, uint32(b)+28))
	B = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d+n))) = B
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = c
	m.G0 = b + 48
	return n + k*d
}
func Fn31559(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, j, s, c, k, t, u, l, d, v, w, ac, ad, n, x, y int32
	var e, z, o, A, B, p, f, C, D, ae, g, h, q, E, F, r int32
	var b, G, H, af, I, J, K, ag, ah, ai int32
	var L, N, aj, O, P, Q, R, S, T, ak, U, V, W, X, al, Y int64
	var Z, aa, ab int64
	i = *(*int32)(unsafe.Add(a, uint32(l0)))
	if l1 <= 0 {
		n = i
		goto d
	}
	j = l1 - 1
	s = i + int32(uint32(j)>>3)&536870904
	L = *(*int64)(unsafe.Add(a, uint32(s)))
	N = int64(1) << (uint(base.I64_extend_i32_u(j)) % 64)
	if L&N != 0 {
		n = i
		goto d
	}
	*(*int64)(unsafe.Add(a, uint32(s))) = L | N
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	k = base.I32_div_s(l1, int32(64))
	aj = *(*int64)(unsafe.Add(a, uint32(c+k<<3)))
	t = k << 6
	O = aj & (int64(-1) << (uint(base.I64_extend_i32_u(l1-t)) % 64))
	if base.B2i32(O == 0) == 0 {
		goto n
	}
	u = -1
	switch k {
	case 0:
		goto o
	case 1:
		goto e
	case 2:
		goto f
	default:
		l = u
	}
g:
	d = l
a:
	v = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	w = 2
	ac = *(*int32)(unsafe.Add(a, uint32(v+d<<(uint(w)%32))))
	*(*int32)(unsafe.Add(a, uint32(v+j<<(uint(w)%32)))) = ac
	ad = *(*int32)(unsafe.Add(a, uint32(l0)))
	n = ad
d:
	x = base.I32_div_s(l2, int32(64))
	y = n + x<<3
	S = *(*int64)(unsafe.Add(a, uint32(y)))
	T = int64(1) << (uint(base.I64_extend_i32_u(l2-x<<6)) % 64)
	if S&T == 0 {
		goto p
	}
q:
	g = l1
r:
	if g <= 255 {
		goto s
	}
t:
	return
n:
	d = t | base.I32_wrap_i64(base.I64_ctz(O))
	goto a
f:
	R = *(*int64)(unsafe.Add(a, uint32(c)+24))
	if R == 0 {
		l = u
		goto g
	}
	l = base.I32_wrap_i64(base.I64_ctz(R)) | 192
	goto g
e:
	Q = *(*int64)(unsafe.Add(a, uint32(c)+16))
	if Q == 0 {
		goto f
	}
	d = base.I32_wrap_i64(base.I64_ctz(Q)) | 128
	goto a
o:
	P = *(*int64)(unsafe.Add(a, uint32(c)+8))
	if P == 0 {
		goto e
	}
	d = base.I32_wrap_i64(base.I64_ctz(P)) | 64
	goto a
p:
	*(*int64)(unsafe.Add(a, uint32(y))) = S | T
	e = *(*int32)(unsafe.Add(a, uint32(l0)))
	z = l2 + 1
	o = base.I32_div_s(z, int32(64))
	ak = *(*int64)(unsafe.Add(a, uint32(e+o<<3)))
	A = o << 6
	U = ak & (int64(-1) << (uint(base.I64_extend_i32_u(z-A)) % 64))
	if base.B2i32(U == 0) == 0 {
		goto u
	}
	B = -1
	switch o {
	case 0:
		goto v
	case 1:
		goto h
	case 2:
		goto i
	default:
		p = B
	}
j:
	f = p
b:
	C = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	D = 2
	ae = *(*int32)(unsafe.Add(a, uint32(C+f<<(uint(D)%32))))
	*(*int32)(unsafe.Add(a, uint32(C+l2<<(uint(D)%32)))) = ae
	goto q
u:
	f = A | base.I32_wrap_i64(base.I64_ctz(U))
	goto b
i:
	X = *(*int64)(unsafe.Add(a, uint32(e)+24))
	if X == 0 {
		p = B
		goto j
	}
	p = base.I32_wrap_i64(base.I64_ctz(X)) | 192
	goto j
h:
	W = *(*int64)(unsafe.Add(a, uint32(e)+16))
	if W == 0 {
		goto i
	}
	f = base.I32_wrap_i64(base.I64_ctz(W)) | 128
	goto b
v:
	V = *(*int64)(unsafe.Add(a, uint32(e)+8))
	if V == 0 {
		goto h
	}
	f = base.I32_wrap_i64(base.I64_ctz(V)) | 64
	goto b
s:
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = base.I32_div_s(g, int32(64))
	al = *(*int64)(unsafe.Add(a, uint32(h+q<<3)))
	E = q << 6
	Y = al & (int64(-1) << (uint(base.I64_extend_i32_u(g-E)) % 64))
	if base.B2i32(Y == 0) == 0 {
		goto w
	}
	F = -1
	switch q {
	case 0:
		goto x
	case 1:
		goto k
	case 2:
		goto l
	default:
		r = F
	}
m:
	b = r
c:
	G = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	H = b << 2
	af = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	I = *(*int32)(unsafe.Add(a, uint32(H+af)))
	J = *(*int32)(unsafe.Add(a, uint32(G)))
	if I < J {
		goto y
	}
	K = J
z:
	*(*int32)(unsafe.Add(a, uint32(G))) = K
	ag = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	ah = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	ai = *(*int32)(unsafe.Add(a, uint32(ah)))
	*(*int32)(unsafe.Add(a, uint32(ag+H))) = ai
	if l2 != b {
		g = b + 1
		goto r
	}
	goto t
w:
	b = E | base.I32_wrap_i64(base.I64_ctz(Y))
	goto c
l:
	ab = *(*int64)(unsafe.Add(a, uint32(h)+24))
	if ab == 0 {
		r = F
		goto m
	}
	r = base.I32_wrap_i64(base.I64_ctz(ab)) | 192
	goto m
k:
	aa = *(*int64)(unsafe.Add(a, uint32(h)+16))
	if aa == 0 {
		goto l
	}
	b = base.I32_wrap_i64(base.I64_ctz(aa)) | 128
	goto c
x:
	Z = *(*int64)(unsafe.Add(a, uint32(h)+8))
	if Z == 0 {
		goto k
	}
	b = base.I32_wrap_i64(base.I64_ctz(Z)) | 64
	goto c
y:
	K = I
	goto z
}
func Fn31609(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var I, b, g, r, J, s, k, h, c, t, i, l, d, u, v, w int32
	var x, n, j, y int32
	var K, o, e, L, N, p, z, f, A, B, q, C, D, E, F, G int64
	var O, P, Q, H, R, S int64
	I = m.G0
	b = I - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	r = -1
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	s = r << (uint(J) % 32)
	k = int32(int64(s) ^ int64(r))
	h = int32(uint32(k) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			K = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			t = c + g
			o = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(t))) = o
			*(*int64)(unsafe.Add(a, uint32(t+h)+1)) = o
			e = (K ^ -1) & o
			for {
				if e == 0 {
					break
				}
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | c
				l = l2 + i<<4
				L = *(*int64)(unsafe.Add(a, uint32(l)))
				N = *(*int64)(unsafe.Add(a, uint32(l0)))
				p = L ^ N&1984
				z = 0
				f = 32
				A = 2044066272
				B = int64(uint64(p) >> (uint(f) % 64))
				q = 4294967295
				C = 3726544117
				D = p & q
				E = C * D
				F = int64(uint64(E)>>(uint(f)%64)) + C*B
				G = D*A + F&q
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = p*z + z + A*B + int64(uint64(F)>>(uint(f)%64)) + int64(uint64(G)>>(uint(f)%64))
				*(*int64)(unsafe.Add(a, uint32(b))) = E&q | G<<(uint(f)%64)
				O = *(*int64)(unsafe.Add(a, uint32(b)+8))
				P = *(*int64)(unsafe.Add(a, uint32(b)))
				d = base.I32_wrap_i64(O ^ P)
				u = int32(uint32(d) >> 25)
				v = i - d
				if v&h&-8 == 0 {
					j = (v&7 + d) & k
				} else {
					w = -1
					if uint32(i) <= uint32(d&h) {
						n = w
					} else {
						x = d & k
						Q = *(*int64)(unsafe.Add(a, uint32(g+x)))
						H = Q & -9187201950435737472
						if H == 0 {
							n = w
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(H)))>>3) + x
						}
					}
					j = n
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, u, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(g+j))) = uint8(u)
					y = g - s + 7 + j<<4
					R = *(*int64)(unsafe.Add(a, uint32(l)+8))
					*(*int64)(unsafe.Add(a, uint32(y)+8)) = R
					S = *(*int64)(unsafe.Add(a, uint32(l)))
					*(*int64)(unsafe.Add(a, uint32(y))) = S
				}
				e = (e - 1) & e
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	m.G0 = b + 16
	return
}
func Fn31633(m *base.Module, l0 int32) int32 {
	a := m.M
	var I, b, J, h, f, K, L, g, q, i, r, j, s, t, N, u int32
	var v, O, P, w, Q, x, R, y, S, p, z, k, T, l, U, A int32
	var V, B, c, W, n, X, Y, C, D, Z, aa, d, ab, o, ac, E int32
	var ad, F, ae, af, G, e, ag, ah, ai, aj, H, ak, al, am int32
	var an, ao, ap, aq int64
	_, _, _, _, _, _, _ = U, Y, Z, ac, af, ag, ah
	I = m.G0
	b = I - 48
	m.G0 = b
	J = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	if J != 221 {
		goto c
	}
d:
	am = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	m.G0 = b + 48
	return am
c:
	h = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+16)) = uint8(h)
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
	f = l0 + 84
	K = Fn20896(m, f, b+8, 1707250555, h, h)
	a = m.M
	if K == 0 {
		goto e
	}
f:
	R = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	an = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	ao = base.I64_div_s(an, int64(3))
	y = Fn31597(m, R, 1, ao)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+72)) = y
	if y != 0 {
		goto b
	}
	S = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+22)))
	if S&1 == 0 {
		goto b
	}
	p = Fn25065(m, b+40, 33810429, 293, 2)
	a = m.M
	z = Fn18428(m, p, 34216553)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l0)))
	T = *(*int32)(unsafe.Add(a, uint32(k)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	U = base.B2i32(l < 0)
	if l < 0 {
		goto g
	}
	A = l
h:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = A
	V = *(*int32)(unsafe.Add(a, uint32(k)))
	if l < 0 {
		goto i
	}
	B = k
j:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = B
	ap = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b))) = ap
	c = b + 28
	W = m.G0
	n = W - 32
	m.G0 = n
	X = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if uint32(X) <= 99 {
		goto k
	}
	C = n + 12
	Fn6497(m, C, b, 0, 100)
	a = m.M
	D = Fn75(m, n+20, C)
	a = m.M
	Fn21569(m, c, D, 33934059)
	a = m.M
	Z = Fn45221(m, D)
	a = m.M
l:
	m.G0 = n + 32
	aa = m.G0
	d = aa - 16
	m.G0 = d
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	ac = base.B2i32(o < 0)
	if o < 0 {
		goto m
	}
	E = o
n:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = E
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	if o < 0 {
		goto o
	}
	F = c
p:
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = F
	aq = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = aq
	Fn25060(m, z, d)
	a = m.M
	m.G0 = d + 16
	ae = Fn18428(m, z, 34218528)
	a = m.M
	Fn25077(m, ae)
	a = m.M
	af = Fn45221(m, c)
	a = m.M
	G = p + 4
	e = *(*int32)(unsafe.Add(a, uint32(G)))
	*(*int32)(unsafe.Add(a, uint32(G))) = 0
	if e != 0 {
		goto q
	}
r:
	ai = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, _consts[13])) = ai
b:
	aj = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(f))) = 221
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = aj
s:
	H = b + 12
	ak = *(*int32)(unsafe.Add(a, uint32(H)))
	if ak == 0 {
		goto t
	}
u:
	goto d
e:
	L = m.G0
	g = L - 16
	m.G0 = g
	q = 0
a:
	i = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = i
	r = 4
	j = 34732584
v:
	s = r - 1
	if s == 0 {
		goto w
	}
	t = j + 12
	N = *(*int32)(unsafe.Add(a, uint32(j+8)))
	if i != N {
		r = s
		j = t
		goto v
	}
	u = *(*int32)(unsafe.Add(a, uint32(t)))
	if i != u {
		goto x
	}
	w = i
y:
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(j+16))))
	if Q == 0 {
		goto a
	}
	m.G0 = g + 16
	if w != 0 {
		goto s
	}
	goto f
w:
	x = q + 1
	Fn41314(m, x)
	a = m.M
	q = x
	goto a
x:
	v = 0
	O = Fn20896(m, f, g+12, u, 2, v)
	a = m.M
	if O == v {
		goto a
	}
	P = *(*int32)(unsafe.Add(a, uint32(g)+12))
	w = P
	goto y
g:
	A = T
	goto h
i:
	B = V
	goto j
k:
	Y = Fn75(m, c, b)
	a = m.M
	goto l
m:
	E = ab
	goto n
o:
	F = ad
	goto p
q:
	if e != 0 {
		goto z
	}
A:
	Fn45852(m, e)
	a = m.M
	goto r
z:
	ag = Fn45279(m, e+156)
	a = m.M
	Fn24663(m, e+84)
	a = m.M
	ah = Fn45221(m, e+68)
	a = m.M
	goto A
t:
	al = int32(*(*uint8)(unsafe.Add(a, uint32(H)+4)))
	Fn20897(m, al)
	a = m.M
	goto u
}
func Fn32041(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var p, q, e, r, g, h, i, s, c, t, b, j, f, k, l, u int32
	var n, v, w, d, o, x, y int32
	var z, A int64
	_ = u
	p = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if p == 139 {
		q = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		i = q
	} else {
		Fn36389(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 139
		e = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if e&1 != 0 {
			r = *(*int32)(unsafe.Add(a, uint32(e-1)))
			g = r
		} else {
			g = e
		}
		h = Fn16240(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = h
		i = h
	}
	s = m.G0
	c = s - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10141
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	z = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = z
	t = m.G0
	b = t - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10142
	j = 8
	f = c + j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	A = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = A
	k = b + 28
	Fn31941(m, k, l1, l2, b+j)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 3227
	l = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	u = Fn80(m, k)
	a = m.M
	if l != 1 {
		n = b + 32
		Fn5163(m, l0, n)
		a = m.M
		Fn4628(m, n)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(l1)+28))
		w = *(*int32)(unsafe.Add(a, uint32(l1)+24))
		d = w
		for {
			if d == v {
				break
			}
			o = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = o
			x = *(*int32)(unsafe.Add(a, uint32(f)+4))
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = o
			y = m.T0[x].(func(*base.Module, int32) int32)(m, b+4)
			a = m.M
			Fn46807(m, y, d, 1, 16)
			a = m.M
			d = d + 12
			continue
			break
		}
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn32602(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, j, b, l, c, n, o, d, p, q, r, e, s, t, f, u int32
	var v, g, w, x, h, y, z, i int32
	k = m.G0
	j = 16
	b = k - j
	m.G0 = b
	l = m.G0
	c = l - j
	m.G0 = c
	n = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	d = o
	for {
		if d == n {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	p = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if p != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 56
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	e = r
	for {
		if e == q {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	f = t
	for {
		if f == s {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
		Fn660(m, l1, b+12)
		a = m.M
		f = f + 4
		continue
		break
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)+100))
	v = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	g = v
	for {
		if g == u {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
		Fn660(m, l1, b+12)
		a = m.M
		g = g + 4
		continue
		break
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+112))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	h = x
	for {
		if h == w {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
		Fn660(m, l1, b+12)
		a = m.M
		h = h + 4
		continue
		break
	}
	y = *(*int32)(unsafe.Add(a, uint32(l0)+124))
	z = *(*int32)(unsafe.Add(a, uint32(l0)+120))
	i = z
	for {
		if i == y {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
		Fn660(m, l1, b+12)
		a = m.M
		i = i + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn33590(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, b, i, g, j, k, l, n, c, o, p, d, q, r, e, s int32
	var t, f int32
	h = m.G0
	b = h - 16
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if i != 0 {
		g = 12
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + g
		Fn660(m, l1, b+g)
		a = m.M
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if j != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 16
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 20
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	c = n
	for {
		if c == l {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
		Fn660(m, l1, b+12)
		a = m.M
		c = c + 4
		continue
		break
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	d = p
	for {
		if d == o {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		Fn660(m, l1, b+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	e = r
	for {
		if e == q {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	f = t
	for {
		if f == s {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
		Fn660(m, l1, b+12)
		a = m.M
		f = f + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn34439(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, j, b, l, c, n, o, d, p, q, e, r, s, f, t, u int32
	var g, v, w, h, x, y, i, z int32
	k = m.G0
	j = 16
	b = k - j
	m.G0 = b
	l = m.G0
	c = l - j
	m.G0 = c
	n = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = o
	for {
		if d == n {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	p = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	e = q
	for {
		if e == p {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	f = s
	for {
		if f == r {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
		Fn660(m, l1, b+12)
		a = m.M
		f = f + 4
		continue
		break
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	u = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	g = u
	for {
		if g == t {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
		Fn660(m, l1, b+12)
		a = m.M
		g = g + 4
		continue
		break
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	w = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	h = w
	for {
		if h == v {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
		Fn660(m, l1, b+12)
		a = m.M
		h = h + 4
		continue
		break
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	y = *(*int32)(unsafe.Add(a, uint32(l0)+100))
	i = y
	for {
		if i == x {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
		Fn660(m, l1, b+12)
		a = m.M
		i = i + 4
		continue
		break
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+112))
	if z != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 112
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn35697(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var U, z, b, V, A, B, j, W, c, X, Y, Z, aa, k, ab, g int32
	var ac, ad, C, D, E, ae, F, G, af, H, l, ag, n, ah, I, s int32
	var e, J, K, ai, f, L, t, aj, d, h, i, ak, N, al, u, am int32
	var an, ao, ap, aq, v, O, ar, o, as, P, p, w, at, q, Q, R int32
	var S, x, au, r, T, av, aw int32
	var ax, y int64
	_, _ = ae, af
	U = m.G0
	z = 48
	b = U - z
	m.G0 = b
	V = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	*(*int32)(unsafe.Add(a, uint32(l2)+24)) = V | 1
	A = 32
	B = b + A
	j = l2 + 12
	W = m.G0
	c = W - z
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	X = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(j)))
	Fn22918(m, c+36, (X-Y)>>2)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(j)+4))
	aa = *(*int32)(unsafe.Add(a, uint32(j)))
	k = aa
a:
	if k != Z {
		goto b
	}
	ae = Fn21325(m, B, c+36)
	a = m.M
c:
	Fn6686(m, c+36)
	a = m.M
	m.G0 = c + 48
	F = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if F != 1 {
		goto d
	}
	l = Fn46646(m, b+32, 4)
	a = m.M
	ax = *(*int64)(unsafe.Add(a, uint32(l)))
	y = 0
	*(*int64)(unsafe.Add(a, uint32(l))) = y
	ag = *(*int32)(unsafe.Add(a, uint32(l)+8))
	n = 0
	*(*int32)(unsafe.Add(a, uint32(l)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(b))) = ax
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = ag
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	ah = m.G0
	I = 16
	s = ah - I
	m.G0 = s
	e = s + 4
	J = *(*int32)(unsafe.Add(a, uint32(b)))
	K = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(e))) = y
	ai = m.G0
	f = ai - I
	m.G0 = f
	*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(n)
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = e
	L = (K - J) >> 2
	if L != 0 {
		goto e
	}
f:
	ar = 1
	*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(ar)
	Fn21548(m, f+8)
	a = m.M
	m.G0 = f + 16
	o = Fn47076(m, e, 34776320)
	a = m.M
	as = m.G0
	P = 16
	p = as - P
	m.G0 = p
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = e
	Fn6687(m, p+12)
	a = m.M
	m.G0 = p + P
	w = 16
	m.G0 = s + w
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = o
	at = m.G0
	q = at - w
	m.G0 = q
	*(*int32)(unsafe.Add(a, uint32(q)+12)) = b
	Fn6687(m, q+12)
	a = m.M
	m.G0 = q + w
	Q = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if Q != 0 {
		goto g
	}
h:
	R = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if R != 0 {
		goto i
	}
j:
	S = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = S
	Fn21240(m, l1, o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	Fn20590(m, b+12, S)
	a = m.M
	x = 16
	au = m.G0
	r = au - x
	m.G0 = r
	*(*int32)(unsafe.Add(a, uint32(r)+12)) = b + x
	Fn6687(m, r+12)
	a = m.M
	m.G0 = r + x
k:
	T = b + 32
	av = *(*int32)(unsafe.Add(a, uint32(T)))
	aw = Fn80(m, T)
	a = m.M
	if av == 1 {
		goto l
	}
m:
	m.G0 = b + 48
	return
b:
	ab = *(*int32)(unsafe.Add(a, uint32(k)))
	Fn25047(m, c+28, l1, ab)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
	if g&1 == 0 {
		goto n
	}
	C = g
o:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 328
	if C != 1 {
		goto p
	}
	Fn4628(m, c+12)
	a = m.M
	E = c + 28
	Fn580(m, E)
	a = m.M
	Fn7440(m, c+36, c+A)
	a = m.M
	Fn23088(m, E)
	a = m.M
	k = k + 4
	goto a
n:
	ac = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(g))) = ac + 1
	ad = *(*int32)(unsafe.Add(a, uint32(c)+12))
	C = ad
	goto o
p:
	D = c + 12
	Fn6509(m, B, D)
	a = m.M
	Fn4628(m, D)
	a = m.M
	Fn23088(m, c+28)
	a = m.M
	goto c
d:
	G = 55
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = G
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33800119
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1749
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = G
	af = Fn80(m, b+12)
	a = m.M
	H = b + 16
	Fn5163(m, l0, H)
	a = m.M
	Fn4628(m, H)
	a = m.M
	goto k
e:
	Fn19353(m, e, L)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aj = m.G0
	d = aj - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = t
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = t
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 28
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 24
	h = J
	i = t
q:
	if h != K {
		goto r
	}
	al = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(al)
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = i
	u = d + 8
	am = int32(*(*uint8)(unsafe.Add(a, uint32(u)+12)))
	if am == 0 {
		goto s
	}
t:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = i
	goto f
r:
	ak = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(h))) = 0
	*(*int32)(unsafe.Add(a, uint32(i))) = ak
	N = 4
	h = h + N
	i = i + N
	goto q
s:
	an = *(*int32)(unsafe.Add(a, uint32(u)+8))
	ao = *(*int32)(unsafe.Add(a, uint32(an)))
	ap = *(*int32)(unsafe.Add(a, uint32(u)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(ap)))
	v = ao
u:
	if v == aq {
		goto t
	}
	O = v - 4
	Fn7441(m, O)
	a = m.M
	v = O
	goto u
g:
	Fn36220(m, o, Q)
	a = m.M
	goto h
i:
	Fn36222(m, o, R)
	a = m.M
	goto j
l:
	Fn6686(m, aw+4)
	a = m.M
	goto m
}
func Fn35768(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var Z, A, b, aa, B, C, l, ab, c, ac, ad, ae, af, n, ag, h int32
	var ah, ai, D, E, F, aj, G, H, ak, I, o, al, p, am, J, t int32
	var d, K, L, an, g, N, u, ao, e, i, j, ap, O, aq, v, ar int32
	var as, at, au, av, w, P, aw, Q, ax, R, k, f, ay, S, az, aA int32
	var T, q, x, aB, r, U, V, W, y, aC, s, X, aD, aE int32
	var aF, z, Y, aG int64
	_, _, _ = aj, ak, az
	Z = m.G0
	A = 48
	b = Z - A
	m.G0 = b
	aa = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	*(*int32)(unsafe.Add(a, uint32(l2)+24)) = aa | 1
	B = 32
	C = b + B
	l = l2 + 12
	ab = m.G0
	c = ab - A
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	ac = *(*int32)(unsafe.Add(a, uint32(l)+4))
	ad = *(*int32)(unsafe.Add(a, uint32(l)))
	Fn22918(m, c+36, (ac-ad)>>2)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(l)+4))
	af = *(*int32)(unsafe.Add(a, uint32(l)))
	n = af
a:
	if n != ae {
		goto b
	}
	aj = Fn21325(m, C, c+36)
	a = m.M
c:
	Fn6686(m, c+36)
	a = m.M
	m.G0 = c + 48
	G = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if G != 1 {
		goto d
	}
	o = Fn46646(m, b+32, 4)
	a = m.M
	aF = *(*int64)(unsafe.Add(a, uint32(o)))
	z = 0
	*(*int64)(unsafe.Add(a, uint32(o))) = z
	al = *(*int32)(unsafe.Add(a, uint32(o)+8))
	p = 0
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(b))) = aF
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = al
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	am = m.G0
	J = 16
	t = am - J
	m.G0 = t
	d = t + 4
	K = *(*int32)(unsafe.Add(a, uint32(b)))
	L = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(d))) = z
	an = m.G0
	g = an - J
	m.G0 = g
	*(*uint8)(unsafe.Add(a, uint32(g)+12)) = uint8(p)
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = d
	N = (L - K) >> 2
	if N != 0 {
		goto e
	}
f:
	aw = 1
	*(*uint8)(unsafe.Add(a, uint32(g)+12)) = uint8(aw)
	Fn21548(m, g+8)
	a = m.M
	m.G0 = g + 16
	Q = 0
	Y = 0
	ax = m.G0
	R = 16
	k = ax - R
	m.G0 = k
	f = Fn45746(m, 28)
	a = m.M
	aG = *(*int64)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = Q
	ay = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(d))) = Y
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = ay
	*(*int64)(unsafe.Add(a, uint32(k)+8)) = aG
	*(*int64)(unsafe.Add(a, uint32(f)+4)) = Y
	*(*int32)(unsafe.Add(a, uint32(f))) = 34783248
	S = k + 4
	az = Fn4582(m, f+12, S)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = Q
	Fn6686(m, S)
	a = m.M
	m.G0 = k + R
	aA = m.G0
	T = 16
	q = aA - T
	m.G0 = q
	*(*int32)(unsafe.Add(a, uint32(q)+12)) = d
	Fn6687(m, q+12)
	a = m.M
	m.G0 = q + T
	x = 16
	m.G0 = t + x
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
	aB = m.G0
	r = aB - x
	m.G0 = r
	*(*int32)(unsafe.Add(a, uint32(r)+12)) = b
	Fn6687(m, r+12)
	a = m.M
	m.G0 = r + x
	U = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if U != 0 {
		goto g
	}
h:
	V = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if V != 0 {
		goto i
	}
j:
	W = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = W
	Fn21240(m, l1, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	Fn20590(m, b+12, W)
	a = m.M
	y = 16
	aC = m.G0
	s = aC - y
	m.G0 = s
	*(*int32)(unsafe.Add(a, uint32(s)+12)) = b + y
	Fn6687(m, s+12)
	a = m.M
	m.G0 = s + y
k:
	X = b + 32
	aD = *(*int32)(unsafe.Add(a, uint32(X)))
	aE = Fn80(m, X)
	a = m.M
	if aD == 1 {
		goto l
	}
m:
	m.G0 = b + 48
	return
b:
	ag = *(*int32)(unsafe.Add(a, uint32(n)))
	Fn25047(m, c+28, l1, ag)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
	if h&1 == 0 {
		goto n
	}
	D = h
o:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 328
	if D != 1 {
		goto p
	}
	Fn4628(m, c+12)
	a = m.M
	F = c + 28
	Fn580(m, F)
	a = m.M
	Fn7440(m, c+36, c+B)
	a = m.M
	Fn23088(m, F)
	a = m.M
	n = n + 4
	goto a
n:
	ah = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(h))) = ah + 1
	ai = *(*int32)(unsafe.Add(a, uint32(c)+12))
	D = ai
	goto o
p:
	E = c + 12
	Fn6509(m, C, E)
	a = m.M
	Fn4628(m, E)
	a = m.M
	Fn23088(m, c+28)
	a = m.M
	goto c
d:
	H = 55
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = H
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33800119
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 3262
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = H
	ak = Fn80(m, b+12)
	a = m.M
	I = b + 16
	Fn5163(m, l0, I)
	a = m.M
	Fn4628(m, I)
	a = m.M
	goto k
e:
	Fn19353(m, d, N)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(d)+4))
	ao = m.G0
	e = ao - 32
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = u
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = u
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = e + 28
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = e + 24
	i = K
	j = u
q:
	if i != L {
		goto r
	}
	aq = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+20)) = uint8(aq)
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = j
	v = e + 8
	ar = int32(*(*uint8)(unsafe.Add(a, uint32(v)+12)))
	if ar == 0 {
		goto s
	}
t:
	m.G0 = e + 32
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = j
	goto f
r:
	ap = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(i))) = 0
	*(*int32)(unsafe.Add(a, uint32(j))) = ap
	O = 4
	i = i + O
	j = j + O
	goto q
s:
	as = *(*int32)(unsafe.Add(a, uint32(v)+8))
	at = *(*int32)(unsafe.Add(a, uint32(as)))
	au = *(*int32)(unsafe.Add(a, uint32(v)+4))
	av = *(*int32)(unsafe.Add(a, uint32(au)))
	w = at
u:
	if w == av {
		goto t
	}
	P = w - 4
	Fn7441(m, P)
	a = m.M
	w = P
	goto u
g:
	Fn36220(m, f, U)
	a = m.M
	goto h
i:
	Fn36222(m, f, V)
	a = m.M
	goto j
l:
	Fn6686(m, aE+4)
	a = m.M
	goto m
}
func Fn35809(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, t, u, v, i, j, w, k, g, x, y, z, f, A, l int32
	var B, n, o, h, C, e, c, D, E, p, q, r, F int32
	var G, H, I, s, J, K int64
	_, _, _, _ = w, A, D, F
	d = m.G0
	b = d + -64
	m.G0 = b
	t = *(*int32)(unsafe.Add(a, uint32(l2)+44))
	*(*int32)(unsafe.Add(a, uint32(l2)+44)) = t | 2
	u = *(*int32)(unsafe.Add(a, uint32(l1)))
	v = *(*int32)(unsafe.Add(a, uint32(u)+1396))
	m.T0[v].(func(*base.Module, int32, int32, int32))(m, d+-24, l1, l2+24)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if i != 1 {
		j = 55
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = j
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 4283
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
		w = Fn80(m, d+-28)
		a = m.M
		k = d + -48
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		g = Fn46646(m, d+-24, 4)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(g)+16))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = x
		G = *(*int64)(unsafe.Add(a, uint32(g)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = G
		H = *(*int64)(unsafe.Add(a, uint32(g)))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = H
		y = *(*int32)(unsafe.Add(a, uint32(l2)+44))
		*(*int32)(unsafe.Add(a, uint32(l2)+44)) = y | 1
		z = *(*int32)(unsafe.Add(a, uint32(l2)+16))
		f = int32(*(*int8)(unsafe.Add(a, uint32(l2)+23)))
		A = base.B2i32(f < 0)
		if f < 0 {
			l = z
		} else {
			l = f
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
		B = *(*int32)(unsafe.Add(a, uint32(l2)+12))
		if f < 0 {
			n = B
		} else {
			n = l2 + 12
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = n
		I = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = I
		o = 16
		h = d + -48
		C = m.G0
		e = C - o
		m.G0 = e
		c = Fn45746(m, 48)
		a = m.M
		s = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(e)+8)) = s
		*(*int64)(unsafe.Add(a, uint32(e))) = s
		*(*int32)(unsafe.Add(a, uint32(c))) = 34787068
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		D = Fn75(m, c+12, e)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(h)+16))
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = E
		J = *(*int64)(unsafe.Add(a, uint32(h)+8))
		*(*int64)(unsafe.Add(a, uint32(c)+32)) = J
		K = *(*int64)(unsafe.Add(a, uint32(h)))
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = K
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		m.G0 = e + o
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = c
		p = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if p != 0 {
			Fn36220(m, c, p)
			a = m.M
		} else {
		}
		q = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		if q != 0 {
			Fn36222(m, c, q)
			a = m.M
		} else {
		}
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = r
		Fn21240(m, l1, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn14735(m, d+-28, r)
		a = m.M
	}
	F = Fn80(m, d+-24)
	a = m.M
	m.G0 = b - -64
	return
}
func Fn35822(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var A, c, n, B, C, o, D, p, g, E, h, F, b, G, H, I int32
	var q, J, K, L, N, O, r, P, Q, R, j, s, e, S, T, d int32
	var U, i, V, t, W, u, X, v, f, Y, Z, aa, ab, ac, ad, w int32
	var ae, x, af, y, ag, ah, ai, k, z, aj, ak, l int32
	var al int64
	_, _, _, _, _, _ = D, S, V, X, Y, Z
	A = m.G0
	c = A - 32
	m.G0 = c
	if l2 == 0 {
		goto c
	}
	n = c + 12
	B = *(*int32)(unsafe.Add(a, uint32(l2)))
	C = *(*int32)(unsafe.Add(a, uint32(B)+28))
	m.T0[C].(func(*base.Module, int32, int32, int32))(m, n, l2, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 311
	o = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	D = Fn80(m, n)
	a = m.M
	if o != 1 {
		goto d
	}
	Fn4628(m, c+16)
	a = m.M
	g = 0
	E = m.G0
	h = E - 32
	m.G0 = h
	F = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if F == g {
		l = g
		goto a
	}
	b = l1 + 4
	G = *(*int32)(unsafe.Add(a, uint32(b)+4))
	H = *(*int32)(unsafe.Add(a, uint32(b)+20))
	I = *(*int32)(unsafe.Add(a, uint32(b)+16))
	q = H + I - 1
	J = *(*int32)(unsafe.Add(a, uint32(G+int32(uint32(q)>>8)&16777212)))
	K = *(*int32)(unsafe.Add(a, uint32(J+q&1023<<2)))
	if K != 0 {
		goto e
	}
	y = g
f:
	ag = *(*int32)(unsafe.Add(a, uint32(b)+4))
	ah = *(*int32)(unsafe.Add(a, uint32(b)+20))
	ai = *(*int32)(unsafe.Add(a, uint32(b)+16))
	k = 1
	z = ah + ai - k
	aj = *(*int32)(unsafe.Add(a, uint32(ag+int32(uint32(z)>>8)&16777212)))
	Fn1230(m, aj+z&1023<<2)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(b)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = ak - k
	Fn21423(m, b, k)
	a = m.M
	l = y
a:
	m.G0 = h + 32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l
b:
	m.G0 = c + 32
	return
c:
	*(*int64)(unsafe.Add(a, uint32(l0))) = 1
	goto b
d:
	p = c + 16
	Fn6509(m, l0, p)
	a = m.M
	Fn4628(m, p)
	a = m.M
	goto b
e:
	L = *(*int32)(unsafe.Add(a, uint32(b)+4))
	N = *(*int32)(unsafe.Add(a, uint32(b)+20))
	O = *(*int32)(unsafe.Add(a, uint32(b)+16))
	r = N + O - 1
	P = *(*int32)(unsafe.Add(a, uint32(L+int32(uint32(r)>>8)&16777212)))
	Q = *(*int32)(unsafe.Add(a, uint32(P+r&1023<<2)))
	R = Fn45733(m, Q, 34830348, 34788064)
	a = m.M
	if base.B2i32(R != 0) != 0 {
		ab = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ac = *(*int32)(unsafe.Add(a, uint32(b)+20))
		ad = *(*int32)(unsafe.Add(a, uint32(b)+16))
		w = ac + ad - 1
		ae = *(*int32)(unsafe.Add(a, uint32(ab+int32(uint32(w)>>8)&16777212)))
		x = ae + w&1023<<2
		af = *(*int32)(unsafe.Add(a, uint32(x)))
		*(*int32)(unsafe.Add(a, uint32(x))) = 0
		y = af
		goto f
	}
	j = Fn25065(m, h+24, 33730740, 290, 2)
	a = m.M
	s = Fn18428(m, j, 34337833)
	a = m.M
	e = h + 12
	S = Fn84(m, e, 34412023)
	a = m.M
	T = m.G0
	d = T - 16
	m.G0 = d
	U = *(*int32)(unsafe.Add(a, uint32(e)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	V = base.B2i32(i < 0)
	if i < 0 {
		goto g
	}
	t = i
h:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = t
	W = *(*int32)(unsafe.Add(a, uint32(e)))
	if i < 0 {
		goto i
	}
	u = e
j:
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = u
	al = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = al
	Fn25060(m, s, d)
	a = m.M
	m.G0 = d + 16
	Fn25077(m, s)
	a = m.M
	X = Fn45221(m, e)
	a = m.M
	v = j + 4
	f = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(v))) = 0
	if f != 0 {
		goto k
	}
l:
	aa = *(*int32)(unsafe.Add(a, uint32(j)))
	*(*int32)(unsafe.Add(a, _consts[13])) = aa
	l = g
	goto a
g:
	t = U
	goto h
i:
	u = W
	goto j
k:
	if f != 0 {
		goto m
	}
n:
	Fn45852(m, f)
	a = m.M
	goto l
m:
	Y = Fn45279(m, f+156)
	a = m.M
	Fn24663(m, f+84)
	a = m.M
	Z = Fn45221(m, f+68)
	a = m.M
	goto n
}
func Fn35853(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var af, D, b, ag, E, l, ah, c, ai, aj, F, u, ak, v, n, al int32
	var G, am, H, an, ao, o, ap, h, aq, ar, I, J, K, as, L, N int32
	var at, O, p, au, q, av, P, w, d, Q, R, aw, g, S, x, ax int32
	var e, i, j, ay, T, az, y, aA, aB, aC, aD, aE, z, U, aF, V int32
	var aG, W, aH, X, k, f, aI, Y, aJ, aK, Z, r, A, aL, s, aa int32
	var ab, ac, B, aM, t, ad, aN, aO int32
	var aP, C, ae, aQ int64
	_, _, _ = as, at, aJ
	af = m.G0
	D = 48
	b = af - D
	m.G0 = b
	ag = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	*(*int32)(unsafe.Add(a, uint32(l2)+24)) = ag | 1
	E = b + 32
	l = l2 + 12
	ah = m.G0
	c = ah - D
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	ai = *(*int32)(unsafe.Add(a, uint32(l)+4))
	aj = *(*int32)(unsafe.Add(a, uint32(l)))
	F = 2
	u = (ai - aj) >> (uint(F) % 32)
	ak = m.G0
	v = ak - 16
	m.G0 = v
	n = c + 36
	al = *(*int32)(unsafe.Add(a, uint32(n)+8))
	G = *(*int32)(unsafe.Add(a, uint32(n)))
	if uint32((al-G)>>(uint(F)%32)) < uint32(u) {
		goto a
	}
b:
	m.G0 = v + 16
	an = *(*int32)(unsafe.Add(a, uint32(l)+4))
	ao = *(*int32)(unsafe.Add(a, uint32(l)))
	o = ao
c:
	if o != an {
		goto d
	}
	as = Fn21325(m, E, c+36)
	a = m.M
e:
	Fn8828(m, c+36)
	a = m.M
	m.G0 = c + 48
	L = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if L != 1 {
		goto f
	}
	p = Fn46646(m, b+32, 4)
	a = m.M
	aP = *(*int64)(unsafe.Add(a, uint32(p)))
	C = 0
	*(*int64)(unsafe.Add(a, uint32(p))) = C
	au = *(*int32)(unsafe.Add(a, uint32(p)+8))
	q = 0
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(b))) = aP
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = au
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = q
	av = m.G0
	P = 16
	w = av - P
	m.G0 = w
	d = w + 4
	Q = *(*int32)(unsafe.Add(a, uint32(b)))
	R = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(d))) = C
	aw = m.G0
	g = aw - P
	m.G0 = g
	*(*uint8)(unsafe.Add(a, uint32(g)+12)) = uint8(q)
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = d
	S = (R - Q) >> 2
	if S != 0 {
		goto g
	}
h:
	aF = 1
	*(*uint8)(unsafe.Add(a, uint32(g)+12)) = uint8(aF)
	V = g + 8
	aG = int32(*(*uint8)(unsafe.Add(a, uint32(V)+4)))
	if aG == 0 {
		goto i
	}
j:
	m.G0 = g + 16
	W = 0
	ae = 0
	aH = m.G0
	X = 16
	k = aH - X
	m.G0 = k
	f = Fn45746(m, 28)
	a = m.M
	aQ = *(*int64)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = W
	aI = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(d))) = ae
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = aI
	*(*int64)(unsafe.Add(a, uint32(k)+8)) = aQ
	*(*int32)(unsafe.Add(a, uint32(f))) = 34791208
	*(*int64)(unsafe.Add(a, uint32(f)+4)) = ae
	Y = k + 4
	aJ = Fn4582(m, f+12, Y)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = W
	Fn8828(m, Y)
	a = m.M
	m.G0 = k + X
	aK = m.G0
	Z = 16
	r = aK - Z
	m.G0 = r
	*(*int32)(unsafe.Add(a, uint32(r)+12)) = d
	Fn8829(m, r+12)
	a = m.M
	m.G0 = r + Z
	A = 16
	m.G0 = w + A
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
	aL = m.G0
	s = aL - A
	m.G0 = s
	*(*int32)(unsafe.Add(a, uint32(s)+12)) = b
	Fn8829(m, s+12)
	a = m.M
	m.G0 = s + A
	aa = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if aa != 0 {
		goto k
	}
l:
	ab = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if ab != 0 {
		goto m
	}
n:
	ac = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = ac
	Fn21240(m, l1, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	Fn8853(m, b+12, ac)
	a = m.M
	B = 16
	aM = m.G0
	t = aM - B
	m.G0 = t
	*(*int32)(unsafe.Add(a, uint32(t)+12)) = b + B
	Fn8829(m, t+12)
	a = m.M
	m.G0 = t + B
o:
	ad = b + 32
	aN = *(*int32)(unsafe.Add(a, uint32(ad)))
	aO = Fn80(m, ad)
	a = m.M
	if aN == 1 {
		goto p
	}
q:
	m.G0 = b + 48
	return
r:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	if 1073741824 <= uint32(u) {
		goto r
	}
	am = *(*int32)(unsafe.Add(a, uint32(n)+4))
	H = Fn11221(m, v, u, (am-G)>>2)
	a = m.M
	Fn11222(m, n, H)
	a = m.M
	Fn20534(m, H)
	a = m.M
	goto b
d:
	ap = *(*int32)(unsafe.Add(a, uint32(o)))
	Fn35944(m, c+28, l1, ap)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
	if h&1 == 0 {
		goto s
	}
	I = h
t:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 328
	if I != 1 {
		goto u
	}
	Fn4628(m, c+12)
	a = m.M
	K = c + 28
	Fn580(m, K)
	a = m.M
	Fn8747(m, c+36, c+32)
	a = m.M
	Fn31759(m, K)
	a = m.M
	o = o + 4
	goto c
s:
	aq = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(h))) = aq + 1
	ar = *(*int32)(unsafe.Add(a, uint32(c)+12))
	I = ar
	goto t
u:
	J = c + 12
	Fn6509(m, E, J)
	a = m.M
	Fn4628(m, J)
	a = m.M
	Fn31759(m, c+28)
	a = m.M
	goto e
f:
	N = 55
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = N
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = L
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33800119
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 5426
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = N
	at = Fn80(m, b+12)
	a = m.M
	O = b + 16
	Fn5163(m, l0, O)
	a = m.M
	Fn4628(m, O)
	a = m.M
	goto o
g:
	Fn19353(m, d, S)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(d)+4))
	ax = m.G0
	e = ax - 32
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = x
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = x
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = e + 28
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = e + 24
	i = Q
	j = x
v:
	if i != R {
		goto w
	}
	az = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+20)) = uint8(az)
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = j
	y = e + 8
	aA = int32(*(*uint8)(unsafe.Add(a, uint32(y)+12)))
	if aA == 0 {
		goto x
	}
y:
	m.G0 = e + 32
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = j
	goto h
w:
	ay = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(i))) = 0
	*(*int32)(unsafe.Add(a, uint32(j))) = ay
	T = 4
	i = i + T
	j = j + T
	goto v
x:
	aB = *(*int32)(unsafe.Add(a, uint32(y)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(aB)))
	aD = *(*int32)(unsafe.Add(a, uint32(y)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(aD)))
	z = aC
z:
	if z == aE {
		goto y
	}
	U = z - 4
	Fn7059(m, U)
	a = m.M
	z = U
	goto z
i:
	Fn8829(m, V)
	a = m.M
	goto j
k:
	Fn36220(m, f, aa)
	a = m.M
	goto l
m:
	Fn36222(m, f, ab)
	a = m.M
	goto n
p:
	Fn8828(m, aO+4)
	a = m.M
	goto q
}
func Fn35940(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var A, c, n, B, C, o, D, p, g, E, h, F, b, G, H, I int32
	var q, J, K, L, N, O, r, P, Q, R, j, s, e, S, T, d int32
	var U, i, V, t, W, u, X, v, f, Y, Z, aa, ab, ac, ad, w int32
	var ae, x, af, y, ag, ah, ai, k, z, aj, ak, l int32
	var al int64
	_, _, _, _, _, _ = D, S, V, X, Y, Z
	A = m.G0
	c = A - 32
	m.G0 = c
	if l2 == 0 {
		goto c
	}
	n = c + 12
	B = *(*int32)(unsafe.Add(a, uint32(l2)))
	C = *(*int32)(unsafe.Add(a, uint32(B)+28))
	m.T0[C].(func(*base.Module, int32, int32, int32))(m, n, l2, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 311
	o = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	D = Fn80(m, n)
	a = m.M
	if o != 1 {
		goto d
	}
	Fn4628(m, c+16)
	a = m.M
	g = 0
	E = m.G0
	h = E - 32
	m.G0 = h
	F = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if F == g {
		l = g
		goto a
	}
	b = l1 + 4
	G = *(*int32)(unsafe.Add(a, uint32(b)+4))
	H = *(*int32)(unsafe.Add(a, uint32(b)+20))
	I = *(*int32)(unsafe.Add(a, uint32(b)+16))
	q = H + I - 1
	J = *(*int32)(unsafe.Add(a, uint32(G+int32(uint32(q)>>8)&16777212)))
	K = *(*int32)(unsafe.Add(a, uint32(J+q&1023<<2)))
	if K != 0 {
		goto e
	}
	y = g
f:
	ag = *(*int32)(unsafe.Add(a, uint32(b)+4))
	ah = *(*int32)(unsafe.Add(a, uint32(b)+20))
	ai = *(*int32)(unsafe.Add(a, uint32(b)+16))
	k = 1
	z = ah + ai - k
	aj = *(*int32)(unsafe.Add(a, uint32(ag+int32(uint32(z)>>8)&16777212)))
	Fn1230(m, aj+z&1023<<2)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(b)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = ak - k
	Fn21423(m, b, k)
	a = m.M
	l = y
a:
	m.G0 = h + 32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l
b:
	m.G0 = c + 32
	return
c:
	*(*int64)(unsafe.Add(a, uint32(l0))) = 1
	goto b
d:
	p = c + 16
	Fn6509(m, l0, p)
	a = m.M
	Fn4628(m, p)
	a = m.M
	goto b
e:
	L = *(*int32)(unsafe.Add(a, uint32(b)+4))
	N = *(*int32)(unsafe.Add(a, uint32(b)+20))
	O = *(*int32)(unsafe.Add(a, uint32(b)+16))
	r = N + O - 1
	P = *(*int32)(unsafe.Add(a, uint32(L+int32(uint32(r)>>8)&16777212)))
	Q = *(*int32)(unsafe.Add(a, uint32(P+r&1023<<2)))
	R = Fn45733(m, Q, 34830348, 34799812)
	a = m.M
	if base.B2i32(R != 0) != 0 {
		ab = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ac = *(*int32)(unsafe.Add(a, uint32(b)+20))
		ad = *(*int32)(unsafe.Add(a, uint32(b)+16))
		w = ac + ad - 1
		ae = *(*int32)(unsafe.Add(a, uint32(ab+int32(uint32(w)>>8)&16777212)))
		x = ae + w&1023<<2
		af = *(*int32)(unsafe.Add(a, uint32(x)))
		*(*int32)(unsafe.Add(a, uint32(x))) = 0
		y = af
		goto f
	}
	j = Fn25065(m, h+24, 33730740, 290, 2)
	a = m.M
	s = Fn18428(m, j, 34337833)
	a = m.M
	e = h + 12
	S = Fn84(m, e, 34412023)
	a = m.M
	T = m.G0
	d = T - 16
	m.G0 = d
	U = *(*int32)(unsafe.Add(a, uint32(e)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	V = base.B2i32(i < 0)
	if i < 0 {
		goto g
	}
	t = i
h:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = t
	W = *(*int32)(unsafe.Add(a, uint32(e)))
	if i < 0 {
		goto i
	}
	u = e
j:
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = u
	al = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = al
	Fn25060(m, s, d)
	a = m.M
	m.G0 = d + 16
	Fn25077(m, s)
	a = m.M
	X = Fn45221(m, e)
	a = m.M
	v = j + 4
	f = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(v))) = 0
	if f != 0 {
		goto k
	}
l:
	aa = *(*int32)(unsafe.Add(a, uint32(j)))
	*(*int32)(unsafe.Add(a, _consts[13])) = aa
	l = g
	goto a
g:
	t = U
	goto h
i:
	u = W
	goto j
k:
	if f != 0 {
		goto m
	}
n:
	Fn45852(m, f)
	a = m.M
	goto l
m:
	Y = Fn45279(m, f+156)
	a = m.M
	Fn24663(m, f+84)
	a = m.M
	Z = Fn45221(m, f+68)
	a = m.M
	goto n
}
func Fn36012(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var A, c, n, B, C, o, D, p, g, E, h, F, b, G, H, I int32
	var q, J, K, L, N, O, r, P, Q, R, j, s, e, S, T, d int32
	var U, i, V, t, W, u, X, v, f, Y, Z, aa, ab, ac, ad, w int32
	var ae, x, af, y, ag, ah, ai, k, z, aj, ak, l int32
	var al int64
	_, _, _, _, _, _ = D, S, V, X, Y, Z
	A = m.G0
	c = A - 32
	m.G0 = c
	if l2 == 0 {
		goto c
	}
	n = c + 12
	B = *(*int32)(unsafe.Add(a, uint32(l2)))
	C = *(*int32)(unsafe.Add(a, uint32(B)+28))
	m.T0[C].(func(*base.Module, int32, int32, int32))(m, n, l2, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 311
	o = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	D = Fn80(m, n)
	a = m.M
	if o != 1 {
		goto d
	}
	Fn4628(m, c+16)
	a = m.M
	g = 0
	E = m.G0
	h = E - 32
	m.G0 = h
	F = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if F == g {
		l = g
		goto a
	}
	b = l1 + 4
	G = *(*int32)(unsafe.Add(a, uint32(b)+4))
	H = *(*int32)(unsafe.Add(a, uint32(b)+20))
	I = *(*int32)(unsafe.Add(a, uint32(b)+16))
	q = H + I - 1
	J = *(*int32)(unsafe.Add(a, uint32(G+int32(uint32(q)>>8)&16777212)))
	K = *(*int32)(unsafe.Add(a, uint32(J+q&1023<<2)))
	if K != 0 {
		goto e
	}
	y = g
f:
	ag = *(*int32)(unsafe.Add(a, uint32(b)+4))
	ah = *(*int32)(unsafe.Add(a, uint32(b)+20))
	ai = *(*int32)(unsafe.Add(a, uint32(b)+16))
	k = 1
	z = ah + ai - k
	aj = *(*int32)(unsafe.Add(a, uint32(ag+int32(uint32(z)>>8)&16777212)))
	Fn1230(m, aj+z&1023<<2)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(b)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = ak - k
	Fn21423(m, b, k)
	a = m.M
	l = y
a:
	m.G0 = h + 32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l
b:
	m.G0 = c + 32
	return
c:
	*(*int64)(unsafe.Add(a, uint32(l0))) = 1
	goto b
d:
	p = c + 16
	Fn6509(m, l0, p)
	a = m.M
	Fn4628(m, p)
	a = m.M
	goto b
e:
	L = *(*int32)(unsafe.Add(a, uint32(b)+4))
	N = *(*int32)(unsafe.Add(a, uint32(b)+20))
	O = *(*int32)(unsafe.Add(a, uint32(b)+16))
	r = N + O - 1
	P = *(*int32)(unsafe.Add(a, uint32(L+int32(uint32(r)>>8)&16777212)))
	Q = *(*int32)(unsafe.Add(a, uint32(P+r&1023<<2)))
	R = Fn45733(m, Q, 34830348, 34811116)
	a = m.M
	if base.B2i32(R != 0) != 0 {
		ab = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ac = *(*int32)(unsafe.Add(a, uint32(b)+20))
		ad = *(*int32)(unsafe.Add(a, uint32(b)+16))
		w = ac + ad - 1
		ae = *(*int32)(unsafe.Add(a, uint32(ab+int32(uint32(w)>>8)&16777212)))
		x = ae + w&1023<<2
		af = *(*int32)(unsafe.Add(a, uint32(x)))
		*(*int32)(unsafe.Add(a, uint32(x))) = 0
		y = af
		goto f
	}
	j = Fn25065(m, h+24, 33730740, 290, 2)
	a = m.M
	s = Fn18428(m, j, 34337833)
	a = m.M
	e = h + 12
	S = Fn84(m, e, 34412023)
	a = m.M
	T = m.G0
	d = T - 16
	m.G0 = d
	U = *(*int32)(unsafe.Add(a, uint32(e)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	V = base.B2i32(i < 0)
	if i < 0 {
		goto g
	}
	t = i
h:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = t
	W = *(*int32)(unsafe.Add(a, uint32(e)))
	if i < 0 {
		goto i
	}
	u = e
j:
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = u
	al = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = al
	Fn25060(m, s, d)
	a = m.M
	m.G0 = d + 16
	Fn25077(m, s)
	a = m.M
	X = Fn45221(m, e)
	a = m.M
	v = j + 4
	f = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(v))) = 0
	if f != 0 {
		goto k
	}
l:
	aa = *(*int32)(unsafe.Add(a, uint32(j)))
	*(*int32)(unsafe.Add(a, _consts[13])) = aa
	l = g
	goto a
g:
	t = U
	goto h
i:
	u = W
	goto j
k:
	if f != 0 {
		goto m
	}
n:
	Fn45852(m, f)
	a = m.M
	goto l
m:
	Y = Fn45279(m, f+156)
	a = m.M
	Fn24663(m, f+84)
	a = m.M
	Z = Fn45221(m, f+68)
	a = m.M
	goto n
}
func Fn36256(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, v, b, k, w, x, f, y, l, z, n, o, A, g, B, h int32
	var C, p, D, q, j, E, F, r, G, d, s, H, c, I, i, J int32
	var t, K, u, L, N, O, P int32
	var Q, R, S, T, U, V int64
	_, _, _, _, _, _ = y, C, J, N, O, P
	e = 0
	v = m.G0
	b = v - 240
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+204)) = 28
	*(*int32)(unsafe.Add(a, uint32(b)+200)) = 34207769
	k = b + 148
	w = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	Fn44019(m, k, w, e)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(b)+152))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+159)))
	y = base.B2i32(f < e)
	if f < e {
		l = x
	} else {
		l = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+164)) = l
	z = *(*int32)(unsafe.Add(a, uint32(b)+148))
	if f < e {
		n = z
	} else {
		n = k
	}
	*(*int32)(unsafe.Add(a, uint32(b)+160)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 34268109
	o = b + 56
	A = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	g = 0
	Fn44019(m, o, A, g)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(b)+60))
	h = int32(*(*int8)(unsafe.Add(a, uint32(b)+67)))
	C = base.B2i32(h < g)
	if h < g {
		p = B
	} else {
		p = h
	}
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = p
	D = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if h < g {
		q = D
	} else {
		q = o
	}
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 10
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33705268
	j = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if j != 0 {
		E = *(*int32)(unsafe.Add(a, uint32(j)))
		F = *(*int32)(unsafe.Add(a, uint32(E)+16))
		m.T0[F].(func(*base.Module, int32, int32, int32))(m, b+4, j, 0)
		a = m.M
	} else {
		r = 33883570
		G = Fn45835(m, r)
		a = m.M
		Fn45218(m, b+4, r, G)
		a = m.M
	}
	d = b + 4
	s = 34207740
	H = m.G0
	c = H - 80
	m.G0 = c
	Q = *(*int64)(unsafe.Add(a, uint32(b+200)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = Q
	R = *(*int64)(unsafe.Add(a, uint32(b+160)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = R
	S = *(*int64)(unsafe.Add(a, uint32(b+108)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = S
	T = *(*int64)(unsafe.Add(a, uint32(b+68)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = T
	U = *(*int64)(unsafe.Add(a, uint32(b+16)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = U
	I = *(*int32)(unsafe.Add(a, uint32(d)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	J = base.B2i32(i < 0)
	if i < 0 {
		t = I
	} else {
		t = i
	}
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = t
	K = *(*int32)(unsafe.Add(a, uint32(d)))
	if i < 0 {
		u = K
	} else {
		u = d
	}
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = u
	L = Fn45835(m, s)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+76)) = 7
	*(*int32)(unsafe.Add(a, uint32(c)+68)) = L
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = s
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = c + 16
	V = *(*int64)(unsafe.Add(a, uint32(c)+72))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = V
	Fn41691(m, l0, c+8)
	a = m.M
	m.G0 = c + 80
	N = Fn45221(m, d)
	a = m.M
	O = Fn45221(m, b+56)
	a = m.M
	P = Fn45221(m, b+148)
	a = m.M
	m.G0 = b + 240
	return
}
func Fn37306(m *base.Module, l0 int32) {
	a := m.M
	var b, c, s, k, d, t, l, e, u, n, f, v, o, g, w, p int32
	var h, x, q, i, y, r, j, z, A int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	switch b - 178 {
	case 0:
		goto c
	case 1, 2:
		goto a
	case 3:
		goto d
	default:
	}
	switch b - 198 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	if b == 304 {
		goto g
	}
	if b == 243 {
		goto h
	}
	if b != 169 {
		goto a
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if c&1 != 0 {
		goto i
	}
	k = c
j:
	if k == 0 {
		goto b
	}
a:
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = 0
	return
b:
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if j == 0 {
		goto a
	}
	z = *(*int32)(unsafe.Add(a, uint32(j)))
	A = *(*int32)(unsafe.Add(a, uint32(z)+4))
	m.T0[A].(func(*base.Module, int32))(m, j)
	a = m.M
	goto a
g:
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if i&1 != 0 {
		goto k
	}
	r = i
l:
	if r != 0 {
		goto a
	}
	goto b
h:
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if h&1 != 0 {
		goto m
	}
	q = h
n:
	if q == 0 {
		goto b
	}
	goto a
f:
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if g&1 != 0 {
		goto o
	}
	p = g
p:
	if p == 0 {
		goto b
	}
	goto a
e:
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if f&1 != 0 {
		goto q
	}
	o = f
r:
	if o == 0 {
		goto b
	}
	goto a
d:
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if e&1 != 0 {
		goto s
	}
	n = e
t:
	if n == 0 {
		goto b
	}
	goto a
c:
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if d&1 != 0 {
		goto u
	}
	l = d
v:
	if l == 0 {
		goto b
	}
	goto a
i:
	s = *(*int32)(unsafe.Add(a, uint32(c-1)))
	k = s
	goto j
u:
	t = *(*int32)(unsafe.Add(a, uint32(d-1)))
	l = t
	goto v
s:
	u = *(*int32)(unsafe.Add(a, uint32(e-1)))
	n = u
	goto t
q:
	v = *(*int32)(unsafe.Add(a, uint32(f-1)))
	o = v
	goto r
o:
	w = *(*int32)(unsafe.Add(a, uint32(g-1)))
	p = w
	goto p
m:
	x = *(*int32)(unsafe.Add(a, uint32(h-1)))
	q = x
	goto n
k:
	y = *(*int32)(unsafe.Add(a, uint32(i-1)))
	r = y
	goto l
}
func Fn38743(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var R, c, h, t, S, u, n, i, d, v, w, j, x, T, y, z int32
	var U, e, A, B, C, o, k, V, D, b, W, p, E, F, X, G int32
	var Y, l, Z, aa int32
	var ab, q, f, r, H, g, I, J, s, K, L, N, O, P, ac, ad int64
	var ae, Q int64
	R = m.G0
	c = R - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	t = -1
	S = *(*int32)(unsafe.Add(a, uint32(l0)))
	u = t << (uint(S) % 32)
	n = int32(int64(u) ^ int64(t))
	i = int32(uint32(n) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(i) {
			ab = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			v = d + h
			q = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(v))) = q
			*(*int64)(unsafe.Add(a, uint32(v+i)+1)) = q
			f = (ab ^ -1) & q
			for {
				if f == 0 {
					break
				}
				w = 3
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>(uint(w)%32)) | d
				x = l2 + j<<(uint(w)%32)
				T = *(*int32)(unsafe.Add(a, uint32(x)))
				r = base.I64_extend_i32_u(T ^ 34520504)
				H = 0
				g = 32
				I = 2044066272
				J = int64(uint64(r) >> (uint(g) % 64))
				s = 4294967295
				K = 3726544117
				L = r & s
				N = K * L
				O = int64(uint64(N)>>(uint(g)%64)) + K*J
				P = L*I + O&s
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = r*H + H + I*J + int64(uint64(O)>>(uint(g)%64)) + int64(uint64(P)>>(uint(g)%64))
				*(*int64)(unsafe.Add(a, uint32(c))) = N&s | P<<(uint(g)%64)
				ac = *(*int64)(unsafe.Add(a, uint32(c)+8))
				ad = *(*int64)(unsafe.Add(a, uint32(c)))
				y = base.I32_wrap_i64(ac ^ ad)
				z = int32(uint32(y) >> 25)
				U = *(*int32)(unsafe.Add(a, uint32(l0)))
				e = U&1984 ^ y
				A = j - e
				if A&i&-8 == 0 {
					k = (A&7 + e) & n
				} else {
					B = -1
					if uint32(j) <= uint32(e&i) {
						o = B
					} else {
						C = e & n
						ae = *(*int64)(unsafe.Add(a, uint32(h+C)))
						Q = ae & -9187201950435737472
						if Q == 0 {
							o = B
						} else {
							o = int32(uint32(base.I32_wrap_i64(base.I64_ctz(Q)))>>3) + C
						}
					}
					k = o
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, z, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(k+h))) = uint8(z)
					V = m.G0
					D = 32
					b = V - D
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = x
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = h - u + 7 + k<<3
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					W = m.G0
					p = 16
					E = W - p
					m.G0 = E
					F = b + p
					X = *(*int32)(unsafe.Add(a, uint32(F)+4))
					G = *(*int32)(unsafe.Add(a, uint32(X)))
					Y = *(*int32)(unsafe.Add(a, uint32(F)+8))
					l = *(*int32)(unsafe.Add(a, uint32(Y)))
					Z = *(*int32)(unsafe.Add(a, uint32(l)))
					*(*int32)(unsafe.Add(a, uint32(G))) = Z
					aa = *(*int32)(unsafe.Add(a, uint32(l)+4))
					*(*int32)(unsafe.Add(a, uint32(l)+4)) = 0
					*(*int32)(unsafe.Add(a, uint32(G)+4)) = aa
					Fn38712(m, l+4)
					a = m.M
					m.G0 = E + p
					m.G0 = b + D
				}
				f = (f - 1) & f
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	return
}
func Fn38952(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var I, b, g, r, J, s, k, h, c, t, i, l, K, L, d, u int32
	var v, w, x, n, j, y int32
	var N, o, e, p, z, f, A, B, q, C, D, E, F, G, O, P int64
	var Q, H, R, S int64
	I = m.G0
	b = I - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	r = -1
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	s = r << (uint(J) % 32)
	k = int32(int64(s) ^ int64(r))
	h = int32(uint32(k) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			N = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			t = c + g
			o = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(t))) = o
			*(*int64)(unsafe.Add(a, uint32(t+h)+1)) = o
			e = (N ^ -1) & o
			for {
				if e == 0 {
					break
				}
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | c
				l = l2 + i<<4
				K = *(*int32)(unsafe.Add(a, uint32(l)))
				L = *(*int32)(unsafe.Add(a, uint32(l0)))
				p = base.I64_extend_i32_u(K ^ L&1984)
				z = 0
				f = 32
				A = 2044066272
				B = int64(uint64(p) >> (uint(f) % 64))
				q = 4294967295
				C = 3726544117
				D = p & q
				E = C * D
				F = int64(uint64(E)>>(uint(f)%64)) + C*B
				G = D*A + F&q
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = p*z + z + A*B + int64(uint64(F)>>(uint(f)%64)) + int64(uint64(G)>>(uint(f)%64))
				*(*int64)(unsafe.Add(a, uint32(b))) = E&q | G<<(uint(f)%64)
				O = *(*int64)(unsafe.Add(a, uint32(b)+8))
				P = *(*int64)(unsafe.Add(a, uint32(b)))
				d = base.I32_wrap_i64(O ^ P)
				u = int32(uint32(d) >> 25)
				v = i - d
				if v&h&-8 == 0 {
					j = (v&7 + d) & k
				} else {
					w = -1
					if uint32(i) <= uint32(d&h) {
						n = w
					} else {
						x = d & k
						Q = *(*int64)(unsafe.Add(a, uint32(g+x)))
						H = Q & -9187201950435737472
						if H == 0 {
							n = w
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(H)))>>3) + x
						}
					}
					j = n
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, u, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(g+j))) = uint8(u)
					y = g - s + 7 + j<<4
					R = *(*int64)(unsafe.Add(a, uint32(l)+8))
					*(*int64)(unsafe.Add(a, uint32(y)+8)) = R
					S = *(*int64)(unsafe.Add(a, uint32(l)))
					*(*int64)(unsafe.Add(a, uint32(y))) = S
				}
				e = (e - 1) & e
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	m.G0 = b + 16
	return
}
func Fn39250(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, k, b, h, i, l, j, c, n, o, p, q, r, s, e, f int32
	var t, u, g, v, w int32
	var x int64
	_ = l
	d = 0
	k = m.G0
	b = k - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = d
	h = b + 24
	Fn39232(m, h, l1, l2, b+44, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33800030
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 13405
	i = *(*int32)(unsafe.Add(a, uint32(b)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 55
	l = Fn80(m, h)
	a = m.M
	if i != 1 {
		goto b
	}
	Fn4628(m, b+28)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(b)+44))
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+8))
	p = m.T0[o].(func(*base.Module, int32) int32)(m, c)
	a = m.M
	if p == 3 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33800030
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 13407
	x = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
	e = b + 28
	Fn40474(m, e, b+8, 34081149)
	a = m.M
	Fn6509(m, l0, e)
	a = m.M
	Fn4628(m, e)
	a = m.M
a:
	g = *(*int32)(unsafe.Add(a, uint32(b)+44))
	if g != 0 {
		goto e
	}
f:
	m.G0 = b + 48
	return
b:
	j = b + 28
	Fn6509(m, l0, j)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto a
g:
	f = *(*int32)(unsafe.Add(a, uint32(b)+44))
	t = *(*int32)(unsafe.Add(a, uint32(f)+52))
	*(*int32)(unsafe.Add(a, uint32(f)+52)) = t | 1
	u = Fn46655(m, f+24, 943, 33740933, 942, 34105439, 15)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = u
	goto a
c:
	q = *(*int32)(unsafe.Add(a, uint32(c)+20))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = q | 1
	r = *(*int32)(unsafe.Add(a, uint32(c)+12))
	s = *(*int32)(unsafe.Add(a, uint32(r)+8))
	if s == 15 {
		goto g
	}
	goto d
e:
	v = *(*int32)(unsafe.Add(a, uint32(g)))
	w = *(*int32)(unsafe.Add(a, uint32(v)+4))
	m.T0[w].(func(*base.Module, int32))(m, g)
	a = m.M
	goto f
}
func Fn39443(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var S, c, h, t, T, u, l, i, d, v, j, w, U, x, y, V int32
	var e, z, A, B, n, k, W, C, b, o, X, p, D, E, Y, F int32
	var Z, G, aa, H, ab, ac int32
	var ad, q, f, r, I, g, J, K, s, L, N, O, P, Q, ae, af int64
	var ag, R int64
	_, _ = ab, ac
	S = m.G0
	c = S - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	t = -1
	T = *(*int32)(unsafe.Add(a, uint32(l0)))
	u = t << (uint(T) % 32)
	l = int32(int64(u) ^ int64(t))
	i = int32(uint32(l) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(i) {
			ad = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			v = d + h
			q = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(v))) = q
			*(*int64)(unsafe.Add(a, uint32(v+i)+1)) = q
			f = (ad ^ -1) & q
			for {
				if f == 0 {
					break
				}
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) | d
				w = l2 + j*24
				U = *(*int32)(unsafe.Add(a, uint32(w)))
				r = base.I64_extend_i32_u(U ^ 34520504)
				I = 0
				g = 32
				J = 2044066272
				K = int64(uint64(r) >> (uint(g) % 64))
				s = 4294967295
				L = 3726544117
				N = r & s
				O = L * N
				P = int64(uint64(O)>>(uint(g)%64)) + L*K
				Q = N*J + P&s
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = r*I + I + J*K + int64(uint64(P)>>(uint(g)%64)) + int64(uint64(Q)>>(uint(g)%64))
				*(*int64)(unsafe.Add(a, uint32(c))) = O&s | Q<<(uint(g)%64)
				ae = *(*int64)(unsafe.Add(a, uint32(c)+8))
				af = *(*int64)(unsafe.Add(a, uint32(c)))
				x = base.I32_wrap_i64(ae ^ af)
				y = int32(uint32(x) >> 25)
				V = *(*int32)(unsafe.Add(a, uint32(l0)))
				e = V&1984 ^ x
				z = j - e
				if z&i&-8 == 0 {
					k = (z&7 + e) & l
				} else {
					A = -1
					if uint32(j) <= uint32(e&i) {
						n = A
					} else {
						B = e & l
						ag = *(*int64)(unsafe.Add(a, uint32(h+B)))
						R = ag & -9187201950435737472
						if R == 0 {
							n = A
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(R)))>>3) + B
						}
					}
					k = n
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, y, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(k+h))) = uint8(y)
					W = m.G0
					C = 32
					b = W - C
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = w
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = h - u + 7 + k*24
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					o = 8
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + o
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					X = m.G0
					p = 16
					D = X - p
					m.G0 = D
					E = b + p
					Y = *(*int32)(unsafe.Add(a, uint32(E)+4))
					F = *(*int32)(unsafe.Add(a, uint32(Y)))
					Z = *(*int32)(unsafe.Add(a, uint32(E)+8))
					G = *(*int32)(unsafe.Add(a, uint32(Z)))
					aa = *(*int32)(unsafe.Add(a, uint32(G)))
					*(*int32)(unsafe.Add(a, uint32(F))) = aa
					H = G + o
					ab = Fn6558(m, F+o, H)
					a = m.M
					ac = Fn5036(m, H)
					a = m.M
					m.G0 = D + p
					m.G0 = b + C
				}
				f = (f - 1) & f
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	return
}
func Fn39622(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var I, b, g, r, J, s, k, h, c, t, i, l, K, L, d, u int32
	var v, w, x, n, j, y, N int32
	var O, o, e, p, z, f, A, B, q, C, D, E, F, G, P, Q int64
	var R, H, S int64
	I = m.G0
	b = I - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	r = -1
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	s = r << (uint(J) % 32)
	k = int32(int64(s) ^ int64(r))
	h = int32(uint32(k) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			O = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			t = c + g
			o = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(t))) = o
			*(*int64)(unsafe.Add(a, uint32(t+h)+1)) = o
			e = (O ^ -1) & o
			for {
				if e == 0 {
					break
				}
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | c
				l = l2 + i*12
				K = *(*int32)(unsafe.Add(a, uint32(l)))
				L = *(*int32)(unsafe.Add(a, uint32(l0)))
				p = base.I64_extend_i32_u(K ^ L&1984)
				z = 0
				f = 32
				A = 2044066272
				B = int64(uint64(p) >> (uint(f) % 64))
				q = 4294967295
				C = 3726544117
				D = p & q
				E = C * D
				F = int64(uint64(E)>>(uint(f)%64)) + C*B
				G = D*A + F&q
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = p*z + z + A*B + int64(uint64(F)>>(uint(f)%64)) + int64(uint64(G)>>(uint(f)%64))
				*(*int64)(unsafe.Add(a, uint32(b))) = E&q | G<<(uint(f)%64)
				P = *(*int64)(unsafe.Add(a, uint32(b)+8))
				Q = *(*int64)(unsafe.Add(a, uint32(b)))
				d = base.I32_wrap_i64(P ^ Q)
				u = int32(uint32(d) >> 25)
				v = i - d
				if v&h&-8 == 0 {
					j = (v&7 + d) & k
				} else {
					w = -1
					if uint32(i) <= uint32(d&h) {
						n = w
					} else {
						x = d & k
						R = *(*int64)(unsafe.Add(a, uint32(g+x)))
						H = R & -9187201950435737472
						if H == 0 {
							n = w
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(H)))>>3) + x
						}
					}
					j = n
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, u, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(g+j))) = uint8(u)
					y = g - s + 7 + j*12
					N = *(*int32)(unsafe.Add(a, uint32(l)+8))
					*(*int32)(unsafe.Add(a, uint32(y)+8)) = N
					S = *(*int64)(unsafe.Add(a, uint32(l)))
					*(*int64)(unsafe.Add(a, uint32(y))) = S
				}
				e = (e - 1) & e
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	m.G0 = b + 16
	return
}
func Fn39725(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var I, b, g, q, J, r, k, h, c, s, i, t, K, L, u, v int32
	var N, d, w, x, y, l, j, O int32
	var P, n, e, o, z, f, A, B, p, C, D, E, F, G, Q, R int64
	var S, H int64
	I = m.G0
	b = I - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = -1
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = q << (uint(J) % 32)
	k = int32(int64(r) ^ int64(q))
	h = int32(uint32(k) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			P = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			s = c + g
			n = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(s))) = n
			*(*int64)(unsafe.Add(a, uint32(s+h)+1)) = n
			e = (P ^ -1) & n
			for {
				if e == 0 {
					break
				}
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | c
				t = l2 + i<<2
				K = *(*int32)(unsafe.Add(a, uint32(t)))
				L = *(*int32)(unsafe.Add(a, uint32(K)))
				o = base.I64_extend_i32_u(L ^ 34520504)
				z = 0
				f = 32
				A = 2044066272
				B = int64(uint64(o) >> (uint(f) % 64))
				p = 4294967295
				C = 3726544117
				D = o & p
				E = C * D
				F = int64(uint64(E)>>(uint(f)%64)) + C*B
				G = D*A + F&p
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = o*z + z + A*B + int64(uint64(F)>>(uint(f)%64)) + int64(uint64(G)>>(uint(f)%64))
				*(*int64)(unsafe.Add(a, uint32(b))) = E&p | G<<(uint(f)%64)
				Q = *(*int64)(unsafe.Add(a, uint32(b)+8))
				R = *(*int64)(unsafe.Add(a, uint32(b)))
				u = base.I32_wrap_i64(Q ^ R)
				v = int32(uint32(u) >> 25)
				N = *(*int32)(unsafe.Add(a, uint32(l0)))
				d = N&1984 ^ u
				w = i - d
				if w&h&-8 == 0 {
					j = (w&7 + d) & k
				} else {
					x = -1
					if uint32(i) <= uint32(d&h) {
						l = x
					} else {
						y = d & k
						S = *(*int64)(unsafe.Add(a, uint32(g+y)))
						H = S & -9187201950435737472
						if H == 0 {
							l = x
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(H)))>>3) + y
						}
					}
					j = l
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, v, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(j+g))) = uint8(v)
					O = *(*int32)(unsafe.Add(a, uint32(t)))
					*(*int32)(unsafe.Add(a, uint32(g-r+7+j<<2))) = O
				}
				e = (e - 1) & e
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	m.G0 = b + 16
	return
}
func Fn40144(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var x, d, f, p, y, q, k, g, b, r, z, h, i, A, B, C int32
	var c, s, t, u, v, l, j, n int32
	var D, o, e, E, w, F, G, H int64
	x = m.G0
	d = x - 16
	m.G0 = d
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	p = -1
	y = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = p << (uint(y) % 32)
	k = int32(int64(q) ^ int64(p))
	g = int32(uint32(k) >> 1)
	b = 0
	for {
		if uint32(b) < uint32(g) {
			D = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			r = b + f
			o = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(r))) = o
			*(*int64)(unsafe.Add(a, uint32(r+g)+1)) = o
			e = (D ^ -1) & o
			for {
				if e == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = l0
				z = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = z & 1984
				h = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | b
				i = l2 + h*24
				A = *(*int32)(unsafe.Add(a, uint32(i)))
				B = Fn6081(m, A)
				a = m.M
				C = *(*int32)(unsafe.Add(a, uint32(d+8)+4))
				c = B ^ C
				s = int32(uint32(c) >> 25)
				t = h - c
				if t&g&-8 == 0 {
					j = (t&7 + c) & k
				} else {
					u = -1
					if uint32(h) <= uint32(c&g) {
						l = u
					} else {
						v = c & k
						E = *(*int64)(unsafe.Add(a, uint32(f+v)))
						w = E & -9187201950435737472
						if w == 0 {
							l = u
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(w)))>>3) + v
						}
					}
					j = l
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, s, h, c)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(f+j))) = uint8(s)
					n = f - q + 7 + j*24
					F = *(*int64)(unsafe.Add(a, uint32(i)+16))
					*(*int64)(unsafe.Add(a, uint32(n)+16)) = F
					G = *(*int64)(unsafe.Add(a, uint32(i)+8))
					*(*int64)(unsafe.Add(a, uint32(n)+8)) = G
					H = *(*int64)(unsafe.Add(a, uint32(i)))
					*(*int64)(unsafe.Add(a, uint32(n))) = H
				}
				e = (e - 1) & e
				continue
				break
			}
			b = b + 8
			continue
		}
		break
		break
	}
	m.G0 = d + 16
	return
}
func Fn40156(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var V, c, h, v, W, w, l, i, d, x, j, y, X, z, A, Y int32
	var e, B, C, D, n, k, Z, E, b, o, aa, p, F, G, ab, q int32
	var ac, r, ad, H, I, J, ae, K, af, ag, ah int32
	var ai, s, f, t, L, g, N, O, u, P, Q, R, S, T, aj, ak int64
	var al, U int64
	_, _ = af, ah
	V = m.G0
	c = V - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	v = -1
	W = *(*int32)(unsafe.Add(a, uint32(l0)))
	w = v << (uint(W) % 32)
	l = int32(int64(w) ^ int64(v))
	i = int32(uint32(l) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(i) {
			ai = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			x = d + h
			s = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(x))) = s
			*(*int64)(unsafe.Add(a, uint32(x+i)+1)) = s
			f = (ai ^ -1) & s
			for {
				if f == 0 {
					break
				}
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) | d
				y = l2 + j*24
				X = *(*int32)(unsafe.Add(a, uint32(y)))
				t = base.I64_extend_i32_u(X ^ 34520504)
				L = 0
				g = 32
				N = 2044066272
				O = int64(uint64(t) >> (uint(g) % 64))
				u = 4294967295
				P = 3726544117
				Q = t & u
				R = P * Q
				S = int64(uint64(R)>>(uint(g)%64)) + P*O
				T = Q*N + S&u
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = t*L + L + N*O + int64(uint64(S)>>(uint(g)%64)) + int64(uint64(T)>>(uint(g)%64))
				*(*int64)(unsafe.Add(a, uint32(c))) = R&u | T<<(uint(g)%64)
				aj = *(*int64)(unsafe.Add(a, uint32(c)+8))
				ak = *(*int64)(unsafe.Add(a, uint32(c)))
				z = base.I32_wrap_i64(aj ^ ak)
				A = int32(uint32(z) >> 25)
				Y = *(*int32)(unsafe.Add(a, uint32(l0)))
				e = Y&1984 ^ z
				B = j - e
				if B&i&-8 == 0 {
					k = (B&7 + e) & l
				} else {
					C = -1
					if uint32(j) <= uint32(e&i) {
						n = C
					} else {
						D = e & l
						al = *(*int64)(unsafe.Add(a, uint32(h+D)))
						U = al & -9187201950435737472
						if U == 0 {
							n = C
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(U)))>>3) + D
						}
					}
					k = n
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, A, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(k+h))) = uint8(A)
					Z = m.G0
					E = 32
					b = Z - E
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = y
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = h - w + 7 + k*24
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					o = 8
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + o
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					aa = m.G0
					p = 16
					F = aa - p
					m.G0 = F
					G = b + p
					ab = *(*int32)(unsafe.Add(a, uint32(G)+4))
					q = *(*int32)(unsafe.Add(a, uint32(ab)))
					ac = *(*int32)(unsafe.Add(a, uint32(G)+8))
					r = *(*int32)(unsafe.Add(a, uint32(ac)))
					ad = *(*int32)(unsafe.Add(a, uint32(r)))
					*(*int32)(unsafe.Add(a, uint32(q))) = ad
					H = 4
					I = q + H
					J = r + H
					ae = *(*int32)(unsafe.Add(a, uint32(J)))
					*(*int32)(unsafe.Add(a, uint32(I))) = ae
					K = r + o
					af = Fn4582(m, q+o, K)
					a = m.M
					ag = *(*int32)(unsafe.Add(a, uint32(J)+16))
					*(*int32)(unsafe.Add(a, uint32(I)+16)) = ag
					ah = Fn182(m, K)
					a = m.M
					m.G0 = F + p
					m.G0 = b + E
				}
				f = (f - 1) & f
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	return
}
func Fn40202(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var c, b, j, w, x, k, y, z, A, B, C, D, E, F, G, d int32
	var e, l, n, H, g, o, I, p, J, q, K, L, r, N, f, O int32
	var s, t, P, u, Q, R, S, h, i, v, T, U int32
	var V int64
	_, _, _ = K, L, U
	c = m.G0
	b = c + -64
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	switch j - 45 {
	case 0:
		goto d
	case 1:
		goto e
	case 2:
		goto f
	default:
	}
	if j == 116 {
		goto g
	}
e:
	C = Fn652(m)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	d = D
a:
	e = 0
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = 0
	l = c + -32
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	H = *(*int32)(unsafe.Add(a, uint32(n)+68))
	g = c + -44
	o = 33558816
	I = Fn45835(m, o)
	a = m.M
	Fn45218(m, g, o, I)
	a = m.M
	p = 0
	J = *(*int32)(unsafe.Add(a, uint32(l1)))
	Fn39935(m, l, n, l2, d, e, l2, e, e, H, g, p, c+-4, c+-12, l3, J+416)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33801247
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 1271
	q = *(*int32)(unsafe.Add(a, uint32(b)+32))
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 55
	K = Fn80(m, l)
	a = m.M
	L = Fn45221(m, g)
	a = m.M
	if q != 1 {
		goto h
	}
	Fn4628(m, c+-28)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(l1)))
	f = *(*int32)(unsafe.Add(a, uint32(b)+60))
	O = *(*int32)(unsafe.Add(a, uint32(f)+52))
	s = 1
	*(*int32)(unsafe.Add(a, uint32(f)+52)) = O | s
	t = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
	P = *(*int32)(unsafe.Add(a, uint32(f)+16))
	u = 20
	Q = base.I32_div_s(P-t, u)
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = Q
	V = *(*int64)(unsafe.Add(a, uint32(b)+12))
	*(*int64)(unsafe.Add(a, uint32(b))) = V
	R = *(*int32)(unsafe.Add(a, uint32(b)+4))
	S = *(*int32)(unsafe.Add(a, uint32(b)))
	h = S
	i = R * u
i:
	if i == 0 {
		goto b
	}
	Fn39009(m, N, h, s)
	a = m.M
	v = 20
	h = h + v
	i = i - v
	goto i
g:
	E = Fn38696(m, l2)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(E)+88))
	G = *(*int32)(unsafe.Add(a, uint32(F)+84))
	d = G
	goto a
f:
	k = Fn38695(m, l2)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(k)+84))
	z = *(*int32)(unsafe.Add(a, uint32(k)+88))
	A = *(*int32)(unsafe.Add(a, uint32(y+z<<2-4)))
	B = *(*int32)(unsafe.Add(a, uint32(A)+84))
	d = B
	goto a
d:
	w = Fn38694(m, l2)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(w)+84))
	d = x
	goto a
c:
	U = Fn975(m, c+-12)
	a = m.M
	Fn7710(m, c+-4, 0)
	a = m.M
	m.G0 = b - -64
	return
h:
	r = c + -28
	Fn6509(m, l0, r)
	a = m.M
	Fn4628(m, r)
	a = m.M
	goto c
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	T = *(*int32)(unsafe.Add(a, uint32(b)+60))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = T
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	goto c
	goto b
}
func Fn40259(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var R, c, h, t, S, u, n, i, d, v, w, j, x, T, y, z int32
	var U, e, A, B, C, o, k, V, D, b, W, p, E, F, X, G int32
	var Y, l, Z, aa int32
	var ab, q, f, r, H, g, I, J, s, K, L, N, O, P, ac, ad int64
	var ae, Q int64
	R = m.G0
	c = R - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	t = -1
	S = *(*int32)(unsafe.Add(a, uint32(l0)))
	u = t << (uint(S) % 32)
	n = int32(int64(u) ^ int64(t))
	i = int32(uint32(n) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(i) {
			ab = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			v = d + h
			q = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(v))) = q
			*(*int64)(unsafe.Add(a, uint32(v+i)+1)) = q
			f = (ab ^ -1) & q
			for {
				if f == 0 {
					break
				}
				w = 3
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>(uint(w)%32)) | d
				x = l2 + j<<(uint(w)%32)
				T = *(*int32)(unsafe.Add(a, uint32(x)))
				r = base.I64_extend_i32_u(T ^ 34520504)
				H = 0
				g = 32
				I = 2044066272
				J = int64(uint64(r) >> (uint(g) % 64))
				s = 4294967295
				K = 3726544117
				L = r & s
				N = K * L
				O = int64(uint64(N)>>(uint(g)%64)) + K*J
				P = L*I + O&s
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = r*H + H + I*J + int64(uint64(O)>>(uint(g)%64)) + int64(uint64(P)>>(uint(g)%64))
				*(*int64)(unsafe.Add(a, uint32(c))) = N&s | P<<(uint(g)%64)
				ac = *(*int64)(unsafe.Add(a, uint32(c)+8))
				ad = *(*int64)(unsafe.Add(a, uint32(c)))
				y = base.I32_wrap_i64(ac ^ ad)
				z = int32(uint32(y) >> 25)
				U = *(*int32)(unsafe.Add(a, uint32(l0)))
				e = U&1984 ^ y
				A = j - e
				if A&i&-8 == 0 {
					k = (A&7 + e) & n
				} else {
					B = -1
					if uint32(j) <= uint32(e&i) {
						o = B
					} else {
						C = e & n
						ae = *(*int64)(unsafe.Add(a, uint32(h+C)))
						Q = ae & -9187201950435737472
						if Q == 0 {
							o = B
						} else {
							o = int32(uint32(base.I32_wrap_i64(base.I64_ctz(Q)))>>3) + C
						}
					}
					k = o
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, z, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(k+h))) = uint8(z)
					V = m.G0
					D = 32
					b = V - D
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = x
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = h - u + 7 + k<<3
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					W = m.G0
					p = 16
					E = W - p
					m.G0 = E
					F = b + p
					X = *(*int32)(unsafe.Add(a, uint32(F)+4))
					G = *(*int32)(unsafe.Add(a, uint32(X)))
					Y = *(*int32)(unsafe.Add(a, uint32(F)+8))
					l = *(*int32)(unsafe.Add(a, uint32(Y)))
					Z = *(*int32)(unsafe.Add(a, uint32(l)))
					*(*int32)(unsafe.Add(a, uint32(G))) = Z
					aa = *(*int32)(unsafe.Add(a, uint32(l)+4))
					*(*int32)(unsafe.Add(a, uint32(l)+4)) = 0
					*(*int32)(unsafe.Add(a, uint32(G)+4)) = aa
					Fn13001(m, l+4)
					a = m.M
					m.G0 = E + p
					m.G0 = b + D
				}
				f = (f - 1) & f
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	return
}
func Fn40318(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var K, b, h, r, L, s, l, i, c, t, u, j, d, N, v, w int32
	var O, e, x, y, z, n, k, A, P, Q int32
	var R, o, f, p, B, g, C, D, q, E, F, G, H, I, S, T int64
	var U, J int64
	K = m.G0
	b = K - 16
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	r = -1
	L = *(*int32)(unsafe.Add(a, uint32(l0)))
	s = r << (uint(L) % 32)
	l = int32(int64(s) ^ int64(r))
	i = int32(uint32(l) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(i) {
			R = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			t = c + h
			o = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(t))) = o
			*(*int64)(unsafe.Add(a, uint32(t+i)+1)) = o
			f = (R ^ -1) & o
			for {
				if f == 0 {
					break
				}
				u = 3
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>(uint(u)%32)) | c
				d = l2 + j<<(uint(u)%32)
				N = *(*int32)(unsafe.Add(a, uint32(d)))
				p = base.I64_extend_i32_u(N ^ 34520504)
				B = 0
				g = 32
				C = 2044066272
				D = int64(uint64(p) >> (uint(g) % 64))
				q = 4294967295
				E = 3726544117
				F = p & q
				G = E * F
				H = int64(uint64(G)>>(uint(g)%64)) + E*D
				I = F*C + H&q
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = p*B + B + C*D + int64(uint64(H)>>(uint(g)%64)) + int64(uint64(I)>>(uint(g)%64))
				*(*int64)(unsafe.Add(a, uint32(b))) = G&q | I<<(uint(g)%64)
				S = *(*int64)(unsafe.Add(a, uint32(b)+8))
				T = *(*int64)(unsafe.Add(a, uint32(b)))
				v = base.I32_wrap_i64(S ^ T)
				w = int32(uint32(v) >> 25)
				O = *(*int32)(unsafe.Add(a, uint32(l0)))
				e = O&1984 ^ v
				x = j - e
				if x&i&-8 == 0 {
					k = (x&7 + e) & l
				} else {
					y = -1
					if uint32(j) <= uint32(e&i) {
						n = y
					} else {
						z = e & l
						U = *(*int64)(unsafe.Add(a, uint32(h+z)))
						J = U & -9187201950435737472
						if J == 0 {
							n = y
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(J)))>>3) + z
						}
					}
					k = n
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, w, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(k+h))) = uint8(w)
					A = h - s + 7 + k<<3
					P = *(*int32)(unsafe.Add(a, uint32(d)))
					*(*int32)(unsafe.Add(a, uint32(A))) = P
					Q = *(*int32)(unsafe.Add(a, uint32(d)+4))
					*(*int32)(unsafe.Add(a, uint32(d)+4)) = 0
					*(*int32)(unsafe.Add(a, uint32(A)+4)) = Q
					Fn40306(m, d+4)
					a = m.M
				}
				f = (f - 1) & f
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	m.G0 = b + 16
	return
}
func Fn40324(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var P, c, h, t, Q, u, l, i, d, v, j, w, R, x, y, S int32
	var e, z, A, B, n, k, T, C, b, U, o, D, E, V, W, X int32
	var p, Y int32
	var Z, q, f, r, F, g, G, H, s, I, J, K, L, N, aa, ab int64
	var ac, O int64
	P = m.G0
	c = P - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	t = -1
	Q = *(*int32)(unsafe.Add(a, uint32(l0)))
	u = t << (uint(Q) % 32)
	l = int32(int64(u) ^ int64(t))
	i = int32(uint32(l) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(i) {
			Z = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			v = d + h
			q = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(v))) = q
			*(*int64)(unsafe.Add(a, uint32(v+i)+1)) = q
			f = (Z ^ -1) & q
			for {
				if f == 0 {
					break
				}
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) | d
				w = l2 + j<<2
				R = *(*int32)(unsafe.Add(a, uint32(w)))
				r = base.I64_extend_i32_u(R ^ 34520504)
				F = 0
				g = 32
				G = 2044066272
				H = int64(uint64(r) >> (uint(g) % 64))
				s = 4294967295
				I = 3726544117
				J = r & s
				K = I * J
				L = int64(uint64(K)>>(uint(g)%64)) + I*H
				N = J*G + L&s
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = r*F + F + G*H + int64(uint64(L)>>(uint(g)%64)) + int64(uint64(N)>>(uint(g)%64))
				*(*int64)(unsafe.Add(a, uint32(c))) = K&s | N<<(uint(g)%64)
				aa = *(*int64)(unsafe.Add(a, uint32(c)+8))
				ab = *(*int64)(unsafe.Add(a, uint32(c)))
				x = base.I32_wrap_i64(aa ^ ab)
				y = int32(uint32(x) >> 25)
				S = *(*int32)(unsafe.Add(a, uint32(l0)))
				e = S&1984 ^ x
				z = j - e
				if z&i&-8 == 0 {
					k = (z&7 + e) & l
				} else {
					A = -1
					if uint32(j) <= uint32(e&i) {
						n = A
					} else {
						B = e & l
						ac = *(*int64)(unsafe.Add(a, uint32(h+B)))
						O = ac & -9187201950435737472
						if O == 0 {
							n = A
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(O)))>>3) + B
						}
					}
					k = n
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, y, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(k+h))) = uint8(y)
					T = m.G0
					C = 32
					b = T - C
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = w
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = h - u + 7 + k<<2
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					U = m.G0
					o = 16
					D = U - o
					m.G0 = D
					E = b + o
					V = *(*int32)(unsafe.Add(a, uint32(E)+4))
					W = *(*int32)(unsafe.Add(a, uint32(V)))
					X = *(*int32)(unsafe.Add(a, uint32(E)+8))
					p = *(*int32)(unsafe.Add(a, uint32(X)))
					Y = *(*int32)(unsafe.Add(a, uint32(p)))
					*(*int32)(unsafe.Add(a, uint32(p))) = 0
					*(*int32)(unsafe.Add(a, uint32(W))) = Y
					Fn19365(m, p)
					a = m.M
					m.G0 = D + o
					m.G0 = b + C
				}
				f = (f - 1) & f
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	return
}
func Fn40329(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var K, b, h, r, L, s, l, i, c, t, u, j, d, N, v, w int32
	var O, e, x, y, z, n, k, A, P, Q int32
	var R, o, f, p, B, g, C, D, q, E, F, G, H, I, S, T int64
	var U, J int64
	K = m.G0
	b = K - 16
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	r = -1
	L = *(*int32)(unsafe.Add(a, uint32(l0)))
	s = r << (uint(L) % 32)
	l = int32(int64(s) ^ int64(r))
	i = int32(uint32(l) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(i) {
			R = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			t = c + h
			o = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(t))) = o
			*(*int64)(unsafe.Add(a, uint32(t+i)+1)) = o
			f = (R ^ -1) & o
			for {
				if f == 0 {
					break
				}
				u = 3
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>(uint(u)%32)) | c
				d = l2 + j<<(uint(u)%32)
				N = *(*int32)(unsafe.Add(a, uint32(d)))
				p = base.I64_extend_i32_u(N ^ 34520504)
				B = 0
				g = 32
				C = 2044066272
				D = int64(uint64(p) >> (uint(g) % 64))
				q = 4294967295
				E = 3726544117
				F = p & q
				G = E * F
				H = int64(uint64(G)>>(uint(g)%64)) + E*D
				I = F*C + H&q
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = p*B + B + C*D + int64(uint64(H)>>(uint(g)%64)) + int64(uint64(I)>>(uint(g)%64))
				*(*int64)(unsafe.Add(a, uint32(b))) = G&q | I<<(uint(g)%64)
				S = *(*int64)(unsafe.Add(a, uint32(b)+8))
				T = *(*int64)(unsafe.Add(a, uint32(b)))
				v = base.I32_wrap_i64(S ^ T)
				w = int32(uint32(v) >> 25)
				O = *(*int32)(unsafe.Add(a, uint32(l0)))
				e = O&1984 ^ v
				x = j - e
				if x&i&-8 == 0 {
					k = (x&7 + e) & l
				} else {
					y = -1
					if uint32(j) <= uint32(e&i) {
						n = y
					} else {
						z = e & l
						U = *(*int64)(unsafe.Add(a, uint32(h+z)))
						J = U & -9187201950435737472
						if J == 0 {
							n = y
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(J)))>>3) + z
						}
					}
					k = n
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, w, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(k+h))) = uint8(w)
					A = h - s + 7 + k<<3
					P = *(*int32)(unsafe.Add(a, uint32(d)))
					*(*int32)(unsafe.Add(a, uint32(A))) = P
					Q = *(*int32)(unsafe.Add(a, uint32(d)+4))
					*(*int32)(unsafe.Add(a, uint32(d)+4)) = 0
					*(*int32)(unsafe.Add(a, uint32(A)+4)) = Q
					Fn40288(m, d+4)
					a = m.M
				}
				f = (f - 1) & f
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	m.G0 = b + 16
	return
}
func Fn40569(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var Y, b, Z, aa, I, ab, ac, l, g, ad, J, K, L, s, h, N int32
	var ae, c, O, P, t, u, af, ag, Q, R, v, i, n, S, w, ah int32
	var x, y, o, z, j, ai, T, U, aj, A, ak, al, p, am, k, B int32
	var an, ao, ap, aq, d, q, ar, as, C, D, e, V, at, E, au, av int32
	var W, aw, ax, ay, r, az, X, aA, aB, aC, F, f, aD, aE, aF, aG int32
	var G, aH int32
	var H int64
	Y = m.G0
	b = Y - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
	Z = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	aa = *(*int32)(unsafe.Add(a, uint32(l3)))
	I = (Z - aa) >> 2
	if I != 0 {
		goto d
	}
e:
	ab = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	ac = *(*int32)(unsafe.Add(a, uint32(l3)))
	l = ac
f:
	if l == ab {
		goto g
	}
	G = *(*int32)(unsafe.Add(a, uint32(l)))
	aH = *(*int32)(unsafe.Add(a, uint32(G)+48))
	*(*int32)(unsafe.Add(a, uint32(G)+48)) = aH | 1
	Fn21304(m, b+20, b+32, G+24)
	a = m.M
	l = l + 4
	goto f
d:
	Fn31441(m, b+32, 34454068, I)
	a = m.M
	goto e
g:
	g = b + 12
	H = *(*int64)(unsafe.Add(a, uint32(l2)))
	if base.I32_wrap_i64(int64(uint64(H)>>15)) == 0 {
		goto h
	}
	if H&62 == 0 {
		goto i
	}
	J = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(g))) = J
	K = int32(-1) << (uint(base.I32_wrap_i64(H)) % 32)
	if uint32(K) <= 4294967293 {
		goto j
	}
	L = 0
k:
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = J + L
	Fn21330(m, g)
	a = m.M
a:
	s = 0
l:
	h = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if h == 0 {
		goto m
	}
	al = m.G0
	p = al - 16
	m.G0 = p
	Fn46679(m, p+8, l1+16, h, 24)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(p)+12))
	m.G0 = p + 16
	if am == 0 {
		F = s
		goto b
	}
	k = b + 20
	Fn21304(m, k, b+32, h)
	a = m.M
	B = 1
	an = int32(*(*uint8)(unsafe.Add(a, uint32(b)+28)))
	if an != B {
		F = B
		goto b
	}
	ao = *(*int32)(unsafe.Add(a, uint32(h)+12))
	ap = Fn21237(m, ao, h, 0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = ap
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	aq = m.G0
	d = aq - 32
	m.G0 = d
	q = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = q
	ar = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l3
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = k
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(q) < uint32(ar) {
		goto n
	}
	C = 16
	D = d + C
	e = *(*int32)(unsafe.Add(a, uint32(D)+8))
	V = *(*int32)(unsafe.Add(a, uint32(D)+4))
	at = m.G0
	E = at - C
	m.G0 = E
	au = *(*int32)(unsafe.Add(a, uint32(e)+4))
	av = *(*int32)(unsafe.Add(a, uint32(e)))
	W = 2
	aw = Fn19294(m, e, (au-av)>>(uint(W)%32)+1)
	a = m.M
	ax = *(*int32)(unsafe.Add(a, uint32(e)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(e)))
	r = Fn11221(m, E, aw, (ax-ay)>>(uint(W)%32))
	a = m.M
	az = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = 0
	X = *(*int32)(unsafe.Add(a, uint32(r)+8))
	*(*int32)(unsafe.Add(a, uint32(X))) = az
	*(*int32)(unsafe.Add(a, uint32(r)+8)) = X + 4
	Fn11222(m, e, r)
	a = m.M
	aA = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn20457(m, r)
	a = m.M
	m.G0 = E + C
	aB = *(*int32)(unsafe.Add(a, uint32(D)))
	*(*int32)(unsafe.Add(a, uint32(aB))) = aA
o:
	aC = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l3)+4)) = aC
	m.G0 = d + 32
	Fn7617(m, k, 0)
	a = m.M
	Fn7617(m, b+8, 0)
	a = m.M
	F = B
b:
	f = b + 12
	aD = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(f))) = aD + 1
	aE = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = aE + 20
	Fn21330(m, f)
	a = m.M
	aF = *(*int32)(unsafe.Add(a, uint32(f)))
	aG = int32(*(*uint8)(unsafe.Add(a, uint32(aF))))
	if aG == 255 {
		goto p
	}
q:
	s = F
	goto l
h:
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = 0
	goto a
i:
	*(*int32)(unsafe.Add(a, uint32(g))) = 34730932
	ad = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = ad
	goto a
j:
	L = 7 - K
	goto k
m:
	if s != 0 {
		goto r
	}
s:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	A = b + 32
	ak = int32(*(*uint8)(unsafe.Add(a, uint32(A))))
	if ak&63 != 0 {
		goto t
	}
u:
	m.G0 = b + 48
	return
r:
	N = 0
	ae = m.G0
	c = ae - 32
	m.G0 = c
	O = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	P = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 11
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
	t = (O - P) >> 2
	if t <= N {
		goto v
	}
	u = c + 16
	Fn30929(m, u, t)
	a = m.M
	Fn23539(m, c+24, u)
	a = m.M
	Fn20885(m, u)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(c)+28))
	ag = *(*int32)(unsafe.Add(a, uint32(c)+24))
	Q = af
	R = ag
w:
	Fn40497(m, P, O, c+12, t, R, Q)
	a = m.M
	Fn20885(m, c+24)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(l3)))
	i = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if v != i {
		goto x
	}
	x = v
y:
	if x == i {
		U = i
		goto z
	}
	y = x
A:
	o = y
	z = y + 4
c:
	j = z + 4
	if i != j {
		goto B
	}
	U = o + 4
z:
	aj = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	Fn40494(m, l3, U, aj)
	a = m.M
	m.G0 = c + 32
	goto s
v:
	Q = N
	R = 0
	goto w
x:
	n = v - 4
C:
	S = n + 8
	if i == S {
		x = n + 8
		goto y
	}
	w = n + 4
	ah = Fn40498(m, w, S)
	a = m.M
	if ah == 0 {
		n = w
		goto C
	}
	y = w
	goto A
B:
	ai = Fn40498(m, o, j)
	a = m.M
	if ai != 0 {
		z = j
		goto c
	}
	T = o + 4
	Fn39866(m, T, j)
	a = m.M
	o = T
	z = j
	goto c
t:
	Fn31435(m, A, 20, 4, 0, 13, A)
	a = m.M
	goto u
n:
	as = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(k))) = 0
	*(*int32)(unsafe.Add(a, uint32(q))) = as
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = q + 4
	goto o
p:
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = 0
	goto q
}
func Fn40649(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var K, b, h, r, L, s, l, i, c, t, u, j, d, N, v, w int32
	var O, e, x, y, z, n, k, A, P, Q int32
	var R, o, f, p, B, g, C, D, q, E, F, G, H, I, S, T int64
	var U, J int64
	K = m.G0
	b = K - 16
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	r = -1
	L = *(*int32)(unsafe.Add(a, uint32(l0)))
	s = r << (uint(L) % 32)
	l = int32(int64(s) ^ int64(r))
	i = int32(uint32(l) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(i) {
			R = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			t = c + h
			o = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(t))) = o
			*(*int64)(unsafe.Add(a, uint32(t+i)+1)) = o
			f = (R ^ -1) & o
			for {
				if f == 0 {
					break
				}
				u = 3
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>(uint(u)%32)) | c
				d = l2 + j<<(uint(u)%32)
				N = *(*int32)(unsafe.Add(a, uint32(d)))
				p = base.I64_extend_i32_u(N ^ 34520504)
				B = 0
				g = 32
				C = 2044066272
				D = int64(uint64(p) >> (uint(g) % 64))
				q = 4294967295
				E = 3726544117
				F = p & q
				G = E * F
				H = int64(uint64(G)>>(uint(g)%64)) + E*D
				I = F*C + H&q
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = p*B + B + C*D + int64(uint64(H)>>(uint(g)%64)) + int64(uint64(I)>>(uint(g)%64))
				*(*int64)(unsafe.Add(a, uint32(b))) = G&q | I<<(uint(g)%64)
				S = *(*int64)(unsafe.Add(a, uint32(b)+8))
				T = *(*int64)(unsafe.Add(a, uint32(b)))
				v = base.I32_wrap_i64(S ^ T)
				w = int32(uint32(v) >> 25)
				O = *(*int32)(unsafe.Add(a, uint32(l0)))
				e = O&1984 ^ v
				x = j - e
				if x&i&-8 == 0 {
					k = (x&7 + e) & l
				} else {
					y = -1
					if uint32(j) <= uint32(e&i) {
						n = y
					} else {
						z = e & l
						U = *(*int64)(unsafe.Add(a, uint32(h+z)))
						J = U & -9187201950435737472
						if J == 0 {
							n = y
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(J)))>>3) + z
						}
					}
					k = n
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, w, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(k+h))) = uint8(w)
					A = h - s + 7 + k<<3
					P = *(*int32)(unsafe.Add(a, uint32(d)))
					*(*int32)(unsafe.Add(a, uint32(A))) = P
					Q = *(*int32)(unsafe.Add(a, uint32(d)+4))
					*(*int32)(unsafe.Add(a, uint32(d)+4)) = 0
					*(*int32)(unsafe.Add(a, uint32(A)+4)) = Q
					Fn40636(m, d+4)
					a = m.M
				}
				f = (f - 1) & f
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	m.G0 = b + 16
	return
}
func Fn40651(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var I, b, g, q, J, r, k, h, c, s, i, t, K, L, u, v int32
	var N, d, w, x, y, l, j, O int32
	var P, n, e, o, z, f, A, B, p, C, D, E, F, G, Q, R int64
	var S, H int64
	I = m.G0
	b = I - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = -1
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = q << (uint(J) % 32)
	k = int32(int64(r) ^ int64(q))
	h = int32(uint32(k) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			P = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			s = c + g
			n = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(s))) = n
			*(*int64)(unsafe.Add(a, uint32(s+h)+1)) = n
			e = (P ^ -1) & n
			for {
				if e == 0 {
					break
				}
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | c
				t = l2 + i<<2
				K = *(*int32)(unsafe.Add(a, uint32(t)))
				L = *(*int32)(unsafe.Add(a, uint32(K)+8))
				o = base.I64_extend_i32_u(L ^ 34520504)
				z = 0
				f = 32
				A = 2044066272
				B = int64(uint64(o) >> (uint(f) % 64))
				p = 4294967295
				C = 3726544117
				D = o & p
				E = C * D
				F = int64(uint64(E)>>(uint(f)%64)) + C*B
				G = D*A + F&p
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = o*z + z + A*B + int64(uint64(F)>>(uint(f)%64)) + int64(uint64(G)>>(uint(f)%64))
				*(*int64)(unsafe.Add(a, uint32(b))) = E&p | G<<(uint(f)%64)
				Q = *(*int64)(unsafe.Add(a, uint32(b)+8))
				R = *(*int64)(unsafe.Add(a, uint32(b)))
				u = base.I32_wrap_i64(Q ^ R)
				v = int32(uint32(u) >> 25)
				N = *(*int32)(unsafe.Add(a, uint32(l0)))
				d = N&1984 ^ u
				w = i - d
				if w&h&-8 == 0 {
					j = (w&7 + d) & k
				} else {
					x = -1
					if uint32(i) <= uint32(d&h) {
						l = x
					} else {
						y = d & k
						S = *(*int64)(unsafe.Add(a, uint32(g+y)))
						H = S & -9187201950435737472
						if H == 0 {
							l = x
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(H)))>>3) + y
						}
					}
					j = l
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, v, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(j+g))) = uint8(v)
					O = *(*int32)(unsafe.Add(a, uint32(t)))
					*(*int32)(unsafe.Add(a, uint32(g-r+7+j<<2))) = O
				}
				e = (e - 1) & e
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	m.G0 = b + 16
	return
}
func Fn40652(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var H, b, q, I, g, h, i, c, r, j, s, J, K, t, u, L int32
	var d, v, w, x, l, k, N int32
	var O, n, e, o, y, f, z, A, p, B, C, D, E, F, P, Q int64
	var R, G int64
	H = m.G0
	b = H - 16
	m.G0 = b
	q = -1
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = int32(int64(q<<(uint(I)%32)) ^ int64(q))
	h = int32(uint32(g) >> 1)
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	c = 0
	for {
		if uint32(c) < uint32(h) {
			O = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			r = c + i
			n = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(r))) = n
			*(*int64)(unsafe.Add(a, uint32(r+h)+1)) = n
			e = (O ^ -1) & n
			for {
				if e == 0 {
					break
				}
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | c
				s = l2 + j<<2
				J = *(*int32)(unsafe.Add(a, uint32(s)))
				K = *(*int32)(unsafe.Add(a, uint32(J)+8))
				o = base.I64_extend_i32_u(K ^ 34520504)
				y = 0
				f = 32
				z = 2044066272
				A = int64(uint64(o) >> (uint(f) % 64))
				p = 4294967295
				B = 3726544117
				C = o & p
				D = B * C
				E = int64(uint64(D)>>(uint(f)%64)) + B*A
				F = C*z + E&p
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = o*y + y + z*A + int64(uint64(E)>>(uint(f)%64)) + int64(uint64(F)>>(uint(f)%64))
				*(*int64)(unsafe.Add(a, uint32(b))) = D&p | F<<(uint(f)%64)
				P = *(*int64)(unsafe.Add(a, uint32(b)+8))
				Q = *(*int64)(unsafe.Add(a, uint32(b)))
				t = base.I32_wrap_i64(P ^ Q)
				u = int32(uint32(t) >> 25)
				L = *(*int32)(unsafe.Add(a, uint32(l0)))
				d = L&1984 ^ t
				v = j - d
				if v&h&-8 == 0 {
					k = (v&7 + d) & g
				} else {
					w = -1
					if uint32(j) <= uint32(d&h) {
						l = w
					} else {
						x = d & g
						R = *(*int64)(unsafe.Add(a, uint32(i+x)))
						G = R & -9187201950435737472
						if G == 0 {
							l = w
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(G)))>>3) + x
						}
					}
					k = l
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, u, j, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(k+i))) = uint8(u)
					N = *(*int32)(unsafe.Add(a, uint32(s)))
					*(*int32)(unsafe.Add(a, uint32(i+g+8+k<<2))) = N
				}
				e = (e - 1) & e
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	m.G0 = b + 16
	return
}
func Fn41544(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var ag, b, f, ah, z, d, p, ai, aj, A, q, ak, c, al, B, am int32
	var C, an, ao, D, E, ap, aq, F, G, i, ar, e, as, H, I, J int32
	var K, at, r, L, N, au, j, av, s, aw, O, t, k, ax, P, Q int32
	var R, S, u, v, ay, T, w, x, az, aA, U, aB, l, aC, n, g int32
	var aD, h, V, W, X, aE, aF, Y, Z, y, aa, ab, aG, ac, ad, ae int32
	var aH, aI int32
	var o, af, aJ int64
	_, _, _, _, _ = ai, as, av, aC, aI
	ag = m.G0
	b = ag - 112
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = 0
	o = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b))) = o
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 0
	f = b + 96
	ah = m.G0
	z = 32
	d = ah - z
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(d))) = o
	p = d + 20
	Fn41645(m, p, d)
	a = m.M
	Fn70(m, f, p)
	a = m.M
	ai = Fn45221(m, p)
	a = m.M
	m.G0 = d + z
	aj = *(*int32)(unsafe.Add(a, uint32(b)+100))
	A = int32(*(*int8)(unsafe.Add(a, uint32(b)+107)))
	if A < 0 {
		goto c
	}
	q = A
d:
	if uint32(q) <= 76 {
		goto e
	}
	an = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if an < 0 {
		goto f
	}
	E = 0
	*(*uint8)(unsafe.Add(a, uint32(l1)+11)) = uint8(E)
	*(*uint8)(unsafe.Add(a, uint32(l1))) = uint8(E)
g:
	ap = base.I32_div_u_s(q-1, int32(76))
	aq = *(*int32)(unsafe.Add(a, uint32(b)+100))
	F = int32(*(*int8)(unsafe.Add(a, uint32(b)+107)))
	if F < 0 {
		goto h
	}
	G = F
i:
	i = ap + G
	if uint32(i) < 2147483639 {
		goto j
	}
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	aI = Fn45221(m, b+96)
	a = m.M
	m.G0 = b + 112
	return 1
c:
	q = aj
	goto d
e:
	ak = m.G0
	c = ak - 32
	m.G0 = c
	al = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if al < 0 {
		goto k
	}
l:
	am = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = am
	aJ = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = aJ
	C = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+11)) = uint8(C)
	*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(C)
	m.G0 = c + 32
	goto a
k:
	B = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = B
	af = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = af
	*(*int64)(unsafe.Add(a, uint32(c))) = af
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = B
	Fn19270(m, l1, c)
	a = m.M
	goto l
f:
	ao = *(*int32)(unsafe.Add(a, uint32(l1)))
	D = 0
	*(*uint8)(unsafe.Add(a, uint32(ao))) = uint8(D)
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = D
	goto g
h:
	G = aq
	goto i
m:
	au = *(*int32)(unsafe.Add(a, uint32(b)+96))
	j = int32(*(*int8)(unsafe.Add(a, uint32(b)+107)))
	av = base.B2i32(j < 0)
	if j < 0 {
		goto n
	}
	s = b + 96
o:
	aw = *(*int32)(unsafe.Add(a, uint32(b)+100))
	if j < 0 {
		goto p
	}
	O = j
q:
	t = s + O
	k = s
r:
	ax = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	P = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if P < 0 {
		goto s
	}
	Q = P
t:
	if uint32(i) <= uint32(Q) {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = k
	R = 76
	S = t - k
	if uint32(R) <= uint32(S) {
		goto u
	}
	u = S
v:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = u
	v = k + u
	ay = base.B2i32(uint32(v) < uint32(t))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = ay
	if uint32(v) < uint32(t) {
		goto w
	}
	T = 34412023
x:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = T
	w = b + 48
	x = b + 8
	az = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(x)+4))
	U = Fn41693(m, az, aA)
	a = m.M
	aB = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	aC = base.B2i32(l < 0)
	if l < 0 {
		goto y
	}
	n = l
z:
	if uint32(U) <= uint32(2147483638-n) {
		goto A
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	ar = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	as = base.B2i32(e < 0)
	if e < 0 {
		goto B
	}
	H = 10
C:
	if uint32(H) < uint32(i) {
		goto D
	}
E:
	goto m
B:
	H = ar&2147483647 - 1
	goto C
D:
	I = i & 2147483640
	J = Fn45746(m, I+8)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(l1)))
	at = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if e < 0 {
		goto F
	}
	r = e
G:
	L = r + 1
	if L != 0 {
		goto H
	}
I:
	if e < 0 {
		goto J
	}
K:
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = I - 2147483640
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = r
	*(*int32)(unsafe.Add(a, uint32(l1))) = J
	goto E
F:
	r = at
	goto G
H:
	if e < 0 {
		goto L
	}
	N = l1
M:
	base.MemoryCopy(m, J, N, L)
	goto I
L:
	N = K
	goto M
J:
	Fn45852(m, K)
	a = m.M
	goto K
n:
	s = au
	goto o
p:
	O = aw
	goto q
s:
	Q = ax
	goto t
u:
	u = R
	goto v
w:
	T = 34412020
	goto x
N:
	k = v
	goto r
O:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
y:
	n = aB
	goto z
A:
	g = U + n
	aD = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if l < 0 {
		goto P
	}
	h = 10
Q:
	if uint32(g) <= uint32(h) {
		goto b
	}
	V = 2147483638
	if uint32(h) <= uint32(V-h) {
		goto R
	}
	X = V
S:
	Fn45235(m, l1, X)
	a = m.M
b:
	if 2147483639 <= uint32(g) {
		goto O
	}
	Fn19383(m, l1, g)
	a = m.M
	aE = *(*int32)(unsafe.Add(a, uint32(l1)))
	aF = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if aF < 0 {
		goto T
	}
	Y = l1
U:
	Z = Y + n
	y = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aa = 0
	ab = base.B2i32(y == aa)
	if ab|ab == aa {
		goto V
	}
W:
	ac = *(*int32)(unsafe.Add(a, uint32(x)+4))
	ad = 0
	ae = base.B2i32(ac == ad)
	if ae|ae == ad {
		goto X
	}
Y:
	Fn19384(m, l1, g, -1)
	a = m.M
	goto N
P:
	h = aD&2147483647 - 1
	goto Q
R:
	W = h << 1
	if uint32(W) <= uint32(g) {
		goto b
	}
	X = W
	goto S
T:
	Y = aE
	goto U
V:
	aG = *(*int32)(unsafe.Add(a, uint32(w)))
	base.MemoryCopy(m, Z, aG, y)
	goto W
X:
	aH = *(*int32)(unsafe.Add(a, uint32(x)))
	base.MemoryCopy(m, y+Z, aH, ac)
	goto Y
}
func Fn41661(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var v, f, g, p, b, w, d, c, q, h, r, i, s, j, e, k int32
	var x, y, l, t, z, A, u, n, o int32
	if l1 <= 0 {
	} else {
		if 2688 <= uint32(l1) {
			v = *(*int32)(unsafe.Add(a, uint32(l0)))
			f = l0 + 4
			g = v
			for {
				if 0 < g {
					*(*int32)(unsafe.Add(a, uint32(f))) = 0
					f = f + 4
					g = g - 1
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(l0))) = 0
		} else {
			p = 84
			b = int32(uint32(l1) >> 5)
			w = *(*int32)(unsafe.Add(a, uint32(l0)))
			d = b + w
			if p <= d {
				c = p
			} else {
				c = d
			}
			*(*int32)(unsafe.Add(a, uint32(l0))) = c
			q = l1 & 31
			if q == 0 {
				h = (c - b) << 2
				if h == 0 {
				} else {
					r = l0 + 4
					base.MemoryCopy(m, r+c<<2-h, r, h)
				}
			} else {
				i = l0 + 4
				s = 83
				if s <= d {
					j = s
				} else {
					j = d
				}
				e = l0 + j<<2
				k = j
				for {
					if k <= b {
						break
					}
					l = 4
					t = e + (0 - b<<2)
					z = *(*int32)(unsafe.Add(a, uint32(t+l)))
					A = *(*int32)(unsafe.Add(a, uint32(t)))
					u = 1
					*(*int32)(unsafe.Add(a, uint32(e+l))) = int32(int64(z<<(uint(l1)%32)) | int64(int32(uint32(int32(uint32(A)>>(uint(u)%32)))>>(uint(l1^-1)%32))))
					e = e - l
					k = k - u
					continue
					break
				}
				x = *(*int32)(unsafe.Add(a, uint32(i)))
				*(*int32)(unsafe.Add(a, uint32(i+b<<2))) = x << (uint(q) % 32)
				if 84 <= d {
				} else {
					y = *(*int32)(unsafe.Add(a, uint32(i+c<<2)))
					if y == 0 {
					} else {
						*(*int32)(unsafe.Add(a, uint32(l0))) = c + 1
					}
				}
			}
			n = l0 + 4
			o = b
			for {
				if o <= 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(n))) = 0
				n = n + 4
				o = o - 1
				continue
				break
			}
		}
	}
	return
}
func Fn41748(m *base.Module, l0 int32) {
	a := m.M
	var i, j, a2, k, U, V, W, X, Y, a3, a4, Z, a5, aa, e, a6 int32
	var u, a7, ab, a8, ac, ad, a9, ba, g, N, ae, O, bb, l, af, ag int32
	var ah, ai, aj, bc, bd, v, be, n, bf, bg, h, ak, al, am, c, b int32
	var o, bh, an, w, bi, ao, x, bj, ap, y, bk, aq, z, bl, ar, A int32
	var bm, as, B, bn, at, C, bo, au, D, bp, av, E, bq, aw, F, br int32
	var ax, G, bs, ay, H, bt, az, I, bu, aA, J, bv, aB, d, aC, f int32
	var aD, bw, p, aE, aF, aG, aH, aI, bx, by, P, K, bz, q, bA, bB int32
	var aJ, aK, aL, bC, bD, L, bE, aM, bF, aN, aO, bG, bH, aP, Q, aQ int32
	var bI, r, bJ, bK, s, R, aR, S, aS, bL, t, aT, aU, aV, aW, aX int32
	var bM, bN, T int32
	var bO, bP, bQ, aY, bR, bS, aZ, a0, a1 int64
	_, _, _, _, _ = a9, bh, bB, bC, bG
	i = 0
	j = *(*int32)(unsafe.Add(a, uint32(l0)))
	a2 = m.G0
	k = a2 - 16
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = j
	if j&1 == i {
		goto g
	}
	Z = j
h:
	m.G0 = k + 16
	if Z&1 != 0 {
		goto i
	}
j:
	return
g:
	if j&2 != 0 {
		goto k
	}
	U = Fn21683(m)
	a = m.M
	if U != 0 {
		goto l
	}
	V = 0
m:
	W = U
	X = V
n:
	Y = 0
	a3 = Fn20896(m, l0, k+12, X|i|j|1, 2, Y)
	a = m.M
	if a3 == Y {
		goto o
	}
p:
	a4 = *(*int32)(unsafe.Add(a, uint32(k)+12))
	Z = a4
	goto h
k:
	W = i
	X = 0
	goto n
l:
	V = 4
	goto m
o:
	Fn20897(m, W)
	a = m.M
	goto p
i:
	a5 = m.G0
	aa = 16
	e = a5 - aa
	m.G0 = e
	a6 = m.G0
	u = a6 - aa
	m.G0 = u
	a7 = *(*int32)(unsafe.Add(a, _consts[16]))
	if a7 == 0 {
		goto q
	}
r:
	ba = *(*int32)(unsafe.Add(a, _consts[16]))
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	N = ba
s:
	if g&1 != 0 {
		goto t
	}
u:
	m.G0 = u + 16
	O = 0
	bb = m.G0
	l = bb - 16
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = g
	if g&1 == O {
		goto v
	}
	v = g
w:
	m.G0 = l + 16
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = v
	if v&1 == 0 {
		goto d
	}
	be = m.G0
	n = be - 16
	m.G0 = n
	bf = Fn45750(m, 36398748, n)
	a = m.M
	if bf != 0 {
		goto x
	}
	bO = *(*int64)(unsafe.Add(a, uint32(n)))
	bP = int64(*(*int32)(unsafe.Add(a, uint32(n)+8)))
	m.G0 = n + 16
	h = v
	ak = i
	al = i
c:
	if h&1 == 0 {
		goto d
	}
	if 7 < uint32(h) {
		goto e
	}
	am = e + 12
	c = h | 8
	b = *(*int32)(unsafe.Add(a, uint32(am)))
	switch int32(-1) {
	case 0, 1:
		goto y
	case 2:
		goto z
	case 3:
		goto A
	case 4:
		goto B
	default:
	}
	switch int32(-1) {
	case 0, 1:
		goto C
	default:
	case 4:
		goto D
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)))
	bi = base.B2i32(w == b)
	if w == b {
		goto E
	}
	ao = w
F:
	*(*int32)(unsafe.Add(a, uint32(l0))) = ao
	if bi == 0 {
		d = w
		goto a
	}
b:
	aC = 1
G:
	f = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if aC != 0 {
		goto H
	}
	if f&1 == 0 {
		goto I
	}
	if uint32(f) < 8 {
		h = f
		goto c
	}
e:
	K = al + 1
	bz = m.G0
	q = bz - 16
	m.G0 = q
	bA = *(*int32)(unsafe.Add(a, _consts[13]))
	switch K {
	case 0:
		goto f
	case 1:
		goto J
	default:
	}
	*(*int64)(unsafe.Add(a, uint32(q))) = 0
	bB = 36887368
	bQ = *(*int64)(unsafe.Add(a, _consts[17]))
	aY = bQ*25214903917 + 11
	*(*int64)(unsafe.Add(a, _consts[17])) = aY
	aJ = 32
	if uint32(aJ) <= uint32(K) {
		goto K
	}
	aK = K
L:
	aL = int32(131072) << (uint(int32(uint32(aK)>>3)) % 32)
	*(*int32)(unsafe.Add(a, uint32(q)+8)) = int32(int64(base.I32_wrap_i64(aY)&(aL-1)) | int64(aL))
	bC = Fn45752(m, q)
	a = m.M
f:
	*(*int32)(unsafe.Add(a, _consts[13])) = bA
	m.G0 = q + 16
	bD = m.G0
	L = bD - 16
	m.G0 = L
	bE = *(*int32)(unsafe.Add(a, _consts[16]))
	if bE == 0 {
		goto M
	}
N:
	bH = *(*int32)(unsafe.Add(a, _consts[16]))
	aP = *(*int32)(unsafe.Add(a, uint32(l0)))
	Q = bH
O:
	if aP&1 != 0 {
		goto P
	}
Q:
	m.G0 = L + 16
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = aP
	bI = m.G0
	r = bI - 16
	m.G0 = r
	bJ = Fn45750(m, 36398748, r)
	a = m.M
	if bJ != 0 {
		goto R
	}
	bR = *(*int64)(unsafe.Add(a, uint32(r)))
	bS = int64(*(*int32)(unsafe.Add(a, uint32(r)+8)))
	m.G0 = r + 16
	s = *(*int32)(unsafe.Add(a, uint32(e)+12))
	aZ = 536870911
	a0 = (bS + bR*1000000000 - (bP + bO*1000000000)) >> 7
	if aZ <= a0 {
		goto S
	}
	a1 = a0
T:
	R = base.I32_wrap_i64(a1) << 3
	if R != 0 {
		goto U
	}
	S = 8
V:
	aS = 0
	bL = m.G0
	t = bL - 16
	m.G0 = t
	*(*int32)(unsafe.Add(a, uint32(t)+12)) = s
	if s&1 == aS {
		goto W
	}
	T = s
X:
	m.G0 = t + 16
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = T
	h = T
	ak = S
	al = K
	goto c
q:
	*(*int32)(unsafe.Add(a, uint32(u)+12)) = 0
	ab = 1
	a8 = Fn25051(m)
	a = m.M
	if ab < a8 {
		goto Y
	}
	ac = ab
Z:
	ad = 0
	a9 = Fn20896(m, 36887588, u+12, ac, ad, ad)
	a = m.M
	goto r
Y:
	ac = 1000
	goto Z
t:
	ae = 1
	if ae < N {
		N = N - ae
		goto s
	}
	goto u
v:
	if g&2 != 0 {
		goto aa
	}
	af = Fn21683(m)
	a = m.M
	if af != 0 {
		goto ab
	}
	ag = 0
ac:
	ah = af
	ai = ag
ad:
	aj = 0
	bc = Fn20896(m, l0, l+12, ai|O|g|1, 2, aj)
	a = m.M
	if bc == aj {
		goto ae
	}
af:
	bd = *(*int32)(unsafe.Add(a, uint32(l)+12))
	v = bd
	goto w
aa:
	ah = O
	ai = 0
	goto ad
ab:
	ag = 4
	goto ac
ae:
	Fn20897(m, ah)
	a = m.M
	goto af
d:
	m.G0 = e + 16
	goto j
x:
	bg = *(*int32)(unsafe.Add(a, _consts[13]))
	Fn45251(m, bg, 33791720)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	*(*int32)(unsafe.Add(a, uint32(am))) = d
	aC = 0
	goto G
ag:
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	bv = base.B2i32(J == b)
	if J == b {
		goto ah
	}
	aB = J
ai:
	*(*int32)(unsafe.Add(a, uint32(l0))) = aB
	if bv == 0 {
		d = J
		goto a
	}
	goto b
aj:
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	bu = base.B2i32(I == b)
	if I == b {
		goto ak
	}
	aA = I
al:
	*(*int32)(unsafe.Add(a, uint32(l0))) = aA
	if bu == 0 {
		d = I
		goto a
	}
	goto b
am:
	H = *(*int32)(unsafe.Add(a, uint32(l0)))
	bt = base.B2i32(H == b)
	if H == b {
		goto an
	}
	az = H
ao:
	*(*int32)(unsafe.Add(a, uint32(l0))) = az
	if bt == 0 {
		d = H
		goto a
	}
	goto b
ap:
	G = *(*int32)(unsafe.Add(a, uint32(l0)))
	bs = base.B2i32(G == b)
	if G == b {
		goto aq
	}
	ay = G
ar:
	*(*int32)(unsafe.Add(a, uint32(l0))) = ay
	if bs == 0 {
		d = G
		goto a
	}
	goto b
as:
	F = *(*int32)(unsafe.Add(a, uint32(l0)))
	br = base.B2i32(F == b)
	if F == b {
		goto at
	}
	ax = F
au:
	*(*int32)(unsafe.Add(a, uint32(l0))) = ax
	if br == 0 {
		d = F
		goto a
	}
	goto b
av:
	E = *(*int32)(unsafe.Add(a, uint32(l0)))
	bq = base.B2i32(E == b)
	if E == b {
		goto aw
	}
	aw = E
ax:
	*(*int32)(unsafe.Add(a, uint32(l0))) = aw
	if bq == 0 {
		d = E
		goto a
	}
	goto b
ay:
	D = *(*int32)(unsafe.Add(a, uint32(l0)))
	bp = base.B2i32(D == b)
	if D == b {
		goto az
	}
	av = D
aA:
	*(*int32)(unsafe.Add(a, uint32(l0))) = av
	if bp == 0 {
		d = D
		goto a
	}
	goto b
aB:
	C = *(*int32)(unsafe.Add(a, uint32(l0)))
	bo = base.B2i32(C == b)
	if C == b {
		goto aC
	}
	au = C
aD:
	*(*int32)(unsafe.Add(a, uint32(l0))) = au
	if bo == 0 {
		d = C
		goto a
	}
	goto b
aE:
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	bn = base.B2i32(B == b)
	if B == b {
		goto aF
	}
	at = B
aG:
	*(*int32)(unsafe.Add(a, uint32(l0))) = at
	if bn == 0 {
		d = B
		goto a
	}
	goto b
aH:
	A = *(*int32)(unsafe.Add(a, uint32(l0)))
	bm = base.B2i32(A == b)
	if A == b {
		goto aI
	}
	as = A
aJ:
	*(*int32)(unsafe.Add(a, uint32(l0))) = as
	if bm == 0 {
		d = A
		goto a
	}
	goto b
aK:
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	bl = base.B2i32(z == b)
	if z == b {
		goto aL
	}
	ar = z
aM:
	*(*int32)(unsafe.Add(a, uint32(l0))) = ar
	if bl == 0 {
		d = z
		goto a
	}
	goto b
aN:
	y = *(*int32)(unsafe.Add(a, uint32(l0)))
	bk = base.B2i32(y == b)
	if y == b {
		goto aO
	}
	aq = y
aP:
	*(*int32)(unsafe.Add(a, uint32(l0))) = aq
	if bk == 0 {
		d = y
		goto a
	}
	goto b
D:
	x = *(*int32)(unsafe.Add(a, uint32(l0)))
	bj = base.B2i32(x == b)
	if x == b {
		goto aQ
	}
	ap = x
aR:
	*(*int32)(unsafe.Add(a, uint32(l0))) = ap
	if bj == 0 {
		d = x
		goto a
	}
	goto b
C:
	o = *(*int32)(unsafe.Add(a, uint32(l0)))
	bh = base.B2i32(o == b)
	if o == b {
		goto aS
	}
	an = o
aT:
	*(*int32)(unsafe.Add(a, uint32(l0))) = an
	if o == b {
		goto b
	}
	d = o
	goto a
B:
	switch int32(-1) {
	case 0, 1:
		goto aj
	default:
		goto am
	case 4:
		goto ag
	}
A:
	switch int32(-1) {
	case 0, 1:
		goto as
	default:
		goto av
	case 4:
		goto ap
	}
z:
	switch int32(-1) {
	case 0, 1:
		goto aB
	default:
		goto aE
	case 4:
		goto ay
	}
y:
	switch int32(-1) {
	case 0, 1:
		goto aK
	default:
		goto aN
	case 4:
		goto aH
	}
aS:
	an = c
	goto aT
E:
	ao = c
	goto F
aQ:
	ap = c
	goto aR
aO:
	aq = c
	goto aP
aL:
	ar = c
	goto aM
aI:
	as = c
	goto aJ
aF:
	at = c
	goto aG
aC:
	au = c
	goto aD
az:
	av = c
	goto aA
aw:
	aw = c
	goto ax
at:
	ax = c
	goto au
aq:
	ay = c
	goto ar
an:
	az = c
	goto ao
ak:
	aA = c
	goto al
ah:
	aB = c
	goto ai
H:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = f | 8
	goto e
I:
	aD = 0
	bw = m.G0
	p = bw - 16
	m.G0 = p
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = f
	if f&1 == aD {
		goto aU
	}
	P = f
aV:
	m.G0 = p + 16
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = P
	h = P
	goto c
aU:
	if f&2 != 0 {
		goto aW
	}
	aE = Fn21683(m)
	a = m.M
	if aE != 0 {
		goto aX
	}
	aF = 0
aY:
	aG = aE
	aH = aF
aZ:
	aI = 0
	bx = Fn20896(m, l0, p+12, aH|ak|f|1, 2, aI)
	a = m.M
	if bx == aI {
		goto a0
	}
a1:
	by = *(*int32)(unsafe.Add(a, uint32(p)+12))
	P = by
	goto aV
aW:
	aG = aD
	aH = 0
	goto aZ
aX:
	aF = 4
	goto aY
a0:
	Fn20897(m, aG)
	a = m.M
	goto a1
J:
	Fn45748(m)
	a = m.M
	goto f
K:
	aK = aJ
	goto L
M:
	*(*int32)(unsafe.Add(a, uint32(L)+12)) = 0
	aM = 1
	bF = Fn25051(m)
	a = m.M
	if aM < bF {
		goto a2
	}
	aN = aM
a3:
	aO = 0
	bG = Fn20896(m, 36887588, L+12, aN, aO, aO)
	a = m.M
	goto N
a2:
	aN = 1000
	goto a3
P:
	aQ = 1
	if aQ < Q {
		Q = Q - aQ
		goto O
	}
	goto Q
R:
	bK = *(*int32)(unsafe.Add(a, _consts[13]))
	Fn45251(m, bK, 33791720)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
S:
	a1 = aZ
	goto T
U:
	if R == 8 {
		goto a4
	}
	aR = R
a5:
	S = aR
	goto V
a4:
	aR = 16
	goto a5
W:
	if s&2 != 0 {
		goto a6
	}
	aT = Fn21683(m)
	a = m.M
	if aT != 0 {
		goto a7
	}
	aU = 0
a8:
	aV = aT
	aW = aU
a9:
	aX = 0
	bM = Fn20896(m, l0, t+12, aW|S|s|1, 2, aX)
	a = m.M
	if bM == aX {
		goto ba
	}
bb:
	bN = *(*int32)(unsafe.Add(a, uint32(t)+12))
	T = bN
	goto X
a6:
	aV = aS
	aW = 0
	goto a9
a7:
	aU = 4
	goto a8
ba:
	Fn20897(m, aV)
	a = m.M
	goto bb
}
func Fn41843(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var n, b, h, e, f, o, i, j, c, g, p, q, d, r, k, l int32
	var s int32
	var t, u, v, w, x, y, z, A, B int64
	_, _ = r, s
	n = m.G0
	b = n - 240
	m.G0 = b
	h = 19
	*(*int32)(unsafe.Add(a, uint32(b)+184)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+180)) = 34216717
	t = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+136)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = 34218745
	e = b + 56
	f = b + 64
	o = Fn41676(m, l3+1, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e))) = f
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = o - f
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34297522
	i = m.G0
	j = -64
	c = i + j
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 6
	u = *(*int64)(unsafe.Add(a, uint32(b+180)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = u
	v = *(*int64)(unsafe.Add(a, uint32(b+136)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = v
	w = *(*int64)(unsafe.Add(a, uint32(b+96)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = w
	x = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = x
	y = *(*int64)(unsafe.Add(a, uint32(b+16)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = y
	z = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = z
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = i + -56
	A = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c))) = A
	g = b + 220
	Fn41691(m, g, c)
	a = m.M
	m.G0 = c - j
	p = *(*int32)(unsafe.Add(a, uint32(b)+220))
	q = *(*int32)(unsafe.Add(a, uint32(b)+224))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+231)))
	r = base.B2i32(d < 0)
	if d < 0 {
		k = q
	} else {
		k = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+236)) = k
	if d < 0 {
		l = p
	} else {
		l = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+232)) = l
	B = *(*int64)(unsafe.Add(a, uint32(b)+232))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	Fn45938(m, l0, b+8, 35006972, 13)
	a = m.M
	s = Fn45221(m, g)
	a = m.M
	m.G0 = b + 240
	return
}
func Fn41953(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, L, N, O, P, o, Q, p, f, R, g, S, T, b, j, U int32
	var V, W, X, k, l, q, Y, h, c, Z, r, s, t, u, aa, v int32
	var w, ab, x, ac, ad, ae, e, af, ag, y, z, A, B, C, D, ah int32
	var E, F, G, ai, aj, ak, al, H, n, I, am, d, an, J, ao int32
	var K, ap, aq, ar, as, at int64
	Fn45952(m, l2+44, 0)
	a = m.M
	i = l2 + 12
	L = int32(*(*uint8)(unsafe.Add(a, uint32(l3+40)+24)))
	if L != 0 {
		goto a
	}
	N = *(*int32)(unsafe.Add(a, uint32(l3+44)))
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if O != 0 {
		goto b
	}
	P = *(*int32)(unsafe.Add(a, uint32(l3+112)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	Q = m.G0
	p = 16
	f = Q - p
	m.G0 = f
	K = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = K
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = K
	R = m.G0
	g = R - p
	m.G0 = g
	S = *(*int32)(unsafe.Add(a, uint32(o)+4))
	T = Fn19236(m, S, 88, 8)
	a = m.M
	b = Fn21614(m, T, 157)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36089844
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34637300
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if j != 0 {
		goto c
	}
d:
	W = *(*int32)(unsafe.Add(a, uint32(f)+4))
	X = *(*int32)(unsafe.Add(a, uint32(f)))
	k = W << 2
	l = X
e:
	if k != 0 {
		goto f
	}
	aq = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = as
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	I = l2 + 24
	am = m.G0
	d = am - n
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = N
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = P
	if b != 0 {
		goto g
	}
h:
	m.G0 = d + 16
	ao = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if ao != 0 {
		goto i
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	U = *(*int32)(unsafe.Add(a, uint32(j)))
	V = *(*int32)(unsafe.Add(a, uint32(U)+4))
	m.T0[V].(func(*base.Module, int32))(m, j)
	a = m.M
	goto d
f:
	q = *(*int32)(unsafe.Add(a, uint32(l)))
	if q != 0 {
		goto j
	}
k:
	H = 4
	k = k - H
	l = l + H
	goto e
j:
	Y = m.G0
	h = Y - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	c = b + 60
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	if Z&-2 == 2147483646 {
		goto l
	}
	r = h + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto m
	}
	w = 4
n:
	if u != w {
		goto o
	}
	ae = m.G0
	e = ae - 16
	m.G0 = e
	af = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	z = y & 1
	if z != 0 {
		goto p
	}
	A = b + 64
q:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = A
	B = 8
	C = e + B
	if z != 0 {
		goto r
	}
	D = B
s:
	ah = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	ai = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(ah+F<<(uint(G)%32)))) = ai
	aj = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, aj, e+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ap = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ap
	ak = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ak | E + G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = e + 16
t:
	al = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(al)+8)) = b
	m.G0 = h + 16
	goto k
l:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
m:
	w = aa
	goto n
o:
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto u
	}
	x = b + 64
v:
	ac = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = ac
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ad + 2
	goto t
u:
	x = ab
	goto v
p:
	A = ag
	goto q
r:
	D = af << 1
	goto s
g:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(I)+8))
	J = *(*int32)(unsafe.Add(a, uint32(d)+12))
	at = *(*int64)(unsafe.Add(a, uint32(I)))
	*(*int64)(unsafe.Add(a, uint32(J)+24)) = at
	*(*int32)(unsafe.Add(a, uint32(J)+32)) = an
	goto h
i:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn42069(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, Q, k, R, S, q, T, r, f, U, g, V, b, s, l, W int32
	var X, Y, Z, n, o, t, aa, h, c, ab, u, v, w, x, ac, y int32
	var z, ad, A, ae, af, ag, d, ah, ai, B, C, D, E, F, G, aj int32
	var H, I, J, ak, al, am, an, K, p, L, ao, e, ap, N, aq int32
	var i, O, P, ar, as, at, au, av int64
	j = l2 + 44
	Fn43234(m, j)
	a = m.M
	Q = 8
	*(*uint8)(unsafe.Add(a, uint32(j)+20)) = uint8(Q)
	*(*int32)(unsafe.Add(a, uint32(j))) = 0
	k = l2 + 12
	R = int32(*(*uint8)(unsafe.Add(a, uint32(l3+176)+24)))
	if R != 0 {
		goto a
	}
	S = *(*int32)(unsafe.Add(a, uint32(l3+180)))
	q = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	T = m.G0
	r = 16
	f = T - r
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	U = m.G0
	g = U - r
	m.G0 = g
	V = *(*int32)(unsafe.Add(a, uint32(q)+4))
	b = Fn19236(m, V, 84, 8)
	a = m.M
	O = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = O
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	P = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = P
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = O
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = P
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 256
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	s = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = s
	*(*int32)(unsafe.Add(a, uint32(b))) = 34651676
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, q+8, g+12)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = s
	if l != 0 {
		goto b
	}
c:
	Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(f)))
	n = Y << 2
	o = Z
d:
	if n != 0 {
		goto e
	}
	as = *(*int64)(unsafe.Add(a, uint32(k)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = as
	at = *(*int64)(unsafe.Add(a, uint32(k)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = at
	au = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = au
	p = 16
	m.G0 = g + p
	m.G0 = f + p
	L = l2 + 24
	ao = m.G0
	e = ao - p
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = S
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto f
	}
g:
	m.G0 = e + 16
	aq = Fn45951(m, l2+40, 8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(aq))) = b
	return
a:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	W = *(*int32)(unsafe.Add(a, uint32(l)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+4))
	m.T0[X].(func(*base.Module, int32))(m, l)
	a = m.M
	goto c
e:
	t = *(*int32)(unsafe.Add(a, uint32(o)))
	if t != 0 {
		goto h
	}
i:
	K = 4
	n = n - K
	o = o + K
	goto d
h:
	aa = m.G0
	h = aa - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = t
	c = b + 60
	ab = *(*int32)(unsafe.Add(a, uint32(c)))
	if ab&-2 == 2147483646 {
		goto j
	}
	u = h + 12
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	w = 1
	x = int32(uint32(v) >> (uint(w) % 32))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
	y = v & w
	if y != 0 {
		goto k
	}
	z = 4
l:
	if x != z {
		goto m
	}
	ag = m.G0
	d = ag - 16
	m.G0 = d
	ah = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ai = *(*int32)(unsafe.Add(a, uint32(c)+4))
	B = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	C = B & 1
	if C != 0 {
		goto n
	}
	D = b + 64
o:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = D
	E = 8
	F = d + E
	if C != 0 {
		goto p
	}
	G = E
q:
	aj = Fn24704(m, F, G)
	a = m.M
	H = 1
	I = int32(uint32(B) >> (uint(H) % 32))
	J = 2
	ak = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(aj+I<<(uint(J)%32)))) = ak
	al = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, al, d+4, I)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ar = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ar
	am = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = am | H + J
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, F)
	a = m.M
	m.G0 = d + 16
r:
	an = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(an)+8)) = b
	m.G0 = h + 16
	goto i
j:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	z = ac
	goto l
m:
	ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if y != 0 {
		goto s
	}
	A = b + 64
t:
	ae = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(x<<2+A))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = af + 2
	goto r
s:
	A = ad
	goto t
n:
	D = ai
	goto o
p:
	G = ah << 1
	goto q
f:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(L)+8))
	N = *(*int32)(unsafe.Add(a, uint32(e)+12))
	av = *(*int64)(unsafe.Add(a, uint32(L)))
	*(*int64)(unsafe.Add(a, uint32(N)+24)) = av
	*(*int32)(unsafe.Add(a, uint32(N)+32)) = ap
	goto g
}
func Fn42077(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, O, P, Q, R, p, S, q, f, T, g, U, b, k, V, W int32
	var X, Y, l, n, r, Z, h, c, aa, s, t, u, v, ab, w, x int32
	var ac, y, ad, ae, af, e, ag, ah, z, A, B, C, D, E, ai, F int32
	var G, H, aj, ak, al, am, I, o, J, an, d, ao, K, ap int32
	var i, L, N, aq, ar, as, at, au int64
	Fn45952(m, l2+44, 0)
	a = m.M
	j = l2 + 12
	O = Fn45951(m, l3+40, 18)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(O)))
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if Q != 0 {
		goto a
	}
	R = *(*int32)(unsafe.Add(a, uint32(l3+112)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	S = m.G0
	q = 16
	f = S - q
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	T = m.G0
	g = T - q
	m.G0 = g
	U = *(*int32)(unsafe.Add(a, uint32(p)+4))
	b = Fn19236(m, U, 88, 8)
	a = m.M
	L = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = L
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	N = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = N
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = L
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = N
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 276
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34654504
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if k != 0 {
		goto b
	}
c:
	X = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(f)))
	l = X << 2
	n = Y
d:
	if l != 0 {
		goto e
	}
	ar = *(*int64)(unsafe.Add(a, uint32(j)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = as
	at = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = at
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	J = l2 + 24
	an = m.G0
	d = an - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = P
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = R
	if b != 0 {
		goto f
	}
g:
	m.G0 = d + 16
	ap = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if ap != 0 {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	V = *(*int32)(unsafe.Add(a, uint32(k)))
	W = *(*int32)(unsafe.Add(a, uint32(V)+4))
	m.T0[W].(func(*base.Module, int32))(m, k)
	a = m.M
	goto c
e:
	r = *(*int32)(unsafe.Add(a, uint32(n)))
	if r != 0 {
		goto i
	}
j:
	I = 4
	l = l - I
	n = n + I
	goto d
i:
	Z = m.G0
	h = Z - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	if aa&-2 == 2147483646 {
		goto k
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto l
	}
	x = 4
m:
	if v != x {
		goto n
	}
	af = m.G0
	e = af - 16
	m.G0 = e
	ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(c)+4))
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	A = z & 1
	if A != 0 {
		goto o
	}
	B = b + 64
p:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = B
	C = 8
	D = e + C
	if A != 0 {
		goto q
	}
	E = C
r:
	ai = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	aj = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(ai+G<<(uint(H)%32)))) = aj
	ak = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ak, e+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aq = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aq
	al = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = al | F + H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = e + 16
s:
	am = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(am)+8)) = b
	m.G0 = h + 16
	goto j
k:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	x = ab
	goto m
n:
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto t
	}
	y = b + 64
u:
	ad = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ad
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ae + 2
	goto s
t:
	y = ac
	goto u
o:
	B = ah
	goto p
q:
	E = ag << 1
	goto r
f:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(d)+12))
	au = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = au
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = ao
	goto g
h:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn42087(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, L, N, O, P, o, Q, p, f, R, g, S, T, b, j, U int32
	var V, W, X, k, l, q, Y, h, c, Z, r, s, t, u, aa, v int32
	var w, ab, x, ac, ad, ae, e, af, ag, y, z, A, B, C, D, ah int32
	var E, F, G, ai, aj, ak, al, H, n, I, am, d, an, J, ao int32
	var K, ap, aq, ar, as, at int64
	Fn45952(m, l2+44, 0)
	a = m.M
	i = l2 + 12
	L = Fn45951(m, l3+108, 14)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(L)))
	O = Fn45951(m, l3+244, 18)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(O)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	Q = m.G0
	p = 16
	f = Q - p
	m.G0 = f
	K = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = K
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = K
	R = m.G0
	g = R - p
	m.G0 = g
	S = *(*int32)(unsafe.Add(a, uint32(o)+4))
	T = Fn19236(m, S, 88, 8)
	a = m.M
	b = Fn43441(m, T, 400)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090296
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34671860
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if j != 0 {
		goto a
	}
b:
	W = *(*int32)(unsafe.Add(a, uint32(f)+4))
	X = *(*int32)(unsafe.Add(a, uint32(f)))
	k = W << 2
	l = X
c:
	if k != 0 {
		goto d
	}
	aq = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = as
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	I = l2 + 24
	am = m.G0
	d = am - n
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = N
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = P
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 16
	ao = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if ao != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	U = *(*int32)(unsafe.Add(a, uint32(j)))
	V = *(*int32)(unsafe.Add(a, uint32(U)+4))
	m.T0[V].(func(*base.Module, int32))(m, j)
	a = m.M
	goto b
d:
	q = *(*int32)(unsafe.Add(a, uint32(l)))
	if q != 0 {
		goto h
	}
i:
	H = 4
	k = k - H
	l = l + H
	goto c
h:
	Y = m.G0
	h = Y - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	c = b + 60
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	if Z&-2 == 2147483646 {
		goto j
	}
	r = h + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto k
	}
	w = 4
l:
	if u != w {
		goto m
	}
	ae = m.G0
	e = ae - 16
	m.G0 = e
	af = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	z = y & 1
	if z != 0 {
		goto n
	}
	A = b + 64
o:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = A
	B = 8
	C = e + B
	if z != 0 {
		goto p
	}
	D = B
q:
	ah = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	ai = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(ah+F<<(uint(G)%32)))) = ai
	aj = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, aj, e+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ap = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ap
	ak = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ak | E + G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = e + 16
r:
	al = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(al)+8)) = b
	m.G0 = h + 16
	goto i
j:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	w = aa
	goto l
m:
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto s
	}
	x = b + 64
t:
	ac = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = ac
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ad + 2
	goto r
s:
	x = ab
	goto t
n:
	A = ag
	goto o
p:
	D = af << 1
	goto q
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(I)+8))
	J = *(*int32)(unsafe.Add(a, uint32(d)+12))
	at = *(*int64)(unsafe.Add(a, uint32(I)))
	*(*int64)(unsafe.Add(a, uint32(J)+24)) = at
	*(*int32)(unsafe.Add(a, uint32(J)+32)) = an
	goto f
g:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn42090(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, L, N, O, P, o, Q, p, f, R, g, S, T, b, j, U int32
	var V, W, X, k, l, q, Y, h, c, Z, r, s, t, u, aa, v int32
	var w, ab, x, ac, ad, ae, e, af, ag, y, z, A, B, C, D, ah int32
	var E, F, G, ai, aj, ak, al, H, n, I, am, d, an, J, ao int32
	var K, ap, aq, ar, as, at int64
	Fn45952(m, l2+44, 0)
	a = m.M
	i = l2 + 12
	L = int32(*(*uint8)(unsafe.Add(a, uint32(l3+176)+24)))
	if L != 0 {
		goto a
	}
	N = *(*int32)(unsafe.Add(a, uint32(l3+180)))
	O = Fn45951(m, l3+380, 18)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(O)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	Q = m.G0
	p = 16
	f = Q - p
	m.G0 = f
	K = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = K
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = K
	R = m.G0
	g = R - p
	m.G0 = g
	S = *(*int32)(unsafe.Add(a, uint32(o)+4))
	T = Fn19236(m, S, 88, 8)
	a = m.M
	b = Fn43441(m, T, 403)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090296
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34672280
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if j != 0 {
		goto b
	}
c:
	W = *(*int32)(unsafe.Add(a, uint32(f)+4))
	X = *(*int32)(unsafe.Add(a, uint32(f)))
	k = W << 2
	l = X
d:
	if k != 0 {
		goto e
	}
	aq = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = as
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	I = l2 + 24
	am = m.G0
	d = am - n
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = N
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = P
	if b != 0 {
		goto f
	}
g:
	m.G0 = d + 16
	ao = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if ao != 0 {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	U = *(*int32)(unsafe.Add(a, uint32(j)))
	V = *(*int32)(unsafe.Add(a, uint32(U)+4))
	m.T0[V].(func(*base.Module, int32))(m, j)
	a = m.M
	goto c
e:
	q = *(*int32)(unsafe.Add(a, uint32(l)))
	if q != 0 {
		goto i
	}
j:
	H = 4
	k = k - H
	l = l + H
	goto d
i:
	Y = m.G0
	h = Y - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	c = b + 60
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	if Z&-2 == 2147483646 {
		goto k
	}
	r = h + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto l
	}
	w = 4
m:
	if u != w {
		goto n
	}
	ae = m.G0
	e = ae - 16
	m.G0 = e
	af = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	z = y & 1
	if z != 0 {
		goto o
	}
	A = b + 64
p:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = A
	B = 8
	C = e + B
	if z != 0 {
		goto q
	}
	D = B
r:
	ah = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	ai = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(ah+F<<(uint(G)%32)))) = ai
	aj = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, aj, e+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ap = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ap
	ak = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ak | E + G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = e + 16
s:
	al = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(al)+8)) = b
	m.G0 = h + 16
	goto j
k:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	w = aa
	goto m
n:
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto t
	}
	x = b + 64
u:
	ac = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = ac
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ad + 2
	goto s
t:
	x = ab
	goto u
o:
	A = ag
	goto p
q:
	D = af << 1
	goto r
f:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(I)+8))
	J = *(*int32)(unsafe.Add(a, uint32(d)+12))
	at = *(*int64)(unsafe.Add(a, uint32(I)))
	*(*int64)(unsafe.Add(a, uint32(J)+24)) = at
	*(*int32)(unsafe.Add(a, uint32(J)+32)) = an
	goto g
h:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn42276(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, L, N, O, P, p, Q, q, f, R, g, S, T, b, k, U int32
	var V, W, X, l, n, r, Y, h, c, Z, s, t, u, v, aa, w int32
	var x, ab, y, ac, ad, ae, e, af, ag, z, A, B, C, D, E, ah int32
	var F, G, H, ai, aj, ak, al, I, o, J, am, d, an, K, ao int32
	var i, ap, aq, ar, as, at int64
	Fn45952(m, l2+44, 0)
	a = m.M
	j = l2 + 12
	L = int32(*(*uint8)(unsafe.Add(a, uint32(l3+176)+24)))
	if L != 0 {
		goto a
	}
	N = *(*int32)(unsafe.Add(a, uint32(l3+180)))
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l3+312)+24)))
	if O != 0 {
		goto b
	}
	P = *(*int32)(unsafe.Add(a, uint32(l3+316)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	Q = m.G0
	q = 16
	f = Q - q
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	R = m.G0
	g = R - q
	m.G0 = g
	S = *(*int32)(unsafe.Add(a, uint32(p)+4))
	T = Fn19236(m, S, 112, 8)
	a = m.M
	b = Fn21614(m, T, 376)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = i
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090756
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34668440
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if k != 0 {
		goto c
	}
d:
	W = *(*int32)(unsafe.Add(a, uint32(f)+4))
	X = *(*int32)(unsafe.Add(a, uint32(f)))
	l = W << 2
	n = X
e:
	if l != 0 {
		goto f
	}
	aq = *(*int64)(unsafe.Add(a, uint32(j)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = as
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	J = l2 + 24
	am = m.G0
	d = am - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = N
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = P
	if b != 0 {
		goto g
	}
h:
	m.G0 = d + 16
	ao = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if ao != 0 {
		goto i
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	U = *(*int32)(unsafe.Add(a, uint32(k)))
	V = *(*int32)(unsafe.Add(a, uint32(U)+4))
	m.T0[V].(func(*base.Module, int32))(m, k)
	a = m.M
	goto d
f:
	r = *(*int32)(unsafe.Add(a, uint32(n)))
	if r != 0 {
		goto j
	}
k:
	I = 4
	l = l - I
	n = n + I
	goto e
j:
	Y = m.G0
	h = Y - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	if Z&-2 == 2147483646 {
		goto l
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto m
	}
	x = 4
n:
	if v != x {
		goto o
	}
	ae = m.G0
	e = ae - 16
	m.G0 = e
	af = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	A = z & 1
	if A != 0 {
		goto p
	}
	B = b + 64
q:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = B
	C = 8
	D = e + C
	if A != 0 {
		goto r
	}
	E = C
s:
	ah = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	ai = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(ah+G<<(uint(H)%32)))) = ai
	aj = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, aj, e+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ap = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ap
	ak = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ak | F + H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = e + 16
t:
	al = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(al)+8)) = b
	m.G0 = h + 16
	goto k
l:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
m:
	x = aa
	goto n
o:
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto u
	}
	y = b + 64
v:
	ac = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ac
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ad + 2
	goto t
u:
	y = ab
	goto v
p:
	B = ag
	goto q
r:
	E = af << 1
	goto s
g:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(d)+12))
	at = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = at
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = an
	goto h
i:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn42357(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, O, P, Q, R, p, S, q, f, T, g, U, b, k, V, W int32
	var X, Y, l, n, r, Z, h, c, aa, s, t, u, v, ab, w, x int32
	var ac, y, ad, ae, af, e, ag, ah, z, A, B, C, D, E, ai, F int32
	var G, H, aj, ak, al, am, I, o, J, an, d, ao, K, ap int32
	var i, L, N, aq, ar, as, at, au int64
	Fn45952(m, l2+44, 0)
	a = m.M
	j = l2 + 12
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l3+40)+24)))
	if O != 0 {
		goto a
	}
	P = *(*int32)(unsafe.Add(a, uint32(l3+44)))
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if Q != 0 {
		goto b
	}
	R = *(*int32)(unsafe.Add(a, uint32(l3+112)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	S = m.G0
	q = 16
	f = S - q
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	T = m.G0
	g = T - q
	m.G0 = g
	U = *(*int32)(unsafe.Add(a, uint32(p)+4))
	b = Fn19236(m, U, 88, 8)
	a = m.M
	L = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = L
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	N = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = N
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = L
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = N
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 312
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34659484
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if k != 0 {
		goto c
	}
d:
	X = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(f)))
	l = X << 2
	n = Y
e:
	if l != 0 {
		goto f
	}
	ar = *(*int64)(unsafe.Add(a, uint32(j)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = as
	at = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = at
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	J = l2 + 24
	an = m.G0
	d = an - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = P
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = R
	if b != 0 {
		goto g
	}
h:
	m.G0 = d + 16
	ap = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if ap != 0 {
		goto i
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	V = *(*int32)(unsafe.Add(a, uint32(k)))
	W = *(*int32)(unsafe.Add(a, uint32(V)+4))
	m.T0[W].(func(*base.Module, int32))(m, k)
	a = m.M
	goto d
f:
	r = *(*int32)(unsafe.Add(a, uint32(n)))
	if r != 0 {
		goto j
	}
k:
	I = 4
	l = l - I
	n = n + I
	goto e
j:
	Z = m.G0
	h = Z - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	if aa&-2 == 2147483646 {
		goto l
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto m
	}
	x = 4
n:
	if v != x {
		goto o
	}
	af = m.G0
	e = af - 16
	m.G0 = e
	ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(c)+4))
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	A = z & 1
	if A != 0 {
		goto p
	}
	B = b + 64
q:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = B
	C = 8
	D = e + C
	if A != 0 {
		goto r
	}
	E = C
s:
	ai = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	aj = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(ai+G<<(uint(H)%32)))) = aj
	ak = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ak, e+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aq = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aq
	al = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = al | F + H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = e + 16
t:
	am = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(am)+8)) = b
	m.G0 = h + 16
	goto k
l:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
m:
	x = ab
	goto n
o:
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto u
	}
	y = b + 64
v:
	ad = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ad
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ae + 2
	goto t
u:
	y = ac
	goto v
p:
	B = ah
	goto q
r:
	E = ag << 1
	goto s
g:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(d)+12))
	au = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = au
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = ao
	goto h
i:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn42406(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var T, h, U, V, i, b, W, t, X, e, u, Y, Z, aa, ab, ac int32
	var v, n, ad, o, j, ae, k, af, ag, c, w, p, ah, ai, aj, ak int32
	var q, r, x, al, l, d, am, y, z, A, B, an, C, D, ao, E int32
	var ap, aq, ar, f, as, at, F, G, H, I, J, K, au, L, N, O int32
	var av, aw, ax, ay, P, s, Q, az, g, aA, R, aB int32
	var aC, aD, aE, aF, S, aG, aH, aI, aJ, aK int64
	Fn45952(m, l2+44, 46)
	a = m.M
	T = Fn45951(m, l3+40, 51)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(T)))
	U = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if U != 0 {
		goto a
	}
	V = *(*int32)(unsafe.Add(a, uint32(l3+112)))
	i = m.G0
	b = i + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = V
	if h != 0 {
		goto b
	}
c:
	m.G0 = b - -64
	v = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	n = l2 + 12
	ad = m.G0
	o = 16
	j = ad - o
	m.G0 = j
	S = 0
	*(*int64)(unsafe.Add(a, uint32(j))) = S
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = S
	ae = m.G0
	k = ae - o
	m.G0 = k
	af = *(*int32)(unsafe.Add(a, uint32(v)+4))
	ag = Fn19236(m, af, 84, 8)
	a = m.M
	c = Fn21614(m, ag, o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = 36091204
	w = 0
	*(*int32)(unsafe.Add(a, uint32(c)+80)) = w
	*(*int32)(unsafe.Add(a, uint32(c))) = 34618196
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = c
	Fn7231(m, v+8, k+12)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(k)+12))
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = w
	if p != 0 {
		goto d
	}
e:
	aj = *(*int32)(unsafe.Add(a, uint32(j)+4))
	ak = *(*int32)(unsafe.Add(a, uint32(j)))
	q = aj << 2
	r = ak
f:
	if q != 0 {
		goto g
	}
	aH = *(*int64)(unsafe.Add(a, uint32(n)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+28)) = aH
	aI = *(*int64)(unsafe.Add(a, uint32(n)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = aI
	aJ = *(*int64)(unsafe.Add(a, uint32(n)))
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = aJ
	s = 16
	m.G0 = k + s
	m.G0 = j + s
	Q = l2 + 24
	az = m.G0
	g = az - s
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = h
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = c
	if c != 0 {
		goto h
	}
i:
	m.G0 = g + 16
	aB = Fn45951(m, l2+40, 46)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(aB))) = c
	return
a:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	aC = *(*int64)(unsafe.Add(a, uint32(h)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = aC
	aD = *(*int64)(unsafe.Add(a, uint32(h)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = aD
	aE = *(*int64)(unsafe.Add(a, uint32(h)+12))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = aE
	W = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(W)
	t = 32
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = i + -32
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = i + -49
	X = m.G0
	e = X - t
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = i + -4
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = 1
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = i + -60
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = e + 28
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = e + 24
	u = e + 12
	Y = *(*int32)(unsafe.Add(a, uint32(u)))
	Z = *(*int32)(unsafe.Add(a, uint32(u)+8))
	aa = *(*int32)(unsafe.Add(a, uint32(Z)))
	Fn43453(m, Y, aa)
	a = m.M
	m.G0 = e + t
	aF = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = aF
	ab = *(*int32)(unsafe.Add(a, uint32(b)+52))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = ab
	ac = *(*int32)(unsafe.Add(a, uint32(b)+60))
	Fn41963(m, h, i+-48, ac)
	a = m.M
	goto c
d:
	ah = *(*int32)(unsafe.Add(a, uint32(p)))
	ai = *(*int32)(unsafe.Add(a, uint32(ah)+4))
	m.T0[ai].(func(*base.Module, int32))(m, p)
	a = m.M
	goto e
g:
	x = *(*int32)(unsafe.Add(a, uint32(r)))
	if x != 0 {
		goto j
	}
k:
	P = 4
	q = q - P
	r = r + P
	goto f
j:
	al = m.G0
	l = al - 16
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = x
	d = c + 60
	am = *(*int32)(unsafe.Add(a, uint32(d)))
	if am&-2 == 2147483646 {
		goto l
	}
	y = l + 12
	z = *(*int32)(unsafe.Add(a, uint32(d)))
	A = 1
	B = int32(uint32(z) >> (uint(A) % 32))
	an = *(*int32)(unsafe.Add(a, uint32(d)+8))
	C = z & A
	if C != 0 {
		goto m
	}
	D = 4
n:
	if B != D {
		goto o
	}
	ar = m.G0
	f = ar - 16
	m.G0 = f
	as = *(*int32)(unsafe.Add(a, uint32(d)+8))
	at = *(*int32)(unsafe.Add(a, uint32(d)+4))
	F = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
	G = F & 1
	if G != 0 {
		goto p
	}
	H = c + 64
q:
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = H
	I = 8
	J = f + I
	if G != 0 {
		goto r
	}
	K = I
s:
	au = Fn24704(m, J, K)
	a = m.M
	L = 1
	N = int32(uint32(F) >> (uint(L) % 32))
	O = 2
	av = *(*int32)(unsafe.Add(a, uint32(y)))
	*(*int32)(unsafe.Add(a, uint32(au+N<<(uint(O)%32)))) = av
	aw = *(*int32)(unsafe.Add(a, uint32(f)+8))
	Fn24705(m, aw, f+4, N)
	a = m.M
	Fn24706(m, d)
	a = m.M
	aG = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = aG
	ax = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = ax | L + O
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
	Fn24707(m, J)
	a = m.M
	m.G0 = f + 16
t:
	ay = *(*int32)(unsafe.Add(a, uint32(l)+12))
	*(*int32)(unsafe.Add(a, uint32(ay)+8)) = c
	m.G0 = l + 16
	goto k
l:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
m:
	D = an
	goto n
o:
	ao = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if C != 0 {
		goto u
	}
	E = c + 64
v:
	ap = *(*int32)(unsafe.Add(a, uint32(y)))
	*(*int32)(unsafe.Add(a, uint32(B<<2+E))) = ap
	aq = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = aq + 2
	goto t
u:
	E = ao
	goto v
p:
	H = at
	goto q
r:
	K = as << 1
	goto s
h:
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = g + 12
	Fn43244(m, g+4, g+8)
	a = m.M
	aA = *(*int32)(unsafe.Add(a, uint32(Q)+8))
	R = *(*int32)(unsafe.Add(a, uint32(g)+12))
	aK = *(*int64)(unsafe.Add(a, uint32(Q)))
	*(*int64)(unsafe.Add(a, uint32(R)+24)) = aK
	*(*int32)(unsafe.Add(a, uint32(R)+32)) = aA
	goto i
}
func Fn42410(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, O, P, Q, R, S, o, p, T, q, f, U, g, V, W, b int32
	var r, j, X, Y, Z, aa, k, l, s, ab, h, c, ac, t, u, v int32
	var w, ad, x, y, ae, z, af, ag, ah, d, ai, aj, A, B, C, D int32
	var E, F, ak, G, H, I, al, am, an, ao, J, n, K, ap, e, aq int32
	var L, ar int32
	var N, as, at, au, av, aw int64
	Fn45952(m, l2+44, 46)
	a = m.M
	i = l2 + 12
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if O != 0 {
		goto a
	}
	P = *(*int32)(unsafe.Add(a, uint32(l3+112)))
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(l3+176)+24)))
	if Q != 0 {
		goto b
	}
	R = *(*int32)(unsafe.Add(a, uint32(l3+180)))
	S = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	o = Fn42412(m, S, i)
	a = m.M
	Fn41954(m, o, l2+24, P, R)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	T = m.G0
	q = 16
	f = T - q
	m.G0 = f
	N = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = N
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = N
	U = m.G0
	g = U - q
	m.G0 = g
	V = *(*int32)(unsafe.Add(a, uint32(p)+4))
	W = Fn19236(m, V, 84, 8)
	a = m.M
	b = Fn21614(m, W, 7)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091204
	r = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = r
	*(*int32)(unsafe.Add(a, uint32(b))) = 34617028
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = r
	if j != 0 {
		goto c
	}
d:
	Z = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aa = *(*int32)(unsafe.Add(a, uint32(f)))
	k = Z << 2
	l = aa
e:
	if k != 0 {
		goto f
	}
	at = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = at
	au = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = au
	av = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = av
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	K = l2 + 24
	ap = m.G0
	e = ap - n
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = o
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto g
	}
h:
	m.G0 = e + 16
	ar = Fn45951(m, l2+40, 46)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(ar))) = b
	return
a:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	X = *(*int32)(unsafe.Add(a, uint32(j)))
	Y = *(*int32)(unsafe.Add(a, uint32(X)+4))
	m.T0[Y].(func(*base.Module, int32))(m, j)
	a = m.M
	goto d
f:
	s = *(*int32)(unsafe.Add(a, uint32(l)))
	if s != 0 {
		goto i
	}
j:
	J = 4
	k = k - J
	l = l + J
	goto e
i:
	ab = m.G0
	h = ab - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = s
	c = b + 60
	ac = *(*int32)(unsafe.Add(a, uint32(c)))
	if ac&-2 == 2147483646 {
		goto k
	}
	t = h + 12
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	v = 1
	w = int32(uint32(u) >> (uint(v) % 32))
	ad = *(*int32)(unsafe.Add(a, uint32(c)+8))
	x = u & v
	if x != 0 {
		goto l
	}
	y = 4
m:
	if w != y {
		goto n
	}
	ah = m.G0
	d = ah - 16
	m.G0 = d
	ai = *(*int32)(unsafe.Add(a, uint32(c)+8))
	aj = *(*int32)(unsafe.Add(a, uint32(c)+4))
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	B = A & 1
	if B != 0 {
		goto o
	}
	C = b + 64
p:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = C
	D = 8
	E = d + D
	if B != 0 {
		goto q
	}
	F = D
r:
	ak = Fn24704(m, E, F)
	a = m.M
	G = 1
	H = int32(uint32(A) >> (uint(G) % 32))
	I = 2
	al = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(ak+H<<(uint(I)%32)))) = al
	am = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, am, d+4, H)
	a = m.M
	Fn24706(m, c)
	a = m.M
	as = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = as
	an = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = an | G + I
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, E)
	a = m.M
	m.G0 = d + 16
s:
	ao = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ao)+8)) = b
	m.G0 = h + 16
	goto j
k:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	y = ad
	goto m
n:
	ae = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if x != 0 {
		goto t
	}
	z = b + 64
u:
	af = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(w<<2+z))) = af
	ag = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ag + 2
	goto s
t:
	z = ae
	goto u
o:
	C = aj
	goto p
q:
	F = ai << 1
	goto r
g:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	aq = *(*int32)(unsafe.Add(a, uint32(K)+8))
	L = *(*int32)(unsafe.Add(a, uint32(e)+12))
	aw = *(*int64)(unsafe.Add(a, uint32(K)))
	*(*int64)(unsafe.Add(a, uint32(L)+24)) = aw
	*(*int32)(unsafe.Add(a, uint32(L)+32)) = aq
	goto h
}
func Fn42514(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, O, P, Q, R, p, S, q, f, T, g, U, b, k, V, W int32
	var X, Y, l, n, r, Z, h, c, aa, s, t, u, v, ab, w, x int32
	var ac, y, ad, ae, af, e, ag, ah, z, A, B, C, D, E, ai, F int32
	var G, H, aj, ak, al, am, I, o, J, an, d, ao, K, ap int32
	var i, L, N, aq, ar, as, at, au int64
	Fn45952(m, l2+44, 0)
	a = m.M
	j = l2 + 12
	O = Fn45951(m, l3+40, 18)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(O)))
	Q = Fn45951(m, l3+176, 14)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(Q)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	S = m.G0
	q = 16
	f = S - q
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	T = m.G0
	g = T - q
	m.G0 = g
	U = *(*int32)(unsafe.Add(a, uint32(p)+4))
	b = Fn19236(m, U, 88, 8)
	a = m.M
	L = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = L
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	N = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = N
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = L
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = N
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 141
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34635116
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if k != 0 {
		goto a
	}
b:
	X = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(f)))
	l = X << 2
	n = Y
c:
	if l != 0 {
		goto d
	}
	ar = *(*int64)(unsafe.Add(a, uint32(j)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = as
	at = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = at
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	J = l2 + 24
	an = m.G0
	d = an - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = P
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = R
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 16
	ap = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if ap != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	V = *(*int32)(unsafe.Add(a, uint32(k)))
	W = *(*int32)(unsafe.Add(a, uint32(V)+4))
	m.T0[W].(func(*base.Module, int32))(m, k)
	a = m.M
	goto b
d:
	r = *(*int32)(unsafe.Add(a, uint32(n)))
	if r != 0 {
		goto h
	}
i:
	I = 4
	l = l - I
	n = n + I
	goto c
h:
	Z = m.G0
	h = Z - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	if aa&-2 == 2147483646 {
		goto j
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto k
	}
	x = 4
l:
	if v != x {
		goto m
	}
	af = m.G0
	e = af - 16
	m.G0 = e
	ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(c)+4))
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	A = z & 1
	if A != 0 {
		goto n
	}
	B = b + 64
o:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = B
	C = 8
	D = e + C
	if A != 0 {
		goto p
	}
	E = C
q:
	ai = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	aj = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(ai+G<<(uint(H)%32)))) = aj
	ak = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ak, e+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aq = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aq
	al = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = al | F + H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = e + 16
r:
	am = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(am)+8)) = b
	m.G0 = h + 16
	goto i
j:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	x = ab
	goto l
m:
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto s
	}
	y = b + 64
t:
	ad = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ad
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ae + 2
	goto r
s:
	y = ac
	goto t
n:
	B = ah
	goto o
p:
	E = ag << 1
	goto q
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(d)+12))
	au = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = au
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = ao
	goto f
g:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn42588(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, L, N, O, P, o, Q, p, f, R, g, S, T, b, U, j int32
	var V, W, X, Y, k, l, q, Z, h, c, aa, r, s, t, u, ab int32
	var v, w, ac, x, ad, ae, af, e, ag, ah, y, z, A, B, C, D int32
	var ai, E, F, G, aj, ak, al, am, H, n, I, an, d, ao, J, ap int32
	var K, aq, ar, as, at, au int64
	Fn45952(m, l2+44, 68)
	a = m.M
	i = l2 + 12
	L = Fn45951(m, l3+40, 68)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(L)))
	O = Fn45951(m, l3+108, 69)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(O)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	Q = m.G0
	p = 16
	f = Q - p
	m.G0 = f
	K = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = K
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = K
	R = m.G0
	g = R - p
	m.G0 = g
	S = *(*int32)(unsafe.Add(a, uint32(o)+4))
	T = Fn19236(m, S, 92, 8)
	a = m.M
	b = Fn21614(m, T, 209)
	a = m.M
	U = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(U)
	*(*int32)(unsafe.Add(a, uint32(b))) = 36082848
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34644856
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if j != 0 {
		goto a
	}
b:
	X = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(f)))
	k = X << 2
	l = Y
c:
	if k != 0 {
		goto d
	}
	ar = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = as
	at = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = at
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	I = l2 + 24
	an = m.G0
	d = an - n
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = N
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = P
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 16
	ap = Fn45951(m, l2+40, 68)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(ap))) = b
	return
a:
	V = *(*int32)(unsafe.Add(a, uint32(j)))
	W = *(*int32)(unsafe.Add(a, uint32(V)+4))
	m.T0[W].(func(*base.Module, int32))(m, j)
	a = m.M
	goto b
d:
	q = *(*int32)(unsafe.Add(a, uint32(l)))
	if q != 0 {
		goto g
	}
h:
	H = 4
	k = k - H
	l = l + H
	goto c
g:
	Z = m.G0
	h = Z - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	c = b + 60
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	if aa&-2 == 2147483646 {
		goto i
	}
	r = h + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto j
	}
	w = 4
k:
	if u != w {
		goto l
	}
	af = m.G0
	e = af - 16
	m.G0 = e
	ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(c)+4))
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	z = y & 1
	if z != 0 {
		goto m
	}
	A = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = A
	B = 8
	C = e + B
	if z != 0 {
		goto o
	}
	D = B
p:
	ai = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	aj = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(ai+F<<(uint(G)%32)))) = aj
	ak = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ak, e+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aq = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aq
	al = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = al | E + G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = e + 16
q:
	am = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(am)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	w = ab
	goto k
l:
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto r
	}
	x = b + 64
s:
	ad = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = ad
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ae + 2
	goto q
r:
	x = ac
	goto s
m:
	A = ah
	goto n
o:
	D = ag << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(I)+8))
	J = *(*int32)(unsafe.Add(a, uint32(d)+12))
	au = *(*int64)(unsafe.Add(a, uint32(I)))
	*(*int64)(unsafe.Add(a, uint32(J)+24)) = au
	*(*int32)(unsafe.Add(a, uint32(J)+32)) = ao
	goto f
}
func Fn42664(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, Q, k, R, S, q, T, r, f, U, g, V, b, s, l, W int32
	var X, Y, Z, n, o, t, aa, h, c, ab, u, v, w, x, ac, y int32
	var z, ad, A, ae, af, ag, d, ah, ai, B, C, D, E, F, G, aj int32
	var H, I, J, ak, al, am, an, K, p, L, ao, e, ap, N, aq int32
	var i, O, P, ar, as, at, au, av int64
	j = l2 + 44
	Fn43234(m, j)
	a = m.M
	Q = 78
	*(*uint8)(unsafe.Add(a, uint32(j)+20)) = uint8(Q)
	*(*int32)(unsafe.Add(a, uint32(j))) = 0
	k = l2 + 12
	R = Fn45951(m, l3+108, 18)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(R)))
	q = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	T = m.G0
	r = 16
	f = T - r
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	U = m.G0
	g = U - r
	m.G0 = g
	V = *(*int32)(unsafe.Add(a, uint32(q)+4))
	b = Fn19236(m, V, 84, 8)
	a = m.M
	O = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = O
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	P = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = P
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = O
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = P
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 502
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	s = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = s
	*(*int32)(unsafe.Add(a, uint32(b))) = 34686988
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, q+8, g+12)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = s
	if l != 0 {
		goto a
	}
b:
	Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(f)))
	n = Y << 2
	o = Z
c:
	if n != 0 {
		goto d
	}
	as = *(*int64)(unsafe.Add(a, uint32(k)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = as
	at = *(*int64)(unsafe.Add(a, uint32(k)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = at
	au = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = au
	p = 16
	m.G0 = g + p
	m.G0 = f + p
	L = l2 + 24
	ao = m.G0
	e = ao - p
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = S
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	aq = Fn45951(m, l2+40, 78)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(aq))) = b
	return
a:
	W = *(*int32)(unsafe.Add(a, uint32(l)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+4))
	m.T0[X].(func(*base.Module, int32))(m, l)
	a = m.M
	goto b
d:
	t = *(*int32)(unsafe.Add(a, uint32(o)))
	if t != 0 {
		goto g
	}
h:
	K = 4
	n = n - K
	o = o + K
	goto c
g:
	aa = m.G0
	h = aa - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = t
	c = b + 60
	ab = *(*int32)(unsafe.Add(a, uint32(c)))
	if ab&-2 == 2147483646 {
		goto i
	}
	u = h + 12
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	w = 1
	x = int32(uint32(v) >> (uint(w) % 32))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
	y = v & w
	if y != 0 {
		goto j
	}
	z = 4
k:
	if x != z {
		goto l
	}
	ag = m.G0
	d = ag - 16
	m.G0 = d
	ah = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ai = *(*int32)(unsafe.Add(a, uint32(c)+4))
	B = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	C = B & 1
	if C != 0 {
		goto m
	}
	D = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = D
	E = 8
	F = d + E
	if C != 0 {
		goto o
	}
	G = E
p:
	aj = Fn24704(m, F, G)
	a = m.M
	H = 1
	I = int32(uint32(B) >> (uint(H) % 32))
	J = 2
	ak = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(aj+I<<(uint(J)%32)))) = ak
	al = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, al, d+4, I)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ar = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ar
	am = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = am | H + J
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, F)
	a = m.M
	m.G0 = d + 16
q:
	an = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(an)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	z = ac
	goto k
l:
	ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if y != 0 {
		goto r
	}
	A = b + 64
s:
	ae = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(x<<2+A))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = af + 2
	goto q
r:
	A = ad
	goto s
m:
	D = ai
	goto n
o:
	G = ah << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(L)+8))
	N = *(*int32)(unsafe.Add(a, uint32(e)+12))
	av = *(*int64)(unsafe.Add(a, uint32(L)))
	*(*int64)(unsafe.Add(a, uint32(N)+24)) = av
	*(*int32)(unsafe.Add(a, uint32(N)+32)) = ap
	goto f
}
func Fn42665(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, Q, k, R, S, q, T, r, f, U, g, V, b, s, l, W int32
	var X, Y, Z, n, o, t, aa, h, c, ab, u, v, w, x, ac, y int32
	var z, ad, A, ae, af, ag, d, ah, ai, B, C, D, E, F, G, aj int32
	var H, I, J, ak, al, am, an, K, p, L, ao, e, ap, N, aq int32
	var i, O, P, ar, as, at, au, av int64
	j = l2 + 44
	Fn43234(m, j)
	a = m.M
	Q = 79
	*(*uint8)(unsafe.Add(a, uint32(j)+20)) = uint8(Q)
	*(*int32)(unsafe.Add(a, uint32(j))) = 0
	k = l2 + 12
	R = Fn45951(m, l3+108, 18)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(R)))
	q = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	T = m.G0
	r = 16
	f = T - r
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	U = m.G0
	g = U - r
	m.G0 = g
	V = *(*int32)(unsafe.Add(a, uint32(q)+4))
	b = Fn19236(m, V, 84, 8)
	a = m.M
	O = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = O
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	P = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = P
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = O
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = P
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 503
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	s = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = s
	*(*int32)(unsafe.Add(a, uint32(b))) = 34687120
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, q+8, g+12)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = s
	if l != 0 {
		goto a
	}
b:
	Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(f)))
	n = Y << 2
	o = Z
c:
	if n != 0 {
		goto d
	}
	as = *(*int64)(unsafe.Add(a, uint32(k)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = as
	at = *(*int64)(unsafe.Add(a, uint32(k)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = at
	au = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = au
	p = 16
	m.G0 = g + p
	m.G0 = f + p
	L = l2 + 24
	ao = m.G0
	e = ao - p
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = S
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	aq = Fn45951(m, l2+40, 79)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(aq))) = b
	return
a:
	W = *(*int32)(unsafe.Add(a, uint32(l)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+4))
	m.T0[X].(func(*base.Module, int32))(m, l)
	a = m.M
	goto b
d:
	t = *(*int32)(unsafe.Add(a, uint32(o)))
	if t != 0 {
		goto g
	}
h:
	K = 4
	n = n - K
	o = o + K
	goto c
g:
	aa = m.G0
	h = aa - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = t
	c = b + 60
	ab = *(*int32)(unsafe.Add(a, uint32(c)))
	if ab&-2 == 2147483646 {
		goto i
	}
	u = h + 12
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	w = 1
	x = int32(uint32(v) >> (uint(w) % 32))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
	y = v & w
	if y != 0 {
		goto j
	}
	z = 4
k:
	if x != z {
		goto l
	}
	ag = m.G0
	d = ag - 16
	m.G0 = d
	ah = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ai = *(*int32)(unsafe.Add(a, uint32(c)+4))
	B = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	C = B & 1
	if C != 0 {
		goto m
	}
	D = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = D
	E = 8
	F = d + E
	if C != 0 {
		goto o
	}
	G = E
p:
	aj = Fn24704(m, F, G)
	a = m.M
	H = 1
	I = int32(uint32(B) >> (uint(H) % 32))
	J = 2
	ak = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(aj+I<<(uint(J)%32)))) = ak
	al = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, al, d+4, I)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ar = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ar
	am = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = am | H + J
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, F)
	a = m.M
	m.G0 = d + 16
q:
	an = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(an)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	z = ac
	goto k
l:
	ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if y != 0 {
		goto r
	}
	A = b + 64
s:
	ae = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(x<<2+A))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = af + 2
	goto q
r:
	A = ad
	goto s
m:
	D = ai
	goto n
o:
	G = ah << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(L)+8))
	N = *(*int32)(unsafe.Add(a, uint32(e)+12))
	av = *(*int64)(unsafe.Add(a, uint32(L)))
	*(*int64)(unsafe.Add(a, uint32(N)+24)) = av
	*(*int32)(unsafe.Add(a, uint32(N)+32)) = ap
	goto f
}
func Fn42722(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, O, j, P, Q, p, R, q, f, S, g, T, U, b, r, k int32
	var V, W, X, Y, l, n, s, Z, h, c, aa, t, u, v, w, ab int32
	var x, y, ac, z, ad, ae, af, d, ag, ah, A, B, C, D, E, F int32
	var ai, G, H, I, aj, ak, al, am, J, o, K, an, e, ao, L, ap int32
	var N, aq, ar, as, at, au int64
	i = l2 + 44
	Fn43234(m, i)
	a = m.M
	O = 97
	*(*uint8)(unsafe.Add(a, uint32(i)+20)) = uint8(O)
	*(*int32)(unsafe.Add(a, uint32(i))) = 0
	j = l2 + 12
	P = Fn45951(m, l3+40, 128)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(P)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	R = m.G0
	q = 16
	f = R - q
	m.G0 = f
	N = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = N
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = N
	S = m.G0
	g = S - q
	m.G0 = g
	T = *(*int32)(unsafe.Add(a, uint32(p)+4))
	U = Fn19236(m, T, 84, 8)
	a = m.M
	b = Fn21614(m, U, 516)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091736
	r = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = r
	*(*int32)(unsafe.Add(a, uint32(b))) = 34688980
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = r
	if k != 0 {
		goto a
	}
b:
	X = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(f)))
	l = X << 2
	n = Y
c:
	if l != 0 {
		goto d
	}
	ar = *(*int64)(unsafe.Add(a, uint32(j)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = as
	at = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = at
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	K = l2 + 24
	an = m.G0
	e = an - o
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = Q
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	ap = Fn45951(m, l2+40, 97)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(ap))) = b
	return
a:
	V = *(*int32)(unsafe.Add(a, uint32(k)))
	W = *(*int32)(unsafe.Add(a, uint32(V)+4))
	m.T0[W].(func(*base.Module, int32))(m, k)
	a = m.M
	goto b
d:
	s = *(*int32)(unsafe.Add(a, uint32(n)))
	if s != 0 {
		goto g
	}
h:
	J = 4
	l = l - J
	n = n + J
	goto c
g:
	Z = m.G0
	h = Z - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = s
	c = b + 60
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	if aa&-2 == 2147483646 {
		goto i
	}
	t = h + 12
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	v = 1
	w = int32(uint32(u) >> (uint(v) % 32))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	x = u & v
	if x != 0 {
		goto j
	}
	y = 4
k:
	if w != y {
		goto l
	}
	af = m.G0
	d = af - 16
	m.G0 = d
	ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(c)+4))
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	B = A & 1
	if B != 0 {
		goto m
	}
	C = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = C
	D = 8
	E = d + D
	if B != 0 {
		goto o
	}
	F = D
p:
	ai = Fn24704(m, E, F)
	a = m.M
	G = 1
	H = int32(uint32(A) >> (uint(G) % 32))
	I = 2
	aj = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(ai+H<<(uint(I)%32)))) = aj
	ak = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ak, d+4, H)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aq = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aq
	al = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = al | G + I
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, E)
	a = m.M
	m.G0 = d + 16
q:
	am = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(am)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	y = ab
	goto k
l:
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if x != 0 {
		goto r
	}
	z = b + 64
s:
	ad = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(w<<2+z))) = ad
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ae + 2
	goto q
r:
	z = ac
	goto s
m:
	C = ah
	goto n
o:
	F = ag << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(K)+8))
	L = *(*int32)(unsafe.Add(a, uint32(e)+12))
	au = *(*int64)(unsafe.Add(a, uint32(K)))
	*(*int64)(unsafe.Add(a, uint32(L)+24)) = au
	*(*int32)(unsafe.Add(a, uint32(L)+32)) = ao
	goto f
}
func Fn42732(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, Q, k, R, S, q, T, r, f, U, g, V, b, s, l, W int32
	var X, Y, Z, n, o, t, aa, h, c, ab, u, v, w, x, ac, y int32
	var z, ad, A, ae, af, ag, d, ah, ai, B, C, D, E, F, G, aj int32
	var H, I, J, ak, al, am, an, K, p, L, ao, e, ap, N, aq int32
	var i, O, P, ar, as, at, au, av int64
	j = l2 + 44
	Fn43234(m, j)
	a = m.M
	Q = 101
	*(*uint8)(unsafe.Add(a, uint32(j)+20)) = uint8(Q)
	*(*int32)(unsafe.Add(a, uint32(j))) = 0
	k = l2 + 12
	R = Fn45951(m, l3+40, 14)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(R)))
	q = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	T = m.G0
	r = 16
	f = T - r
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	U = m.G0
	g = U - r
	m.G0 = g
	V = *(*int32)(unsafe.Add(a, uint32(q)+4))
	b = Fn19236(m, V, 84, 8)
	a = m.M
	O = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = O
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	P = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = P
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = O
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = P
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 519
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	s = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = s
	*(*int32)(unsafe.Add(a, uint32(b))) = 34689428
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, q+8, g+12)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = s
	if l != 0 {
		goto a
	}
b:
	Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(f)))
	n = Y << 2
	o = Z
c:
	if n != 0 {
		goto d
	}
	as = *(*int64)(unsafe.Add(a, uint32(k)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = as
	at = *(*int64)(unsafe.Add(a, uint32(k)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = at
	au = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = au
	p = 16
	m.G0 = g + p
	m.G0 = f + p
	L = l2 + 24
	ao = m.G0
	e = ao - p
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = S
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	aq = Fn45951(m, l2+40, 101)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(aq))) = b
	return
a:
	W = *(*int32)(unsafe.Add(a, uint32(l)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+4))
	m.T0[X].(func(*base.Module, int32))(m, l)
	a = m.M
	goto b
d:
	t = *(*int32)(unsafe.Add(a, uint32(o)))
	if t != 0 {
		goto g
	}
h:
	K = 4
	n = n - K
	o = o + K
	goto c
g:
	aa = m.G0
	h = aa - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = t
	c = b + 60
	ab = *(*int32)(unsafe.Add(a, uint32(c)))
	if ab&-2 == 2147483646 {
		goto i
	}
	u = h + 12
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	w = 1
	x = int32(uint32(v) >> (uint(w) % 32))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
	y = v & w
	if y != 0 {
		goto j
	}
	z = 4
k:
	if x != z {
		goto l
	}
	ag = m.G0
	d = ag - 16
	m.G0 = d
	ah = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ai = *(*int32)(unsafe.Add(a, uint32(c)+4))
	B = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	C = B & 1
	if C != 0 {
		goto m
	}
	D = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = D
	E = 8
	F = d + E
	if C != 0 {
		goto o
	}
	G = E
p:
	aj = Fn24704(m, F, G)
	a = m.M
	H = 1
	I = int32(uint32(B) >> (uint(H) % 32))
	J = 2
	ak = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(aj+I<<(uint(J)%32)))) = ak
	al = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, al, d+4, I)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ar = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ar
	am = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = am | H + J
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, F)
	a = m.M
	m.G0 = d + 16
q:
	an = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(an)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	z = ac
	goto k
l:
	ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if y != 0 {
		goto r
	}
	A = b + 64
s:
	ae = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(x<<2+A))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = af + 2
	goto q
r:
	A = ad
	goto s
m:
	D = ai
	goto n
o:
	G = ah << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(L)+8))
	N = *(*int32)(unsafe.Add(a, uint32(e)+12))
	av = *(*int64)(unsafe.Add(a, uint32(L)))
	*(*int64)(unsafe.Add(a, uint32(N)+24)) = av
	*(*int32)(unsafe.Add(a, uint32(N)+32)) = ap
	goto f
}
func Fn42840(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var n, o, g, L, p, e, N, f, O, b, j, P, Q, R, S, k int32
	var l, q, T, h, c, U, r, s, t, u, V, v, w, W, x, X int32
	var Y, Z, d, aa, ab, y, z, A, B, C, D, ac, E, F, G, ad int32
	var ae, af, ag, H, I, ah, ai, aj int32
	var i, J, K, ak, al, am, an, ao int64
	Fn45952(m, l2+44, 0)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	o = 80
	g = l3 + o
	L = m.G0
	p = 16
	e = L - p
	m.G0 = e
	i = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = i
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = i
	N = m.G0
	f = N - p
	m.G0 = f
	O = *(*int32)(unsafe.Add(a, uint32(n)+4))
	b = Fn19236(m, O, o, 8)
	a = m.M
	J = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = J
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	K = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = K
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = J
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = K
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 69
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int32)(unsafe.Add(a, uint32(b))) = 34625404
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, n+8, f+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
	if j != 0 {
		goto a
	}
b:
	R = *(*int32)(unsafe.Add(a, uint32(e)+4))
	S = *(*int32)(unsafe.Add(a, uint32(e)))
	k = R << 2
	l = S
c:
	if k != 0 {
		goto d
	}
	al = *(*int64)(unsafe.Add(a, uint32(g)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = al
	am = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = am
	an = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = an
	I = 16
	m.G0 = f + I
	m.G0 = e + I
	if b != 0 {
		goto e
	}
f:
	ai = Fn45983(m, l1, l2+12, b, 34625532, 0, 70)
	a = m.M
	aj = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if aj != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = ai
	return
a:
	P = *(*int32)(unsafe.Add(a, uint32(j)))
	Q = *(*int32)(unsafe.Add(a, uint32(P)+4))
	m.T0[Q].(func(*base.Module, int32))(m, j)
	a = m.M
	goto b
d:
	q = *(*int32)(unsafe.Add(a, uint32(l)))
	if q != 0 {
		goto h
	}
i:
	H = 4
	k = k - H
	l = l + H
	goto c
h:
	T = m.G0
	h = T - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	c = b + 60
	U = *(*int32)(unsafe.Add(a, uint32(c)))
	if U&-2 == 2147483646 {
		goto j
	}
	r = h + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	V = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto k
	}
	w = 4
l:
	if u != w {
		goto m
	}
	Z = m.G0
	d = Z - 16
	m.G0 = d
	aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	z = y & 1
	if z != 0 {
		goto n
	}
	A = b + 64
o:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = A
	B = 8
	C = d + B
	if z != 0 {
		goto p
	}
	D = B
q:
	ac = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	ad = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(ac+F<<(uint(G)%32)))) = ad
	ae = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ae, d+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ak = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ak
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = af | E + G
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = d + 16
r:
	ag = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ag)+8)) = b
	m.G0 = h + 16
	goto i
j:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	w = V
	goto l
m:
	W = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto s
	}
	x = b + 64
t:
	X = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = X
	Y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = Y + 2
	goto r
s:
	x = W
	goto t
n:
	A = ab
	goto o
p:
	D = aa << 1
	goto q
e:
	ao = *(*int64)(unsafe.Add(a, uint32(g)+12))
	ah = *(*int32)(unsafe.Add(a, uint32(g)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = ah
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = ao
	goto f
g:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn42887(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, L, N, O, P, o, Q, p, f, R, g, S, T, b, U, j int32
	var V, W, X, Y, k, l, q, Z, h, c, aa, r, s, t, u, ab int32
	var v, w, ac, x, ad, ae, af, e, ag, ah, y, z, A, B, C, D int32
	var ai, E, F, G, aj, ak, al, am, H, n, I, an, d, ao, J, ap int32
	var K, aq, ar, as, at, au int64
	Fn45952(m, l2+44, 18)
	a = m.M
	i = l2 + 12
	L = int32(*(*uint8)(unsafe.Add(a, uint32(l3+176)+24)))
	if L != 0 {
		goto a
	}
	N = *(*int32)(unsafe.Add(a, uint32(l3+180)))
	O = Fn45951(m, l3+312, 18)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(O)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	Q = m.G0
	p = 16
	f = Q - p
	m.G0 = f
	K = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = K
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = K
	R = m.G0
	g = R - p
	m.G0 = g
	S = *(*int32)(unsafe.Add(a, uint32(o)+4))
	T = Fn19236(m, S, 92, 8)
	a = m.M
	b = Fn21614(m, T, 439)
	a = m.M
	U = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(U)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34678036
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if j != 0 {
		goto b
	}
c:
	X = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(f)))
	k = X << 2
	l = Y
d:
	if k != 0 {
		goto e
	}
	ar = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = as
	at = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = at
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	I = l2 + 24
	an = m.G0
	d = an - n
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = N
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = P
	if b != 0 {
		goto f
	}
g:
	m.G0 = d + 16
	ap = Fn45951(m, l2+40, 18)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(ap))) = b
	return
a:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	V = *(*int32)(unsafe.Add(a, uint32(j)))
	W = *(*int32)(unsafe.Add(a, uint32(V)+4))
	m.T0[W].(func(*base.Module, int32))(m, j)
	a = m.M
	goto c
e:
	q = *(*int32)(unsafe.Add(a, uint32(l)))
	if q != 0 {
		goto h
	}
i:
	H = 4
	k = k - H
	l = l + H
	goto d
h:
	Z = m.G0
	h = Z - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	c = b + 60
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	if aa&-2 == 2147483646 {
		goto j
	}
	r = h + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto k
	}
	w = 4
l:
	if u != w {
		goto m
	}
	af = m.G0
	e = af - 16
	m.G0 = e
	ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(c)+4))
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	z = y & 1
	if z != 0 {
		goto n
	}
	A = b + 64
o:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = A
	B = 8
	C = e + B
	if z != 0 {
		goto p
	}
	D = B
q:
	ai = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	aj = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(ai+F<<(uint(G)%32)))) = aj
	ak = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ak, e+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aq = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aq
	al = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = al | E + G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = e + 16
r:
	am = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(am)+8)) = b
	m.G0 = h + 16
	goto i
j:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	w = ab
	goto l
m:
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto s
	}
	x = b + 64
t:
	ad = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = ad
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ae + 2
	goto r
s:
	x = ac
	goto t
n:
	A = ah
	goto o
p:
	D = ag << 1
	goto q
f:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(I)+8))
	J = *(*int32)(unsafe.Add(a, uint32(d)+12))
	au = *(*int64)(unsafe.Add(a, uint32(I)))
	*(*int64)(unsafe.Add(a, uint32(J)+24)) = au
	*(*int32)(unsafe.Add(a, uint32(J)+32)) = ao
	goto g
}
func Fn42921(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var V, W, f, p, X, q, g, Y, h, Z, r, aa, b, s, l, ab int32
	var ac, ad, ae, n, o, t, af, i, c, ag, u, v, w, x, ah, y int32
	var z, ai, A, aj, ak, al, d, am, an, B, C, D, E, F, G, ao int32
	var H, I, J, ap, aq, ar, as, K, L, j, N, O, P, at, Q, e int32
	var R, au, av, S, k int32
	var T, aw, ax, ay, az, aA, U, aB int64
	_ = au
	V = 0
	W = m.G0
	f = W - 32
	m.G0 = f
	p = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	X = m.G0
	q = 16
	g = X - q
	m.G0 = g
	T = 0
	*(*int64)(unsafe.Add(a, uint32(g))) = T
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = T
	Y = m.G0
	h = Y - q
	m.G0 = h
	Z = *(*int32)(unsafe.Add(a, uint32(p)+4))
	r = 96
	aa = Fn19236(m, Z, r, 8)
	a = m.M
	b = Fn21614(m, aa, r)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(V)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	s = 0
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34628888
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b
	Fn7231(m, p+8, h+12)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = s
	if l != 0 {
		goto a
	}
b:
	ad = *(*int32)(unsafe.Add(a, uint32(g)+4))
	ae = *(*int32)(unsafe.Add(a, uint32(g)))
	n = ad << 2
	o = ae
c:
	if n != 0 {
		goto d
	}
	ax = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ax
	ay = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ay
	az = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = az
	L = 16
	m.G0 = h + L
	m.G0 = g + L
	aA = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(f)+24)) = aA
	j = f + 12
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(j))) = 0
	N = *(*int32)(unsafe.Add(a, uint32(l3)))
	O = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	Fn20745(m, j, N, O, (O-N)>>2)
	a = m.M
	U = *(*int64)(unsafe.Add(a, uint32(f)+24))
	*(*int64)(unsafe.Add(a, uint32(f))) = U
	P = 12
	at = m.G0
	Q = 32
	e = at - Q
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = U
	R = Fn17536(m, e+P, j)
	a = m.M
	aB = *(*int64)(unsafe.Add(a, uint32(e)+24))
	*(*int64)(unsafe.Add(a, uint32(e))) = aB
	Fn43474(m, b, l1+P, e, R)
	a = m.M
	au = Fn182(m, R)
	a = m.M
	m.G0 = e + Q
	av = m.G0
	S = 16
	k = av - S
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = j
	Fn183(m, k+12)
	a = m.M
	m.G0 = k + S
	m.G0 = f + 32
	return b
a:
	ab = *(*int32)(unsafe.Add(a, uint32(l)))
	ac = *(*int32)(unsafe.Add(a, uint32(ab)+4))
	m.T0[ac].(func(*base.Module, int32))(m, l)
	a = m.M
	goto b
d:
	t = *(*int32)(unsafe.Add(a, uint32(o)))
	if t != 0 {
		goto e
	}
f:
	K = 4
	n = n - K
	o = o + K
	goto c
e:
	af = m.G0
	i = af - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = t
	c = b + 60
	ag = *(*int32)(unsafe.Add(a, uint32(c)))
	if ag&-2 == 2147483646 {
		goto g
	}
	u = i + 12
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	w = 1
	x = int32(uint32(v) >> (uint(w) % 32))
	ah = *(*int32)(unsafe.Add(a, uint32(c)+8))
	y = v & w
	if y != 0 {
		goto h
	}
	z = 4
i:
	if x != z {
		goto j
	}
	al = m.G0
	d = al - 16
	m.G0 = d
	am = *(*int32)(unsafe.Add(a, uint32(c)+8))
	an = *(*int32)(unsafe.Add(a, uint32(c)+4))
	B = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	C = B & 1
	if C != 0 {
		goto k
	}
	D = b + 64
l:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = D
	E = 8
	F = d + E
	if C != 0 {
		goto m
	}
	G = E
n:
	ao = Fn24704(m, F, G)
	a = m.M
	H = 1
	I = int32(uint32(B) >> (uint(H) % 32))
	J = 2
	ap = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(ao+I<<(uint(J)%32)))) = ap
	aq = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, aq, d+4, I)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aw = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aw
	ar = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ar | H + J
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, F)
	a = m.M
	m.G0 = d + 16
o:
	as = *(*int32)(unsafe.Add(a, uint32(i)+12))
	*(*int32)(unsafe.Add(a, uint32(as)+8)) = b
	m.G0 = i + 16
	goto f
g:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	z = ah
	goto i
j:
	ai = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if y != 0 {
		goto p
	}
	A = b + 64
q:
	aj = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(x<<2+A))) = aj
	ak = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ak + 2
	goto o
p:
	A = ai
	goto q
k:
	D = an
	goto l
m:
	G = am << 1
	goto n
}
func Fn42923(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, L, N, O, P, o, Q, p, f, R, g, S, T, b, U, j int32
	var V, W, X, Y, k, l, q, Z, h, c, aa, r, s, t, u, ab int32
	var v, w, ac, x, ad, ae, af, e, ag, ah, y, z, A, B, C, D int32
	var ai, E, F, G, aj, ak, al, am, H, n, I, an, d, ao, J, ap int32
	var K, aq, ar, as, at, au int64
	Fn45952(m, l2+44, 18)
	a = m.M
	i = l2 + 12
	L = int32(*(*uint8)(unsafe.Add(a, uint32(l3+40)+24)))
	if L != 0 {
		goto a
	}
	N = *(*int32)(unsafe.Add(a, uint32(l3+44)))
	O = Fn45951(m, l3+108, 145)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(O)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	Q = m.G0
	p = 16
	f = Q - p
	m.G0 = f
	K = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = K
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = K
	R = m.G0
	g = R - p
	m.G0 = g
	S = *(*int32)(unsafe.Add(a, uint32(o)+4))
	T = Fn19236(m, S, 92, 8)
	a = m.M
	b = Fn21614(m, T, 449)
	a = m.M
	U = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(U)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34679420
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if j != 0 {
		goto b
	}
c:
	X = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(f)))
	k = X << 2
	l = Y
d:
	if k != 0 {
		goto e
	}
	ar = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = as
	at = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = at
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	I = l2 + 24
	an = m.G0
	d = an - n
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = N
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = P
	if b != 0 {
		goto f
	}
g:
	m.G0 = d + 16
	ap = Fn45951(m, l2+40, 18)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(ap))) = b
	return
a:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	V = *(*int32)(unsafe.Add(a, uint32(j)))
	W = *(*int32)(unsafe.Add(a, uint32(V)+4))
	m.T0[W].(func(*base.Module, int32))(m, j)
	a = m.M
	goto c
e:
	q = *(*int32)(unsafe.Add(a, uint32(l)))
	if q != 0 {
		goto h
	}
i:
	H = 4
	k = k - H
	l = l + H
	goto d
h:
	Z = m.G0
	h = Z - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	c = b + 60
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	if aa&-2 == 2147483646 {
		goto j
	}
	r = h + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto k
	}
	w = 4
l:
	if u != w {
		goto m
	}
	af = m.G0
	e = af - 16
	m.G0 = e
	ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(c)+4))
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	z = y & 1
	if z != 0 {
		goto n
	}
	A = b + 64
o:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = A
	B = 8
	C = e + B
	if z != 0 {
		goto p
	}
	D = B
q:
	ai = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	aj = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(ai+F<<(uint(G)%32)))) = aj
	ak = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ak, e+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aq = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aq
	al = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = al | E + G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = e + 16
r:
	am = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(am)+8)) = b
	m.G0 = h + 16
	goto i
j:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	w = ab
	goto l
m:
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto s
	}
	x = b + 64
t:
	ad = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = ad
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ae + 2
	goto r
s:
	x = ac
	goto t
n:
	A = ah
	goto o
p:
	D = ag << 1
	goto q
f:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(I)+8))
	J = *(*int32)(unsafe.Add(a, uint32(d)+12))
	au = *(*int64)(unsafe.Add(a, uint32(I)))
	*(*int64)(unsafe.Add(a, uint32(J)+24)) = au
	*(*int32)(unsafe.Add(a, uint32(J)+32)) = ao
	goto g
}
func Fn42926(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, L, N, o, O, p, f, P, g, Q, R, b, S, j, T, U int32
	var V, W, k, l, q, X, h, c, Y, r, s, t, u, Z, v, w int32
	var aa, x, ab, ac, ad, d, ae, af, y, z, A, B, C, D, ag, E int32
	var F, G, ah, ai, aj, ak, H, n, I, al, e, am, J, an, ao, ap int32
	var K, aq, ar, as, at, au int64
	Fn45952(m, l2+44, 18)
	a = m.M
	i = l2 + 12
	L = Fn45951(m, l3+108, 145)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(L)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	O = m.G0
	p = 16
	f = O - p
	m.G0 = f
	K = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = K
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = K
	P = m.G0
	g = P - p
	m.G0 = g
	Q = *(*int32)(unsafe.Add(a, uint32(o)+4))
	R = Fn19236(m, Q, 92, 8)
	a = m.M
	b = Fn21614(m, R, 107)
	a = m.M
	S = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(S)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34630428
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if j != 0 {
		goto a
	}
b:
	V = *(*int32)(unsafe.Add(a, uint32(f)+4))
	W = *(*int32)(unsafe.Add(a, uint32(f)))
	k = V << 2
	l = W
c:
	if k != 0 {
		goto d
	}
	ar = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = as
	at = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = at
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	I = l2 + 24
	al = m.G0
	e = al - n
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = N
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	an = Fn45951(m, l3+40, 130)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(an)))
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = ao
	ap = Fn45951(m, l2+40, 18)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(ap))) = b
	return
a:
	T = *(*int32)(unsafe.Add(a, uint32(j)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+4))
	m.T0[U].(func(*base.Module, int32))(m, j)
	a = m.M
	goto b
d:
	q = *(*int32)(unsafe.Add(a, uint32(l)))
	if q != 0 {
		goto g
	}
h:
	H = 4
	k = k - H
	l = l + H
	goto c
g:
	X = m.G0
	h = X - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	c = b + 60
	Y = *(*int32)(unsafe.Add(a, uint32(c)))
	if Y&-2 == 2147483646 {
		goto i
	}
	r = h + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	Z = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto j
	}
	w = 4
k:
	if u != w {
		goto l
	}
	ad = m.G0
	d = ad - 16
	m.G0 = d
	ae = *(*int32)(unsafe.Add(a, uint32(c)+8))
	af = *(*int32)(unsafe.Add(a, uint32(c)+4))
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	z = y & 1
	if z != 0 {
		goto m
	}
	A = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = A
	B = 8
	C = d + B
	if z != 0 {
		goto o
	}
	D = B
p:
	ag = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	ah = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(ag+F<<(uint(G)%32)))) = ah
	ai = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ai, d+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aq = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aq
	aj = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aj | E + G
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = d + 16
q:
	ak = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ak)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	w = Z
	goto k
l:
	aa = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto r
	}
	x = b + 64
s:
	ab = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = ab
	ac = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ac + 2
	goto q
r:
	x = aa
	goto s
m:
	A = af
	goto n
o:
	D = ae << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(I)+8))
	J = *(*int32)(unsafe.Add(a, uint32(e)+12))
	au = *(*int64)(unsafe.Add(a, uint32(I)))
	*(*int64)(unsafe.Add(a, uint32(J)+24)) = au
	*(*int32)(unsafe.Add(a, uint32(J)+32)) = am
	goto f
}
func Fn42969(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, L, N, O, P, o, Q, p, f, R, g, S, T, b, U, j int32
	var V, W, X, Y, k, l, q, Z, h, c, aa, r, s, t, u, ab int32
	var v, w, ac, x, ad, ae, af, e, ag, ah, y, z, A, B, C, D int32
	var ai, E, F, G, aj, ak, al, am, H, n, I, an, d, ao, J, ap int32
	var K, aq, ar, as, at, au int64
	Fn45952(m, l2+44, 18)
	a = m.M
	i = l2 + 12
	L = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if L != 0 {
		goto a
	}
	N = *(*int32)(unsafe.Add(a, uint32(l3+112)))
	O = Fn45951(m, l3+176, 133)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(O)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	Q = m.G0
	p = 16
	f = Q - p
	m.G0 = f
	K = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = K
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = K
	R = m.G0
	g = R - p
	m.G0 = g
	S = *(*int32)(unsafe.Add(a, uint32(o)+4))
	T = Fn19236(m, S, 92, 8)
	a = m.M
	b = Fn21614(m, T, 228)
	a = m.M
	U = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(U)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34647524
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if j != 0 {
		goto b
	}
c:
	X = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(f)))
	k = X << 2
	l = Y
d:
	if k != 0 {
		goto e
	}
	ar = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = as
	at = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = at
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	I = l2 + 24
	an = m.G0
	d = an - n
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = N
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = P
	if b != 0 {
		goto f
	}
g:
	m.G0 = d + 16
	ap = Fn45951(m, l2+40, 18)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(ap))) = b
	return
a:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	V = *(*int32)(unsafe.Add(a, uint32(j)))
	W = *(*int32)(unsafe.Add(a, uint32(V)+4))
	m.T0[W].(func(*base.Module, int32))(m, j)
	a = m.M
	goto c
e:
	q = *(*int32)(unsafe.Add(a, uint32(l)))
	if q != 0 {
		goto h
	}
i:
	H = 4
	k = k - H
	l = l + H
	goto d
h:
	Z = m.G0
	h = Z - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	c = b + 60
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	if aa&-2 == 2147483646 {
		goto j
	}
	r = h + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto k
	}
	w = 4
l:
	if u != w {
		goto m
	}
	af = m.G0
	e = af - 16
	m.G0 = e
	ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(c)+4))
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	z = y & 1
	if z != 0 {
		goto n
	}
	A = b + 64
o:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = A
	B = 8
	C = e + B
	if z != 0 {
		goto p
	}
	D = B
q:
	ai = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	aj = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(ai+F<<(uint(G)%32)))) = aj
	ak = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ak, e+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aq = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aq
	al = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = al | E + G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = e + 16
r:
	am = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(am)+8)) = b
	m.G0 = h + 16
	goto i
j:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	w = ab
	goto l
m:
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto s
	}
	x = b + 64
t:
	ad = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = ad
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ae + 2
	goto r
s:
	x = ac
	goto t
n:
	A = ah
	goto o
p:
	D = ag << 1
	goto q
f:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(I)+8))
	J = *(*int32)(unsafe.Add(a, uint32(d)+12))
	au = *(*int64)(unsafe.Add(a, uint32(I)))
	*(*int64)(unsafe.Add(a, uint32(J)+24)) = au
	*(*int32)(unsafe.Add(a, uint32(J)+32)) = ao
	goto g
}
func Fn42991(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, O, j, P, Q, p, R, q, f, S, g, T, U, b, V, r int32
	var k, W, X, Y, Z, l, n, s, aa, h, c, ab, t, u, v, w int32
	var ac, x, y, ad, z, ae, af, ag, d, ah, ai, A, B, C, D, E int32
	var F, aj, G, H, I, ak, al, am, an, J, o, K, ao, e, ap, L int32
	var aq int32
	var N, ar, as, at, au, av int64
	i = l2 + 44
	Fn43234(m, i)
	a = m.M
	O = 137
	*(*uint8)(unsafe.Add(a, uint32(i)+20)) = uint8(O)
	*(*int32)(unsafe.Add(a, uint32(i))) = 0
	j = l2 + 12
	P = Fn45951(m, l3+108, 128)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(P)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	R = m.G0
	q = 16
	f = R - q
	m.G0 = f
	N = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = N
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = N
	S = m.G0
	g = S - q
	m.G0 = g
	T = *(*int32)(unsafe.Add(a, uint32(p)+4))
	U = Fn19236(m, T, 88, 8)
	a = m.M
	b = Fn21614(m, U, 124)
	a = m.M
	V = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(V)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	r = 0
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = r
	*(*int32)(unsafe.Add(a, uint32(b))) = 34632772
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = r
	if k != 0 {
		goto a
	}
b:
	Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(f)))
	l = Y << 2
	n = Z
c:
	if l != 0 {
		goto d
	}
	as = *(*int64)(unsafe.Add(a, uint32(j)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = as
	at = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = at
	au = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = au
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	K = l2 + 24
	ao = m.G0
	e = ao - o
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = Q
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	aq = Fn45951(m, l2+40, 137)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(aq))) = b
	return
a:
	W = *(*int32)(unsafe.Add(a, uint32(k)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+4))
	m.T0[X].(func(*base.Module, int32))(m, k)
	a = m.M
	goto b
d:
	s = *(*int32)(unsafe.Add(a, uint32(n)))
	if s != 0 {
		goto g
	}
h:
	J = 4
	l = l - J
	n = n + J
	goto c
g:
	aa = m.G0
	h = aa - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = s
	c = b + 60
	ab = *(*int32)(unsafe.Add(a, uint32(c)))
	if ab&-2 == 2147483646 {
		goto i
	}
	t = h + 12
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	v = 1
	w = int32(uint32(u) >> (uint(v) % 32))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
	x = u & v
	if x != 0 {
		goto j
	}
	y = 4
k:
	if w != y {
		goto l
	}
	ag = m.G0
	d = ag - 16
	m.G0 = d
	ah = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ai = *(*int32)(unsafe.Add(a, uint32(c)+4))
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	B = A & 1
	if B != 0 {
		goto m
	}
	C = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = C
	D = 8
	E = d + D
	if B != 0 {
		goto o
	}
	F = D
p:
	aj = Fn24704(m, E, F)
	a = m.M
	G = 1
	H = int32(uint32(A) >> (uint(G) % 32))
	I = 2
	ak = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aj+H<<(uint(I)%32)))) = ak
	al = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, al, d+4, H)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ar = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ar
	am = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = am | G + I
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, E)
	a = m.M
	m.G0 = d + 16
q:
	an = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(an)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	y = ac
	goto k
l:
	ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if x != 0 {
		goto r
	}
	z = b + 64
s:
	ae = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(w<<2+z))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = af + 2
	goto q
r:
	z = ad
	goto s
m:
	C = ai
	goto n
o:
	F = ah << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(K)+8))
	L = *(*int32)(unsafe.Add(a, uint32(e)+12))
	av = *(*int64)(unsafe.Add(a, uint32(K)))
	*(*int64)(unsafe.Add(a, uint32(L)+24)) = av
	*(*int32)(unsafe.Add(a, uint32(L)+32)) = ap
	goto f
}
func Fn43020(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, L, N, O, P, o, Q, p, f, R, g, S, T, b, U, j int32
	var V, W, X, Y, k, l, q, Z, h, c, aa, r, s, t, u, ab int32
	var v, w, ac, x, ad, ae, af, e, ag, ah, y, z, A, B, C, D int32
	var ai, E, F, G, aj, ak, al, am, H, n, I, an, d, ao, J, ap int32
	var K, aq, ar, as, at, au int64
	Fn45952(m, l2+44, 18)
	a = m.M
	i = l2 + 12
	L = Fn45951(m, l3+40, 136)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(L)))
	O = Fn45951(m, l3+108, 64)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(O)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	Q = m.G0
	p = 16
	f = Q - p
	m.G0 = f
	K = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = K
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = K
	R = m.G0
	g = R - p
	m.G0 = g
	S = *(*int32)(unsafe.Add(a, uint32(o)+4))
	T = Fn19236(m, S, 92, 8)
	a = m.M
	b = Fn21614(m, T, 547)
	a = m.M
	U = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(U)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34693288
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if j != 0 {
		goto a
	}
b:
	X = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(f)))
	k = X << 2
	l = Y
c:
	if k != 0 {
		goto d
	}
	ar = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = as
	at = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = at
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	I = l2 + 24
	an = m.G0
	d = an - n
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = N
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = P
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 16
	ap = Fn45951(m, l2+40, 18)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(ap))) = b
	return
a:
	V = *(*int32)(unsafe.Add(a, uint32(j)))
	W = *(*int32)(unsafe.Add(a, uint32(V)+4))
	m.T0[W].(func(*base.Module, int32))(m, j)
	a = m.M
	goto b
d:
	q = *(*int32)(unsafe.Add(a, uint32(l)))
	if q != 0 {
		goto g
	}
h:
	H = 4
	k = k - H
	l = l + H
	goto c
g:
	Z = m.G0
	h = Z - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	c = b + 60
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	if aa&-2 == 2147483646 {
		goto i
	}
	r = h + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto j
	}
	w = 4
k:
	if u != w {
		goto l
	}
	af = m.G0
	e = af - 16
	m.G0 = e
	ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(c)+4))
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	z = y & 1
	if z != 0 {
		goto m
	}
	A = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = A
	B = 8
	C = e + B
	if z != 0 {
		goto o
	}
	D = B
p:
	ai = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	aj = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(ai+F<<(uint(G)%32)))) = aj
	ak = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ak, e+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aq = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aq
	al = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = al | E + G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = e + 16
q:
	am = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(am)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	w = ab
	goto k
l:
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto r
	}
	x = b + 64
s:
	ad = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = ad
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ae + 2
	goto q
r:
	x = ac
	goto s
m:
	A = ah
	goto n
o:
	D = ag << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(I)+8))
	J = *(*int32)(unsafe.Add(a, uint32(d)+12))
	au = *(*int64)(unsafe.Add(a, uint32(I)))
	*(*int64)(unsafe.Add(a, uint32(J)+24)) = au
	*(*int32)(unsafe.Add(a, uint32(J)+32)) = ao
	goto f
}
func Fn43045(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, k, U, f, V, s, t, W, X, l, Y, Z, u, aa, v, g int32
	var ab, h, ac, ad, b, w, n, ae, af, ag, ah, o, p, x, ai, i int32
	var c, aj, y, z, A, B, ak, C, D, al, E, am, an, ao, d, ap int32
	var aq, F, G, H, I, J, K, ar, L, N, O, as, at, au, av, P int32
	var q, Q, aw, e, ax, R, ay int32
	var r, S, T, az, aA, aB, aC, aD int64
	_ = X
	Fn45952(m, l2+44, 18)
	a = m.M
	j = l3 + 12
	k = l3 + 80
	U = m.G0
	f = U - 32
	m.G0 = f
	V = *(*int32)(unsafe.Add(a, uint32(j)+8))
	if V < 0 {
		goto a
	}
	s = *(*int32)(unsafe.Add(a, uint32(j)+20))
	if s < 0 {
		goto a
	}
	t = *(*int32)(unsafe.Add(a, uint32(k)+8))
	if t < 0 {
		goto a
	}
	W = *(*int32)(unsafe.Add(a, uint32(k)+20))
	if W < 0 {
		goto a
	}
	if s != t {
		goto a
	}
	r = *(*int64)(unsafe.Add(a, uint32(k)))
	S = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = S
	if 4294967295 < uint64(r^S) {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(f)+24)) = r
	X = Fn136(m, f+16, f+8)
	a = m.M
a:
	m.G0 = f + 32
	l = l2 + 12
	Y = Fn45951(m, l3+108, 128)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(Y)))
	u = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	aa = m.G0
	v = 16
	g = aa - v
	m.G0 = g
	T = 0
	*(*int64)(unsafe.Add(a, uint32(g))) = T
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = T
	ab = m.G0
	h = ab - v
	m.G0 = h
	ac = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ad = Fn19236(m, ac, 88, 8)
	a = m.M
	b = Fn21678(m, ad, 217)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36092072
	w = 0
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = w
	*(*int32)(unsafe.Add(a, uint32(b))) = 34645988
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b
	Fn7231(m, u+8, h+12)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = w
	if n != 0 {
		goto b
	}
c:
	ag = *(*int32)(unsafe.Add(a, uint32(g)+4))
	ah = *(*int32)(unsafe.Add(a, uint32(g)))
	o = ag << 2
	p = ah
d:
	if o != 0 {
		goto e
	}
	aA = *(*int64)(unsafe.Add(a, uint32(l)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = aA
	aB = *(*int64)(unsafe.Add(a, uint32(l)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aB
	aC = *(*int64)(unsafe.Add(a, uint32(l)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = aC
	q = 16
	m.G0 = h + q
	m.G0 = g + q
	Q = l2 + 24
	aw = m.G0
	e = aw - q
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = Z
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto f
	}
g:
	m.G0 = e + 16
	ay = Fn45951(m, l2+40, 18)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(ay))) = b
	return
b:
	ae = *(*int32)(unsafe.Add(a, uint32(n)))
	af = *(*int32)(unsafe.Add(a, uint32(ae)+4))
	m.T0[af].(func(*base.Module, int32))(m, n)
	a = m.M
	goto c
e:
	x = *(*int32)(unsafe.Add(a, uint32(p)))
	if x != 0 {
		goto h
	}
i:
	P = 4
	o = o - P
	p = p + P
	goto d
h:
	ai = m.G0
	i = ai - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = x
	c = b + 60
	aj = *(*int32)(unsafe.Add(a, uint32(c)))
	if aj&-2 == 2147483646 {
		goto j
	}
	y = i + 12
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	A = 1
	B = int32(uint32(z) >> (uint(A) % 32))
	ak = *(*int32)(unsafe.Add(a, uint32(c)+8))
	C = z & A
	if C != 0 {
		goto k
	}
	D = 4
l:
	if B != D {
		goto m
	}
	ao = m.G0
	d = ao - 16
	m.G0 = d
	ap = *(*int32)(unsafe.Add(a, uint32(c)+8))
	aq = *(*int32)(unsafe.Add(a, uint32(c)+4))
	F = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	G = F & 1
	if G != 0 {
		goto n
	}
	H = b + 64
o:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = H
	I = 8
	J = d + I
	if G != 0 {
		goto p
	}
	K = I
q:
	ar = Fn24704(m, J, K)
	a = m.M
	L = 1
	N = int32(uint32(F) >> (uint(L) % 32))
	O = 2
	as = *(*int32)(unsafe.Add(a, uint32(y)))
	*(*int32)(unsafe.Add(a, uint32(ar+N<<(uint(O)%32)))) = as
	at = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, at, d+4, N)
	a = m.M
	Fn24706(m, c)
	a = m.M
	az = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = az
	au = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = au | L + O
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, J)
	a = m.M
	m.G0 = d + 16
r:
	av = *(*int32)(unsafe.Add(a, uint32(i)+12))
	*(*int32)(unsafe.Add(a, uint32(av)+8)) = b
	m.G0 = i + 16
	goto i
j:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	D = ak
	goto l
m:
	al = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if C != 0 {
		goto s
	}
	E = b + 64
t:
	am = *(*int32)(unsafe.Add(a, uint32(y)))
	*(*int32)(unsafe.Add(a, uint32(B<<2+E))) = am
	an = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = an + 2
	goto r
s:
	E = al
	goto t
n:
	H = aq
	goto o
p:
	K = ap << 1
	goto q
f:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	ax = *(*int32)(unsafe.Add(a, uint32(Q)+8))
	R = *(*int32)(unsafe.Add(a, uint32(e)+12))
	aD = *(*int64)(unsafe.Add(a, uint32(Q)))
	*(*int64)(unsafe.Add(a, uint32(R)+24)) = aD
	*(*int32)(unsafe.Add(a, uint32(R)+32)) = ax
	goto g
}
func Fn43059(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, L, N, O, P, o, Q, p, f, R, g, S, T, b, j, U int32
	var V, W, X, k, l, q, Y, h, c, Z, r, s, t, u, aa, v int32
	var w, ab, x, ac, ad, ae, e, af, ag, y, z, A, B, C, D, ah int32
	var E, F, G, ai, aj, ak, al, H, n, I, am, d, an, J, ao int32
	var K, ap, aq, ar, as, at int64
	Fn45952(m, l2+44, 0)
	a = m.M
	i = l2 + 12
	L = Fn45951(m, l3+176, 128)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(L)))
	O = Fn45951(m, l3+244, 152)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(O)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	Q = m.G0
	p = 16
	f = Q - p
	m.G0 = f
	K = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = K
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = K
	R = m.G0
	g = R - p
	m.G0 = g
	S = *(*int32)(unsafe.Add(a, uint32(o)+4))
	T = Fn19236(m, S, 88, 8)
	a = m.M
	b = Fn21614(m, T, 268)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36089844
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34653364
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if j != 0 {
		goto a
	}
b:
	W = *(*int32)(unsafe.Add(a, uint32(f)+4))
	X = *(*int32)(unsafe.Add(a, uint32(f)))
	k = W << 2
	l = X
c:
	if k != 0 {
		goto d
	}
	aq = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = as
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	I = l2 + 24
	am = m.G0
	d = am - n
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = N
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = P
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 16
	ao = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if ao != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	U = *(*int32)(unsafe.Add(a, uint32(j)))
	V = *(*int32)(unsafe.Add(a, uint32(U)+4))
	m.T0[V].(func(*base.Module, int32))(m, j)
	a = m.M
	goto b
d:
	q = *(*int32)(unsafe.Add(a, uint32(l)))
	if q != 0 {
		goto h
	}
i:
	H = 4
	k = k - H
	l = l + H
	goto c
h:
	Y = m.G0
	h = Y - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	c = b + 60
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	if Z&-2 == 2147483646 {
		goto j
	}
	r = h + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto k
	}
	w = 4
l:
	if u != w {
		goto m
	}
	ae = m.G0
	e = ae - 16
	m.G0 = e
	af = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	z = y & 1
	if z != 0 {
		goto n
	}
	A = b + 64
o:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = A
	B = 8
	C = e + B
	if z != 0 {
		goto p
	}
	D = B
q:
	ah = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	ai = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(ah+F<<(uint(G)%32)))) = ai
	aj = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, aj, e+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ap = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ap
	ak = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ak | E + G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = e + 16
r:
	al = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(al)+8)) = b
	m.G0 = h + 16
	goto i
j:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	w = aa
	goto l
m:
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto s
	}
	x = b + 64
t:
	ac = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = ac
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ad + 2
	goto r
s:
	x = ab
	goto t
n:
	A = ag
	goto o
p:
	D = af << 1
	goto q
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(I)+8))
	J = *(*int32)(unsafe.Add(a, uint32(d)+12))
	at = *(*int64)(unsafe.Add(a, uint32(I)))
	*(*int64)(unsafe.Add(a, uint32(J)+24)) = at
	*(*int32)(unsafe.Add(a, uint32(J)+32)) = an
	goto f
g:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn43157(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, O, P, Q, R, S, p, T, q, f, U, g, V, b, k, W int32
	var X, Y, Z, l, n, r, aa, h, c, ab, s, t, u, v, ac, w int32
	var x, ad, y, ae, af, ag, d, ah, ai, z, A, B, C, D, E, aj int32
	var F, G, H, ak, al, am, an, I, o, J, ao, e, ap, K, aq int32
	var i, L, N, ar, as, at, au, av int64
	Fn45952(m, l2+44, 0)
	a = m.M
	j = l2 + 12
	O = Fn45951(m, l3+108, 18)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(O)))
	Q = Fn45951(m, l3+244, 172)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(Q)))
	S = Fn45972(m, l1, j, P, R, 34666568, 363)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	T = m.G0
	q = 16
	f = T - q
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	U = m.G0
	g = U - q
	m.G0 = g
	V = *(*int32)(unsafe.Add(a, uint32(p)+4))
	b = Fn19236(m, V, 88, 8)
	a = m.M
	L = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = L
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	N = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = N
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = L
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = N
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 364
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34666700
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if k != 0 {
		goto a
	}
b:
	Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(f)))
	l = Y << 2
	n = Z
c:
	if l != 0 {
		goto d
	}
	as = *(*int64)(unsafe.Add(a, uint32(j)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = as
	at = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = at
	au = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = au
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	J = l2 + 24
	ao = m.G0
	e = ao - o
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = S
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	aq = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if aq != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	W = *(*int32)(unsafe.Add(a, uint32(k)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+4))
	m.T0[X].(func(*base.Module, int32))(m, k)
	a = m.M
	goto b
d:
	r = *(*int32)(unsafe.Add(a, uint32(n)))
	if r != 0 {
		goto h
	}
i:
	I = 4
	l = l - I
	n = n + I
	goto c
h:
	aa = m.G0
	h = aa - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	ab = *(*int32)(unsafe.Add(a, uint32(c)))
	if ab&-2 == 2147483646 {
		goto j
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto k
	}
	x = 4
l:
	if v != x {
		goto m
	}
	ag = m.G0
	d = ag - 16
	m.G0 = d
	ah = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ai = *(*int32)(unsafe.Add(a, uint32(c)+4))
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	A = z & 1
	if A != 0 {
		goto n
	}
	B = b + 64
o:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = B
	C = 8
	D = d + C
	if A != 0 {
		goto p
	}
	E = C
q:
	aj = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	ak = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(aj+G<<(uint(H)%32)))) = ak
	al = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, al, d+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ar = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ar
	am = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = am | F + H
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = d + 16
r:
	an = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(an)+8)) = b
	m.G0 = h + 16
	goto i
j:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	x = ac
	goto l
m:
	ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto s
	}
	y = b + 64
t:
	ae = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = af + 2
	goto r
s:
	y = ad
	goto t
n:
	B = ai
	goto o
p:
	E = ah << 1
	goto q
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(e)+12))
	av = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = av
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = ap
	goto f
g:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn43160(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, O, P, Q, R, S, p, T, q, f, U, g, V, b, k, W int32
	var X, Y, Z, l, n, r, aa, h, c, ab, s, t, u, v, ac, w int32
	var x, ad, y, ae, af, ag, d, ah, ai, z, A, B, C, D, E, aj int32
	var F, G, H, ak, al, am, an, I, o, J, ao, e, ap, K, aq int32
	var i, L, N, ar, as, at, au, av int64
	Fn45952(m, l2+44, 0)
	a = m.M
	j = l2 + 12
	O = Fn45951(m, l3+108, 18)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(O)))
	Q = Fn45951(m, l3+244, 172)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(Q)))
	S = Fn45972(m, l1, j, P, R, 34667016, 366)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	T = m.G0
	q = 16
	f = T - q
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	U = m.G0
	g = U - q
	m.G0 = g
	V = *(*int32)(unsafe.Add(a, uint32(p)+4))
	b = Fn19236(m, V, 88, 8)
	a = m.M
	L = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = L
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	N = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = N
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = L
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = N
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 367
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34667148
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if k != 0 {
		goto a
	}
b:
	Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(f)))
	l = Y << 2
	n = Z
c:
	if l != 0 {
		goto d
	}
	as = *(*int64)(unsafe.Add(a, uint32(j)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = as
	at = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = at
	au = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = au
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	J = l2 + 24
	ao = m.G0
	e = ao - o
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = S
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	aq = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if aq != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	W = *(*int32)(unsafe.Add(a, uint32(k)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+4))
	m.T0[X].(func(*base.Module, int32))(m, k)
	a = m.M
	goto b
d:
	r = *(*int32)(unsafe.Add(a, uint32(n)))
	if r != 0 {
		goto h
	}
i:
	I = 4
	l = l - I
	n = n + I
	goto c
h:
	aa = m.G0
	h = aa - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	ab = *(*int32)(unsafe.Add(a, uint32(c)))
	if ab&-2 == 2147483646 {
		goto j
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto k
	}
	x = 4
l:
	if v != x {
		goto m
	}
	ag = m.G0
	d = ag - 16
	m.G0 = d
	ah = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ai = *(*int32)(unsafe.Add(a, uint32(c)+4))
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	A = z & 1
	if A != 0 {
		goto n
	}
	B = b + 64
o:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = B
	C = 8
	D = d + C
	if A != 0 {
		goto p
	}
	E = C
q:
	aj = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	ak = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(aj+G<<(uint(H)%32)))) = ak
	al = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, al, d+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ar = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ar
	am = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = am | F + H
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = d + 16
r:
	an = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(an)+8)) = b
	m.G0 = h + 16
	goto i
j:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	x = ac
	goto l
m:
	ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto s
	}
	y = b + 64
t:
	ae = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = af + 2
	goto r
s:
	y = ad
	goto t
n:
	B = ai
	goto o
p:
	E = ah << 1
	goto q
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(e)+12))
	av = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = av
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = ap
	goto f
g:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn43675(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, b, k, l, d, u, v, w, x, n, y, g, e, z, A, B int32
	var C, c, o, D, E, p, F, q, r, G, H, I, J, K, s, h int32
	var i, f, L, N, j int64
	_ = J
	t = m.G0
	b = t - 32
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if k == l {
		goto b
	}
	d = k
c:
	if d == l {
		goto d
	}
	u = *(*int32)(unsafe.Add(a, uint32(d+16)))
	if u == 0 {
		goto e
	}
f:
	f = 0
	*(*int64)(unsafe.Add(a, uint32(l1))) = f
	x = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	n = 0
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = x
	*(*int64)(unsafe.Add(a, uint32(b))) = f
	y = m.G0
	g = y - 32
	m.G0 = g
	e = b + 12
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(l0))) = f
	z = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = z
	A = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = A
	B = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = B
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(e))) = f
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = 0
	C = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if C != 0 {
		goto g
	}
h:
	m.G0 = g + 32
	K = m.G0
	s = 16
	h = K - s
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = e
	Fn4701(m, h+12)
	a = m.M
	m.G0 = h + s
a:
	m.G0 = b + 32
	return
b:
	i = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = i
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(l0))) = i
	goto a
d:
	j = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = j
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = j
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(l0))) = j
	goto a
e:
	v = *(*int32)(unsafe.Add(a, uint32(d)))
	w = *(*int32)(unsafe.Add(a, uint32(d+4)))
	if v == w {
		d = d + 32
		goto c
	}
	goto f
g:
	c = g + 16
	o = g + 4
	D = *(*int32)(unsafe.Add(a, uint32(b)))
	E = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn45218(m, o, D, E)
	a = m.M
	Fn46055(m, c, o, 2)
	a = m.M
	p = l0 + 16
	Fn43944(m, p)
	a = m.M
	L = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(p)+8)) = L
	N = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(p))) = N
	*(*int32)(unsafe.Add(a, uint32(c))) = 0
	F = m.G0
	q = F - 16
	m.G0 = q
	r = *(*int32)(unsafe.Add(a, uint32(c)))
	if uint32(r) <= 5 {
		goto i
	}
	H = Fn25083(m, q+8, 33807811, 95, 33750198)
	a = m.M
	I = Fn18428(m, H, 34076729)
	a = m.M
	Fn25077(m, I)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	J = Fn45221(m, o)
	a = m.M
	goto h
i:
	if int32(1)<<(uint(r)%32)&27 == 0 {
		goto k
	}
l:
	*(*int32)(unsafe.Add(a, uint32(c))) = 0
	m.G0 = q + 16
	goto j
k:
	G = *(*int32)(unsafe.Add(a, uint32(c)+8))
	Fn43895(m, G)
	a = m.M
	goto l
}
func Fn43678(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, T, b, U, e, g, V, h, W, X, Y, Z, p, aa, q, y int32
	var ab, ac, ad, ae, r, i, af, z, ag, A, B, l, C, ah, c, ai int32
	var s, aj, D, ak, n, al, am, t, an, E, ao, ap, F, u, aq, G int32
	var ar, j, H, k, I, as, at, d, J, au, K, L, v, f, av, aw int32
	var N, w, ax, ay, O, az, aA, aB, o, aC, aD, aE, aF, aG, P, Q int32
	var aH, aI, aJ int32
	var R, aK, aL, aM, S int64
	_, _, _, _, _, _ = ae, ak, ao, ar, as, aJ
	x = 0
	T = m.G0
	b = T - 128
	m.G0 = b
	R = 0
	*(*int64)(unsafe.Add(a, uint32(b)+120)) = R
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = x
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = R
	U = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if U&2 != 0 {
		goto a
	}
b:
	r = l1 + 16
	i = 0
c:
	af = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if uint32(i) < uint32(af) {
		goto d
	}
	aJ = Fn7429(m, l0+8, b+96)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
e:
	Fn43944(m, b+112)
	a = m.M
	Fn4700(m, b+96)
	a = m.M
	m.G0 = b + 128
	return
a:
	e = b + 40
	g = b + 84
	V = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	h = V & -4
	W = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	if 0 <= W {
		goto f
	}
	Y = *(*int32)(unsafe.Add(a, uint32(h)))
	Z = *(*int32)(unsafe.Add(a, uint32(h)+4))
	Fn45241(m, g, Y, Z)
	a = m.M
g:
	Fn46055(m, e, g, 2)
	a = m.M
	p = b + 112
	Fn43944(m, p)
	a = m.M
	aL = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(p)+8)) = aL
	aM = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(p))) = aM
	*(*int32)(unsafe.Add(a, uint32(e))) = 0
	aa = m.G0
	q = aa - 16
	m.G0 = q
	y = *(*int32)(unsafe.Add(a, uint32(e)))
	if uint32(y) <= 5 {
		goto h
	}
	ac = Fn25083(m, q+8, 33807811, 95, 33750198)
	a = m.M
	ad = Fn18428(m, ac, 34076729)
	a = m.M
	Fn25077(m, ad)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	X = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = X
	aK = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(g))) = aK
	goto g
i:
	ae = Fn45221(m, g)
	a = m.M
	goto b
h:
	if int32(1)<<(uint(y)%32)&27 == 0 {
		goto j
	}
k:
	*(*int32)(unsafe.Add(a, uint32(e))) = 0
	m.G0 = q + 16
	goto i
j:
	ab = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn43895(m, ab)
	a = m.M
	goto k
d:
	z = b + 40
	ag = *(*int32)(unsafe.Add(a, uint32(r)+4))
	Fn19287(m, i, ag)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(r)))
	if A&1 != 0 {
		goto l
	}
	B = r
m:
	l = *(*int32)(unsafe.Add(a, uint32(B)))
	C = 0
	ah = m.G0
	c = ah - 128
	m.G0 = c
	S = 0
	*(*int64)(unsafe.Add(a, uint32(c)+120)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+112)) = C
	*(*int32)(unsafe.Add(a, uint32(c)+104)) = C
	*(*int64)(unsafe.Add(a, uint32(c)+96)) = S
	ai = int32(*(*uint8)(unsafe.Add(a, uint32(l)+8)))
	if ai&2 != 0 {
		goto n
	}
o:
	n = 0
p:
	al = *(*int32)(unsafe.Add(a, uint32(l)+20))
	if uint32(n) < uint32(al) {
		goto q
	}
	Fn36193(m, z, c+96)
	a = m.M
r:
	Fn4717(m, c+96)
	a = m.M
	m.G0 = c + 128
	u = *(*int32)(unsafe.Add(a, uint32(b)+40))
	aq = base.B2i32(u == 1)
	if aq == 0 {
		goto s
	}
	j = b + 96
	H = Fn46646(m, b+40, 8)
	a = m.M
	k = Fn4582(m, b, H)
	a = m.M
	I = 16
	as = Fn43942(m, k+I, H+I)
	a = m.M
	at = m.G0
	d = at - 48
	m.G0 = d
	J = *(*int32)(unsafe.Add(a, uint32(j)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = J
	au = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = j
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = k
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = k
	K = d + 12
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = K
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = K
	if uint32(J) < uint32(au) {
		goto t
	}
	L = 32
	v = d + L
	f = *(*int32)(unsafe.Add(a, uint32(v)+8))
	av = *(*int32)(unsafe.Add(a, uint32(v)+4))
	aw = m.G0
	N = 16
	w = aw - N
	m.G0 = w
	ax = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(f)))
	O = 5
	az = Fn19521(m, f, (ax-ay)>>(uint(O)%32)+1)
	a = m.M
	aA = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aB = *(*int32)(unsafe.Add(a, uint32(f)))
	o = Fn19522(m, w, az, (aA-aB)>>(uint(O)%32))
	a = m.M
	aC = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aD = Fn7429(m, aC, av)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aD + L
	Fn19523(m, f, o)
	a = m.M
	aE = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn19524(m, o)
	a = m.M
	m.G0 = w + N
	aF = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(aF))) = aE
u:
	aG = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = aG
	m.G0 = d + 48
	Fn43944(m, k+16)
	a = m.M
	Fn4700(m, k)
	a = m.M
v:
	P = 1
	Q = b + 40
	aH = *(*int32)(unsafe.Add(a, uint32(Q)))
	aI = Fn80(m, Q)
	a = m.M
	if aH == P {
		goto w
	}
x:
	if u == 1 {
		i = i + P
		goto c
	}
	goto e
l:
	B = A + i<<2 + 7
	goto m
n:
	s = c + 40
	aj = *(*int32)(unsafe.Add(a, uint32(l)+28))
	D = Fn100(m, c+84, aj&-4)
	a = m.M
	Fn43937(m, s, D)
	a = m.M
	Fn43946(m, c+112, s)
	a = m.M
	Fn43944(m, s)
	a = m.M
	ak = Fn45221(m, D)
	a = m.M
	goto o
q:
	am = Fn327(m, l+16, n)
	a = m.M
	Fn43678(m, c+40, am)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(c)+40))
	an = base.B2i32(t == 1)
	if an == 0 {
		goto y
	}
	ap = Fn18646(m, c+40)
	a = m.M
	F = Fn7429(m, c, ap)
	a = m.M
	Fn39032(m, c+96, F)
	a = m.M
	Fn4717(m, F)
	a = m.M
z:
	Fn31398(m, c+40)
	a = m.M
	if t == 1 {
		n = n + 1
		goto p
	}
	goto r
y:
	E = 55
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = E
	*(*int32)(unsafe.Add(a, uint32(c))) = t
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 33805301
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 142
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = E
	ao = Fn80(m, c+36)
	a = m.M
	Fn6509(m, z, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto z
s:
	G = 55
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = G
	*(*int32)(unsafe.Add(a, uint32(b))) = u
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33805301
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 142
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = G
	ar = Fn80(m, b+36)
	a = m.M
	Fn6509(m, l0, b)
	a = m.M
	Fn4628(m, b)
	a = m.M
	goto v
t:
	Fn35679(m, d+16)
	a = m.M
	goto u
w:
	Fn4717(m, aI+8)
	a = m.M
	goto x
}
func Fn43746(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var A, B, C, D, f, g, E, F, G, H, I, J, K, L, h, i int32
	var j, N, O, P, Q, R, S, T, U, V, b, c, q, k, l, W int32
	var X, Y, d, t, Z, u, v, w, x, y, z, aa, r, ab, ac, ad int32
	var ae, af, ag, ah, ai, aj, e, n, s, o, p, ak, al, am int32
	switch (l1 - l0) >> 2 {
	case 0, 1:
		goto c
	case 2:
		goto g
	case 3:
		goto h
	case 4:
		goto i
	case 5:
		goto j
	default:
	}
	b = l0 + 4
	c = l0 + 8
	q = *(*int32)(unsafe.Add(a, uint32(c)))
	k = *(*int32)(unsafe.Add(a, uint32(b)))
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	if l <= k {
		goto k
	}
	if q < k {
		goto l
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = k
	*(*int32)(unsafe.Add(a, uint32(b))) = l
	Y = *(*int32)(unsafe.Add(a, uint32(c)))
	if l <= Y {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = Y
	*(*int32)(unsafe.Add(a, uint32(c))) = l
a:
	t = l0 + 12
	u = c
	w = 8
	y = 0
	d = t
	Z = u
	v = w
	x = y
m:
	if d == l1 {
		goto c
	}
	z = *(*int32)(unsafe.Add(a, uint32(d)))
	aa = *(*int32)(unsafe.Add(a, uint32(Z)))
	if aa <= z {
		ah = x
		goto f
	}
	r = v
	ab = aa
n:
	*(*int32)(unsafe.Add(a, uint32(l0+r+4))) = ab
	if r == 0 {
		af = l0
		goto o
	}
	ac = r - 4
	ad = ac + l0
	ae = *(*int32)(unsafe.Add(a, uint32(ad)))
	if z < ae {
		r = ac
		ab = ae
		goto n
	}
	af = ad + 4
o:
	*(*int32)(unsafe.Add(a, uint32(af))) = z
	ag = x + 1
	if ag != 8 {
		ah = ag
		goto f
	}
	return base.B2i32(d+4 == l1)
c:
	return 1
h:
	aj = 4
	e = l0 + aj
	n = l1 - aj
	s = *(*int32)(unsafe.Add(a, uint32(n)))
	o = *(*int32)(unsafe.Add(a, uint32(e)))
	p = *(*int32)(unsafe.Add(a, uint32(l0)))
	if p <= o {
		goto p
	}
	if s < o {
		goto q
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = o
	*(*int32)(unsafe.Add(a, uint32(e))) = p
	am = *(*int32)(unsafe.Add(a, uint32(n)))
	if p <= am {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(e))) = am
	*(*int32)(unsafe.Add(a, uint32(n))) = p
b:
	goto c
j:
	L = 4
	h = l0 + L
	i = l0 + 8
	j = l0 + 12
	N = l1 - L
	Fn43744(m, l0, h, i, j)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(N)))
	P = *(*int32)(unsafe.Add(a, uint32(j)))
	if P <= O {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(j))) = O
	*(*int32)(unsafe.Add(a, uint32(N))) = P
	Q = *(*int32)(unsafe.Add(a, uint32(j)))
	R = *(*int32)(unsafe.Add(a, uint32(i)))
	if R <= Q {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(i))) = Q
	*(*int32)(unsafe.Add(a, uint32(j))) = R
	S = *(*int32)(unsafe.Add(a, uint32(i)))
	T = *(*int32)(unsafe.Add(a, uint32(h)))
	if T <= S {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(h))) = S
	*(*int32)(unsafe.Add(a, uint32(i))) = T
	U = *(*int32)(unsafe.Add(a, uint32(h)))
	V = *(*int32)(unsafe.Add(a, uint32(l0)))
	if V <= U {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = U
	*(*int32)(unsafe.Add(a, uint32(h))) = V
d:
	return 1
i:
	D = 4
	f = l0 + D
	g = l0 + 8
	E = l1 - D
	Fn43743(m, l0, f, g)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(E)))
	G = *(*int32)(unsafe.Add(a, uint32(g)))
	if G <= F {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(g))) = F
	*(*int32)(unsafe.Add(a, uint32(E))) = G
	H = *(*int32)(unsafe.Add(a, uint32(g)))
	I = *(*int32)(unsafe.Add(a, uint32(f)))
	if I <= H {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(f))) = H
	*(*int32)(unsafe.Add(a, uint32(g))) = I
	J = *(*int32)(unsafe.Add(a, uint32(f)))
	K = *(*int32)(unsafe.Add(a, uint32(l0)))
	if K <= J {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = J
	*(*int32)(unsafe.Add(a, uint32(f))) = K
e:
	return 1
g:
	A = l1 - 4
	B = *(*int32)(unsafe.Add(a, uint32(A)))
	C = *(*int32)(unsafe.Add(a, uint32(l0)))
	if C <= B {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = B
	*(*int32)(unsafe.Add(a, uint32(A))) = C
	return 1
k:
	if k <= q {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = q
	*(*int32)(unsafe.Add(a, uint32(c))) = k
	W = *(*int32)(unsafe.Add(a, uint32(b)))
	X = *(*int32)(unsafe.Add(a, uint32(l0)))
	if X <= W {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = W
	*(*int32)(unsafe.Add(a, uint32(b))) = X
	goto a
l:
	*(*int32)(unsafe.Add(a, uint32(l0))) = q
	*(*int32)(unsafe.Add(a, uint32(c))) = l
	goto a
f:
	ai = 4
	t = d + ai
	u = d
	w = v + ai
	y = ah
	d = t
	Z = u
	v = w
	x = y
	goto m
p:
	if o <= s {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	*(*int32)(unsafe.Add(a, uint32(n))) = o
	ak = *(*int32)(unsafe.Add(a, uint32(e)))
	al = *(*int32)(unsafe.Add(a, uint32(l0)))
	if al <= ak {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = ak
	*(*int32)(unsafe.Add(a, uint32(e))) = al
	goto b
q:
	*(*int32)(unsafe.Add(a, uint32(l0))) = s
	*(*int32)(unsafe.Add(a, uint32(n))) = p
	goto b
}
func Fn43875(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var b, c, d, e, f, g, h, i, j int32
	var k, l, n, o, u, v, w, x, p, q, y, z, A, B, r, C int64
	var D, E, F, G, H, s, t, I, J, K, L int64
	b = Fn29274(m, l1, l0)
	a = m.M
	if b&255 != 0 {
		goto b
	}
	k = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	l = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	c = base.B2i32(uint64(l) < uint64(k)) - base.B2i32(uint64(k) < uint64(l))
c:
	d = Fn29274(m, l2, l1)
	a = m.M
	if d&255 != 0 {
		goto d
	}
	n = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	o = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	e = base.B2i32(uint64(o) < uint64(n)) - base.B2i32(uint64(n) < uint64(o))
e:
	f = base.I32_extend8_s(e)
	if 0 <= base.I32_extend8_s(c) {
		goto f
	}
	r = *(*int64)(unsafe.Add(a, uint32(l0)))
	if f < 0 {
		goto g
	}
	F = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = F
	*(*int64)(unsafe.Add(a, uint32(l1))) = r
	G = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	H = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = H
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = G
	i = Fn29274(m, l2, l1)
	a = m.M
	if i&255 != 0 {
		goto h
	}
	s = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	t = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	j = base.B2i32(uint64(t) < uint64(s)) - base.B2i32(uint64(s) < uint64(t))
i:
	if 0 <= base.I32_extend8_s(j) {
		goto a
	}
	I = *(*int64)(unsafe.Add(a, uint32(l1)))
	J = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = J
	*(*int64)(unsafe.Add(a, uint32(l2))) = I
	K = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	L = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = L
	*(*int64)(unsafe.Add(a, uint32(l2)+8)) = K
a:
	return
b:
	c = b
	goto c
d:
	e = d
	goto e
f:
	if 0 <= f {
		goto a
	}
	u = *(*int64)(unsafe.Add(a, uint32(l1)))
	v = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = v
	*(*int64)(unsafe.Add(a, uint32(l2))) = u
	w = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	x = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = x
	*(*int64)(unsafe.Add(a, uint32(l2)+8)) = w
	g = Fn29274(m, l1, l0)
	a = m.M
	if g&255 != 0 {
		goto j
	}
	p = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	q = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	h = base.B2i32(uint64(q) < uint64(p)) - base.B2i32(uint64(p) < uint64(q))
k:
	if 0 <= base.I32_extend8_s(h) {
		goto a
	}
	y = *(*int64)(unsafe.Add(a, uint32(l0)))
	z = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = z
	*(*int64)(unsafe.Add(a, uint32(l1))) = y
	A = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	B = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = B
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = A
	return
j:
	h = g
	goto k
g:
	C = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = C
	*(*int64)(unsafe.Add(a, uint32(l2))) = r
	D = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	E = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = E
	*(*int64)(unsafe.Add(a, uint32(l2)+8)) = D
	return
h:
	j = i
	goto i
}
func Fn43892(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var b, c, d, e, f, g, h, i, j, k, l, n, o, p int32
	var q, r, s, t, u, v, w, x, y, z, A int64
	switch l0 - 19 {
	case 0:
		f = *(*int32)(unsafe.Add(a, uint32(l1)))
		u = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(f))) = u + 1
	case 1, 2, 6, 10, 11, 12, 14, 15, 16, 17, 18:
	case 3:
		c = *(*int32)(unsafe.Add(a, uint32(l1)))
		r = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(c))) = r + 1
	case 4:
		d = *(*int32)(unsafe.Add(a, uint32(l1)))
		s = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(d))) = s + 1
	case 5:
		e = *(*int32)(unsafe.Add(a, uint32(l1)))
		t = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(e))) = t + 1
	case 7:
		h = *(*int32)(unsafe.Add(a, uint32(l1)))
		w = *(*int64)(unsafe.Add(a, uint32(h)))
		*(*int64)(unsafe.Add(a, uint32(h))) = w + 1
	case 8:
		g = *(*int32)(unsafe.Add(a, uint32(l1)))
		v = *(*int64)(unsafe.Add(a, uint32(g)))
		*(*int64)(unsafe.Add(a, uint32(g))) = v + 1
	case 9:
		i = *(*int32)(unsafe.Add(a, uint32(l1)))
		x = *(*int64)(unsafe.Add(a, uint32(i)))
		*(*int64)(unsafe.Add(a, uint32(i))) = x + 1
	case 13:
		j = *(*int32)(unsafe.Add(a, uint32(l1)))
		y = *(*int64)(unsafe.Add(a, uint32(j)))
		*(*int64)(unsafe.Add(a, uint32(j))) = y + 1
	case 19:
		k = *(*int32)(unsafe.Add(a, uint32(l1)))
		z = *(*int64)(unsafe.Add(a, uint32(k)))
		*(*int64)(unsafe.Add(a, uint32(k))) = z + 1
	case 20:
		l = *(*int32)(unsafe.Add(a, uint32(l1)))
		n = *(*int32)(unsafe.Add(a, uint32(l)))
		o = *(*int32)(unsafe.Add(a, uint32(n)+8))
		m.T0[o].(func(*base.Module, int32))(m, l)
		a = m.M
	default:
		if 2 <= uint32(l0-8) {
		} else {
			b = *(*int32)(unsafe.Add(a, uint32(l1)))
			q = *(*int64)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(b))) = q + 1
		}
	}
	p = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = p
	A = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = A
	return
}
func Fn44677(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var J, b, g, q, K, r, k, h, c, s, i, t, L, u, v, N int32
	var d, w, x, y, l, j, z int32
	var O, n, e, o, A, f, B, C, p, D, E, F, G, H, P, Q int64
	var R, I int64
	J = m.G0
	b = J - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = -1
	K = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = q << (uint(K) % 32)
	k = int32(int64(r) ^ int64(q))
	h = int32(uint32(k) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			O = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			s = c + g
			n = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(s))) = n
			*(*int64)(unsafe.Add(a, uint32(s+h)+1)) = n
			e = (O ^ -1) & n
			for {
				if e == 0 {
					break
				}
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | c
				t = l2 + i*48
				L = *(*int32)(unsafe.Add(a, uint32(t)))
				o = base.I64_extend_i32_u(L ^ 34520504)
				A = 0
				f = 32
				B = 2044066272
				C = int64(uint64(o) >> (uint(f) % 64))
				p = 4294967295
				D = 3726544117
				E = o & p
				F = D * E
				G = int64(uint64(F)>>(uint(f)%64)) + D*C
				H = E*B + G&p
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = o*A + A + B*C + int64(uint64(G)>>(uint(f)%64)) + int64(uint64(H)>>(uint(f)%64))
				*(*int64)(unsafe.Add(a, uint32(b))) = F&p | H<<(uint(f)%64)
				P = *(*int64)(unsafe.Add(a, uint32(b)+8))
				Q = *(*int64)(unsafe.Add(a, uint32(b)))
				u = base.I32_wrap_i64(P ^ Q)
				v = int32(uint32(u) >> 25)
				N = *(*int32)(unsafe.Add(a, uint32(l0)))
				d = N&1984 ^ u
				w = i - d
				if w&h&-8 == 0 {
					j = (w&7 + d) & k
				} else {
					x = -1
					if uint32(i) <= uint32(d&h) {
						l = x
					} else {
						y = d & k
						R = *(*int64)(unsafe.Add(a, uint32(g+y)))
						I = R & -9187201950435737472
						if I == 0 {
							l = x
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(I)))>>3) + y
						}
					}
					j = l
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, v, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(j+g))) = uint8(v)
					z = 48
					base.MemoryCopy(m, g-r+7+j*z, t, z)
				}
				e = (e - 1) & e
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	m.G0 = b + 16
	return
}
func Fn44843(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var B, ap, c, C, D, aq, E, ar, F, as, d, k, b, at, au, av int32
	var aw, ax, ay, az, aA, aB, aC, aD, aE, aF, aG, aH, aI, aJ, f, G int32
	var aK, H, g, aL, I, J, i, K, h, aM, j, aN, aO, aP, aQ, l int32
	var n, aR, aS, L, N, O, o, P, Q, R, aT, aU, aV, aW, S, T int32
	var U, p, aX, aY, V, W, X, aZ, Y, Z, a0, aa, a1, a2, e, a3 int32
	var a4, ab, ac, q, r, s, ad, t, a5, u, v, w, a6, a7, ae, a8 int32
	var af, a9, ba, ag, ah, ai, x, aj, ak, bb, y, bc, bd, al, be, z int32
	var am, bf, bg, A, an, ao, bh int64
	B = 0
	ap = m.G0
	c = ap - 48
	m.G0 = c
	C = c + 44
	D = *(*int32)(unsafe.Add(a, uint32(l2)))
	aq = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if uint32(aq) <= uint32(D) {
		goto c
	}
	E = int32(*(*int8)(unsafe.Add(a, uint32(D))))
	if E < 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(C))) = E
	ar = *(*int32)(unsafe.Add(a, uint32(l2)))
	F = 1
	*(*int32)(unsafe.Add(a, uint32(l2))) = ar + F
	K = F
h:
	if K == 0 {
		z = B
		goto d
	}
	h = *(*int32)(unsafe.Add(a, uint32(c)+44))
	if h <= 0 {
		z = B
		goto d
	}
	ao = 0
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = ao
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = ao
	aM = *(*int32)(unsafe.Add(a, uint32(l1<<2)+uint32(_consts[18])))
	j = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if h < 0 {
		goto b
	}
	aN = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	aO = *(*int32)(unsafe.Add(a, uint32(l2)))
	aP = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	aQ = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	l = aN + aO - (aP + aQ)
	if base.B2i32(uint32(l^2147483647) < uint32(h))|base.B2i32(j-l <= h) != 0 {
		goto b
	}
	n = h + l
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = n
	aR = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	aS = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	L = aR + aS
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = L
	N = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	O = *(*int32)(unsafe.Add(a, uint32(l2)+36))
	if O < n {
		goto i
	}
	o = n
j:
	if o < N {
		goto k
	}
	Q = 0
l:
	*(*int32)(unsafe.Add(a, uint32(l2)+32)) = Q
b:
	R = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if R != 2147483647 {
		goto m
	}
	S = -1
n:
	T = 0
	U = base.B2i32(S <= T)
	if U == T {
		goto o
	}
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = j
	a9 = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	ba = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	ag = a9 + ba
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = ag
	ah = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	ai = *(*int32)(unsafe.Add(a, uint32(l2)+36))
	if ai < j {
		goto p
	}
	x = j
q:
	if x < ah {
		goto r
	}
	ak = 0
s:
	*(*int32)(unsafe.Add(a, uint32(l2)+32)) = ak
	bb = 0
	*(*uint8)(unsafe.Add(a, uint32(l2)+24)) = uint8(bb)
t:
	y = c + 24
	bc = int32(*(*uint8)(unsafe.Add(a, uint32(y))))
	if bc&1 != 0 {
		goto u
	}
v:
	z = U
d:
	m.G0 = c + 48
	return z
c:
	as = m.G0
	d = as - 16
	m.G0 = d
	k = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	b = *(*int32)(unsafe.Add(a, uint32(l2)))
	if k-b <= 9 {
		goto w
	}
x:
	am = int64(*(*int8)(unsafe.Add(a, uint32(b)+1)))
	if 0 <= am {
		goto y
	}
	au = int32(*(*int8)(unsafe.Add(a, uint32(b)+2)))
	if 0 <= au {
		goto z
	}
	aw = int32(*(*int8)(unsafe.Add(a, uint32(b)+3)))
	if 0 <= aw {
		goto A
	}
	ay = int32(*(*int8)(unsafe.Add(a, uint32(b)+4)))
	if 0 <= ay {
		goto B
	}
	aA = int32(*(*int8)(unsafe.Add(a, uint32(b)+5)))
	if 0 <= aA {
		goto C
	}
	aC = int32(*(*int8)(unsafe.Add(a, uint32(b)+6)))
	if 0 <= aC {
		goto D
	}
	aE = int32(*(*int8)(unsafe.Add(a, uint32(b)+7)))
	if 0 <= aE {
		goto E
	}
	aG = int32(*(*int8)(unsafe.Add(a, uint32(b)+8)))
	if 0 <= aG {
		goto F
	}
	aI = int32(*(*int8)(unsafe.Add(a, uint32(b)+9)))
	if aI < 0 {
		goto e
	}
	aJ = Fn24459(m, b, d+8)
	a = m.M
	f = aJ
a:
	bg = *(*int64)(unsafe.Add(a, uint32(d)+8))
	G = f
	A = bg
G:
	if 2147483647 < uint64(A) {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(l2))) = G
	i = base.I32_wrap_i64(A)
f:
	m.G0 = d + 16
	*(*int32)(unsafe.Add(a, uint32(C))) = i
	K = base.B2i32(0 <= i)
	goto h
e:
	i = -1
	goto f
g:
	aK = m.G0
	H = 16
	g = aK - H
	m.G0 = g
	Fn24451(m, g, l2)
	a = m.M
	an = *(*int64)(unsafe.Add(a, uint32(g)))
	aL = int32(*(*uint8)(unsafe.Add(a, uint32(g)+8)))
	m.G0 = g + H
	if 2147483648 <= uint64(an) {
		goto H
	}
	I = base.I32_wrap_i64(an)
I:
	if aL != 0 {
		goto J
	}
	J = -1
K:
	i = J
	goto f
w:
	if uint32(k) <= uint32(b) {
		goto g
	}
	at = int32(*(*int8)(unsafe.Add(a, uint32(k-1))))
	if at < 0 {
		goto g
	}
	goto x
y:
	bf = int64(*(*uint8)(unsafe.Add(a, uint32(b))))
	G = b + 2
	A = bf + am<<7 - 128
	goto G
z:
	av = Fn24452(m, b, d+8)
	a = m.M
	f = av
	goto a
A:
	ax = Fn24453(m, b, d+8)
	a = m.M
	f = ax
	goto a
B:
	az = Fn24454(m, b, d+8)
	a = m.M
	f = az
	goto a
C:
	aB = Fn24455(m, b, d+8)
	a = m.M
	f = aB
	goto a
D:
	aD = Fn24456(m, b, d+8)
	a = m.M
	f = aD
	goto a
E:
	aF = Fn24457(m, b, d+8)
	a = m.M
	f = aF
	goto a
F:
	aH = Fn24458(m, b, d+8)
	a = m.M
	f = aH
	goto a
H:
	I = -1
	goto I
J:
	J = I
	goto K
i:
	o = O
	goto j
k:
	P = N - o
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = L - P
	Q = P
	goto l
L:
	Fn44846(m, c)
	a = m.M
	goto t
m:
	aT = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	aU = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	aV = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	aW = *(*int32)(unsafe.Add(a, uint32(l2)))
	S = aT + (aU + (R - aV)) - aW
	goto n
o:
	p = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+16)) = uint8(p)
	*(*int32)(unsafe.Add(a, uint32(c))) = p
	aX = Fn44844(m, l1, aM|l0<<3, c+24, l2, c)
	a = m.M
	if aX == p {
		goto L
	}
	aY = *(*int32)(unsafe.Add(a, uint32(l3)))
	if aY&-2 == 357913940 {
		goto M
	}
	V = *(*int32)(unsafe.Add(a, uint32(l3)))
	W = 1
	X = int32(uint32(V) >> (uint(W) % 32))
	aZ = *(*int32)(unsafe.Add(a, uint32(l3)+12))
	Y = V & W
	if Y != 0 {
		goto N
	}
	Z = 8
O:
	if X != Z {
		goto P
	}
	a2 = m.G0
	e = a2 - 16
	m.G0 = e
	a3 = *(*int32)(unsafe.Add(a, uint32(l3)+12))
	a4 = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	ab = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	ac = ab & 1
	if ac != 0 {
		goto Q
	}
	q = l3 + 8
R:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = q
	r = e + 8
	if ac != 0 {
		goto S
	}
	s = 16
T:
	ad = Fn19436(m, s)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(r)+4)) = s
	*(*int32)(unsafe.Add(a, uint32(r))) = ad
	t = int32(uint32(ab) >> 1)
	Fn44885(m, ad+t*24, c)
	a = m.M
	a5 = *(*int32)(unsafe.Add(a, uint32(e)+8))
	u = e + 4
	v = t
	w = a5
U:
	if v != 0 {
		goto V
	}
	Fn44886(m, q, t)
	a = m.M
	Fn41408(m, l3)
	a = m.M
	bh = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(l3)+8)) = bh
	a8 = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(l3))) = a8 | 1 + 2
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	af = *(*int32)(unsafe.Add(a, uint32(r)))
	if af != 0 {
		goto W
	}
X:
	m.G0 = e + 16
Y:
	Fn44846(m, c)
	a = m.M
	goto b
M:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
N:
	Z = aZ
	goto O
P:
	a0 = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	if Y != 0 {
		goto Z
	}
	aa = l3 + 8
aa:
	Fn44885(m, X*24+aa, c)
	a = m.M
	a1 = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(l3))) = a1 + 2
	goto Y
Z:
	aa = a0
	goto aa
Q:
	q = a4
	goto R
S:
	s = a3 << 1
	goto T
V:
	a6 = *(*int32)(unsafe.Add(a, uint32(u)))
	Fn44885(m, w, a6)
	a = m.M
	a7 = *(*int32)(unsafe.Add(a, uint32(u)))
	ae = 24
	*(*int32)(unsafe.Add(a, uint32(u))) = a7 + ae
	v = v - 1
	w = w + ae
	goto U
W:
	Fn45852(m, af)
	a = m.M
	goto X
p:
	x = ai
	goto q
r:
	aj = ah - x
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = ag - aj
	ak = aj
	goto s
u:
	bd = *(*int32)(unsafe.Add(a, uint32(y)))
	al = bd - 1
	if al != 0 {
		goto ab
	}
ac:
	be = *(*int32)(unsafe.Add(a, uint32(y)+8))
	Fn22594(m, be)
	a = m.M
	goto v
ab:
	Fn22674(m, al)
	a = m.M
	goto ac
}
func Fn44983(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, i, e, j, d, k int64
	var z, A, l, b, B, C, n, o, p, q, r, f, s, t, g, u int32
	var v, D, w, c, E, x, y int32
	h = *(*int64)(unsafe.Add(a, uint32(l1)))
	if h&62 == 0 {
		goto b
	}
	n = -1
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	p = n << (uint(o) % 32)
	q = int32(int64(p) ^ int64(n))
	r = Fn44869(m, l2, o&1984)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	s = r
	t = 0
c:
	g = s & q
	e = *(*int64)(unsafe.Add(a, uint32(f+g)))
	j = e ^ base.I64_extend_i32_u(int32(uint32(r)>>25))*72340172838076673
	d = (j ^ -1) & (j - 72340172838076673) & -9187201950435737472
d:
	if base.B2i32(d == 0) == 0 {
		goto e
	}
	if e&((e^-1)<<6)&-9187201950435737472 != 0 {
		y = 0
		goto a
	}
	x = t + 8
	s = x + g
	t = x
	goto c
b:
	if base.I32_wrap_i64(int64(uint64(h)>>15)) != 0 {
		goto f
	}
g:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 0
	return
h:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34730932
	C = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = C
	return
f:
	z = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	A = m.G0
	l = 32
	b = A - l
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	B = Fn44942(m, z, l2, b+8)
	a = m.M
	m.G0 = b + l
	if B != 0 {
		goto h
	}
	goto g
i:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = y
	return
a:
	goto i
e:
	u = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(d)))>>3) + g) & q
	v = f - p + 7 + u<<5
	D = m.G0
	w = 32
	c = D - w
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 0
	k = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = k
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = k
	E = Fn44942(m, v, l2, c+8)
	a = m.M
	m.G0 = c + w
	if E == 0 {
		d = (d - 1) & d
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = f + u
	y = v
	goto a
}
func Fn45001(m *base.Module, l0 int32) int32 {
	a := m.M
	var k, v, b, c, d, w, e, x, y, g, z, A, B, h, l, C int32
	var D, n, E, o, p, F, f, G, H, i, I, J, K, j, L, N int32
	var q, O, r, s, P, Q, R, S int32
	var t, T, U, V, u, W, X, Y, Z, aa, ab, ac int64
	_, _ = A, J
	k = 0
	v = m.G0
	b = v - 80
	m.G0 = b
	c = Fn46720(m, l0+4, 5)
	a = m.M
	d = c + 16
	w = m.G0
	e = w - 32
	m.G0 = e
	x = Fn18830(m, c)
	a = m.M
	if x == 0 {
		y = Fn25083(m, e+24, 33731877, 856, 34108689)
		a = m.M
		g = e + 12
		Fn44892(m, g, c, 0)
		a = m.M
		z = Fn25075(m, y, g)
		a = m.M
		Fn25077(m, z)
		a = m.M
		A = Fn45221(m, g)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		B = Fn44910(m, c)
		a = m.M
		m.G0 = e + 32
		if B != 0 {
			t = 0
			*(*int64)(unsafe.Add(a, uint32(b)+71)) = t
			*(*int64)(unsafe.Add(a, uint32(b)+64)) = t
			h = 0
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = h
			*(*int32)(unsafe.Add(a, uint32(b)+59)) = h
			o = k
			p = h
		} else {
			l = b + 16
			T = *(*int64)(unsafe.Add(a, uint32(c)+8))
			C = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
			if C&1 != 0 {
				n = 0
			} else {
				D = Fn44901(m, c)
				a = m.M
				n = D
			}
			*(*int32)(unsafe.Add(a, uint32(l)+8)) = n
			*(*int64)(unsafe.Add(a, uint32(l))) = T
			U = *(*int64)(unsafe.Add(a, uint32(b)+17))
			*(*int64)(unsafe.Add(a, uint32(b)+64)) = U
			V = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+71)) = V
			E = int32(*(*uint8)(unsafe.Add(a, uint32(b)+16)))
			o = 1
			p = E
		}
		F = m.G0
		f = F - 32
		m.G0 = f
		G = Fn18830(m, d)
		a = m.M
		if G == 0 {
			H = Fn25083(m, f+24, 33731877, 856, 34108689)
			a = m.M
			i = f + 12
			Fn44892(m, i, d, 0)
			a = m.M
			I = Fn25075(m, H, i)
			a = m.M
			Fn25077(m, I)
			a = m.M
			J = Fn45221(m, i)
			a = m.M
			Fn25084(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			K = Fn44910(m, d)
			a = m.M
			m.G0 = f + 32
			if K != 0 {
				u = 0
				*(*int64)(unsafe.Add(a, uint32(b)+47)) = u
				*(*int64)(unsafe.Add(a, uint32(b)+40)) = u
				j = 0
				*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
				*(*int32)(unsafe.Add(a, uint32(b)+35)) = j
				r = k
				s = j
			} else {
				W = *(*int64)(unsafe.Add(a, uint32(d)+8))
				L = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
				if L&1 != 0 {
					q = 0
				} else {
					N = Fn44901(m, d)
					a = m.M
					q = N
				}
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
				*(*int64)(unsafe.Add(a, uint32(b))) = W
				X = *(*int64)(unsafe.Add(a, uint32(b)+1))
				*(*int64)(unsafe.Add(a, uint32(b)+40)) = X
				Y = *(*int64)(unsafe.Add(a, uint32(b)+8))
				*(*int64)(unsafe.Add(a, uint32(b)+47)) = Y
				O = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
				r = 1
				s = O
			}
			*(*uint8)(unsafe.Add(a, uint32(l0)+16)) = uint8(p)
			Z = *(*int64)(unsafe.Add(a, uint32(b)+64))
			*(*int64)(unsafe.Add(a, uint32(l0)+17)) = Z
			aa = *(*int64)(unsafe.Add(a, uint32(b)+71))
			*(*int64)(unsafe.Add(a, uint32(l0)+24)) = aa
			*(*uint8)(unsafe.Add(a, uint32(l0)+32)) = uint8(o)
			P = *(*int32)(unsafe.Add(a, uint32(b)+56))
			*(*int32)(unsafe.Add(a, uint32(l0)+33)) = P
			Q = *(*int32)(unsafe.Add(a, uint32(b)+59))
			*(*int32)(unsafe.Add(a, uint32(l0)+36)) = Q
			*(*uint8)(unsafe.Add(a, uint32(l0)+40)) = uint8(s)
			ab = *(*int64)(unsafe.Add(a, uint32(b)+40))
			*(*int64)(unsafe.Add(a, uint32(l0)+41)) = ab
			ac = *(*int64)(unsafe.Add(a, uint32(b)+47))
			*(*int64)(unsafe.Add(a, uint32(l0)+48)) = ac
			*(*uint8)(unsafe.Add(a, uint32(l0)+56)) = uint8(r)
			R = *(*int32)(unsafe.Add(a, uint32(b)+32))
			*(*int32)(unsafe.Add(a, uint32(l0)+57)) = R
			S = *(*int32)(unsafe.Add(a, uint32(b)+35))
			*(*int32)(unsafe.Add(a, uint32(l0)+60)) = S
			m.G0 = b + 80
			return l0 + 16
		}
	}
}
func Fn45677(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var w, b, x, i, d, y, j, k, e, z, f, A, l, n, B, C int32
	var o, D, E, c, F, p, q, r, G, s, t, g, H, h, I, u int32
	var v, J int32
	w = m.G0
	b = w - 16
	m.G0 = b
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+12)))
	if x == 1 {
		goto b
	}
c:
	o = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	D = *(*int32)(unsafe.Add(a, uint32(o)))
	E = *(*int32)(unsafe.Add(a, uint32(D)+20))
	m.T0[E].(func(*base.Module, int32, int32))(m, b+8, o)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if c != 0 {
		goto d
	}
e:
	m.G0 = b + 16
	return
a:
	base.Wasm_trap_unreachable()
	for {
	}
b:
	i = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	d = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if uint32(d+1) <= uint32(i) {
		goto f
	}
	j = i << 1
	k = d + 993
	if uint32(k) < uint32(j) {
		goto g
	}
	e = k
h:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = e
	z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	f = Fn45854(m, z, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = f
	if f == 0 {
		goto a
	}
	A = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	l = A
	n = f
i:
	B = 126
	*(*uint8)(unsafe.Add(a, uint32(l+n))) = uint8(B)
	C = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = C + 1
	goto c
f:
	y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	l = d
	n = y
	goto i
g:
	e = j
	goto h
d:
	F = *(*int32)(unsafe.Add(a, uint32(b)+8))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	q = p + c
	r = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if uint32(q) <= uint32(r) {
		goto j
	}
	s = r << 1
	t = q + 992
	if uint32(t) < uint32(s) {
		goto k
	}
	g = t
l:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = g
	H = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = Fn45854(m, H, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = h
	if h == 0 {
		goto a
	}
	I = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	u = h
	v = I
m:
	if c != 0 {
		goto n
	}
o:
	J = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = J + c
	goto e
j:
	G = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	u = G
	v = p
	goto m
k:
	g = s
	goto l
n:
	base.MemoryCopy(m, u+v, F, c)
	goto o
}
func Fn45958(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) {
	a := m.M
	var i, N, O, p, P, q, f, Q, g, R, S, b, j, k, T, U int32
	var V, W, l, n, r, X, h, c, Y, s, t, u, v, Z, w, x int32
	var aa, y, ab, ac, ad, d, ae, af, z, A, B, C, D, E, ag, F int32
	var G, H, ah, ai, aj, ak, I, o, J, al, e, am, K, an, ao, ap int32
	var L, aq, ar, as, at, au int64
	Fn45952(m, l2+44, 0)
	a = m.M
	i = l2 + 12
	N = Fn45951(m, l3+l7, 14)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(N)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	P = m.G0
	q = 16
	f = P - q
	m.G0 = f
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	Q = m.G0
	g = Q - q
	m.G0 = g
	R = *(*int32)(unsafe.Add(a, uint32(p)+4))
	S = Fn19236(m, R, 88, 8)
	a = m.M
	b = Fn21614(m, S, l6)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36089932
	j = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+84)) = uint8(j)
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = j
	*(*int32)(unsafe.Add(a, uint32(b))) = l5
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = j
	if k != 0 {
		goto a
	}
b:
	V = *(*int32)(unsafe.Add(a, uint32(f)+4))
	W = *(*int32)(unsafe.Add(a, uint32(f)))
	l = V << 2
	n = W
c:
	if l != 0 {
		goto d
	}
	ar = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = as
	at = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = at
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	J = l2 + 24
	al = m.G0
	e = al - o
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = O
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	an = Fn45951(m, l3+l4, 34)
	a = m.M
	ao = int32(*(*uint8)(unsafe.Add(a, uint32(an))))
	*(*uint8)(unsafe.Add(a, uint32(b)+84)) = uint8(ao)
	ap = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if ap != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	T = *(*int32)(unsafe.Add(a, uint32(k)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+4))
	m.T0[U].(func(*base.Module, int32))(m, k)
	a = m.M
	goto b
d:
	r = *(*int32)(unsafe.Add(a, uint32(n)))
	if r != 0 {
		goto h
	}
i:
	I = 4
	l = l - I
	n = n + I
	goto c
h:
	X = m.G0
	h = X - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	Y = *(*int32)(unsafe.Add(a, uint32(c)))
	if Y&-2 == 2147483646 {
		goto j
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	Z = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto k
	}
	x = 4
l:
	if v != x {
		goto m
	}
	ad = m.G0
	d = ad - 16
	m.G0 = d
	ae = *(*int32)(unsafe.Add(a, uint32(c)+8))
	af = *(*int32)(unsafe.Add(a, uint32(c)+4))
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	A = z & 1
	if A != 0 {
		goto n
	}
	B = b + 64
o:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = B
	C = 8
	D = d + C
	if A != 0 {
		goto p
	}
	E = C
q:
	ag = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	ah = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(ag+G<<(uint(H)%32)))) = ah
	ai = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ai, d+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aq = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aq
	aj = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aj | F + H
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = d + 16
r:
	ak = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ak)+8)) = b
	m.G0 = h + 16
	goto i
j:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	x = Z
	goto l
m:
	aa = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto s
	}
	y = b + 64
t:
	ab = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ab
	ac = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ac + 2
	goto r
s:
	y = aa
	goto t
n:
	B = af
	goto o
p:
	E = ae << 1
	goto q
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(e)+12))
	au = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = au
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = am
	goto f
g:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45970(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var i, L, N, O, P, o, Q, p, f, R, g, S, T, b, j, U int32
	var V, W, X, k, l, q, Y, h, c, Z, r, s, t, u, aa, v int32
	var w, ab, x, ac, ad, ae, e, af, ag, y, z, A, B, C, D, ah int32
	var E, F, G, ai, aj, ak, al, H, n, I, am, d, an, J, ao int32
	var K, ap, aq, ar, as, at int64
	Fn45952(m, l2+44, 0)
	a = m.M
	i = l2 + 12
	L = Fn45951(m, l3+108, 18)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(L)))
	O = Fn45951(m, l3+244, 18)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(O)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	Q = m.G0
	p = 16
	f = Q - p
	m.G0 = f
	K = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = K
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = K
	R = m.G0
	g = R - p
	m.G0 = g
	S = *(*int32)(unsafe.Add(a, uint32(o)+4))
	T = Fn19236(m, S, 88, 8)
	a = m.M
	b = Fn21614(m, T, l5)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36089844
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = l4
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if j != 0 {
		goto a
	}
b:
	W = *(*int32)(unsafe.Add(a, uint32(f)+4))
	X = *(*int32)(unsafe.Add(a, uint32(f)))
	k = W << 2
	l = X
c:
	if k != 0 {
		goto d
	}
	aq = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = as
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	I = l2 + 24
	am = m.G0
	d = am - n
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = N
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = P
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 16
	ao = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if ao != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	U = *(*int32)(unsafe.Add(a, uint32(j)))
	V = *(*int32)(unsafe.Add(a, uint32(U)+4))
	m.T0[V].(func(*base.Module, int32))(m, j)
	a = m.M
	goto b
d:
	q = *(*int32)(unsafe.Add(a, uint32(l)))
	if q != 0 {
		goto h
	}
i:
	H = 4
	k = k - H
	l = l + H
	goto c
h:
	Y = m.G0
	h = Y - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	c = b + 60
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	if Z&-2 == 2147483646 {
		goto j
	}
	r = h + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto k
	}
	w = 4
l:
	if u != w {
		goto m
	}
	ae = m.G0
	e = ae - 16
	m.G0 = e
	af = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	z = y & 1
	if z != 0 {
		goto n
	}
	A = b + 64
o:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = A
	B = 8
	C = e + B
	if z != 0 {
		goto p
	}
	D = B
q:
	ah = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	ai = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(ah+F<<(uint(G)%32)))) = ai
	aj = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, aj, e+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ap = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ap
	ak = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ak | E + G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = e + 16
r:
	al = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(al)+8)) = b
	m.G0 = h + 16
	goto i
j:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	w = aa
	goto l
m:
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto s
	}
	x = b + 64
t:
	ac = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = ac
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ad + 2
	goto r
s:
	x = ab
	goto t
n:
	A = ag
	goto o
p:
	D = af << 1
	goto q
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(I)+8))
	J = *(*int32)(unsafe.Add(a, uint32(d)+12))
	at = *(*int64)(unsafe.Add(a, uint32(I)))
	*(*int64)(unsafe.Add(a, uint32(J)+24)) = at
	*(*int32)(unsafe.Add(a, uint32(J)+32)) = an
	goto f
g:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45997(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) int32 {
	a := m.M
	var p, Q, R, S, T, q, r, U int64
	var V, f, s, W, t, g, X, h, Y, Z, b, u, j, aa, ab, ac int32
	var ad, k, l, v, ae, i, c, af, w, x, y, z, ag, A, B, ah int32
	var C, ai, aj, ak, d, al, am, D, E, F, G, H, I, an, J, K int32
	var L, ao, ap, aq, ar, N, n, O, as, e, o, at, P int32
	p = 0
	V = m.G0
	f = V - 32
	m.G0 = f
	s = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	W = m.G0
	t = 16
	g = W - t
	m.G0 = g
	*(*int64)(unsafe.Add(a, uint32(g))) = p
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = p
	X = m.G0
	h = X - t
	m.G0 = h
	Y = *(*int32)(unsafe.Add(a, uint32(s)+4))
	Z = Fn19236(m, Y, 92, 8)
	a = m.M
	b = Fn21614(m, Z, l6)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36089844
	u = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = u
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = l5
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b
	Fn7231(m, s+8, h+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = u
	if j != 0 {
		goto a
	}
b:
	ac = *(*int32)(unsafe.Add(a, uint32(g)+4))
	ad = *(*int32)(unsafe.Add(a, uint32(g)))
	k = ac << 2
	l = ad
c:
	if k != 0 {
		goto d
	}
	R = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = R
	S = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = S
	T = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = T
	n = 16
	m.G0 = h + n
	m.G0 = g + n
	q = *(*int64)(unsafe.Add(a, uint32(l4)))
	r = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(f))) = q
	*(*int64)(unsafe.Add(a, uint32(f)+24)) = r
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = q
	O = l1 + 12
	as = m.G0
	e = as - n
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	m.G0 = f + 32
	return b
a:
	aa = *(*int32)(unsafe.Add(a, uint32(j)))
	ab = *(*int32)(unsafe.Add(a, uint32(aa)+4))
	m.T0[ab].(func(*base.Module, int32))(m, j)
	a = m.M
	goto b
d:
	v = *(*int32)(unsafe.Add(a, uint32(l)))
	if v != 0 {
		goto g
	}
h:
	N = 4
	k = k - N
	l = l + N
	goto c
g:
	ae = m.G0
	i = ae - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = v
	c = b + 60
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	if af&-2 == 2147483646 {
		goto i
	}
	w = i + 12
	x = *(*int32)(unsafe.Add(a, uint32(c)))
	y = 1
	z = int32(uint32(x) >> (uint(y) % 32))
	ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
	A = x & y
	if A != 0 {
		goto j
	}
	B = 4
k:
	if z != B {
		goto l
	}
	ak = m.G0
	d = ak - 16
	m.G0 = d
	al = *(*int32)(unsafe.Add(a, uint32(c)+8))
	am = *(*int32)(unsafe.Add(a, uint32(c)+4))
	D = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	E = D & 1
	if E != 0 {
		goto m
	}
	F = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = F
	G = 8
	H = d + G
	if E != 0 {
		goto o
	}
	I = G
p:
	an = Fn24704(m, H, I)
	a = m.M
	J = 1
	K = int32(uint32(D) >> (uint(J) % 32))
	L = 2
	ao = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(an+K<<(uint(L)%32)))) = ao
	ap = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ap, d+4, K)
	a = m.M
	Fn24706(m, c)
	a = m.M
	Q = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = Q
	aq = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aq | J + L
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, H)
	a = m.M
	m.G0 = d + 16
q:
	ar = *(*int32)(unsafe.Add(a, uint32(i)+12))
	*(*int32)(unsafe.Add(a, uint32(ar)+8)) = b
	m.G0 = i + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	B = ag
	goto k
l:
	ah = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if A != 0 {
		goto r
	}
	C = b + 64
s:
	ai = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(z<<2+C))) = ai
	aj = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aj + 2
	goto q
r:
	C = ah
	goto s
m:
	F = am
	goto n
o:
	I = al << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	o = e + 4
	Fn43244(m, o, e+8)
	a = m.M
	Fn43448(m, o, f+8)
	a = m.M
	Fn43448(m, o, f)
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(O)+8))
	P = *(*int32)(unsafe.Add(a, uint32(e)+12))
	U = *(*int64)(unsafe.Add(a, uint32(O)))
	*(*int64)(unsafe.Add(a, uint32(P)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(P)+32)) = at
	goto f
}
func Fn46003(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var j, O, P, Q, R, p, S, q, f, T, g, U, b, k, V, W int32
	var X, Y, l, n, r, Z, h, c, aa, s, t, u, v, ab, w, x int32
	var ac, y, ad, ae, af, e, ag, ah, z, A, B, C, D, E, ai, F int32
	var G, H, aj, ak, al, am, I, o, J, an, d, ao, K, ap int32
	var i, L, N, aq, ar, as, at, au int64
	Fn45952(m, l2+44, 0)
	a = m.M
	j = l2 + 12
	O = Fn45951(m, l3+40, 14)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(O)))
	Q = Fn45951(m, l3+176, 18)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(Q)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	S = m.G0
	q = 16
	f = S - q
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	T = m.G0
	g = T - q
	m.G0 = g
	U = *(*int32)(unsafe.Add(a, uint32(p)+4))
	b = Fn19236(m, U, 88, 8)
	a = m.M
	L = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = L
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	N = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = N
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = L
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = N
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l5
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = l4
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if k != 0 {
		goto a
	}
b:
	X = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(f)))
	l = X << 2
	n = Y
c:
	if l != 0 {
		goto d
	}
	ar = *(*int64)(unsafe.Add(a, uint32(j)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = as
	at = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = at
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	J = l2 + 24
	an = m.G0
	d = an - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = P
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = R
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 16
	ap = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if ap != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	V = *(*int32)(unsafe.Add(a, uint32(k)))
	W = *(*int32)(unsafe.Add(a, uint32(V)+4))
	m.T0[W].(func(*base.Module, int32))(m, k)
	a = m.M
	goto b
d:
	r = *(*int32)(unsafe.Add(a, uint32(n)))
	if r != 0 {
		goto h
	}
i:
	I = 4
	l = l - I
	n = n + I
	goto c
h:
	Z = m.G0
	h = Z - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	if aa&-2 == 2147483646 {
		goto j
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto k
	}
	x = 4
l:
	if v != x {
		goto m
	}
	af = m.G0
	e = af - 16
	m.G0 = e
	ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(c)+4))
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	A = z & 1
	if A != 0 {
		goto n
	}
	B = b + 64
o:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = B
	C = 8
	D = e + C
	if A != 0 {
		goto p
	}
	E = C
q:
	ai = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	aj = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(ai+G<<(uint(H)%32)))) = aj
	ak = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ak, e+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aq = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aq
	al = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = al | F + H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = e + 16
r:
	am = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(am)+8)) = b
	m.G0 = h + 16
	goto i
j:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	x = ab
	goto l
m:
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto s
	}
	y = b + 64
t:
	ad = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ad
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ae + 2
	goto r
s:
	y = ac
	goto t
n:
	B = ah
	goto o
p:
	E = ag << 1
	goto q
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(d)+12))
	au = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = au
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = ao
	goto f
g:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn46256(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var n, g, h, C, D, o, p, E, F, q, G, H, I, J, K, L int64
	var N int64
	var d, b, y, z, A, O, P, Q, R, B, r, S, T, U, V, j int32
	var i, W, c, f, X, Y, s, t, e, u, Z, v, aa, ab, w, ac int32
	var ad, ae, af, ag, k, l, ah, ai, aj, ak, x int32
	_, _ = T, U
	n = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l0
	y = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = y
	z = l0
	A = y
	g = n
	h = n
	for {
		if uint32(A) <= uint32(z) {
			break
		}
		O = Fn68(m, d+-40)
		a = m.M
		if O == 0 {
			break
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+32))
		switch P - 1 {
		case 0:
			C = Fn71(m, d+-40)
			a = m.M
			o = C
			p = h
		case 1:
			D = Fn71(m, d+-40)
			a = m.M
			o = g
			p = D
		default:
			Fn72(m, d+-40)
			a = m.M
			o = g
			p = h
		}
		Q = *(*int32)(unsafe.Add(a, uint32(b)+28))
		R = *(*int32)(unsafe.Add(a, uint32(b)+24))
		z = R
		A = Q
		g = o
		h = p
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = 0
		B = d + -24
		Fn118(m, B, 33759519)
		a = m.M
		x = B
	} else {
		if base.B2i32(h == 0) == 0 {
			r = base.I32_wrap_i64(h)
			S = *(*int32)(unsafe.Add(a, uint32(r)+16))
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = S
			E = *(*int64)(unsafe.Add(a, uint32(r)+8))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = E
			F = *(*int64)(unsafe.Add(a, uint32(r)))
			*(*int64)(unsafe.Add(a, uint32(b))) = F
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
			q = 0
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = q
			*(*int64)(unsafe.Add(a, uint32(b))) = q
			*(*int32)(unsafe.Add(a, uint32(b))) = -1
			T = Fn653(m, d+-60)
			a = m.M
			U = Fn653(m, d+-56)
			a = m.M
			*(*int64)(unsafe.Add(a, uint32(b)+12)) = q
		}
		V = *(*int32)(unsafe.Add(a, uint32(b)+16))
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = V
		G = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = G
		H = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = H
		j = base.I32_wrap_i64(g) + l2
		i = d + -24
		W = m.G0
		c = W - 32
		m.G0 = c
		f = *(*int32)(unsafe.Add(a, uint32(j)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
		X = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = j
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 12
		if uint32(f) < uint32(X) {
			Y = *(*int32)(unsafe.Add(a, uint32(i)+16))
			*(*int32)(unsafe.Add(a, uint32(f)+16)) = Y
			I = *(*int64)(unsafe.Add(a, uint32(i)+8))
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = I
			J = *(*int64)(unsafe.Add(a, uint32(i)))
			*(*int64)(unsafe.Add(a, uint32(f))) = J
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = f + 20
		} else {
			s = 16
			t = c + s
			e = *(*int32)(unsafe.Add(a, uint32(t)+8))
			u = *(*int32)(unsafe.Add(a, uint32(t)+4))
			Z = m.G0
			v = Z - s
			m.G0 = v
			aa = *(*int32)(unsafe.Add(a, uint32(e)+4))
			ab = *(*int32)(unsafe.Add(a, uint32(e)))
			w = 20
			ac = base.I32_div_s(aa-ab, w)
			ad = Fn20524(m, e, ac+1)
			a = m.M
			ae = *(*int32)(unsafe.Add(a, uint32(e)+4))
			af = *(*int32)(unsafe.Add(a, uint32(e)))
			ag = base.I32_div_s(ae-af, w)
			k = Fn20525(m, v, ad, ag)
			a = m.M
			l = *(*int32)(unsafe.Add(a, uint32(k)+8))
			K = *(*int64)(unsafe.Add(a, uint32(u)+8))
			*(*int64)(unsafe.Add(a, uint32(l)+8)) = K
			L = *(*int64)(unsafe.Add(a, uint32(u)))
			*(*int64)(unsafe.Add(a, uint32(l))) = L
			ah = *(*int32)(unsafe.Add(a, uint32(u)+16))
			*(*int32)(unsafe.Add(a, uint32(l)+16)) = ah
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = l + w
			Fn20526(m, e, k)
			a = m.M
			ai = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn20527(m, k)
			a = m.M
			m.G0 = v + s
			aj = *(*int32)(unsafe.Add(a, uint32(t)))
			*(*int32)(unsafe.Add(a, uint32(aj))) = ai
		}
		ak = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(j)+4)) = ak
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = 0
		x = i
	}
	N = Fn78(m, x)
	a = m.M
	Fn79(m, x)
	a = m.M
	m.G0 = b - -64
	return N
}
func Fn46762(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var A, b, d, e, q, r, B, C, f, D, E, F, G, h, H, i int32
	var I, s, J, t, o, g, K, j, L, k, N, u, O, v, P, l int32
	var Q, w, R, x, p, y, c, S, T, z, n int32
	var U, V, W, X, Y, Z, aa, ab int64
	_, _, _, _, _ = I, K, N, Q, S
	A = m.G0
	b = A - 240
	m.G0 = b
	d = b + 228
	e = b + 8
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	q = *(*int32)(unsafe.Add(a, uint32(l1)))
	r = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	B = base.I32_div_s(r-q, int32(12))
	Fn19643(m, e, q, r, B)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(e)))
	f = C + 12
	D = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	if 0 <= D {
		E = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = E
		U = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(d))) = U
	} else {
		F = *(*int32)(unsafe.Add(a, uint32(f)))
		G = *(*int32)(unsafe.Add(a, uint32(f)+4))
		Fn45241(m, d, F, G)
		a = m.M
	}
	h = *(*int32)(unsafe.Add(a, uint32(e)))
	H = *(*int32)(unsafe.Add(a, uint32(h)+16))
	i = int32(*(*int8)(unsafe.Add(a, uint32(h)+23)))
	I = base.B2i32(i < 0)
	if i < 0 {
		s = H
	} else {
		s = i
	}
	*(*int32)(unsafe.Add(a, uint32(b)+224)) = s
	J = *(*int32)(unsafe.Add(a, uint32(h)+12))
	if i < 0 {
		t = J
	} else {
		t = h + 12
	}
	*(*int32)(unsafe.Add(a, uint32(b)+220)) = t
	V = *(*int64)(unsafe.Add(a, uint32(b)+220))
	*(*int64)(unsafe.Add(a, uint32(b))) = V
	o = b + 180
	g = 0
	Fn41711(m, o, b, d, g, g)
	a = m.M
	K = Fn80(m, o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+184)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+180)) = l2
	j = *(*int32)(unsafe.Add(a, uint32(e)))
	L = *(*int32)(unsafe.Add(a, uint32(j)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	N = base.B2i32(k < g)
	if k < g {
		u = L
	} else {
		u = k
	}
	*(*int32)(unsafe.Add(a, uint32(b)+144)) = u
	O = *(*int32)(unsafe.Add(a, uint32(j)))
	if k < g {
		v = O
	} else {
		v = j
	}
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 33935983
	P = *(*int32)(unsafe.Add(a, uint32(d)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	Q = base.B2i32(l < 0)
	if l < 0 {
		w = P
	} else {
		w = l
	}
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = w
	R = *(*int32)(unsafe.Add(a, uint32(d)))
	if l < 0 {
		x = R
	} else {
		x = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 34207740
	p = m.G0
	y = -64
	c = p + y
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 5
	W = *(*int64)(unsafe.Add(a, uint32(o)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = W
	X = *(*int64)(unsafe.Add(a, uint32(b+140)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = X
	Y = *(*int64)(unsafe.Add(a, uint32(b+100)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = Y
	Z = *(*int64)(unsafe.Add(a, uint32(b+60)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = Z
	aa = *(*int64)(unsafe.Add(a, uint32(b+20)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = aa
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = p + -48
	ab = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ab
	Fn41691(m, l0, p+-56)
	a = m.M
	m.G0 = c - y
	S = Fn45221(m, d)
	a = m.M
	T = m.G0
	z = 16
	n = T - z
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = e
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + z
	m.G0 = b + 240
	return
}
func Fn46774(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var o, ae, b, p, d, af, ag, G, ah, H, r, e, ai, f, aj, s int32
	var ak, I, al, J, am, an, t, ao, ap, u, aq, K, ar, as, at, B int32
	var C, au, L, g, N, O, h, av, aw, k, P, i, ax, ay, az, aA int32
	var j, aB, aC, aD, aE, v, aF, aG, w, aH, aI, aJ, x, aK, l, Q int32
	var R, S, D, T, U, q, aL, V, c, E, W, X, aM, Y, aN, aO int32
	var Z, n, aP, aQ, aa, ab, aR, aS, aT, aU, ac, y, aV, aW, aX, aY int32
	var aZ, a0 int32
	var z, a1, a2, a3, a4, a5, F, a6, a7, a8, a9, ba, A, ad, bb int64
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = al, am, ar, av, ax, ay, az, aA, aB, aC, aD, aE, aI, aN, aS, aT
	_, _, _, _, _, _ = aV, aW, aX, aY, aZ, a0
	o = 0
	ae = m.G0
	b = ae - 288
	m.G0 = b
	p = b + 240
	d = Fn45746(m, 120)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(d)+100)) = uint8(o)
	*(*uint8)(unsafe.Add(a, uint32(d)+96)) = uint8(o)
	*(*uint8)(unsafe.Add(a, uint32(d)+88)) = uint8(o)
	*(*uint8)(unsafe.Add(a, uint32(d)+72)) = uint8(o)
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = 34417900
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = 28
	z = 0
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = z
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 9223372036854775807
	*(*int64)(unsafe.Add(a, uint32(d))) = int64(-9223372036854775807 - 1)
	*(*int64)(unsafe.Add(a, uint32(d)+40)) = z
	*(*int64)(unsafe.Add(a, uint32(d)+48)) = z
	*(*int64)(unsafe.Add(a, uint32(d)+56)) = z
	*(*int32)(unsafe.Add(a, uint32(d)+64)) = o
	af = 8
	*(*uint8)(unsafe.Add(a, uint32(d)+112)) = uint8(af)
	*(*int64)(unsafe.Add(a, uint32(d)+104)) = 4311941120
	*(*int32)(unsafe.Add(a, uint32(p))) = d
	*(*int32)(unsafe.Add(a, uint32(b)+252)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+248)) = 33566271
	ag = *(*int32)(unsafe.Add(a, uint32(p)))
	G = b + 248
	ah = m.G0
	H = 16
	r = ah - H
	m.G0 = r
	a1 = *(*int64)(unsafe.Add(a, uint32(G)))
	*(*int64)(unsafe.Add(a, uint32(r)+8)) = a1
	Fn19354(m, ag+40, r+8)
	a = m.M
	m.G0 = r + H
	e = *(*int32)(unsafe.Add(a, uint32(p)))
	ai = 1
	*(*uint8)(unsafe.Add(a, uint32(e+107))) = uint8(ai)
	f = Fn45746(m, 120)
	a = m.M
	a2 = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = a2
	a3 = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(f))) = a3
	aj = *(*int32)(unsafe.Add(a, uint32(e)+16))
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = aj
	s = *(*int32)(unsafe.Add(a, uint32(e)+20))
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = s
	if s != 0 {
		ak = *(*int32)(unsafe.Add(a, uint32(s)+4))
		*(*int32)(unsafe.Add(a, uint32(s)+4)) = ak + 1
	} else {
	}
	I = 24
	al = Fn5188(m, f+I, e+I)
	a = m.M
	J = 40
	am = Fn100(m, f+J, e+J)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(e)+52))
	*(*int32)(unsafe.Add(a, uint32(f)+52)) = an
	t = *(*int32)(unsafe.Add(a, uint32(e)+56))
	*(*int32)(unsafe.Add(a, uint32(f)+56)) = t
	if t != 0 {
		ao = *(*int32)(unsafe.Add(a, uint32(t)+4))
		*(*int32)(unsafe.Add(a, uint32(t)+4)) = ao + 1
	} else {
	}
	ap = *(*int32)(unsafe.Add(a, uint32(e)+60))
	*(*int32)(unsafe.Add(a, uint32(f)+60)) = ap
	u = *(*int32)(unsafe.Add(a, uint32(e)+64))
	*(*int32)(unsafe.Add(a, uint32(f)+64)) = u
	if u != 0 {
		aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
		*(*int32)(unsafe.Add(a, uint32(u)+4)) = aq + 1
	} else {
	}
	K = 72
	ar = Fn19694(m, f+K, e+K)
	a = m.M
	as = int32(*(*uint8)(unsafe.Add(a, uint32(e)+112)))
	*(*uint8)(unsafe.Add(a, uint32(f)+112)) = uint8(as)
	a4 = *(*int64)(unsafe.Add(a, uint32(e)+104))
	*(*int64)(unsafe.Add(a, uint32(f)+104)) = a4
	a5 = *(*int64)(unsafe.Add(a, uint32(e)+96))
	*(*int64)(unsafe.Add(a, uint32(f)+96)) = a5
	*(*int32)(unsafe.Add(a, uint32(b)+244)) = f
	at = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+236)) = uint8(at)
	F = 0
	*(*int64)(unsafe.Add(a, uint32(b)+228)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+128)) = F
	B = b + 244
	C = b + 228
	au = m.G0
	L = 48
	g = au - L
	m.G0 = g
	N = g + 32
	Fn23619(m, N, B)
	a = m.M
	a6 = *(*int64)(unsafe.Add(a, uint32(g)+32))
	*(*int64)(unsafe.Add(a, uint32(g)+40)) = a6
	*(*int64)(unsafe.Add(a, uint32(g)+32)) = F
	O = Fn20775(m, g+20, C)
	a = m.M
	a7 = *(*int64)(unsafe.Add(a, uint32(g)+40))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = a7
	h = Fn23623(m, G, l1, g+8, O, -1, 0)
	a = m.M
	Fn5344(m, O)
	a = m.M
	av = Fn975(m, N)
	a = m.M
	m.G0 = g + L
	aw = int32(*(*uint8)(unsafe.Add(a, uint32(C)+8)))
	if aw == 1 {
		Fn5345(m, C)
		a = m.M
	} else {
	}
	k = b + 128
	P = 0
	Fn19690(m, b+132, P)
	a = m.M
	Fn19691(m, k, P)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(B)))
	*(*int32)(unsafe.Add(a, uint32(B))) = 0
	if i != 0 {
		if i != 0 {
			Fn19693(m, i+72)
			a = m.M
			ax = Fn975(m, i+60)
			a = m.M
			ay = Fn975(m, i+52)
			a = m.M
			az = Fn45221(m, i+40)
			a = m.M
			Fn5197(m, i+24)
			a = m.M
			aA = Fn975(m, i+16)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(p))) = 0
	if j != 0 {
		if j != 0 {
			Fn19693(m, j+72)
			a = m.M
			aB = Fn975(m, j+60)
			a = m.M
			aC = Fn975(m, j+52)
			a = m.M
			aD = Fn45221(m, j+40)
			a = m.M
			Fn5197(m, j+24)
			a = m.M
			aE = Fn975(m, j+16)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
	} else {
	}
	v = Fn23631(m, b+188, l1, -1)
	a = m.M
	aF = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(k))) = aF
	aG = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = aG
	w = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = w
	if w != 0 {
		aH = *(*int32)(unsafe.Add(a, uint32(w)+4))
		*(*int32)(unsafe.Add(a, uint32(w)+4)) = aH + 1
	} else {
	}
	aI = Fn5363(m, b+140, h+12)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(h)+24))
	*(*int32)(unsafe.Add(a, uint32(k)+24)) = aJ
	x = *(*int32)(unsafe.Add(a, uint32(h)+28))
	*(*int32)(unsafe.Add(a, uint32(k)+28)) = x
	if x != 0 {
		aK = *(*int32)(unsafe.Add(a, uint32(x)+4))
		*(*int32)(unsafe.Add(a, uint32(x)+4)) = aK + 1
	} else {
	}
	a8 = *(*int64)(unsafe.Add(a, uint32(h)+32))
	*(*int64)(unsafe.Add(a, uint32(k)+32)) = a8
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = k
	a9 = *(*int64)(unsafe.Add(a, uint32(b)+168))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = a9
	l = b + 176
	Q = b + 16
	*(*int32)(unsafe.Add(a, uint32(l)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l))) = 0
	R = *(*int32)(unsafe.Add(a, uint32(Q)))
	S = *(*int32)(unsafe.Add(a, uint32(Q)+4))
	Fn19616(m, l, R, R+S*40, S)
	a = m.M
	ba = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ba
	D = b + 28
	T = 8
	U = 1
	q = 0
	A = 0
	aL = m.G0
	V = 192
	c = aL - V
	m.G0 = c
	E = c + 92
	base.MemoryFill(m, E, q, int32(100))
	*(*int32)(unsafe.Add(a, uint32(c)+124)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+112)) = q
	W = 34417900
	*(*int32)(unsafe.Add(a, uint32(c)+104)) = W
	*(*int32)(unsafe.Add(a, uint32(c)+100)) = 30
	*(*uint8)(unsafe.Add(a, uint32(c)+190)) = uint8(q)
	*(*uint8)(unsafe.Add(a, uint32(c)+188)) = uint8(U)
	*(*int32)(unsafe.Add(a, uint32(c)+180)) = W
	*(*int32)(unsafe.Add(a, uint32(c)+176)) = 31
	*(*uint8)(unsafe.Add(a, uint32(c)+164)) = uint8(q)
	*(*int32)(unsafe.Add(a, uint32(c)+120)) = c + 124
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = A
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = A
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = A
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = A
	*(*uint8)(unsafe.Add(a, uint32(c)+52)) = uint8(U)
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = 16
	ad = *(*int64)(unsafe.Add(a, uint32(b+T)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ad
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = ad
	X = c + 24
	aM = Fn5882(m, X, c+T)
	a = m.M
	Y = Fn19642(m, c+60, aM)
	a = m.M
	Fn5806(m, c+132, Y)
	a = m.M
	aN = Fn19614(m, D, E)
	a = m.M
	Fn5807(m, Y)
	a = m.M
	Fn5807(m, X)
	a = m.M
	Fn5729(m, E)
	a = m.M
	m.G0 = c + V
	aO = m.G0
	Z = 112
	n = aO - Z
	m.G0 = n
	aP = Fn45746(m, 216)
	a = m.M
	bb = *(*int64)(unsafe.Add(a, uint32(l)+4))
	*(*int32)(unsafe.Add(a, uint32(l)+8)) = 0
	aQ = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int64)(unsafe.Add(a, uint32(l))) = 0
	*(*int32)(unsafe.Add(a, uint32(n)+100)) = aQ
	*(*int64)(unsafe.Add(a, uint32(n)+104)) = bb
	aa = n + 100
	ab = Fn5728(m, n, D)
	a = m.M
	aR = Fn23648(m, aP, v, aa, base.I64_extend_i32_u(l2), ab)
	a = m.M
	aS = Fn21749(m, l0, aR)
	a = m.M
	Fn5729(m, ab)
	a = m.M
	aT = Fn5362(m, aa)
	a = m.M
	m.G0 = n + Z
	Fn5197(m, b+104)
	a = m.M
	Fn5733(m, b+68)
	a = m.M
	Fn5196(m, b+56)
	a = m.M
	Fn5734(m, b+44)
	a = m.M
	Fn5197(m, D)
	a = m.M
	aU = m.G0
	ac = 16
	y = aU - ac
	m.G0 = y
	*(*int32)(unsafe.Add(a, uint32(y)+12)) = l
	Fn5364(m, y+12)
	a = m.M
	m.G0 = y + ac
	aV = Fn975(m, b+152)
	a = m.M
	Fn5344(m, b+140)
	a = m.M
	aW = Fn975(m, b+132)
	a = m.M
	aX = Fn975(m, v+24)
	a = m.M
	Fn5344(m, v+12)
	a = m.M
	aY = Fn975(m, v+4)
	a = m.M
	aZ = Fn975(m, h+24)
	a = m.M
	Fn5344(m, h+12)
	a = m.M
	a0 = Fn975(m, h+4)
	a = m.M
	m.G0 = b + 288
	return
}
