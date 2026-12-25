//go:build !arm64 && !amd64

package p127

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p126"
	"unsafe"
)

func Fn4702(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, H, p, I, J, q, r, s, K int64
	var c, b, t, u, v, d, L, N, e, w, x, l, O, P, h, Q int32
	var f, R, y, S, z, T, U, V, g, W, i, X, A, Y, B, C int32
	var D, Z, j, aa, E, n, F, ab, G, k, ac int32
	_, _, _, _, _ = O, T, X, ab, ac
	o = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	u = l0
	v = t
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		d = c + -32
		L = Fn68(m, d)
		a = m.M
		if L == 0 {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if N == 1 {
			e = c + -44
			H = Fn83(m, d)
			a = m.M
			w = *(*int32)(unsafe.Add(a, uint32(d)+4))
			x = *(*int32)(unsafe.Add(a, uint32(d)))
			l = base.I32_wrap_i64(H)
			if uint32(w) < uint32(x+l) {
				*(*int32)(unsafe.Add(a, uint32(d))) = w
				O = Fn84(m, e, 34412023)
				a = m.M
			} else {
				Fn45218(m, e, x, l)
				a = m.M
				P = *(*int32)(unsafe.Add(a, uint32(d)))
				*(*int32)(unsafe.Add(a, uint32(d))) = P + l
			}
			h = c + -16
			Q = m.G0
			f = Q - 32
			m.G0 = f
			R = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			if R < 0 {
				y = 0
				*(*int32)(unsafe.Add(a, uint32(f)+24)) = y
				p = 0
				*(*int64)(unsafe.Add(a, uint32(f)+16)) = p
				*(*int64)(unsafe.Add(a, uint32(f))) = p
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = y
				Fn19270(m, h, f)
				a = m.M
			} else {
			}
			S = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(h)+8)) = S
			I = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(h))) = I
			z = 0
			*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(z)
			*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(z)
			m.G0 = f + 32
			T = Fn45221(m, e)
			a = m.M
		} else {
			Fn72(m, c+-32)
			a = m.M
		}
		U = *(*int32)(unsafe.Add(a, uint32(b)+36))
		V = *(*int32)(unsafe.Add(a, uint32(b)+32))
		u = V
		v = U
		continue
		break
	}
	g = Fn45746(m, 32)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(b)+52))
	i = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	X = base.B2i32(i < 0)
	if i < 0 {
		A = W
	} else {
		A = i
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = A
	Y = *(*int32)(unsafe.Add(a, uint32(b)+48))
	B = c + -16
	if i < 0 {
		C = Y
	} else {
		C = B
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
	J = *(*int64)(unsafe.Add(a, uint32(b)+12))
	*(*int64)(unsafe.Add(a, uint32(b))) = J
	D = 0
	Z = m.G0
	j = Z - 32
	m.G0 = j
	q = 0
	*(*int64)(unsafe.Add(a, uint32(g)+24)) = q
	*(*int32)(unsafe.Add(a, uint32(g)+16)) = D
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = D
	*(*int64)(unsafe.Add(a, uint32(g))) = q
	aa = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if aa != 0 {
		E = 16
		n = j + E
		F = Fn75(m, j+4, b)
		a = m.M
		Fn43937(m, n, F)
		a = m.M
		Fn43946(m, g+E, n)
		a = m.M
		Fn43944(m, n)
		a = m.M
		ab = Fn45221(m, F)
		a = m.M
	} else {
	}
	m.G0 = j + 32
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	r = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = r
	k = c + -44
	s = base.I64_extend_i32_u(g)
	if base.B2i32(s == r) == G {
		Fn94(m, k, 1, 0)
		a = m.M
		Fn95(m, k, s)
		a = m.M
	} else {
	}
	K = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	ac = Fn45221(m, B)
	a = m.M
	m.G0 = b - -64
	return K
}
func Fn5287(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, e, y, o, z, A, B, p int64
	var d, c, q, r, s, t, C, D, E, F, g, h, u, G, b, f int32
	var i, H, j, I, v, J, K, L, w, N, k, l, O, P, Q, x int32
	var R int32
	_, _, _ = K, Q, R
	n = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	e = n
b:
	if uint32(s) <= uint32(r) {
		goto a
	}
	t = d + -16
	C = Fn68(m, t)
	a = m.M
	if C == 0 {
		goto a
	}
	D = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if D == 1 {
		goto c
	}
	Fn72(m, d+-16)
	a = m.M
	o = e
d:
	E = *(*int32)(unsafe.Add(a, uint32(c)+52))
	F = *(*int32)(unsafe.Add(a, uint32(c)+48))
	r = F
	s = E
	e = o
	goto b
e:
	if e == 0 {
		goto f
	}
	h = d + -32
	u = base.I32_wrap_i64(e)
	G = m.G0
	b = G - 48
	m.G0 = b
	f = 1
	i = 216
g:
	H = *(*int32)(unsafe.Add(a, uint32(u)+32))
	j = *(*int32)(unsafe.Add(a, uint32(u)+28))
	I = base.I32_div_s(H-j, int32(216))
	if uint32(f) < uint32(I) {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(h))) = 1
i:
	m.G0 = b + 48
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	N = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if N != 1 {
		goto j
	}
k:
	x = d + -28
	B = Fn78(m, x)
	a = m.M
	Fn79(m, x)
	a = m.M
	R = Fn80(m, d+-32)
	a = m.M
	p = B
l:
	m.G0 = c - -64
	return p
a:
	goto e
c:
	y = Fn71(m, t)
	a = m.M
	o = y
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	g = d + -28
	Fn118(m, g, 33759519)
	a = m.M
	z = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	p = z
	goto l
h:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	A = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = A
	v = b + 28
	Fn23443(m, v, b+8, i+j)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33805119
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 382
	J = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = J
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	K = Fn80(m, v)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if L == 1 {
		Fn4628(m, b+32)
		a = m.M
		f = f + 1
		i = i + 216
		goto g
	}
	w = b + 32
	Fn5163(m, h, w)
	a = m.M
	Fn4628(m, w)
	a = m.M
	goto i
j:
	k = d + -52
	Fn74(m, k, h)
	a = m.M
	l = d + -44
	O = *(*int32)(unsafe.Add(a, uint32(k)))
	P = *(*int32)(unsafe.Add(a, uint32(k)+4))
	Fn45218(m, l, O, P)
	a = m.M
	Fn86(m, d+-28, 15, l)
	a = m.M
	Q = Fn45221(m, l)
	a = m.M
	goto k
}
func Fn5293(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, t, l, u, v, n int64
	var c, b, o, p, q, r, w, x, y, z, g, f, h, A, d, B int32
	var C, D, E, F, G, i, j, H, I, J, s, K int32
	_, _ = J, K
	k = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = o
	p = l0
	q = o
	e = k
d:
	if uint32(q) <= uint32(p) {
		goto a
	}
	r = c + -16
	w = Fn68(m, r)
	a = m.M
	if w == 0 {
		goto a
	}
	x = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if x == 1 {
		goto e
	}
	Fn72(m, c+-16)
	a = m.M
	l = e
f:
	y = *(*int32)(unsafe.Add(a, uint32(b)+52))
	z = *(*int32)(unsafe.Add(a, uint32(b)+48))
	p = z
	q = y
	e = l
	goto d
g:
	if e == 0 {
		goto h
	}
	f = c + -32
	h = base.I32_wrap_i64(e)
	A = m.G0
	d = A - 16
	m.G0 = d
	B = *(*int32)(unsafe.Add(a, uint32(h)+292))
	switch B - 1 {
	case 0:
		goto i
	default:
	case 2:
		goto j
	}
b:
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
c:
	m.G0 = d + 16
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	G = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if G != 1 {
		goto k
	}
l:
	s = c + -28
	v = Fn78(m, s)
	a = m.M
	Fn79(m, s)
	a = m.M
	K = Fn80(m, c+-32)
	a = m.M
	n = v
m:
	m.G0 = b - -64
	return n
a:
	goto g
e:
	t = Fn71(m, r)
	a = m.M
	l = t
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	g = c + -28
	Fn118(m, g, 33759519)
	a = m.M
	u = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	n = u
	goto m
j:
	E = int32(*(*uint8)(unsafe.Add(a, uint32(h)+204)))
	if E != 0 {
		goto b
	}
	Fn20925(m, d)
	a = m.M
	F = Fn4624(m, d, 33746708)
	a = m.M
	Fn19605(m, f, F)
	a = m.M
	Fn4628(m, d)
	a = m.M
	goto c
i:
	C = int32(*(*uint8)(unsafe.Add(a, uint32(h)+204)))
	if C != 1 {
		goto b
	}
	Fn20925(m, d)
	a = m.M
	D = Fn4624(m, d, 33746752)
	a = m.M
	Fn19605(m, f, D)
	a = m.M
	Fn4628(m, d)
	a = m.M
	goto c
k:
	i = c + -52
	Fn74(m, i, f)
	a = m.M
	j = c + -44
	H = *(*int32)(unsafe.Add(a, uint32(i)))
	I = *(*int32)(unsafe.Add(a, uint32(i)+4))
	Fn45218(m, j, H, I)
	a = m.M
	Fn86(m, c+-28, 15, j)
	a = m.M
	J = Fn45221(m, j)
	a = m.M
	goto l
}
func Fn5760(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var s, g, D, t, E, F, G, H, I, J, K, L, u int64
	var d, c, v, w, x, y, N, O, P, Q, i, f, e, R, b, S int32
	var T, h, U, j, V, z, k, W, X, Y, l, Z, A, n, aa, ab int32
	var o, ac, B, p, ad, ae, af, q, r, ag, ah, ai, C, aj int32
	_, _, _, _, _ = X, ab, ae, ai, aj
	s = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = s
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = v
	w = l0
	x = v
	g = s
c:
	if uint32(x) <= uint32(w) {
		goto b
	}
	y = d + -16
	N = Fn68(m, y)
	a = m.M
	if N == 0 {
		goto b
	}
	O = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if O == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	t = g
e:
	P = *(*int32)(unsafe.Add(a, uint32(c)+52))
	Q = *(*int32)(unsafe.Add(a, uint32(c)+48))
	w = Q
	x = P
	g = t
	goto c
f:
	if g == 0 {
		goto g
	}
	f = d + -32
	e = base.I32_wrap_i64(g)
	R = m.G0
	b = R - 128
	m.G0 = b
	S = *(*int32)(unsafe.Add(a, uint32(e)+4))
	T = *(*int32)(unsafe.Add(a, uint32(e)))
	h = T
h:
	if h == S {
		goto i
	}
	U = int32(*(*uint16)(unsafe.Add(a, uint32(h+36))))
	if U != 9 {
		h = h + 40
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 33808450
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 1948
	F = *(*int64)(unsafe.Add(a, uint32(b)+104))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = F
	j = b + 112
	Fn40474(m, j, b+40, 34079551)
	a = m.M
	V = Fn4624(m, j, 34273625)
	a = m.M
	z = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = 34412023
	G = *(*int64)(unsafe.Add(a, uint32(b)+84))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = G
	k = b + 92
	Fn23600(m, k, e, b+32, z)
	a = m.M
	W = Fn4626(m, V, k)
	a = m.M
	Fn19605(m, f, W)
	a = m.M
	X = Fn45221(m, k)
	a = m.M
	Fn4628(m, j)
	a = m.M
a:
	m.G0 = b + 128
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	af = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if af != 1 {
		goto j
	}
k:
	C = d + -28
	L = Fn78(m, C)
	a = m.M
	Fn79(m, C)
	a = m.M
	aj = Fn80(m, d+-32)
	a = m.M
	u = L
l:
	m.G0 = c - -64
	return u
b:
	goto f
d:
	D = Fn71(m, y)
	a = m.M
	t = D
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	i = d + -28
	Fn118(m, i, 33759519)
	a = m.M
	E = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	u = E
	goto l
i:
	Y = int32(*(*uint16)(unsafe.Add(a, uint32(e)+48)))
	switch Y - 9 {
	case 0:
		goto m
	case 1:
		goto n
	default:
	}
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	goto a
n:
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 33808450
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 1955
	J = *(*int64)(unsafe.Add(a, uint32(b)+60))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = J
	o = b + 112
	Fn40474(m, o, b+24, 34108392)
	a = m.M
	ac = Fn4624(m, o, 34285331)
	a = m.M
	B = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 34412023
	K = *(*int64)(unsafe.Add(a, uint32(b)+52))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = K
	p = b + 92
	Fn23600(m, p, e, b+16, B)
	a = m.M
	ad = Fn4626(m, ac, p)
	a = m.M
	Fn19605(m, f, ad)
	a = m.M
	ae = Fn45221(m, p)
	a = m.M
	Fn4628(m, o)
	a = m.M
	goto a
m:
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 33808450
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 1952
	H = *(*int64)(unsafe.Add(a, uint32(b)+76))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = H
	l = b + 112
	Fn40474(m, l, b+8, 34079710)
	a = m.M
	Z = Fn4624(m, l, 34273689)
	a = m.M
	A = 0
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 34412023
	I = *(*int64)(unsafe.Add(a, uint32(b)+68))
	*(*int64)(unsafe.Add(a, uint32(b))) = I
	n = b + 92
	Fn23600(m, n, e, b, A)
	a = m.M
	aa = Fn4626(m, Z, n)
	a = m.M
	Fn19605(m, f, aa)
	a = m.M
	ab = Fn45221(m, n)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto a
j:
	q = d + -52
	Fn74(m, q, f)
	a = m.M
	r = d + -44
	ag = *(*int32)(unsafe.Add(a, uint32(q)))
	ah = *(*int32)(unsafe.Add(a, uint32(q)+4))
	Fn45218(m, r, ag, ah)
	a = m.M
	Fn86(m, d+-28, 15, r)
	a = m.M
	ai = Fn45221(m, r)
	a = m.M
	goto k
}
func Fn5761(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, f, A, r, B, C, D, E, F, G, s int64
	var d, c, t, u, v, w, H, I, J, K, i, g, e, L, b, N int32
	var O, h, P, j, Q, x, k, R, S, T, l, U, y, n, V, W int32
	var X, o, p, Y, Z, aa, z, ab int32
	_, _, _, _ = S, W, aa, ab
	q = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = t
	u = l0
	v = t
	f = q
c:
	if uint32(v) <= uint32(u) {
		goto a
	}
	w = d + -16
	H = Fn68(m, w)
	a = m.M
	if H == 0 {
		goto a
	}
	I = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if I == 1 {
		goto d
	}
	Fn72(m, d+-16)
	a = m.M
	r = f
e:
	J = *(*int32)(unsafe.Add(a, uint32(c)+52))
	K = *(*int32)(unsafe.Add(a, uint32(c)+48))
	u = K
	v = J
	f = r
	goto c
f:
	if f == 0 {
		goto g
	}
	g = d + -32
	e = base.I32_wrap_i64(f)
	L = m.G0
	b = L - 96
	m.G0 = b
	N = *(*int32)(unsafe.Add(a, uint32(e)+4))
	O = *(*int32)(unsafe.Add(a, uint32(e)))
	h = O
h:
	if h == N {
		goto i
	}
	P = int32(*(*uint16)(unsafe.Add(a, uint32(h+36))))
	if P != 9 {
		h = h + 40
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 33808450
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 2004
	C = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = C
	j = b + 80
	Fn40474(m, j, b+24, 34079551)
	a = m.M
	Q = Fn4624(m, j, 34273625)
	a = m.M
	x = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 34412023
	D = *(*int64)(unsafe.Add(a, uint32(b)+52))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = D
	k = b + 60
	Fn23600(m, k, e, b+16, x)
	a = m.M
	R = Fn4626(m, Q, k)
	a = m.M
	Fn19605(m, g, R)
	a = m.M
	S = Fn45221(m, k)
	a = m.M
	Fn4628(m, j)
	a = m.M
b:
	m.G0 = b + 96
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	X = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if X != 1 {
		goto j
	}
k:
	z = d + -28
	G = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	ab = Fn80(m, d+-32)
	a = m.M
	s = G
l:
	m.G0 = c - -64
	return s
a:
	goto f
d:
	A = Fn71(m, w)
	a = m.M
	r = A
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	i = d + -28
	Fn118(m, i, 33759519)
	a = m.M
	B = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	s = B
	goto l
i:
	T = int32(*(*uint16)(unsafe.Add(a, uint32(e)+48)))
	if T != 9 {
		*(*int32)(unsafe.Add(a, uint32(g))) = 1
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33808450
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 2008
	E = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = E
	l = b + 80
	Fn40474(m, l, b+8, 34079710)
	a = m.M
	U = Fn4624(m, l, 34273689)
	a = m.M
	y = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 34412023
	F = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b))) = F
	n = b + 60
	Fn23600(m, n, e, b, y)
	a = m.M
	V = Fn4626(m, U, n)
	a = m.M
	Fn19605(m, g, V)
	a = m.M
	W = Fn45221(m, n)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto b
j:
	o = d + -52
	Fn74(m, o, g)
	a = m.M
	p = d + -44
	Y = *(*int32)(unsafe.Add(a, uint32(o)))
	Z = *(*int32)(unsafe.Add(a, uint32(o)+4))
	Fn45218(m, p, Y, Z)
	a = m.M
	Fn86(m, d+-28, 15, p)
	a = m.M
	aa = Fn45221(m, p)
	a = m.M
	goto k
}
func Fn5762(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn23662(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn7047(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, h, D, p, E, F, G, H, q int64
	var d, c, r, s, t, u, I, J, K, L, j, f, g, e, b, v int32
	var w, N, x, i, O, P, Q, R, k, S, T, U, y, z, A, V int32
	var B, W, l, n, X, Y, Z, C, aa int32
	_, _, _, _ = N, V, Z, aa
	o = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
	s = l0
	t = r
	h = o
d:
	if uint32(t) <= uint32(s) {
		goto b
	}
	u = d + -16
	I = Fn68(m, u)
	a = m.M
	if I == 0 {
		goto b
	}
	J = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if J == 1 {
		goto e
	}
	Fn72(m, d+-16)
	a = m.M
	p = h
f:
	K = *(*int32)(unsafe.Add(a, uint32(c)+52))
	L = *(*int32)(unsafe.Add(a, uint32(c)+48))
	s = L
	t = K
	h = p
	goto d
g:
	if h == 0 {
		goto h
	}
	f = d + -32
	g = base.I32_wrap_i64(h)
	e = m.G0
	b = e + -64
	m.G0 = b
	v = e + -20
	Fn28537(m, v, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 41462
	w = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	N = Fn80(m, v)
	a = m.M
	if w != 1 {
		goto i
	}
	i = e + -16
	Fn4628(m, i)
	a = m.M
	O = int32(*(*uint8)(unsafe.Add(a, uint32(g)+20)))
	if O&1 != 0 {
		goto j
	}
	R = int32(*(*uint8)(unsafe.Add(a, uint32(g)+20)))
	if R&2 != 0 {
		goto k
	}
	U = int32(*(*uint8)(unsafe.Add(a, uint32(g)+20)))
	if U&2 == 0 {
		goto c
	}
	y = *(*int32)(unsafe.Add(a, uint32(g)+16))
	if y == 0 {
		goto c
	}
	z = e + -20
	Fn32799(m, z, y)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 41474
	A = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	V = Fn80(m, z)
	a = m.M
	if A != 1 {
		goto l
	}
	Fn4628(m, e+-16)
	a = m.M
c:
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
a:
	m.G0 = b - -64
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	W = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if W != 1 {
		goto m
	}
n:
	C = d + -28
	H = Fn78(m, C)
	a = m.M
	Fn79(m, C)
	a = m.M
	aa = Fn80(m, d+-32)
	a = m.M
	q = H
o:
	m.G0 = c - -64
	return q
b:
	goto g
e:
	D = Fn71(m, u)
	a = m.M
	p = D
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	j = d + -28
	Fn118(m, j, 33759519)
	a = m.M
	E = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	q = E
	goto o
i:
	x = e + -16
	Fn5163(m, f, x)
	a = m.M
	Fn4628(m, x)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 41465
	F = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = F
	Fn41431(m, i, e+-48)
	a = m.M
	P = Fn21085(m, i)
	a = m.M
	Q = Fn4624(m, P, 33977953)
	a = m.M
	Fn19605(m, f, Q)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 41469
	G = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
	k = e + -16
	Fn41431(m, k, e+-56)
	a = m.M
	S = Fn21085(m, k)
	a = m.M
	T = Fn4624(m, S, 33986849)
	a = m.M
	Fn19605(m, f, T)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto a
l:
	B = e + -16
	Fn5163(m, f, B)
	a = m.M
	Fn4628(m, B)
	a = m.M
	goto a
m:
	l = d + -52
	Fn74(m, l, f)
	a = m.M
	n = d + -44
	X = *(*int32)(unsafe.Add(a, uint32(l)))
	Y = *(*int32)(unsafe.Add(a, uint32(l)+4))
	Fn45218(m, n, X, Y)
	a = m.M
	Fn86(m, d+-28, 15, n)
	a = m.M
	Z = Fn45221(m, n)
	a = m.M
	goto n
}
func Fn7083(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33840(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn7129(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33858(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn7159(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47095(m, p, base.I32_wrap_i64(d), 34006241, 41795, 33977873, 41791, 41788)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn7182(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33812(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn7224(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47219(m, p, base.I32_wrap_i64(d), 46036, 33974351, 46031, 33977627, 46027, 46024)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn7266(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32166(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn7397(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47099(m, p, base.I32_wrap_i64(d), 50231, 33982036, 50226, 34011523, 50222, 50219)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn7549(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, g, A, o, B, C, D, p int64
	var d, c, q, r, s, t, E, F, G, H, j, e, f, I, b, u int32
	var v, J, w, h, K, L, N, O, P, Q, i, x, R, S, T, U int32
	var y, V, k, l, W, X, Y, z, Z int32
	_, _, _, _ = J, T, Y, Z
	n = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	g = n
e:
	if uint32(s) <= uint32(r) {
		goto b
	}
	t = d + -16
	E = Fn68(m, t)
	a = m.M
	if E == 0 {
		goto b
	}
	F = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if F == 1 {
		goto f
	}
	Fn72(m, d+-16)
	a = m.M
	o = g
g:
	G = *(*int32)(unsafe.Add(a, uint32(c)+52))
	H = *(*int32)(unsafe.Add(a, uint32(c)+48))
	r = H
	s = G
	g = o
	goto e
h:
	if g == 0 {
		goto i
	}
	e = d + -32
	f = base.I32_wrap_i64(g)
	I = m.G0
	b = I - 48
	m.G0 = b
	u = b + 28
	Fn32606(m, u, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 14912
	v = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	J = Fn80(m, u)
	a = m.M
	if v != 1 {
		goto j
	}
	h = b + 32
	Fn4628(m, h)
	a = m.M
	K = int32(*(*uint8)(unsafe.Add(a, uint32(f)+148)))
	if K&1 != 0 {
		goto k
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(f)+148)))
	if O&1 == 0 {
		goto c
	}
	P = *(*int32)(unsafe.Add(a, uint32(f)+140))
	Q = *(*int32)(unsafe.Add(a, uint32(f)+136))
	i = Q
l:
	if i == P {
		goto c
	}
	x = b + 28
	R = *(*int32)(unsafe.Add(a, uint32(i)))
	Fn32109(m, x, R)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 14920
	S = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = S
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	T = Fn80(m, x)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if U != 1 {
		goto m
	}
	Fn4628(m, b+32)
	a = m.M
	i = i + 4
	goto l
b:
	goto h
f:
	A = Fn71(m, t)
	a = m.M
	o = A
	goto g
d:
	m.G0 = c - -64
	return p
i:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	j = d + -28
	Fn118(m, j, 33759519)
	a = m.M
	B = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	p = B
	goto d
n:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	V = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if V != 1 {
		goto o
	}
p:
	z = d + -28
	D = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	Z = Fn80(m, d+-32)
	a = m.M
	p = D
	goto d
a:
	m.G0 = b + 48
	goto n
j:
	w = b + 32
	Fn5163(m, e, w)
	a = m.M
	Fn4628(m, w)
	a = m.M
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 14915
	C = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
	Fn41431(m, h, b+8)
	a = m.M
	L = Fn21085(m, h)
	a = m.M
	N = Fn4624(m, L, 33964766)
	a = m.M
	Fn19605(m, e, N)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	goto a
m:
	y = b + 32
	Fn5163(m, e, y)
	a = m.M
	Fn4628(m, y)
	a = m.M
	goto a
o:
	k = d + -52
	Fn74(m, k, e)
	a = m.M
	l = d + -44
	W = *(*int32)(unsafe.Add(a, uint32(k)))
	X = *(*int32)(unsafe.Add(a, uint32(k)+4))
	Fn45218(m, l, W, X)
	a = m.M
	Fn86(m, d+-28, 15, l)
	a = m.M
	Y = Fn45221(m, l)
	a = m.M
	goto p
}
func Fn7578(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34386(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn7701(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47207(m, p, base.I32_wrap_i64(d), 47183, 47179)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn7775(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, g, A, o, B, C, D, p int64
	var d, c, q, r, s, t, E, F, G, H, j, e, f, I, b, u int32
	var v, J, w, h, K, L, N, O, P, Q, i, x, R, S, T, U int32
	var y, V, k, l, W, X, Y, z, Z int32
	_, _, _, _ = J, T, Y, Z
	n = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	g = n
e:
	if uint32(s) <= uint32(r) {
		goto b
	}
	t = d + -16
	E = Fn68(m, t)
	a = m.M
	if E == 0 {
		goto b
	}
	F = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if F == 1 {
		goto f
	}
	Fn72(m, d+-16)
	a = m.M
	o = g
g:
	G = *(*int32)(unsafe.Add(a, uint32(c)+52))
	H = *(*int32)(unsafe.Add(a, uint32(c)+48))
	r = H
	s = G
	g = o
	goto e
h:
	if g == 0 {
		goto i
	}
	e = d + -32
	f = base.I32_wrap_i64(g)
	I = m.G0
	b = I - 48
	m.G0 = b
	u = b + 28
	Fn33783(m, u, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 42531
	v = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	J = Fn80(m, u)
	a = m.M
	if v != 1 {
		goto j
	}
	h = b + 32
	Fn4628(m, h)
	a = m.M
	K = int32(*(*uint8)(unsafe.Add(a, uint32(f)+44)))
	if K&1 != 0 {
		goto k
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(f)+44)))
	if O&1 == 0 {
		goto c
	}
	P = *(*int32)(unsafe.Add(a, uint32(f)+36))
	Q = *(*int32)(unsafe.Add(a, uint32(f)+32))
	i = Q
l:
	if i == P {
		goto c
	}
	x = b + 28
	R = *(*int32)(unsafe.Add(a, uint32(i)))
	Fn32109(m, x, R)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 42539
	S = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = S
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	T = Fn80(m, x)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if U != 1 {
		goto m
	}
	Fn4628(m, b+32)
	a = m.M
	i = i + 4
	goto l
b:
	goto h
f:
	A = Fn71(m, t)
	a = m.M
	o = A
	goto g
d:
	m.G0 = c - -64
	return p
i:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	j = d + -28
	Fn118(m, j, 33759519)
	a = m.M
	B = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	p = B
	goto d
n:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	V = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if V != 1 {
		goto o
	}
p:
	z = d + -28
	D = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	Z = Fn80(m, d+-32)
	a = m.M
	p = D
	goto d
a:
	m.G0 = b + 48
	goto n
j:
	w = b + 32
	Fn5163(m, e, w)
	a = m.M
	Fn4628(m, w)
	a = m.M
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 42534
	C = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
	Fn41431(m, h, b+8)
	a = m.M
	L = Fn21085(m, h)
	a = m.M
	N = Fn4624(m, L, 33964530)
	a = m.M
	Fn19605(m, e, N)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	goto a
m:
	y = b + 32
	Fn5163(m, e, y)
	a = m.M
	Fn4628(m, y)
	a = m.M
	goto a
o:
	k = d + -52
	Fn74(m, k, e)
	a = m.M
	l = d + -44
	W = *(*int32)(unsafe.Add(a, uint32(k)))
	X = *(*int32)(unsafe.Add(a, uint32(k)+4))
	Fn45218(m, l, W, X)
	a = m.M
	Fn86(m, d+-28, 15, l)
	a = m.M
	Y = Fn45221(m, l)
	a = m.M
	goto p
}
func Fn7804(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, h, D, p, E, F, G, H, q int64
	var d, c, r, s, t, u, I, J, K, L, j, f, g, e, b, v int32
	var w, N, x, i, O, P, Q, R, k, S, T, U, y, z, A, V int32
	var B, W, l, n, X, Y, Z, C, aa int32
	_, _, _, _ = N, V, Z, aa
	o = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
	s = l0
	t = r
	h = o
d:
	if uint32(t) <= uint32(s) {
		goto b
	}
	u = d + -16
	I = Fn68(m, u)
	a = m.M
	if I == 0 {
		goto b
	}
	J = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if J == 1 {
		goto e
	}
	Fn72(m, d+-16)
	a = m.M
	p = h
f:
	K = *(*int32)(unsafe.Add(a, uint32(c)+52))
	L = *(*int32)(unsafe.Add(a, uint32(c)+48))
	s = L
	t = K
	h = p
	goto d
g:
	if h == 0 {
		goto h
	}
	f = d + -32
	g = base.I32_wrap_i64(h)
	e = m.G0
	b = e + -64
	m.G0 = b
	v = e + -20
	Fn33783(m, v, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 42969
	w = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	N = Fn80(m, v)
	a = m.M
	if w != 1 {
		goto i
	}
	i = e + -16
	Fn4628(m, i)
	a = m.M
	O = int32(*(*uint8)(unsafe.Add(a, uint32(g)+116)))
	if O&1 != 0 {
		goto j
	}
	R = int32(*(*uint8)(unsafe.Add(a, uint32(g)+116)))
	if R&2 != 0 {
		goto k
	}
	U = int32(*(*uint8)(unsafe.Add(a, uint32(g)+116)))
	if U&4 == 0 {
		goto c
	}
	y = *(*int32)(unsafe.Add(a, uint32(g)+112))
	if y == 0 {
		goto c
	}
	z = e + -20
	Fn32763(m, z, y)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 42981
	A = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	V = Fn80(m, z)
	a = m.M
	if A != 1 {
		goto l
	}
	Fn4628(m, e+-16)
	a = m.M
c:
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
a:
	m.G0 = b - -64
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	W = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if W != 1 {
		goto m
	}
n:
	C = d + -28
	H = Fn78(m, C)
	a = m.M
	Fn79(m, C)
	a = m.M
	aa = Fn80(m, d+-32)
	a = m.M
	q = H
o:
	m.G0 = c - -64
	return q
b:
	goto g
e:
	D = Fn71(m, u)
	a = m.M
	p = D
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	j = d + -28
	Fn118(m, j, 33759519)
	a = m.M
	E = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	q = E
	goto o
i:
	x = e + -16
	Fn5163(m, f, x)
	a = m.M
	Fn4628(m, x)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 42972
	F = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = F
	Fn41431(m, i, e+-48)
	a = m.M
	P = Fn21085(m, i)
	a = m.M
	Q = Fn4624(m, P, 34003109)
	a = m.M
	Fn19605(m, f, Q)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 42976
	G = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
	k = e + -16
	Fn41431(m, k, e+-56)
	a = m.M
	S = Fn21085(m, k)
	a = m.M
	T = Fn4624(m, S, 33979447)
	a = m.M
	Fn19605(m, f, T)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto a
l:
	B = e + -16
	Fn5163(m, f, B)
	a = m.M
	Fn4628(m, B)
	a = m.M
	goto a
m:
	l = d + -52
	Fn74(m, l, f)
	a = m.M
	n = d + -44
	X = *(*int32)(unsafe.Add(a, uint32(l)))
	Y = *(*int32)(unsafe.Add(a, uint32(l)+4))
	Fn45218(m, n, X, Y)
	a = m.M
	Fn86(m, d+-28, 15, n)
	a = m.M
	Z = Fn45221(m, n)
	a = m.M
	goto n
}
func Fn7843(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, f, B, n, C, D, E, o int64
	var d, c, p, q, r, s, F, G, H, I, i, e, g, J, b, t int32
	var u, K, v, h, L, N, O, P, w, x, y, Q, z, R, j, k int32
	var S, T, U, A, V int32
	_, _, _, _ = K, Q, U, V
	l = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	f = l
d:
	if uint32(r) <= uint32(q) {
		goto b
	}
	s = d + -16
	F = Fn68(m, s)
	a = m.M
	if F == 0 {
		goto b
	}
	G = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if G == 1 {
		goto e
	}
	Fn72(m, d+-16)
	a = m.M
	n = f
f:
	H = *(*int32)(unsafe.Add(a, uint32(c)+52))
	I = *(*int32)(unsafe.Add(a, uint32(c)+48))
	q = I
	r = H
	f = n
	goto d
g:
	if f == 0 {
		goto h
	}
	e = d + -32
	g = base.I32_wrap_i64(f)
	J = m.G0
	b = J - 48
	m.G0 = b
	t = b + 28
	Fn33783(m, t, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 43131
	u = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	K = Fn80(m, t)
	a = m.M
	if u != 1 {
		goto i
	}
	h = b + 32
	Fn4628(m, h)
	a = m.M
	L = int32(*(*uint8)(unsafe.Add(a, uint32(g)+36)))
	if L&1 != 0 {
		goto j
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(g)+36)))
	if P&1 == 0 {
		goto c
	}
	w = *(*int32)(unsafe.Add(a, uint32(g)+32))
	if w == 0 {
		goto c
	}
	x = b + 28
	Fn32789(m, x, w)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 43139
	y = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	Q = Fn80(m, x)
	a = m.M
	if y != 1 {
		goto k
	}
	Fn4628(m, b+32)
	a = m.M
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
a:
	m.G0 = b + 48
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	R = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if R != 1 {
		goto l
	}
m:
	A = d + -28
	E = Fn78(m, A)
	a = m.M
	Fn79(m, A)
	a = m.M
	V = Fn80(m, d+-32)
	a = m.M
	o = E
n:
	m.G0 = c - -64
	return o
b:
	goto g
e:
	B = Fn71(m, s)
	a = m.M
	n = B
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	i = d + -28
	Fn118(m, i, 33759519)
	a = m.M
	C = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	o = C
	goto n
i:
	v = b + 32
	Fn5163(m, e, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 43134
	D = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	Fn41431(m, h, b+8)
	a = m.M
	N = Fn21085(m, h)
	a = m.M
	O = Fn4624(m, N, 33999769)
	a = m.M
	Fn19605(m, e, O)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
k:
	z = b + 32
	Fn5163(m, e, z)
	a = m.M
	Fn4628(m, z)
	a = m.M
	goto a
l:
	j = d + -52
	Fn74(m, j, e)
	a = m.M
	k = d + -44
	S = *(*int32)(unsafe.Add(a, uint32(j)))
	T = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn45218(m, k, S, T)
	a = m.M
	Fn86(m, d+-28, 15, k)
	a = m.M
	U = Fn45221(m, k)
	a = m.M
	goto m
}
func Fn7869(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, f, B, n, C, D, E, o int64
	var d, c, p, q, r, s, F, G, H, I, i, e, g, J, b, t int32
	var u, K, v, h, L, N, O, P, w, x, y, Q, z, R, j, k int32
	var S, T, U, A, V int32
	_, _, _, _ = K, Q, U, V
	l = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	f = l
d:
	if uint32(r) <= uint32(q) {
		goto b
	}
	s = d + -16
	F = Fn68(m, s)
	a = m.M
	if F == 0 {
		goto b
	}
	G = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if G == 1 {
		goto e
	}
	Fn72(m, d+-16)
	a = m.M
	n = f
f:
	H = *(*int32)(unsafe.Add(a, uint32(c)+52))
	I = *(*int32)(unsafe.Add(a, uint32(c)+48))
	q = I
	r = H
	f = n
	goto d
g:
	if f == 0 {
		goto h
	}
	e = d + -32
	g = base.I32_wrap_i64(f)
	J = m.G0
	b = J - 48
	m.G0 = b
	t = b + 28
	Fn33783(m, t, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 42767
	u = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	K = Fn80(m, t)
	a = m.M
	if u != 1 {
		goto i
	}
	h = b + 32
	Fn4628(m, h)
	a = m.M
	L = int32(*(*uint8)(unsafe.Add(a, uint32(g)+36)))
	if L&1 != 0 {
		goto j
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(g)+36)))
	if P&1 == 0 {
		goto c
	}
	w = *(*int32)(unsafe.Add(a, uint32(g)+32))
	if w == 0 {
		goto c
	}
	x = b + 28
	Fn32776(m, x, w)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 42775
	y = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	Q = Fn80(m, x)
	a = m.M
	if y != 1 {
		goto k
	}
	Fn4628(m, b+32)
	a = m.M
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
a:
	m.G0 = b + 48
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	R = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if R != 1 {
		goto l
	}
m:
	A = d + -28
	E = Fn78(m, A)
	a = m.M
	Fn79(m, A)
	a = m.M
	V = Fn80(m, d+-32)
	a = m.M
	o = E
n:
	m.G0 = c - -64
	return o
b:
	goto g
e:
	B = Fn71(m, s)
	a = m.M
	n = B
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	i = d + -28
	Fn118(m, i, 33759519)
	a = m.M
	C = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	o = C
	goto n
i:
	v = b + 32
	Fn5163(m, e, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 42770
	D = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	Fn41431(m, h, b+8)
	a = m.M
	N = Fn21085(m, h)
	a = m.M
	O = Fn4624(m, N, 33986419)
	a = m.M
	Fn19605(m, e, O)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
k:
	z = b + 32
	Fn5163(m, e, z)
	a = m.M
	Fn4628(m, z)
	a = m.M
	goto a
l:
	j = d + -52
	Fn74(m, j, e)
	a = m.M
	k = d + -44
	S = *(*int32)(unsafe.Add(a, uint32(j)))
	T = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn45218(m, k, S, T)
	a = m.M
	Fn86(m, d+-28, 15, k)
	a = m.M
	U = Fn45221(m, k)
	a = m.M
	goto m
}
func Fn7916(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, x, l, y, z, A, n int64
	var d, c, o, p, q, r, B, C, D, E, h, f, s, F, b, t int32
	var u, G, v, g, H, I, J, K, i, j, L, N, O, w, P int32
	_, _, _ = G, O, P
	k = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = o
	p = l0
	q = o
	e = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = d + -16
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, d+-16)
			a = m.M
			l = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(c)+52))
		E = *(*int32)(unsafe.Add(a, uint32(c)+48))
		p = E
		q = D
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		h = d + -28
		Fn118(m, h, 33759519)
		a = m.M
		y = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		n = y
	} else {
		f = d + -32
		s = base.I32_wrap_i64(e)
		F = m.G0
		b = F - 48
		m.G0 = b
		t = b + 28
		Fn33704(m, t, s)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 52043
		u = *(*int32)(unsafe.Add(a, uint32(b)+28))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
		G = Fn80(m, t)
		a = m.M
		if u != 1 {
			v = b + 32
			Fn5163(m, f, v)
			a = m.M
			Fn4628(m, v)
			a = m.M
		} else {
			g = b + 32
			Fn4628(m, g)
			a = m.M
			H = int32(*(*uint8)(unsafe.Add(a, uint32(s)+72)))
			if H&1 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = 52046
				z = *(*int64)(unsafe.Add(a, uint32(b)+20))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
				Fn41431(m, g, b+8)
				a = m.M
				I = Fn21085(m, g)
				a = m.M
				J = Fn4624(m, I, 34001217)
				a = m.M
				Fn19605(m, f, J)
				a = m.M
				Fn4628(m, g)
				a = m.M
			} else {
				*(*int32)(unsafe.Add(a, uint32(f))) = 1
			}
		}
		m.G0 = b + 48
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if K != 1 {
			i = d + -52
			Fn74(m, i, f)
			a = m.M
			j = d + -44
			L = *(*int32)(unsafe.Add(a, uint32(i)))
			N = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn45218(m, j, L, N)
			a = m.M
			Fn86(m, d+-28, 15, j)
			a = m.M
			O = Fn45221(m, j)
			a = m.M
		} else {
		}
		w = d + -28
		A = Fn78(m, w)
		a = m.M
		Fn79(m, w)
		a = m.M
		P = Fn80(m, d+-32)
		a = m.M
		n = A
	}
	m.G0 = c - -64
	return n
}
func Fn7945(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, h, D, p, E, F, G, H, q int64
	var d, c, r, s, t, u, I, J, K, L, j, f, g, e, b, v int32
	var w, N, x, i, O, P, Q, R, k, S, T, U, y, z, A, V int32
	var B, W, l, n, X, Y, Z, C, aa int32
	_, _, _, _ = N, V, Z, aa
	o = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
	s = l0
	t = r
	h = o
d:
	if uint32(t) <= uint32(s) {
		goto b
	}
	u = d + -16
	I = Fn68(m, u)
	a = m.M
	if I == 0 {
		goto b
	}
	J = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if J == 1 {
		goto e
	}
	Fn72(m, d+-16)
	a = m.M
	p = h
f:
	K = *(*int32)(unsafe.Add(a, uint32(c)+52))
	L = *(*int32)(unsafe.Add(a, uint32(c)+48))
	s = L
	t = K
	h = p
	goto d
g:
	if h == 0 {
		goto h
	}
	f = d + -32
	g = base.I32_wrap_i64(h)
	e = m.G0
	b = e + -64
	m.G0 = b
	v = e + -20
	Fn33704(m, v, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 39651
	w = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	N = Fn80(m, v)
	a = m.M
	if w != 1 {
		goto i
	}
	i = e + -16
	Fn4628(m, i)
	a = m.M
	O = int32(*(*uint8)(unsafe.Add(a, uint32(g)+80)))
	if O&1 != 0 {
		goto j
	}
	R = int32(*(*uint8)(unsafe.Add(a, uint32(g)+80)))
	if R&2 != 0 {
		goto k
	}
	U = int32(*(*uint8)(unsafe.Add(a, uint32(g)+80)))
	if U&4 == 0 {
		goto c
	}
	y = *(*int32)(unsafe.Add(a, uint32(g)+76))
	if y == 0 {
		goto c
	}
	z = e + -20
	Fn32497(m, z, y)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 39663
	A = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	V = Fn80(m, z)
	a = m.M
	if A != 1 {
		goto l
	}
	Fn4628(m, e+-16)
	a = m.M
c:
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
a:
	m.G0 = b - -64
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	W = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if W != 1 {
		goto m
	}
n:
	C = d + -28
	H = Fn78(m, C)
	a = m.M
	Fn79(m, C)
	a = m.M
	aa = Fn80(m, d+-32)
	a = m.M
	q = H
o:
	m.G0 = c - -64
	return q
b:
	goto g
e:
	D = Fn71(m, u)
	a = m.M
	p = D
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	j = d + -28
	Fn118(m, j, 33759519)
	a = m.M
	E = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	q = E
	goto o
i:
	x = e + -16
	Fn5163(m, f, x)
	a = m.M
	Fn4628(m, x)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 39654
	F = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = F
	Fn41431(m, i, e+-48)
	a = m.M
	P = Fn21085(m, i)
	a = m.M
	Q = Fn4624(m, P, 33996378)
	a = m.M
	Fn19605(m, f, Q)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 39658
	G = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
	k = e + -16
	Fn41431(m, k, e+-56)
	a = m.M
	S = Fn21085(m, k)
	a = m.M
	T = Fn4624(m, S, 34001714)
	a = m.M
	Fn19605(m, f, T)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto a
l:
	B = e + -16
	Fn5163(m, f, B)
	a = m.M
	Fn4628(m, B)
	a = m.M
	goto a
m:
	l = d + -52
	Fn74(m, l, f)
	a = m.M
	n = d + -44
	X = *(*int32)(unsafe.Add(a, uint32(l)))
	Y = *(*int32)(unsafe.Add(a, uint32(l)+4))
	Fn45218(m, n, X, Y)
	a = m.M
	Fn86(m, d+-28, 15, n)
	a = m.M
	Z = Fn45221(m, n)
	a = m.M
	goto n
}
func Fn8036(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, h, C, q, D, E, F, G, r int64
	var d, c, s, t, u, v, H, I, J, K, k, f, g, e, b, w int32
	var x, L, y, i, N, O, P, Q, l, R, S, T, U, V, j, z int32
	var W, X, Y, Z, A, aa, n, o, ab, ac, ad, B, ae int32
	_, _, _, _ = L, Y, ad, ae
	p = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = s
	t = l0
	u = s
	h = p
e:
	if uint32(u) <= uint32(t) {
		goto b
	}
	v = d + -16
	H = Fn68(m, v)
	a = m.M
	if H == 0 {
		goto b
	}
	I = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if I == 1 {
		goto f
	}
	Fn72(m, d+-16)
	a = m.M
	q = h
g:
	J = *(*int32)(unsafe.Add(a, uint32(c)+52))
	K = *(*int32)(unsafe.Add(a, uint32(c)+48))
	t = K
	u = J
	h = q
	goto e
h:
	if h == 0 {
		goto i
	}
	f = d + -32
	g = base.I32_wrap_i64(h)
	e = m.G0
	b = e + -64
	m.G0 = b
	w = e + -20
	Fn33704(m, w, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 46831
	x = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	L = Fn80(m, w)
	a = m.M
	if x != 1 {
		goto j
	}
	i = e + -16
	Fn4628(m, i)
	a = m.M
	N = int32(*(*uint8)(unsafe.Add(a, uint32(g)+84)))
	if N&1 != 0 {
		goto k
	}
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(g)+84)))
	if Q&2 != 0 {
		goto l
	}
	T = int32(*(*uint8)(unsafe.Add(a, uint32(g)+84)))
	if T&1 == 0 {
		goto c
	}
	U = *(*int32)(unsafe.Add(a, uint32(g)+64))
	V = *(*int32)(unsafe.Add(a, uint32(g)+60))
	j = V
m:
	if j == U {
		goto c
	}
	z = e + -20
	W = *(*int32)(unsafe.Add(a, uint32(j)))
	Fn33659(m, z, W)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 46843
	X = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = X
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	Y = Fn80(m, z)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if Z != 1 {
		goto n
	}
	Fn4628(m, e+-16)
	a = m.M
	j = j + 4
	goto m
b:
	goto h
f:
	C = Fn71(m, v)
	a = m.M
	q = C
	goto g
d:
	m.G0 = c - -64
	return r
i:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	k = d + -28
	Fn118(m, k, 33759519)
	a = m.M
	D = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	r = D
	goto d
o:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	aa = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if aa != 1 {
		goto p
	}
q:
	B = d + -28
	G = Fn78(m, B)
	a = m.M
	Fn79(m, B)
	a = m.M
	ae = Fn80(m, d+-32)
	a = m.M
	r = G
	goto d
a:
	m.G0 = b - -64
	goto o
j:
	y = e + -16
	Fn5163(m, f, y)
	a = m.M
	Fn4628(m, y)
	a = m.M
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 46834
	E = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = E
	Fn41431(m, i, e+-48)
	a = m.M
	O = Fn21085(m, i)
	a = m.M
	P = Fn4624(m, O, 33973684)
	a = m.M
	Fn19605(m, f, P)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
l:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 46838
	F = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = F
	l = e + -16
	Fn41431(m, l, e+-56)
	a = m.M
	R = Fn21085(m, l)
	a = m.M
	S = Fn4624(m, R, 34001977)
	a = m.M
	Fn19605(m, f, S)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto a
c:
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	goto a
n:
	A = e + -16
	Fn5163(m, f, A)
	a = m.M
	Fn4628(m, A)
	a = m.M
	goto a
p:
	n = d + -52
	Fn74(m, n, f)
	a = m.M
	o = d + -44
	ab = *(*int32)(unsafe.Add(a, uint32(n)))
	ac = *(*int32)(unsafe.Add(a, uint32(n)+4))
	Fn45218(m, o, ab, ac)
	a = m.M
	Fn86(m, d+-28, 15, o)
	a = m.M
	ad = Fn45221(m, o)
	a = m.M
	goto q
}
func Fn8074(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, f, B, n, C, D, E, o int64
	var d, c, p, q, r, s, F, G, H, I, i, e, g, J, b, t int32
	var u, K, v, h, L, N, O, P, w, x, y, Q, z, R, j, k int32
	var S, T, U, A, V int32
	_, _, _, _ = K, Q, U, V
	l = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	f = l
d:
	if uint32(r) <= uint32(q) {
		goto b
	}
	s = d + -16
	F = Fn68(m, s)
	a = m.M
	if F == 0 {
		goto b
	}
	G = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if G == 1 {
		goto e
	}
	Fn72(m, d+-16)
	a = m.M
	n = f
f:
	H = *(*int32)(unsafe.Add(a, uint32(c)+52))
	I = *(*int32)(unsafe.Add(a, uint32(c)+48))
	q = I
	r = H
	f = n
	goto d
g:
	if f == 0 {
		goto h
	}
	e = d + -32
	g = base.I32_wrap_i64(f)
	J = m.G0
	b = J - 48
	m.G0 = b
	t = b + 28
	Fn33704(m, t, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 47019
	u = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	K = Fn80(m, t)
	a = m.M
	if u != 1 {
		goto i
	}
	h = b + 32
	Fn4628(m, h)
	a = m.M
	L = int32(*(*uint8)(unsafe.Add(a, uint32(g)+76)))
	if L&1 != 0 {
		goto j
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(g)+76)))
	if P&2 == 0 {
		goto c
	}
	w = *(*int32)(unsafe.Add(a, uint32(g)+72))
	if w == 0 {
		goto c
	}
	x = b + 28
	Fn32497(m, x, w)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 47027
	y = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	Q = Fn80(m, x)
	a = m.M
	if y != 1 {
		goto k
	}
	Fn4628(m, b+32)
	a = m.M
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
a:
	m.G0 = b + 48
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	R = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if R != 1 {
		goto l
	}
m:
	A = d + -28
	E = Fn78(m, A)
	a = m.M
	Fn79(m, A)
	a = m.M
	V = Fn80(m, d+-32)
	a = m.M
	o = E
n:
	m.G0 = c - -64
	return o
b:
	goto g
e:
	B = Fn71(m, s)
	a = m.M
	n = B
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	i = d + -28
	Fn118(m, i, 33759519)
	a = m.M
	C = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	o = C
	goto n
i:
	v = b + 32
	Fn5163(m, e, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 47022
	D = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	Fn41431(m, h, b+8)
	a = m.M
	N = Fn21085(m, h)
	a = m.M
	O = Fn4624(m, N, 34005236)
	a = m.M
	Fn19605(m, e, O)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
k:
	z = b + 32
	Fn5163(m, e, z)
	a = m.M
	Fn4628(m, z)
	a = m.M
	goto a
l:
	j = d + -52
	Fn74(m, j, e)
	a = m.M
	k = d + -44
	S = *(*int32)(unsafe.Add(a, uint32(j)))
	T = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn45218(m, k, S, T)
	a = m.M
	Fn86(m, d+-28, 15, k)
	a = m.M
	U = Fn45221(m, k)
	a = m.M
	goto m
}
func Fn8118(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33802(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn8153(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33937(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn8173(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47207(m, p, base.I32_wrap_i64(d), 40094, 40090)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn8193(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, f, B, n, C, D, E, o int64
	var d, c, p, q, r, s, F, G, H, I, i, e, g, J, b, t int32
	var u, K, v, h, L, N, O, P, w, x, y, Q, z, R, j, k int32
	var S, T, U, A, V int32
	_, _, _, _ = K, Q, U, V
	l = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	f = l
d:
	if uint32(r) <= uint32(q) {
		goto b
	}
	s = d + -16
	F = Fn68(m, s)
	a = m.M
	if F == 0 {
		goto b
	}
	G = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if G == 1 {
		goto e
	}
	Fn72(m, d+-16)
	a = m.M
	n = f
f:
	H = *(*int32)(unsafe.Add(a, uint32(c)+52))
	I = *(*int32)(unsafe.Add(a, uint32(c)+48))
	q = I
	r = H
	f = n
	goto d
g:
	if f == 0 {
		goto h
	}
	e = d + -32
	g = base.I32_wrap_i64(f)
	J = m.G0
	b = J - 48
	m.G0 = b
	t = b + 28
	Fn32150(m, t, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 5386
	u = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	K = Fn80(m, t)
	a = m.M
	if u != 1 {
		goto i
	}
	h = b + 32
	Fn4628(m, h)
	a = m.M
	L = int32(*(*uint8)(unsafe.Add(a, uint32(g)+332)))
	if L&1 != 0 {
		goto j
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(g)+332)))
	if P&1 == 0 {
		goto c
	}
	w = *(*int32)(unsafe.Add(a, uint32(g)+328))
	if w == 0 {
		goto c
	}
	x = b + 28
	Fn32186(m, x, w)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 5394
	y = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	Q = Fn80(m, x)
	a = m.M
	if y != 1 {
		goto k
	}
	Fn4628(m, b+32)
	a = m.M
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
a:
	m.G0 = b + 48
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	R = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if R != 1 {
		goto l
	}
m:
	A = d + -28
	E = Fn78(m, A)
	a = m.M
	Fn79(m, A)
	a = m.M
	V = Fn80(m, d+-32)
	a = m.M
	o = E
n:
	m.G0 = c - -64
	return o
b:
	goto g
e:
	B = Fn71(m, s)
	a = m.M
	n = B
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	i = d + -28
	Fn118(m, i, 33759519)
	a = m.M
	C = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	o = C
	goto n
i:
	v = b + 32
	Fn5163(m, e, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 5389
	D = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	Fn41431(m, h, b+8)
	a = m.M
	N = Fn21085(m, h)
	a = m.M
	O = Fn4624(m, N, 34003789)
	a = m.M
	Fn19605(m, e, O)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
k:
	z = b + 32
	Fn5163(m, e, z)
	a = m.M
	Fn4628(m, z)
	a = m.M
	goto a
l:
	j = d + -52
	Fn74(m, j, e)
	a = m.M
	k = d + -44
	S = *(*int32)(unsafe.Add(a, uint32(j)))
	T = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn45218(m, k, S, T)
	a = m.M
	Fn86(m, d+-28, 15, k)
	a = m.M
	U = Fn45221(m, k)
	a = m.M
	goto m
}
func Fn8223(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32702(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn8275(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32701(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn8317(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34409(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn8357(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47139(m, p, base.I32_wrap_i64(d), 14416, 14411, 33962462, 14406, 33983033, 14402, 14399)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn8393(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, g, z, p, A, B, C, D, q int64
	var d, c, r, s, t, u, E, F, G, H, i, f, j, e, b, v int32
	var w, I, x, h, J, K, L, N, k, O, P, Q, l, n, R, S int32
	var T, y, U int32
	_, _, _ = I, T, U
	o = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
	s = l0
	t = r
	g = o
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = d + -16
		E = Fn68(m, u)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if F == 1 {
			z = Fn71(m, u)
			a = m.M
			p = z
		} else {
			Fn72(m, d+-16)
			a = m.M
			p = g
		}
		G = *(*int32)(unsafe.Add(a, uint32(c)+52))
		H = *(*int32)(unsafe.Add(a, uint32(c)+48))
		s = H
		t = G
		g = p
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		A = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		q = A
	} else {
		f = d + -32
		j = base.I32_wrap_i64(g)
		e = m.G0
		b = e + -64
		m.G0 = b
		v = e + -20
		Fn28537(m, v, j)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = 48006
		w = *(*int32)(unsafe.Add(a, uint32(b)+44))
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = w
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
		I = Fn80(m, v)
		a = m.M
		if w != 1 {
			x = e + -16
			Fn5163(m, f, x)
			a = m.M
			Fn4628(m, x)
			a = m.M
		} else {
			h = e + -16
			Fn4628(m, h)
			a = m.M
			J = int32(*(*uint8)(unsafe.Add(a, uint32(j)+32)))
			if J&2 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+36)) = 48009
				B = *(*int64)(unsafe.Add(a, uint32(b)+36))
				*(*int64)(unsafe.Add(a, uint32(b)+16)) = B
				Fn41431(m, h, e+-48)
				a = m.M
				K = Fn21085(m, h)
				a = m.M
				L = Fn4624(m, K, 34003394)
				a = m.M
				Fn19605(m, f, L)
				a = m.M
				Fn4628(m, h)
				a = m.M
			} else {
				N = int32(*(*uint8)(unsafe.Add(a, uint32(j)+32)))
				if N&4 != 0 {
					*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
					*(*int32)(unsafe.Add(a, uint32(b)+28)) = 48013
					C = *(*int64)(unsafe.Add(a, uint32(b)+28))
					*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
					k = e + -16
					Fn41431(m, k, e+-56)
					a = m.M
					O = Fn21085(m, k)
					a = m.M
					P = Fn4624(m, O, 34011238)
					a = m.M
					Fn19605(m, f, P)
					a = m.M
					Fn4628(m, k)
					a = m.M
				} else {
					*(*int32)(unsafe.Add(a, uint32(f))) = 1
				}
			}
		}
		m.G0 = b - -64
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		Q = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if Q != 1 {
			l = d + -52
			Fn74(m, l, f)
			a = m.M
			n = d + -44
			R = *(*int32)(unsafe.Add(a, uint32(l)))
			S = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, R, S)
			a = m.M
			Fn86(m, d+-28, 15, n)
			a = m.M
			T = Fn45221(m, n)
			a = m.M
		} else {
		}
		y = d + -28
		D = Fn78(m, y)
		a = m.M
		Fn79(m, y)
		a = m.M
		U = Fn80(m, d+-32)
		a = m.M
		q = D
	}
	m.G0 = c - -64
	return q
}
func Fn8423(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, z, n, A, B, o int64
	var d, c, p, q, r, s, C, D, E, F, i, f, g, G, b, t int32
	var u, H, v, I, J, K, h, w, L, N, O, P, x, Q, j, k int32
	var R, S, T, y, U int32
	_, _, _, _ = H, O, T, U
	l = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	e = l
e:
	if uint32(r) <= uint32(q) {
		goto b
	}
	s = d + -16
	C = Fn68(m, s)
	a = m.M
	if C == 0 {
		goto b
	}
	D = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if D == 1 {
		goto f
	}
	Fn72(m, d+-16)
	a = m.M
	n = e
g:
	E = *(*int32)(unsafe.Add(a, uint32(c)+52))
	F = *(*int32)(unsafe.Add(a, uint32(c)+48))
	q = F
	r = E
	e = n
	goto e
h:
	if e == 0 {
		goto i
	}
	f = d + -32
	g = base.I32_wrap_i64(e)
	G = m.G0
	b = G - 32
	m.G0 = b
	t = b + 12
	Fn28537(m, t, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 48881
	u = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	H = Fn80(m, t)
	a = m.M
	if u != 1 {
		goto j
	}
	Fn4628(m, b+16)
	a = m.M
	I = int32(*(*uint8)(unsafe.Add(a, uint32(g)+24)))
	if I&1 == 0 {
		goto c
	}
	J = *(*int32)(unsafe.Add(a, uint32(g)+16))
	K = *(*int32)(unsafe.Add(a, uint32(g)+12))
	h = K
k:
	if h == J {
		goto c
	}
	w = b + 12
	L = *(*int32)(unsafe.Add(a, uint32(h)))
	Fn34102(m, w, L)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 48885
	N = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = N
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	O = Fn80(m, w)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if P != 1 {
		goto l
	}
	Fn4628(m, b+16)
	a = m.M
	h = h + 4
	goto k
b:
	goto h
f:
	z = Fn71(m, s)
	a = m.M
	n = z
	goto g
d:
	m.G0 = c - -64
	return o
i:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	i = d + -28
	Fn118(m, i, 33759519)
	a = m.M
	A = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	o = A
	goto d
m:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	Q = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if Q != 1 {
		goto n
	}
o:
	y = d + -28
	B = Fn78(m, y)
	a = m.M
	Fn79(m, y)
	a = m.M
	U = Fn80(m, d+-32)
	a = m.M
	o = B
	goto d
a:
	m.G0 = b + 32
	goto m
j:
	v = b + 16
	Fn5163(m, f, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto a
c:
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	goto a
l:
	x = b + 16
	Fn5163(m, f, x)
	a = m.M
	Fn4628(m, x)
	a = m.M
	goto a
n:
	j = d + -52
	Fn74(m, j, f)
	a = m.M
	k = d + -44
	R = *(*int32)(unsafe.Add(a, uint32(j)))
	S = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn45218(m, k, R, S)
	a = m.M
	Fn86(m, d+-28, 15, k)
	a = m.M
	T = Fn45221(m, k)
	a = m.M
	goto o
}
func Fn8466(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, x, l, y, z, A, n int64
	var d, c, o, p, q, r, B, C, D, E, h, f, s, F, b, t int32
	var u, G, v, g, H, I, J, K, i, j, L, N, O, w, P int32
	_, _, _ = G, O, P
	k = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = o
	p = l0
	q = o
	e = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = d + -16
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, d+-16)
			a = m.M
			l = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(c)+52))
		E = *(*int32)(unsafe.Add(a, uint32(c)+48))
		p = E
		q = D
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		h = d + -28
		Fn118(m, h, 33759519)
		a = m.M
		y = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		n = y
	} else {
		f = d + -32
		s = base.I32_wrap_i64(e)
		F = m.G0
		b = F - 48
		m.G0 = b
		t = b + 28
		Fn31966(m, t, s)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 48135
		u = *(*int32)(unsafe.Add(a, uint32(b)+28))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
		G = Fn80(m, t)
		a = m.M
		if u != 1 {
			v = b + 32
			Fn5163(m, f, v)
			a = m.M
			Fn4628(m, v)
			a = m.M
		} else {
			g = b + 32
			Fn4628(m, g)
			a = m.M
			H = int32(*(*uint8)(unsafe.Add(a, uint32(s)+40)))
			if H&1 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = 48138
				z = *(*int64)(unsafe.Add(a, uint32(b)+20))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
				Fn41431(m, g, b+8)
				a = m.M
				I = Fn21085(m, g)
				a = m.M
				J = Fn4624(m, I, 34006574)
				a = m.M
				Fn19605(m, f, J)
				a = m.M
				Fn4628(m, g)
				a = m.M
			} else {
				*(*int32)(unsafe.Add(a, uint32(f))) = 1
			}
		}
		m.G0 = b + 48
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if K != 1 {
			i = d + -52
			Fn74(m, i, f)
			a = m.M
			j = d + -44
			L = *(*int32)(unsafe.Add(a, uint32(i)))
			N = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn45218(m, j, L, N)
			a = m.M
			Fn86(m, d+-28, 15, j)
			a = m.M
			O = Fn45221(m, j)
			a = m.M
		} else {
		}
		w = d + -28
		A = Fn78(m, w)
		a = m.M
		Fn79(m, w)
		a = m.M
		P = Fn80(m, d+-32)
		a = m.M
		n = A
	}
	m.G0 = c - -64
	return n
}
func Fn8489(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34694(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn8544(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32524(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn8612(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47199(m, p, base.I32_wrap_i64(d), 33772, 33977416, 33767, 33764)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn8632(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47147(m, p, base.I32_wrap_i64(d), 67465, 67460, 67455, 34008182, 67450, 33986924, 67446, 33991254, 67442, 67439)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn8669(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33501(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn8696(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34230(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn8718(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34417(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn8737(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34429(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn8779(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
	g = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = g
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 16
		w = Fn68(m, n)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if x == 1 {
			r = Fn71(m, n)
			a = m.M
			h = r
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+172))
		*(*int32)(unsafe.Add(a, uint32(d)+172)) = A | 32768
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+164))
		C = *(*int32)(unsafe.Add(a, uint32(d)+160))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8964(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47233(m, p, base.I32_wrap_i64(d), 70196, 33991706, 70191, 70188)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn8984(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47188(m, p, base.I32_wrap_i64(d), 33971221, 30064, 34009403, 30060, 30057)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn9012(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34159(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn9056(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32230(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn9110(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, g, z, p, A, B, C, D, q int64
	var d, c, r, s, t, u, E, F, G, H, i, f, j, e, b, v int32
	var w, I, x, h, J, K, L, N, k, O, P, Q, l, n, R, S int32
	var T, y, U int32
	_, _, _ = I, T, U
	o = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
	s = l0
	t = r
	g = o
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = d + -16
		E = Fn68(m, u)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if F == 1 {
			z = Fn71(m, u)
			a = m.M
			p = z
		} else {
			Fn72(m, d+-16)
			a = m.M
			p = g
		}
		G = *(*int32)(unsafe.Add(a, uint32(c)+52))
		H = *(*int32)(unsafe.Add(a, uint32(c)+48))
		s = H
		t = G
		g = p
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		A = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		q = A
	} else {
		f = d + -32
		j = base.I32_wrap_i64(g)
		e = m.G0
		b = e + -64
		m.G0 = b
		v = e + -20
		Fn31966(m, v, j)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = 2793
		w = *(*int32)(unsafe.Add(a, uint32(b)+44))
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = w
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
		I = Fn80(m, v)
		a = m.M
		if w != 1 {
			x = e + -16
			Fn5163(m, f, x)
			a = m.M
			Fn4628(m, x)
			a = m.M
		} else {
			h = e + -16
			Fn4628(m, h)
			a = m.M
			J = int32(*(*uint8)(unsafe.Add(a, uint32(j)+40)))
			if J&1 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+36)) = 2796
				B = *(*int64)(unsafe.Add(a, uint32(b)+36))
				*(*int64)(unsafe.Add(a, uint32(b)+16)) = B
				Fn41431(m, h, e+-48)
				a = m.M
				K = Fn21085(m, h)
				a = m.M
				L = Fn4624(m, K, 33990680)
				a = m.M
				Fn19605(m, f, L)
				a = m.M
				Fn4628(m, h)
				a = m.M
			} else {
				N = int32(*(*uint8)(unsafe.Add(a, uint32(j)+40)))
				if N&2 != 0 {
					*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
					*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2800
					C = *(*int64)(unsafe.Add(a, uint32(b)+28))
					*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
					k = e + -16
					Fn41431(m, k, e+-56)
					a = m.M
					O = Fn21085(m, k)
					a = m.M
					P = Fn4624(m, O, 34006632)
					a = m.M
					Fn19605(m, f, P)
					a = m.M
					Fn4628(m, k)
					a = m.M
				} else {
					*(*int32)(unsafe.Add(a, uint32(f))) = 1
				}
			}
		}
		m.G0 = b - -64
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		Q = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if Q != 1 {
			l = d + -52
			Fn74(m, l, f)
			a = m.M
			n = d + -44
			R = *(*int32)(unsafe.Add(a, uint32(l)))
			S = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, R, S)
			a = m.M
			Fn86(m, d+-28, 15, n)
			a = m.M
			T = Fn45221(m, n)
			a = m.M
		} else {
		}
		y = d + -28
		D = Fn78(m, y)
		a = m.M
		Fn79(m, y)
		a = m.M
		U = Fn80(m, d+-32)
		a = m.M
		q = D
	}
	m.G0 = c - -64
	return q
}
func Fn9132(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32843(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn9163(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47201(m, p, base.I32_wrap_i64(d), 56781, 56776, 33994253, 56771, 34006989, 56767, 56764)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn9182(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, I, p, J, K, q, r, s, L int64
	var c, b, t, u, v, d, N, O, e, w, x, l, P, Q, h, R int32
	var f, S, y, T, z, U, V, W, g, X, i, Y, A, Z, B, C int32
	var D, aa, E, j, F, n, G, ab, H, k, ac int32
	_, _, _, _, _ = P, U, Y, ab, ac
	o = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	u = l0
	v = t
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		d = c + -32
		N = Fn68(m, d)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if O == 1 {
			e = c + -44
			I = Fn83(m, d)
			a = m.M
			w = *(*int32)(unsafe.Add(a, uint32(d)+4))
			x = *(*int32)(unsafe.Add(a, uint32(d)))
			l = base.I32_wrap_i64(I)
			if uint32(w) < uint32(x+l) {
				*(*int32)(unsafe.Add(a, uint32(d))) = w
				P = Fn84(m, e, 34412023)
				a = m.M
			} else {
				Fn45218(m, e, x, l)
				a = m.M
				Q = *(*int32)(unsafe.Add(a, uint32(d)))
				*(*int32)(unsafe.Add(a, uint32(d))) = Q + l
			}
			h = c + -16
			R = m.G0
			f = R - 32
			m.G0 = f
			S = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			if S < 0 {
				y = 0
				*(*int32)(unsafe.Add(a, uint32(f)+24)) = y
				p = 0
				*(*int64)(unsafe.Add(a, uint32(f)+16)) = p
				*(*int64)(unsafe.Add(a, uint32(f))) = p
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = y
				Fn19270(m, h, f)
				a = m.M
			} else {
			}
			T = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(h)+8)) = T
			J = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(h))) = J
			z = 0
			*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(z)
			*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(z)
			m.G0 = f + 32
			U = Fn45221(m, e)
			a = m.M
		} else {
			Fn72(m, c+-32)
			a = m.M
		}
		V = *(*int32)(unsafe.Add(a, uint32(b)+36))
		W = *(*int32)(unsafe.Add(a, uint32(b)+32))
		u = W
		v = V
		continue
		break
	}
	g = Fn45746(m, 32)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(b)+52))
	i = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	Y = base.B2i32(i < 0)
	if i < 0 {
		A = X
	} else {
		A = i
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = A
	Z = *(*int32)(unsafe.Add(a, uint32(b)+48))
	B = c + -16
	if i < 0 {
		C = Z
	} else {
		C = B
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
	K = *(*int64)(unsafe.Add(a, uint32(b)+12))
	*(*int64)(unsafe.Add(a, uint32(b))) = K
	D = 0
	aa = m.G0
	E = 32
	j = aa - E
	m.G0 = j
	q = 0
	*(*int64)(unsafe.Add(a, uint32(g)+24)) = q
	*(*int32)(unsafe.Add(a, uint32(g)+16)) = D
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = D
	*(*int64)(unsafe.Add(a, uint32(g))) = q
	F = 16
	n = j + F
	G = Fn75(m, j+4, b)
	a = m.M
	Fn43937(m, n, G)
	a = m.M
	Fn43946(m, g+F, n)
	a = m.M
	Fn43944(m, n)
	a = m.M
	ab = Fn45221(m, G)
	a = m.M
	m.G0 = j + E
	H = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = H
	r = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = r
	k = c + -44
	s = base.I64_extend_i32_u(g)
	if base.B2i32(s == r) == H {
		Fn94(m, k, 1, 0)
		a = m.M
		Fn95(m, k, s)
		a = m.M
	} else {
	}
	L = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	ac = Fn45221(m, B)
	a = m.M
	m.G0 = b - -64
	return L
}
func Fn9220(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32763(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn9280(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47141(m, p, base.I32_wrap_i64(d), 18137, 33994620, 18132, 33988510, 18128, 18125)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn9298(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32799(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn9355(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, x, l, y, z, A, n int64
	var d, c, o, p, q, r, B, C, D, E, h, f, s, F, b, t int32
	var u, G, v, g, H, I, J, K, i, j, L, N, O, w, P int32
	_, _, _ = G, O, P
	k = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = o
	p = l0
	q = o
	e = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = d + -16
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, d+-16)
			a = m.M
			l = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(c)+52))
		E = *(*int32)(unsafe.Add(a, uint32(c)+48))
		p = E
		q = D
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		h = d + -28
		Fn118(m, h, 33759519)
		a = m.M
		y = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		n = y
	} else {
		f = d + -32
		s = base.I32_wrap_i64(e)
		F = m.G0
		b = F - 48
		m.G0 = b
		t = b + 28
		Fn28537(m, t, s)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 12426
		u = *(*int32)(unsafe.Add(a, uint32(b)+28))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
		G = Fn80(m, t)
		a = m.M
		if u != 1 {
			v = b + 32
			Fn5163(m, f, v)
			a = m.M
			Fn4628(m, v)
			a = m.M
		} else {
			g = b + 32
			Fn4628(m, g)
			a = m.M
			H = int32(*(*uint8)(unsafe.Add(a, uint32(s)+32)))
			if H&1 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = 12429
				z = *(*int64)(unsafe.Add(a, uint32(b)+20))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
				Fn41431(m, g, b+8)
				a = m.M
				I = Fn21085(m, g)
				a = m.M
				J = Fn4624(m, I, 33990432)
				a = m.M
				Fn19605(m, f, J)
				a = m.M
				Fn4628(m, g)
				a = m.M
			} else {
				*(*int32)(unsafe.Add(a, uint32(f))) = 1
			}
		}
		m.G0 = b + 48
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if K != 1 {
			i = d + -52
			Fn74(m, i, f)
			a = m.M
			j = d + -44
			L = *(*int32)(unsafe.Add(a, uint32(i)))
			N = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn45218(m, j, L, N)
			a = m.M
			Fn86(m, d+-28, 15, j)
			a = m.M
			O = Fn45221(m, j)
			a = m.M
		} else {
		}
		w = d + -28
		A = Fn78(m, w)
		a = m.M
		Fn79(m, w)
		a = m.M
		P = Fn80(m, d+-32)
		a = m.M
		n = A
	}
	m.G0 = c - -64
	return n
}
func Fn9393(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, x, l, y, z, A, n int64
	var d, c, o, p, q, r, B, C, D, E, h, f, s, F, b, t int32
	var u, G, v, g, H, I, J, K, i, j, L, N, O, w, P int32
	_, _, _ = G, O, P
	k = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = o
	p = l0
	q = o
	e = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = d + -16
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, d+-16)
			a = m.M
			l = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(c)+52))
		E = *(*int32)(unsafe.Add(a, uint32(c)+48))
		p = E
		q = D
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		h = d + -28
		Fn118(m, h, 33759519)
		a = m.M
		y = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		n = y
	} else {
		f = d + -32
		s = base.I32_wrap_i64(e)
		F = m.G0
		b = F - 48
		m.G0 = b
		t = b + 28
		Fn31966(m, t, s)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 2928
		u = *(*int32)(unsafe.Add(a, uint32(b)+28))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
		G = Fn80(m, t)
		a = m.M
		if u != 1 {
			v = b + 32
			Fn5163(m, f, v)
			a = m.M
			Fn4628(m, v)
			a = m.M
		} else {
			g = b + 32
			Fn4628(m, g)
			a = m.M
			H = int32(*(*uint8)(unsafe.Add(a, uint32(s)+48)))
			if H&1 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = 2931
				z = *(*int64)(unsafe.Add(a, uint32(b)+20))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
				Fn41431(m, g, b+8)
				a = m.M
				I = Fn21085(m, g)
				a = m.M
				J = Fn4624(m, I, 33990745)
				a = m.M
				Fn19605(m, f, J)
				a = m.M
				Fn4628(m, g)
				a = m.M
			} else {
				*(*int32)(unsafe.Add(a, uint32(f))) = 1
			}
		}
		m.G0 = b + 48
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if K != 1 {
			i = d + -52
			Fn74(m, i, f)
			a = m.M
			j = d + -44
			L = *(*int32)(unsafe.Add(a, uint32(i)))
			N = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn45218(m, j, L, N)
			a = m.M
			Fn86(m, d+-28, 15, j)
			a = m.M
			O = Fn45221(m, j)
			a = m.M
		} else {
		}
		w = d + -28
		A = Fn78(m, w)
		a = m.M
		Fn79(m, w)
		a = m.M
		P = Fn80(m, d+-32)
		a = m.M
		n = A
	}
	m.G0 = c - -64
	return n
}
func Fn9421(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32168(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn9456(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47093(m, p, base.I32_wrap_i64(d), 33987325, 10412, 10409)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn9465(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, h, D, p, E, F, G, H, q int64
	var d, c, r, s, t, u, I, J, K, L, j, f, g, e, b, v int32
	var w, N, x, i, O, P, Q, R, k, S, T, U, y, z, A, V int32
	var B, W, l, n, X, Y, Z, C, aa int32
	_, _, _, _ = N, V, Z, aa
	o = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
	s = l0
	t = r
	h = o
d:
	if uint32(t) <= uint32(s) {
		goto b
	}
	u = d + -16
	I = Fn68(m, u)
	a = m.M
	if I == 0 {
		goto b
	}
	J = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if J == 1 {
		goto e
	}
	Fn72(m, d+-16)
	a = m.M
	p = h
f:
	K = *(*int32)(unsafe.Add(a, uint32(c)+52))
	L = *(*int32)(unsafe.Add(a, uint32(c)+48))
	s = L
	t = K
	h = p
	goto d
g:
	if h == 0 {
		goto h
	}
	f = d + -32
	g = base.I32_wrap_i64(h)
	e = m.G0
	b = e + -64
	m.G0 = b
	v = e + -20
	Fn28537(m, v, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 10574
	w = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	N = Fn80(m, v)
	a = m.M
	if w != 1 {
		goto i
	}
	i = e + -16
	Fn4628(m, i)
	a = m.M
	O = int32(*(*uint8)(unsafe.Add(a, uint32(g)+28)))
	if O&1 != 0 {
		goto j
	}
	R = int32(*(*uint8)(unsafe.Add(a, uint32(g)+28)))
	if R&2 != 0 {
		goto k
	}
	U = int32(*(*uint8)(unsafe.Add(a, uint32(g)+28)))
	if U&2 == 0 {
		goto c
	}
	y = *(*int32)(unsafe.Add(a, uint32(g)+24))
	if y == 0 {
		goto c
	}
	z = e + -20
	Fn32451(m, z, y)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 10586
	A = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	V = Fn80(m, z)
	a = m.M
	if A != 1 {
		goto l
	}
	Fn4628(m, e+-16)
	a = m.M
c:
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
a:
	m.G0 = b - -64
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	W = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if W != 1 {
		goto m
	}
n:
	C = d + -28
	H = Fn78(m, C)
	a = m.M
	Fn79(m, C)
	a = m.M
	aa = Fn80(m, d+-32)
	a = m.M
	q = H
o:
	m.G0 = c - -64
	return q
b:
	goto g
e:
	D = Fn71(m, u)
	a = m.M
	p = D
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	j = d + -28
	Fn118(m, j, 33759519)
	a = m.M
	E = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	q = E
	goto o
i:
	x = e + -16
	Fn5163(m, f, x)
	a = m.M
	Fn4628(m, x)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 10577
	F = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = F
	Fn41431(m, i, e+-48)
	a = m.M
	P = Fn21085(m, i)
	a = m.M
	Q = Fn4624(m, P, 33955388)
	a = m.M
	Fn19605(m, f, Q)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 10581
	G = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
	k = e + -16
	Fn41431(m, k, e+-56)
	a = m.M
	S = Fn21085(m, k)
	a = m.M
	T = Fn4624(m, S, 33987250)
	a = m.M
	Fn19605(m, f, T)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto a
l:
	B = e + -16
	Fn5163(m, f, B)
	a = m.M
	Fn4628(m, B)
	a = m.M
	goto a
m:
	l = d + -52
	Fn74(m, l, f)
	a = m.M
	n = d + -44
	X = *(*int32)(unsafe.Add(a, uint32(l)))
	Y = *(*int32)(unsafe.Add(a, uint32(l)+4))
	Fn45218(m, n, X, Y)
	a = m.M
	Fn86(m, d+-28, 15, n)
	a = m.M
	Z = Fn45221(m, n)
	a = m.M
	goto n
}
func Fn9492(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32111(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn9535(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, x, l, y, z, A, n int64
	var d, c, o, p, q, r, B, C, D, E, h, f, s, F, b, t int32
	var u, G, v, g, H, I, J, K, i, j, L, N, O, w, P int32
	_, _, _ = G, O, P
	k = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = o
	p = l0
	q = o
	e = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = d + -16
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, d+-16)
			a = m.M
			l = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(c)+52))
		E = *(*int32)(unsafe.Add(a, uint32(c)+48))
		p = E
		q = D
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		h = d + -28
		Fn118(m, h, 33759519)
		a = m.M
		y = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		n = y
	} else {
		f = d + -32
		s = base.I32_wrap_i64(e)
		F = m.G0
		b = F - 48
		m.G0 = b
		t = b + 28
		Fn31966(m, t, s)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 3179
		u = *(*int32)(unsafe.Add(a, uint32(b)+28))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
		G = Fn80(m, t)
		a = m.M
		if u != 1 {
			v = b + 32
			Fn5163(m, f, v)
			a = m.M
			Fn4628(m, v)
			a = m.M
		} else {
			g = b + 32
			Fn4628(m, g)
			a = m.M
			H = int32(*(*uint8)(unsafe.Add(a, uint32(s)+28)))
			if H&1 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = 3182
				z = *(*int64)(unsafe.Add(a, uint32(b)+20))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
				Fn41431(m, g, b+8)
				a = m.M
				I = Fn21085(m, g)
				a = m.M
				J = Fn4624(m, I, 33975934)
				a = m.M
				Fn19605(m, f, J)
				a = m.M
				Fn4628(m, g)
				a = m.M
			} else {
				*(*int32)(unsafe.Add(a, uint32(f))) = 1
			}
		}
		m.G0 = b + 48
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if K != 1 {
			i = d + -52
			Fn74(m, i, f)
			a = m.M
			j = d + -44
			L = *(*int32)(unsafe.Add(a, uint32(i)))
			N = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn45218(m, j, L, N)
			a = m.M
			Fn86(m, d+-28, 15, j)
			a = m.M
			O = Fn45221(m, j)
			a = m.M
		} else {
		}
		w = d + -28
		A = Fn78(m, w)
		a = m.M
		Fn79(m, w)
		a = m.M
		P = Fn80(m, d+-32)
		a = m.M
		n = A
	}
	m.G0 = c - -64
	return n
}
func Fn9572(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47180(m, p, base.I32_wrap_i64(d), 70362, 33963318, 70357, 70354)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn9600(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34080(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn9624(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33977(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn9653(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47175(m, p, base.I32_wrap_i64(d), 23135, 33963672, 23130, 33997411, 23126, 23123)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn9672(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34242(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn9715(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, f, B, n, C, D, E, o int64
	var d, c, p, q, r, s, F, G, H, I, i, e, g, J, b, t int32
	var u, K, v, h, L, N, O, P, w, x, y, Q, z, R, j, k int32
	var S, T, U, A, V int32
	_, _, _, _ = K, Q, U, V
	l = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	f = l
d:
	if uint32(r) <= uint32(q) {
		goto b
	}
	s = d + -16
	F = Fn68(m, s)
	a = m.M
	if F == 0 {
		goto b
	}
	G = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if G == 1 {
		goto e
	}
	Fn72(m, d+-16)
	a = m.M
	n = f
f:
	H = *(*int32)(unsafe.Add(a, uint32(c)+52))
	I = *(*int32)(unsafe.Add(a, uint32(c)+48))
	q = I
	r = H
	f = n
	goto d
g:
	if f == 0 {
		goto h
	}
	e = d + -32
	g = base.I32_wrap_i64(f)
	J = m.G0
	b = J - 48
	m.G0 = b
	t = b + 28
	Fn33152(m, t, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 25063
	u = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	K = Fn80(m, t)
	a = m.M
	if u != 1 {
		goto i
	}
	h = b + 32
	Fn4628(m, h)
	a = m.M
	L = int32(*(*uint8)(unsafe.Add(a, uint32(g)+72)))
	if L&1 != 0 {
		goto j
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(g)+72)))
	if P&1 == 0 {
		goto c
	}
	w = *(*int32)(unsafe.Add(a, uint32(g)+68))
	if w == 0 {
		goto c
	}
	x = b + 28
	Fn32111(m, x, w)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 25071
	y = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	Q = Fn80(m, x)
	a = m.M
	if y != 1 {
		goto k
	}
	Fn4628(m, b+32)
	a = m.M
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
a:
	m.G0 = b + 48
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	R = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if R != 1 {
		goto l
	}
m:
	A = d + -28
	E = Fn78(m, A)
	a = m.M
	Fn79(m, A)
	a = m.M
	V = Fn80(m, d+-32)
	a = m.M
	o = E
n:
	m.G0 = c - -64
	return o
b:
	goto g
e:
	B = Fn71(m, s)
	a = m.M
	n = B
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	i = d + -28
	Fn118(m, i, 33759519)
	a = m.M
	C = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	o = C
	goto n
i:
	v = b + 32
	Fn5163(m, e, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 25066
	D = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	Fn41431(m, h, b+8)
	a = m.M
	N = Fn21085(m, h)
	a = m.M
	O = Fn4624(m, N, 33966563)
	a = m.M
	Fn19605(m, e, O)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
k:
	z = b + 32
	Fn5163(m, e, z)
	a = m.M
	Fn4628(m, z)
	a = m.M
	goto a
l:
	j = d + -52
	Fn74(m, j, e)
	a = m.M
	k = d + -44
	S = *(*int32)(unsafe.Add(a, uint32(j)))
	T = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn45218(m, k, S, T)
	a = m.M
	Fn86(m, d+-28, 15, k)
	a = m.M
	U = Fn45221(m, k)
	a = m.M
	goto m
}
func Fn9744(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, f, B, n, C, D, E, o int64
	var d, c, p, q, r, s, F, G, H, I, i, e, g, J, b, t int32
	var u, K, v, h, L, N, O, P, w, x, y, Q, z, R, j, k int32
	var S, T, U, A, V int32
	_, _, _, _ = K, Q, U, V
	l = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	f = l
d:
	if uint32(r) <= uint32(q) {
		goto b
	}
	s = d + -16
	F = Fn68(m, s)
	a = m.M
	if F == 0 {
		goto b
	}
	G = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if G == 1 {
		goto e
	}
	Fn72(m, d+-16)
	a = m.M
	n = f
f:
	H = *(*int32)(unsafe.Add(a, uint32(c)+52))
	I = *(*int32)(unsafe.Add(a, uint32(c)+48))
	q = I
	r = H
	f = n
	goto d
g:
	if f == 0 {
		goto h
	}
	e = d + -32
	g = base.I32_wrap_i64(f)
	J = m.G0
	b = J - 48
	m.G0 = b
	t = b + 28
	Fn33188(m, t, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 28469
	u = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	K = Fn80(m, t)
	a = m.M
	if u != 1 {
		goto i
	}
	h = b + 32
	Fn4628(m, h)
	a = m.M
	L = int32(*(*uint8)(unsafe.Add(a, uint32(g)+140)))
	if L&1 != 0 {
		goto j
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(g)+140)))
	if P&1 == 0 {
		goto c
	}
	w = *(*int32)(unsafe.Add(a, uint32(g)+136))
	if w == 0 {
		goto c
	}
	x = b + 28
	Fn33273(m, x, w)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 28477
	y = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	Q = Fn80(m, x)
	a = m.M
	if y != 1 {
		goto k
	}
	Fn4628(m, b+32)
	a = m.M
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
a:
	m.G0 = b + 48
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	R = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if R != 1 {
		goto l
	}
m:
	A = d + -28
	E = Fn78(m, A)
	a = m.M
	Fn79(m, A)
	a = m.M
	V = Fn80(m, d+-32)
	a = m.M
	o = E
n:
	m.G0 = c - -64
	return o
b:
	goto g
e:
	B = Fn71(m, s)
	a = m.M
	n = B
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	i = d + -28
	Fn118(m, i, 33759519)
	a = m.M
	C = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	o = C
	goto n
i:
	v = b + 32
	Fn5163(m, e, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 28472
	D = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	Fn41431(m, h, b+8)
	a = m.M
	N = Fn21085(m, h)
	a = m.M
	O = Fn4624(m, N, 33979900)
	a = m.M
	Fn19605(m, e, O)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
k:
	z = b + 32
	Fn5163(m, e, z)
	a = m.M
	Fn4628(m, z)
	a = m.M
	goto a
l:
	j = d + -52
	Fn74(m, j, e)
	a = m.M
	k = d + -44
	S = *(*int32)(unsafe.Add(a, uint32(j)))
	T = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn45218(m, k, S, T)
	a = m.M
	Fn86(m, d+-28, 15, k)
	a = m.M
	U = Fn45221(m, k)
	a = m.M
	goto m
}
func Fn9772(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34093(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn9901(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33138(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn9917(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
	g = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = g
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 16
		w = Fn68(m, n)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if x == 1 {
			r = Fn71(m, n)
			a = m.M
			h = r
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+152))
		*(*int32)(unsafe.Add(a, uint32(d)+152)) = A | 8192
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+132))
		C = *(*int32)(unsafe.Add(a, uint32(d)+128))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10076(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34294(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn10117(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34191(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn10160(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33231(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn10196(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33243(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn10342(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33953(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn10385(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34204(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn10457(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34443(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn10557(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34470(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn10615(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33965(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn10684(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33164(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn10704(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47180(m, p, base.I32_wrap_i64(d), 71221, 33964108, 71216, 71213)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn10716(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33284(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn10807(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34115(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn10893(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33201(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11078(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, f, B, n, C, D, E, o int64
	var d, c, p, q, r, s, F, G, H, I, i, e, g, J, b, t int32
	var u, K, v, h, L, N, O, P, w, x, y, Q, z, R, j, k int32
	var S, T, U, A, V int32
	_, _, _, _ = K, Q, U, V
	l = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	f = l
d:
	if uint32(r) <= uint32(q) {
		goto b
	}
	s = d + -16
	F = Fn68(m, s)
	a = m.M
	if F == 0 {
		goto b
	}
	G = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if G == 1 {
		goto e
	}
	Fn72(m, d+-16)
	a = m.M
	n = f
f:
	H = *(*int32)(unsafe.Add(a, uint32(c)+52))
	I = *(*int32)(unsafe.Add(a, uint32(c)+48))
	q = I
	r = H
	f = n
	goto d
g:
	if f == 0 {
		goto h
	}
	e = d + -32
	g = base.I32_wrap_i64(f)
	J = m.G0
	b = J - 48
	m.G0 = b
	t = b + 28
	Fn32982(m, t, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 22941
	u = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	K = Fn80(m, t)
	a = m.M
	if u != 1 {
		goto i
	}
	h = b + 32
	Fn4628(m, h)
	a = m.M
	L = int32(*(*uint8)(unsafe.Add(a, uint32(g)+32)))
	if L&1 != 0 {
		goto j
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(g)+32)))
	if P&1 == 0 {
		goto c
	}
	w = *(*int32)(unsafe.Add(a, uint32(g)+28))
	if w == 0 {
		goto c
	}
	x = b + 28
	Fn33058(m, x, w)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 22949
	y = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	Q = Fn80(m, x)
	a = m.M
	if y != 1 {
		goto k
	}
	Fn4628(m, b+32)
	a = m.M
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
a:
	m.G0 = b + 48
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	R = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if R != 1 {
		goto l
	}
m:
	A = d + -28
	E = Fn78(m, A)
	a = m.M
	Fn79(m, A)
	a = m.M
	V = Fn80(m, d+-32)
	a = m.M
	o = E
n:
	m.G0 = c - -64
	return o
b:
	goto g
e:
	B = Fn71(m, s)
	a = m.M
	n = B
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	i = d + -28
	Fn118(m, i, 33759519)
	a = m.M
	C = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	o = C
	goto n
i:
	v = b + 32
	Fn5163(m, e, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 22944
	D = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	Fn41431(m, h, b+8)
	a = m.M
	N = Fn21085(m, h)
	a = m.M
	O = Fn4624(m, N, 33954278)
	a = m.M
	Fn19605(m, e, O)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
k:
	z = b + 32
	Fn5163(m, e, z)
	a = m.M
	Fn4628(m, z)
	a = m.M
	goto a
l:
	j = d + -52
	Fn74(m, j, e)
	a = m.M
	k = d + -44
	S = *(*int32)(unsafe.Add(a, uint32(j)))
	T = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn45218(m, k, S, T)
	a = m.M
	Fn86(m, d+-28, 15, k)
	a = m.M
	U = Fn45221(m, k)
	a = m.M
	goto m
}
func Fn11103(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47135(m, p, base.I32_wrap_i64(d), 13609, 33969602, 13604, 13601)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11139(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47199(m, p, base.I32_wrap_i64(d), 33389, 34000242, 33384, 33381)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11150(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32743(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11174(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47175(m, p, base.I32_wrap_i64(d), 29531, 33964039, 29526, 33997616, 29522, 29519)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11185(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, f, B, n, C, D, E, o int64
	var d, c, p, q, r, s, F, G, H, I, i, e, g, J, b, t int32
	var u, K, v, h, L, N, O, P, w, x, y, Q, z, R, j, k int32
	var S, T, U, A, V int32
	_, _, _, _ = K, Q, U, V
	l = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	f = l
d:
	if uint32(r) <= uint32(q) {
		goto b
	}
	s = d + -16
	F = Fn68(m, s)
	a = m.M
	if F == 0 {
		goto b
	}
	G = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if G == 1 {
		goto e
	}
	Fn72(m, d+-16)
	a = m.M
	n = f
f:
	H = *(*int32)(unsafe.Add(a, uint32(c)+52))
	I = *(*int32)(unsafe.Add(a, uint32(c)+48))
	q = I
	r = H
	f = n
	goto d
g:
	if f == 0 {
		goto h
	}
	e = d + -32
	g = base.I32_wrap_i64(f)
	J = m.G0
	b = J - 48
	m.G0 = b
	t = b + 28
	Fn32420(m, t, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 73536
	u = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	K = Fn80(m, t)
	a = m.M
	if u != 1 {
		goto i
	}
	h = b + 32
	Fn4628(m, h)
	a = m.M
	L = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
	if L&1 != 0 {
		goto j
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
	if P&1 == 0 {
		goto c
	}
	w = *(*int32)(unsafe.Add(a, uint32(g)+56))
	if w == 0 {
		goto c
	}
	x = b + 28
	Fn33524(m, x, w)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 73544
	y = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	Q = Fn80(m, x)
	a = m.M
	if y != 1 {
		goto k
	}
	Fn4628(m, b+32)
	a = m.M
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
a:
	m.G0 = b + 48
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	R = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if R != 1 {
		goto l
	}
m:
	A = d + -28
	E = Fn78(m, A)
	a = m.M
	Fn79(m, A)
	a = m.M
	V = Fn80(m, d+-32)
	a = m.M
	o = E
n:
	m.G0 = c - -64
	return o
b:
	goto g
e:
	B = Fn71(m, s)
	a = m.M
	n = B
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	i = d + -28
	Fn118(m, i, 33759519)
	a = m.M
	C = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	o = C
	goto n
i:
	v = b + 32
	Fn5163(m, e, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 73539
	D = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	Fn41431(m, h, b+8)
	a = m.M
	N = Fn21085(m, h)
	a = m.M
	O = Fn4624(m, N, 33976236)
	a = m.M
	Fn19605(m, e, O)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
k:
	z = b + 32
	Fn5163(m, e, z)
	a = m.M
	Fn4628(m, z)
	a = m.M
	goto a
l:
	j = d + -52
	Fn74(m, j, e)
	a = m.M
	k = d + -44
	S = *(*int32)(unsafe.Add(a, uint32(j)))
	T = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn45218(m, k, S, T)
	a = m.M
	Fn86(m, d+-28, 15, k)
	a = m.M
	U = Fn45221(m, k)
	a = m.M
	goto m
}
func Fn11209(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33524(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11319(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34756(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11346(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47186(m, p, base.I32_wrap_i64(d), 33996236, 29702, 33997752, 29698, 34002290, 29694, 29691)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11379(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47096(m, p, base.I32_wrap_i64(d), 33973057, 10946, 33969066, 10942, 10939)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11413(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47139(m, p, base.I32_wrap_i64(d), 14698, 14693, 33964680, 14688, 33982928, 14684, 14681)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11424(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47095(m, p, base.I32_wrap_i64(d), 34006044, 43305, 33979226, 43301, 43298)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11434(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47095(m, p, base.I32_wrap_i64(d), 34005905, 42288, 33979079, 42284, 42281)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11445(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34145(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11488(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47190(m, p, base.I32_wrap_i64(d), 34001781, 45570, 33996450, 45566, 34005449, 45562, 33978105, 45558, 45555)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11519(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47188(m, p, base.I32_wrap_i64(d), 33996787, 30807, 33978173, 30803, 30800)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11531(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47093(m, p, base.I32_wrap_i64(d), 33978919, 42389, 42386)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11546(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33988(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11583(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, g, A, q, B, C, D, E, F, G, r int64
	var d, c, s, t, u, v, H, I, J, K, i, e, f, L, b, w int32
	var x, N, y, h, O, P, Q, R, j, S, T, U, k, V, W, X int32
	var l, Y, Z, aa, n, o, ab, ac, ad, z, ae int32
	_, _, _ = N, ad, ae
	p = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = s
	t = l0
	u = s
	g = p
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		v = d + -16
		H = Fn68(m, v)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if I == 1 {
			A = Fn71(m, v)
			a = m.M
			q = A
		} else {
			Fn72(m, d+-16)
			a = m.M
			q = g
		}
		J = *(*int32)(unsafe.Add(a, uint32(c)+52))
		K = *(*int32)(unsafe.Add(a, uint32(c)+48))
		t = K
		u = J
		g = q
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		B = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		r = B
	} else {
		e = d + -32
		f = base.I32_wrap_i64(g)
		L = m.G0
		b = L - 96
		m.G0 = b
		w = b + 76
		Fn32982(m, w, f)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+84)) = 45361
		x = *(*int32)(unsafe.Add(a, uint32(b)+76))
		*(*int32)(unsafe.Add(a, uint32(b)+80)) = x
		*(*int32)(unsafe.Add(a, uint32(b)+76)) = 55
		N = Fn80(m, w)
		a = m.M
		if x != 1 {
			y = b + 80
			Fn5163(m, e, y)
			a = m.M
			Fn4628(m, y)
			a = m.M
		} else {
			h = b + 80
			Fn4628(m, h)
			a = m.M
			O = int32(*(*uint8)(unsafe.Add(a, uint32(f)+56)))
			if O&1 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+68)) = 45364
				C = *(*int64)(unsafe.Add(a, uint32(b)+68))
				*(*int64)(unsafe.Add(a, uint32(b)+32)) = C
				Fn41431(m, h, b+32)
				a = m.M
				P = Fn21085(m, h)
				a = m.M
				Q = Fn4624(m, P, 33994752)
				a = m.M
				Fn19605(m, e, Q)
				a = m.M
				Fn4628(m, h)
				a = m.M
			} else {
				R = int32(*(*uint8)(unsafe.Add(a, uint32(f)+56)))
				if R&2 != 0 {
					*(*int32)(unsafe.Add(a, uint32(b)+64)) = 33798065
					*(*int32)(unsafe.Add(a, uint32(b)+60)) = 45368
					D = *(*int64)(unsafe.Add(a, uint32(b)+60))
					*(*int64)(unsafe.Add(a, uint32(b)+24)) = D
					j = b + 80
					Fn41431(m, j, b+24)
					a = m.M
					S = Fn21085(m, j)
					a = m.M
					T = Fn4624(m, S, 33978027)
					a = m.M
					Fn19605(m, e, T)
					a = m.M
					Fn4628(m, j)
					a = m.M
				} else {
					U = int32(*(*uint8)(unsafe.Add(a, uint32(f)+56)))
					if U&4 != 0 {
						*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
						*(*int32)(unsafe.Add(a, uint32(b)+52)) = 45372
						E = *(*int64)(unsafe.Add(a, uint32(b)+52))
						*(*int64)(unsafe.Add(a, uint32(b)+16)) = E
						k = b + 80
						Fn41431(m, k, b+16)
						a = m.M
						V = Fn21085(m, k)
						a = m.M
						W = Fn4624(m, V, 34005307)
						a = m.M
						Fn19605(m, e, W)
						a = m.M
						Fn4628(m, k)
						a = m.M
					} else {
						X = int32(*(*uint8)(unsafe.Add(a, uint32(f)+56)))
						if X&8 != 0 {
							*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33798065
							*(*int32)(unsafe.Add(a, uint32(b)+44)) = 45376
							F = *(*int64)(unsafe.Add(a, uint32(b)+44))
							*(*int64)(unsafe.Add(a, uint32(b)+8)) = F
							l = b + 80
							Fn41431(m, l, b+8)
							a = m.M
							Y = Fn21085(m, l)
							a = m.M
							Z = Fn4624(m, Y, 33996070)
							a = m.M
							Fn19605(m, e, Z)
							a = m.M
							Fn4628(m, l)
							a = m.M
						} else {
							*(*int32)(unsafe.Add(a, uint32(e))) = 1
						}
					}
				}
			}
		}
		m.G0 = b + 96
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		aa = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if aa != 1 {
			n = d + -52
			Fn74(m, n, e)
			a = m.M
			o = d + -44
			ab = *(*int32)(unsafe.Add(a, uint32(n)))
			ac = *(*int32)(unsafe.Add(a, uint32(n)+4))
			Fn45218(m, o, ab, ac)
			a = m.M
			Fn86(m, d+-28, 15, o)
			a = m.M
			ad = Fn45221(m, o)
			a = m.M
		} else {
		}
		z = d + -28
		G = Fn78(m, z)
		a = m.M
		Fn79(m, z)
		a = m.M
		ae = Fn80(m, d+-32)
		a = m.M
		r = G
	}
	m.G0 = c - -64
	return r
}
func Fn11607(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47188(m, p, base.I32_wrap_i64(d), 33997543, 30943, 33978694, 30939, 30936)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11617(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47190(m, p, base.I32_wrap_i64(d), 34008645, 30671, 33997130, 30667, 33978401, 30663, 34001915, 30659, 30656)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11632(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47095(m, p, base.I32_wrap_i64(d), 34006172, 41920, 33979370, 41916, 41913)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11642(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47212(m, p, base.I32_wrap_i64(d), 33978845, 41300, 34005774, 41296, 34001430, 41292, 41289)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11657(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47188(m, p, base.I32_wrap_i64(d), 33997258, 49370, 33978535, 49366, 49363)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11667(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, f, B, n, C, D, E, o int64
	var d, c, p, q, r, s, F, G, H, I, i, e, g, J, b, t int32
	var u, K, v, h, L, N, O, P, w, x, y, Q, z, R, j, k int32
	var S, T, U, A, V int32
	_, _, _, _ = K, Q, U, V
	l = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	f = l
d:
	if uint32(r) <= uint32(q) {
		goto b
	}
	s = d + -16
	F = Fn68(m, s)
	a = m.M
	if F == 0 {
		goto b
	}
	G = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if G == 1 {
		goto e
	}
	Fn72(m, d+-16)
	a = m.M
	n = f
f:
	H = *(*int32)(unsafe.Add(a, uint32(c)+52))
	I = *(*int32)(unsafe.Add(a, uint32(c)+48))
	q = I
	r = H
	f = n
	goto d
g:
	if f == 0 {
		goto h
	}
	e = d + -32
	g = base.I32_wrap_i64(f)
	J = m.G0
	b = J - 48
	m.G0 = b
	t = b + 28
	Fn32150(m, t, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 5604
	u = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	K = Fn80(m, t)
	a = m.M
	if u != 1 {
		goto i
	}
	h = b + 32
	Fn4628(m, h)
	a = m.M
	L = int32(*(*uint8)(unsafe.Add(a, uint32(g)+332)))
	if L&1 != 0 {
		goto j
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(g)+332)))
	if P&1 == 0 {
		goto c
	}
	w = *(*int32)(unsafe.Add(a, uint32(g)+328))
	if w == 0 {
		goto c
	}
	x = b + 28
	Fn32200(m, x, w)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 5612
	y = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	Q = Fn80(m, x)
	a = m.M
	if y != 1 {
		goto k
	}
	Fn4628(m, b+32)
	a = m.M
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
a:
	m.G0 = b + 48
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	R = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if R != 1 {
		goto l
	}
m:
	A = d + -28
	E = Fn78(m, A)
	a = m.M
	Fn79(m, A)
	a = m.M
	V = Fn80(m, d+-32)
	a = m.M
	o = E
n:
	m.G0 = c - -64
	return o
b:
	goto g
e:
	B = Fn71(m, s)
	a = m.M
	n = B
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	i = d + -28
	Fn118(m, i, 33759519)
	a = m.M
	C = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	o = C
	goto n
i:
	v = b + 32
	Fn5163(m, e, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 5607
	D = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	Fn41431(m, h, b+8)
	a = m.M
	N = Fn21085(m, h)
	a = m.M
	O = Fn4624(m, N, 33980438)
	a = m.M
	Fn19605(m, e, O)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
k:
	z = b + 32
	Fn5163(m, e, z)
	a = m.M
	Fn4628(m, z)
	a = m.M
	goto a
l:
	j = d + -52
	Fn74(m, j, e)
	a = m.M
	k = d + -44
	S = *(*int32)(unsafe.Add(a, uint32(j)))
	T = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn45218(m, k, S, T)
	a = m.M
	Fn86(m, d+-28, 15, k)
	a = m.M
	U = Fn45221(m, k)
	a = m.M
	goto m
}
func Fn11687(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32438(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11707(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47172(m, p, base.I32_wrap_i64(d), 51218, 33988230, 51213, 34005165, 51209, 51206)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11722(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34221(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11761(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47166(m, p, base.I32_wrap_i64(d), 21700, 33975724, 21695, 21692)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11780(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33319(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11823(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33329(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11850(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33307(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11890(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47085(m, p, base.I32_wrap_i64(d), 34006380, 2657, 2654)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11904(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, g, A, o, B, C, D, p int64
	var d, c, q, r, s, t, E, F, G, H, j, e, f, I, b, u int32
	var v, J, w, h, K, L, N, O, P, Q, i, x, R, S, T, U int32
	var y, V, k, l, W, X, Y, z, Z int32
	_, _, _, _ = J, T, Y, Z
	n = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	g = n
e:
	if uint32(s) <= uint32(r) {
		goto b
	}
	t = d + -16
	E = Fn68(m, t)
	a = m.M
	if E == 0 {
		goto b
	}
	F = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if F == 1 {
		goto f
	}
	Fn72(m, d+-16)
	a = m.M
	o = g
g:
	G = *(*int32)(unsafe.Add(a, uint32(c)+52))
	H = *(*int32)(unsafe.Add(a, uint32(c)+48))
	r = H
	s = G
	g = o
	goto e
h:
	if g == 0 {
		goto i
	}
	e = d + -32
	f = base.I32_wrap_i64(g)
	I = m.G0
	b = I - 48
	m.G0 = b
	u = b + 28
	Fn28537(m, u, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 5849
	v = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	J = Fn80(m, u)
	a = m.M
	if v != 1 {
		goto j
	}
	h = b + 32
	Fn4628(m, h)
	a = m.M
	K = int32(*(*uint8)(unsafe.Add(a, uint32(f)+24)))
	if K&1 != 0 {
		goto k
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(f)+24)))
	if O&1 == 0 {
		goto c
	}
	P = *(*int32)(unsafe.Add(a, uint32(f)+16))
	Q = *(*int32)(unsafe.Add(a, uint32(f)+12))
	i = Q
l:
	if i == P {
		goto c
	}
	x = b + 28
	R = *(*int32)(unsafe.Add(a, uint32(i)))
	Fn32210(m, x, R)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 5857
	S = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = S
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	T = Fn80(m, x)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if U != 1 {
		goto m
	}
	Fn4628(m, b+32)
	a = m.M
	i = i + 4
	goto l
b:
	goto h
f:
	A = Fn71(m, t)
	a = m.M
	o = A
	goto g
d:
	m.G0 = c - -64
	return p
i:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	j = d + -28
	Fn118(m, j, 33759519)
	a = m.M
	B = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	p = B
	goto d
n:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	V = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if V != 1 {
		goto o
	}
p:
	z = d + -28
	D = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	Z = Fn80(m, d+-32)
	a = m.M
	p = D
	goto d
a:
	m.G0 = b + 48
	goto n
j:
	w = b + 32
	Fn5163(m, e, w)
	a = m.M
	Fn4628(m, w)
	a = m.M
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 5852
	C = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
	Fn41431(m, h, b+8)
	a = m.M
	L = Fn21085(m, h)
	a = m.M
	N = Fn4624(m, L, 33959906)
	a = m.M
	Fn19605(m, e, N)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	goto a
m:
	y = b + 32
	Fn5163(m, e, y)
	a = m.M
	Fn4628(m, y)
	a = m.M
	goto a
o:
	k = d + -52
	Fn74(m, k, e)
	a = m.M
	l = d + -44
	W = *(*int32)(unsafe.Add(a, uint32(k)))
	X = *(*int32)(unsafe.Add(a, uint32(k)+4))
	Fn45218(m, l, W, X)
	a = m.M
	Fn86(m, d+-28, 15, l)
	a = m.M
	Y = Fn45221(m, l)
	a = m.M
	goto p
}
func Fn11919(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47083(m, p, base.I32_wrap_i64(d), 5714)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11945(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32089(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11966(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47095(m, p, base.I32_wrap_i64(d), 33995926, 3768, 34008242, 3764, 3761)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn11994(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32543(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12009(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34033(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12021(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47233(m, p, base.I32_wrap_i64(d), 68358, 33991963, 68353, 68350)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12033(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32332(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12064(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32830(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12161(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32108(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12171(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, s, i, t, e, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, d, A, B, p, g int32
	var q, r int32
	h = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	c = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 16
		w = Fn68(m, o)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if x == 1 {
			s = Fn71(m, o)
			a = m.M
			i = s
		} else {
			Fn72(m, b+16)
			a = m.M
			i = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		t = Fn78(m, f)
		a = m.M
		r = f
		j = t
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+96))
		*(*int32)(unsafe.Add(a, uint32(d)+96)) = A | 32
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+36))
		p = *(*int32)(unsafe.Add(a, uint32(d)+32))
		g = p
		e = base.I64_extend_i32_u(p)
		for {
			if g == B {
				break
			}
			Fn77(m, b+4, 1, e)
			a = m.M
			g = g + 20
			e = e + 20
			continue
			break
		}
		q = b + 4
		u = Fn78(m, q)
		a = m.M
		r = q
		j = u
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return j
}
func Fn12300(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, v, k, w, x, l int64
	var d, b, n, o, p, q, y, z, A, B, f, g, C, c, r, s int32
	var D, t, E, h, i, F, G, H, u, I int32
	_, _, _ = D, H, I
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	e = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		y = Fn68(m, q)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if z == 1 {
			v = Fn71(m, q)
			a = m.M
			k = v
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = e
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+52))
		B = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = B
		p = A
		e = k
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		f = d + -28
		Fn118(m, f, 33759519)
		a = m.M
		w = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		l = w
	} else {
		g = d + -32
		C = m.G0
		c = C - 32
		m.G0 = c
		r = c + 12
		Fn32107(m, r, base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = 4414
		s = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = s
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
		D = Fn80(m, r)
		a = m.M
		if s != 1 {
			t = c + 16
			Fn5163(m, g, t)
			a = m.M
			Fn4628(m, t)
			a = m.M
		} else {
			Fn4628(m, c+16)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(g))) = 1
		}
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		E = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if E != 1 {
			h = d + -52
			Fn74(m, h, g)
			a = m.M
			i = d + -44
			F = *(*int32)(unsafe.Add(a, uint32(h)))
			G = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn45218(m, i, F, G)
			a = m.M
			Fn86(m, d+-28, 15, i)
			a = m.M
			H = Fn45221(m, i)
			a = m.M
		} else {
		}
		u = d + -28
		x = Fn78(m, u)
		a = m.M
		Fn79(m, u)
		a = m.M
		I = Fn80(m, d+-32)
		a = m.M
		l = x
	}
	m.G0 = b - -64
	return l
}
func Fn12403(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47097(m, p, base.I32_wrap_i64(d), 33986986, 20034, 20031)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12430(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47097(m, p, base.I32_wrap_i64(d), 34000877, 48992, 48989)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12448(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33036(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12470(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34822(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12499(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32776(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12530(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47111(m, p, base.I32_wrap_i64(d), 7736, 34005100, 7731, 33984542, 7727, 7724)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12545(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32301(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12584(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47113(m, p, base.I32_wrap_i64(d), 9058, 33984660, 9053, 33984052, 9049, 9046)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12606(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47113(m, p, base.I32_wrap_i64(d), 8112, 33990803, 8107, 33984182, 8103, 8100)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12618(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32292(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12641(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47111(m, p, base.I32_wrap_i64(d), 7922, 34005032, 7917, 33984240, 7913, 7910)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12712(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47133(m, p, base.I32_wrap_i64(d), 45714, 33961336, 45709, 45706)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12730(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34561(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12761(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34934(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12783(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn35004(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12806(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47199(m, p, base.I32_wrap_i64(d), 60779, 33981746, 60774, 60771)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12817(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47199(m, p, base.I32_wrap_i64(d), 60931, 33980880, 60926, 60923)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12829(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34622(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12874(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34666(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12919(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34445(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12950(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47099(m, p, base.I32_wrap_i64(d), 64325, 33983185, 64320, 33987803, 64316, 64313)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn12993(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34444(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13075(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, g, A, q, B, C, D, E, F, G, r int64
	var d, c, s, t, u, v, H, I, J, K, i, e, f, L, b, w int32
	var x, N, y, h, O, P, Q, R, j, S, T, U, k, V, W, X int32
	var l, Y, Z, aa, n, o, ab, ac, ad, z, ae int32
	_, _, _ = N, ad, ae
	p = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = s
	t = l0
	u = s
	g = p
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		v = d + -16
		H = Fn68(m, v)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if I == 1 {
			A = Fn71(m, v)
			a = m.M
			q = A
		} else {
			Fn72(m, d+-16)
			a = m.M
			q = g
		}
		J = *(*int32)(unsafe.Add(a, uint32(c)+52))
		K = *(*int32)(unsafe.Add(a, uint32(c)+48))
		t = K
		u = J
		g = q
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		B = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		r = B
	} else {
		e = d + -32
		f = base.I32_wrap_i64(g)
		L = m.G0
		b = L - 96
		m.G0 = b
		w = b + 76
		Fn28537(m, w, f)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+84)) = 59729
		x = *(*int32)(unsafe.Add(a, uint32(b)+76))
		*(*int32)(unsafe.Add(a, uint32(b)+80)) = x
		*(*int32)(unsafe.Add(a, uint32(b)+76)) = 55
		N = Fn80(m, w)
		a = m.M
		if x != 1 {
			y = b + 80
			Fn5163(m, e, y)
			a = m.M
			Fn4628(m, y)
			a = m.M
		} else {
			h = b + 80
			Fn4628(m, h)
			a = m.M
			O = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
			if O&1 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+68)) = 59732
				C = *(*int64)(unsafe.Add(a, uint32(b)+68))
				*(*int64)(unsafe.Add(a, uint32(b)+32)) = C
				Fn41431(m, h, b+32)
				a = m.M
				P = Fn21085(m, h)
				a = m.M
				Q = Fn4624(m, P, 34006774)
				a = m.M
				Fn19605(m, e, Q)
				a = m.M
				Fn4628(m, h)
				a = m.M
			} else {
				R = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
				if R&2 != 0 {
					*(*int32)(unsafe.Add(a, uint32(b)+64)) = 33798065
					*(*int32)(unsafe.Add(a, uint32(b)+60)) = 59736
					D = *(*int64)(unsafe.Add(a, uint32(b)+60))
					*(*int64)(unsafe.Add(a, uint32(b)+24)) = D
					j = b + 80
					Fn41431(m, j, b+24)
					a = m.M
					S = Fn21085(m, j)
					a = m.M
					T = Fn4624(m, S, 33973214)
					a = m.M
					Fn19605(m, e, T)
					a = m.M
					Fn4628(m, j)
					a = m.M
				} else {
					U = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
					if U&4 != 0 {
						*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
						*(*int32)(unsafe.Add(a, uint32(b)+52)) = 59740
						E = *(*int64)(unsafe.Add(a, uint32(b)+52))
						*(*int64)(unsafe.Add(a, uint32(b)+16)) = E
						k = b + 80
						Fn41431(m, k, b+16)
						a = m.M
						V = Fn21085(m, k)
						a = m.M
						W = Fn4624(m, V, 34003034)
						a = m.M
						Fn19605(m, e, W)
						a = m.M
						Fn4628(m, k)
						a = m.M
					} else {
						X = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
						if X&8 != 0 {
							*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33798065
							*(*int32)(unsafe.Add(a, uint32(b)+44)) = 59744
							F = *(*int64)(unsafe.Add(a, uint32(b)+44))
							*(*int64)(unsafe.Add(a, uint32(b)+8)) = F
							l = b + 80
							Fn41431(m, l, b+8)
							a = m.M
							Y = Fn21085(m, l)
							a = m.M
							Z = Fn4624(m, Y, 34002961)
							a = m.M
							Fn19605(m, e, Z)
							a = m.M
							Fn4628(m, l)
							a = m.M
						} else {
							*(*int32)(unsafe.Add(a, uint32(e))) = 1
						}
					}
				}
			}
		}
		m.G0 = b + 96
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		aa = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if aa != 1 {
			n = d + -52
			Fn74(m, n, e)
			a = m.M
			o = d + -44
			ab = *(*int32)(unsafe.Add(a, uint32(n)))
			ac = *(*int32)(unsafe.Add(a, uint32(n)+4))
			Fn45218(m, o, ab, ac)
			a = m.M
			Fn86(m, d+-28, 15, o)
			a = m.M
			ad = Fn45221(m, o)
			a = m.M
		} else {
		}
		z = d + -28
		G = Fn78(m, z)
		a = m.M
		Fn79(m, z)
		a = m.M
		ae = Fn80(m, d+-32)
		a = m.M
		r = G
	}
	m.G0 = c - -64
	return r
}
func Fn13105(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34635(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13126(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34945(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13188(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34957(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13210(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, s, i, t, e, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, d, A, B, p, g int32
	var q, r int32
	h = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	c = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 16
		w = Fn68(m, o)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if x == 1 {
			s = Fn71(m, o)
			a = m.M
			i = s
		} else {
			Fn72(m, b+16)
			a = m.M
			i = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		t = Fn78(m, f)
		a = m.M
		r = f
		j = t
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+96))
		*(*int32)(unsafe.Add(a, uint32(d)+96)) = A | 8
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+88))
		p = *(*int32)(unsafe.Add(a, uint32(d)+84))
		g = p
		e = base.I64_extend_i32_u(p)
		for {
			if g == B {
				break
			}
			Fn77(m, b+4, 1, e)
			a = m.M
			g = g + 20
			e = e + 20
			continue
			break
		}
		q = b + 4
		u = Fn78(m, q)
		a = m.M
		r = q
		j = u
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return j
}
func Fn13233(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34731(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13254(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47099(m, p, base.I32_wrap_i64(d), 63811, 34004969, 63806, 33995234, 63802, 63799)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13265(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47219(m, p, base.I32_wrap_i64(d), 63619, 33974670, 63614, 33986108, 63610, 63607)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13297(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34539(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13327(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, g, z, p, A, B, C, D, q int64
	var d, c, r, s, t, u, E, F, G, H, i, f, j, e, b, v int32
	var w, I, x, h, J, K, L, N, k, O, P, Q, l, n, R, S int32
	var T, y, U int32
	_, _, _ = I, T, U
	o = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
	s = l0
	t = r
	g = o
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = d + -16
		E = Fn68(m, u)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if F == 1 {
			z = Fn71(m, u)
			a = m.M
			p = z
		} else {
			Fn72(m, d+-16)
			a = m.M
			p = g
		}
		G = *(*int32)(unsafe.Add(a, uint32(c)+52))
		H = *(*int32)(unsafe.Add(a, uint32(c)+48))
		s = H
		t = G
		g = p
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		A = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		q = A
	} else {
		f = d + -32
		j = base.I32_wrap_i64(g)
		e = m.G0
		b = e + -64
		m.G0 = b
		v = e + -20
		Fn28537(m, v, j)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = 65140
		w = *(*int32)(unsafe.Add(a, uint32(b)+44))
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = w
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
		I = Fn80(m, v)
		a = m.M
		if w != 1 {
			x = e + -16
			Fn5163(m, f, x)
			a = m.M
			Fn4628(m, x)
			a = m.M
		} else {
			h = e + -16
			Fn4628(m, h)
			a = m.M
			J = int32(*(*uint8)(unsafe.Add(a, uint32(j)+52)))
			if J&1 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+36)) = 65143
				B = *(*int64)(unsafe.Add(a, uint32(b)+36))
				*(*int64)(unsafe.Add(a, uint32(b)+16)) = B
				Fn41431(m, h, e+-48)
				a = m.M
				K = Fn21085(m, h)
				a = m.M
				L = Fn4624(m, K, 33975862)
				a = m.M
				Fn19605(m, f, L)
				a = m.M
				Fn4628(m, h)
				a = m.M
			} else {
				N = int32(*(*uint8)(unsafe.Add(a, uint32(j)+52)))
				if N&2 != 0 {
					*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
					*(*int32)(unsafe.Add(a, uint32(b)+28)) = 65147
					C = *(*int64)(unsafe.Add(a, uint32(b)+28))
					*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
					k = e + -16
					Fn41431(m, k, e+-56)
					a = m.M
					O = Fn21085(m, k)
					a = m.M
					P = Fn4624(m, O, 33955801)
					a = m.M
					Fn19605(m, f, P)
					a = m.M
					Fn4628(m, k)
					a = m.M
				} else {
					*(*int32)(unsafe.Add(a, uint32(f))) = 1
				}
			}
		}
		m.G0 = b - -64
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		Q = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if Q != 1 {
			l = d + -52
			Fn74(m, l, f)
			a = m.M
			n = d + -44
			R = *(*int32)(unsafe.Add(a, uint32(l)))
			S = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, R, S)
			a = m.M
			Fn86(m, d+-28, 15, n)
			a = m.M
			T = Fn45221(m, n)
			a = m.M
		} else {
		}
		y = d + -28
		D = Fn78(m, y)
		a = m.M
		Fn79(m, y)
		a = m.M
		U = Fn80(m, d+-32)
		a = m.M
		q = D
	}
	m.G0 = c - -64
	return q
}
func Fn13351(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34683(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13408(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34447(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13436(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47093(m, p, base.I32_wrap_i64(d), 34001147, 65367, 65364)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13448(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47093(m, p, base.I32_wrap_i64(d), 34009127, 65256, 65253)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13460(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47105(m, p, base.I32_wrap_i64(d), 62293, 62288, 34010929, 62283, 34010618, 62279, 62276)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13476(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34574(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13583(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47099(m, p, base.I32_wrap_i64(d), 62481, 33975424, 62476, 34003192, 62472, 62469)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13594(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, f, z, p, A, B, C, D, E, q int64
	var d, c, r, s, t, u, F, G, H, I, i, e, g, J, b, v int32
	var w, K, x, h, L, N, O, P, j, Q, R, S, k, T, U, V int32
	var l, n, W, X, Y, y, Z int32
	_, _, _ = K, Y, Z
	o = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
	s = l0
	t = r
	f = o
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = d + -16
		F = Fn68(m, u)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if G == 1 {
			z = Fn71(m, u)
			a = m.M
			p = z
		} else {
			Fn72(m, d+-16)
			a = m.M
			p = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(c)+52))
		I = *(*int32)(unsafe.Add(a, uint32(c)+48))
		s = I
		t = H
		f = p
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		A = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		q = A
	} else {
		e = d + -32
		g = base.I32_wrap_i64(f)
		J = m.G0
		b = J - 80
		m.G0 = b
		v = b + 60
		Fn28537(m, v, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+76)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+68)) = 60334
		w = *(*int32)(unsafe.Add(a, uint32(b)+60))
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = w
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 55
		K = Fn80(m, v)
		a = m.M
		if w != 1 {
			x = b - -64
			Fn5163(m, e, x)
			a = m.M
			Fn4628(m, x)
			a = m.M
		} else {
			h = b - -64
			Fn4628(m, h)
			a = m.M
			L = int32(*(*uint8)(unsafe.Add(a, uint32(g)+32)))
			if L&1 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+52)) = 60337
				B = *(*int64)(unsafe.Add(a, uint32(b)+52))
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = B
				Fn41431(m, h, b+24)
				a = m.M
				N = Fn21085(m, h)
				a = m.M
				O = Fn4624(m, N, 34006309)
				a = m.M
				Fn19605(m, e, O)
				a = m.M
				Fn4628(m, h)
				a = m.M
			} else {
				P = int32(*(*uint8)(unsafe.Add(a, uint32(g)+32)))
				if P&2 != 0 {
					*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33798065
					*(*int32)(unsafe.Add(a, uint32(b)+44)) = 60341
					C = *(*int64)(unsafe.Add(a, uint32(b)+44))
					*(*int64)(unsafe.Add(a, uint32(b)+16)) = C
					j = b - -64
					Fn41431(m, j, b+16)
					a = m.M
					Q = Fn21085(m, j)
					a = m.M
					R = Fn4624(m, Q, 34003323)
					a = m.M
					Fn19605(m, e, R)
					a = m.M
					Fn4628(m, j)
					a = m.M
				} else {
					S = int32(*(*uint8)(unsafe.Add(a, uint32(g)+32)))
					if S&4 != 0 {
						*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
						*(*int32)(unsafe.Add(a, uint32(b)+36)) = 60345
						D = *(*int64)(unsafe.Add(a, uint32(b)+36))
						*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
						k = b - -64
						Fn41431(m, k, b+8)
						a = m.M
						T = Fn21085(m, k)
						a = m.M
						U = Fn4624(m, T, 33986171)
						a = m.M
						Fn19605(m, e, U)
						a = m.M
						Fn4628(m, k)
						a = m.M
					} else {
						*(*int32)(unsafe.Add(a, uint32(e))) = 1
					}
				}
			}
		}
		m.G0 = b + 80
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		V = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if V != 1 {
			l = d + -52
			Fn74(m, l, e)
			a = m.M
			n = d + -44
			W = *(*int32)(unsafe.Add(a, uint32(l)))
			X = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, W, X)
			a = m.M
			Fn86(m, d+-28, 15, n)
			a = m.M
			Y = Fn45221(m, n)
			a = m.M
		} else {
		}
		y = d + -28
		E = Fn78(m, y)
		a = m.M
		Fn79(m, y)
		a = m.M
		Z = Fn80(m, d+-32)
		a = m.M
		q = E
	}
	m.G0 = c - -64
	return q
}
func Fn13607(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34448(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13654(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34573(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13699(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34550(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13727(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34979(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13774(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34988(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13806(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, g, A, o, B, C, D, p int64
	var d, c, q, r, s, t, E, F, G, H, j, e, f, I, b, u int32
	var v, J, w, h, K, L, N, O, P, Q, i, x, R, S, T, U int32
	var y, V, k, l, W, X, Y, z, Z int32
	_, _, _, _ = J, T, Y, Z
	n = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	g = n
e:
	if uint32(s) <= uint32(r) {
		goto b
	}
	t = d + -16
	E = Fn68(m, t)
	a = m.M
	if E == 0 {
		goto b
	}
	F = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if F == 1 {
		goto f
	}
	Fn72(m, d+-16)
	a = m.M
	o = g
g:
	G = *(*int32)(unsafe.Add(a, uint32(c)+52))
	H = *(*int32)(unsafe.Add(a, uint32(c)+48))
	r = H
	s = G
	g = o
	goto e
h:
	if g == 0 {
		goto i
	}
	e = d + -32
	f = base.I32_wrap_i64(g)
	I = m.G0
	b = I - 48
	m.G0 = b
	u = b + 28
	Fn32420(m, u, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 21254
	v = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	J = Fn80(m, u)
	a = m.M
	if v != 1 {
		goto j
	}
	h = b + 32
	Fn4628(m, h)
	a = m.M
	K = int32(*(*uint8)(unsafe.Add(a, uint32(f)+68)))
	if K&1 != 0 {
		goto k
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(f)+68)))
	if O&1 == 0 {
		goto c
	}
	P = *(*int32)(unsafe.Add(a, uint32(f)+60))
	Q = *(*int32)(unsafe.Add(a, uint32(f)+56))
	i = Q
l:
	if i == P {
		goto c
	}
	x = b + 28
	R = *(*int32)(unsafe.Add(a, uint32(i)))
	Fn32168(m, x, R)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 21262
	S = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = S
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	T = Fn80(m, x)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if U != 1 {
		goto m
	}
	Fn4628(m, b+32)
	a = m.M
	i = i + 4
	goto l
b:
	goto h
f:
	A = Fn71(m, t)
	a = m.M
	o = A
	goto g
d:
	m.G0 = c - -64
	return p
i:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	j = d + -28
	Fn118(m, j, 33759519)
	a = m.M
	B = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	p = B
	goto d
n:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	V = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if V != 1 {
		goto o
	}
p:
	z = d + -28
	D = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	Z = Fn80(m, d+-32)
	a = m.M
	p = D
	goto d
a:
	m.G0 = b + 48
	goto n
j:
	w = b + 32
	Fn5163(m, e, w)
	a = m.M
	Fn4628(m, w)
	a = m.M
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 21257
	C = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
	Fn41431(m, h, b+8)
	a = m.M
	L = Fn21085(m, h)
	a = m.M
	N = Fn4624(m, L, 33968547)
	a = m.M
	Fn19605(m, e, N)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	goto a
m:
	y = b + 32
	Fn5163(m, e, y)
	a = m.M
	Fn4628(m, y)
	a = m.M
	goto a
o:
	k = d + -52
	Fn74(m, k, e)
	a = m.M
	l = d + -44
	W = *(*int32)(unsafe.Add(a, uint32(k)))
	X = *(*int32)(unsafe.Add(a, uint32(k)+4))
	Fn45218(m, l, W, X)
	a = m.M
	Fn86(m, d+-28, 15, l)
	a = m.M
	Y = Fn45221(m, l)
	a = m.M
	goto p
}
func Fn13825(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, h, D, p, E, F, G, H, q int64
	var d, c, r, s, t, u, I, J, K, L, j, f, g, e, b, v int32
	var w, N, x, i, O, P, Q, R, k, S, T, U, y, z, A, V int32
	var B, W, l, n, X, Y, Z, C, aa int32
	_, _, _, _ = N, V, Z, aa
	o = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
	s = l0
	t = r
	h = o
d:
	if uint32(t) <= uint32(s) {
		goto b
	}
	u = d + -16
	I = Fn68(m, u)
	a = m.M
	if I == 0 {
		goto b
	}
	J = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if J == 1 {
		goto e
	}
	Fn72(m, d+-16)
	a = m.M
	p = h
f:
	K = *(*int32)(unsafe.Add(a, uint32(c)+52))
	L = *(*int32)(unsafe.Add(a, uint32(c)+48))
	s = L
	t = K
	h = p
	goto d
g:
	if h == 0 {
		goto h
	}
	f = d + -32
	g = base.I32_wrap_i64(h)
	e = m.G0
	b = e + -64
	m.G0 = b
	v = e + -20
	Fn28537(m, v, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 12817
	w = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	N = Fn80(m, v)
	a = m.M
	if w != 1 {
		goto i
	}
	i = e + -16
	Fn4628(m, i)
	a = m.M
	O = int32(*(*uint8)(unsafe.Add(a, uint32(g)+36)))
	if O&1 != 0 {
		goto j
	}
	R = int32(*(*uint8)(unsafe.Add(a, uint32(g)+36)))
	if R&2 != 0 {
		goto k
	}
	U = int32(*(*uint8)(unsafe.Add(a, uint32(g)+36)))
	if U&1 == 0 {
		goto c
	}
	y = *(*int32)(unsafe.Add(a, uint32(g)+12))
	if y == 0 {
		goto c
	}
	z = e + -20
	Fn32015(m, z, y)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 12829
	A = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	V = Fn80(m, z)
	a = m.M
	if A != 1 {
		goto l
	}
	Fn4628(m, e+-16)
	a = m.M
c:
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
a:
	m.G0 = b - -64
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	W = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if W != 1 {
		goto m
	}
n:
	C = d + -28
	H = Fn78(m, C)
	a = m.M
	Fn79(m, C)
	a = m.M
	aa = Fn80(m, d+-32)
	a = m.M
	q = H
o:
	m.G0 = c - -64
	return q
b:
	goto g
e:
	D = Fn71(m, u)
	a = m.M
	p = D
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	j = d + -28
	Fn118(m, j, 33759519)
	a = m.M
	E = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	q = E
	goto o
i:
	x = e + -16
	Fn5163(m, f, x)
	a = m.M
	Fn4628(m, x)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 12820
	F = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = F
	Fn41431(m, i, e+-48)
	a = m.M
	P = Fn21085(m, i)
	a = m.M
	Q = Fn4624(m, P, 33988581)
	a = m.M
	Fn19605(m, f, Q)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 12824
	G = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
	k = e + -16
	Fn41431(m, k, e+-56)
	a = m.M
	S = Fn21085(m, k)
	a = m.M
	T = Fn4624(m, S, 33988725)
	a = m.M
	Fn19605(m, f, T)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto a
l:
	B = e + -16
	Fn5163(m, f, B)
	a = m.M
	Fn4628(m, B)
	a = m.M
	goto a
m:
	l = d + -52
	Fn74(m, l, f)
	a = m.M
	n = d + -44
	X = *(*int32)(unsafe.Add(a, uint32(l)))
	Y = *(*int32)(unsafe.Add(a, uint32(l)+4))
	Fn45218(m, n, X, Y)
	a = m.M
	Fn86(m, d+-28, 15, n)
	a = m.M
	Z = Fn45221(m, n)
	a = m.M
	goto n
}
func Fn13845(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47090(m, p, base.I32_wrap_i64(d), 13317, 33967372, 13312, 13309)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13861(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47133(m, p, base.I32_wrap_i64(d), 13025, 33970995, 13020, 13017)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13874(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47090(m, p, base.I32_wrap_i64(d), 3076, 33969756, 3071, 3068)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13885(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47133(m, p, base.I32_wrap_i64(d), 13171, 33958894, 13166, 13163)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13901(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32777(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn13941(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34171(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14000(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33113(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14022(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32057(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14029(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, s, i, t, e, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, d, A, B, p, g int32
	var q, r int32
	h = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	c = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 16
		w = Fn68(m, o)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if x == 1 {
			s = Fn71(m, o)
			a = m.M
			i = s
		} else {
			Fn72(m, b+16)
			a = m.M
			i = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		t = Fn78(m, f)
		a = m.M
		r = f
		j = t
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+40))
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = A | 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+16))
		p = *(*int32)(unsafe.Add(a, uint32(d)+12))
		g = p
		e = base.I64_extend_i32_u(p)
		for {
			if g == B {
				break
			}
			Fn77(m, b+4, 1, e)
			a = m.M
			g = g + 20
			e = e + 20
			continue
			break
		}
		q = b + 4
		u = Fn78(m, q)
		a = m.M
		r = q
		j = u
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return j
}
func Fn14050(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47105(m, p, base.I32_wrap_i64(d), 34496, 34491, 33981163, 34486, 33982188, 34482, 34479)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14061(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, g, A, o, B, C, D, p int64
	var d, c, q, r, s, t, E, F, G, H, j, e, f, I, b, u int32
	var v, J, w, h, K, L, N, O, P, Q, i, x, R, S, T, U int32
	var y, V, k, l, W, X, Y, z, Z int32
	_, _, _, _ = J, T, Y, Z
	n = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	g = n
e:
	if uint32(s) <= uint32(r) {
		goto b
	}
	t = d + -16
	E = Fn68(m, t)
	a = m.M
	if E == 0 {
		goto b
	}
	F = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if F == 1 {
		goto f
	}
	Fn72(m, d+-16)
	a = m.M
	o = g
g:
	G = *(*int32)(unsafe.Add(a, uint32(c)+52))
	H = *(*int32)(unsafe.Add(a, uint32(c)+48))
	r = H
	s = G
	g = o
	goto e
h:
	if g == 0 {
		goto i
	}
	e = d + -32
	f = base.I32_wrap_i64(g)
	I = m.G0
	b = I - 48
	m.G0 = b
	u = b + 28
	Fn28537(m, u, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 34275
	v = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	J = Fn80(m, u)
	a = m.M
	if v != 1 {
		goto j
	}
	h = b + 32
	Fn4628(m, h)
	a = m.M
	K = int32(*(*uint8)(unsafe.Add(a, uint32(f)+24)))
	if K&1 != 0 {
		goto k
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(f)+24)))
	if O&1 == 0 {
		goto c
	}
	P = *(*int32)(unsafe.Add(a, uint32(f)+16))
	Q = *(*int32)(unsafe.Add(a, uint32(f)+12))
	i = Q
l:
	if i == P {
		goto c
	}
	x = b + 28
	R = *(*int32)(unsafe.Add(a, uint32(i)))
	Fn33491(m, x, R)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 34283
	S = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = S
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	T = Fn80(m, x)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if U != 1 {
		goto m
	}
	Fn4628(m, b+32)
	a = m.M
	i = i + 4
	goto l
b:
	goto h
f:
	A = Fn71(m, t)
	a = m.M
	o = A
	goto g
d:
	m.G0 = c - -64
	return p
i:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	j = d + -28
	Fn118(m, j, 33759519)
	a = m.M
	B = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	p = B
	goto d
n:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	V = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if V != 1 {
		goto o
	}
p:
	z = d + -28
	D = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	Z = Fn80(m, d+-32)
	a = m.M
	p = D
	goto d
a:
	m.G0 = b + 48
	goto n
j:
	w = b + 32
	Fn5163(m, e, w)
	a = m.M
	Fn4628(m, w)
	a = m.M
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 34278
	C = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
	Fn41431(m, h, b+8)
	a = m.M
	L = Fn21085(m, h)
	a = m.M
	N = Fn4624(m, L, 33972014)
	a = m.M
	Fn19605(m, e, N)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	goto a
m:
	y = b + 32
	Fn5163(m, e, y)
	a = m.M
	Fn4628(m, y)
	a = m.M
	goto a
o:
	k = d + -52
	Fn74(m, k, e)
	a = m.M
	l = d + -44
	W = *(*int32)(unsafe.Add(a, uint32(k)))
	X = *(*int32)(unsafe.Add(a, uint32(k)+4))
	Fn45218(m, l, W, X)
	a = m.M
	Fn86(m, d+-28, 15, l)
	a = m.M
	Y = Fn45221(m, l)
	a = m.M
	goto p
}
func Fn14084(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, f, B, n, C, D, E, o int64
	var d, c, p, q, r, s, F, G, H, I, i, e, g, J, b, t int32
	var u, K, v, h, L, N, O, P, w, x, y, Q, z, R, j, k int32
	var S, T, U, A, V int32
	_, _, _, _ = K, Q, U, V
	l = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	f = l
d:
	if uint32(r) <= uint32(q) {
		goto b
	}
	s = d + -16
	F = Fn68(m, s)
	a = m.M
	if F == 0 {
		goto b
	}
	G = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if G == 1 {
		goto e
	}
	Fn72(m, d+-16)
	a = m.M
	n = f
f:
	H = *(*int32)(unsafe.Add(a, uint32(c)+52))
	I = *(*int32)(unsafe.Add(a, uint32(c)+48))
	q = I
	r = H
	f = n
	goto d
g:
	if f == 0 {
		goto h
	}
	e = d + -32
	g = base.I32_wrap_i64(f)
	J = m.G0
	b = J - 48
	m.G0 = b
	t = b + 28
	Fn32420(m, t, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 68975
	u = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	K = Fn80(m, t)
	a = m.M
	if u != 1 {
		goto i
	}
	h = b + 32
	Fn4628(m, h)
	a = m.M
	L = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
	if L&1 != 0 {
		goto j
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
	if P&1 == 0 {
		goto c
	}
	w = *(*int32)(unsafe.Add(a, uint32(g)+56))
	if w == 0 {
		goto c
	}
	x = b + 28
	Fn33526(m, x, w)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 68983
	y = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	Q = Fn80(m, x)
	a = m.M
	if y != 1 {
		goto k
	}
	Fn4628(m, b+32)
	a = m.M
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
a:
	m.G0 = b + 48
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	R = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if R != 1 {
		goto l
	}
m:
	A = d + -28
	E = Fn78(m, A)
	a = m.M
	Fn79(m, A)
	a = m.M
	V = Fn80(m, d+-32)
	a = m.M
	o = E
n:
	m.G0 = c - -64
	return o
b:
	goto g
e:
	B = Fn71(m, s)
	a = m.M
	n = B
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	i = d + -28
	Fn118(m, i, 33759519)
	a = m.M
	C = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	o = C
	goto n
i:
	v = b + 32
	Fn5163(m, e, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 68978
	D = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	Fn41431(m, h, b+8)
	a = m.M
	N = Fn21085(m, h)
	a = m.M
	O = Fn4624(m, N, 33976083)
	a = m.M
	Fn19605(m, e, O)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
k:
	z = b + 32
	Fn5163(m, e, z)
	a = m.M
	Fn4628(m, z)
	a = m.M
	goto a
l:
	j = d + -52
	Fn74(m, j, e)
	a = m.M
	k = d + -44
	S = *(*int32)(unsafe.Add(a, uint32(j)))
	T = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn45218(m, k, S, T)
	a = m.M
	Fn86(m, d+-28, 15, k)
	a = m.M
	U = Fn45221(m, k)
	a = m.M
	goto m
}
func Fn14108(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33526(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14309(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32511(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14348(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47147(m, p, base.I32_wrap_i64(d), 15847, 15842, 15837, 33976848, 15832, 33976562, 15828, 33991511, 15824, 15821)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14359(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, x, l, y, z, A, n int64
	var d, c, o, p, q, r, B, C, D, E, h, f, s, F, b, t int32
	var u, G, v, g, H, I, J, K, i, j, L, N, O, w, P int32
	_, _, _ = G, O, P
	k = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = o
	p = l0
	q = o
	e = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = d + -16
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, d+-16)
			a = m.M
			l = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(c)+52))
		E = *(*int32)(unsafe.Add(a, uint32(c)+48))
		p = E
		q = D
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		h = d + -28
		Fn118(m, h, 33759519)
		a = m.M
		y = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		n = y
	} else {
		f = d + -32
		s = base.I32_wrap_i64(e)
		F = m.G0
		b = F - 48
		m.G0 = b
		t = b + 28
		Fn31966(m, t, s)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 2394
		u = *(*int32)(unsafe.Add(a, uint32(b)+28))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
		G = Fn80(m, t)
		a = m.M
		if u != 1 {
			v = b + 32
			Fn5163(m, f, v)
			a = m.M
			Fn4628(m, v)
			a = m.M
		} else {
			g = b + 32
			Fn4628(m, g)
			a = m.M
			H = int32(*(*uint8)(unsafe.Add(a, uint32(s)+52)))
			if H&1 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = 2397
				z = *(*int64)(unsafe.Add(a, uint32(b)+20))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
				Fn41431(m, g, b+8)
				a = m.M
				I = Fn21085(m, g)
				a = m.M
				J = Fn4624(m, I, 34000187)
				a = m.M
				Fn19605(m, f, J)
				a = m.M
				Fn4628(m, g)
				a = m.M
			} else {
				*(*int32)(unsafe.Add(a, uint32(f))) = 1
			}
		}
		m.G0 = b + 48
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if K != 1 {
			i = d + -52
			Fn74(m, i, f)
			a = m.M
			j = d + -44
			L = *(*int32)(unsafe.Add(a, uint32(i)))
			N = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn45218(m, j, L, N)
			a = m.M
			Fn86(m, d+-28, 15, j)
			a = m.M
			O = Fn45221(m, j)
			a = m.M
		} else {
		}
		w = d + -28
		A = Fn78(m, w)
		a = m.M
		Fn79(m, w)
		a = m.M
		P = Fn80(m, d+-32)
		a = m.M
		n = A
	}
	m.G0 = c - -64
	return n
}
func Fn14384(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47093(m, p, base.I32_wrap_i64(d), 33995595, 70522, 70519)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14394(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34779(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14421(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34995(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14434(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, g, A, o, B, C, D, p int64
	var d, c, q, r, s, t, E, F, G, H, j, e, f, I, b, u int32
	var v, J, w, h, K, L, N, O, P, Q, i, x, R, S, T, U int32
	var y, V, k, l, W, X, Y, z, Z int32
	_, _, _, _ = J, T, Y, Z
	n = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	g = n
e:
	if uint32(s) <= uint32(r) {
		goto b
	}
	t = d + -16
	E = Fn68(m, t)
	a = m.M
	if E == 0 {
		goto b
	}
	F = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if F == 1 {
		goto f
	}
	Fn72(m, d+-16)
	a = m.M
	o = g
g:
	G = *(*int32)(unsafe.Add(a, uint32(c)+52))
	H = *(*int32)(unsafe.Add(a, uint32(c)+48))
	r = H
	s = G
	g = o
	goto e
h:
	if g == 0 {
		goto i
	}
	e = d + -32
	f = base.I32_wrap_i64(g)
	I = m.G0
	b = I - 48
	m.G0 = b
	u = b + 28
	Fn31966(m, u, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 6850
	v = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	J = Fn80(m, u)
	a = m.M
	if v != 1 {
		goto j
	}
	h = b + 32
	Fn4628(m, h)
	a = m.M
	K = int32(*(*uint8)(unsafe.Add(a, uint32(f)+36)))
	if K&1 != 0 {
		goto k
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(f)+36)))
	if O&1 == 0 {
		goto c
	}
	P = *(*int32)(unsafe.Add(a, uint32(f)+28))
	Q = *(*int32)(unsafe.Add(a, uint32(f)+24))
	i = Q
l:
	if i == P {
		goto c
	}
	x = b + 28
	R = *(*int32)(unsafe.Add(a, uint32(i)))
	Fn32271(m, x, R)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 6858
	S = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = S
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	T = Fn80(m, x)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if U != 1 {
		goto m
	}
	Fn4628(m, b+32)
	a = m.M
	i = i + 4
	goto l
b:
	goto h
f:
	A = Fn71(m, t)
	a = m.M
	o = A
	goto g
d:
	m.G0 = c - -64
	return p
i:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	j = d + -28
	Fn118(m, j, 33759519)
	a = m.M
	B = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	p = B
	goto d
n:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	V = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if V != 1 {
		goto o
	}
p:
	z = d + -28
	D = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	Z = Fn80(m, d+-32)
	a = m.M
	p = D
	goto d
a:
	m.G0 = b + 48
	goto n
j:
	w = b + 32
	Fn5163(m, e, w)
	a = m.M
	Fn4628(m, w)
	a = m.M
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 6853
	C = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
	Fn41431(m, h, b+8)
	a = m.M
	L = Fn21085(m, h)
	a = m.M
	N = Fn4624(m, L, 33956721)
	a = m.M
	Fn19605(m, e, N)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	goto a
m:
	y = b + 32
	Fn5163(m, e, y)
	a = m.M
	Fn4628(m, y)
	a = m.M
	goto a
o:
	k = d + -52
	Fn74(m, k, e)
	a = m.M
	l = d + -44
	W = *(*int32)(unsafe.Add(a, uint32(k)))
	X = *(*int32)(unsafe.Add(a, uint32(k)+4))
	Fn45218(m, l, W, X)
	a = m.M
	Fn86(m, d+-28, 15, l)
	a = m.M
	Y = Fn45221(m, l)
	a = m.M
	goto p
}
func Fn14451(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47105(m, p, base.I32_wrap_i64(d), 7067, 7062, 34000061, 7057, 33955330, 7053, 7050)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14470(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, g, A, o, B, C, D, p int64
	var d, c, q, r, s, t, E, F, G, H, j, e, f, I, b, u int32
	var v, J, w, h, K, L, N, O, P, Q, i, x, R, S, T, U int32
	var y, V, k, l, W, X, Y, z, Z int32
	_, _, _, _ = J, T, Y, Z
	n = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	g = n
e:
	if uint32(s) <= uint32(r) {
		goto b
	}
	t = d + -16
	E = Fn68(m, t)
	a = m.M
	if E == 0 {
		goto b
	}
	F = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if F == 1 {
		goto f
	}
	Fn72(m, d+-16)
	a = m.M
	o = g
g:
	G = *(*int32)(unsafe.Add(a, uint32(c)+52))
	H = *(*int32)(unsafe.Add(a, uint32(c)+48))
	r = H
	s = G
	g = o
	goto e
h:
	if g == 0 {
		goto i
	}
	e = d + -32
	f = base.I32_wrap_i64(g)
	I = m.G0
	b = I - 48
	m.G0 = b
	u = b + 28
	Fn31966(m, u, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 6508
	v = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	J = Fn80(m, u)
	a = m.M
	if v != 1 {
		goto j
	}
	h = b + 32
	Fn4628(m, h)
	a = m.M
	K = int32(*(*uint8)(unsafe.Add(a, uint32(f)+36)))
	if K&1 != 0 {
		goto k
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(f)+36)))
	if O&1 == 0 {
		goto c
	}
	P = *(*int32)(unsafe.Add(a, uint32(f)+28))
	Q = *(*int32)(unsafe.Add(a, uint32(f)+24))
	i = Q
l:
	if i == P {
		goto c
	}
	x = b + 28
	R = *(*int32)(unsafe.Add(a, uint32(i)))
	Fn32251(m, x, R)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 6516
	S = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = S
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	T = Fn80(m, x)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if U != 1 {
		goto m
	}
	Fn4628(m, b+32)
	a = m.M
	i = i + 4
	goto l
b:
	goto h
f:
	A = Fn71(m, t)
	a = m.M
	o = A
	goto g
d:
	m.G0 = c - -64
	return p
i:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	j = d + -28
	Fn118(m, j, 33759519)
	a = m.M
	B = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	p = B
	goto d
n:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	V = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if V != 1 {
		goto o
	}
p:
	z = d + -28
	D = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	Z = Fn80(m, d+-32)
	a = m.M
	p = D
	goto d
a:
	m.G0 = b + 48
	goto n
j:
	w = b + 32
	Fn5163(m, e, w)
	a = m.M
	Fn4628(m, w)
	a = m.M
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 6511
	C = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
	Fn41431(m, h, b+8)
	a = m.M
	L = Fn21085(m, h)
	a = m.M
	N = Fn4624(m, L, 33975025)
	a = m.M
	Fn19605(m, e, N)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	goto a
m:
	y = b + 32
	Fn5163(m, e, y)
	a = m.M
	Fn4628(m, y)
	a = m.M
	goto a
o:
	k = d + -52
	Fn74(m, k, e)
	a = m.M
	l = d + -44
	W = *(*int32)(unsafe.Add(a, uint32(k)))
	X = *(*int32)(unsafe.Add(a, uint32(k)+4))
	Fn45218(m, l, W, X)
	a = m.M
	Fn86(m, d+-28, 15, l)
	a = m.M
	Y = Fn45221(m, l)
	a = m.M
	goto p
}
func Fn14488(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32251(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14517(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32241(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14531(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47093(m, p, base.I32_wrap_i64(d), 34009926, 55073, 55070)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14557(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47219(m, p, base.I32_wrap_i64(d), 55346, 33974743, 55341, 34002356, 55337, 55334)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14574(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34365(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14599(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47169(m, p, base.I32_wrap_i64(d), 34006695, 55174, 55171)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14615(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34320(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14717(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47172(m, p, base.I32_wrap_i64(d), 54883, 34000585, 54878, 34005628, 54874, 54871)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14728(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34322(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14751(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33633(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14824(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33620(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14835(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, s, i, t, e, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, d, A, B, p, g int32
	var q, r int32
	h = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	c = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 16
		w = Fn68(m, o)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if x == 1 {
			s = Fn71(m, o)
			a = m.M
			i = s
		} else {
			Fn72(m, b+16)
			a = m.M
			i = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		t = Fn78(m, f)
		a = m.M
		r = f
		j = t
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+52))
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = A | 8
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+28))
		p = *(*int32)(unsafe.Add(a, uint32(d)+24))
		g = p
		e = base.I64_extend_i32_u(p)
		for {
			if g == B {
				break
			}
			Fn77(m, b+4, 1, e)
			a = m.M
			g = g + 20
			e = e + 20
			continue
			break
		}
		q = b + 4
		u = Fn78(m, q)
		a = m.M
		r = q
		j = u
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return j
}
func Fn14879(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47093(m, p, base.I32_wrap_i64(d), 33995108, 10307, 10304)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14892(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47175(m, p, base.I32_wrap_i64(d), 50051, 33963898, 50046, 33997481, 50042, 50039)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14904(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33047(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14970(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47169(m, p, base.I32_wrap_i64(d), 33997953, 38520, 38517)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn14991(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33521(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15001(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, s, i, t, e, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, d, A, B, p, g int32
	var q, r int32
	h = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	c = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 16
		w = Fn68(m, o)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if x == 1 {
			s = Fn71(m, o)
			a = m.M
			i = s
		} else {
			Fn72(m, b+16)
			a = m.M
			i = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		t = Fn78(m, f)
		a = m.M
		r = f
		j = t
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+60))
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = A | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+20))
		p = *(*int32)(unsafe.Add(a, uint32(d)+16))
		g = p
		e = base.I64_extend_i32_u(p)
		for {
			if g == B {
				break
			}
			Fn77(m, b+4, 1, e)
			a = m.M
			g = g + 20
			e = e + 20
			continue
			break
		}
		q = b + 4
		u = Fn78(m, q)
		a = m.M
		r = q
		j = u
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return j
}
func Fn15038(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32109(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15055(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32114(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15088(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32671(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15106(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, x, l, y, z, A, n int64
	var d, c, o, p, q, r, B, C, D, E, h, f, s, F, b, t int32
	var u, G, v, g, H, I, J, K, i, j, L, N, O, w, P int32
	_, _, _ = G, O, P
	k = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = o
	p = l0
	q = o
	e = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = d + -16
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, d+-16)
			a = m.M
			l = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(c)+52))
		E = *(*int32)(unsafe.Add(a, uint32(c)+48))
		p = E
		q = D
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		h = d + -28
		Fn118(m, h, 33759519)
		a = m.M
		y = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		n = y
	} else {
		f = d + -32
		s = base.I32_wrap_i64(e)
		F = m.G0
		b = F - 48
		m.G0 = b
		t = b + 28
		Fn28537(m, t, s)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 19527
		u = *(*int32)(unsafe.Add(a, uint32(b)+28))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
		G = Fn80(m, t)
		a = m.M
		if u != 1 {
			v = b + 32
			Fn5163(m, f, v)
			a = m.M
			Fn4628(m, v)
			a = m.M
		} else {
			g = b + 32
			Fn4628(m, g)
			a = m.M
			H = int32(*(*uint8)(unsafe.Add(a, uint32(s)+44)))
			if H&2 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = 19530
				z = *(*int64)(unsafe.Add(a, uint32(b)+20))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
				Fn41431(m, g, b+8)
				a = m.M
				I = Fn21085(m, g)
				a = m.M
				J = Fn4624(m, I, 33990559)
				a = m.M
				Fn19605(m, f, J)
				a = m.M
				Fn4628(m, g)
				a = m.M
			} else {
				*(*int32)(unsafe.Add(a, uint32(f))) = 1
			}
		}
		m.G0 = b + 48
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if K != 1 {
			i = d + -52
			Fn74(m, i, f)
			a = m.M
			j = d + -44
			L = *(*int32)(unsafe.Add(a, uint32(i)))
			N = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn45218(m, j, L, N)
			a = m.M
			Fn86(m, d+-28, 15, j)
			a = m.M
			O = Fn45221(m, j)
			a = m.M
		} else {
		}
		w = d + -28
		A = Fn78(m, w)
		a = m.M
		Fn79(m, w)
		a = m.M
		P = Fn80(m, d+-32)
		a = m.M
		n = A
	}
	m.G0 = c - -64
	return n
}
func Fn15122(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, h, C, q, D, E, F, G, r int64
	var d, c, s, t, u, v, H, I, J, K, k, f, g, e, b, w int32
	var x, L, y, i, N, O, P, Q, l, R, S, T, U, V, j, z int32
	var W, X, Y, Z, A, aa, n, o, ab, ac, ad, B, ae int32
	_, _, _, _ = L, Y, ad, ae
	p = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = s
	t = l0
	u = s
	h = p
e:
	if uint32(u) <= uint32(t) {
		goto b
	}
	v = d + -16
	H = Fn68(m, v)
	a = m.M
	if H == 0 {
		goto b
	}
	I = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if I == 1 {
		goto f
	}
	Fn72(m, d+-16)
	a = m.M
	q = h
g:
	J = *(*int32)(unsafe.Add(a, uint32(c)+52))
	K = *(*int32)(unsafe.Add(a, uint32(c)+48))
	t = K
	u = J
	h = q
	goto e
h:
	if h == 0 {
		goto i
	}
	f = d + -32
	g = base.I32_wrap_i64(h)
	e = m.G0
	b = e + -64
	m.G0 = b
	w = e + -20
	Fn28537(m, w, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 19692
	x = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	L = Fn80(m, w)
	a = m.M
	if x != 1 {
		goto j
	}
	i = e + -16
	Fn4628(m, i)
	a = m.M
	N = int32(*(*uint8)(unsafe.Add(a, uint32(g)+28)))
	if N&1 != 0 {
		goto k
	}
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(g)+28)))
	if Q&2 != 0 {
		goto l
	}
	T = int32(*(*uint8)(unsafe.Add(a, uint32(g)+28)))
	if T&1 == 0 {
		goto c
	}
	U = *(*int32)(unsafe.Add(a, uint32(g)+16))
	V = *(*int32)(unsafe.Add(a, uint32(g)+12))
	j = V
m:
	if j == U {
		goto c
	}
	z = e + -20
	W = *(*int32)(unsafe.Add(a, uint32(j)))
	Fn32852(m, z, W)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 19704
	X = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = X
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	Y = Fn80(m, z)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if Z != 1 {
		goto n
	}
	Fn4628(m, e+-16)
	a = m.M
	j = j + 4
	goto m
b:
	goto h
f:
	C = Fn71(m, v)
	a = m.M
	q = C
	goto g
d:
	m.G0 = c - -64
	return r
i:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	k = d + -28
	Fn118(m, k, 33759519)
	a = m.M
	D = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	r = D
	goto d
o:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	aa = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if aa != 1 {
		goto p
	}
q:
	B = d + -28
	G = Fn78(m, B)
	a = m.M
	Fn79(m, B)
	a = m.M
	ae = Fn80(m, d+-32)
	a = m.M
	r = G
	goto d
a:
	m.G0 = b - -64
	goto o
j:
	y = e + -16
	Fn5163(m, f, y)
	a = m.M
	Fn4628(m, y)
	a = m.M
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 19695
	E = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = E
	Fn41431(m, i, e+-48)
	a = m.M
	O = Fn21085(m, i)
	a = m.M
	P = Fn4624(m, O, 33968389)
	a = m.M
	Fn19605(m, f, P)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
l:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 19699
	F = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = F
	l = e + -16
	Fn41431(m, l, e+-56)
	a = m.M
	R = Fn21085(m, l)
	a = m.M
	S = Fn4624(m, R, 34007569)
	a = m.M
	Fn19605(m, f, S)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto a
c:
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	goto a
n:
	A = e + -16
	Fn5163(m, f, A)
	a = m.M
	Fn4628(m, A)
	a = m.M
	goto a
p:
	n = d + -52
	Fn74(m, n, f)
	a = m.M
	o = d + -44
	ab = *(*int32)(unsafe.Add(a, uint32(n)))
	ac = *(*int32)(unsafe.Add(a, uint32(n)+4))
	Fn45218(m, o, ab, ac)
	a = m.M
	Fn86(m, d+-28, 15, o)
	a = m.M
	ad = Fn45221(m, o)
	a = m.M
	goto q
}
func Fn15142(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, g, z, p, A, B, C, D, q int64
	var d, c, r, s, t, u, E, F, G, H, i, f, j, e, b, v int32
	var w, I, x, h, J, K, L, N, k, O, P, Q, l, n, R, S int32
	var T, y, U int32
	_, _, _ = I, T, U
	o = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
	s = l0
	t = r
	g = o
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = d + -16
		E = Fn68(m, u)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if F == 1 {
			z = Fn71(m, u)
			a = m.M
			p = z
		} else {
			Fn72(m, d+-16)
			a = m.M
			p = g
		}
		G = *(*int32)(unsafe.Add(a, uint32(c)+52))
		H = *(*int32)(unsafe.Add(a, uint32(c)+48))
		s = H
		t = G
		g = p
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		A = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		q = A
	} else {
		f = d + -32
		j = base.I32_wrap_i64(g)
		e = m.G0
		b = e + -64
		m.G0 = b
		v = e + -20
		Fn31966(m, v, j)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = 2539
		w = *(*int32)(unsafe.Add(a, uint32(b)+44))
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = w
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
		I = Fn80(m, v)
		a = m.M
		if w != 1 {
			x = e + -16
			Fn5163(m, f, x)
			a = m.M
			Fn4628(m, x)
			a = m.M
		} else {
			h = e + -16
			Fn4628(m, h)
			a = m.M
			J = int32(*(*uint8)(unsafe.Add(a, uint32(j)+44)))
			if J&1 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+36)) = 2542
				B = *(*int64)(unsafe.Add(a, uint32(b)+36))
				*(*int64)(unsafe.Add(a, uint32(b)+16)) = B
				Fn41431(m, h, e+-48)
				a = m.M
				K = Fn21085(m, h)
				a = m.M
				L = Fn4624(m, K, 34005509)
				a = m.M
				Fn19605(m, f, L)
				a = m.M
				Fn4628(m, h)
				a = m.M
			} else {
				N = int32(*(*uint8)(unsafe.Add(a, uint32(j)+44)))
				if N&2 != 0 {
					*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
					*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2546
					C = *(*int64)(unsafe.Add(a, uint32(b)+28))
					*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
					k = e + -16
					Fn41431(m, k, e+-56)
					a = m.M
					O = Fn21085(m, k)
					a = m.M
					P = Fn4624(m, O, 33986789)
					a = m.M
					Fn19605(m, f, P)
					a = m.M
					Fn4628(m, k)
					a = m.M
				} else {
					*(*int32)(unsafe.Add(a, uint32(f))) = 1
				}
			}
		}
		m.G0 = b - -64
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		Q = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if Q != 1 {
			l = d + -52
			Fn74(m, l, f)
			a = m.M
			n = d + -44
			R = *(*int32)(unsafe.Add(a, uint32(l)))
			S = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, R, S)
			a = m.M
			Fn86(m, d+-28, 15, n)
			a = m.M
			T = Fn45221(m, n)
			a = m.M
		} else {
		}
		y = d + -28
		D = Fn78(m, y)
		a = m.M
		Fn79(m, y)
		a = m.M
		U = Fn80(m, d+-32)
		a = m.M
		q = D
	}
	m.G0 = c - -64
	return q
}
func Fn15159(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, f, B, n, C, D, E, o int64
	var d, c, p, q, r, s, F, G, H, I, i, e, g, J, b, t int32
	var u, K, v, h, L, N, O, P, w, x, y, Q, z, R, j, k int32
	var S, T, U, A, V int32
	_, _, _, _ = K, Q, U, V
	l = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	f = l
d:
	if uint32(r) <= uint32(q) {
		goto b
	}
	s = d + -16
	F = Fn68(m, s)
	a = m.M
	if F == 0 {
		goto b
	}
	G = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if G == 1 {
		goto e
	}
	Fn72(m, d+-16)
	a = m.M
	n = f
f:
	H = *(*int32)(unsafe.Add(a, uint32(c)+52))
	I = *(*int32)(unsafe.Add(a, uint32(c)+48))
	q = I
	r = H
	f = n
	goto d
g:
	if f == 0 {
		goto h
	}
	e = d + -32
	g = base.I32_wrap_i64(f)
	J = m.G0
	b = J - 48
	m.G0 = b
	t = b + 28
	Fn32420(m, t, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 69321
	u = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	K = Fn80(m, t)
	a = m.M
	if u != 1 {
		goto i
	}
	h = b + 32
	Fn4628(m, h)
	a = m.M
	L = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
	if L&1 != 0 {
		goto j
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
	if P&1 == 0 {
		goto c
	}
	w = *(*int32)(unsafe.Add(a, uint32(g)+56))
	if w == 0 {
		goto c
	}
	x = b + 28
	Fn33216(m, x, w)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 69329
	y = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	Q = Fn80(m, x)
	a = m.M
	if y != 1 {
		goto k
	}
	Fn4628(m, b+32)
	a = m.M
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
a:
	m.G0 = b + 48
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	R = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if R != 1 {
		goto l
	}
m:
	A = d + -28
	E = Fn78(m, A)
	a = m.M
	Fn79(m, A)
	a = m.M
	V = Fn80(m, d+-32)
	a = m.M
	o = E
n:
	m.G0 = c - -64
	return o
b:
	goto g
e:
	B = Fn71(m, s)
	a = m.M
	n = B
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	i = d + -28
	Fn118(m, i, 33759519)
	a = m.M
	C = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	o = C
	goto n
i:
	v = b + 32
	Fn5163(m, e, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 69324
	D = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	Fn41431(m, h, b+8)
	a = m.M
	N = Fn21085(m, h)
	a = m.M
	O = Fn4624(m, N, 33976147)
	a = m.M
	Fn19605(m, e, O)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
k:
	z = b + 32
	Fn5163(m, e, z)
	a = m.M
	Fn4628(m, z)
	a = m.M
	goto a
l:
	j = d + -52
	Fn74(m, j, e)
	a = m.M
	k = d + -44
	S = *(*int32)(unsafe.Add(a, uint32(j)))
	T = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn45218(m, k, S, T)
	a = m.M
	Fn86(m, d+-28, 15, k)
	a = m.M
	U = Fn45221(m, k)
	a = m.M
	goto m
}
func Fn15182(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, f, B, n, C, D, E, o int64
	var d, c, p, q, r, s, F, G, H, I, i, e, g, J, b, t int32
	var u, K, v, h, L, N, O, P, w, x, y, Q, z, R, j, k int32
	var S, T, U, A, V int32
	_, _, _, _ = K, Q, U, V
	l = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	f = l
d:
	if uint32(r) <= uint32(q) {
		goto b
	}
	s = d + -16
	F = Fn68(m, s)
	a = m.M
	if F == 0 {
		goto b
	}
	G = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if G == 1 {
		goto e
	}
	Fn72(m, d+-16)
	a = m.M
	n = f
f:
	H = *(*int32)(unsafe.Add(a, uint32(c)+52))
	I = *(*int32)(unsafe.Add(a, uint32(c)+48))
	q = I
	r = H
	f = n
	goto d
g:
	if f == 0 {
		goto h
	}
	e = d + -32
	g = base.I32_wrap_i64(f)
	J = m.G0
	b = J - 48
	m.G0 = b
	t = b + 28
	Fn32420(m, t, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 69148
	u = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	K = Fn80(m, t)
	a = m.M
	if u != 1 {
		goto i
	}
	h = b + 32
	Fn4628(m, h)
	a = m.M
	L = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
	if L&1 != 0 {
		goto j
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
	if P&1 == 0 {
		goto c
	}
	w = *(*int32)(unsafe.Add(a, uint32(g)+56))
	if w == 0 {
		goto c
	}
	x = b + 28
	Fn33319(m, x, w)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 69156
	y = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	Q = Fn80(m, x)
	a = m.M
	if y != 1 {
		goto k
	}
	Fn4628(m, b+32)
	a = m.M
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
a:
	m.G0 = b + 48
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	R = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if R != 1 {
		goto l
	}
m:
	A = d + -28
	E = Fn78(m, A)
	a = m.M
	Fn79(m, A)
	a = m.M
	V = Fn80(m, d+-32)
	a = m.M
	o = E
n:
	m.G0 = c - -64
	return o
b:
	goto g
e:
	B = Fn71(m, s)
	a = m.M
	n = B
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	i = d + -28
	Fn118(m, i, 33759519)
	a = m.M
	C = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	o = C
	goto n
i:
	v = b + 32
	Fn5163(m, e, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 69151
	D = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	Fn41431(m, h, b+8)
	a = m.M
	N = Fn21085(m, h)
	a = m.M
	O = Fn4624(m, N, 33976364)
	a = m.M
	Fn19605(m, e, O)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
k:
	z = b + 32
	Fn5163(m, e, z)
	a = m.M
	Fn4628(m, z)
	a = m.M
	goto a
l:
	j = d + -52
	Fn74(m, j, e)
	a = m.M
	k = d + -44
	S = *(*int32)(unsafe.Add(a, uint32(j)))
	T = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn45218(m, k, S, T)
	a = m.M
	Fn86(m, d+-28, 15, k)
	a = m.M
	U = Fn45221(m, k)
	a = m.M
	goto m
}
func Fn15205(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47235(m, p, base.I32_wrap_i64(d), 68582, 68577, 33972746, 68572, 33991898, 68568, 68565)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15230(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34793(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15867(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, s, i, t, e, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, d, A, B, p, g int32
	var q, r int32
	h = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	c = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 16
		w = Fn68(m, o)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if x == 1 {
			s = Fn71(m, o)
			a = m.M
			i = s
		} else {
			Fn72(m, b+16)
			a = m.M
			i = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		t = Fn78(m, f)
		a = m.M
		r = f
		j = t
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+52))
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = A | 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+16))
		p = *(*int32)(unsafe.Add(a, uint32(d)+12))
		g = p
		e = base.I64_extend_i32_u(p)
		for {
			if g == B {
				break
			}
			Fn77(m, b+4, 1, e)
			a = m.M
			g = g + 20
			e = e + 20
			continue
			break
		}
		q = b + 4
		u = Fn78(m, q)
		a = m.M
		r = q
		j = u
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return j
}
func Fn15947(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, s, i, t, e, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, d, A, B, p, g int32
	var q, r int32
	h = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	c = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 16
		w = Fn68(m, o)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if x == 1 {
			s = Fn71(m, o)
			a = m.M
			i = s
		} else {
			Fn72(m, b+16)
			a = m.M
			i = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		t = Fn78(m, f)
		a = m.M
		r = f
		j = t
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+28))
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = A | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+20))
		p = *(*int32)(unsafe.Add(a, uint32(d)+16))
		g = p
		e = base.I64_extend_i32_u(p)
		for {
			if g == B {
				break
			}
			Fn77(m, b+4, 1, e)
			a = m.M
			g = g + 20
			e = e + 20
			continue
			break
		}
		q = b + 4
		u = Fn78(m, q)
		a = m.M
		r = q
		j = u
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return j
}
func Fn16997(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, s, i, t, e, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, d, A, B, p, g int32
	var q, r int32
	h = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	c = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 16
		w = Fn68(m, o)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if x == 1 {
			s = Fn71(m, o)
			a = m.M
			i = s
		} else {
			Fn72(m, b+16)
			a = m.M
			i = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		t = Fn78(m, f)
		a = m.M
		r = f
		j = t
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+48))
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = A | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+40))
		p = *(*int32)(unsafe.Add(a, uint32(d)+36))
		g = p
		e = base.I64_extend_i32_u(p)
		for {
			if g == B {
				break
			}
			Fn77(m, b+4, 1, e)
			a = m.M
			g = g + 32
			e = e + 32
			continue
			break
		}
		q = b + 4
		u = Fn78(m, q)
		a = m.M
		r = q
		j = u
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return j
}
func Fn22430(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var w, b, c, x, d, e, y, t, i, g, z, A, l, B, u, f int32
	var n, C, D, E, h, o, F, j, G, p, v, H, I, J, K int32
	var q, L, N, O, P, Q, R, S, T, U, V, W, X, Y, Z, aa int64
	var ab, ac, ad, k, r, s, ae int64
	_, _, _, _, _, _, _ = A, C, H, I, J, K, ab
	w = m.G0
	b = w - 128
	m.G0 = b
	q = *(*int64)(unsafe.Add(a, uint32(l1)+24))
	c = b + 96
	x = m.G0
	d = x - 32
	m.G0 = d
	if q < 0 {
		goto b
	}
	Q = *(*int64)(unsafe.Add(a, uint32(l1)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = Q
	R = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = R
	S = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = S
	T = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c))) = T
c:
	m.G0 = d + 32
	U = *(*int64)(unsafe.Add(a, uint32(b)+120))
	if U != 0 {
		goto a
	}
	e = b + 56
	y = m.G0
	t = 16
	i = y - t
	m.G0 = i
	*(*int64)(unsafe.Add(a, uint32(i)+8)) = 0
	Fn19460(m, e, i+8)
	a = m.M
	V = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = V
	W = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = W
	X = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e))) = X
	m.G0 = i + t
	Y = *(*int64)(unsafe.Add(a, uint32(e)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = Y
	Z = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = Z
	aa = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aa
	g = b + 8
	ab = Fn22428(m, g, g)
	a = m.M
	ac = Fn22428(m, g, g)
	a = m.M
	z = Fn22429(m, b+80, g)
	a = m.M
	if 5000000000000000000 <= uint64(ac) {
		goto d
	}
e:
	ad = *(*int64)(unsafe.Add(a, uint32(b)+88))
	if ad != 0 {
		goto a
	}
	k = 0
	r = *(*int64)(unsafe.Add(a, uint32(b)+80))
	if q < k {
		goto f
	}
	s = r
g:
	if (k-base.I64_extend_i32_u(base.B2i32(r != k)))&(q>>63)^s>>63 != 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = s
h:
	m.G0 = b + 128
	return
b:
	Fn19483(m, d, l1)
	a = m.M
	L = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = L
	N = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = N
	O = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = O
	P = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(c))) = P
	goto c
a:
	l = b + 80
	B = m.G0
	u = 16
	f = B - u
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 132
	ae = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = ae
	Fn41434(m, l, f)
	a = m.M
	m.G0 = f + u
	n = b + 44
	C = Fn84(m, n, 33890118)
	a = m.M
	D = Fn4626(m, l, n)
	a = m.M
	E = Fn4624(m, D, 34289481)
	a = m.M
	h = b + 32
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(h))) = 0
	Fn25934(m, l1, h)
	a = m.M
	o = Fn4626(m, E, h)
	a = m.M
	F = m.G0
	j = F - 32
	m.G0 = j
	G = *(*int32)(unsafe.Add(a, uint32(o)+12))
	if G == 0 {
		goto i
	}
	p = j + 28
	v = Fn19467(m, j+12, o)
	a = m.M
	Fn41429(m, p, v)
	a = m.M
	H = Fn6104(m, l0, p)
	a = m.M
	I = Fn80(m, p)
	a = m.M
	Fn4628(m, v)
	a = m.M
j:
	m.G0 = j + 32
	J = Fn45221(m, h)
	a = m.M
	K = Fn45221(m, n)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto h
d:
	A = Fn22421(m, z, 1)
	a = m.M
	goto e
f:
	s = k - r
	goto g
i:
	Fn19466(m, l0, o)
	a = m.M
	goto j
}
func Fn22619(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aA, P, Q, f, aB, o, aC, p, aD, w, aE, aF, aG, R, S, x int32
	var y, aH, T, aI, U, aJ, V, W, aK, q, aL, aM, z, aN, e, aO int32
	var j, aP, r, d, aQ, X, Y, aR, c, A, aS, aT, aU, aV, s, aW int32
	var aX, Z, B, k, aa, aY, aZ, a0, a1, a2, a3, C, a4, g, a5, D int32
	var E, ab, a6, F, ac, ad, ae, af, a7, ag, G, i, H, a8, b, ah int32
	var l, ai, a9, n, aj, ak, ba, h, al, am, I, bb, an, ao, t, ap int32
	var J, u, K, bc, bd, be, aq, bf, L, ar, bg, as, N, bh, O, bi int32
	var at, au, av, bj, bk, aw, v, bl, ax, ay int32
	var bm, bn, az, bo, bp int64
	_ = aC
	aA = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if aA&1 == 0 {
		goto j
	}
	aK = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = *(*int32)(unsafe.Add(a, uint32(aK)))
	if uint32(q) < 2147483639 {
		goto k
	}
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	P = 1
	Q = l0 + P
	f = 15
	aB = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	o = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	aC = base.B2i32(o < 0)
	if o < 0 {
		goto l
	}
	p = 10
m:
	if uint32(f) <= uint32(p) {
		goto n
	}
	R = p << 1
	if uint32(R) < uint32(f) {
		goto o
	}
	S = R
p:
	if 1073741811 < uint32(p) {
		goto q
	}
	x = S&2147483640 + 8
r:
	y = Fn45746(m, x)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(l1)))
	base.MemoryCopy(m, y, Q, f)
	T = 0
	*(*uint8)(unsafe.Add(a, uint32(f+y))) = uint8(T)
	if o < T {
		goto s
	}
t:
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(l1))) = y
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = x | -2147483648
u:
	aI = int32(*(*int8)(unsafe.Add(a, uint32(l0))))
	U = int32(uint32(aI) >> 1)
	aJ = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	V = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if V < 0 {
		goto v
	}
	W = V
w:
	if uint32(U) <= uint32(W) {
		goto x
	}
	Fn19386(m, 33734617)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	p = aB&2147483647 - P
	goto m
n:
	aD = *(*int32)(unsafe.Add(a, uint32(l1)))
	if o < 0 {
		goto y
	}
	w = l1
z:
	base.MemoryCopy(m, w, Q, f)
	aE = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if aE < 0 {
		goto A
	}
	aF = 15
	*(*uint8)(unsafe.Add(a, uint32(l1)+11)) = uint8(aF)
B:
	aG = 0
	*(*uint8)(unsafe.Add(a, uint32(f+w))) = uint8(aG)
	goto u
y:
	w = aD
	goto z
A:
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = f
	goto B
o:
	S = f
	goto p
q:
	x = 2147483640
	goto r
s:
	Fn45852(m, aH)
	a = m.M
	goto t
C:
	return
v:
	W = aJ
	goto w
x:
	Fn19385(m, l1, U)
	a = m.M
	goto C
k:
	Fn45234(m, l1, q, 0)
	a = m.M
	aL = *(*int32)(unsafe.Add(a, uint32(l1)))
	aM = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if aM < 0 {
		goto D
	}
	z = l1
E:
	aN = m.G0
	e = aN - 96
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e)+88)) = 0
	aO = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	j = 0
	aP = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	r = aO & (j - aP&1)
	d = e + 88
	aQ = *(*int32)(unsafe.Add(a, uint32(r)))
	if aQ == j {
		goto F
	}
	X = int32(*(*uint8)(unsafe.Add(a, uint32(r)+8)))
	if X == 2 {
		goto G
	}
	c = r
	A = X
H:
	if 6 <= uint32(A) {
		goto I
	}
	switch A - 1 {
	case 0:
		goto J
	default:
		G = j
	case 2:
		goto K
	case 4:
		goto L
	}
b:
	i = G
a:
	if i == 0 {
		goto c
	}
	H = *(*int32)(unsafe.Add(a, uint32(e)+92))
	if H == 0 {
		goto c
	}
	if H == 0 {
		goto d
	}
	a8 = *(*int32)(unsafe.Add(a, uint32(e)+88))
	base.MemoryCopy(m, z, a8, H)
d:
	m.G0 = e + 96
	bl = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	ax = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if ax < 0 {
		goto M
	}
	ay = ax
N:
	if uint32(q) <= uint32(ay) {
		goto O
	}
	Fn19386(m, 33734617)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
D:
	z = aL
	goto E
c:
	b = e + 4
	az = 0
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = az
	*(*int64)(unsafe.Add(a, uint32(b))) = az
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = -4294967296
	ah = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if ah&1 == 0 {
		goto e
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if l == 0 {
		goto e
	}
	ai = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = ai
	if ai != 0 {
		goto P
	}
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
f:
	N = z
Q:
	bh = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if bh == 0 {
		goto d
	}
	O = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if O != 0 {
		goto R
	}
S:
	at = *(*int32)(unsafe.Add(a, uint32(b)+12))
	au = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = at - au
	if at != au {
		goto T
	}
g:
	N = O + N
	goto Q
F:
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	i = 1
	goto a
G:
	Y = *(*int32)(unsafe.Add(a, uint32(r)+12))
	aR = int32(*(*uint8)(unsafe.Add(a, uint32(Y)+8)))
	c = Y
	A = aR
	goto H
I:
	aS = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = aS
	*(*int32)(unsafe.Add(a, uint32(d))) = c + 9
	i = 1
	goto a
J:
	k = *(*int32)(unsafe.Add(a, uint32(c)+16))
	aa = int32(*(*uint8)(unsafe.Add(a, uint32(k)+8)))
	if 6 <= uint32(aa) {
		goto U
	}
	switch aa - 3 {
	case 0:
		goto V
	default:
		G = j
		goto b
	case 2:
		goto W
	}
K:
	aV = m.G0
	s = aV - 16
	m.G0 = s
	aW = int32(*(*uint8)(unsafe.Add(a, uint32(c)+9)))
	if aW != 0 {
		B = j
		goto h
	}
	aX = int32(*(*uint8)(unsafe.Add(a, uint32(c)+11)))
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+10)))
	if aX-Z != 1 {
		B = j
		goto h
	}
	if d != 0 {
		goto X
	}
Y:
	B = 1
h:
	m.G0 = s + 16
	i = B
	goto a
L:
	aT = *(*int32)(unsafe.Add(a, uint32(c)+12))
	aU = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = aU
	*(*int32)(unsafe.Add(a, uint32(d))) = aT
	i = 1
	goto a
X:
	Fn22631(m, s+8, c, Z)
	a = m.M
	bm = *(*int64)(unsafe.Add(a, uint32(s)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = bm
	goto Y
U:
	aY = *(*int32)(unsafe.Add(a, uint32(c)+12))
	aZ = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = aZ
	*(*int32)(unsafe.Add(a, uint32(d))) = k + aY + 9
	i = 1
	goto a
V:
	a3 = *(*int32)(unsafe.Add(a, uint32(c)+12))
	C = *(*int32)(unsafe.Add(a, uint32(c)))
	a4 = m.G0
	g = a4 - 32
	m.G0 = g
	if C == 0 {
		goto Z
	}
	a5 = int32(*(*uint8)(unsafe.Add(a, uint32(k)+9)))
	D = a5
	E = k
	ab = a3
aa:
	Fn22626(m, g+24, E, ab)
	a = m.M
	a6 = *(*int32)(unsafe.Add(a, uint32(g)+24))
	F = *(*int32)(unsafe.Add(a, uint32(E+a6<<2)+12))
	ac = *(*int32)(unsafe.Add(a, uint32(F)))
	ad = *(*int32)(unsafe.Add(a, uint32(g)+28))
	ae = ad + C
	if uint32(ac) < uint32(ae) {
		goto i
	}
	if 0 < D {
		goto ab
	}
	if d == 0 {
		goto i
	}
	af = g + 8
	Fn22623(m, af, F)
	a = m.M
	a7 = *(*int32)(unsafe.Add(a, uint32(g)+28))
	Fn6497(m, g+16, af, a7, C)
	a = m.M
	bn = *(*int64)(unsafe.Add(a, uint32(g)+16))
	*(*int64)(unsafe.Add(a, uint32(d))) = bn
i:
	ag = base.B2i32(uint32(ae) <= uint32(ac))
ac:
	m.G0 = g + 32
	G = ag
	goto b
W:
	a0 = *(*int32)(unsafe.Add(a, uint32(c)+12))
	a1 = *(*int32)(unsafe.Add(a, uint32(k)+12))
	a2 = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = a2
	*(*int32)(unsafe.Add(a, uint32(d))) = a1 + a0
	i = 1
	goto a
Z:
	ag = 0
	goto ac
ab:
	D = D - 1
	E = F
	ab = ad
	goto aa
e:
	L = 1
	ar = int32(uint32(base.I32_extend8_s(ah)) >> (uint(L) % 32))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = ar
	bg = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = ar
	if bg&L != 0 {
		goto ad
	}
	as = l0 + L
ae:
	*(*int32)(unsafe.Add(a, uint32(b))) = as
	goto f
P:
	a9 = m.G0
	n = a9 - 16
	m.G0 = n
	aj = int32(*(*uint8)(unsafe.Add(a, uint32(l)+8)))
	if aj == 2 {
		goto af
	}
	h = l
	al = aj
ag:
	if al == 3 {
		goto ah
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
	Fn22623(m, n+8, h)
	a = m.M
ai:
	bo = *(*int64)(unsafe.Add(a, uint32(n)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = bo
	m.G0 = n + 16
	goto f
af:
	ak = *(*int32)(unsafe.Add(a, uint32(l)+12))
	ba = int32(*(*uint8)(unsafe.Add(a, uint32(ak)+8)))
	h = ak
	al = ba
	goto ag
ah:
	am = e + 24
	I = int32(*(*uint8)(unsafe.Add(a, uint32(h)+9)))
	*(*int32)(unsafe.Add(a, uint32(am))) = I
	bb = int32(*(*uint8)(unsafe.Add(a, uint32(h)+10)))
	an = e + 40
	ao = I << 2
	*(*int32)(unsafe.Add(a, uint32(an+ao))) = h
	t = I
	ap = h
	J = ao + am + 12
	u = bb
aj:
	*(*uint8)(unsafe.Add(a, uint32(t+(e+28)))) = uint8(u)
	if !(0 < t) {
		bd = *(*int32)(unsafe.Add(a, uint32(h)))
		be = *(*int32)(unsafe.Add(a, uint32(an)))
		aq = *(*int32)(unsafe.Add(a, uint32(be+u<<2)+12))
		bf = *(*int32)(unsafe.Add(a, uint32(aq)))
		*(*int32)(unsafe.Add(a, uint32(e+20))) = bd - bf
		Fn22623(m, n+8, aq)
		a = m.M
		goto ai
	}
	K = *(*int32)(unsafe.Add(a, uint32(ap+u<<2)+12))
	*(*int32)(unsafe.Add(a, uint32(J))) = K
	bc = int32(*(*uint8)(unsafe.Add(a, uint32(K)+10)))
	t = t - 1
	ap = K
	J = J - 4
	u = bc
	goto aj
ad:
	as = 0
	goto ae
R:
	bi = *(*int32)(unsafe.Add(a, uint32(b)))
	base.MemoryCopy(m, N, bi, O)
	goto S
T:
	av = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if av < 0 {
		goto ak
	}
	bj = *(*int32)(unsafe.Add(a, uint32(b+av<<2)+36))
	if bj != 0 {
		bk = m.G0
		aw = 16
		v = bk - aw
		m.G0 = v
		Fn22621(m, v+8, e+20)
		a = m.M
		bp = *(*int64)(unsafe.Add(a, uint32(v)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = bp
		m.G0 = v + aw
		goto g
	}
ak:
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	goto g
al:
	return
M:
	ay = bl
	goto N
O:
	Fn19385(m, l1, q)
	a = m.M
	goto al
}
func Fn29756(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var Q, R, d, b, S, e, c, T, U, q, r, V, s, t, W, u int32
	var v, w, X, f, Y, g, Z, x, aa, y, ab, z, A, ac, B, C int32
	var h, ad, i, ae, D, af, E, ag, j, ah, k, ai, F, aj, G, ak int32
	var al, am, H, I, J, an, ao, l, n, K, L, N, o, O int32
	var p, P int64
	_, _, _ = Z, ae, ai
	Q = *(*int32)(unsafe.Add(a, uint32(l0)))
	R = m.G0
	d = R - 32
	m.G0 = d
	b = d + 8
	S = m.G0
	e = S - 16
	m.G0 = e
	c = *(*int32)(unsafe.Add(a, uint32(l1)))
	T = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	switch T - 1 {
	case 0:
		goto c
	case 1:
		goto d
	case 2:
		goto e
	case 3:
		goto f
	case 4:
		goto g
	default:
	case 6:
		goto h
	case 7:
		goto i
	case 8:
		goto j
	case 9:
		goto k
	}
	al = Fn25083(m, e+8, 33805880, 74, 33750198)
	a = m.M
	Fn25077(m, al)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	p = *(*int64)(unsafe.Add(a, uint32(Q)))
	P = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = P
	if uint64(p^P) <= 4294967295 {
		goto m
	}
	O = 0
n:
	m.G0 = d + 32
	return O
a:
	m.G0 = e + 16
	goto l
c:
	am = *(*int32)(unsafe.Add(a, uint32(c)+8))
	H = am + (c + 8)
	I = int32(*(*uint16)(unsafe.Add(a, uint32(H)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = I
	*(*int32)(unsafe.Add(a, uint32(b))) = H + (I ^ -1)
	goto a
k:
	ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
	j = *(*int32)(unsafe.Add(a, uint32(ag)+84))
	ah = *(*int32)(unsafe.Add(a, uint32(j)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	ai = base.B2i32(k < 0)
	if k < 0 {
		goto o
	}
	F = k
p:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = F
	aj = *(*int32)(unsafe.Add(a, uint32(j)))
	if k < 0 {
		goto q
	}
	G = j
r:
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = G
	ak = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn6497(m, b, e+8, 0, ak)
	a = m.M
	goto a
j:
	h = *(*int32)(unsafe.Add(a, uint32(c)+84))
	ad = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	ae = base.B2i32(i < 0)
	if i < 0 {
		goto s
	}
	D = i
t:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = D
	af = *(*int32)(unsafe.Add(a, uint32(h)))
	if i < 0 {
		goto u
	}
	E = h
v:
	*(*int32)(unsafe.Add(a, uint32(b))) = E
	goto a
i:
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	B = ac + (c + 4)
	C = int32(*(*uint16)(unsafe.Add(a, uint32(B)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = C
	*(*int32)(unsafe.Add(a, uint32(b))) = B + (C ^ -1)
	goto a
h:
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	z = ab + (c + 4)
	A = int32(*(*uint16)(unsafe.Add(a, uint32(z)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = A
	*(*int32)(unsafe.Add(a, uint32(b))) = z + (A ^ -1)
	goto a
g:
	w = Fn29422(m, l1)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(w)+8))
	f = X + (w + 8)
	Y = *(*int32)(unsafe.Add(a, uint32(f)+16))
	g = int32(*(*int8)(unsafe.Add(a, uint32(f)+23)))
	Z = base.B2i32(g < 0)
	if g < 0 {
		goto w
	}
	x = g
x:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = x
	aa = *(*int32)(unsafe.Add(a, uint32(f)+12))
	if g < 0 {
		goto y
	}
	y = f + 12
z:
	*(*int32)(unsafe.Add(a, uint32(b))) = y
	goto a
f:
	W = *(*int32)(unsafe.Add(a, uint32(c)+4))
	u = W + (c + 4)
	v = int32(*(*uint16)(unsafe.Add(a, uint32(u)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = v
	*(*int32)(unsafe.Add(a, uint32(b))) = u + (v ^ -1)
	goto a
e:
	V = *(*int32)(unsafe.Add(a, uint32(c)+8))
	s = V + (c + 8)
	t = int32(*(*uint16)(unsafe.Add(a, uint32(s)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
	*(*int32)(unsafe.Add(a, uint32(b))) = s + (t ^ -1)
	goto a
d:
	U = *(*int32)(unsafe.Add(a, uint32(c)+8))
	q = U + (c + 8)
	r = int32(*(*uint16)(unsafe.Add(a, uint32(q)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = r
	*(*int32)(unsafe.Add(a, uint32(b))) = q + (r ^ -1)
	goto a
w:
	x = Y
	goto x
y:
	y = aa
	goto z
s:
	D = ad
	goto t
u:
	E = af
	goto v
o:
	F = ah
	goto p
q:
	G = aj
	goto r
m:
	*(*int64)(unsafe.Add(a, uint32(d))) = p
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = p
	J = d + 16
	an = *(*int32)(unsafe.Add(a, uint32(J)))
	ao = *(*int32)(unsafe.Add(a, uint32(d)))
	l = *(*int32)(unsafe.Add(a, uint32(d)+4))
	n = *(*int32)(unsafe.Add(a, uint32(J)+4))
	if uint32(l) < uint32(n) {
		goto A
	}
	K = n
B:
	L = Fn45831(m, an, ao, K)
	a = m.M
	if L != 0 {
		o = L
		goto b
	}
	if n == l {
		o = 0
		goto b
	}
	if uint32(n) < uint32(l) {
		goto C
	}
	N = 1
D:
	o = N
b:
	O = base.B2i32(o == 0)
	goto n
A:
	K = l
	goto B
C:
	N = -1
	goto D
}
func Fn29784(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var n, y, f, g, h, b, o, z, i, p, A, q, c, B, C, r int32
	var D, E, s, t, d, u, v, w, k, j, F int32
	var G, l, e, H, x int64
	n = -1
	y = *(*int32)(unsafe.Add(a, uint32(l0)))
	f = int32(int64(n<<(uint(y)%32)) ^ int64(n))
	g = int32(uint32(f) >> 1)
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	b = 0
	for {
		if uint32(b) < uint32(g) {
			G = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			o = b + h
			l = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(o))) = l
			*(*int64)(unsafe.Add(a, uint32(o+g)+1)) = l
			e = (G ^ -1) & l
			for {
				if e == 0 {
					break
				}
				z = *(*int32)(unsafe.Add(a, uint32(l0)))
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | b
				p = l2 + i<<2
				A = m.G0
				q = 16
				c = A - q
				m.G0 = c
				B = *(*int32)(unsafe.Add(a, uint32(l0+16)))
				C = *(*int32)(unsafe.Add(a, uint32(p)))
				r = B + C
				D = *(*int32)(unsafe.Add(a, uint32(r)+4))
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = D
				E = *(*int32)(unsafe.Add(a, uint32(r)+28))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = E
				s = Fn29765(m, c+8)
				a = m.M
				m.G0 = c + q
				t = int32(uint32(s) >> 25)
				d = z&1984 ^ s
				u = i - d
				if u&g&-8 == 0 {
					j = (u&7 + d) & f
				} else {
					v = -1
					if uint32(i) <= uint32(d&g) {
						k = v
					} else {
						w = d & f
						H = *(*int64)(unsafe.Add(a, uint32(h+w)))
						x = H & -9187201950435737472
						if x == 0 {
							k = v
						} else {
							k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(x)))>>3) + w
						}
					}
					j = k
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, t, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(j+h))) = uint8(t)
					F = *(*int32)(unsafe.Add(a, uint32(p)))
					*(*int32)(unsafe.Add(a, uint32(h+f+8+j<<2))) = F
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
	return
}
func Fn29787(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var n, y, f, g, h, b, o, z, i, p, A, q, c, B, C, r int32
	var D, E, s, t, d, u, v, w, k, j, F int32
	var G, l, e, H, x int64
	n = -1
	y = *(*int32)(unsafe.Add(a, uint32(l0)))
	f = int32(int64(n<<(uint(y)%32)) ^ int64(n))
	g = int32(uint32(f) >> 1)
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	b = 0
	for {
		if uint32(b) < uint32(g) {
			G = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			o = b + h
			l = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(o))) = l
			*(*int64)(unsafe.Add(a, uint32(o+g)+1)) = l
			e = (G ^ -1) & l
			for {
				if e == 0 {
					break
				}
				z = *(*int32)(unsafe.Add(a, uint32(l0)))
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | b
				p = l2 + i<<2
				A = m.G0
				q = 16
				c = A - q
				m.G0 = c
				B = *(*int32)(unsafe.Add(a, uint32(l0+16)))
				C = *(*int32)(unsafe.Add(a, uint32(p)))
				r = B + C
				D = *(*int32)(unsafe.Add(a, uint32(r)+4))
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = D
				E = *(*int32)(unsafe.Add(a, uint32(r)+16))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = E
				s = Fn29765(m, c+8)
				a = m.M
				m.G0 = c + q
				t = int32(uint32(s) >> 25)
				d = z&1984 ^ s
				u = i - d
				if u&g&-8 == 0 {
					j = (u&7 + d) & f
				} else {
					v = -1
					if uint32(i) <= uint32(d&g) {
						k = v
					} else {
						w = d & f
						H = *(*int64)(unsafe.Add(a, uint32(h+w)))
						x = H & -9187201950435737472
						if x == 0 {
							k = v
						} else {
							k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(x)))>>3) + w
						}
					}
					j = k
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, t, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(j+h))) = uint8(t)
					F = *(*int32)(unsafe.Add(a, uint32(p)))
					*(*int32)(unsafe.Add(a, uint32(h+f+8+j<<2))) = F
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
	return
}
func Fn30037(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var Q, e, j, R, k, S, l, T, z, U, A, V, r, B, C, W int32
	var s, t, u, D, E, X, Y, v, F, Z, aa, n, G, H, ab, f int32
	var w, o, ac, b, c, ad, ae, af, ag, ah, ai, I, aj, J, p, ak int32
	var q, al, x, K, am, d, an, L, ao, ap, N, h, i, O, aq, ar int32
	var y, as, at, au, av, aw, ax, g, P int32
	var ay, az, aA, aB int64
	_, _ = T, al
	Q = m.G0
	e = Q - 16
	m.G0 = e
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if j == 0 {
		n = l1
		goto b
	}
	if j&2 != 0 {
		goto d
	}
	r = l1
e:
	if j&1 == 0 {
		v = r
		goto c
	}
	B = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if B&1 != 0 {
		goto f
	}
	C = l0 + 16
g:
	W = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	s = r
	t = C
	u = W << 2
h:
	if u == 0 {
		v = s
		goto c
	}
	D = 4
	E = *(*int32)(unsafe.Add(a, uint32(t)))
	X = *(*int32)(unsafe.Add(a, uint32(E)+12))
	Y = Fn31384(m, 2, E, X, s, l2)
	a = m.M
	s = Y
	t = t + D
	u = u - D
	goto h
b:
	G = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if G&1 != 0 {
		goto i
	}
	P = n
j:
	m.G0 = e + 16
	return P
d:
	R = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	k = R & -4
	S = *(*int32)(unsafe.Add(a, uint32(k)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	T = base.B2i32(l < 0)
	if l < 0 {
		goto k
	}
	z = l
l:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = z
	U = *(*int32)(unsafe.Add(a, uint32(k)))
	if l < 0 {
		goto m
	}
	A = k
n:
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = A
	ay = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = ay
	V = Fn21189(m, l2, 1, e, l1)
	a = m.M
	r = V
	goto e
k:
	z = S
	goto l
m:
	A = U
	goto n
c:
	if j&4 == 0 {
		n = v
		goto b
	}
	F = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	Z = *(*int32)(unsafe.Add(a, uint32(F)+16))
	aa = Fn31384(m, 3, F, Z, v, l2)
	a = m.M
	n = aa
	goto b
f:
	C = B + 7
	goto g
i:
	H = G + 3
	ab = m.G0
	f = ab - 16
	m.G0 = f
	w = n
	o = 0
o:
	ac = *(*int32)(unsafe.Add(a, uint32(H)+4))
	if !(uint32(o) < uint32(ac)) {
		m.G0 = f + 16
		P = w
		goto j
	}
	b = Fn23512(m, H, o)
	a = m.M
	c = Fn21135(m, l2, w)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch ad {
	case 0:
		goto p
	case 1:
		goto q
	case 2:
		goto r
	case 3:
		goto s
	case 4:
		goto t
	default:
		g = c
	}
a:
	w = g
	o = o + 1
	goto o
t:
	ar = *(*int32)(unsafe.Add(a, uint32(b)))
	y = 3
	as = Fn21136(m, ar<<(uint(y)%32)|y, c)
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(b)+8))
	au = Fn30964(m, at, as, l2)
	a = m.M
	av = Fn21135(m, l2, au)
	a = m.M
	aw = *(*int32)(unsafe.Add(a, uint32(b)))
	ax = Fn21136(m, aw<<(uint(y)%32)|4, av)
	a = m.M
	g = ax
	goto a
s:
	p = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ak = *(*int32)(unsafe.Add(a, uint32(p)))
	q = int32(*(*int8)(unsafe.Add(a, uint32(p)+11)))
	al = base.B2i32(q < 0)
	if q < 0 {
		goto u
	}
	x = p
v:
	K = *(*int32)(unsafe.Add(a, uint32(b)))
	am = *(*int32)(unsafe.Add(a, uint32(p)+4))
	if q < 0 {
		goto w
	}
	d = q
x:
	if d <= 127 {
		goto y
	}
z:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = x
	aB = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = aB
	ap = Fn24467(m, l2, K, f, c)
	a = m.M
	g = ap
	goto a
r:
	aA = *(*int64)(unsafe.Add(a, uint32(b)+8))
	aj = *(*int32)(unsafe.Add(a, uint32(b)))
	J = Fn21136(m, aj<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(J))) = aA
	g = J + 8
	goto a
q:
	ah = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ai = *(*int32)(unsafe.Add(a, uint32(b)))
	I = Fn21136(m, ai<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(I))) = ah
	g = I + 4
	goto a
p:
	az = *(*int64)(unsafe.Add(a, uint32(b)+8))
	ae = *(*int32)(unsafe.Add(a, uint32(b)))
	af = Fn21136(m, ae<<3, c)
	a = m.M
	ag = Fn21141(m, az, af)
	a = m.M
	g = ag
	goto a
u:
	x = ak
	goto v
A:
	N = 2
	h = c + N
	i = L | N
B:
	O = h - 2
	if 128 <= uint32(i) {
		goto C
	}
	*(*uint8)(unsafe.Add(a, uint32(h-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(O))) = uint8(i)
	if d != 0 {
		goto D
	}
E:
	g = h + d
	goto a
w:
	d = am
	goto x
y:
	an = *(*int32)(unsafe.Add(a, uint32(l2)))
	L = K << 3
	ao = Fn21192(m, L)
	a = m.M
	if d <= an+(ao+c^-1)+16 {
		goto A
	}
	goto z
C:
	aq = i | 128
	*(*uint8)(unsafe.Add(a, uint32(O))) = uint8(aq)
	h = h + 1
	i = int32(uint32(i) >> 7)
	goto B
D:
	base.MemoryCopy(m, h, x, d)
	goto E
}
func Fn34484(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, b, f, g, h, c, i, j, k, l, d, n, o int32
	e = m.G0
	b = e - 16
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if f != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 24
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	c = h
	for {
		if c == g {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
		Fn660(m, l1, b+12)
		a = m.M
		c = c + 4
		continue
		break
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if i != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 40
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if j != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 44
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	d = l
	for {
		if d == k {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		Fn660(m, l1, b+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if n != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 72
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	if o != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 76
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn41372(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, j, D, k, r, s, t, E, F, l, G, H, I, J, u int32
	var f, v, n, K, c, e, L, w, x, y, z, g, N, O, P, Q int32
	var A, R, S, T, U, V, W, X, Y, o, B, Z, aa, p, ab, h int32
	var ac, q, C, ad, ae, af int32
	var ag, ah, i, ai int64
	_, _, _, _, _ = I, X, ad, ae, af
	d = m.G0
	b = d + -64
	m.G0 = b
	if l1 == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33799553
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 41
		ag = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b))) = ag
		j = d + -16
		Fn40474(m, j, b, 33646348)
		a = m.M
		Fn6509(m, l0, j)
		a = m.M
		Fn4628(m, j)
		a = m.M
	} else {
		D = Fn45733(m, l1, 34507564, 35005912)
		a = m.M
		if D != 0 {
			k = l0 + 4
			r = l1 + 308
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(k))) = 0
			s = *(*int32)(unsafe.Add(a, uint32(r)))
			t = *(*int32)(unsafe.Add(a, uint32(r)+4))
			E = base.I32_div_s(t-s, int32(12))
			Fn19643(m, k, s, t, E)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		} else {
			F = Fn45733(m, l1, 34507564, 34877336)
			a = m.M
			if F != 0 {
				l = d + -16
				G = *(*int32)(unsafe.Add(a, uint32(l1)))
				H = *(*int32)(unsafe.Add(a, uint32(G)+24))
				m.T0[H].(func(*base.Module, int32, int32))(m, l, l1)
				a = m.M
				I = Fn4582(m, l0+4, l)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l0))) = 1
				J = m.G0
				u = 16
				f = J - u
				m.G0 = f
				*(*int32)(unsafe.Add(a, uint32(f)+12)) = l
				Fn393(m, f+12)
				a = m.M
				m.G0 = f + u
			} else {
				*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33799553
				v = 48
				*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
				ah = *(*int64)(unsafe.Add(a, uint32(b)+32))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = ah
				n = d + -16
				K = m.G0
				c = K - v
				m.G0 = c
				i = *(*int64)(unsafe.Add(a, uint32(d+-56)))
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = i
				e = c + 32
				Fn41431(m, e, c+8)
				a = m.M
				L = *(*int32)(unsafe.Add(a, uint32(e)))
				if L != 1 {
					w = *(*int32)(unsafe.Add(a, uint32(e)+12))
					if w != 0 {
						A = w
					} else {
						x = 160
						y = Fn45746(m, x)
						a = m.M
						z = 0
						base.MemoryFill(m, y, z, x)
						g = c + 44
						N = Fn19462(m, y)
						a = m.M
						Fn19463(m, g, N)
						a = m.M
						O = *(*int32)(unsafe.Add(a, uint32(g)))
						*(*int32)(unsafe.Add(a, uint32(O))) = 1
						P = *(*int32)(unsafe.Add(a, uint32(g)))
						*(*int32)(unsafe.Add(a, uint32(P)+4)) = z
						Q = *(*int32)(unsafe.Add(a, uint32(g)))
						A = Q
					}
					R = 1
					*(*uint8)(unsafe.Add(a, uint32(A)+152)) = uint8(R)
				} else {
				}
				S = Fn4624(m, e, 34211122)
				a = m.M
				ai = int64(uint64(i) >> 32)
				*(*uint32)(unsafe.Add(a, uint32(c)+20)) = uint32(ai)
				T = Fn21956(m, S, c+20)
				a = m.M
				U = Fn4624(m, T, 33888358)
				a = m.M
				*(*uint32)(unsafe.Add(a, uint32(c)+16)) = uint32(i)
				V = Fn21057(m, U, c+16)
				a = m.M
				W = Fn4624(m, V, 34300405)
				a = m.M
				X = Fn19467(m, n, W)
				a = m.M
				Fn4628(m, e)
				a = m.M
				m.G0 = c + 48
				Y = Fn4624(m, n, 34270390)
				a = m.M
				o = d + -44
				B = 0
				Z = *(*int32)(unsafe.Add(a, uint32(l1)))
				aa = *(*int32)(unsafe.Add(a, uint32(Z)+16))
				m.T0[aa].(func(*base.Module, int32, int32, int32))(m, o, l1, B)
				a = m.M
				p = Fn4626(m, Y, o)
				a = m.M
				ab = m.G0
				h = ab - 32
				m.G0 = h
				ac = *(*int32)(unsafe.Add(a, uint32(p)+12))
				if ac == B {
					Fn19466(m, l0, p)
					a = m.M
				} else {
					q = h + 28
					C = Fn19467(m, h+12, p)
					a = m.M
					Fn41429(m, q, C)
					a = m.M
					ad = Fn6104(m, l0, q)
					a = m.M
					ae = Fn80(m, q)
					a = m.M
					Fn4628(m, C)
					a = m.M
				}
				m.G0 = h + 32
				af = Fn45221(m, o)
				a = m.M
				Fn4628(m, n)
				a = m.M
			}
		}
	}
	m.G0 = b - -64
	return
}
func Fn42920(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var n, b, d, o, f, p, q, r, s, t, u, v, w, g, h, e int32
	var x, y, c, z, i, j, A, B, C int32
	var k, D, E, l int64
	_, _ = z, B
	n = m.G0
	b = n - 160
	m.G0 = b
	d = l2 + 44
	Fn43234(m, d)
	a = m.M
	o = 53
	*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(o)
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	f = l3 + 40
	p = Fn45951(m, f, 14)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(p)))
	r = *(*int32)(unsafe.Add(a, uint32(q)+84))
	k = *(*int64)(unsafe.Add(a, uint32(r)))
	s = Fn45951(m, f, 14)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(s)))
	u = int32(*(*uint8)(unsafe.Add(a, uint32(t)+88)))
	if u == 1 {
		v = *(*int32)(unsafe.Add(a, uint32(l1)+48))
		w = *(*int32)(unsafe.Add(a, uint32(v)))
		g = 1
		*(*int32)(unsafe.Add(a, uint32(b)+104)) = g
		h = 33813205
		*(*int32)(unsafe.Add(a, uint32(b)+100)) = h
		*(*int64)(unsafe.Add(a, uint32(b)+56)) = k
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = h
		e = b + 140
		Fn41689(m, e, b+100, b+56, b+16)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(b)+140))
		y = *(*int32)(unsafe.Add(a, uint32(b)+144))
		c = int32(*(*int8)(unsafe.Add(a, uint32(b)+151)))
		z = base.B2i32(c < 0)
		if c < 0 {
			i = y
		} else {
			i = c
		}
		*(*int32)(unsafe.Add(a, uint32(b)+156)) = i
		if c < 0 {
			j = x
		} else {
			j = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+152)) = j
		D = *(*int64)(unsafe.Add(a, uint32(b)+152))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
		A = Fn6098(m, w, b+8)
		a = m.M
		E = *(*int64)(unsafe.Add(a, uint32(A)))
		B = Fn45221(m, e)
		a = m.M
		l = E
	} else {
		l = k
	}
	C = Fn45951(m, l2+40, 53)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int64)(unsafe.Add(a, uint32(C))) = l
	m.G0 = b + 160
	return
}
func Fn43619(m *base.Module, l0 int32, l1 int64, l2 int32) int32 {
	a := m.M
	var x, y, c, z, A, i, b, f, d, g, B, C, n, o, p, q int32
	var j, r, s int32
	var k, h, t, l, u, v, e, w int64
	_, _ = B, C
	x = *(*int32)(unsafe.Add(a, uint32(l0)))
	y = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if y < 0 {
		goto d
	}
	c = l0
e:
	z = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if z != 48 {
		goto f
	}
	A = int32(*(*uint8)(unsafe.Add(a, uint32(c)+1)))
	if A|32 != 120 {
		goto g
	}
	i = c + 2
	k = 1152921504606846975
	b = 16
b:
	f = i
	h = 0
h:
	d = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if d == 0 {
		q = f
		u = h
		goto c
	}
	g = int32(*(*int8)(unsafe.Add(a, uint32(d)+uint32(_consts[0]))))
	B = base.B2i32(d == 48)
	if d == 48 {
		goto i
	}
	t = base.I64_extend_i32_s(g)
j:
	C = base.B2i32(g < b)
	if g < b {
		goto k
	}
	l = h
l:
	n = f + 1
	if d == 48 {
		goto m
	}
	o = 3
n:
	if g < b {
		goto o
	}
	p = 1
p:
	switch p {
	case 0:
		f = n
		h = l
		goto h
	default:
	case 3:
		q = n
		u = l
		goto c
	}
a:
	return 0
d:
	c = x
	goto e
f:
	i = c
	k = 1844674407370955161
	b = 10
	goto b
g:
	i = c
	k = 2305843009213693951
	b = 8
	goto b
q:
	v = base.I64_extend_i32_u(b)
	j = q
	e = u
r:
	r = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	if r != 0 {
		goto s
	}
	if uint64(l1) < uint64(e) {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(l2))) = e
	return 1
c:
	goto q
i:
	t = h
	goto j
k:
	l = t
	goto l
m:
	o = 0
	goto n
o:
	p = o
	goto p
s:
	s = int32(*(*int8)(unsafe.Add(a, uint32(r)+uint32(_consts[0]))))
	if base.B2i32(b <= s)|base.B2i32(uint64(k) < uint64(e)) != 0 {
		goto a
	}
	w = base.I64_extend_i32_u(s) + e*v
	if uint64(v) <= uint64(w) {
		j = j + 1
		e = w
		goto r
	}
	goto a
	goto a
}
func Fn43877(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var s, t, u, b, c, d, e, f, g, h, i int32
	var v, w, x, y, z, A, B, C, D, E, F, G, j, k, H, I int64
	var J, K, l, n, L, N, O, P, o, p, Q, R, S, T, q, r int64
	var U, V, W, X int64
	Fn43875(m, l0, l1, l2)
	a = m.M
	s = Fn43874(m, l3, l2)
	a = m.M
	if 0 <= base.I32_extend8_s(s) {
	} else {
		v = *(*int64)(unsafe.Add(a, uint32(l2)))
		w = *(*int64)(unsafe.Add(a, uint32(l3)))
		*(*int64)(unsafe.Add(a, uint32(l2))) = w
		*(*int64)(unsafe.Add(a, uint32(l3))) = v
		x = *(*int64)(unsafe.Add(a, uint32(l2)+8))
		y = *(*int64)(unsafe.Add(a, uint32(l3)+8))
		*(*int64)(unsafe.Add(a, uint32(l2)+8)) = y
		*(*int64)(unsafe.Add(a, uint32(l3)+8)) = x
		t = Fn43874(m, l2, l1)
		a = m.M
		if 0 <= base.I32_extend8_s(t) {
		} else {
			z = *(*int64)(unsafe.Add(a, uint32(l1)))
			A = *(*int64)(unsafe.Add(a, uint32(l2)))
			*(*int64)(unsafe.Add(a, uint32(l1))) = A
			*(*int64)(unsafe.Add(a, uint32(l2))) = z
			B = *(*int64)(unsafe.Add(a, uint32(l1)+8))
			C = *(*int64)(unsafe.Add(a, uint32(l2)+8))
			*(*int64)(unsafe.Add(a, uint32(l1)+8)) = C
			*(*int64)(unsafe.Add(a, uint32(l2)+8)) = B
			u = Fn43874(m, l1, l0)
			a = m.M
			if 0 <= base.I32_extend8_s(u) {
			} else {
				D = *(*int64)(unsafe.Add(a, uint32(l0)))
				E = *(*int64)(unsafe.Add(a, uint32(l1)))
				*(*int64)(unsafe.Add(a, uint32(l0))) = E
				*(*int64)(unsafe.Add(a, uint32(l1))) = D
				F = *(*int64)(unsafe.Add(a, uint32(l0)+8))
				G = *(*int64)(unsafe.Add(a, uint32(l1)+8))
				*(*int64)(unsafe.Add(a, uint32(l0)+8)) = G
				*(*int64)(unsafe.Add(a, uint32(l1)+8)) = F
			}
		}
	}
	b = Fn29274(m, l4, l3)
	a = m.M
	if b&255 != 0 {
		c = b
	} else {
		j = *(*int64)(unsafe.Add(a, uint32(l4)+8))
		k = *(*int64)(unsafe.Add(a, uint32(l3)+8))
		c = base.B2i32(uint64(k) < uint64(j)) - base.B2i32(uint64(j) < uint64(k))
	}
	if 0 <= base.I32_extend8_s(c) {
	} else {
		H = *(*int64)(unsafe.Add(a, uint32(l3)))
		I = *(*int64)(unsafe.Add(a, uint32(l4)))
		*(*int64)(unsafe.Add(a, uint32(l3))) = I
		*(*int64)(unsafe.Add(a, uint32(l4))) = H
		J = *(*int64)(unsafe.Add(a, uint32(l3)+8))
		K = *(*int64)(unsafe.Add(a, uint32(l4)+8))
		*(*int64)(unsafe.Add(a, uint32(l3)+8)) = K
		*(*int64)(unsafe.Add(a, uint32(l4)+8)) = J
		d = Fn29274(m, l3, l2)
		a = m.M
		if d&255 != 0 {
			e = d
		} else {
			l = *(*int64)(unsafe.Add(a, uint32(l3)+8))
			n = *(*int64)(unsafe.Add(a, uint32(l2)+8))
			e = base.B2i32(uint64(n) < uint64(l)) - base.B2i32(uint64(l) < uint64(n))
		}
		if 0 <= base.I32_extend8_s(e) {
		} else {
			L = *(*int64)(unsafe.Add(a, uint32(l2)))
			N = *(*int64)(unsafe.Add(a, uint32(l3)))
			*(*int64)(unsafe.Add(a, uint32(l2))) = N
			*(*int64)(unsafe.Add(a, uint32(l3))) = L
			O = *(*int64)(unsafe.Add(a, uint32(l2)+8))
			P = *(*int64)(unsafe.Add(a, uint32(l3)+8))
			*(*int64)(unsafe.Add(a, uint32(l2)+8)) = P
			*(*int64)(unsafe.Add(a, uint32(l3)+8)) = O
			f = Fn29274(m, l2, l1)
			a = m.M
			if f&255 != 0 {
				g = f
			} else {
				o = *(*int64)(unsafe.Add(a, uint32(l2)+8))
				p = *(*int64)(unsafe.Add(a, uint32(l1)+8))
				g = base.B2i32(uint64(p) < uint64(o)) - base.B2i32(uint64(o) < uint64(p))
			}
			if 0 <= base.I32_extend8_s(g) {
			} else {
				Q = *(*int64)(unsafe.Add(a, uint32(l1)))
				R = *(*int64)(unsafe.Add(a, uint32(l2)))
				*(*int64)(unsafe.Add(a, uint32(l1))) = R
				*(*int64)(unsafe.Add(a, uint32(l2))) = Q
				S = *(*int64)(unsafe.Add(a, uint32(l1)+8))
				T = *(*int64)(unsafe.Add(a, uint32(l2)+8))
				*(*int64)(unsafe.Add(a, uint32(l1)+8)) = T
				*(*int64)(unsafe.Add(a, uint32(l2)+8)) = S
				h = Fn29274(m, l1, l0)
				a = m.M
				if h&255 != 0 {
					i = h
				} else {
					q = *(*int64)(unsafe.Add(a, uint32(l1)+8))
					r = *(*int64)(unsafe.Add(a, uint32(l0)+8))
					i = base.B2i32(uint64(r) < uint64(q)) - base.B2i32(uint64(q) < uint64(r))
				}
				if 0 <= base.I32_extend8_s(i) {
				} else {
					U = *(*int64)(unsafe.Add(a, uint32(l0)))
					V = *(*int64)(unsafe.Add(a, uint32(l1)))
					*(*int64)(unsafe.Add(a, uint32(l0))) = V
					*(*int64)(unsafe.Add(a, uint32(l1))) = U
					W = *(*int64)(unsafe.Add(a, uint32(l0)+8))
					X = *(*int64)(unsafe.Add(a, uint32(l1)+8))
					*(*int64)(unsafe.Add(a, uint32(l0)+8)) = X
					*(*int64)(unsafe.Add(a, uint32(l1)+8)) = W
				}
			}
		}
	}
	return
}
func Fn44035(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, x, b, k, y, g, z, o, A, p, l, B, h, C, q, D int32
	var r, d, n, s, c, E, F, t, u, e, G, v, i, H, j, I int32
	var J, w, K, L, N int32
	var O, P, Q, R, S, T, U int64
	_, _, _, _, _ = z, C, K, L, N
	f = 0
	x = m.G0
	b = x - 240
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+192)) = 29
	*(*int32)(unsafe.Add(a, uint32(b)+188)) = 34256855
	k = b + 136
	Fn44019(m, k, l1, f)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(b)+140))
	g = int32(*(*int8)(unsafe.Add(a, uint32(b)+147)))
	z = base.B2i32(g < f)
	if g < f {
		o = y
	} else {
		o = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = o
	A = *(*int32)(unsafe.Add(a, uint32(b)+136))
	if g < f {
		p = A
	} else {
		p = k
	}
	*(*int32)(unsafe.Add(a, uint32(b)+148)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 12
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = 33887578
	l = b + 44
	Fn30827(m, l, l2, 1, 13)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(b)+48))
	h = int32(*(*int8)(unsafe.Add(a, uint32(b)+55)))
	C = base.B2i32(h < 0)
	if h < 0 {
		q = B
	} else {
		q = h
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = q
	D = *(*int32)(unsafe.Add(a, uint32(b)+44))
	if h < 0 {
		r = D
	} else {
		r = l
	}
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 49
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 33721715
	d = b + 228
	n = m.G0
	s = -64
	c = n + s
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 5
	O = *(*int64)(unsafe.Add(a, uint32(b+188)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = O
	P = *(*int64)(unsafe.Add(a, uint32(b+148)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = P
	Q = *(*int64)(unsafe.Add(a, uint32(b+96)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = Q
	R = *(*int64)(unsafe.Add(a, uint32(b+56)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = R
	S = *(*int64)(unsafe.Add(a, uint32(b+4)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = n + -48
	T = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = T
	Fn41691(m, d, n+-56)
	a = m.M
	m.G0 = c - s
	E = 36351576
	F = *(*int32)(unsafe.Add(a, uint32(d)+4))
	t = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if t < 0 {
		u = F
	} else {
		u = t
	}
	if u == 0 {
		w = 53
	} else {
		e = Fn45746(m, 36)
		a = m.M
		G = m.G0
		v = 16
		i = G - v
		m.G0 = i
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = 13
		*(*int32)(unsafe.Add(a, uint32(e))) = 1
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = H
		U = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(e)+8)) = U
		*(*int64)(unsafe.Add(a, uint32(d))) = 0
		j = 0
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = j
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = j
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = j
		*(*int32)(unsafe.Add(a, uint32(i)+12)) = j
		Fn41398(m, i+12)
		a = m.M
		m.G0 = i + v
		I = *(*int32)(unsafe.Add(a, _consts[1]))
		J = int32(*(*uint8)(unsafe.Add(a, uint32(I))))
		if J == 0 {
		} else {
			Fn41403(m, e, E)
			a = m.M
		}
		w = e
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = w
	K = Fn45221(m, d)
	a = m.M
	L = Fn45221(m, l)
	a = m.M
	N = Fn45221(m, k)
	a = m.M
	m.G0 = b + 240
	return
}
func Fn44263(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var c, b, o, d, p, q, e, r, h, i, j, f, s, t, u, v int32
	var w, x, k, l, y, z, A, B, C, n int32
	var g, D, E, F int64
	_ = B
	c = m.G0
	b = c + -64
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	d = *(*int32)(unsafe.Add(a, uint32(o)+8))
	p = *(*int32)(unsafe.Add(a, uint32(l3)+20))
	if p == 13 {
		goto a
	}
	Fn45073(m, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+20)) = 13
	e = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if e&1 != 0 {
		goto b
	}
	h = e
c:
	i = Fn19079(m, h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = i
	j = i
d:
	f = 0
	g = 0
e:
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	t = *(*int32)(unsafe.Add(a, uint32(s)+12))
	D = m.T0[t].(func(*base.Module, int32) int64)(m, d)
	a = m.M
	if g < D {
		goto f
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
g:
	m.G0 = b - -64
	return
a:
	q = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	j = q
	goto d
b:
	r = *(*int32)(unsafe.Add(a, uint32(e-1)))
	h = r
	goto c
f:
	u = Fn46500(m, j, 1, 136, 16)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(d)))
	w = *(*int32)(unsafe.Add(a, uint32(v)+8))
	m.T0[w].(func(*base.Module, int32, int32, int32))(m, c+-24, d, f)
	a = m.M
	x = int32(*(*uint8)(unsafe.Add(a, uint32(b)+56)))
	if x == 1 {
		goto h
	}
i:
	f = f + 1
	g = g + 1
	goto e
h:
	k = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	E = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = E
	F = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b))) = F
	l = c + -44
	y = *(*int32)(unsafe.Add(a, uint32(k)))
	z = *(*int32)(unsafe.Add(a, uint32(y)+232))
	m.T0[z].(func(*base.Module, int32, int32, int32, int32))(m, l, k, b, u)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33808519
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 470
	A = *(*int32)(unsafe.Add(a, uint32(b)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 55
	B = Fn80(m, l)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if C == 1 {
		Fn4628(m, c+-40)
		a = m.M
		goto i
	}
	n = c + -40
	Fn5163(m, l0, n)
	a = m.M
	Fn4628(m, n)
	a = m.M
	goto g
}
func Fn46789(m *base.Module, l0 int32, l1 int64, l2 int64, l3 int64, l4 int32, l5 int32) {
	a := m.M
	var n, c, o, b, e, d, p, g, h, i, j, q, r, k, s, t int32
	var u, v, w, x, y int32
	var z, A, l, f int64
	_ = s
	n = m.G0
	c = n - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l5
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l4
	z = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = z
	o = m.G0
	b = o - 96
	m.G0 = b
	if base.B2i32(l1 < l3)|base.B2i32(l2 < l1) == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+76)) = 33732436
		*(*int32)(unsafe.Add(a, uint32(b)+72)) = 482
		A = *(*int64)(unsafe.Add(a, uint32(b)+72))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = A
		e = b + 80
		Fn45939(m, e, b+8, 11)
		a = m.M
		d = Fn4624(m, e, 34263358)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(d)))
		if p != 1 {
			g = *(*int32)(unsafe.Add(a, uint32(d)+12))
			if g != 0 {
				k = g
			} else {
				h = 160
				i = Fn45746(m, h)
				a = m.M
				base.MemoryFill(m, i, int32(0), h)
				j = d + 12
				q = Fn19462(m, i)
				a = m.M
				Fn19463(m, j, q)
				a = m.M
				r = *(*int32)(unsafe.Add(a, uint32(j)))
				k = r
			}
			l = *(*int64)(unsafe.Add(a, uint32(c)))
			s = Fn19470(m, k+12, base.I32_wrap_i64(l), base.I32_wrap_i64(int64(uint64(l)>>32)))
			a = m.M
		} else {
		}
		t = Fn4624(m, d, 34218527)
		a = m.M
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = l1
		f = 63
		*(*int64)(unsafe.Add(a, uint32(b)+56)) = l1 >> (uint(f) % 64)
		u = Fn22753(m, t, b+48)
		a = m.M
		v = Fn4624(m, u, 34260231)
		a = m.M
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = l3
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = l3 >> (uint(f) % 64)
		w = Fn22753(m, v, b+32)
		a = m.M
		x = Fn4624(m, w, 34237856)
		a = m.M
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = l2
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = l2 >> (uint(f) % 64)
		y = Fn22753(m, x, b+16)
		a = m.M
		Fn19605(m, l0, y)
		a = m.M
		Fn4628(m, e)
		a = m.M
	}
	m.G0 = b + 96
	m.G0 = c + 16
	return
}
