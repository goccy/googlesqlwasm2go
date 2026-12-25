//go:build !arm64 && !amd64

package p101

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p100"
	"unsafe"
)

func Fn204(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, h, U, V, y, W, r, s, X, z, Y int64
	var c, b, A, B, C, Z, aa, e, g, D, E, t, ab, ac, j, ad int32
	var f, ae, F, af, G, ag, ah, ai, H, aj, k, ak, I, al, J, u int32
	var am, d, i, K, L, an, l, ao, n, ap, N, aq, O, P, Q, ar int32
	var as, o, p, R, S, T, v, w, x, at int32
	_, _, _, _, _ = ab, ag, ak, ap, at
	q = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = q
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	B = l0
	C = A
	h = q
f:
	if uint32(C) <= uint32(B) {
		goto a
	}
	Z = Fn68(m, c+-32)
	a = m.M
	if Z == 0 {
		goto a
	}
	aa = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch aa - 1 {
	case 0:
		goto g
	case 1:
		goto h
	default:
	}
	Fn72(m, c+-32)
	a = m.M
	r = h
b:
	ah = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ai = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ai
	C = ah
	h = r
	goto f
i:
	if h == 0 {
		goto j
	}
	aj = *(*int32)(unsafe.Add(a, uint32(b)+52))
	k = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	ak = base.B2i32(k < 0)
	if k < 0 {
		goto k
	}
	I = k
l:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = I
	al = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if k < 0 {
		goto m
	}
	J = c + -16
n:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = J
	s = *(*int64)(unsafe.Add(a, uint32(b)+12))
	*(*int64)(unsafe.Add(a, uint32(b))) = s
	u = base.I32_wrap_i64(h)
	am = m.G0
	d = am - 32
	m.G0 = d
	i = 0
o:
	K = *(*int32)(unsafe.Add(a, uint32(u)+40))
	if K <= i {
		goto c
	}
	L = d + 8
	an = *(*int32)(unsafe.Add(a, uint32(u)+28))
	l = *(*int32)(unsafe.Add(a, uint32(an+(u+28)+i<<2)))
	ao = *(*int32)(unsafe.Add(a, uint32(l)+4))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
	ap = base.B2i32(n < 0)
	if n < 0 {
		goto p
	}
	N = n
q:
	*(*int32)(unsafe.Add(a, uint32(L)+4)) = N
	aq = *(*int32)(unsafe.Add(a, uint32(l)))
	if n < 0 {
		goto r
	}
	O = l
s:
	*(*int32)(unsafe.Add(a, uint32(L))) = O
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = s
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if base.I32_wrap_i64(int64(uint64(s)>>32)) == P {
		goto t
	}
u:
	i = i + 1
	goto o
a:
	goto i
h:
	e = c + -44
	g = c + -32
	V = Fn83(m, g)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(g)+4))
	E = *(*int32)(unsafe.Add(a, uint32(g)))
	t = base.I32_wrap_i64(V)
	if uint32(D) < uint32(E+t) {
		goto v
	}
	Fn45218(m, e, E, t)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(g))) = ac + t
w:
	j = c + -16
	ad = m.G0
	f = ad - 32
	m.G0 = f
	ae = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	if ae < 0 {
		goto x
	}
y:
	af = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = af
	W = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(j))) = W
	G = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(G)
	*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(G)
	m.G0 = f + 32
	ag = Fn45221(m, e)
	a = m.M
	r = h
	goto b
g:
	U = Fn71(m, c+-32)
	a = m.M
	r = U
	goto b
v:
	*(*int32)(unsafe.Add(a, uint32(g))) = D
	ab = Fn84(m, e, 34412023)
	a = m.M
	goto w
x:
	F = 0
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = F
	y = 0
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = y
	*(*int64)(unsafe.Add(a, uint32(f))) = y
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = F
	Fn19270(m, j, f)
	a = m.M
	goto y
d:
	Y = Fn78(m, x)
	a = m.M
	Fn79(m, x)
	a = m.M
	at = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return Y
j:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	H = c + -44
	Fn118(m, H, 33759519)
	a = m.M
	x = H
	goto d
k:
	I = aj
	goto l
m:
	J = al
	goto n
z:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	w = c + -44
	if i < K {
		goto A
	}
B:
	x = w
	goto d
c:
	goto z
p:
	N = ao
	goto q
r:
	O = aq
	goto s
t:
	X = int64(*(*uint32)(unsafe.Add(a, uint32(d)+8)))
	z = X | base.I64_extend_i32_u(P)<<32
	*(*int64)(unsafe.Add(a, uint32(d))) = z
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = z
	Q = d + 16
	ar = *(*int32)(unsafe.Add(a, uint32(Q)))
	as = *(*int32)(unsafe.Add(a, uint32(d)))
	o = *(*int32)(unsafe.Add(a, uint32(d)+4))
	p = *(*int32)(unsafe.Add(a, uint32(Q)+4))
	if uint32(o) < uint32(p) {
		goto C
	}
	R = p
D:
	S = Fn45831(m, ar, as, R)
	a = m.M
	if S != 0 {
		v = S
		goto e
	}
	if p == o {
		v = 0
		goto e
	}
	if uint32(p) < uint32(o) {
		goto E
	}
	T = 1
F:
	v = T
e:
	if v == 0 {
		goto c
	}
	goto u
C:
	R = o
	goto D
E:
	T = -1
	goto F
A:
	Fn94(m, w, 1, 0)
	a = m.M
	Fn95(m, w, 1)
	a = m.M
	goto B
}
func Fn265(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var r, h, k, ac, ad, s, t, ae, af, ag, H int64
	var ah, b, I, J, K, ai, aj, ak, al, u, am, v, d, L, l, an int32
	var ao, ap, w, i, x, N, y, O, j, z, aq, ar, P, as, Q, R int32
	var n, at, A, e, au, B, av, aw, ax, ay, c, az, S, T, f, aA int32
	var C, U, aB, aC, aD, aE, aF, o, D, V, W, p, E, aG, X, q int32
	var F, aH, aI, aJ, aK, aL, aM, aN, aO, Y, aP, aQ, G, aR, Z, g int32
	var aS, aT, aU, aa, ab int32
	_, _ = aS, aT
	r = 0
	ah = m.G0
	b = ah - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	I = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = I
	J = l0
	K = I
	h = r
	k = r
h:
	if uint32(K) <= uint32(J) {
		goto b
	}
	ai = Fn68(m, b+16)
	a = m.M
	if ai == 0 {
		goto b
	}
	aj = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch aj - 1 {
	case 0:
		goto i
	case 1:
		goto j
	default:
	}
	Fn72(m, b+16)
	a = m.M
	s = h
	t = k
c:
	ak = *(*int32)(unsafe.Add(a, uint32(b)+20))
	al = *(*int32)(unsafe.Add(a, uint32(b)+16))
	J = al
	K = ak
	h = s
	k = t
	goto h
k:
	if h == 0 {
		goto l
	}
	am = m.G0
	v = am - 16
	m.G0 = v
	d = base.I32_wrap_i64(h)
	L = *(*int32)(unsafe.Add(a, uint32(d)+32))
	l = base.I32_wrap_i64(k)
	an = *(*int32)(unsafe.Add(a, uint32(l)+32))
	if L != an {
		goto d
	}
	ao = *(*int32)(unsafe.Add(a, uint32(d)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(l)+68))
	if ao != ap {
		goto d
	}
	w = l + 28
	i = 0
	x = d + 60
	N = L
m:
	if N <= i {
		goto n
	}
	ay = *(*int32)(unsafe.Add(a, uint32(d+60)))
	c = x + ay
	az = *(*int32)(unsafe.Add(a, uint32(w)+4))
	Fn19287(m, i, az)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(w)))
	if S&1 != 0 {
		goto o
	}
	T = w
p:
	f = *(*int32)(unsafe.Add(a, uint32(T)))
	aA = m.G0
	C = aA - 16
	m.G0 = C
	U = *(*int32)(unsafe.Add(a, uint32(c)+56))
	aB = *(*int32)(unsafe.Add(a, uint32(f)+20))
	if U != aB {
		goto a
	}
	aC = *(*int32)(unsafe.Add(a, uint32(c)+68))
	aD = *(*int32)(unsafe.Add(a, uint32(f)+32))
	if aC != aD {
		goto a
	}
	aE = *(*int32)(unsafe.Add(a, uint32(c)+80))
	aF = *(*int32)(unsafe.Add(a, uint32(f)+68))
	if aE != aF {
		goto a
	}
	o = 0
	D = c + 24
	V = U
q:
	if V <= o {
		goto r
	}
	aM = *(*int32)(unsafe.Add(a, uint32(c+24)))
	aN = Fn327(m, f+16, o)
	a = m.M
	Fn29488(m, D+aM, aN)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(c)+56))
	o = o + 1
	D = D + 56
	V = aO
	goto q
b:
	goto k
j:
	ad = Fn71(m, b+16)
	a = m.M
	s = h
	t = ad
	goto c
i:
	ac = Fn71(m, b+16)
	a = m.M
	s = ac
	t = k
	goto c
e:
	Fn79(m, ab)
	a = m.M
	m.G0 = b + 32
	return H
l:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	u = b + 4
	Fn118(m, u, 33759519)
	a = m.M
	ae = Fn78(m, u)
	a = m.M
	ab = u
	H = ae
	goto e
f:
	m.G0 = v + 16
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	aa = b + 4
	ag = Fn78(m, aa)
	a = m.M
	ab = aa
	H = ag
	goto e
d:
	G = Fn25065(m, v+8, 33800066, 3004, 2)
	a = m.M
	aR = Fn18428(m, G, 33923266)
	a = m.M
	Fn25077(m, aR)
	a = m.M
	Z = G + 4
	g = *(*int32)(unsafe.Add(a, uint32(Z)))
	*(*int32)(unsafe.Add(a, uint32(Z))) = 0
	if g != 0 {
		goto s
	}
t:
	aU = *(*int32)(unsafe.Add(a, uint32(G)))
	*(*int32)(unsafe.Add(a, _consts[0])) = aU
	goto f
n:
	y = l - -64
	O = d + 72
	j = 0
	z = O
u:
	aq = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if aq <= j {
		goto f
	}
	ar = *(*int32)(unsafe.Add(a, uint32(O)))
	P = z + ar
	as = *(*int32)(unsafe.Add(a, uint32(y)+4))
	Fn19287(m, j, as)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(y)))
	if Q&1 != 0 {
		goto v
	}
	R = y
w:
	n = *(*int32)(unsafe.Add(a, uint32(R)))
	at = m.G0
	A = 16
	e = at - A
	m.G0 = e
	au = *(*int32)(unsafe.Add(a, uint32(P)+8))
	B = au + (P + 8)
	av = int32(*(*uint16)(unsafe.Add(a, uint32(B)+12)))
	aw = int32(*(*uint16)(unsafe.Add(a, uint32(B)+14)))
	ax = *(*int32)(unsafe.Add(a, uint32(n)+8))
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = ax | A
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = aw
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = B - av
	af = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = af
	Fn30999(m, n+32, e, n)
	a = m.M
	m.G0 = e + A
	j = j + 1
	z = z + 56
	goto u
v:
	R = Q + j<<2 + 7
	goto w
o:
	T = S + i<<2 + 7
	goto p
x:
	aQ = *(*int32)(unsafe.Add(a, uint32(d)+32))
	i = i + 1
	x = x + 100
	N = aQ
	goto m
g:
	m.G0 = C + 16
	goto x
a:
	Y = Fn25070(m, C+8, 33800066, 3072)
	a = m.M
	aP = Fn18428(m, Y, 33923266)
	a = m.M
	Fn25077(m, aP)
	a = m.M
	Fn25071(m, Y)
	a = m.M
	goto g
r:
	W = c + 32
	p = 0
	E = W
y:
	aG = *(*int32)(unsafe.Add(a, uint32(c)+68))
	if !(aG <= p) {
		aK = *(*int32)(unsafe.Add(a, uint32(W)))
		aL = Fn327(m, f+28, p)
		a = m.M
		Fn29489(m, E+aK, aL)
		a = m.M
		p = p + 1
		E = E + 100
		goto y
	}
	X = c + 44
	q = 0
	F = X
z:
	aH = *(*int32)(unsafe.Add(a, uint32(c)+80))
	if aH <= q {
		goto g
	}
	aI = *(*int32)(unsafe.Add(a, uint32(X)))
	aJ = Fn327(m, f - -64, q)
	a = m.M
	Fn29488(m, F+aI, aJ)
	a = m.M
	q = q + 1
	F = F + 56
	goto z
s:
	if g != 0 {
		goto A
	}
B:
	Fn45852(m, g)
	a = m.M
	goto t
A:
	aS = Fn45279(m, g+156)
	a = m.M
	Fn24663(m, g+84)
	a = m.M
	aT = Fn45221(m, g+68)
	a = m.M
	goto B
}
func Fn604(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, h, J, q, K, L, N, r int64
	var e, c, s, t, u, v, O, P, Q, R, l, f, S, b, n, w int32
	var T, U, i, V, x, W, y, o, X, Y, Z, aa, j, ab, z, ac int32
	var A, B, ad, ae, C, g, d, af, ag, ah, ai, aj, D, E, ak, F int32
	var G, al, k, am, H, an, I, ao, ap int32
	_, _, _, _, _, _, _, _ = V, Z, ab, ad, ae, am, ao, ap
	p = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = s
	t = l0
	u = s
	h = p
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		v = e + -16
		O = Fn68(m, v)
		a = m.M
		if O == 0 {
			break
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if P == 1 {
			J = Fn71(m, v)
			a = m.M
			q = J
		} else {
			Fn72(m, e+-16)
			a = m.M
			q = h
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+52))
		R = *(*int32)(unsafe.Add(a, uint32(c)+48))
		t = R
		u = Q
		h = q
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		l = e + -28
		Fn118(m, l, 33759519)
		a = m.M
		K = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		r = K
	} else {
		f = e + -28
		S = m.G0
		b = S - 192
		m.G0 = b
		n = b + 140
		w = base.I32_wrap_i64(h)
		T = *(*int32)(unsafe.Add(a, uint32(w)+4))
		Fn28564(m, n, T)
		a = m.M
		U = *(*int32)(unsafe.Add(a, uint32(b)+144))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+151)))
		V = base.B2i32(i < 0)
		if i < 0 {
			x = U
		} else {
			x = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+156)) = x
		W = *(*int32)(unsafe.Add(a, uint32(b)+140))
		if i < 0 {
			y = W
		} else {
			y = n
		}
		*(*int32)(unsafe.Add(a, uint32(b)+152)) = y
		*(*int32)(unsafe.Add(a, uint32(b)+104)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+100)) = 34211789
		o = b + 48
		X = *(*int32)(unsafe.Add(a, uint32(w)+84))
		Y = *(*int32)(unsafe.Add(a, uint32(X<<2)+uint32(_consts[1])))
		Z = Fn84(m, o, Y)
		a = m.M
		aa = *(*int32)(unsafe.Add(a, uint32(b)+52))
		j = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		ab = base.B2i32(j < 0)
		if j < 0 {
			z = aa
		} else {
			z = j
		}
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = z
		ac = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if j < 0 {
			A = ac
		} else {
			A = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = A
		B = 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = B
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
		Fn41690(m, f, b+152, b+100, b+60, b+8)
		a = m.M
		ad = Fn45221(m, o)
		a = m.M
		ae = Fn45221(m, n)
		a = m.M
		m.G0 = b + 192
		C = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = C
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = e + -40
		d = e + -52
		af = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if C <= af {
			ag = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = ag
			L = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = L
		} else {
			ah = *(*int32)(unsafe.Add(a, uint32(f)))
			ai = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, ah, ai)
			a = m.M
		}
		aj = *(*int32)(unsafe.Add(a, uint32(d)+4))
		D = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if D < 0 {
			E = aj
		} else {
			E = D
		}
		if E != 0 {
			Fn94(m, g, B, 2)
			a = m.M
			ak = *(*int32)(unsafe.Add(a, uint32(d)+4))
			F = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if F < 0 {
				G = ak
			} else {
				G = F
			}
			Fn95(m, g, base.I64_extend_i32_u(G))
			a = m.M
			al = *(*int32)(unsafe.Add(a, uint32(d)))
			k = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			am = base.B2i32(k < 0)
			if k < 0 {
				H = al
			} else {
				H = d
			}
			an = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if k < 0 {
				I = an
			} else {
				I = k
			}
			Fn101(m, g, H, I)
			a = m.M
		} else {
		}
		ao = Fn45221(m, d)
		a = m.M
		N = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ap = Fn45221(m, f)
		a = m.M
		r = N
	}
	m.G0 = c - -64
	return r
}
func Fn4676(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, N, b, A, B, C, O, P, d, f, D, E, q, Q, R, j int32
	var S, c, g, T, U, r, s, e, k, V, t, W, X, u, Y, Z int32
	var aa, ab, ac, l, v, ad, ae, af, ag, ah, ai, aj, w, ak, F, al int32
	var G, H, am, an, I, n, ao, x, ap, aq, ar, h, J, as, at, K int32
	var o int32
	var y, i, au, av, aw, ax, z, ay, az, aA, aB, L int64
	_, _, _, _ = Q, ah, ar, as
	p = 0
	y = 0
	N = m.G0
	b = N - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+68)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = y
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l0
	B = l0
	C = A
	i = y
	for {
		if uint32(C) <= uint32(B) {
			break
		}
		O = Fn68(m, b+44)
		a = m.M
		if O == 0 {
			break
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+52))
		switch P - 1 {
		case 0:
			au = Fn71(m, b+44)
			a = m.M
			z = au
		case 1:
			d = b + 32
			f = b + 44
			av = Fn83(m, f)
			a = m.M
			D = *(*int32)(unsafe.Add(a, uint32(f)+4))
			E = *(*int32)(unsafe.Add(a, uint32(f)))
			q = base.I32_wrap_i64(av)
			if uint32(D) < uint32(E+q) {
				*(*int32)(unsafe.Add(a, uint32(f))) = D
				Q = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, E, q)
				a = m.M
				R = *(*int32)(unsafe.Add(a, uint32(f)))
				*(*int32)(unsafe.Add(a, uint32(f))) = R + q
			}
			j = b + 68
			S = m.G0
			c = S - 32
			m.G0 = c
			g = *(*int32)(unsafe.Add(a, uint32(j)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			T = *(*int32)(unsafe.Add(a, uint32(j)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = j
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = d
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 12
			if uint32(g) < uint32(T) {
				U = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(g)+8)) = U
				aw = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(g))) = aw
				*(*int64)(unsafe.Add(a, uint32(d))) = 0
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = g + 12
			} else {
				r = 16
				s = c + r
				e = *(*int32)(unsafe.Add(a, uint32(s)+8))
				k = *(*int32)(unsafe.Add(a, uint32(s)+4))
				V = m.G0
				t = V - r
				m.G0 = t
				W = *(*int32)(unsafe.Add(a, uint32(e)+4))
				X = *(*int32)(unsafe.Add(a, uint32(e)))
				u = 12
				Y = base.I32_div_s(W-X, u)
				Z = Fn19291(m, e, Y+1)
				a = m.M
				aa = *(*int32)(unsafe.Add(a, uint32(e)+4))
				ab = *(*int32)(unsafe.Add(a, uint32(e)))
				ac = base.I32_div_s(aa-ab, u)
				l = Fn389(m, t, Z, ac)
				a = m.M
				v = *(*int32)(unsafe.Add(a, uint32(l)+8))
				ad = *(*int32)(unsafe.Add(a, uint32(k)+8))
				*(*int32)(unsafe.Add(a, uint32(v)+8)) = ad
				ax = *(*int64)(unsafe.Add(a, uint32(k)))
				*(*int64)(unsafe.Add(a, uint32(v))) = ax
				*(*int64)(unsafe.Add(a, uint32(k))) = 0
				*(*int32)(unsafe.Add(a, uint32(k)+8)) = 0
				*(*int32)(unsafe.Add(a, uint32(l)+8)) = v + u
				Fn390(m, e, l)
				a = m.M
				ae = *(*int32)(unsafe.Add(a, uint32(e)+4))
				Fn391(m, l)
				a = m.M
				m.G0 = t + r
				af = *(*int32)(unsafe.Add(a, uint32(s)))
				*(*int32)(unsafe.Add(a, uint32(af))) = ae
			}
			ag = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(j)+4)) = ag
			m.G0 = c + 32
			ah = Fn45221(m, d)
			a = m.M
			z = i
		default:
			Fn72(m, b+44)
			a = m.M
			z = i
		}
		ai = *(*int32)(unsafe.Add(a, uint32(b)+48))
		aj = *(*int32)(unsafe.Add(a, uint32(b)+44))
		B = aj
		C = ai
		i = z
		continue
		break
	}
	if i == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		w = b + 32
		Fn118(m, w, 33759519)
		a = m.M
		ay = Fn78(m, w)
		a = m.M
		Fn79(m, w)
		a = m.M
		L = ay
	} else {
		ak = *(*int32)(unsafe.Add(a, uint32(b)+72))
		F = *(*int32)(unsafe.Add(a, uint32(b)+68))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = F
		al = base.I32_div_s(ak-F, int32(12))
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = al
		G = 0
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
		H = base.I32_wrap_i64(i)
		am = *(*int32)(unsafe.Add(a, uint32(H)))
		an = *(*int32)(unsafe.Add(a, uint32(am)+52))
		az = *(*int64)(unsafe.Add(a, uint32(b)+32))
		*(*int64)(unsafe.Add(a, uint32(b))) = az
		I = b + 28
		n = b + 16
		m.T0[an].(func(*base.Module, int32, int32, int32, int32, int32, int32))(m, I, H, b, b - -64, b+60, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = G
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		ao = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if ao != 1 {
			x = b + 8
			Fn74(m, x, I)
			a = m.M
			ap = *(*int32)(unsafe.Add(a, uint32(x)))
			aq = *(*int32)(unsafe.Add(a, uint32(x)+4))
			Fn45218(m, n, ap, aq)
			a = m.M
			Fn86(m, b+32, 15, n)
			a = m.M
			ar = Fn45221(m, n)
			a = m.M
		} else {
		}
		h = b + 32
		J = *(*int32)(unsafe.Add(a, uint32(b)+64))
		if J != 0 {
			Fn94(m, h, 2, 0)
			a = m.M
			Fn95(m, h, base.I64_extend_i32_u(J))
			a = m.M
		} else {
		}
		aA = int64(*(*uint32)(unsafe.Add(a, uint32(b)+60)))
		Fn77(m, h, 3, aA)
		a = m.M
		aB = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		as = Fn80(m, b+28)
		a = m.M
		L = aB
	}
	at = m.G0
	K = 16
	o = at - K
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = b + 68
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + K
	m.G0 = b + 80
	return L
}
func Fn4683(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, F, b, r, s, t, G, H, c, e, u, v, j, I, J, g int32
	var K, d, L, w, N, x, O, P, Q, k, R, S, h, T, y, z int32
	var A, B, U, V, C, i, W, l, X, Y, Z, n, aa, ab int32
	var o, f, ac, ad, D, ae, p, af, ag, ah, ai, E int64
	_, _, _, _, _, _ = I, O, T, Z, aa, ab
	q = 0
	o = 0
	F = m.G0
	b = F - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = o
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l0
	s = l0
	t = r
	f = o
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		G = Fn68(m, b+44)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		switch H - 1 {
		case 0:
			ac = Fn71(m, b+44)
			a = m.M
			p = ac
		case 1:
			c = b + 32
			e = b + 44
			ad = Fn83(m, e)
			a = m.M
			u = *(*int32)(unsafe.Add(a, uint32(e)+4))
			v = *(*int32)(unsafe.Add(a, uint32(e)))
			j = base.I32_wrap_i64(ad)
			if uint32(u) < uint32(v+j) {
				*(*int32)(unsafe.Add(a, uint32(e))) = u
				I = Fn84(m, c, 34412023)
				a = m.M
			} else {
				Fn45218(m, c, v, j)
				a = m.M
				J = *(*int32)(unsafe.Add(a, uint32(e)))
				*(*int32)(unsafe.Add(a, uint32(e))) = J + j
			}
			g = b - -64
			K = m.G0
			d = K - 32
			m.G0 = d
			L = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
			if L < 0 {
				w = 0
				*(*int32)(unsafe.Add(a, uint32(d)+24)) = w
				D = 0
				*(*int64)(unsafe.Add(a, uint32(d)+16)) = D
				*(*int64)(unsafe.Add(a, uint32(d))) = D
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = w
				Fn19270(m, g, d)
				a = m.M
			} else {
			}
			N = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = N
			ae = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(g))) = ae
			x = 0
			*(*uint8)(unsafe.Add(a, uint32(c)+11)) = uint8(x)
			*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(x)
			m.G0 = d + 32
			O = Fn45221(m, c)
			a = m.M
			p = f
		default:
			Fn72(m, b+44)
			a = m.M
			p = f
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+48))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+44))
		s = Q
		t = P
		f = p
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		k = b + 32
		Fn118(m, k, 33759519)
		a = m.M
		af = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		E = af
	} else {
		R = *(*int32)(unsafe.Add(a, uint32(b)+64))
		S = *(*int32)(unsafe.Add(a, uint32(b)+68))
		h = int32(*(*int8)(unsafe.Add(a, uint32(b)+75)))
		T = base.B2i32(h < 0)
		if h < 0 {
			y = S
		} else {
			y = h
		}
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = y
		if h < 0 {
			z = R
		} else {
			z = b - -64
		}
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = z
		A = 0
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = A
		B = base.I32_wrap_i64(f)
		U = *(*int32)(unsafe.Add(a, uint32(B)))
		V = *(*int32)(unsafe.Add(a, uint32(U)+20))
		ag = *(*int64)(unsafe.Add(a, uint32(b)+32))
		*(*int64)(unsafe.Add(a, uint32(b))) = ag
		C = b + 28
		i = b + 16
		m.T0[V].(func(*base.Module, int32, int32, int32, int32, int32))(m, C, B, b, b+60, i)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = A
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		W = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if W != 1 {
			l = b + 8
			Fn74(m, l, C)
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(l)))
			Y = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, i, X, Y)
			a = m.M
			Fn86(m, b+32, 15, i)
			a = m.M
			Z = Fn45221(m, i)
			a = m.M
		} else {
		}
		n = b + 32
		ah = int64(*(*uint32)(unsafe.Add(a, uint32(b)+60)))
		Fn77(m, n, 2, ah)
		a = m.M
		ai = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		aa = Fn80(m, b+28)
		a = m.M
		E = ai
	}
	ab = Fn45221(m, b - -64)
	a = m.M
	m.G0 = b + 80
	return E
}
func Fn5207(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, d, f, g, h, i, Q, R, S, T, U, V, j, k, l, n int64
	var o, W, X, Y, B int64
	var Z, b, C, D, E, aa, ab, q, F, ac, c, G, ad, H, t, I int32
	var ae, af, ag, J, K, ah, u, p, ai, aj, L, v, ak, al, w, am int32
	var an, ao, ap, aq, r, ar, as, at, au, av, aw, ax, x, N, O, ay int32
	var az, aA, y, z, aB, aC, aD, A, aE, aF, aG, P, s int32
	_, _, _ = aD, aE, aF
	e = 0
	Z = m.G0
	b = Z - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+68)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+60)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = e
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l0
	D = l0
	E = C
	d = e
	f = e
	g = e
	h = e
	i = e
	for {
		if uint32(E) <= uint32(D) {
			break
		}
		aa = Fn68(m, b+44)
		a = m.M
		if aa == 0 {
			break
		}
		ab = *(*int32)(unsafe.Add(a, uint32(b)+52))
		switch ab - 1 {
		case 0:
			Q = Fn71(m, b+44)
			a = m.M
			j = Q
			k = f
			l = g
			n = h
			o = i
		case 1:
			R = Fn71(m, b+44)
			a = m.M
			j = d
			k = R
			l = g
			n = h
			o = i
		case 2:
			q = b + 68
			S = Fn71(m, b+44)
			a = m.M
			F = base.I32_wrap_i64(S)
			ac = m.G0
			c = ac - 48
			m.G0 = c
			G = *(*int32)(unsafe.Add(a, uint32(q)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = G
			ad = *(*int32)(unsafe.Add(a, uint32(q)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = F
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = q
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = F
			H = c + 12
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = H
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = H
			if uint32(G) < uint32(ad) {
				t = c + 16
				I = *(*int32)(unsafe.Add(a, uint32(t)+4))
				ae = *(*int32)(unsafe.Add(a, uint32(I)+4))
				af = *(*int32)(unsafe.Add(a, uint32(t)))
				ag = Fn19669(m, ae, af)
				a = m.M
				J = 76
				*(*int32)(unsafe.Add(a, uint32(I)+4)) = ag + J
				K = *(*int32)(unsafe.Add(a, uint32(t)+8))
				ah = *(*int32)(unsafe.Add(a, uint32(K)))
				*(*int32)(unsafe.Add(a, uint32(K))) = ah + J
			} else {
				u = c + 32
				p = *(*int32)(unsafe.Add(a, uint32(u)+8))
				ai = *(*int32)(unsafe.Add(a, uint32(u)+4))
				aj = m.G0
				L = 16
				v = aj - L
				m.G0 = v
				ak = *(*int32)(unsafe.Add(a, uint32(p)+4))
				al = *(*int32)(unsafe.Add(a, uint32(p)))
				w = 76
				am = base.I32_div_s(ak-al, w)
				an = Fn19677(m, p, am+1)
				a = m.M
				ao = *(*int32)(unsafe.Add(a, uint32(p)+4))
				ap = *(*int32)(unsafe.Add(a, uint32(p)))
				aq = base.I32_div_s(ao-ap, w)
				r = Fn19678(m, v, an, aq)
				a = m.M
				ar = *(*int32)(unsafe.Add(a, uint32(r)+8))
				as = Fn19669(m, ar, ai)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(r)+8)) = as + w
				Fn19679(m, p, r)
				a = m.M
				at = *(*int32)(unsafe.Add(a, uint32(p)+4))
				Fn19680(m, r)
				a = m.M
				m.G0 = v + L
				au = *(*int32)(unsafe.Add(a, uint32(u)))
				*(*int32)(unsafe.Add(a, uint32(au))) = at
			}
			av = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(q)+4)) = av
			m.G0 = c + 48
			j = d
			k = f
			l = g
			n = h
			o = i
		case 3:
			T = Fn71(m, b+44)
			a = m.M
			j = d
			k = f
			l = T
			n = h
			o = i
		case 4:
			U = Fn71(m, b+44)
			a = m.M
			j = d
			k = f
			l = g
			n = U
			o = i
		case 5:
			V = Fn71(m, b+44)
			a = m.M
			j = d
			k = f
			l = g
			n = h
			o = V
		default:
			Fn72(m, b+44)
			a = m.M
			j = d
			k = f
			l = g
			n = h
			o = i
		}
		aw = *(*int32)(unsafe.Add(a, uint32(b)+48))
		ax = *(*int32)(unsafe.Add(a, uint32(b)+44))
		D = ax
		E = aw
		d = j
		f = k
		g = l
		h = n
		i = o
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		x = b + 32
		Fn118(m, x, 33759519)
		a = m.M
		W = Fn78(m, x)
		a = m.M
		Fn79(m, x)
		a = m.M
		B = W
	} else {
		N = b + 28
		O = base.I32_wrap_i64(d)
		ay = *(*int32)(unsafe.Add(a, uint32(O)))
		az = *(*int32)(unsafe.Add(a, uint32(ay)+20))
		m.T0[az].(func(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32))(m, N, O, base.I32_wrap_i64(f), b+68, base.I32_wrap_i64(g), base.I32_wrap_i64(h), base.I32_wrap_i64(i), b+60)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		aA = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if aA != 1 {
			y = b + 8
			Fn74(m, y, N)
			a = m.M
			z = b + 16
			aB = *(*int32)(unsafe.Add(a, uint32(y)))
			aC = *(*int32)(unsafe.Add(a, uint32(y)+4))
			Fn45218(m, z, aB, aC)
			a = m.M
			Fn86(m, b+32, 15, z)
			a = m.M
			aD = Fn45221(m, z)
			a = m.M
		} else {
		}
		A = b + 32
		X = int64(*(*uint32)(unsafe.Add(a, uint32(b)+60)))
		Fn77(m, A, 2, X)
		a = m.M
		Y = Fn78(m, A)
		a = m.M
		Fn79(m, A)
		a = m.M
		aE = Fn80(m, b+28)
		a = m.M
		B = Y
	}
	aF = Fn975(m, b+60)
	a = m.M
	aG = m.G0
	P = 16
	s = aG - P
	m.G0 = s
	*(*int32)(unsafe.Add(a, uint32(s)+12)) = b + 68
	Fn5210(m, s+12)
	a = m.M
	m.G0 = s + P
	m.G0 = b + 80
	return B
}
func Fn5727(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, h, i, ae, af, ag, ah, l, n, o, ai, C, w, D, E int64
	var aj int64
	var ak, b, F, G, H, al, am, p, I, an, d, J, ao, K, x, L int32
	var ap, aq, ar, N, O, as, y, f, at, au, P, z, av, aw, A, ax int32
	var ay, az, aA, aB, s, aC, aD, aE, aF, aG, aH, Q, q, aI, aJ, aK int32
	var aL, aM, R, g, S, j, T, aN, U, aO, V, B, W, aP, aQ, aR int32
	var X, aS, aT, aU, r, Y, aV, Z, aa, c, aW, aX, aY, aZ, a0, ab int32
	var t, ac, u, a1, ad, v int32
	_, _, _, _, _, _ = aI, aN, aO, aS, aW, aZ
	k = 0
	ak = m.G0
	b = ak - 160
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+148)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+140)) = k
	F = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+136)) = F
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = l0
	G = l0
	H = F
	e = k
	h = k
	i = k
	for {
		if uint32(H) <= uint32(G) {
			break
		}
		al = Fn68(m, b+132)
		a = m.M
		if al == 0 {
			break
		}
		am = *(*int32)(unsafe.Add(a, uint32(b)+140))
		switch am - 1 {
		case 0:
			ae = Fn71(m, b+132)
			a = m.M
			l = e
			n = ae
			o = i
		case 1:
			p = b + 148
			af = Fn71(m, b+132)
			a = m.M
			I = base.I32_wrap_i64(af)
			an = m.G0
			d = an - 48
			m.G0 = d
			J = *(*int32)(unsafe.Add(a, uint32(p)+4))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = J
			ao = *(*int32)(unsafe.Add(a, uint32(p)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = p
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = I
			*(*int32)(unsafe.Add(a, uint32(d)+40)) = p
			*(*int32)(unsafe.Add(a, uint32(d)+36)) = I
			K = d + 12
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = K
			*(*int32)(unsafe.Add(a, uint32(d)+32)) = K
			if uint32(J) < uint32(ao) {
				x = d + 16
				L = *(*int32)(unsafe.Add(a, uint32(x)+4))
				ap = *(*int32)(unsafe.Add(a, uint32(L)+4))
				aq = *(*int32)(unsafe.Add(a, uint32(x)))
				ar = Fn5360(m, ap, aq)
				a = m.M
				N = 40
				*(*int32)(unsafe.Add(a, uint32(L)+4)) = ar + N
				O = *(*int32)(unsafe.Add(a, uint32(x)+8))
				as = *(*int32)(unsafe.Add(a, uint32(O)))
				*(*int32)(unsafe.Add(a, uint32(O))) = as + N
			} else {
				y = d + 32
				f = *(*int32)(unsafe.Add(a, uint32(y)+8))
				at = *(*int32)(unsafe.Add(a, uint32(y)+4))
				au = m.G0
				P = 16
				z = au - P
				m.G0 = z
				av = *(*int32)(unsafe.Add(a, uint32(f)+4))
				aw = *(*int32)(unsafe.Add(a, uint32(f)))
				A = 40
				ax = base.I32_div_s(av-aw, A)
				ay = Fn19696(m, f, ax+1)
				a = m.M
				az = *(*int32)(unsafe.Add(a, uint32(f)+4))
				aA = *(*int32)(unsafe.Add(a, uint32(f)))
				aB = base.I32_div_s(az-aA, A)
				s = Fn19697(m, z, ay, aB)
				a = m.M
				aC = *(*int32)(unsafe.Add(a, uint32(s)+8))
				aD = Fn5360(m, aC, at)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(s)+8)) = aD + A
				Fn19698(m, f, s)
				a = m.M
				aE = *(*int32)(unsafe.Add(a, uint32(f)+4))
				Fn19699(m, s)
				a = m.M
				m.G0 = z + P
				aF = *(*int32)(unsafe.Add(a, uint32(y)))
				*(*int32)(unsafe.Add(a, uint32(aF))) = aE
			}
			aG = *(*int32)(unsafe.Add(a, uint32(d)+12))
			*(*int32)(unsafe.Add(a, uint32(p)+4)) = aG
			m.G0 = d + 48
			l = e
			n = h
			o = i
		case 2:
			aH = m.G0
			Q = 16
			q = aH - Q
			m.G0 = q
			*(*int64)(unsafe.Add(a, uint32(q)+8)) = 0
			aI = Fn82(m, b+132, q+8)
			a = m.M
			ag = *(*int64)(unsafe.Add(a, uint32(q)+8))
			m.G0 = q + Q
			l = e
			n = h
			o = ag
		case 3:
			ah = Fn71(m, b+132)
			a = m.M
			l = ah
			n = h
			o = i
		default:
			Fn72(m, b+132)
			a = m.M
			l = e
			n = h
			o = i
		}
		aJ = *(*int32)(unsafe.Add(a, uint32(b)+136))
		aK = *(*int32)(unsafe.Add(a, uint32(b)+132))
		G = aK
		H = aJ
		e = l
		h = n
		i = o
		continue
		break
	}
	aL = Fn45746(m, 216)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(b)+148))
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = aM
	ai = *(*int64)(unsafe.Add(a, uint32(b)+152))
	R = 0
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = R
	*(*int64)(unsafe.Add(a, uint32(b)+124)) = ai
	C = 0
	*(*int64)(unsafe.Add(a, uint32(b)+148)) = C
	if base.B2i32(e == C) == R {
		g = base.I32_wrap_i64(e)
		S = 0
		j = Fn5730(m, b+20, g)
		a = m.M
		T = 16
		aN = Fn4582(m, j+T, g+T)
		a = m.M
		U = 28
		aO = Fn5731(m, j+U, g+U)
		a = m.M
		V = 40
		B = j + V
		*(*uint8)(unsafe.Add(a, uint32(B)+32)) = uint8(S)
		*(*uint8)(unsafe.Add(a, uint32(B))) = uint8(S)
		W = g + V
		aP = int32(*(*uint8)(unsafe.Add(a, uint32(W)+32)))
		if aP == 1 {
			aQ = Fn5805(m, B, W)
			a = m.M
			aR = 1
			*(*uint8)(unsafe.Add(a, uint32(aQ)+32)) = uint8(aR)
		} else {
		}
		X = 76
		aS = Fn5730(m, j+X, g+X)
		a = m.M
		aT = *(*int32)(unsafe.Add(a, uint32(g)+95))
		*(*int32)(unsafe.Add(a, uint32(j)+95)) = aT
		aU = *(*int32)(unsafe.Add(a, uint32(g)+92))
		*(*int32)(unsafe.Add(a, uint32(j)+92)) = aU
	} else {
		r = 0
		base.MemoryFill(m, b+20, r, int32(100))
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = r
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = r
		Y = 34417900
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = Y
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 30
		*(*uint8)(unsafe.Add(a, uint32(b)+118)) = uint8(r)
		aV = 1
		*(*uint8)(unsafe.Add(a, uint32(b)+116)) = uint8(aV)
		*(*int32)(unsafe.Add(a, uint32(b)+108)) = Y
		*(*int32)(unsafe.Add(a, uint32(b)+104)) = 31
		*(*uint8)(unsafe.Add(a, uint32(b)+92)) = uint8(r)
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = b + 52
	}
	Z = b + 120
	aa = b + 20
	c = Fn4582(m, aL, Z)
	a = m.M
	aW = Fn5360(m, c+12, base.I32_wrap_i64(h))
	a = m.M
	aX = Fn23642(m, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = aX
	aY = Fn23643(m, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+88)) = i
	*(*int64)(unsafe.Add(a, uint32(c)+80)) = -1
	w = 0
	*(*int64)(unsafe.Add(a, uint32(c)+64)) = w
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = aY
	aZ = Fn5728(m, c+96, aa)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+201)) = w
	*(*int64)(unsafe.Add(a, uint32(c)+196)) = w
	Fn23644(m, c)
	a = m.M
	Fn5197(m, b+96)
	a = m.M
	Fn5733(m, b+60)
	a = m.M
	Fn5196(m, b+48)
	a = m.M
	Fn5734(m, b+36)
	a = m.M
	Fn5197(m, aa)
	a = m.M
	a0 = m.G0
	ab = 16
	t = a0 - ab
	m.G0 = t
	*(*int32)(unsafe.Add(a, uint32(t)+12)) = Z
	Fn5364(m, t+12)
	a = m.M
	m.G0 = t + ab
	ac = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = ac
	D = 0
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	u = b + 8
	E = base.I64_extend_i32_u(c)
	if base.B2i32(E == D) == ac {
		Fn94(m, u, 1, 0)
		a = m.M
		Fn95(m, u, E)
		a = m.M
	} else {
	}
	aj = Fn78(m, u)
	a = m.M
	Fn79(m, u)
	a = m.M
	a1 = m.G0
	ad = 16
	v = a1 - ad
	m.G0 = v
	*(*int32)(unsafe.Add(a, uint32(v)+12)) = b + 148
	Fn5364(m, v+12)
	a = m.M
	m.G0 = v + ad
	m.G0 = b + 160
	return aj
}
func Fn6089(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, f, g, V, W, C, X, Y, Z, k, l, n, D, E, aa int64
	var ab, b, F, G, H, ac, ad, d, h, I, J, t, ae, af, K, q int32
	var ag, e, ah, L, ai, N, aj, u, ak, o, al, v, am, p, an, ao int32
	var ap, O, aq, ar, P, Q, w, as, x, i, R, at, au, av, r, aw int32
	var y, S, s, ax, T, ay, z, az, U, A, B, aA int32
	_, _, _, _, _, _, _ = ae, aj, al, an, aw, az, aA
	j = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	F = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = F
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	G = l0
	H = F
	c = j
	f = j
	g = j
d:
	if uint32(H) <= uint32(G) {
		goto b
	}
	ac = Fn68(m, b+16)
	a = m.M
	if ac == 0 {
		goto b
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	case 2:
		goto g
	case 3:
		goto h
	default:
	}
	Fn72(m, b+16)
	a = m.M
	k = c
	l = f
	n = g
a:
	ao = *(*int32)(unsafe.Add(a, uint32(b)+20))
	ap = *(*int32)(unsafe.Add(a, uint32(b)+16))
	G = ap
	H = ao
	c = k
	f = l
	g = n
	goto d
i:
	if c == 0 {
		goto j
	}
	aq = *(*int32)(unsafe.Add(a, uint32(b)+32))
	ar = int32(*(*int8)(unsafe.Add(a, uint32(b)+43)))
	if ar < 0 {
		goto k
	}
	P = b + 32
l:
	Q = base.I32_wrap_i64(f)
	w = base.I32_wrap_i64(g)
	as = m.G0
	x = as - 16
	m.G0 = x
	i = x + 4
	R = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
	at = *(*int32)(unsafe.Add(a, uint32(R)))
	au = *(*int32)(unsafe.Add(a, uint32(R)+4))
	Fn45218(m, i, at, au)
	a = m.M
	av = *(*int32)(unsafe.Add(a, uint32(i)+4))
	r = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
	aw = base.B2i32(r < 0)
	if r < 0 {
		goto m
	}
	y = r
n:
	if uint32(w) <= uint32(y) {
		goto o
	}
	ay = m.G0
	z = ay - 16
	m.G0 = z
	*(*int32)(unsafe.Add(a, uint32(z))) = 33734617
	Fn45253(m, 34219402, z)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	goto i
h:
	v = 16
	am = m.G0
	p = am - v
	m.G0 = p
	*(*int64)(unsafe.Add(a, uint32(p)+8)) = 0
	an = Fn82(m, b+v, p+8)
	a = m.M
	Z = *(*int64)(unsafe.Add(a, uint32(p)+8))
	m.G0 = p + v
	k = c
	l = f
	n = Z
	goto a
g:
	u = 16
	ak = m.G0
	o = ak - u
	m.G0 = o
	*(*int64)(unsafe.Add(a, uint32(o)+8)) = 0
	al = Fn82(m, b+u, o+8)
	a = m.M
	Y = *(*int64)(unsafe.Add(a, uint32(o)+8))
	m.G0 = o + u
	k = c
	l = Y
	n = g
	goto a
f:
	d = b + 4
	h = b + 16
	W = Fn83(m, h)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(h)+4))
	J = *(*int32)(unsafe.Add(a, uint32(h)))
	t = base.I32_wrap_i64(W)
	if uint32(I) < uint32(J+t) {
		goto p
	}
	Fn45218(m, d, J, t)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(h))) = af + t
q:
	K = 32
	q = b + K
	ag = m.G0
	e = ag - K
	m.G0 = e
	ah = int32(*(*int8)(unsafe.Add(a, uint32(q)+11)))
	if ah < 0 {
		goto r
	}
s:
	ai = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(q)+8)) = ai
	X = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(q))) = X
	N = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(N)
	*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(N)
	m.G0 = e + 32
	aj = Fn45221(m, d)
	a = m.M
	k = c
	l = f
	n = g
	goto a
e:
	V = Fn71(m, b+16)
	a = m.M
	k = V
	l = f
	n = g
	goto a
p:
	*(*int32)(unsafe.Add(a, uint32(h))) = I
	ae = Fn84(m, d, 34412023)
	a = m.M
	goto q
r:
	L = 0
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = L
	C = 0
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = C
	*(*int64)(unsafe.Add(a, uint32(e))) = C
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = L
	Fn19270(m, q, e)
	a = m.M
	goto s
c:
	aa = Fn78(m, B)
	a = m.M
	Fn79(m, B)
	a = m.M
	aA = Fn45221(m, b+32)
	a = m.M
	m.G0 = b + 48
	return aa
j:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	O = b + 4
	Fn118(m, O, 33759519)
	a = m.M
	B = O
	goto c
k:
	P = aq
	goto l
t:
	az = Fn45221(m, i)
	a = m.M
	m.G0 = x + 16
	U = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = U
	D = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = D
	A = b + 4
	E = base.I64_extend_i32_u(s)
	if base.B2i32(E == D) == U {
		goto u
	}
v:
	B = A
	goto c
m:
	y = av
	goto n
o:
	S = y - w
	if uint32(S) < uint32(Q) {
		goto w
	}
	s = Q
x:
	if s != 0 {
		goto y
	}
z:
	goto t
w:
	s = S
	goto x
y:
	ax = *(*int32)(unsafe.Add(a, uint32(i)))
	if r < 0 {
		goto A
	}
	T = i
B:
	base.MemoryCopy(m, P, T+w, s)
	goto z
A:
	T = ax
	goto B
u:
	Fn94(m, A, 1, 0)
	a = m.M
	Fn95(m, A, E)
	a = m.M
	goto v
}
func Fn6290(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var O, s, j, e, P, f, k, Q, b, R, S, T, l, U, t, u int32
	var V, W, X, o, d, v, w, x, y, Y, g, Z, aa, z, p, A int32
	var B, q, C, h, ab, c, ac, ad, ae, n, af, D, E, ag, F, G int32
	var H, ah int32
	var I, J, ai, K, r, L, i, N, aj int64
	_, _ = U, af
	O = m.G0
	s = 16
	j = O - s
	m.G0 = j
	e = j + 8
	P = m.G0
	f = P - s
	m.G0 = f
	I = *(*int64)(unsafe.Add(a, uint32(l0)))
	if I&62 == 0 {
		goto c
	}
	X = m.G0
	o = 16
	d = X - o
	m.G0 = d
	v = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = v & 1984
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l0
	w = -1
	x = w << (uint(v) % 32)
	y = int32(int64(x) ^ int64(w))
	Y = m.G0
	g = Y - o
	m.G0 = g
	K = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = K
	*(*int64)(unsafe.Add(a, uint32(g))) = K
	Z = Fn19380(m, g)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(d+8)+4))
	m.G0 = g + o
	z = aa ^ Z
	p = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	A = z
	B = 0
d:
	q = A & y
	r = *(*int64)(unsafe.Add(a, uint32(p+q)))
	L = r ^ base.I64_extend_i32_u(int32(uint32(z)>>25))*72340172838076673
	i = (L ^ -1) & (L - 72340172838076673) & -9187201950435737472
e:
	if base.B2i32(i == 0) == 0 {
		goto f
	}
	if r&((r^-1)<<6)&-9187201950435737472 != 0 {
		G = 0
		goto b
	}
	F = B + 8
	A = F + q
	B = F
	goto d
a:
	H = 16
	m.G0 = f + H
	ah = *(*int32)(unsafe.Add(a, uint32(j)+12))
	m.G0 = j + H
	return base.B2i32(ah != 0)
c:
	if base.I32_wrap_i64(int64(uint64(I)>>15)) != 0 {
		goto g
	}
h:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = 0
	goto a
i:
	*(*int32)(unsafe.Add(a, uint32(e))) = 34730932
	W = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = W
	goto a
g:
	k = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = l1
	Q = m.G0
	b = Q - 32
	m.G0 = b
	R = *(*int32)(unsafe.Add(a, uint32(f+8)))
	J = *(*int64)(unsafe.Add(a, uint32(R)))
	S = *(*int32)(unsafe.Add(a, uint32(k)))
	T = *(*int32)(unsafe.Add(a, uint32(k)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	U = base.B2i32(l < 0)
	if l < 0 {
		goto j
	}
	t = l
k:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = t
	if l < 0 {
		goto l
	}
	u = k
m:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = u
	*(*int64)(unsafe.Add(a, uint32(b))) = J
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = J
	ai = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ai
	V = Fn22140(m, b+8, b)
	a = m.M
	m.G0 = b + 32
	if V != 0 {
		goto i
	}
	goto h
j:
	t = T
	goto k
l:
	u = S
	goto m
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = G
	m.G0 = d + 16
	goto a
b:
	goto n
f:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l1
	C = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(i)))>>3) + q) & y
	h = p - x + 7 + C*12
	ab = m.G0
	c = ab - 32
	m.G0 = c
	ac = *(*int32)(unsafe.Add(a, uint32(d+8)))
	N = *(*int64)(unsafe.Add(a, uint32(ac)))
	ad = *(*int32)(unsafe.Add(a, uint32(h)))
	ae = *(*int32)(unsafe.Add(a, uint32(h)+4))
	n = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	af = base.B2i32(n < 0)
	if n < 0 {
		goto o
	}
	D = n
p:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = D
	if n < 0 {
		goto q
	}
	E = h
r:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = E
	*(*int64)(unsafe.Add(a, uint32(c))) = N
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = N
	aj = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aj
	ag = Fn22140(m, c+8, c)
	a = m.M
	m.G0 = c + 32
	if ag != 0 {
		goto s
	}
	i = (i - 1) & i
	goto e
o:
	D = ae
	goto p
q:
	E = ad
	goto r
s:
	*(*int32)(unsafe.Add(a, uint32(e))) = p + C
	G = h
	goto b
}
func Fn6530(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var B, X, b, C, D, E, Y, Z, g, k, F, G, x, aa, ab, s int32
	var ac, h, ad, H, ae, I, af, i, l, J, K, y, ag, ah, t, ai int32
	var j, aj, L, ak, N, al, am, an, c, e, n, ao, ap, aq, ar, f int32
	var o, as, at, au, av, aw, d, ax, p, ay, q, az, aA, u, aB, O int32
	var aC, P, aD, r, aE, aF, v, aG, Q, aH, R, aI, aJ, aK, aL, S int32
	var w, aM, aN int32
	var z, aO, T, aP, aQ, U, aR, aS, aT, aU, A, aV, aW, aX, V, W int64
	var aY int64
	_, _, _, _, _, _, _, _, _, _, _, _ = aa, af, ag, al, aB, aG, aI, aJ, aK, aL, aM, aN
	B = 0
	z = 0
	X = m.G0
	b = X - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = B
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = B
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = z
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = z
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	D = l0
	E = C
	for {
		if uint32(E) <= uint32(D) {
			break
		}
		Y = Fn68(m, b+48)
		a = m.M
		if Y == 0 {
			break
		}
		Z = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch Z - 1 {
		case 0:
			g = b + 36
			k = b + 48
			aO = Fn83(m, k)
			a = m.M
			F = *(*int32)(unsafe.Add(a, uint32(k)+4))
			G = *(*int32)(unsafe.Add(a, uint32(k)))
			x = base.I32_wrap_i64(aO)
			if uint32(F) < uint32(G+x) {
				*(*int32)(unsafe.Add(a, uint32(k))) = F
				aa = Fn84(m, g, 34412023)
				a = m.M
			} else {
				Fn45218(m, g, G, x)
				a = m.M
				ab = *(*int32)(unsafe.Add(a, uint32(k)))
				*(*int32)(unsafe.Add(a, uint32(k))) = ab + x
			}
			s = b + 80
			ac = m.G0
			h = ac - 32
			m.G0 = h
			ad = int32(*(*int8)(unsafe.Add(a, uint32(s)+11)))
			if ad < 0 {
				H = 0
				*(*int32)(unsafe.Add(a, uint32(h)+24)) = H
				T = 0
				*(*int64)(unsafe.Add(a, uint32(h)+16)) = T
				*(*int64)(unsafe.Add(a, uint32(h))) = T
				*(*int32)(unsafe.Add(a, uint32(h)+8)) = H
				Fn19270(m, s, h)
				a = m.M
			} else {
			}
			ae = *(*int32)(unsafe.Add(a, uint32(g)+8))
			*(*int32)(unsafe.Add(a, uint32(s)+8)) = ae
			aP = *(*int64)(unsafe.Add(a, uint32(g)))
			*(*int64)(unsafe.Add(a, uint32(s))) = aP
			I = 0
			*(*uint8)(unsafe.Add(a, uint32(g)+11)) = uint8(I)
			*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(I)
			m.G0 = h + 32
			af = Fn45221(m, g)
			a = m.M
		case 1:
			i = b + 36
			l = b + 48
			aQ = Fn83(m, l)
			a = m.M
			J = *(*int32)(unsafe.Add(a, uint32(l)+4))
			K = *(*int32)(unsafe.Add(a, uint32(l)))
			y = base.I32_wrap_i64(aQ)
			if uint32(J) < uint32(K+y) {
				*(*int32)(unsafe.Add(a, uint32(l))) = J
				ag = Fn84(m, i, 34412023)
				a = m.M
			} else {
				Fn45218(m, i, K, y)
				a = m.M
				ah = *(*int32)(unsafe.Add(a, uint32(l)))
				*(*int32)(unsafe.Add(a, uint32(l))) = ah + y
			}
			t = b - -64
			ai = m.G0
			j = ai - 32
			m.G0 = j
			aj = int32(*(*int8)(unsafe.Add(a, uint32(t)+11)))
			if aj < 0 {
				L = 0
				*(*int32)(unsafe.Add(a, uint32(j)+24)) = L
				U = 0
				*(*int64)(unsafe.Add(a, uint32(j)+16)) = U
				*(*int64)(unsafe.Add(a, uint32(j))) = U
				*(*int32)(unsafe.Add(a, uint32(j)+8)) = L
				Fn19270(m, t, j)
				a = m.M
			} else {
			}
			ak = *(*int32)(unsafe.Add(a, uint32(i)+8))
			*(*int32)(unsafe.Add(a, uint32(t)+8)) = ak
			aR = *(*int64)(unsafe.Add(a, uint32(i)))
			*(*int64)(unsafe.Add(a, uint32(t))) = aR
			N = 0
			*(*uint8)(unsafe.Add(a, uint32(i)+11)) = uint8(N)
			*(*uint8)(unsafe.Add(a, uint32(i))) = uint8(N)
			m.G0 = j + 32
			al = Fn45221(m, i)
			a = m.M
		default:
			Fn72(m, b+48)
			a = m.M
		}
		am = *(*int32)(unsafe.Add(a, uint32(b)+52))
		an = *(*int32)(unsafe.Add(a, uint32(b)+48))
		D = an
		E = am
		continue
		break
	}
	c = Fn45746(m, 48)
	a = m.M
	e = b + 24
	n = b + 80
	ao = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	if 0 <= ao {
		ap = *(*int32)(unsafe.Add(a, uint32(n)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = ap
		aS = *(*int64)(unsafe.Add(a, uint32(n)))
		*(*int64)(unsafe.Add(a, uint32(e))) = aS
	} else {
		aq = *(*int32)(unsafe.Add(a, uint32(n)))
		ar = *(*int32)(unsafe.Add(a, uint32(n)+4))
		Fn45241(m, e, aq, ar)
		a = m.M
	}
	f = b + 12
	o = b - -64
	as = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
	if 0 <= as {
		at = *(*int32)(unsafe.Add(a, uint32(o)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = at
		aT = *(*int64)(unsafe.Add(a, uint32(o)))
		*(*int64)(unsafe.Add(a, uint32(f))) = aT
	} else {
		au = *(*int32)(unsafe.Add(a, uint32(o)))
		av = *(*int32)(unsafe.Add(a, uint32(o)+4))
		Fn45241(m, f, au, av)
		a = m.M
	}
	aw = m.G0
	d = aw - 32
	m.G0 = d
	aU = *(*int64)(unsafe.Add(a, uint32(e)))
	A = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = A
	ax = *(*int32)(unsafe.Add(a, uint32(e)+8))
	p = 0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = p
	ay = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = p
	aV = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(f))) = A
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = ax
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = aU
	*(*int64)(unsafe.Add(a, uint32(d))) = aV
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = ay
	q = d + 16
	az = *(*int32)(unsafe.Add(a, uint32(q)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = az
	aW = *(*int64)(unsafe.Add(a, uint32(q)))
	*(*int64)(unsafe.Add(a, uint32(c))) = aW
	*(*int64)(unsafe.Add(a, uint32(q))) = A
	*(*int32)(unsafe.Add(a, uint32(q)+8)) = p
	aA = *(*int32)(unsafe.Add(a, uint32(c)+4))
	u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	aB = base.B2i32(u < p)
	if u < p {
		O = aA
	} else {
		O = u
	}
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = O
	aC = *(*int32)(unsafe.Add(a, uint32(c)))
	if u < p {
		P = aC
	} else {
		P = c
	}
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = P
	aD = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = aD
	aX = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = aX
	r = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	aE = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(aE)
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = r
	aF = *(*int32)(unsafe.Add(a, uint32(c)+24))
	v = int32(*(*int8)(unsafe.Add(a, uint32(c)+31)))
	aG = base.B2i32(v < r)
	if v < r {
		Q = aF
	} else {
		Q = v
	}
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = Q
	aH = *(*int32)(unsafe.Add(a, uint32(c)+20))
	if v < r {
		R = aH
	} else {
		R = c + 20
	}
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = R
	aI = Fn45221(m, d)
	a = m.M
	aJ = Fn45221(m, q)
	a = m.M
	m.G0 = d + 32
	aK = Fn45221(m, f)
	a = m.M
	aL = Fn45221(m, e)
	a = m.M
	S = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = S
	V = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = V
	w = b + 36
	W = base.I64_extend_i32_u(c)
	if base.B2i32(W == V) == S {
		Fn94(m, w, 1, 0)
		a = m.M
		Fn95(m, w, W)
		a = m.M
	} else {
	}
	aY = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	aM = Fn45221(m, o)
	a = m.M
	aN = Fn45221(m, n)
	a = m.M
	m.G0 = b + 96
	return aY
}
func Fn6568(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, h, i, P, Q, o, p, R, S, T, k, U, V, W, X, Y int64
	var y int64
	var Z, b, z, A, B, aa, ab, ac, ad, q, j, e, f, C, ae, af int32
	var D, ag, E, ah, F, ai, G, aj, H, c, g, r, d, ak, al, l int32
	var am, I, J, K, an, s, t, ao, L, u, v, ap, w, x, aq, ar int32
	var N, O int32
	_, _, _, _, _ = ae, ag, ah, ai, ar
	n = 0
	Z = m.G0
	b = Z - 128
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+120)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = l0
	z = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+116)) = z
	A = l0
	B = z
	h = n
	i = n
	for {
		if uint32(B) <= uint32(A) {
			break
		}
		aa = Fn68(m, b+112)
		a = m.M
		if aa == 0 {
			break
		}
		ab = *(*int32)(unsafe.Add(a, uint32(b)+120))
		switch ab - 1 {
		case 0:
			P = Fn71(m, b+112)
			a = m.M
			o = P
			p = i
		case 1:
			Q = Fn71(m, b+112)
			a = m.M
			o = h
			p = Q
		default:
			Fn72(m, b+112)
			a = m.M
			o = h
			p = i
		}
		ac = *(*int32)(unsafe.Add(a, uint32(b)+116))
		ad = *(*int32)(unsafe.Add(a, uint32(b)+112))
		A = ad
		B = ac
		h = o
		i = p
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+108)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+100)) = 0
		q = b + 100
		Fn118(m, q, 33759519)
		a = m.M
		R = Fn78(m, q)
		a = m.M
		O = q
		y = R
	} else {
		j = base.I32_wrap_i64(h)
		if base.B2i32(i == 0) == 0 {
			e = base.I32_wrap_i64(i)
			f = Fn5731(m, b, e)
			a = m.M
			S = *(*int64)(unsafe.Add(a, uint32(e)+12))
			*(*int64)(unsafe.Add(a, uint32(f)+12)) = S
			C = 24
			ae = Fn6558(m, f+C, e+C)
			a = m.M
			af = int32(*(*uint8)(unsafe.Add(a, uint32(e)+40)))
			*(*uint8)(unsafe.Add(a, uint32(f)+40)) = uint8(af)
			D = 48
			ag = Fn6559(m, f+D, e+D)
			a = m.M
			E = -64
			ah = Fn6559(m, f-E, e-E)
			a = m.M
			F = 80
			ai = Fn6559(m, f+F, e+F)
			a = m.M
		} else {
			G = 0
			base.MemoryFill(m, b, G, int32(96))
			aj = m.G0
			H = 32
			c = aj - H
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = 1
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = 38
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
			T = *(*int64)(unsafe.Add(a, uint32(c)+24))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = T
			g = Fn6274(m, b, c+8)
			a = m.M
			k = 0
			*(*int64)(unsafe.Add(a, uint32(g)+80)) = k
			*(*int64)(unsafe.Add(a, uint32(g)+64)) = k
			*(*int64)(unsafe.Add(a, uint32(g)+48)) = k
			*(*uint8)(unsafe.Add(a, uint32(g)+40)) = uint8(G)
			*(*int64)(unsafe.Add(a, uint32(g)+24)) = 1
			*(*int64)(unsafe.Add(a, uint32(g)+12)) = k
			m.G0 = c + H
		}
		r = 16
		d = j + r
		ak = *(*int32)(unsafe.Add(a, uint32(d)+4))
		al = m.G0
		l = al - r
		m.G0 = l
		*(*int32)(unsafe.Add(a, uint32(l)+12)) = d
		Fn19363(m, l+12, ak)
		a = m.M
		m.G0 = l + r
		am = *(*int32)(unsafe.Add(a, uint32(b)))
		*(*int32)(unsafe.Add(a, uint32(d))) = am
		I = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = I
		J = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = J
		K = j + 20
		if J == 0 {
			*(*int32)(unsafe.Add(a, uint32(d))) = K
		} else {
			*(*int32)(unsafe.Add(a, uint32(I)+8)) = K
			*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
			*(*int32)(unsafe.Add(a, uint32(b))) = b + 4
		}
		U = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(d)+12)) = U
		Fn19367(m, j+40, b+24)
		a = m.M
		an = int32(*(*uint8)(unsafe.Add(a, uint32(b)+40)))
		*(*uint8)(unsafe.Add(a, uint32(d)+40)) = uint8(an)
		s = j + 64
		t = b + 48
		Fn19373(m, s)
		a = m.M
		ao = *(*int32)(unsafe.Add(a, uint32(t)+8))
		*(*int32)(unsafe.Add(a, uint32(s)+8)) = ao
		V = *(*int64)(unsafe.Add(a, uint32(t)))
		*(*int64)(unsafe.Add(a, uint32(s))) = V
		*(*int64)(unsafe.Add(a, uint32(t))) = 0
		L = -64
		u = d - L
		v = b - L
		Fn19373(m, u)
		a = m.M
		ap = *(*int32)(unsafe.Add(a, uint32(v)+8))
		*(*int32)(unsafe.Add(a, uint32(u)+8)) = ap
		W = *(*int64)(unsafe.Add(a, uint32(v)))
		*(*int64)(unsafe.Add(a, uint32(u))) = W
		*(*int64)(unsafe.Add(a, uint32(v))) = 0
		w = j + 96
		x = b + 80
		Fn19389(m, w)
		a = m.M
		aq = *(*int32)(unsafe.Add(a, uint32(x)+8))
		*(*int32)(unsafe.Add(a, uint32(w)+8)) = aq
		X = *(*int64)(unsafe.Add(a, uint32(x)))
		*(*int64)(unsafe.Add(a, uint32(w))) = X
		*(*int64)(unsafe.Add(a, uint32(x))) = 0
		Fn19389(m, b+80)
		a = m.M
		Fn19373(m, b - -64)
		a = m.M
		Fn19373(m, b+48)
		a = m.M
		ar = Fn5036(m, b+24)
		a = m.M
		Fn6305(m, b)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+108)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+100)) = 0
		N = b + 100
		Y = Fn78(m, N)
		a = m.M
		O = N
		y = Y
	}
	Fn79(m, O)
	a = m.M
	m.G0 = b + 128
	return y
}
func Fn17181(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, e, C, D, E, F, G, H, I, r, J, K, g, h int64
	var i, L int64
	var N, b, s, t, u, O, P, o, n, k, v, j, Q, w, x, y int32
	var R, S, T, U, V, z, l, W, X, Y, A, B, Z, aa, ab, p int32
	var q int32
	_, _ = Q, W
	f = 0
	N = m.G0
	b = N - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = f
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l0
	t = l0
	u = s
	c = f
	d = f
	e = f
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		O = Fn68(m, b+24)
		a = m.M
		if O == 0 {
			break
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+32))
		switch P - 1 {
		case 0:
			C = Fn71(m, b+24)
			a = m.M
			g = C
			h = d
			i = e
		case 1:
			D = Fn71(m, b+24)
			a = m.M
			g = c
			h = D
			i = e
		case 2:
			E = Fn71(m, b+24)
			a = m.M
			g = c
			h = d
			i = E
		case 3:
			o = b + 8
			n = b + 24
			F = Fn83(m, n)
			a = m.M
			*(*int64)(unsafe.Add(a, uint32(o)+8)) = 0
			k = *(*int32)(unsafe.Add(a, uint32(n)+4))
			v = *(*int32)(unsafe.Add(a, uint32(n)))
			j = v + base.I32_wrap_i64(F)
			Q = base.B2i32(uint32(k) < uint32(j))
			if uint32(k) < uint32(j) {
				w = k
			} else {
				w = j
			}
			*(*int32)(unsafe.Add(a, uint32(n))) = w
			if uint32(k) < uint32(j) {
				x = 0
			} else {
				x = j
			}
			*(*int32)(unsafe.Add(a, uint32(o)+4)) = x
			if uint32(k) < uint32(j) {
				y = 0
			} else {
				y = v
			}
			*(*int32)(unsafe.Add(a, uint32(o))) = y
			G = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b)+72)) = G
			H = *(*int64)(unsafe.Add(a, uint32(b)+8))
			*(*int64)(unsafe.Add(a, uint32(b)+64)) = H
			for {
				R = *(*int32)(unsafe.Add(a, uint32(b)+64))
				S = *(*int32)(unsafe.Add(a, uint32(b)+68))
				if uint32(S) <= uint32(R) {
					g = c
					h = d
					i = e
					break
				}
				T = Fn68(m, b - -64)
				a = m.M
				if T == 0 {
					g = c
					h = d
					i = e
					break
				}
				U = *(*int32)(unsafe.Add(a, uint32(b)+72))
				switch U - 1 {
				case 0:
					I = Fn71(m, b - -64)
					a = m.M
					*(*uint32)(unsafe.Add(a, uint32(b)+56)) = uint32(I)
					continue
				case 1:
					r = Fn71(m, b - -64)
					a = m.M
					if r == 0 {
						continue
					}
					J = *(*int64)(unsafe.Add(a, uint32(base.I32_wrap_i64(r))))
					*(*int64)(unsafe.Add(a, uint32(b)+44)) = J
					continue
					continue
				case 2:
					V = m.G0
					z = 16
					l = V - z
					m.G0 = l
					*(*int64)(unsafe.Add(a, uint32(l)+8)) = 0
					W = Fn82(m, b - -64, l+8)
					a = m.M
					K = *(*int64)(unsafe.Add(a, uint32(l)+8))
					m.G0 = l + z
					*(*int32)(unsafe.Add(a, uint32(b)+40)) = base.I32_wrap_i64(K) - 1
					continue
				case 3:
					Fn72(m, b - -64)
					a = m.M
					continue
				default:
					Fn72(m, b - -64)
					a = m.M
					continue
				}
				continue
				break
			}
		default:
			Fn72(m, b+24)
			a = m.M
			g = c
			h = d
			i = e
		}
		X = *(*int32)(unsafe.Add(a, uint32(b)+28))
		Y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		t = Y
		u = X
		c = g
		d = h
		e = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+72)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+64)) = 0
		A = b - -64
		Fn118(m, A, 33759519)
		a = m.M
		q = A
	} else {
		B = base.I32_wrap_i64(c)
		Z = *(*int32)(unsafe.Add(a, uint32(B)))
		aa = *(*int32)(unsafe.Add(a, uint32(Z)+212))
		ab = m.T0[aa].(func(*base.Module, int32, int32, int32, int32) int32)(m, B, base.I32_wrap_i64(d), base.I32_wrap_i64(e), b+40)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+72)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+64)) = 0
		p = b - -64
		if ab != 0 {
			Fn94(m, p, 1, 0)
			a = m.M
			Fn95(m, p, 1)
			a = m.M
		} else {
		}
		q = p
	}
	L = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	m.G0 = b + 80
	return L
}
func Fn17190(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var r, f, D, s, E, F, G, H, I, t int64
	var J, b, u, v, w, x, K, L, N, O, i, d, P, c, g, Q int32
	var y, j, k, l, R, h, S, n, z, T, U, V, e, W, X, Y int32
	var o, p, Z, aa, ab, q, A, ac, B, C, ad, ae, af int32
	_, _, _, _, _, _ = T, U, V, W, ab, af
	r = 0
	J = m.G0
	b = J - 80
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = u
	v = l0
	w = u
	f = r
c:
	if uint32(w) <= uint32(v) {
		goto b
	}
	x = b - -64
	K = Fn68(m, x)
	a = m.M
	if K == 0 {
		goto b
	}
	L = *(*int32)(unsafe.Add(a, uint32(b)+72))
	if L == 1 {
		goto d
	}
	Fn72(m, b - -64)
	a = m.M
	s = f
e:
	N = *(*int32)(unsafe.Add(a, uint32(b)+68))
	O = *(*int32)(unsafe.Add(a, uint32(b)+64))
	v = O
	w = N
	f = s
	goto c
f:
	if f == 0 {
		goto g
	}
	d = b + 40
	P = m.G0
	c = P - 48
	m.G0 = c
	g = base.I32_wrap_i64(f)
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(g)+20)))
	if Q == 1 {
		goto h
	}
	e = *(*int32)(unsafe.Add(a, uint32(g+24)))
	if e == 1 {
		goto i
	}
	*(*int32)(unsafe.Add(a, uint32(d))) = e
	if e&1 == 0 {
		goto j
	}
a:
	m.G0 = c + 48
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = 0
	Y = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if Y != 1 {
		goto k
	}
	q = Fn45746(m, 16)
	a = m.M
	A = b + 40
	ac = *(*int32)(unsafe.Add(a, uint32(A)))
	if ac != 1 {
		goto l
	}
	G = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(q)+8)) = G
	H = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(q))) = H
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = 4294901764
	Fn77(m, b+28, 1, base.I64_extend_i32_u(q))
	a = m.M
m:
	B = b + 28
	I = Fn78(m, B)
	a = m.M
	Fn79(m, B)
	a = m.M
	C = b + 40
	ad = *(*int32)(unsafe.Add(a, uint32(C)))
	ae = Fn80(m, C)
	a = m.M
	if ad == 1 {
		goto n
	}
o:
	t = I
p:
	m.G0 = b + 80
	return t
b:
	goto f
d:
	D = Fn71(m, x)
	a = m.M
	s = D
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = 0
	i = b + 40
	Fn118(m, i, 33759519)
	a = m.M
	E = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	t = E
	goto p
h:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 33730192
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 82
	F = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c))) = F
	y = 32
	j = c + y
	Fn40474(m, j, c, 33813513)
	a = m.M
	k = c + 12
	Fn41316(m, k, g)
	a = m.M
	l = Fn4626(m, j, k)
	a = m.M
	R = m.G0
	h = R - y
	m.G0 = h
	S = *(*int32)(unsafe.Add(a, uint32(l)+12))
	if S == 0 {
		goto q
	}
	n = h + 28
	z = Fn19467(m, h+12, l)
	a = m.M
	Fn41429(m, n, z)
	a = m.M
	T = Fn6104(m, d, n)
	a = m.M
	U = Fn80(m, n)
	a = m.M
	Fn4628(m, z)
	a = m.M
r:
	m.G0 = h + 32
	V = Fn45221(m, k)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto a
q:
	Fn19466(m, d, l)
	a = m.M
	goto r
i:
	W = Fn17952(m, b+48, g+32)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	goto a
j:
	X = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(e))) = X + 1
	goto a
k:
	o = b + 8
	Fn74(m, o, d)
	a = m.M
	p = b + 16
	Z = *(*int32)(unsafe.Add(a, uint32(o)))
	aa = *(*int32)(unsafe.Add(a, uint32(o)+4))
	Fn45218(m, p, Z, aa)
	a = m.M
	Fn86(m, b+28, 15, p)
	a = m.M
	ab = Fn45221(m, p)
	a = m.M
	goto m
l:
	Fn41444(m, A)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
n:
	af = Fn4783(m, ae+8)
	a = m.M
	goto o
}
func Fn17203(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, d, f, g, h, i, Q, R, S, T, U, V, j, k, l, n int64
	var o, W, X, Y, B int64
	var Z, b, C, D, E, aa, ab, q, F, ac, c, G, ad, H, t, I int32
	var ae, af, ag, J, K, ah, u, p, ai, aj, L, v, ak, al, w, am int32
	var an, ao, ap, aq, r, ar, as, at, au, av, aw, ax, x, N, O, ay int32
	var az, aA, y, z, aB, aC, aD, A, aE, aF, aG, P, s int32
	_, _, _ = aD, aE, aF
	e = 0
	Z = m.G0
	b = Z - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+68)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+60)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = e
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l0
	D = l0
	E = C
	d = e
	f = e
	g = e
	h = e
	i = e
	for {
		if uint32(E) <= uint32(D) {
			break
		}
		aa = Fn68(m, b+44)
		a = m.M
		if aa == 0 {
			break
		}
		ab = *(*int32)(unsafe.Add(a, uint32(b)+52))
		switch ab - 1 {
		case 0:
			Q = Fn71(m, b+44)
			a = m.M
			j = Q
			k = f
			l = g
			n = h
			o = i
		case 1:
			R = Fn71(m, b+44)
			a = m.M
			j = d
			k = R
			l = g
			n = h
			o = i
		case 2:
			q = b + 68
			S = Fn71(m, b+44)
			a = m.M
			F = base.I32_wrap_i64(S)
			ac = m.G0
			c = ac - 48
			m.G0 = c
			G = *(*int32)(unsafe.Add(a, uint32(q)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = G
			ad = *(*int32)(unsafe.Add(a, uint32(q)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = F
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = q
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = F
			H = c + 12
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = H
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = H
			if uint32(G) < uint32(ad) {
				t = c + 16
				I = *(*int32)(unsafe.Add(a, uint32(t)+4))
				ae = *(*int32)(unsafe.Add(a, uint32(I)+4))
				af = *(*int32)(unsafe.Add(a, uint32(t)))
				ag = Fn19669(m, ae, af)
				a = m.M
				J = 76
				*(*int32)(unsafe.Add(a, uint32(I)+4)) = ag + J
				K = *(*int32)(unsafe.Add(a, uint32(t)+8))
				ah = *(*int32)(unsafe.Add(a, uint32(K)))
				*(*int32)(unsafe.Add(a, uint32(K))) = ah + J
			} else {
				u = c + 32
				p = *(*int32)(unsafe.Add(a, uint32(u)+8))
				ai = *(*int32)(unsafe.Add(a, uint32(u)+4))
				aj = m.G0
				L = 16
				v = aj - L
				m.G0 = v
				ak = *(*int32)(unsafe.Add(a, uint32(p)+4))
				al = *(*int32)(unsafe.Add(a, uint32(p)))
				w = 76
				am = base.I32_div_s(ak-al, w)
				an = Fn19677(m, p, am+1)
				a = m.M
				ao = *(*int32)(unsafe.Add(a, uint32(p)+4))
				ap = *(*int32)(unsafe.Add(a, uint32(p)))
				aq = base.I32_div_s(ao-ap, w)
				r = Fn19678(m, v, an, aq)
				a = m.M
				ar = *(*int32)(unsafe.Add(a, uint32(r)+8))
				as = Fn19669(m, ar, ai)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(r)+8)) = as + w
				Fn19679(m, p, r)
				a = m.M
				at = *(*int32)(unsafe.Add(a, uint32(p)+4))
				Fn19680(m, r)
				a = m.M
				m.G0 = v + L
				au = *(*int32)(unsafe.Add(a, uint32(u)))
				*(*int32)(unsafe.Add(a, uint32(au))) = at
			}
			av = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(q)+4)) = av
			m.G0 = c + 48
			j = d
			k = f
			l = g
			n = h
			o = i
		case 3:
			T = Fn71(m, b+44)
			a = m.M
			j = d
			k = f
			l = T
			n = h
			o = i
		case 4:
			U = Fn71(m, b+44)
			a = m.M
			j = d
			k = f
			l = g
			n = U
			o = i
		case 5:
			V = Fn71(m, b+44)
			a = m.M
			j = d
			k = f
			l = g
			n = h
			o = V
		default:
			Fn72(m, b+44)
			a = m.M
			j = d
			k = f
			l = g
			n = h
			o = i
		}
		aw = *(*int32)(unsafe.Add(a, uint32(b)+48))
		ax = *(*int32)(unsafe.Add(a, uint32(b)+44))
		D = ax
		E = aw
		d = j
		f = k
		g = l
		h = n
		i = o
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		x = b + 32
		Fn118(m, x, 33759519)
		a = m.M
		W = Fn78(m, x)
		a = m.M
		Fn79(m, x)
		a = m.M
		B = W
	} else {
		N = b + 28
		O = base.I32_wrap_i64(d)
		ay = *(*int32)(unsafe.Add(a, uint32(O)))
		az = *(*int32)(unsafe.Add(a, uint32(ay)+40))
		m.T0[az].(func(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32))(m, N, O, base.I32_wrap_i64(f), b+68, base.I32_wrap_i64(g), base.I32_wrap_i64(h), base.I32_wrap_i64(i), b+60)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		aA = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if aA != 1 {
			y = b + 8
			Fn74(m, y, N)
			a = m.M
			z = b + 16
			aB = *(*int32)(unsafe.Add(a, uint32(y)))
			aC = *(*int32)(unsafe.Add(a, uint32(y)+4))
			Fn45218(m, z, aB, aC)
			a = m.M
			Fn86(m, b+32, 15, z)
			a = m.M
			aD = Fn45221(m, z)
			a = m.M
		} else {
		}
		A = b + 32
		X = int64(*(*uint32)(unsafe.Add(a, uint32(b)+60)))
		Fn77(m, A, 2, X)
		a = m.M
		Y = Fn78(m, A)
		a = m.M
		Fn79(m, A)
		a = m.M
		aE = Fn80(m, b+28)
		a = m.M
		B = Y
	}
	aF = Fn975(m, b+60)
	a = m.M
	aG = m.G0
	P = 16
	s = aG - P
	m.G0 = s
	*(*int32)(unsafe.Add(a, uint32(s)+12)) = b + 68
	Fn5210(m, s+12)
	a = m.M
	m.G0 = s + P
	m.G0 = b + 80
	return B
}
func Fn17252(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, h, l, Y, Z, A, aa, ab, o, p, ac, ad, B, C, ae, D int64
	var c, b, E, F, G, af, ag, f, i, H, I, v, ah, ai, q, aj int32
	var g, ak, J, al, K, am, an, ao, w, ap, r, aq, L, ar, N, as int32
	var d, O, s, at, e, P, Q, t, au, x, av, aw, ax, ay, az, R int32
	var j, aA, k, y, S, aB, aC, T, u, aD, U, V, aE, z, aF, aG int32
	var W, X, aH int32
	_, _, _, _, _ = ah, am, aq, az, aH
	n = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	E = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = E
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	F = l0
	G = E
	h = n
	l = n
d:
	if uint32(G) <= uint32(F) {
		goto b
	}
	af = Fn68(m, c+-32)
	a = m.M
	if af == 0 {
		goto b
	}
	ag = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ag - 1 {
	case 0:
		goto e
	case 1:
		goto f
	case 2:
		goto g
	default:
	}
	Fn72(m, c+-32)
	a = m.M
	o = h
	p = l
a:
	an = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+32))
	F = ao
	G = an
	h = o
	l = p
	goto d
h:
	if h == 0 {
		goto i
	}
	ap = *(*int32)(unsafe.Add(a, uint32(b)+52))
	r = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	aq = base.B2i32(r < 0)
	if r < 0 {
		goto j
	}
	L = r
k:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = L
	ar = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if r < 0 {
		goto l
	}
	N = c + -16
m:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = N
	ad = *(*int64)(unsafe.Add(a, uint32(b)+12))
	*(*int64)(unsafe.Add(a, uint32(b))) = ad
	as = m.G0
	d = as - 32
	m.G0 = d
	O = base.I32_wrap_i64(l)
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = O
	B = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d))) = B
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = B
	s = base.I32_wrap_i64(h)
	at = m.G0
	e = at - 48
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+44)) = O
	P = 16
	Q = s + P
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = Q
	Fn41775(m, Q)
	a = m.M
	C = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = C
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = C
	t = e + 28
	Fn19381(m, t, e+8)
	a = m.M
	au = m.G0
	x = au - P
	m.G0 = x
	av = Fn40859(m, s+80, t, e+44)
	a = m.M
	if av == 0 {
		goto n
	}
	m.G0 = x + 16
	az = Fn45221(m, t)
	a = m.M
	Fn19237(m, e+40)
	a = m.M
	m.G0 = e + 48
	R = 16
	j = s + R
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = j
	aA = m.G0
	k = aA - R
	m.G0 = k
	y = *(*int32)(unsafe.Add(a, uint32(j)))
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = y
	if y&25 == 0 {
		goto o
	}
p:
	aC = *(*int32)(unsafe.Add(a, _consts[2]))
	T = aC + 1
q:
	u = *(*int32)(unsafe.Add(a, uint32(j)))
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = u
	if u&17 != 0 {
		goto r
	}
	if u&8 == 0 {
		goto s
	}
t:
	U = 1
	V = T - U
	if U < V {
		T = V
		goto q
	}
r:
	Fn41776(m, j, 35002884)
	a = m.M
c:
	m.G0 = k + 16
	Fn7231(m, s+280, d+28)
	a = m.M
	aE = *(*int32)(unsafe.Add(a, uint32(d+12)))
	Fn41786(m, aE)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(d)+28))
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 0
	if z != 0 {
		goto u
	}
v:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	W = c + -44
	ae = Fn78(m, W)
	a = m.M
	X = W
	D = ae
w:
	Fn79(m, X)
	a = m.M
	aH = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return D
b:
	goto h
g:
	ab = Fn71(m, c+-32)
	a = m.M
	o = h
	p = ab
	goto a
f:
	f = c + -44
	i = c + -32
	Z = Fn83(m, i)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(i)+4))
	I = *(*int32)(unsafe.Add(a, uint32(i)))
	v = base.I32_wrap_i64(Z)
	if uint32(H) < uint32(I+v) {
		goto x
	}
	Fn45218(m, f, I, v)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(i))) = ai + v
y:
	q = c + -16
	aj = m.G0
	g = aj - 32
	m.G0 = g
	ak = int32(*(*int8)(unsafe.Add(a, uint32(q)+11)))
	if ak < 0 {
		goto z
	}
A:
	al = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(q)+8)) = al
	aa = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(q))) = aa
	K = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+11)) = uint8(K)
	*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(K)
	m.G0 = g + 32
	am = Fn45221(m, f)
	a = m.M
	o = h
	p = l
	goto a
e:
	Y = Fn71(m, c+-32)
	a = m.M
	o = Y
	p = l
	goto a
x:
	*(*int32)(unsafe.Add(a, uint32(i))) = H
	ah = Fn84(m, f, 34412023)
	a = m.M
	goto y
z:
	J = 0
	*(*int32)(unsafe.Add(a, uint32(g)+24)) = J
	A = 0
	*(*int64)(unsafe.Add(a, uint32(g)+16)) = A
	*(*int64)(unsafe.Add(a, uint32(g))) = A
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = J
	Fn19270(m, q, g)
	a = m.M
	goto A
i:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	w = c + -44
	Fn118(m, w, 33759519)
	a = m.M
	ac = Fn78(m, w)
	a = m.M
	X = w
	D = ac
	goto w
j:
	L = ap
	goto k
l:
	N = ar
	goto m
n:
	aw = Fn25083(m, x+8, 33731975, 378, 34013783)
	a = m.M
	ax = Fn18428(m, aw, 34268991)
	a = m.M
	ay = Fn25075(m, ax, t)
	a = m.M
	Fn25077(m, ay)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
o:
	S = 8
	aB = Fn20896(m, j, k+S, y|S, 2, 0)
	a = m.M
	if aB != 0 {
		goto c
	}
	goto p
s:
	aD = Fn20896(m, j, k+12, u|8, 2, 0)
	a = m.M
	if aD != 0 {
		goto c
	}
	goto t
u:
	aF = *(*int32)(unsafe.Add(a, uint32(z)))
	aG = *(*int32)(unsafe.Add(a, uint32(aF)+4))
	m.T0[aG].(func(*base.Module, int32))(m, z)
	a = m.M
	goto v
}
func Fn17282(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, h, l, W, X, z, Y, Z, o, p, aa, ab, A, ac, B int64
	var c, b, C, D, E, ad, ae, e, i, F, G, u, af, ag, q, ah int32
	var f, ai, H, aj, I, ak, al, am, v, an, r, ao, J, ap, K, aq int32
	var w, d, L, s, ar, g, N, O, as, P, j, at, k, x, Q, au int32
	var av, R, t, aw, S, T, ax, y, ay, az, U, V, aA int32
	_, _, _, _, _ = af, ak, ao, as, aA
	n = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	D = l0
	E = C
	h = n
	l = n
d:
	if uint32(E) <= uint32(D) {
		goto b
	}
	ad = Fn68(m, c+-32)
	a = m.M
	if ad == 0 {
		goto b
	}
	ae = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ae - 1 {
	case 0:
		goto e
	case 1:
		goto f
	case 2:
		goto g
	default:
	}
	Fn72(m, c+-32)
	a = m.M
	o = h
	p = l
a:
	al = *(*int32)(unsafe.Add(a, uint32(b)+36))
	am = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = am
	E = al
	h = o
	l = p
	goto d
h:
	if h == 0 {
		goto i
	}
	an = *(*int32)(unsafe.Add(a, uint32(b)+52))
	r = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	ao = base.B2i32(r < 0)
	if r < 0 {
		goto j
	}
	J = r
k:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = J
	ap = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if r < 0 {
		goto l
	}
	K = c + -16
m:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = K
	ab = *(*int64)(unsafe.Add(a, uint32(b)+12))
	*(*int64)(unsafe.Add(a, uint32(b))) = ab
	aq = m.G0
	w = 32
	d = aq - w
	m.G0 = d
	L = base.I32_wrap_i64(l)
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = L
	A = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d))) = A
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = A
	s = base.I32_wrap_i64(h)
	ar = m.G0
	g = ar - w
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+28)) = L
	N = s + 16
	*(*int32)(unsafe.Add(a, uint32(g)+24)) = N
	Fn41775(m, N)
	a = m.M
	O = Fn75(m, g+12, d)
	a = m.M
	Fn40854(m, s - -64, O, g+28)
	a = m.M
	as = Fn45221(m, O)
	a = m.M
	Fn19237(m, g+24)
	a = m.M
	m.G0 = g + w
	P = 16
	j = s + P
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = j
	at = m.G0
	k = at - P
	m.G0 = k
	x = *(*int32)(unsafe.Add(a, uint32(j)))
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = x
	if x&25 == 0 {
		goto n
	}
o:
	av = *(*int32)(unsafe.Add(a, _consts[2]))
	R = av + 1
p:
	t = *(*int32)(unsafe.Add(a, uint32(j)))
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = t
	if t&17 != 0 {
		goto q
	}
	if t&8 == 0 {
		goto r
	}
s:
	S = 1
	T = R - S
	if S < T {
		R = T
		goto p
	}
q:
	Fn41776(m, j, 35002884)
	a = m.M
c:
	m.G0 = k + 16
	Fn7231(m, s+256, d+28)
	a = m.M
	ax = *(*int32)(unsafe.Add(a, uint32(d+12)))
	Fn41786(m, ax)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(d)+28))
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 0
	if y != 0 {
		goto t
	}
u:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	U = c + -44
	ac = Fn78(m, U)
	a = m.M
	V = U
	B = ac
v:
	Fn79(m, V)
	a = m.M
	aA = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return B
b:
	goto h
g:
	Z = Fn71(m, c+-32)
	a = m.M
	o = h
	p = Z
	goto a
f:
	e = c + -44
	i = c + -32
	X = Fn83(m, i)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(i)+4))
	G = *(*int32)(unsafe.Add(a, uint32(i)))
	u = base.I32_wrap_i64(X)
	if uint32(F) < uint32(G+u) {
		goto w
	}
	Fn45218(m, e, G, u)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(i))) = ag + u
x:
	q = c + -16
	ah = m.G0
	f = ah - 32
	m.G0 = f
	ai = int32(*(*int8)(unsafe.Add(a, uint32(q)+11)))
	if ai < 0 {
		goto y
	}
z:
	aj = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(q)+8)) = aj
	Y = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(q))) = Y
	I = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(I)
	*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(I)
	m.G0 = f + 32
	ak = Fn45221(m, e)
	a = m.M
	o = h
	p = l
	goto a
e:
	W = Fn71(m, c+-32)
	a = m.M
	o = W
	p = l
	goto a
w:
	*(*int32)(unsafe.Add(a, uint32(i))) = F
	af = Fn84(m, e, 34412023)
	a = m.M
	goto x
y:
	H = 0
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = H
	z = 0
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = z
	*(*int64)(unsafe.Add(a, uint32(f))) = z
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = H
	Fn19270(m, q, f)
	a = m.M
	goto z
i:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	v = c + -44
	Fn118(m, v, 33759519)
	a = m.M
	aa = Fn78(m, v)
	a = m.M
	V = v
	B = aa
	goto v
j:
	J = an
	goto k
l:
	K = ap
	goto m
n:
	Q = 8
	au = Fn20896(m, j, k+Q, x|Q, 2, 0)
	a = m.M
	if au != 0 {
		goto c
	}
	goto o
r:
	aw = Fn20896(m, j, k+12, t|8, 2, 0)
	a = m.M
	if aw != 0 {
		goto c
	}
	goto s
t:
	ay = *(*int32)(unsafe.Add(a, uint32(y)))
	az = *(*int32)(unsafe.Add(a, uint32(ay)+4))
	m.T0[az].(func(*base.Module, int32))(m, y)
	a = m.M
	goto u
}
func Fn17382(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var r, ad, b, A, B, C, d, e, ae, af, f, k, D, E, y, ag int32
	var ah, s, ai, g, aj, F, ak, G, al, h, l, H, I, z, am, an int32
	var t, ao, i, ap, J, aq, K, ar, n, o, as, at, au, av, u, aw int32
	var L, ax, N, O, ay, v, az, P, aA, Q, R, S, T, aB, aC, q int32
	var aD, U, c, V, aE, W, w, aF, aG int32
	var x, j, aH, X, aI, aJ, Y, aK, aL, aM, aN, p, aO, aP, Z, aa int64
	var ab, ac, aQ int64
	_, _, _, _, _, _, _, _ = ag, al, am, ar, aw, az, aF, aG
	r = 0
	x = 0
	ad = m.G0
	b = ad - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = r
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = r
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = x
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = x
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	B = l0
	C = A
	d = r
	e = r
	j = x
	for {
		if uint32(C) <= uint32(B) {
			break
		}
		ae = Fn68(m, b+48)
		a = m.M
		if ae == 0 {
			break
		}
		af = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch af - 1 {
		case 0:
			f = b + 36
			k = b + 48
			aH = Fn83(m, k)
			a = m.M
			D = *(*int32)(unsafe.Add(a, uint32(k)+4))
			E = *(*int32)(unsafe.Add(a, uint32(k)))
			y = base.I32_wrap_i64(aH)
			if uint32(D) < uint32(E+y) {
				*(*int32)(unsafe.Add(a, uint32(k))) = D
				ag = Fn84(m, f, 34412023)
				a = m.M
			} else {
				Fn45218(m, f, E, y)
				a = m.M
				ah = *(*int32)(unsafe.Add(a, uint32(k)))
				*(*int32)(unsafe.Add(a, uint32(k))) = ah + y
			}
			s = b + 80
			ai = m.G0
			g = ai - 32
			m.G0 = g
			aj = int32(*(*int8)(unsafe.Add(a, uint32(s)+11)))
			if aj < 0 {
				F = 0
				*(*int32)(unsafe.Add(a, uint32(g)+24)) = F
				X = 0
				*(*int64)(unsafe.Add(a, uint32(g)+16)) = X
				*(*int64)(unsafe.Add(a, uint32(g))) = X
				*(*int32)(unsafe.Add(a, uint32(g)+8)) = F
				Fn19270(m, s, g)
				a = m.M
			} else {
			}
			ak = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(s)+8)) = ak
			aI = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(s))) = aI
			G = 0
			*(*uint8)(unsafe.Add(a, uint32(f)+11)) = uint8(G)
			*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(G)
			m.G0 = g + 32
			al = Fn45221(m, f)
			a = m.M
			n = d
			o = e
			p = j
		case 1:
			h = b + 36
			l = b + 48
			aJ = Fn83(m, l)
			a = m.M
			H = *(*int32)(unsafe.Add(a, uint32(l)+4))
			I = *(*int32)(unsafe.Add(a, uint32(l)))
			z = base.I32_wrap_i64(aJ)
			if uint32(H) < uint32(I+z) {
				*(*int32)(unsafe.Add(a, uint32(l))) = H
				am = Fn84(m, h, 34412023)
				a = m.M
			} else {
				Fn45218(m, h, I, z)
				a = m.M
				an = *(*int32)(unsafe.Add(a, uint32(l)))
				*(*int32)(unsafe.Add(a, uint32(l))) = an + z
			}
			t = b - -64
			ao = m.G0
			i = ao - 32
			m.G0 = i
			ap = int32(*(*int8)(unsafe.Add(a, uint32(t)+11)))
			if ap < 0 {
				J = 0
				*(*int32)(unsafe.Add(a, uint32(i)+24)) = J
				Y = 0
				*(*int64)(unsafe.Add(a, uint32(i)+16)) = Y
				*(*int64)(unsafe.Add(a, uint32(i))) = Y
				*(*int32)(unsafe.Add(a, uint32(i)+8)) = J
				Fn19270(m, t, i)
				a = m.M
			} else {
			}
			aq = *(*int32)(unsafe.Add(a, uint32(h)+8))
			*(*int32)(unsafe.Add(a, uint32(t)+8)) = aq
			aK = *(*int64)(unsafe.Add(a, uint32(h)))
			*(*int64)(unsafe.Add(a, uint32(t))) = aK
			K = 0
			*(*uint8)(unsafe.Add(a, uint32(h)+11)) = uint8(K)
			*(*uint8)(unsafe.Add(a, uint32(h))) = uint8(K)
			m.G0 = i + 32
			ar = Fn45221(m, h)
			a = m.M
			n = d
			o = e
			p = j
		case 2:
			aL = Fn71(m, b+48)
			a = m.M
			n = d
			o = e
			p = aL
		case 3:
			aM = Fn83(m, b+48)
			a = m.M
			n = base.B2i32(aM != 0)
			o = e
			p = j
		case 4:
			aN = Fn83(m, b+48)
			a = m.M
			n = d
			o = base.B2i32(aN != 0)
			p = j
		default:
			Fn72(m, b+48)
			a = m.M
			n = d
			o = e
			p = j
		}
		as = *(*int32)(unsafe.Add(a, uint32(b)+52))
		at = *(*int32)(unsafe.Add(a, uint32(b)+48))
		B = at
		C = as
		d = n
		e = o
		j = p
		continue
		break
	}
	au = Fn45746(m, 116)
	a = m.M
	av = *(*int32)(unsafe.Add(a, uint32(b)+84))
	u = int32(*(*int8)(unsafe.Add(a, uint32(b)+91)))
	aw = base.B2i32(u < 0)
	if u < 0 {
		L = av
	} else {
		L = u
	}
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = L
	ax = *(*int32)(unsafe.Add(a, uint32(b)+80))
	N = b + 80
	if u < 0 {
		O = ax
	} else {
		O = N
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = O
	ay = *(*int32)(unsafe.Add(a, uint32(b)+68))
	v = int32(*(*int8)(unsafe.Add(a, uint32(b)+75)))
	az = base.B2i32(v < 0)
	if v < 0 {
		P = ay
	} else {
		P = v
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = P
	aA = *(*int32)(unsafe.Add(a, uint32(b)+64))
	Q = b - -64
	if v < 0 {
		R = aA
	} else {
		R = Q
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = R
	aO = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aO
	aP = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b))) = aP
	S = 8
	T = 1
	aB = d & T
	aC = e & T
	q = 0
	aD = m.G0
	U = 112
	c = aD - U
	m.G0 = c
	Z = *(*int64)(unsafe.Add(a, uint32(b+S)))
	*(*int64)(unsafe.Add(a, uint32(c)+104)) = Z
	aa = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+96)) = aa
	*(*int64)(unsafe.Add(a, uint32(c))) = aa
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = Z
	*(*uint8)(unsafe.Add(a, uint32(c)+92)) = uint8(q)
	*(*uint8)(unsafe.Add(a, uint32(c)+60)) = uint8(q)
	*(*uint8)(unsafe.Add(a, uint32(c)+56)) = uint8(q)
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(q)
	*(*uint8)(unsafe.Add(a, uint32(c)+18)) = uint8(q)
	*(*uint8)(unsafe.Add(a, uint32(c)+17)) = uint8(aC)
	*(*uint8)(unsafe.Add(a, uint32(c)+16)) = uint8(aB)
	V = c + 16
	aE = Fn40957(m, au, c+S, c, base.I32_wrap_i64(j), V)
	a = m.M
	Fn17384(m, V)
	a = m.M
	m.G0 = c + U
	W = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = W
	ab = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = ab
	w = b + 36
	ac = base.I64_extend_i32_u(aE)
	if base.B2i32(ac == ab) == W {
		Fn94(m, w, 1, 0)
		a = m.M
		Fn95(m, w, ac)
		a = m.M
	} else {
	}
	aQ = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	aF = Fn45221(m, Q)
	a = m.M
	aG = Fn45221(m, N)
	a = m.M
	m.G0 = b + 96
	return aQ
}
func Fn17559(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var B, ag, b, J, K, L, e, ah, ai, f, l, N, O, C, aj, ak int32
	var u, al, g, am, P, an, Q, ao, d, n, R, S, D, ap, aq, v int32
	var ar, c, r, as, at, E, F, h, w, au, G, av, aw, H, ax, ay int32
	var az, aA, aB, x, I, aC, aD, aE, aF, aG, aH, T, s, aI, o, aJ int32
	var aK, i, aL, y, aM, U, aN, V, W, X, aO, Y, aP, Z, aQ, aa int32
	var aR, aS, ab, z, aT, ac, A, aU int32
	var t, j, k, aV, ad, aW, aX, aY, aZ, a0, a1, a2, p, q, a3, a4 int64
	var ae, af, a5 int64
	_, _, _, _, _, _, _, _, _ = aj, ao, ap, aG, aI, aM, aQ, aS, aU
	B = 0
	t = 0
	ag = m.G0
	b = ag - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = B
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = B
	*(*int64)(unsafe.Add(a, uint32(b)+68)) = t
	*(*int64)(unsafe.Add(a, uint32(b)+60)) = t
	J = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = J
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l0
	K = l0
	L = J
	e = B
	j = t
	k = t
	for {
		if uint32(L) <= uint32(K) {
			break
		}
		ah = Fn68(m, b+52)
		a = m.M
		if ah == 0 {
			break
		}
		ai = *(*int32)(unsafe.Add(a, uint32(b)+60))
		switch ai - 1 {
		case 0:
			f = b + 40
			l = b + 52
			aV = Fn83(m, l)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(l)+4))
			O = *(*int32)(unsafe.Add(a, uint32(l)))
			C = base.I32_wrap_i64(aV)
			if uint32(N) < uint32(O+C) {
				*(*int32)(unsafe.Add(a, uint32(l))) = N
				aj = Fn84(m, f, 34412023)
				a = m.M
			} else {
				Fn45218(m, f, O, C)
				a = m.M
				ak = *(*int32)(unsafe.Add(a, uint32(l)))
				*(*int32)(unsafe.Add(a, uint32(l))) = ak + C
			}
			u = b + 80
			al = m.G0
			g = al - 32
			m.G0 = g
			am = int32(*(*int8)(unsafe.Add(a, uint32(u)+11)))
			if am < 0 {
				P = 0
				*(*int32)(unsafe.Add(a, uint32(g)+24)) = P
				ad = 0
				*(*int64)(unsafe.Add(a, uint32(g)+16)) = ad
				*(*int64)(unsafe.Add(a, uint32(g))) = ad
				*(*int32)(unsafe.Add(a, uint32(g)+8)) = P
				Fn19270(m, u, g)
				a = m.M
			} else {
			}
			an = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(u)+8)) = an
			aW = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(u))) = aW
			Q = 0
			*(*uint8)(unsafe.Add(a, uint32(f)+11)) = uint8(Q)
			*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(Q)
			m.G0 = g + 32
			ao = Fn45221(m, f)
			a = m.M
			o = e
			p = j
			q = k
		case 1:
			d = b + 40
			n = b + 52
			aX = Fn83(m, n)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(n)+4))
			S = *(*int32)(unsafe.Add(a, uint32(n)))
			D = base.I32_wrap_i64(aX)
			if uint32(R) < uint32(S+D) {
				*(*int32)(unsafe.Add(a, uint32(n))) = R
				ap = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, S, D)
				a = m.M
				aq = *(*int32)(unsafe.Add(a, uint32(n)))
				*(*int32)(unsafe.Add(a, uint32(n))) = aq + D
			}
			v = b + 68
			ar = m.G0
			c = ar - 32
			m.G0 = c
			r = *(*int32)(unsafe.Add(a, uint32(v)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
			as = *(*int32)(unsafe.Add(a, uint32(v)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = v
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = d
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 12
			if uint32(r) < uint32(as) {
				at = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(r)+8)) = at
				aY = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(r))) = aY
				*(*int64)(unsafe.Add(a, uint32(d))) = 0
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = r + 12
			} else {
				E = 16
				F = c + E
				h = *(*int32)(unsafe.Add(a, uint32(F)+8))
				w = *(*int32)(unsafe.Add(a, uint32(F)+4))
				au = m.G0
				G = au - E
				m.G0 = G
				av = *(*int32)(unsafe.Add(a, uint32(h)+4))
				aw = *(*int32)(unsafe.Add(a, uint32(h)))
				H = 12
				ax = base.I32_div_s(av-aw, H)
				ay = Fn19291(m, h, ax+1)
				a = m.M
				az = *(*int32)(unsafe.Add(a, uint32(h)+4))
				aA = *(*int32)(unsafe.Add(a, uint32(h)))
				aB = base.I32_div_s(az-aA, H)
				x = Fn389(m, G, ay, aB)
				a = m.M
				I = *(*int32)(unsafe.Add(a, uint32(x)+8))
				aC = *(*int32)(unsafe.Add(a, uint32(w)+8))
				*(*int32)(unsafe.Add(a, uint32(I)+8)) = aC
				aZ = *(*int64)(unsafe.Add(a, uint32(w)))
				*(*int64)(unsafe.Add(a, uint32(I))) = aZ
				*(*int64)(unsafe.Add(a, uint32(w))) = 0
				*(*int32)(unsafe.Add(a, uint32(w)+8)) = 0
				*(*int32)(unsafe.Add(a, uint32(x)+8)) = I + H
				Fn390(m, h, x)
				a = m.M
				aD = *(*int32)(unsafe.Add(a, uint32(h)+4))
				Fn391(m, x)
				a = m.M
				m.G0 = G + E
				aE = *(*int32)(unsafe.Add(a, uint32(F)))
				*(*int32)(unsafe.Add(a, uint32(aE))) = aD
			}
			aF = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(v)+4)) = aF
			m.G0 = c + 32
			aG = Fn45221(m, d)
			a = m.M
			o = e
			p = j
			q = k
		case 2:
			a0 = Fn71(m, b+52)
			a = m.M
			o = e
			p = a0
			q = k
		case 3:
			a1 = Fn71(m, b+52)
			a = m.M
			o = e
			p = j
			q = a1
		case 4:
			aH = m.G0
			T = 16
			s = aH - T
			m.G0 = s
			*(*int64)(unsafe.Add(a, uint32(s)+8)) = 0
			aI = Fn82(m, b+52, s+8)
			a = m.M
			a2 = *(*int64)(unsafe.Add(a, uint32(s)+8))
			m.G0 = s + T
			o = base.I32_wrap_i64(a2) - 1
			p = j
			q = k
		default:
			Fn72(m, b+52)
			a = m.M
			o = e
			p = j
			q = k
		}
		aJ = *(*int32)(unsafe.Add(a, uint32(b)+56))
		aK = *(*int32)(unsafe.Add(a, uint32(b)+52))
		K = aK
		L = aJ
		e = o
		j = p
		k = q
		continue
		break
	}
	i = Fn45746(m, 40)
	a = m.M
	aL = *(*int32)(unsafe.Add(a, uint32(b)+84))
	y = int32(*(*int8)(unsafe.Add(a, uint32(b)+91)))
	aM = base.B2i32(y < 0)
	if y < 0 {
		U = aL
	} else {
		U = y
	}
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = U
	aN = *(*int32)(unsafe.Add(a, uint32(b)+80))
	V = b + 80
	if y < 0 {
		W = aN
	} else {
		W = V
	}
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = W
	X = *(*int32)(unsafe.Add(a, uint32(b)+68))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = X
	aO = *(*int32)(unsafe.Add(a, uint32(b)+72))
	Y = 12
	aP = base.I32_div_s(aO-X, Y)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = aP
	a3 = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = a3
	a4 = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = a4
	Z = b + 8
	*(*int32)(unsafe.Add(a, uint32(i))) = 34962200
	aQ = Fn75(m, i+4, b+16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i)+16)) = e
	aa = *(*int32)(unsafe.Add(a, uint32(Z)))
	aR = *(*int32)(unsafe.Add(a, uint32(Z)+4))
	aS = Fn17462(m, i+20, aa, aa+aR*Y)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i)+36)) = base.I32_wrap_i64(k)
	*(*int32)(unsafe.Add(a, uint32(i)+32)) = base.I32_wrap_i64(j)
	ab = 0
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = ab
	ae = 0
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = ae
	z = b + 40
	af = base.I64_extend_i32_u(i)
	if base.B2i32(af == ae) == ab {
		Fn94(m, z, 1, 0)
		a = m.M
		Fn95(m, z, af)
		a = m.M
	} else {
	}
	a5 = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	aT = m.G0
	ac = 16
	A = aT - ac
	m.G0 = A
	*(*int32)(unsafe.Add(a, uint32(A)+12)) = b + 68
	Fn393(m, A+12)
	a = m.M
	m.G0 = A + ac
	aU = Fn45221(m, V)
	a = m.M
	m.G0 = b + 96
	return a5
}
func Fn17698(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, f, z, A, k, l, B, C, D, t int64
	var c, b, u, v, w, E, F, G, H, n, o, I, d, x, p, J int32
	var K, L, q, N, g, h, i, O, r, s, P, Q, R, y, S int32
	_, _ = R, S
	j = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = u
	v = l0
	w = u
	e = j
	f = j
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		E = Fn68(m, c+-16)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch F - 1 {
		case 0:
			z = Fn71(m, c+-16)
			a = m.M
			k = z
			l = f
		case 1:
			A = Fn71(m, c+-16)
			a = m.M
			k = e
			l = A
		default:
			Fn72(m, c+-16)
			a = m.M
			k = e
			l = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+52))
		H = *(*int32)(unsafe.Add(a, uint32(b)+48))
		v = H
		w = G
		e = k
		f = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		n = c + -28
		Fn118(m, n, 33759519)
		a = m.M
		B = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		t = B
	} else {
		o = c + -32
		I = m.G0
		d = I - 48
		m.G0 = d
		x = base.I32_wrap_i64(f)
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = x
		p = base.I32_wrap_i64(e)
		J = *(*int32)(unsafe.Add(a, uint32(p)))
		K = *(*int32)(unsafe.Add(a, uint32(J)+60))
		L = m.T0[K].(func(*base.Module, int32) int32)(m, p)
		a = m.M
		if L != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = 33807206
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = 2152
			C = *(*int64)(unsafe.Add(a, uint32(d)+20))
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = C
			q = d + 28
			Fn40474(m, q, d+8, 34068455)
			a = m.M
			N = Fn4624(m, q, 33701344)
			a = m.M
			Fn19605(m, o, N)
			a = m.M
			Fn4628(m, q)
			a = m.M
		} else {
			g = p + 128
			h = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(g))) = 0
			if h != 0 {
				if h != 0 {
					Fn387(m, h+4)
					a = m.M
				} else {
				}
				Fn45852(m, h)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(d)+44)) = 0
			i = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(g))) = x
			if i != 0 {
				if i != 0 {
					Fn387(m, i+4)
					a = m.M
				} else {
				}
				Fn45852(m, i)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(o))) = 1
		}
		Fn5206(m, d+44, 0)
		a = m.M
		m.G0 = d + 48
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		O = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if O != 1 {
			r = c + -52
			Fn74(m, r, o)
			a = m.M
			s = c + -44
			P = *(*int32)(unsafe.Add(a, uint32(r)))
			Q = *(*int32)(unsafe.Add(a, uint32(r)+4))
			Fn45218(m, s, P, Q)
			a = m.M
			Fn86(m, c+-28, 15, s)
			a = m.M
			R = Fn45221(m, s)
			a = m.M
		} else {
		}
		y = c + -28
		D = Fn78(m, y)
		a = m.M
		Fn79(m, y)
		a = m.M
		S = Fn80(m, c+-32)
		a = m.M
		t = D
	}
	m.G0 = b - -64
	return t
}
func Fn18325(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var v, Z, b, H, I, J, h, aa, ab, e, i, K, L, w, ac, ad int32
	var p, ae, d, k, af, ag, x, y, f, q, ah, z, ai, aj, A, ak int32
	var al, am, an, ao, r, B, ap, aq, ar, as, at, l, au, av, C, N int32
	var aw, ax, O, s, P, Q, ay, c, R, S, az, T, D, U, aA, V int32
	var aB, aC, E, F, aD, aE, aF, G, aG, aH, W, t int32
	var u, g, j, aI, aJ, aK, aL, aM, aN, n, o, aO, aP, X, aQ, aR int64
	var Y int64
	_, _, _, _, _, _ = ac, at, az, aB, aF, aG
	v = 0
	u = 0
	Z = m.G0
	b = Z - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = v
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = v
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = u
	H = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = H
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = l0
	I = l0
	J = H
	h = v
	g = u
	j = u
	for {
		if uint32(J) <= uint32(I) {
			break
		}
		aa = Fn68(m, b - -64)
		a = m.M
		if aa == 0 {
			break
		}
		ab = *(*int32)(unsafe.Add(a, uint32(b)+72))
		switch ab - 1 {
		case 0:
			aI = Fn71(m, b - -64)
			a = m.M
			l = h
			n = aI
			o = j
		case 1:
			aJ = Fn83(m, b - -64)
			a = m.M
			l = base.B2i32(aJ != 0)
			n = g
			o = j
		case 2:
			aK = Fn71(m, b - -64)
			a = m.M
			l = h
			n = g
			o = aK
		case 3:
			e = b + 52
			i = b - -64
			aL = Fn83(m, i)
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(i)+4))
			L = *(*int32)(unsafe.Add(a, uint32(i)))
			w = base.I32_wrap_i64(aL)
			if uint32(K) < uint32(L+w) {
				*(*int32)(unsafe.Add(a, uint32(i))) = K
				ac = Fn84(m, e, 34412023)
				a = m.M
			} else {
				Fn45218(m, e, L, w)
				a = m.M
				ad = *(*int32)(unsafe.Add(a, uint32(i)))
				*(*int32)(unsafe.Add(a, uint32(i))) = ad + w
			}
			p = b + 84
			ae = m.G0
			d = ae - 32
			m.G0 = d
			k = *(*int32)(unsafe.Add(a, uint32(p)+4))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = k
			af = *(*int32)(unsafe.Add(a, uint32(p)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = p
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = e
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
			if uint32(k) < uint32(af) {
				ag = *(*int32)(unsafe.Add(a, uint32(e)+8))
				*(*int32)(unsafe.Add(a, uint32(k)+8)) = ag
				aM = *(*int64)(unsafe.Add(a, uint32(e)))
				*(*int64)(unsafe.Add(a, uint32(k))) = aM
				*(*int64)(unsafe.Add(a, uint32(e))) = 0
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = k + 12
			} else {
				x = 16
				y = d + x
				f = *(*int32)(unsafe.Add(a, uint32(y)+8))
				q = *(*int32)(unsafe.Add(a, uint32(y)+4))
				ah = m.G0
				z = ah - x
				m.G0 = z
				ai = *(*int32)(unsafe.Add(a, uint32(f)+4))
				aj = *(*int32)(unsafe.Add(a, uint32(f)))
				A = 12
				ak = base.I32_div_s(ai-aj, A)
				al = Fn19291(m, f, ak+1)
				a = m.M
				am = *(*int32)(unsafe.Add(a, uint32(f)+4))
				an = *(*int32)(unsafe.Add(a, uint32(f)))
				ao = base.I32_div_s(am-an, A)
				r = Fn389(m, z, al, ao)
				a = m.M
				B = *(*int32)(unsafe.Add(a, uint32(r)+8))
				ap = *(*int32)(unsafe.Add(a, uint32(q)+8))
				*(*int32)(unsafe.Add(a, uint32(B)+8)) = ap
				aN = *(*int64)(unsafe.Add(a, uint32(q)))
				*(*int64)(unsafe.Add(a, uint32(B))) = aN
				*(*int64)(unsafe.Add(a, uint32(q))) = 0
				*(*int32)(unsafe.Add(a, uint32(q)+8)) = 0
				*(*int32)(unsafe.Add(a, uint32(r)+8)) = B + A
				Fn390(m, f, r)
				a = m.M
				aq = *(*int32)(unsafe.Add(a, uint32(f)+4))
				Fn391(m, r)
				a = m.M
				m.G0 = z + x
				ar = *(*int32)(unsafe.Add(a, uint32(y)))
				*(*int32)(unsafe.Add(a, uint32(ar))) = aq
			}
			as = *(*int32)(unsafe.Add(a, uint32(d)+12))
			*(*int32)(unsafe.Add(a, uint32(p)+4)) = as
			m.G0 = d + 32
			at = Fn45221(m, e)
			a = m.M
			l = h
			n = g
			o = j
		default:
			Fn72(m, b - -64)
			a = m.M
			l = h
			n = g
			o = j
		}
		au = *(*int32)(unsafe.Add(a, uint32(b)+68))
		av = *(*int32)(unsafe.Add(a, uint32(b)+64))
		I = av
		J = au
		h = l
		g = n
		j = o
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+52)) = 0
		C = b + 52
		Fn118(m, C, 33759519)
		a = m.M
		aO = Fn78(m, C)
		a = m.M
		Fn79(m, C)
		a = m.M
		Y = aO
	} else {
		N = *(*int32)(unsafe.Add(a, uint32(b)+84))
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = N
		aw = *(*int32)(unsafe.Add(a, uint32(b)+88))
		ax = base.I32_div_s(aw-N, int32(12))
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = ax
		aP = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = aP
		O = 48
		s = b + O
		P = 1
		Q = base.I32_wrap_i64(j)
		ay = m.G0
		c = ay - O
		m.G0 = c
		R = c + 24
		Fn44202(m, R, h&P, Q, c+44)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = 33797694
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = 1027
		S = *(*int32)(unsafe.Add(a, uint32(c)+24))
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = S
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = 55
		az = Fn80(m, R)
		a = m.M
		if S != P {
			T = c + 28
			Fn5163(m, s, T)
			a = m.M
			Fn4628(m, T)
			a = m.M
		} else {
			D = c + 28
			Fn4628(m, D)
			a = m.M
			X = *(*int64)(unsafe.Add(a, uint32(b+8)))
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = X
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = X
			U = c + 24
			aA = *(*int32)(unsafe.Add(a, uint32(c)+44))
			Fn44366(m, U, base.I32_wrap_i64(g), Q, aA, c+8, b+80)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = 0
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = 33797694
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = 1029
			V = *(*int32)(unsafe.Add(a, uint32(c)+24))
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = V
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = 55
			aB = Fn80(m, U)
			a = m.M
			if V != 1 {
				Fn5163(m, s, D)
				a = m.M
				Fn4628(m, D)
				a = m.M
			} else {
				Fn4628(m, c+28)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(s))) = 1
			}
		}
		m.G0 = c + 48
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+52)) = 0
		aC = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if aC != 1 {
			E = b + 20
			Fn74(m, E, s)
			a = m.M
			F = b + 28
			aD = *(*int32)(unsafe.Add(a, uint32(E)))
			aE = *(*int32)(unsafe.Add(a, uint32(E)+4))
			Fn45218(m, F, aD, aE)
			a = m.M
			Fn86(m, b+52, 15, F)
			a = m.M
			aF = Fn45221(m, F)
			a = m.M
		} else {
		}
		G = b + 52
		aQ = int64(*(*uint32)(unsafe.Add(a, uint32(b)+80)))
		Fn77(m, G, 2, aQ)
		a = m.M
		aR = Fn78(m, G)
		a = m.M
		Fn79(m, G)
		a = m.M
		aG = Fn80(m, b+48)
		a = m.M
		Y = aR
	}
	aH = m.G0
	W = 16
	t = aH - W
	m.G0 = t
	*(*int32)(unsafe.Add(a, uint32(t)+12)) = b + 84
	Fn393(m, t+12)
	a = m.M
	m.G0 = t + W
	m.G0 = b + 96
	return Y
}
func Fn18326(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var v, aa, b, H, I, J, h, ab, ac, e, i, K, L, w, ad, ae int32
	var p, af, d, k, ag, ah, x, y, f, q, ai, z, aj, ak, A, al int32
	var am, an, ao, ap, r, B, aq, ar, as, at, au, l, av, aw, C, N int32
	var ax, ay, O, s, P, Q, R, az, c, S, T, aA, U, D, V, aB int32
	var W, aC, aD, E, F, aE, aF, aG, G, aH, aI, X, t int32
	var u, g, j, aJ, aK, aL, aM, aN, aO, n, o, aP, aQ, Y, aR, aS int64
	var Z int64
	_, _, _, _, _, _ = ad, au, aA, aC, aG, aH
	v = 0
	u = 0
	aa = m.G0
	b = aa - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = v
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = v
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = u
	H = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = H
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = l0
	I = l0
	J = H
	h = v
	g = u
	j = u
	for {
		if uint32(J) <= uint32(I) {
			break
		}
		ab = Fn68(m, b - -64)
		a = m.M
		if ab == 0 {
			break
		}
		ac = *(*int32)(unsafe.Add(a, uint32(b)+72))
		switch ac - 1 {
		case 0:
			aJ = Fn71(m, b - -64)
			a = m.M
			l = h
			n = aJ
			o = j
		case 1:
			aK = Fn71(m, b - -64)
			a = m.M
			l = h
			n = g
			o = aK
		case 2:
			aL = Fn83(m, b - -64)
			a = m.M
			l = base.B2i32(aL != 0)
			n = g
			o = j
		case 3:
			e = b + 52
			i = b - -64
			aM = Fn83(m, i)
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(i)+4))
			L = *(*int32)(unsafe.Add(a, uint32(i)))
			w = base.I32_wrap_i64(aM)
			if uint32(K) < uint32(L+w) {
				*(*int32)(unsafe.Add(a, uint32(i))) = K
				ad = Fn84(m, e, 34412023)
				a = m.M
			} else {
				Fn45218(m, e, L, w)
				a = m.M
				ae = *(*int32)(unsafe.Add(a, uint32(i)))
				*(*int32)(unsafe.Add(a, uint32(i))) = ae + w
			}
			p = b + 84
			af = m.G0
			d = af - 32
			m.G0 = d
			k = *(*int32)(unsafe.Add(a, uint32(p)+4))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = k
			ag = *(*int32)(unsafe.Add(a, uint32(p)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = p
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = e
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
			if uint32(k) < uint32(ag) {
				ah = *(*int32)(unsafe.Add(a, uint32(e)+8))
				*(*int32)(unsafe.Add(a, uint32(k)+8)) = ah
				aN = *(*int64)(unsafe.Add(a, uint32(e)))
				*(*int64)(unsafe.Add(a, uint32(k))) = aN
				*(*int64)(unsafe.Add(a, uint32(e))) = 0
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = k + 12
			} else {
				x = 16
				y = d + x
				f = *(*int32)(unsafe.Add(a, uint32(y)+8))
				q = *(*int32)(unsafe.Add(a, uint32(y)+4))
				ai = m.G0
				z = ai - x
				m.G0 = z
				aj = *(*int32)(unsafe.Add(a, uint32(f)+4))
				ak = *(*int32)(unsafe.Add(a, uint32(f)))
				A = 12
				al = base.I32_div_s(aj-ak, A)
				am = Fn19291(m, f, al+1)
				a = m.M
				an = *(*int32)(unsafe.Add(a, uint32(f)+4))
				ao = *(*int32)(unsafe.Add(a, uint32(f)))
				ap = base.I32_div_s(an-ao, A)
				r = Fn389(m, z, am, ap)
				a = m.M
				B = *(*int32)(unsafe.Add(a, uint32(r)+8))
				aq = *(*int32)(unsafe.Add(a, uint32(q)+8))
				*(*int32)(unsafe.Add(a, uint32(B)+8)) = aq
				aO = *(*int64)(unsafe.Add(a, uint32(q)))
				*(*int64)(unsafe.Add(a, uint32(B))) = aO
				*(*int64)(unsafe.Add(a, uint32(q))) = 0
				*(*int32)(unsafe.Add(a, uint32(q)+8)) = 0
				*(*int32)(unsafe.Add(a, uint32(r)+8)) = B + A
				Fn390(m, f, r)
				a = m.M
				ar = *(*int32)(unsafe.Add(a, uint32(f)+4))
				Fn391(m, r)
				a = m.M
				m.G0 = z + x
				as = *(*int32)(unsafe.Add(a, uint32(y)))
				*(*int32)(unsafe.Add(a, uint32(as))) = ar
			}
			at = *(*int32)(unsafe.Add(a, uint32(d)+12))
			*(*int32)(unsafe.Add(a, uint32(p)+4)) = at
			m.G0 = d + 32
			au = Fn45221(m, e)
			a = m.M
			l = h
			n = g
			o = j
		default:
			Fn72(m, b - -64)
			a = m.M
			l = h
			n = g
			o = j
		}
		av = *(*int32)(unsafe.Add(a, uint32(b)+68))
		aw = *(*int32)(unsafe.Add(a, uint32(b)+64))
		I = aw
		J = av
		h = l
		g = n
		j = o
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+52)) = 0
		C = b + 52
		Fn118(m, C, 33759519)
		a = m.M
		aP = Fn78(m, C)
		a = m.M
		Fn79(m, C)
		a = m.M
		Z = aP
	} else {
		N = *(*int32)(unsafe.Add(a, uint32(b)+84))
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = N
		ax = *(*int32)(unsafe.Add(a, uint32(b)+88))
		ay = base.I32_div_s(ax-N, int32(12))
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = ay
		aQ = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = aQ
		O = 48
		s = b + O
		P = base.I32_wrap_i64(j)
		Q = 1
		R = 0
		az = m.G0
		c = az - O
		m.G0 = c
		S = c + 24
		Fn44199(m, S, P, R, h&Q, c+44)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = R
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = 33797694
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = 1048
		T = *(*int32)(unsafe.Add(a, uint32(c)+24))
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = T
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = 55
		aA = Fn80(m, S)
		a = m.M
		if T != Q {
			U = c + 28
			Fn5163(m, s, U)
			a = m.M
			Fn4628(m, U)
			a = m.M
		} else {
			D = c + 28
			Fn4628(m, D)
			a = m.M
			Y = *(*int64)(unsafe.Add(a, uint32(b+8)))
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = Y
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = Y
			V = c + 24
			aB = *(*int32)(unsafe.Add(a, uint32(c)+44))
			Fn44366(m, V, base.I32_wrap_i64(g), P, aB, c+8, b+80)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = 0
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = 33797694
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = 1051
			W = *(*int32)(unsafe.Add(a, uint32(c)+24))
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = W
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = 55
			aC = Fn80(m, V)
			a = m.M
			if W != 1 {
				Fn5163(m, s, D)
				a = m.M
				Fn4628(m, D)
				a = m.M
			} else {
				Fn4628(m, c+28)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(s))) = 1
			}
		}
		m.G0 = c + 48
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+52)) = 0
		aD = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if aD != 1 {
			E = b + 20
			Fn74(m, E, s)
			a = m.M
			F = b + 28
			aE = *(*int32)(unsafe.Add(a, uint32(E)))
			aF = *(*int32)(unsafe.Add(a, uint32(E)+4))
			Fn45218(m, F, aE, aF)
			a = m.M
			Fn86(m, b+52, 15, F)
			a = m.M
			aG = Fn45221(m, F)
			a = m.M
		} else {
		}
		G = b + 52
		aR = int64(*(*uint32)(unsafe.Add(a, uint32(b)+80)))
		Fn77(m, G, 2, aR)
		a = m.M
		aS = Fn78(m, G)
		a = m.M
		Fn79(m, G)
		a = m.M
		aH = Fn80(m, b+48)
		a = m.M
		Z = aS
	}
	aI = m.G0
	X = 16
	t = aI - X
	m.G0 = t
	*(*int32)(unsafe.Add(a, uint32(t)+12)) = b + 84
	Fn393(m, t+12)
	a = m.M
	m.G0 = t + X
	m.G0 = b + 96
	return Z
}
func Fn20403(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, D, b, E, e, p, F, G, H, i, I, q, r, J, k, s int32
	var K, t, c, f, u, v, l, L, N, j, O, d, P, w, Q, x int32
	var R, S, T, y, g, U, n, V, z, W int32
	var o, X, A, B, Y, Z, C, aa, ab int64
	_, _, _, _, _, _ = I, J, L, R, U, W
	h = 0
	D = m.G0
	b = D - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+68)) = 0
	E = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	o = m.Wasmify.Callback_invoke(m, E, int32(6), h, h)
	a = m.M
	if o == -1 {
		e = b + 40
		p = 33768626
		F = Fn45835(m, p)
		a = m.M
		Fn45218(m, e, p, F)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(e)))
		H = *(*int32)(unsafe.Add(a, uint32(e)+4))
		i = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		I = base.B2i32(i < 0)
		if i < 0 {
			q = H
		} else {
			q = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = q
		if i < 0 {
			r = G
		} else {
			r = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = r
		X = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = X
		Fn45938(m, l0, b+8, 34443128, 53)
		a = m.M
		J = Fn45221(m, e)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = 0
		A = 0
		*(*int64)(unsafe.Add(a, uint32(b)+56)) = A
		B = int64(uint64(o) >> 32)
		if B == A {
			y = h
			g = 0
		} else {
			*(*int64)(unsafe.Add(a, uint32(b)+48)) = 0
			k = base.I32_wrap_i64(B)
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = k
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = k + base.I32_wrap_i64(o)
			for {
				s = b + 40
				K = Fn68(m, s)
				a = m.M
				if K != 0 {
					t = *(*int32)(unsafe.Add(a, uint32(b)+48))
					if t != 15 {
						if t != 1 {
							Fn72(m, b+40)
							a = m.M
							continue
						}
						Y = Fn71(m, s)
						a = m.M
						*(*uint32)(unsafe.Add(a, uint32(b)+36)) = uint32(Y)
						Fn47263(m, b+24, l2, b+36, 34449228, 174)
						a = m.M
						continue
						continue
					}
					c = b + 24
					f = b + 40
					Z = Fn83(m, f)
					a = m.M
					u = *(*int32)(unsafe.Add(a, uint32(f)+4))
					v = *(*int32)(unsafe.Add(a, uint32(f)))
					l = base.I32_wrap_i64(Z)
					if uint32(u) < uint32(v+l) {
						*(*int32)(unsafe.Add(a, uint32(f))) = u
						L = Fn84(m, c, 34412023)
						a = m.M
					} else {
						Fn45218(m, c, v, l)
						a = m.M
						N = *(*int32)(unsafe.Add(a, uint32(f)))
						*(*int32)(unsafe.Add(a, uint32(f))) = N + l
					}
					j = b + 56
					O = m.G0
					d = O - 32
					m.G0 = d
					P = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
					if P < 0 {
						w = 0
						*(*int32)(unsafe.Add(a, uint32(d)+24)) = w
						C = 0
						*(*int64)(unsafe.Add(a, uint32(d)+16)) = C
						*(*int64)(unsafe.Add(a, uint32(d))) = C
						*(*int32)(unsafe.Add(a, uint32(d)+8)) = w
						Fn19270(m, j, d)
						a = m.M
					} else {
					}
					Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
					*(*int32)(unsafe.Add(a, uint32(j)+8)) = Q
					aa = *(*int64)(unsafe.Add(a, uint32(c)))
					*(*int64)(unsafe.Add(a, uint32(j))) = aa
					x = 0
					*(*uint8)(unsafe.Add(a, uint32(c)+11)) = uint8(x)
					*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(x)
					m.G0 = d + 32
					R = Fn45221(m, c)
					a = m.M
					continue
					continue
				}
				break
				break
			}
			Fn45852(m, k)
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(b)+60))
			T = int32(*(*uint8)(unsafe.Add(a, uint32(b)+67)))
			y = S
			g = T
		}
		U = base.B2i32(base.I32_extend8_s(g) < 0)
		if base.I32_extend8_s(g) < 0 {
			n = y
		} else {
			n = g & 255
		}
		if n != 0 {
			V = *(*int32)(unsafe.Add(a, uint32(b)+56))
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = n
			if base.I32_extend8_s(g) < 0 {
				z = V
			} else {
				z = b + 56
			}
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = z
			ab = *(*int64)(unsafe.Add(a, uint32(b)+40))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = ab
			Fn45938(m, l0, b+16, 34443144, 53)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
		W = Fn45221(m, b+56)
		a = m.M
	}
	Fn79(m, b+68)
	a = m.M
	m.G0 = b + 80
	return
}
func Fn20404(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, D, b, E, e, p, F, G, H, i, I, q, r, J, k, s int32
	var K, t, c, f, u, v, l, L, N, j, O, d, P, w, Q, x int32
	var R, S, T, y, g, U, n, V, z, W int32
	var o, X, A, B, Y, Z, C, aa, ab int64
	_, _, _, _, _, _ = I, J, L, R, U, W
	h = 0
	D = m.G0
	b = D - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+68)) = 0
	E = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	o = m.Wasmify.Callback_invoke(m, E, int32(4), h, h)
	a = m.M
	if o == -1 {
		e = b + 40
		p = 33768626
		F = Fn45835(m, p)
		a = m.M
		Fn45218(m, e, p, F)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(e)))
		H = *(*int32)(unsafe.Add(a, uint32(e)+4))
		i = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		I = base.B2i32(i < 0)
		if i < 0 {
			q = H
		} else {
			q = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = q
		if i < 0 {
			r = G
		} else {
			r = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = r
		X = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = X
		Fn45938(m, l0, b+8, 34443160, 53)
		a = m.M
		J = Fn45221(m, e)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = 0
		A = 0
		*(*int64)(unsafe.Add(a, uint32(b)+56)) = A
		B = int64(uint64(o) >> 32)
		if B == A {
			y = h
			g = 0
		} else {
			*(*int64)(unsafe.Add(a, uint32(b)+48)) = 0
			k = base.I32_wrap_i64(B)
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = k
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = k + base.I32_wrap_i64(o)
			for {
				s = b + 40
				K = Fn68(m, s)
				a = m.M
				if K != 0 {
					t = *(*int32)(unsafe.Add(a, uint32(b)+48))
					if t != 15 {
						if t != 1 {
							Fn72(m, b+40)
							a = m.M
							continue
						}
						Y = Fn71(m, s)
						a = m.M
						*(*uint32)(unsafe.Add(a, uint32(b)+36)) = uint32(Y)
						Fn47263(m, b+24, l2, b+36, 34449184, 173)
						a = m.M
						continue
						continue
					}
					c = b + 24
					f = b + 40
					Z = Fn83(m, f)
					a = m.M
					u = *(*int32)(unsafe.Add(a, uint32(f)+4))
					v = *(*int32)(unsafe.Add(a, uint32(f)))
					l = base.I32_wrap_i64(Z)
					if uint32(u) < uint32(v+l) {
						*(*int32)(unsafe.Add(a, uint32(f))) = u
						L = Fn84(m, c, 34412023)
						a = m.M
					} else {
						Fn45218(m, c, v, l)
						a = m.M
						N = *(*int32)(unsafe.Add(a, uint32(f)))
						*(*int32)(unsafe.Add(a, uint32(f))) = N + l
					}
					j = b + 56
					O = m.G0
					d = O - 32
					m.G0 = d
					P = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
					if P < 0 {
						w = 0
						*(*int32)(unsafe.Add(a, uint32(d)+24)) = w
						C = 0
						*(*int64)(unsafe.Add(a, uint32(d)+16)) = C
						*(*int64)(unsafe.Add(a, uint32(d))) = C
						*(*int32)(unsafe.Add(a, uint32(d)+8)) = w
						Fn19270(m, j, d)
						a = m.M
					} else {
					}
					Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
					*(*int32)(unsafe.Add(a, uint32(j)+8)) = Q
					aa = *(*int64)(unsafe.Add(a, uint32(c)))
					*(*int64)(unsafe.Add(a, uint32(j))) = aa
					x = 0
					*(*uint8)(unsafe.Add(a, uint32(c)+11)) = uint8(x)
					*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(x)
					m.G0 = d + 32
					R = Fn45221(m, c)
					a = m.M
					continue
					continue
				}
				break
				break
			}
			Fn45852(m, k)
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(b)+60))
			T = int32(*(*uint8)(unsafe.Add(a, uint32(b)+67)))
			y = S
			g = T
		}
		U = base.B2i32(base.I32_extend8_s(g) < 0)
		if base.I32_extend8_s(g) < 0 {
			n = y
		} else {
			n = g & 255
		}
		if n != 0 {
			V = *(*int32)(unsafe.Add(a, uint32(b)+56))
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = n
			if base.I32_extend8_s(g) < 0 {
				z = V
			} else {
				z = b + 56
			}
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = z
			ab = *(*int64)(unsafe.Add(a, uint32(b)+40))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = ab
			Fn45938(m, l0, b+16, 34443176, 53)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
		W = Fn45221(m, b+56)
		a = m.M
	}
	Fn79(m, b+68)
	a = m.M
	m.G0 = b + 80
	return
}
func Fn20427(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, D, b, E, e, p, F, G, H, i, I, q, r, J, k, s int32
	var K, t, c, f, u, v, l, L, N, j, O, d, P, w, Q, x int32
	var R, S, T, y, g, U, n, V, z, W int32
	var o, X, A, B, Y, Z, C, aa, ab int64
	_, _, _, _, _, _ = I, J, L, R, U, W
	h = 0
	D = m.G0
	b = D - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+68)) = 0
	E = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	o = m.Wasmify.Callback_invoke(m, E, int32(6), h, h)
	a = m.M
	if o == -1 {
		e = b + 40
		p = 33768626
		F = Fn45835(m, p)
		a = m.M
		Fn45218(m, e, p, F)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(e)))
		H = *(*int32)(unsafe.Add(a, uint32(e)+4))
		i = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		I = base.B2i32(i < 0)
		if i < 0 {
			q = H
		} else {
			q = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = q
		if i < 0 {
			r = G
		} else {
			r = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = r
		X = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = X
		Fn45938(m, l0, b+8, 34444128, 53)
		a = m.M
		J = Fn45221(m, e)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = 0
		A = 0
		*(*int64)(unsafe.Add(a, uint32(b)+56)) = A
		B = int64(uint64(o) >> 32)
		if B == A {
			y = h
			g = 0
		} else {
			*(*int64)(unsafe.Add(a, uint32(b)+48)) = 0
			k = base.I32_wrap_i64(B)
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = k
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = k + base.I32_wrap_i64(o)
			for {
				s = b + 40
				K = Fn68(m, s)
				a = m.M
				if K != 0 {
					t = *(*int32)(unsafe.Add(a, uint32(b)+48))
					if t != 15 {
						if t != 1 {
							Fn72(m, b+40)
							a = m.M
							continue
						}
						Y = Fn71(m, s)
						a = m.M
						*(*uint32)(unsafe.Add(a, uint32(b)+36)) = uint32(Y)
						Fn47263(m, b+24, l2, b+36, 34449316, 176)
						a = m.M
						continue
						continue
					}
					c = b + 24
					f = b + 40
					Z = Fn83(m, f)
					a = m.M
					u = *(*int32)(unsafe.Add(a, uint32(f)+4))
					v = *(*int32)(unsafe.Add(a, uint32(f)))
					l = base.I32_wrap_i64(Z)
					if uint32(u) < uint32(v+l) {
						*(*int32)(unsafe.Add(a, uint32(f))) = u
						L = Fn84(m, c, 34412023)
						a = m.M
					} else {
						Fn45218(m, c, v, l)
						a = m.M
						N = *(*int32)(unsafe.Add(a, uint32(f)))
						*(*int32)(unsafe.Add(a, uint32(f))) = N + l
					}
					j = b + 56
					O = m.G0
					d = O - 32
					m.G0 = d
					P = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
					if P < 0 {
						w = 0
						*(*int32)(unsafe.Add(a, uint32(d)+24)) = w
						C = 0
						*(*int64)(unsafe.Add(a, uint32(d)+16)) = C
						*(*int64)(unsafe.Add(a, uint32(d))) = C
						*(*int32)(unsafe.Add(a, uint32(d)+8)) = w
						Fn19270(m, j, d)
						a = m.M
					} else {
					}
					Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
					*(*int32)(unsafe.Add(a, uint32(j)+8)) = Q
					aa = *(*int64)(unsafe.Add(a, uint32(c)))
					*(*int64)(unsafe.Add(a, uint32(j))) = aa
					x = 0
					*(*uint8)(unsafe.Add(a, uint32(c)+11)) = uint8(x)
					*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(x)
					m.G0 = d + 32
					R = Fn45221(m, c)
					a = m.M
					continue
					continue
				}
				break
				break
			}
			Fn45852(m, k)
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(b)+60))
			T = int32(*(*uint8)(unsafe.Add(a, uint32(b)+67)))
			y = S
			g = T
		}
		U = base.B2i32(base.I32_extend8_s(g) < 0)
		if base.I32_extend8_s(g) < 0 {
			n = y
		} else {
			n = g & 255
		}
		if n != 0 {
			V = *(*int32)(unsafe.Add(a, uint32(b)+56))
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = n
			if base.I32_extend8_s(g) < 0 {
				z = V
			} else {
				z = b + 56
			}
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = z
			ab = *(*int64)(unsafe.Add(a, uint32(b)+40))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = ab
			Fn45938(m, l0, b+16, 34444144, 53)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
		W = Fn45221(m, b+56)
		a = m.M
	}
	Fn79(m, b+68)
	a = m.M
	m.G0 = b + 80
	return
}
func Fn20428(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, D, b, E, e, p, F, G, H, i, I, q, r, J, k, s int32
	var K, t, c, f, u, v, l, L, N, j, O, d, P, w, Q, x int32
	var R, S, T, y, g, U, n, V, z, W int32
	var o, X, A, B, Y, Z, C, aa, ab int64
	_, _, _, _, _, _ = I, J, L, R, U, W
	h = 0
	D = m.G0
	b = D - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+68)) = 0
	E = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	o = m.Wasmify.Callback_invoke(m, E, int32(4), h, h)
	a = m.M
	if o == -1 {
		e = b + 40
		p = 33768626
		F = Fn45835(m, p)
		a = m.M
		Fn45218(m, e, p, F)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(e)))
		H = *(*int32)(unsafe.Add(a, uint32(e)+4))
		i = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		I = base.B2i32(i < 0)
		if i < 0 {
			q = H
		} else {
			q = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = q
		if i < 0 {
			r = G
		} else {
			r = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = r
		X = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = X
		Fn45938(m, l0, b+8, 34444160, 53)
		a = m.M
		J = Fn45221(m, e)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = 0
		A = 0
		*(*int64)(unsafe.Add(a, uint32(b)+56)) = A
		B = int64(uint64(o) >> 32)
		if B == A {
			y = h
			g = 0
		} else {
			*(*int64)(unsafe.Add(a, uint32(b)+48)) = 0
			k = base.I32_wrap_i64(B)
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = k
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = k + base.I32_wrap_i64(o)
			for {
				s = b + 40
				K = Fn68(m, s)
				a = m.M
				if K != 0 {
					t = *(*int32)(unsafe.Add(a, uint32(b)+48))
					if t != 15 {
						if t != 1 {
							Fn72(m, b+40)
							a = m.M
							continue
						}
						Y = Fn71(m, s)
						a = m.M
						*(*uint32)(unsafe.Add(a, uint32(b)+36)) = uint32(Y)
						Fn47263(m, b+24, l2, b+36, 34449272, 175)
						a = m.M
						continue
						continue
					}
					c = b + 24
					f = b + 40
					Z = Fn83(m, f)
					a = m.M
					u = *(*int32)(unsafe.Add(a, uint32(f)+4))
					v = *(*int32)(unsafe.Add(a, uint32(f)))
					l = base.I32_wrap_i64(Z)
					if uint32(u) < uint32(v+l) {
						*(*int32)(unsafe.Add(a, uint32(f))) = u
						L = Fn84(m, c, 34412023)
						a = m.M
					} else {
						Fn45218(m, c, v, l)
						a = m.M
						N = *(*int32)(unsafe.Add(a, uint32(f)))
						*(*int32)(unsafe.Add(a, uint32(f))) = N + l
					}
					j = b + 56
					O = m.G0
					d = O - 32
					m.G0 = d
					P = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
					if P < 0 {
						w = 0
						*(*int32)(unsafe.Add(a, uint32(d)+24)) = w
						C = 0
						*(*int64)(unsafe.Add(a, uint32(d)+16)) = C
						*(*int64)(unsafe.Add(a, uint32(d))) = C
						*(*int32)(unsafe.Add(a, uint32(d)+8)) = w
						Fn19270(m, j, d)
						a = m.M
					} else {
					}
					Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
					*(*int32)(unsafe.Add(a, uint32(j)+8)) = Q
					aa = *(*int64)(unsafe.Add(a, uint32(c)))
					*(*int64)(unsafe.Add(a, uint32(j))) = aa
					x = 0
					*(*uint8)(unsafe.Add(a, uint32(c)+11)) = uint8(x)
					*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(x)
					m.G0 = d + 32
					R = Fn45221(m, c)
					a = m.M
					continue
					continue
				}
				break
				break
			}
			Fn45852(m, k)
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(b)+60))
			T = int32(*(*uint8)(unsafe.Add(a, uint32(b)+67)))
			y = S
			g = T
		}
		U = base.B2i32(base.I32_extend8_s(g) < 0)
		if base.I32_extend8_s(g) < 0 {
			n = y
		} else {
			n = g & 255
		}
		if n != 0 {
			V = *(*int32)(unsafe.Add(a, uint32(b)+56))
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = n
			if base.I32_extend8_s(g) < 0 {
				z = V
			} else {
				z = b + 56
			}
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = z
			ab = *(*int64)(unsafe.Add(a, uint32(b)+40))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = ab
			Fn45938(m, l0, b+16, 34444176, 53)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
		W = Fn45221(m, b+56)
		a = m.M
	}
	Fn79(m, b+68)
	a = m.M
	m.G0 = b + 80
	return
}
func Fn21234(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var O, b, g, P, Q, x, q, R, r, S, y, T, z, U, V, h int32
	var i, W, X, c, A, Y, B, C, Z, d, aa, j, D, ab, s, ac int32
	var E, ad, F, G, ae, k, H, l, af, e, n, ag, ah, t, u, f int32
	var I, ai, v, aj, ak, J, al, am, an, o, ao, K, ap, aq, ar, L int32
	var as, at, au, av, N, p int32
	var w, aw int64
	_, _, _ = Y, ad, au
	O = m.G0
	b = O - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	g = b + 36
	P = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Q = *(*int32)(unsafe.Add(a, uint32(l1)))
	x = 2
	q = (P - Q) >> (uint(x) % 32)
	R = m.G0
	r = R - 16
	m.G0 = r
	S = *(*int32)(unsafe.Add(a, uint32(g)+8))
	y = *(*int32)(unsafe.Add(a, uint32(g)))
	if uint32((S-y)>>(uint(x)%32)) < uint32(q) {
		goto a
	}
b:
	m.G0 = r + 16
	U = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	V = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = V
c:
	if h != U {
		goto d
	}
	au = Fn4582(m, l0+4, b+36)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
e:
	av = m.G0
	N = 16
	p = av - N
	m.G0 = p
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = b + 36
	Fn7108(m, p+12)
	a = m.M
	m.G0 = p + N
	m.G0 = b + 48
	return
f:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	if 1073741824 <= uint32(q) {
		goto f
	}
	T = *(*int32)(unsafe.Add(a, uint32(g)+4))
	z = Fn11221(m, r, q, (T-y)>>2)
	a = m.M
	Fn11222(m, g, z)
	a = m.M
	Fn20438(m, z)
	a = m.M
	goto b
d:
	i = b + 28
	W = *(*int32)(unsafe.Add(a, uint32(h)))
	X = m.G0
	c = X - 48
	m.G0 = c
	w = 0
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = w
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = w
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = w
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 34824076
	Fn27522(m, c, W, c+20)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 220
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = A
	*(*int32)(unsafe.Add(a, uint32(c))) = 55
	Y = Fn80(m, c)
	a = m.M
	if A != 1 {
		goto g
	}
	Fn4628(m, c+4)
	a = m.M
	C = c + 20
	Z = m.G0
	d = Z - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 1
	aa = *(*int32)(unsafe.Add(a, uint32(C)+24))
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = aa
	j = d + 28
	D = Fn21219(m, j, d+44, 34094413)
	a = m.M
	if D != 0 {
		goto h
	}
	ab = Fn21480(m, C)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = ab
	*(*int32)(unsafe.Add(a, uint32(i))) = 1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 0
	Fn7091(m, d+28)
	a = m.M
i:
	m.G0 = d + 48
j:
	*(*int32)(unsafe.Add(a, uint32(c+20))) = 34824076
	Fn21412(m, c+24)
	a = m.M
	m.G0 = c + 48
	s = *(*int32)(unsafe.Add(a, uint32(b)+28))
	ac = base.B2i32(s == 1)
	if ac == 0 {
		goto k
	}
	G = Fn46646(m, b+28, 4)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(G)))
	*(*int32)(unsafe.Add(a, uint32(G))) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = ae
	k = b + 36
	H = 12
	l = b + H
	af = m.G0
	e = af - 32
	m.G0 = e
	n = *(*int32)(unsafe.Add(a, uint32(k)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = n
	ag = *(*int32)(unsafe.Add(a, uint32(k)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = l
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = e + H
	if uint32(n) < uint32(ag) {
		goto l
	}
	t = 16
	u = e + t
	f = *(*int32)(unsafe.Add(a, uint32(u)+8))
	I = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ai = m.G0
	v = ai - t
	m.G0 = v
	aj = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ak = *(*int32)(unsafe.Add(a, uint32(f)))
	J = 2
	al = Fn19294(m, f, (aj-ak)>>(uint(J)%32)+1)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(f)+4))
	an = *(*int32)(unsafe.Add(a, uint32(f)))
	o = Fn11221(m, v, al, (am-an)>>(uint(J)%32))
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(I)))
	*(*int32)(unsafe.Add(a, uint32(I))) = 0
	K = *(*int32)(unsafe.Add(a, uint32(o)+8))
	*(*int32)(unsafe.Add(a, uint32(K))) = ao
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = K + 4
	Fn11222(m, f, o)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn20438(m, o)
	a = m.M
	m.G0 = v + t
	aq = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(aq))) = ap
m:
	ar = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = ar
	m.G0 = e + 32
	Fn20437(m, l, 0)
	a = m.M
n:
	L = b + 28
	as = *(*int32)(unsafe.Add(a, uint32(L)))
	at = Fn80(m, L)
	a = m.M
	if as == 1 {
		goto o
	}
p:
	if s == 1 {
		h = h + 4
		goto c
	}
	goto e
g:
	B = c + 4
	Fn6509(m, i, B)
	a = m.M
	Fn4628(m, B)
	a = m.M
	goto j
h:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = 208
	aw = *(*int64)(unsafe.Add(a, uint32(d)+20))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = aw
	Fn40473(m, j, d+8, D)
	a = m.M
	Fn6509(m, i, j)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto i
k:
	E = 55
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = E
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 236
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = E
	ad = Fn80(m, b+8)
	a = m.M
	F = b + 12
	Fn6509(m, l0, F)
	a = m.M
	Fn4628(m, F)
	a = m.M
	goto n
l:
	ah = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(l))) = 0
	*(*int32)(unsafe.Add(a, uint32(n))) = ah
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = n + 4
	goto m
o:
	Fn7091(m, at+4)
	a = m.M
	goto p
}
func Fn21260(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var av, b, aw, ax, ay, az, q, aA, aB, aC, aD, r, aE, s, aF, h int32
	var aG, aH, t, aI, aJ, aK, c, aL, u, I, v, aM, aN, J, K, L int32
	var N, aO, aP, O, aQ, w, aR, i, aS, x, P, aT, aU, aV, y, aW int32
	var j, g, aX, Q, R, S, T, aY, aZ, U, a0, d, a1, V, W, X int32
	var Y, a2, a3, Z, a4, a5, a6, k, a7, z, aa, a8, a9, ba, ab, l int32
	var bb, e, bc, A, ac, B, bd, be, ad, ae, af, ag, bf, bg, ah, bh int32
	var C, bi, n, bj, D, ai, bk, bl, bm, aj, o, bn, f, bo, E, ak int32
	var F, bp, bq, al, am, an, ao, br, bs, ap, bt, G, bu, p, bv, H int32
	var aq, bw, bx int32
	var ar, by, as, at, au int64
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = aJ, aM, aQ, aT, aU, a0, a5, a8, a9, bd, bh, bk, bl, bp, bt, bw
	_ = bx
	av = m.G0
	b = av - 48
	m.G0 = b
	aw = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	*(*int32)(unsafe.Add(a, uint32(l1)+44)) = aw | 4
	ax = *(*int32)(unsafe.Add(a, uint32(l1)+36))
	ay = *(*int32)(unsafe.Add(a, uint32(ax)))
	if ay != 34775624 {
		goto b
	}
	az = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	*(*int32)(unsafe.Add(a, uint32(l1)+44)) = az | 4
	q = *(*int32)(unsafe.Add(a, uint32(l1)+36))
	aA = *(*int32)(unsafe.Add(a, uint32(q)+20))
	*(*int32)(unsafe.Add(a, uint32(q)+20)) = aA | 1
	aB = *(*int32)(unsafe.Add(a, uint32(q)+12))
	aC = *(*int32)(unsafe.Add(a, uint32(aB)+8))
	if aC != 15 {
		goto b
	}
	aD = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	*(*int32)(unsafe.Add(a, uint32(l1)+44)) = aD | 4
	r = *(*int32)(unsafe.Add(a, uint32(l1)+36))
	aE = *(*int32)(unsafe.Add(a, uint32(r)+52))
	*(*int32)(unsafe.Add(a, uint32(r)+52)) = aE | 1
	s = r + 24
	aF = m.G0
	h = aF - 32
	m.G0 = h
	aG = Fn18830(m, s)
	a = m.M
	if aG == 0 {
		goto d
	}
	aK = Fn44910(m, s)
	a = m.M
	m.G0 = h + 32
	if aK == 0 {
		goto e
	}
b:
	c = b + 32
	aL = m.G0
	u = aL - 48
	m.G0 = u
	Fn20925(m, c)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if I != 0 {
		goto f
	}
g:
	m.G0 = u + 48
	aN = *(*int32)(unsafe.Add(a, uint32(c)))
	if aN != 1 {
		goto h
	}
i:
	w = Fn4624(m, c, 33725251)
	a = m.M
	aR = m.G0
	i = aR - 32
	m.G0 = i
	aS = *(*int32)(unsafe.Add(a, uint32(w)+12))
	if aS == 0 {
		goto j
	}
	x = i + 28
	P = Fn19467(m, i+12, w)
	a = m.M
	Fn41429(m, x, P)
	a = m.M
	aT = Fn6104(m, l0, x)
	a = m.M
	aU = Fn80(m, x)
	a = m.M
	Fn4628(m, P)
	a = m.M
k:
	m.G0 = i + 32
	Fn4628(m, c)
	a = m.M
a:
	m.G0 = b + 48
	return
e:
	aV = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	*(*int32)(unsafe.Add(a, uint32(l1)+44)) = aV | 4
	y = *(*int32)(unsafe.Add(a, uint32(l1)+36))
	aW = *(*int32)(unsafe.Add(a, uint32(y)+52))
	*(*int32)(unsafe.Add(a, uint32(y)+52)) = aW | 1
	j = Fn46655(m, y+24, 943, 33740933, 942, 34105439, 15)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
	if 3 <= uint32(j) {
		goto l
	}
	if j != 2 {
		goto c
	}
	ba = m.G0
	ab = 16
	l = ba - ab
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = 100
	bb = Fn6296(m, l2+24, l+12)
	a = m.M
	m.G0 = l + ab
	if bb == 0 {
		goto m
	}
	bm = m.G0
	aj = 16
	o = bm - aj
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = 11002
	bn = Fn6296(m, l2+24, o+12)
	a = m.M
	m.G0 = o + aj
	if bn != 0 {
		goto c
	}
	f = b + 32
	bo = m.G0
	E = bo - 48
	m.G0 = E
	Fn20925(m, f)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if ak != 0 {
		goto n
	}
o:
	m.G0 = E + 48
	bq = *(*int32)(unsafe.Add(a, uint32(f)))
	if bq != 1 {
		goto p
	}
q:
	G = Fn4624(m, f, 33629545)
	a = m.M
	bu = m.G0
	p = bu - 32
	m.G0 = p
	bv = *(*int32)(unsafe.Add(a, uint32(G)+12))
	if bv == 0 {
		goto r
	}
	H = p + 28
	aq = Fn19467(m, p+12, G)
	a = m.M
	Fn41429(m, H, aq)
	a = m.M
	bw = Fn6104(m, l0, H)
	a = m.M
	bx = Fn80(m, H)
	a = m.M
	Fn4628(m, aq)
	a = m.M
s:
	m.G0 = p + 32
	Fn4628(m, f)
	a = m.M
	goto a
d:
	aH = Fn25083(m, h+24, 33731877, 856, 34108689)
	a = m.M
	t = h + 12
	Fn44892(m, t, s, 0)
	a = m.M
	aI = Fn25075(m, aH, t)
	a = m.M
	Fn25077(m, aI)
	a = m.M
	aJ = Fn45221(m, t)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	v = u + 12
	Fn26251(m, v, I)
	a = m.M
	Fn20926(m, c, v)
	a = m.M
	aM = Fn22497(m, v)
	a = m.M
	goto g
h:
	J = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if J != 0 {
		goto t
	}
	K = 160
	L = Fn45746(m, K)
	a = m.M
	base.MemoryFill(m, L, int32(0), K)
	N = b + 44
	aO = Fn19462(m, L)
	a = m.M
	Fn19463(m, N, aO)
	a = m.M
	aP = *(*int32)(unsafe.Add(a, uint32(N)))
	O = aP
u:
	ar = *(*int64)(unsafe.Add(a, uint32(l3)))
	aQ = Fn19470(m, O+12, base.I32_wrap_i64(ar), base.I32_wrap_i64(int64(uint64(ar)>>32)))
	a = m.M
	goto i
t:
	O = J
	goto u
j:
	Fn19466(m, l0, w)
	a = m.M
	goto k
l:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33803823
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 3180
	by = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = by
	g = b + 32
	Fn40474(m, g, b+8, 33949523)
	a = m.M
	aX = *(*int32)(unsafe.Add(a, uint32(g)))
	if aX != 1 {
		goto v
	}
w:
	d = Fn4624(m, g, 34293361)
	a = m.M
	a1 = *(*int32)(unsafe.Add(a, uint32(d)))
	if a1 != 1 {
		goto x
	}
y:
	a6 = m.G0
	k = a6 - 32
	m.G0 = k
	a7 = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if a7 == 0 {
		goto z
	}
	z = k + 28
	aa = Fn19467(m, k+12, d)
	a = m.M
	Fn41429(m, z, aa)
	a = m.M
	a8 = Fn6104(m, l0, z)
	a = m.M
	a9 = Fn80(m, z)
	a = m.M
	Fn4628(m, aa)
	a = m.M
A:
	m.G0 = k + 32
	Fn4628(m, g)
	a = m.M
	goto a
v:
	Q = *(*int32)(unsafe.Add(a, uint32(g)+12))
	if Q != 0 {
		goto B
	}
	R = 160
	S = Fn45746(m, R)
	a = m.M
	base.MemoryFill(m, S, int32(0), R)
	T = b + 44
	aY = Fn19462(m, S)
	a = m.M
	Fn19463(m, T, aY)
	a = m.M
	aZ = *(*int32)(unsafe.Add(a, uint32(T)))
	U = aZ
C:
	as = *(*int64)(unsafe.Add(a, uint32(l3)))
	a0 = Fn19470(m, U+12, base.I32_wrap_i64(as), base.I32_wrap_i64(int64(uint64(as)>>32)))
	a = m.M
	goto w
B:
	U = Q
	goto C
x:
	V = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if V != 0 {
		goto D
	}
	W = 160
	X = Fn45746(m, W)
	a = m.M
	base.MemoryFill(m, X, int32(0), W)
	Y = d + 12
	a2 = Fn19462(m, X)
	a = m.M
	Fn19463(m, Y, a2)
	a = m.M
	a3 = *(*int32)(unsafe.Add(a, uint32(Y)))
	Z = a3
E:
	a4 = *(*int32)(unsafe.Add(a, uint32(b+28)))
	a5 = Fn45287(m, Z+12, a4)
	a = m.M
	goto y
D:
	Z = V
	goto E
z:
	Fn19466(m, l0, d)
	a = m.M
	goto A
c:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = j
	goto a
m:
	e = b + 32
	bc = m.G0
	A = bc - 48
	m.G0 = A
	Fn20925(m, e)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if ac != 0 {
		goto F
	}
G:
	m.G0 = A + 48
	be = *(*int32)(unsafe.Add(a, uint32(e)))
	if be != 1 {
		goto H
	}
I:
	C = Fn4624(m, e, 33792976)
	a = m.M
	bi = m.G0
	n = bi - 32
	m.G0 = n
	bj = *(*int32)(unsafe.Add(a, uint32(C)+12))
	if bj == 0 {
		goto J
	}
	D = n + 28
	ai = Fn19467(m, n+12, C)
	a = m.M
	Fn41429(m, D, ai)
	a = m.M
	bk = Fn6104(m, l0, D)
	a = m.M
	bl = Fn80(m, D)
	a = m.M
	Fn4628(m, ai)
	a = m.M
K:
	m.G0 = n + 32
	Fn4628(m, e)
	a = m.M
	goto a
F:
	B = A + 12
	Fn26251(m, B, ac)
	a = m.M
	Fn20926(m, e, B)
	a = m.M
	bd = Fn22497(m, B)
	a = m.M
	goto G
H:
	ad = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if ad != 0 {
		goto L
	}
	ae = 160
	af = Fn45746(m, ae)
	a = m.M
	base.MemoryFill(m, af, int32(0), ae)
	ag = b + 44
	bf = Fn19462(m, af)
	a = m.M
	Fn19463(m, ag, bf)
	a = m.M
	bg = *(*int32)(unsafe.Add(a, uint32(ag)))
	ah = bg
M:
	at = *(*int64)(unsafe.Add(a, uint32(l3)))
	bh = Fn19470(m, ah+12, base.I32_wrap_i64(at), base.I32_wrap_i64(int64(uint64(at)>>32)))
	a = m.M
	goto I
L:
	ah = ad
	goto M
J:
	Fn19466(m, l0, C)
	a = m.M
	goto K
n:
	F = E + 12
	Fn26251(m, F, ak)
	a = m.M
	Fn20926(m, f, F)
	a = m.M
	bp = Fn22497(m, F)
	a = m.M
	goto o
p:
	al = *(*int32)(unsafe.Add(a, uint32(f)+12))
	if al != 0 {
		goto N
	}
	am = 160
	an = Fn45746(m, am)
	a = m.M
	base.MemoryFill(m, an, int32(0), am)
	ao = b + 44
	br = Fn19462(m, an)
	a = m.M
	Fn19463(m, ao, br)
	a = m.M
	bs = *(*int32)(unsafe.Add(a, uint32(ao)))
	ap = bs
O:
	au = *(*int64)(unsafe.Add(a, uint32(l3)))
	bt = Fn19470(m, ap+12, base.I32_wrap_i64(au), base.I32_wrap_i64(int64(uint64(au)>>32)))
	a = m.M
	goto q
N:
	ap = al
	goto O
r:
	Fn19466(m, l0, G)
	a = m.M
	goto s
}
func Fn21799(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var x, ad, b, y, z, ae, c, A, af, B, ag, j, ah, C, ai, D int32
	var aj, k, ak, E, al, F, G, am, an, f, e, t, u, H, ao, ap int32
	var aq, ar, as, at, au, av, aw, ax, ay, az, v, I, w, l, aA, n int32
	var aB, J, aC, K, g, o, p, L, d, aD, aE, q, aF, N, O, aG int32
	var aH, P, aI, r, aJ, s, h, aK, i, Q, R, S, T, U, V, aL int32
	var aM, W, aN int32
	var X, Y, Z, aO, aa, ab, ac, aP, aQ, aR, aS, aT, aU, aV, aW int64
	_, _, _, _, _, _, _, _, _, _ = af, ah, ak, am, an, aB, aF, aG, aH, aJ
	x = 0
	ad = m.G0
	b = ad - 304
	m.G0 = b
	y = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if y == x {
		goto e
	}
	f = *(*int32)(unsafe.Add(a, uint32(l2)))
	ac = 0
	*(*int64)(unsafe.Add(a, uint32(b)+272)) = ac
	*(*int64)(unsafe.Add(a, uint32(b)+264)) = 17179869184
	*(*int64)(unsafe.Add(a, uint32(b)+256)) = ac
	e = f + 8
	t = 1
	u = x
f:
	if uint32(t) < uint32(y) {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+220)) = 26
	*(*int32)(unsafe.Add(a, uint32(b)+216)) = 34234922
	aP = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+176)) = aP
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = 20
	*(*int32)(unsafe.Add(a, uint32(b)+136)) = 34232211
	w = b + 84
	l = 0
	Fn23711(m, w, f, l)
	a = m.M
	aA = *(*int32)(unsafe.Add(a, uint32(b)+88))
	n = int32(*(*int8)(unsafe.Add(a, uint32(b)+95)))
	aB = base.B2i32(n < l)
	if n < l {
		goto h
	}
	J = n
i:
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = J
	aC = *(*int32)(unsafe.Add(a, uint32(b)+84))
	if n < l {
		goto j
	}
	K = w
k:
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = K
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 34262935
	g = b + 32
	o = 0
	Fn23740(m, g, b+256, o)
	a = m.M
	p = b + 216
	L = m.G0
	d = L + -64
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = 6
	aQ = *(*int64)(unsafe.Add(a, uint32(p)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = aQ
	aR = *(*int64)(unsafe.Add(a, uint32(b+176)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = aR
	aS = *(*int64)(unsafe.Add(a, uint32(b+136)))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = aS
	aT = *(*int64)(unsafe.Add(a, uint32(b+96)))
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = aT
	aU = *(*int64)(unsafe.Add(a, uint32(b+44)))
	*(*int64)(unsafe.Add(a, uint32(d)+40)) = aU
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = L + -56
	aD = *(*int32)(unsafe.Add(a, uint32(g)))
	aE = *(*int32)(unsafe.Add(a, uint32(g)+4))
	q = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	aV = *(*int64)(unsafe.Add(a, uint32(d)+56))
	*(*int64)(unsafe.Add(a, uint32(d))) = aV
	aF = base.B2i32(q < o)
	if q < o {
		goto l
	}
	N = q
m:
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = N
	if q < o {
		goto n
	}
	O = g
o:
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = O
	Fn41691(m, l0, d)
	a = m.M
	m.G0 = d - -64
	aG = Fn45221(m, g)
	a = m.M
	aH = Fn45221(m, w)
	a = m.M
	if u&1 != 0 {
		goto p
	}
q:
	Fn21816(m, b+276)
	a = m.M
	Fn21817(m, b+272)
	a = m.M
	Fn5290(m, b+256)
	a = m.M
r:
	m.G0 = b + 304
	return
e:
	X = 0
	*(*int64)(unsafe.Add(a, uint32(b)+280)) = X
	Y = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+296)) = Y
	Z = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = Z
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = X
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = Y
	*(*int64)(unsafe.Add(a, uint32(b)+288)) = Z
	z = b + 16
	ae = m.G0
	c = ae - 256
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+220)) = 26
	*(*int32)(unsafe.Add(a, uint32(c)+216)) = 34234922
	aO = *(*int64)(unsafe.Add(a, uint32(b+24)))
	*(*int64)(unsafe.Add(a, uint32(c)+176)) = aO
	A = *(*int32)(unsafe.Add(a, uint32(z)+4))
	if A == 0 {
		goto s
	}
	*(*int32)(unsafe.Add(a, uint32(c)+88)) = 21
	*(*int32)(unsafe.Add(a, uint32(c)+84)) = 34274660
	aa = *(*int64)(unsafe.Add(a, uint32(z)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = aa
	ab = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(c))) = ab
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aa
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = ab
	B = c + 32
	Fn23727(m, B, c+8, l3, c)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(c)+36))
	j = int32(*(*int8)(unsafe.Add(a, uint32(c)+43)))
	ah = base.B2i32(j < 0)
	if j < 0 {
		goto t
	}
	C = j
u:
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = C
	ai = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if j < 0 {
		goto v
	}
	D = B
w:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = D
	Fn41688(m, c+124, c+84, c+44)
	a = m.M
x:
	aj = *(*int32)(unsafe.Add(a, uint32(c)+128))
	k = int32(*(*int8)(unsafe.Add(a, uint32(c)+135)))
	ak = base.B2i32(k < 0)
	if k < 0 {
		goto y
	}
	E = k
z:
	*(*int32)(unsafe.Add(a, uint32(c)+140)) = E
	al = *(*int32)(unsafe.Add(a, uint32(c)+124))
	F = c + 124
	if k < 0 {
		goto A
	}
	G = F
B:
	*(*int32)(unsafe.Add(a, uint32(c)+136)) = G
	Fn41689(m, l0, c+216, c+176, c+136)
	a = m.M
	am = Fn45221(m, F)
	a = m.M
	if A != 0 {
		goto C
	}
D:
	m.G0 = c + 256
	goto r
s:
	af = Fn84(m, c+124, 33610136)
	a = m.M
	goto x
t:
	C = ag
	goto u
v:
	D = ai
	goto w
y:
	E = aj
	goto z
A:
	G = al
	goto B
C:
	an = Fn45221(m, c+32)
	a = m.M
	goto D
g:
	H = 0
	Fn23737(m, b+256, e, H)
	a = m.M
	ao = Fn6179(m, f)
	a = m.M
	if ao == H {
		goto a
	}
	ap = Fn6179(m, e)
	a = m.M
	if ap == 0 {
		goto a
	}
	aq = Fn6179(m, f)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(aq)+8))
	if ar != 8 {
		goto b
	}
	as = Fn6151(m, f)
	a = m.M
	if as == 0 {
		goto b
	}
	at = Fn6179(m, e)
	a = m.M
	au = *(*int32)(unsafe.Add(a, uint32(at)+8))
	if au == 9 {
		v = 1
		goto c
	}
b:
	av = Fn6179(m, f)
	a = m.M
	aw = *(*int32)(unsafe.Add(a, uint32(av)+8))
	if aw != 9 {
		goto a
	}
	ax = Fn6179(m, e)
	a = m.M
	ay = *(*int32)(unsafe.Add(a, uint32(ax)+8))
	if ay != 8 {
		v = 0
		goto c
	}
	az = Fn6151(m, e)
	a = m.M
	v = az
c:
	I = v
E:
	e = e + 8
	t = t + 1
	u = I | u
	goto f
a:
	I = 0
	goto E
h:
	J = aA
	goto i
j:
	K = aC
	goto k
l:
	N = aE
	goto m
n:
	O = aD
	goto o
p:
	aW = *(*int64)(unsafe.Add(a, _consts[3]))
	*(*int64)(unsafe.Add(a, uint32(b)+216)) = aW
	P = *(*int32)(unsafe.Add(a, uint32(p)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	aJ = base.B2i32(r < 0)
	if r < 0 {
		goto F
	}
	s = r
G:
	if uint32(P) <= uint32(2147483638-s) {
		goto H
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
I:
	goto q
J:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
F:
	s = aI
	goto G
H:
	h = P + s
	aK = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if r < 0 {
		goto K
	}
	i = 10
L:
	if uint32(h) <= uint32(i) {
		goto d
	}
	Q = 2147483638
	if uint32(i) <= uint32(Q-i) {
		goto M
	}
	S = Q
N:
	Fn45235(m, l0, S)
	a = m.M
d:
	if 2147483639 <= uint32(h) {
		goto J
	}
	Fn19383(m, l0, h)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(p)+4))
	U = 0
	V = base.B2i32(T == U)
	if V|V == U {
		goto O
	}
P:
	Fn19384(m, l0, h, -1)
	a = m.M
	goto I
K:
	i = aK&2147483647 - 1
	goto L
M:
	R = i << 1
	if uint32(R) <= uint32(h) {
		goto d
	}
	S = R
	goto N
O:
	aL = *(*int32)(unsafe.Add(a, uint32(l0)))
	aM = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if aM < 0 {
		goto Q
	}
	W = l0
R:
	aN = *(*int32)(unsafe.Add(a, uint32(p)))
	base.MemoryCopy(m, W+s, aN, T)
	goto P
Q:
	W = aL
	goto R
}
func Fn21899(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, av, b, y, F, aw, o, ax, p, g, ay, h, G, H, I, J int32
	var K, L, az, aA, N, aB, O, aC, P, z, e, aD, q, aE, Q, R int32
	var aF, S, aG, r, aH, T, U, aI, V, A, W, c, s, aJ, t, aK int32
	var X, aL, Y, f, B, C, aM, d, aN, aO, aP, Z, aQ, u, aR, v int32
	var i, aS, j, aa, ab, ac, aT, aU, ad, ae, D, af, ag, aV, ah, E int32
	var ai, aj, aW, ak, al, am, aX, an, aY, w, aZ, x, k, a0, l, ao int32
	var ap, aq, ar, as, at, a1, a2, au, a3 int32
	var a4, a5, a6, a7, a8, a9, ba int64
	_, _, _, _, _, _ = ax, aE, aH, aK, aR, aZ
	n = 0
	av = m.G0
	b = av - 208
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = 33874040
	y = b + 168
	F = *(*int32)(unsafe.Add(a, uint32(y)+4))
	aw = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	ax = base.B2i32(o < n)
	if o < n {
		goto d
	}
	p = o
e:
	if uint32(F) <= uint32(2147483638-p) {
		goto f
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	O = *(*int32)(unsafe.Add(a, uint32(l1)))
	aC = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	P = aC - 1
	z = 0
	e = O + 23
h:
	if uint32(z) < uint32(P) {
		goto i
	}
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = 34211710
	s = O + P*12
	aJ = *(*int32)(unsafe.Add(a, uint32(s)+4))
	t = int32(*(*int8)(unsafe.Add(a, uint32(s)+11)))
	aK = base.B2i32(t < 0)
	if t < 0 {
		goto j
	}
	X = t
k:
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = X
	aL = *(*int32)(unsafe.Add(a, uint32(s)))
	if t < 0 {
		goto l
	}
	Y = s
m:
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = Y
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34207740
	f = b + 168
	B = b + 128
	C = b + 88
	aM = m.G0
	d = aM - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 3
	aN = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = aN
	aO = *(*int32)(unsafe.Add(a, uint32(B)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = aO
	aP = *(*int32)(unsafe.Add(a, uint32(C)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = aP
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = d + 12
	ba = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d))) = ba
	Z = Fn41697(m, d)
	a = m.M
	aQ = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	u = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	aR = base.B2i32(u < 0)
	if u < 0 {
		goto n
	}
	v = u
o:
	if uint32(Z) <= uint32(2147483638-v) {
		goto p
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
q:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	p = aw
	goto e
f:
	g = F + p
	ay = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if o < n {
		goto r
	}
	h = 10
s:
	if uint32(g) <= uint32(h) {
		goto a
	}
	G = 2147483638
	if uint32(h) <= uint32(G-h) {
		goto t
	}
	I = G
u:
	Fn45235(m, l0, I)
	a = m.M
a:
	if 2147483639 <= uint32(g) {
		goto q
	}
	Fn19383(m, l0, g)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(y)+4))
	K = 0
	L = base.B2i32(J == K)
	if L|L == K {
		goto v
	}
w:
	Fn19384(m, l0, g, -1)
	a = m.M
	goto g
r:
	h = ay&2147483647 - 1
	goto s
t:
	H = h << 1
	if uint32(H) <= uint32(g) {
		goto a
	}
	I = H
	goto u
v:
	az = *(*int32)(unsafe.Add(a, uint32(l0)))
	aA = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if aA < 0 {
		goto x
	}
	N = l0
y:
	aB = *(*int32)(unsafe.Add(a, uint32(y)))
	base.MemoryCopy(m, N+p, aB, J)
	goto w
x:
	N = az
	goto y
i:
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = 34211657
	aD = *(*int32)(unsafe.Add(a, uint32(e-19)))
	q = int32(*(*int8)(unsafe.Add(a, uint32(e-12))))
	aE = base.B2i32(q < 0)
	if q < 0 {
		goto z
	}
	Q = q
A:
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = Q
	R = e - 23
	aF = *(*int32)(unsafe.Add(a, uint32(R)))
	if q < 0 {
		goto B
	}
	S = R
C:
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = S
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 8
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34211665
	aG = *(*int32)(unsafe.Add(a, uint32(e-7)))
	r = int32(*(*int8)(unsafe.Add(a, uint32(e))))
	aH = base.B2i32(r < 0)
	if r < 0 {
		goto D
	}
	T = r
E:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = T
	U = e - 11
	aI = *(*int32)(unsafe.Add(a, uint32(U)))
	if r < 0 {
		goto F
	}
	V = U
G:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = V
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
	A = m.G0
	W = -64
	c = A + W
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 5
	a4 = *(*int64)(unsafe.Add(a, uint32(b+168)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = a4
	a5 = *(*int64)(unsafe.Add(a, uint32(b+128)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = a5
	a6 = *(*int64)(unsafe.Add(a, uint32(b+88)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = a6
	a7 = *(*int64)(unsafe.Add(a, uint32(b+48)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = a7
	a8 = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = a8
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = A + -48
	a9 = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = a9
	Fn41692(m, l0, A+-56)
	a = m.M
	m.G0 = c - W
	z = z + 2
	e = e + 24
	goto h
z:
	Q = aD
	goto A
B:
	S = aF
	goto C
D:
	T = aG
	goto E
F:
	V = aI
	goto G
j:
	X = aJ
	goto k
l:
	Y = aL
	goto m
H:
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = 33878344
	an = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aY = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	w = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	aZ = base.B2i32(w < 0)
	if w < 0 {
		goto I
	}
	x = w
J:
	if uint32(an) <= uint32(2147483638-x) {
		goto K
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
L:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
n:
	v = aQ
	goto o
p:
	i = Z + v
	aS = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if u < 0 {
		goto M
	}
	j = 10
N:
	if uint32(i) <= uint32(j) {
		goto b
	}
	aa = 2147483638
	if uint32(j) <= uint32(aa-j) {
		goto O
	}
	ac = aa
P:
	Fn45235(m, l0, ac)
	a = m.M
b:
	if 2147483639 <= uint32(i) {
		goto L
	}
	Fn19383(m, l0, i)
	a = m.M
	aT = *(*int32)(unsafe.Add(a, uint32(l0)))
	aU = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if aU < 0 {
		goto Q
	}
	ad = l0
R:
	ae = ad + v
	D = *(*int32)(unsafe.Add(a, uint32(f)+4))
	af = 0
	ag = base.B2i32(D == af)
	if ag|ag == af {
		goto S
	}
T:
	ah = D + ae
	E = *(*int32)(unsafe.Add(a, uint32(B)+4))
	ai = 0
	aj = base.B2i32(E == ai)
	if aj|aj == ai {
		goto U
	}
V:
	ak = *(*int32)(unsafe.Add(a, uint32(C)+4))
	al = 0
	am = base.B2i32(ak == al)
	if am|am == al {
		goto W
	}
X:
	Fn19384(m, l0, i, -1)
	a = m.M
	m.G0 = d + 32
	goto H
M:
	j = aS&2147483647 - 1
	goto N
O:
	ab = j << 1
	if uint32(ab) <= uint32(i) {
		goto b
	}
	ac = ab
	goto P
Q:
	ad = aT
	goto R
S:
	aV = *(*int32)(unsafe.Add(a, uint32(f)))
	base.MemoryCopy(m, ae, aV, D)
	goto T
U:
	aW = *(*int32)(unsafe.Add(a, uint32(B)))
	base.MemoryCopy(m, ah, aW, E)
	goto V
W:
	aX = *(*int32)(unsafe.Add(a, uint32(C)))
	base.MemoryCopy(m, E+ah, aX, ak)
	goto X
Y:
	m.G0 = b + 208
	return
Z:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
I:
	x = aY
	goto J
K:
	k = an + x
	a0 = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if w < 0 {
		goto aa
	}
	l = 10
ab:
	if uint32(k) <= uint32(l) {
		goto c
	}
	ao = 2147483638
	if uint32(l) <= uint32(ao-l) {
		goto ac
	}
	aq = ao
ad:
	Fn45235(m, l0, aq)
	a = m.M
c:
	if 2147483639 <= uint32(k) {
		goto Z
	}
	Fn19383(m, l0, k)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(f)+4))
	as = 0
	at = base.B2i32(ar == as)
	if at|at == as {
		goto ae
	}
af:
	Fn19384(m, l0, k, -1)
	a = m.M
	goto Y
aa:
	l = a0&2147483647 - 1
	goto ab
ac:
	ap = l << 1
	if uint32(ap) <= uint32(k) {
		goto c
	}
	aq = ap
	goto ad
ae:
	a1 = *(*int32)(unsafe.Add(a, uint32(l0)))
	a2 = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if a2 < 0 {
		goto ag
	}
	au = l0
ah:
	a3 = *(*int32)(unsafe.Add(a, uint32(f)))
	base.MemoryCopy(m, au+x, a3, ar)
	goto af
ag:
	au = a1
	goto ah
}
func Fn21917(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var c, b, D, E, i, F, f, G, H, g, j, I, s, k, J, K int32
	var l, L, N, t, O, u, d, P, Q, R, S, T, U, V, W, X int32
	var n, Y, Z, aa, ab, ac, ad, ae, af, ag, ah, ai, aj, o, ak, v int32
	var e, h, al, w, x, y, z, am, an, A, ao, ap, aq, p, ar, as int32
	var at, au, q, av, aw, ax, ay, az int32
	var r, B, aA, C int64
	_, _, _, _, _ = N, O, ao, ay, az
	c = m.G0
	b = c + -64
	m.G0 = b
	D = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if D != 2 {
		goto e
	}
	r = *(*int64)(unsafe.Add(a, uint32(l2)))
	B = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = B
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = r
	E = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	*(*int64)(unsafe.Add(a, uint32(b))) = r
	i = c + -20
	F = m.G0
	f = F - 32
	m.G0 = f
	G = *(*int32)(unsafe.Add(a, uint32(b)+4))
	H = *(*int32)(unsafe.Add(a, uint32(b)))
	g = H
	j = G << 3
f:
	if j != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(i))) = 1
h:
	m.G0 = f + 32
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33810658
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 569
	t = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = t
	O = Fn80(m, i)
	a = m.M
	if t != 1 {
		goto i
	}
	Fn4628(m, c+-16)
	a = m.M
	d = base.I32_wrap_i64(r)
	P = Fn23712(m, d)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(P)+100))
	R = *(*int32)(unsafe.Add(a, uint32(Q)+8))
	if R != 9 {
		goto c
	}
	S = Fn23712(m, d+8)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(S)+100))
	U = *(*int32)(unsafe.Add(a, uint32(T)+8))
	if U != 9 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b - -64
	return
e:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
g:
	I = Fn6179(m, g)
	a = m.M
	if I == 0 {
		k = f + 16
		Fn20925(m, k)
		a = m.M
		J = Fn21041(m, k, c+-56)
		a = m.M
		K = Fn4624(m, J, 34253991)
		a = m.M
		l = f + 4
		Fn23726(m, l, g, E)
		a = m.M
		L = Fn4626(m, K, l)
		a = m.M
		Fn19605(m, i, L)
		a = m.M
		N = Fn45221(m, l)
		a = m.M
		Fn4628(m, k)
		a = m.M
		goto h
	}
	s = 8
	g = g + s
	j = j - s
	goto f
i:
	u = c + -16
	Fn5163(m, l0, u)
	a = m.M
	Fn4628(m, u)
	a = m.M
	goto a
c:
	V = Fn23712(m, d)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(V)+100))
	X = *(*int32)(unsafe.Add(a, uint32(W)+8))
	if 3 < uint32(X-1) {
		goto d
	}
	n = d + 8
	Y = Fn23712(m, n)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(Y)+100))
	aa = *(*int32)(unsafe.Add(a, uint32(Z)+8))
	if 3 < uint32(aa-1) {
		goto d
	}
	ab = Fn23712(m, d)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(ab)+100))
	ad = Fn23712(m, n)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(ad)+100))
	af = Fn18248(m, ac, ae, 0)
	a = m.M
	if af != 0 {
		goto b
	}
	ag = Fn23712(m, d)
	a = m.M
	ah = int32(*(*uint8)(unsafe.Add(a, uint32(ag)+16)))
	if ah != 0 {
		goto b
	}
	ai = Fn23712(m, n)
	a = m.M
	aj = int32(*(*uint8)(unsafe.Add(a, uint32(ai)+16)))
	if aj != 0 {
		goto b
	}
d:
	o = c + -16
	ak = m.G0
	v = 16
	e = ak - v
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 95
	aA = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = aA
	Fn41432(m, o, e)
	a = m.M
	m.G0 = e + v
	h = Fn4624(m, o, 34233843)
	a = m.M
	al = *(*int32)(unsafe.Add(a, uint32(h)))
	if al != 1 {
		goto j
	}
k:
	ap = Fn4624(m, h, 34300071)
	a = m.M
	aq = Fn4624(m, ap, 34225594)
	a = m.M
	p = c + -32
	ar = Fn23712(m, d)
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(ar)+100))
	Fn44019(m, p, as, 0)
	a = m.M
	at = Fn4626(m, aq, p)
	a = m.M
	au = Fn4624(m, at, 34262935)
	a = m.M
	q = c + -48
	av = Fn23712(m, d+8)
	a = m.M
	aw = *(*int32)(unsafe.Add(a, uint32(av)+100))
	Fn44019(m, q, aw, 0)
	a = m.M
	ax = Fn4626(m, au, q)
	a = m.M
	Fn19605(m, l0, ax)
	a = m.M
	ay = Fn45221(m, q)
	a = m.M
	az = Fn45221(m, p)
	a = m.M
	Fn4628(m, o)
	a = m.M
	goto a
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
j:
	w = *(*int32)(unsafe.Add(a, uint32(h)+12))
	if w != 0 {
		goto l
	}
	x = 160
	y = Fn45746(m, x)
	a = m.M
	base.MemoryFill(m, y, int32(0), x)
	z = h + 12
	am = Fn19462(m, y)
	a = m.M
	Fn19463(m, z, am)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(z)))
	A = an
m:
	C = *(*int64)(unsafe.Add(a, uint32(l1)))
	ao = Fn19470(m, A+12, base.I32_wrap_i64(C), base.I32_wrap_i64(int64(uint64(C)>>32)))
	a = m.M
	goto k
l:
	A = w
	goto m
}
func Fn21943(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var N, b, p, O, q, P, r, s, Q, h, R, t, S, u, v, w int32
	var c, d, e, T, i, U, x, V, y, W, X, j, Y, z, Z, A int32
	var aa, ab, B, ac, k, ad, l, f, ae, g, C, D, E, af, ag, F int32
	var G, o, H, I, ah, J, K, L, ai, aj, ak, al int32
	var n int64
	_, _, _, _, _, _, _ = R, U, Y, ad, aj, ak, al
	N = m.G0
	b = N - 192
	m.G0 = b
	p = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if 2 <= uint32(p) {
		goto b
	}
	q = 34412023
	P = Fn45835(m, q)
	a = m.M
	Fn45218(m, b+180, q, P)
	a = m.M
c:
	n = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+128)) = n
	r = base.B2i32(4294967295 < uint64(n))
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = r
	if 4294967295 < uint64(n) {
		goto d
	}
	s = 34412023
e:
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = s
	Q = *(*int32)(unsafe.Add(a, uint32(b)+184))
	h = int32(*(*int8)(unsafe.Add(a, uint32(b)+191)))
	R = base.B2i32(h < 0)
	if h < 0 {
		goto f
	}
	t = h
g:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = t
	S = *(*int32)(unsafe.Add(a, uint32(b)+180))
	if h < 0 {
		goto h
	}
	u = b + 180
i:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
	if 4294967295 < uint64(n) {
		goto j
	}
	v = 34412023
k:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = v
	w = b + 168
	c = b + 128
	d = b + 88
	e = b + 48
	Fn41690(m, w, c, d, e, b+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = 24
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = 33843351
	T = *(*int32)(unsafe.Add(a, uint32(b)+172))
	i = int32(*(*int8)(unsafe.Add(a, uint32(b)+179)))
	U = base.B2i32(i < 0)
	if i < 0 {
		goto l
	}
	x = i
m:
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = x
	V = *(*int32)(unsafe.Add(a, uint32(b)+168))
	if i < 0 {
		goto n
	}
	y = w
o:
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 18
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33783726
	Fn41689(m, l0, c, d, e)
	a = m.M
	if p != 0 {
		goto p
	}
q:
	ak = Fn45221(m, b+168)
	a = m.M
	al = Fn45221(m, b+180)
	a = m.M
	m.G0 = b + 192
	return
b:
	O = *(*int32)(unsafe.Add(a, uint32(l3)))
	Fn23726(m, b+180, O+8, l4)
	a = m.M
	goto c
d:
	s = 34211789
	goto e
f:
	t = Q
	goto g
h:
	u = S
	goto i
j:
	v = 34207740
	goto k
l:
	x = T
	goto m
n:
	y = V
	goto o
p:
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = 19
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = 34254541
	W = *(*int32)(unsafe.Add(a, uint32(l3)))
	Fn23726(m, e, W, l4)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(b)+52))
	j = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	Y = base.B2i32(j < 0)
	if j < 0 {
		goto r
	}
	z = j
s:
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = z
	Z = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if j < 0 {
		goto t
	}
	A = e
u:
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = A
	aa = *(*int32)(unsafe.Add(a, uint32(c)+4))
	ab = *(*int32)(unsafe.Add(a, uint32(d)+4))
	B = Fn41693(m, aa, ab)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	ad = base.B2i32(k < 0)
	if k < 0 {
		goto v
	}
	l = k
w:
	if uint32(B) <= uint32(2147483638-l) {
		goto x
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
r:
	z = X
	goto s
t:
	A = Z
	goto u
y:
	aj = Fn45221(m, e)
	a = m.M
	goto q
z:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
v:
	l = ac
	goto w
x:
	f = B + l
	ae = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if k < 0 {
		goto A
	}
	g = 10
B:
	if uint32(f) <= uint32(g) {
		goto a
	}
	C = 2147483638
	if uint32(g) <= uint32(C-g) {
		goto C
	}
	E = C
D:
	Fn45235(m, l0, E)
	a = m.M
a:
	if 2147483639 <= uint32(f) {
		goto z
	}
	Fn19383(m, l0, f)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(l0)))
	ag = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if ag < 0 {
		goto E
	}
	F = l0
F:
	G = F + l
	o = *(*int32)(unsafe.Add(a, uint32(c)+4))
	H = 0
	I = base.B2i32(o == H)
	if I|I == H {
		goto G
	}
H:
	J = *(*int32)(unsafe.Add(a, uint32(d)+4))
	K = 0
	L = base.B2i32(J == K)
	if L|L == K {
		goto I
	}
J:
	Fn19384(m, l0, f, -1)
	a = m.M
	goto y
A:
	g = ae&2147483647 - 1
	goto B
C:
	D = g << 1
	if uint32(D) <= uint32(f) {
		goto a
	}
	E = D
	goto D
E:
	F = af
	goto F
G:
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	base.MemoryCopy(m, G, ah, o)
	goto H
I:
	ai = *(*int32)(unsafe.Add(a, uint32(d)))
	base.MemoryCopy(m, o+G, ai, J)
	goto J
}
func Fn21954(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var s, b, t, d, u, v, w, x, y, z, A, f, B, g, C, D int32
	var E, F, l, G, H, I, n, J, K, e, h, L, o, c, i, N int32
	var O, P, Q, R, p, S, j, T, k, q, U, V, W, X, Y, Z int32
	var aa, ab, r, ac int64
	_, _, _ = E, P, Z
	s = m.G0
	b = s - 80
	m.G0 = b
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if t == 0 {
		goto b
	}
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	u = Fn6157(m, d)
	a = m.M
	v = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	if u|base.B2i32(v == 4) != 0 {
		goto c
	}
	w = Fn23712(m, d)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(w)+100))
	if x != 0 {
		goto d
	}
e:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33810658
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 1343
	aa = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b))) = aa
	f = b - -64
	Fn45939(m, f, b, 3)
	a = m.M
	B = Fn4624(m, f, 34251411)
	a = m.M
	g = b + 44
	C = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	Fn23726(m, g, d, C)
	a = m.M
	D = Fn4626(m, B, g)
	a = m.M
	Fn19605(m, l0, D)
	a = m.M
	E = Fn45221(m, g)
	a = m.M
	Fn4628(m, f)
	a = m.M
a:
	m.G0 = b + 80
	return
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
c:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
f:
	F = Fn23712(m, d)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(F)+100))
	G = *(*int32)(unsafe.Add(a, uint32(l)))
	H = *(*int32)(unsafe.Add(a, uint32(G)+20))
	I = m.T0[H].(func(*base.Module, int32) int32)(m, l)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = I
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 0
	n = b + 40
	J = *(*int32)(unsafe.Add(a, uint32(n)))
	if J != 0 {
		goto g
	}
	K = Fn21427(m, n, 33649655)
	a = m.M
	e = K
h:
	if e != 0 {
		goto i
	}
	Q = *(*int32)(unsafe.Add(a, uint32(b)+40))
	R = *(*int32)(unsafe.Add(a, uint32(Q)+12))
	p = 0
	S = Fn44021(m, R, l2, p)
	a = m.M
	if S == p {
		goto j
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
d:
	y = Fn23712(m, d)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(y)+100))
	A = *(*int32)(unsafe.Add(a, uint32(z)+8))
	if A == 16 {
		goto f
	}
	goto e
g:
	e = 0
	goto h
i:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33810658
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 1349
	ab = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ab
	h = b - -64
	L = m.G0
	o = 48
	c = L - o
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = e
	r = *(*int64)(unsafe.Add(a, uint32(b+16)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = r
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = r
	i = c + 28
	Fn40472(m, i, c+8)
	a = m.M
	N = Fn4626(m, i, e)
	a = m.M
	O = Fn4624(m, N, 34333946)
	a = m.M
	P = Fn19467(m, h, O)
	a = m.M
	Fn4628(m, i)
	a = m.M
	Fn30423(m, c+44)
	a = m.M
	m.G0 = c + o
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33810658
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 1353
	ac = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ac
	j = b - -64
	Fn45939(m, j, b+8, 3)
	a = m.M
	T = Fn4624(m, j, 34253785)
	a = m.M
	k = b + 44
	q = *(*int32)(unsafe.Add(a, uint32(b)+40))
	U = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	V = *(*int32)(unsafe.Add(a, uint32(q)))
	W = *(*int32)(unsafe.Add(a, uint32(V)+88))
	m.T0[W].(func(*base.Module, int32, int32, int32))(m, k, q, U)
	a = m.M
	X = Fn4626(m, T, k)
	a = m.M
	Y = Fn4624(m, X, 33735624)
	a = m.M
	Fn19605(m, l0, Y)
	a = m.M
	Z = Fn45221(m, k)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto a
}
func Fn22115(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var K, b, L, N, e, u, O, v, P, w, i, x, Q, y, z, R int32
	var S, g, p, d, T, U, V, W, A, X, B, l, f, Y, Z, aa int32
	var ab, C, ac, ad, j, D, q, ae, c, E, af, F, r, h, k, ag int32
	var s, t, ah, ai, G, aj, ak, al, n, o, am, an, ao, ap, aq, ar int32
	var as int32
	var at, H, I, J, au, av, aw int64
	_, _, _, _, _, _ = Q, T, U, V, ar, as
	K = m.G0
	b = K - 176
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+164)) = 0
	L = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	N = *(*int32)(unsafe.Add(a, uint32(l2)))
	e = N
	for {
		if e == L {
			break
		}
		f = b + 152
		Y = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if 0 <= Y {
			Z = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = Z
			au = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(f))) = au
		} else {
			aa = *(*int32)(unsafe.Add(a, uint32(e)))
			ab = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, f, aa, ab)
			a = m.M
		}
		C = 12
		ac = *(*int32)(unsafe.Add(a, uint32(e+C)))
		av = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(f))) = 0
		ad = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = ad
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = av
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = ac
		j = b + 164
		D = 48
		q = b + D
		ae = m.G0
		c = ae - D
		m.G0 = c
		E = *(*int32)(unsafe.Add(a, uint32(j)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = E
		af = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = j
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = q
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = j
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = q
		F = c + C
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = F
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = F
		if uint32(E) < uint32(af) {
			Fn21782(m, c+16)
			a = m.M
		} else {
			r = c + 32
			h = *(*int32)(unsafe.Add(a, uint32(r)+8))
			k = *(*int32)(unsafe.Add(a, uint32(r)+4))
			ag = m.G0
			s = 16
			t = ag - s
			m.G0 = t
			ah = *(*int32)(unsafe.Add(a, uint32(h)+4))
			ai = *(*int32)(unsafe.Add(a, uint32(h)))
			G = 4
			aj = Fn19594(m, h, (ah-ai)>>(uint(G)%32)+1)
			a = m.M
			ak = *(*int32)(unsafe.Add(a, uint32(h)+4))
			al = *(*int32)(unsafe.Add(a, uint32(h)))
			n = Fn19595(m, t, aj, (ak-al)>>(uint(G)%32))
			a = m.M
			o = *(*int32)(unsafe.Add(a, uint32(n)+8))
			am = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(o)+8)) = am
			aw = *(*int64)(unsafe.Add(a, uint32(k)))
			*(*int64)(unsafe.Add(a, uint32(o))) = aw
			*(*int64)(unsafe.Add(a, uint32(k))) = 0
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = 0
			*(*int32)(unsafe.Add(a, uint32(n)+8)) = o + s
			an = *(*int32)(unsafe.Add(a, uint32(k)+12))
			*(*int32)(unsafe.Add(a, uint32(o)+12)) = an
			Fn20807(m, h, n)
			a = m.M
			ao = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn20808(m, n)
			a = m.M
			m.G0 = t + s
			ap = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(ap))) = ao
		}
		aq = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(j)+4)) = aq
		m.G0 = c + 48
		ar = Fn45221(m, q)
		a = m.M
		as = Fn45221(m, f)
		a = m.M
		e = e + 92
		continue
		break
	}
	u = *(*int32)(unsafe.Add(a, uint32(b)+164))
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = u
	O = *(*int32)(unsafe.Add(a, uint32(b)+168))
	*(*int32)(unsafe.Add(a, uint32(b)+144)) = (O - u) >> 4
	at = *(*int64)(unsafe.Add(a, uint32(b)+140))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = at
	v = b + 20
	P = m.G0
	w = 16
	i = P - w
	m.G0 = i
	H = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(i)+8)) = H
	*(*int64)(unsafe.Add(a, uint32(i))) = H
	Fn44332(m, v, l1, i, b+148)
	a = m.M
	m.G0 = i + w
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33799728
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 179
	x = *(*int32)(unsafe.Add(a, uint32(b)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 55
	Q = Fn80(m, v)
	a = m.M
	if x != 1 {
		y = b + 48
		Fn6509(m, l0, y)
		a = m.M
		Fn4628(m, y)
		a = m.M
	} else {
		z = b + 48
		Fn4628(m, z)
		a = m.M
		I = *(*int64)(unsafe.Add(a, uint32(l3)))
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = I
		R = 1
		*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(R)
		J = 0
		*(*int64)(unsafe.Add(a, uint32(b)+28)) = J
		*(*int64)(unsafe.Add(a, uint32(b))) = I
		S = *(*int32)(unsafe.Add(a, uint32(b)+148))
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = J
		g = 0
		p = b + 28
		d = Fn75(m, z, b)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(d)+76)) = uint8(g)
		*(*uint8)(unsafe.Add(a, uint32(d)+52)) = uint8(g)
		*(*uint8)(unsafe.Add(a, uint32(d)+48)) = uint8(g)
		*(*uint8)(unsafe.Add(a, uint32(d)+24)) = uint8(g)
		*(*uint8)(unsafe.Add(a, uint32(d)+21)) = uint8(g)
		*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(g)
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = g
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = S
		T = Fn20775(m, d+80, p)
		a = m.M
		U = Fn20780(m, l0+4, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn5344(m, d+80)
		a = m.M
		V = Fn45221(m, d)
		a = m.M
		W = int32(*(*uint8)(unsafe.Add(a, uint32(p)+8)))
		if W == 1 {
			Fn5345(m, p)
			a = m.M
		} else {
		}
		A = 0
		Fn19690(m, b+24, A)
		a = m.M
		Fn19691(m, b+20, A)
		a = m.M
	}
	X = m.G0
	B = 16
	l = X - B
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = b + 164
	Fn18336(m, l+12)
	a = m.M
	m.G0 = l + B
	m.G0 = b + 176
	return
}
func Fn22250(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, c, A, p, B, C, b, i, l, j, q, r, D, d, E, F int32
	var k, G, s, H, t, e, I, f, u, J, K, g, L, N, O, P int32
	var Q int32
	var v, R, S, T, U, V, W, X, Y, w, x, Z, aa, y, n, ab int64
	var z, o int64
	_, _ = G, Q
	h = m.G0
	c = h + -64
	m.G0 = c
	A = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+7)))
	if A == 0 {
		p = 33839838
		B = Fn45835(m, p)
		a = m.M
		Fn45218(m, l0, p, B)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = 34
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33796124
		C = m.G0
		b = C - 128
		m.G0 = b
		v = *(*int64)(unsafe.Add(a, uint32(h+-20)))
		*(*int64)(unsafe.Add(a, uint32(b)+120)) = v
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 3625
		i = 3624
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = i
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = i
		*(*int32)(unsafe.Add(a, uint32(b)+68)) = i
		*(*int32)(unsafe.Add(a, uint32(b)+80)) = i
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = i
		R = int64(*(*uint16)(unsafe.Add(a, uint32(l1))))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = R
		S = int64(*(*uint8)(unsafe.Add(a, uint32(l1+2))))
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = S
		T = int64(*(*uint8)(unsafe.Add(a, uint32(l1+3))))
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = T
		U = int64(*(*uint8)(unsafe.Add(a, uint32(l1+4))))
		*(*int64)(unsafe.Add(a, uint32(b)+60)) = U
		V = int64(*(*uint8)(unsafe.Add(a, uint32(l1+5))))
		*(*int64)(unsafe.Add(a, uint32(b)+72)) = V
		W = int64(*(*uint8)(unsafe.Add(a, uint32(l1+6))))
		*(*int64)(unsafe.Add(a, uint32(b)+84)) = W
		l = 8
		X = int64(*(*uint32)(unsafe.Add(a, uint32(l1+l))))
		*(*int32)(unsafe.Add(a, uint32(b)+104)) = 2868
		*(*int64)(unsafe.Add(a, uint32(b)+96)) = X
		*(*int32)(unsafe.Add(a, uint32(b)+116)) = 7
		*(*int32)(unsafe.Add(a, uint32(b)+112)) = b + 24
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = v
		Y = *(*int64)(unsafe.Add(a, uint32(b)+112))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = Y
		j = h + -12
		q = 16
		r = 0
		D = m.G0
		d = D - 48
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = r
		*(*int64)(unsafe.Add(a, uint32(j))) = 0
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = 18747
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = j
		w = *(*int64)(unsafe.Add(a, uint32(b+l)))
		x = *(*int64)(unsafe.Add(a, uint32(b+q)))
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = x
		*(*int64)(unsafe.Add(a, uint32(d))) = w
		*(*int64)(unsafe.Add(a, uint32(d)+32)) = x
		*(*int64)(unsafe.Add(a, uint32(d)+24)) = w
		Z = *(*int64)(unsafe.Add(a, uint32(d)+40))
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = Z
		E = Fn41485(m, d+q, d+l, d)
		a = m.M
		if E == r {
			Fn17437(m, j)
			a = m.M
		} else {
		}
		m.G0 = d + 48
		m.G0 = b + 128
		F = *(*int32)(unsafe.Add(a, uint32(c)+56))
		k = int32(*(*int8)(unsafe.Add(a, uint32(c)+63)))
		G = base.B2i32(k < 0)
		if k < 0 {
			s = F
		} else {
			s = k
		}
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = s
		H = *(*int32)(unsafe.Add(a, uint32(c)+52))
		if k < 0 {
			t = H
		} else {
			t = j
		}
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = t
		for {
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = 3
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = 33902831
			aa = *(*int64)(unsafe.Add(a, uint32(c)+36))
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = aa
			e = h + -20
			I = m.G0
			f = I - 32
			m.G0 = f
			y = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(f)+24)) = y
			n = *(*int64)(unsafe.Add(a, uint32(h+-48)))
			*(*int64)(unsafe.Add(a, uint32(f))) = n
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = y
			*(*int64)(unsafe.Add(a, uint32(f)+16)) = n
			u = Fn22238(m, f+8, f)
			a = m.M
			if u != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(e)+4))
				*(*int32)(unsafe.Add(a, uint32(e)+4)) = J - base.I32_wrap_i64(int64(uint64(n)>>32))
			} else {
			}
			m.G0 = f + 32
			if u != 0 {
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = 1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = 33935752
		ab = *(*int64)(unsafe.Add(a, uint32(c)+28))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = ab
		K = m.G0
		g = K - 32
		m.G0 = g
		z = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(g)+24)) = z
		o = *(*int64)(unsafe.Add(a, uint32(h+-56)))
		*(*int64)(unsafe.Add(a, uint32(g))) = o
		*(*int64)(unsafe.Add(a, uint32(g)+8)) = z
		*(*int64)(unsafe.Add(a, uint32(g)+16)) = o
		L = Fn22238(m, g+8, g)
		a = m.M
		if L != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			*(*int32)(unsafe.Add(a, uint32(e)+4)) = N - base.I32_wrap_i64(int64(uint64(o)>>32))
		} else {
		}
		m.G0 = g + 32
		O = *(*int32)(unsafe.Add(a, uint32(e)))
		P = *(*int32)(unsafe.Add(a, uint32(e)+4))
		Fn45218(m, l0, O, P)
		a = m.M
		Q = Fn45221(m, h+-12)
		a = m.M
	}
	m.G0 = c - -64
	return
}
func Fn22366(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var S, b, o, z, T, p, q, A, U, V, h, W, B, X, C, Y int32
	var d, Z, r, aa, ab, ac, f, g, D, s, ad, ae, t, E, u, F int32
	var af, v, w, G, ag, ah, i, ai, H, aj, I, ak, e, al, x, am int32
	var an, J, y int32
	var c, ao, ap, aq, j, k, l, K, n, L, N, O float64
	var ar, P, as, Q, R int64
	_, _, _, _, _, _, _, _, _ = T, W, aa, ab, af, ai, am, an, ap
	S = m.G0
	b = S - 128
	m.G0 = b
	c = *(*float64)(unsafe.Add(a, uint32(l0)))
	if 9218868437227405312 <= uint64(base.I64_reinterpret_f64(c)&9223372036854775807) {
		goto g
	}
	if base.F64_ge(c, float64(0)) != 0 {
		goto h
	}
	E = 0
i:
	if E == 0 {
		goto j
	}
	j = *(*float64)(unsafe.Add(a, uint32(l0)))
	R = base.I64_reinterpret_f64(j)
	J = base.I32_wrap_i64(int64(uint64(R)>>52)) & 2047
	if uint32(J) <= 1074 {
		goto k
	}
	N = j
l:
	O = N
m:
	*(*int64)(unsafe.Add(a, uint32(l1))) = base.I64_trunc_sat_f64_u(O)
	y = 1
b:
	m.G0 = b + 128
	return y
g:
	o = b + 68
	z = *(*int32)(unsafe.Add(a, _consts[4]))
	if z != 0 {
		goto n
	}
	*(*int64)(unsafe.Add(a, uint32(o))) = 0
o:
	p = b + 108
	q = b + 28
	ao = *(*float64)(unsafe.Add(a, uint32(l0)))
	A = b + 36
	U = Fn41685(m, ao, A)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(q)+4)) = U
	*(*int32)(unsafe.Add(a, uint32(q))) = A
	Fn41688(m, p, o, q)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(b)+112))
	h = int32(*(*int8)(unsafe.Add(a, uint32(b)+119)))
	W = base.B2i32(h < 0)
	if h < 0 {
		goto p
	}
	B = h
q:
	*(*int32)(unsafe.Add(a, uint32(b)+124)) = B
	X = *(*int32)(unsafe.Add(a, uint32(b)+108))
	if h < 0 {
		goto r
	}
	C = p
s:
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = C
	ar = *(*int64)(unsafe.Add(a, uint32(b)+120))
	*(*int64)(unsafe.Add(a, uint32(b))) = ar
	Y = m.G0
	d = Y - 32
	m.G0 = d
	if l2 == 0 {
		goto c
	}
	Z = *(*int32)(unsafe.Add(a, uint32(l2)))
	if Z != 1 {
		goto c
	}
	P = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = P
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = P
	r = d + 28
	Fn44647(m, r, d+8)
	a = m.M
	Fn20991(m, l2, r)
	a = m.M
	aa = Fn80(m, r)
	a = m.M
c:
	m.G0 = d + 32
	ab = Fn45221(m, p)
	a = m.M
	y = 0
	goto b
n:
	T = Fn87(m, o, z)
	a = m.M
	goto o
p:
	B = V
	goto q
r:
	C = X
	goto s
h:
	ac = m.G0
	f = ac - 16
	m.G0 = f
	if base.F64_le(c, float64(0)) != 0 {
		t = 1
		goto d
	}
	if 9218868437227405311 < uint64(base.I64_reinterpret_f64(c)&9223372036854775807) {
		t = 0
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
	g = f + 12
	D = 2047
	s = base.I32_wrap_i64(int64(uint64(base.I64_reinterpret_f64(c))>>52)) & D
	if s != D {
		goto t
	}
a:
	ae = *(*int32)(unsafe.Add(a, uint32(f)+12))
	t = base.B2i32(ae < 65)
d:
	m.G0 = f + 16
	E = t
	goto i
t:
	if s != 0 {
		*(*int32)(unsafe.Add(a, uint32(g))) = s - 1022
		goto a
	}
	if base.F64_eq(c, float64(0)) == 0 {
		ap = Fn45783(m, base.F64_mul(c, float64(1.8446744073709552e+19)), g)
		a = m.M
		ad = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(g))) = ad + -64
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(g))) = 0
	goto a
j:
	u = b + 68
	F = *(*int32)(unsafe.Add(a, _consts[5]))
	if F != 0 {
		goto u
	}
	*(*int64)(unsafe.Add(a, uint32(u))) = 0
v:
	v = b + 108
	w = b + 28
	aq = *(*float64)(unsafe.Add(a, uint32(l0)))
	G = b + 36
	ag = Fn41685(m, aq, G)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(w)+4)) = ag
	*(*int32)(unsafe.Add(a, uint32(w))) = G
	Fn41688(m, v, u, w)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(b)+112))
	i = int32(*(*int8)(unsafe.Add(a, uint32(b)+119)))
	ai = base.B2i32(i < 0)
	if i < 0 {
		goto w
	}
	H = i
x:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = H
	aj = *(*int32)(unsafe.Add(a, uint32(b)+108))
	if i < 0 {
		goto y
	}
	I = v
z:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = I
	as = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = as
	ak = m.G0
	e = ak - 32
	m.G0 = e
	if l2 == 0 {
		goto e
	}
	al = *(*int32)(unsafe.Add(a, uint32(l2)))
	if al != 1 {
		goto e
	}
	Q = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = Q
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = Q
	x = e + 28
	Fn44647(m, x, e+8)
	a = m.M
	Fn20991(m, l2, x)
	a = m.M
	am = Fn80(m, x)
	a = m.M
e:
	m.G0 = e + 32
	an = Fn45221(m, v)
	a = m.M
	y = 0
	goto b
u:
	af = Fn87(m, u, F)
	a = m.M
	goto v
w:
	H = ah
	goto x
y:
	I = aj
	goto z
k:
	if uint32(J) <= 1021 {
		goto A
	}
	k = base.F64_abs(j)
	l = base.F64_sub(base.F64_add(base.F64_add(k, float64(4.503599627370496e+15)), float64(-4.503599627370496e+15)), k)
	if base.F64_gt(l, float64(0.5)) != 0 {
		goto B
	}
	K = base.F64_add(k, l)
	if base.F64_le(l, float64(-0.5)) == 0 {
		n = K
		goto f
	}
	n = base.F64_add(K, float64(1))
f:
	if R < 0 {
		goto C
	}
	L = n
D:
	N = L
	goto l
A:
	O = base.F64_mul(j, float64(0))
	goto m
B:
	n = base.F64_add(base.F64_add(k, l), float64(-1))
	goto f
C:
	L = base.F64_neg(n)
	goto D
}
func Fn22368(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, E, b, F, G, H, k, l, n, I, f, J, o, v, K, L int32
	var N, O, g, P, Q, p, R, S, T, U, q, r, V, h, W, s int32
	var w, X, Y, Z, aa, ab, ac, i, ad, ae, d, af, ag, ah, x, c int32
	var t, y, z, A, ai, aj, ak, al, am, an, ao, ap, aq, B, C, ar int32
	var as, u, e, at, D, au, av int32
	var aw, ax, ay int64
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = K, L, S, X, Y, ac, ae, ai, aj, ak, al, an, ao, ap, aq, ar
	j = 0
	E = m.G0
	b = E - 304
	m.G0 = b
	F = *(*int32)(unsafe.Add(a, uint32(l1)))
	if F == j {
		k = j
		goto b
	}
	G = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if G == 0 {
		k = j
		goto b
	}
	H = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	k = base.B2i32(H != 0)
b:
	if k == 0 {
		goto c
	}
	N = *(*int32)(unsafe.Add(a, uint32(l1)))
	O = m.G0
	g = O - 32
	m.G0 = g
	P = Fn18830(m, l2)
	a = m.M
	if P == 0 {
		goto d
	}
	T = Fn44896(m, l2)
	a = m.M
	m.G0 = g + 32
	U = Fn18248(m, N, T, 0)
	a = m.M
	if U == 0 {
		goto e
	}
	Z = *(*int32)(unsafe.Add(a, uint32(l1)))
	aa = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	ab = Fn18248(m, Z, aa, 0)
	a = m.M
	if ab != 0 {
		goto f
	}
	i = b + 240
	ad = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	ae = Fn5188(m, i, ad+40)
	a = m.M
	d = b + 24
	af = *(*int32)(unsafe.Add(a, uint32(l1)))
	ag = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	ah = m.G0
	x = 112
	c = ah - x
	m.G0 = c
	t = 1
	y = Fn23631(m, c+72, ag, t)
	a = m.M
	z = Fn23631(m, c+12, af, t)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = z
	ay = *(*int64)(unsafe.Add(a, uint32(c)+52))
	*(*int64)(unsafe.Add(a, uint32(c))) = ay
	A = Fn21527(m, c+60, c)
	a = m.M
	ai = Fn23641(m, d, y, A)
	a = m.M
	aj = Fn5362(m, A)
	a = m.M
	ak = Fn5361(m, z)
	a = m.M
	al = Fn5361(m, y)
	a = m.M
	m.G0 = c + x
	am = *(*int32)(unsafe.Add(a, uint32(b)+248))
	m.T0[am].(func(*base.Module, int32, int32, int32))(m, b+260, i, d)
	a = m.M
	an = Fn5362(m, b+220)
	a = m.M
	Fn5729(m, b+120)
	a = m.M
	Fn19635(m, d - -64)
	a = m.M
	ao = Fn80(m, b+84)
	a = m.M
	ap = Fn5361(m, b+36)
	a = m.M
	aq = Fn5362(m, d)
	a = m.M
	Fn5197(m, i)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(b)+260))
	if B != 1 {
		goto g
	}
	as = Fn46646(m, b+260, 4)
	a = m.M
	u = Fn5730(m, b+24, as)
	a = m.M
	e = b + 240
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = 4294901764
	Fn44895(m, e, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+300)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+296)) = e
	at = *(*int32)(unsafe.Add(a, uint32(u)+8))
	m.T0[at].(func(*base.Module, int32, int32, int32))(m, l0, u, b+296)
	a = m.M
	Fn5450(m, e)
	a = m.M
	Fn5197(m, u)
	a = m.M
h:
	D = b + 260
	au = *(*int32)(unsafe.Add(a, uint32(D)))
	av = Fn80(m, D)
	a = m.M
	if au == 1 {
		goto i
	}
a:
	m.G0 = b + 304
	return
c:
	*(*int32)(unsafe.Add(a, uint32(b)+292)) = 33797997
	*(*int32)(unsafe.Add(a, uint32(b)+288)) = 2611
	aw = *(*int64)(unsafe.Add(a, uint32(b)+288))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = aw
	l = b + 24
	Fn45939(m, l, b+16, 9)
	a = m.M
	n = Fn4624(m, l, 33712239)
	a = m.M
	I = m.G0
	f = I - 32
	m.G0 = f
	J = *(*int32)(unsafe.Add(a, uint32(n)+12))
	if J == 0 {
		goto j
	}
	o = f + 28
	v = Fn19467(m, f+12, n)
	a = m.M
	Fn41429(m, o, v)
	a = m.M
	K = Fn6104(m, l0, o)
	a = m.M
	L = Fn80(m, o)
	a = m.M
	Fn4628(m, v)
	a = m.M
k:
	m.G0 = f + 32
	Fn4628(m, l)
	a = m.M
	goto a
j:
	Fn19466(m, l0, n)
	a = m.M
	goto k
d:
	Q = Fn25083(m, g+24, 33807915, 680, 34108689)
	a = m.M
	p = g + 12
	Fn44892(m, p, l2, 0)
	a = m.M
	R = Fn25075(m, Q, p)
	a = m.M
	Fn25077(m, R)
	a = m.M
	S = Fn45221(m, p)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	*(*int32)(unsafe.Add(a, uint32(b)+284)) = 33797997
	*(*int32)(unsafe.Add(a, uint32(b)+280)) = 2616
	ax = *(*int64)(unsafe.Add(a, uint32(b)+280))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ax
	q = b + 24
	Fn45939(m, q, b+8, 3)
	a = m.M
	r = Fn4624(m, q, 33712174)
	a = m.M
	V = m.G0
	h = V - 32
	m.G0 = h
	W = *(*int32)(unsafe.Add(a, uint32(r)+12))
	if W == 0 {
		goto l
	}
	s = h + 28
	w = Fn19467(m, h+12, r)
	a = m.M
	Fn41429(m, s, w)
	a = m.M
	X = Fn6104(m, l0, s)
	a = m.M
	Y = Fn80(m, s)
	a = m.M
	Fn4628(m, w)
	a = m.M
m:
	m.G0 = h + 32
	Fn4628(m, q)
	a = m.M
	goto a
l:
	Fn19466(m, l0, r)
	a = m.M
	goto m
f:
	ac = Fn17952(m, l0+8, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
g:
	C = 55
	*(*int32)(unsafe.Add(a, uint32(b)+260)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33797997
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2626
	*(*int32)(unsafe.Add(a, uint32(b)+240)) = C
	ar = Fn80(m, i)
	a = m.M
	Fn6509(m, l0, d)
	a = m.M
	Fn4628(m, d)
	a = m.M
	goto h
i:
	Fn5197(m, av+4)
	a = m.M
	goto a
}
func Fn22736(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var A, b, k, B, e, l, C, s, D, t, g, u, v, E, h, F int32
	var w, n, o, i, p, G, x, f, q, H, I, J, K, y, c, L int32
	var N, z, d int32
	var O, j, r, P, Q, R, S, T, U, V, W, X, Y, Z, aa int64
	_, _ = D, I
	A = m.G0
	b = A - 112
	m.G0 = b
	k = b + 44
	B = m.G0
	e = B - 32
	m.G0 = e
	switch l2 - 4 {
	case 0, 1, 3, 4, 6, 7:
		goto d
	case 2, 5, 8:
		goto e
	default:
	}
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33806409
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 2337
	O = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = O
	l = e + 16
	Fn40472(m, l, e)
	a = m.M
	C = Fn4624(m, l, 33762667)
	a = m.M
	Fn19605(m, k, C)
	a = m.M
	Fn4628(m, l)
	a = m.M
f:
	m.G0 = e + 32
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 33806409
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 2858
	s = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	D = Fn80(m, k)
	a = m.M
	if s != 1 {
		goto g
	}
	Fn4628(m, b+96)
	a = m.M
	g = 0
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = g
	j = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	u = 16
	v = b + 68
	E = m.G0
	h = E - u
	m.G0 = h
	r = *(*int64)(unsafe.Add(a, uint32(b+u)))
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(h))) = r
	F = Fn22734(m, h, l2, v, b+92, b+88, b+84, b+72, g)
	a = m.M
	if F != 0 {
		goto h
	}
	w = g
i:
	m.G0 = h + 16
	if w == 0 {
		goto a
	}
	n = *(*int32)(unsafe.Add(a, uint32(b)+92))
	if 23 < uint32(n) {
		goto a
	}
	o = *(*int32)(unsafe.Add(a, uint32(b)+88))
	if 59 < uint32(o) {
		goto a
	}
	i = *(*int32)(unsafe.Add(a, uint32(b)+84))
	if uint32(i) < 61 {
		goto j
	}
a:
	p = b + 96
	G = m.G0
	x = 16
	f = G - x
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 132
	Q = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = Q
	Fn41434(m, p, f)
	a = m.M
	m.G0 = f + x
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33757047
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int64)(unsafe.Add(a, uint32(b))) = j
	R = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = R
	q = b + 44
	Fn22732(m, q, b+8, b, l2)
	a = m.M
	H = Fn4626(m, p, q)
	a = m.M
	Fn19605(m, l0, H)
	a = m.M
	I = Fn45221(m, q)
	a = m.M
	Fn4628(m, p)
	a = m.M
b:
	m.G0 = b + 112
	return
e:
	*(*int32)(unsafe.Add(a, uint32(k))) = 1
	goto f
d:
	base.Wasm_trap_unreachable()
	for {
	}
g:
	t = b + 96
	Fn5163(m, l0, t)
	a = m.M
	Fn4628(m, t)
	a = m.M
	goto b
j:
	if i == 60 {
		goto k
	}
l:
	if l2 == 6 {
		goto m
	}
	L = *(*int32)(unsafe.Add(a, uint32(b)+72))
	N = m.G0
	z = 32
	d = N - z
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = n
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = i
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = base.I64_extend_i32_s(L)
	Fn22225(m, d+28, d+24, d+20, d+8)
	a = m.M
	W = int64(*(*int32)(unsafe.Add(a, uint32(d)+28)))
	X = int64(*(*int32)(unsafe.Add(a, uint32(d)+24)))
	Y = int64(*(*int32)(unsafe.Add(a, uint32(d)+20)))
	Z = *(*int64)(unsafe.Add(a, uint32(d)+8))
	Fn22223(m, b+96, W, X, Y, Z)
	a = m.M
	m.G0 = d + z
c:
	aa = *(*int64)(unsafe.Add(a, uint32(b)+96))
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int64)(unsafe.Add(a, uint32(l3))) = aa
	goto b
h:
	P = int64(*(*int32)(unsafe.Add(a, uint32(v))))
	w = base.B2i32(int64(uint64(r)>>32) <= P)
	goto i
k:
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = 0
	goto l
m:
	J = *(*int32)(unsafe.Add(a, uint32(b)+72))
	K = m.G0
	y = 32
	c = K - y
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = base.I64_extend_i32_s(J) * 1000
	Fn22225(m, c+28, c+24, c+20, c+8)
	a = m.M
	S = int64(*(*int32)(unsafe.Add(a, uint32(c)+28)))
	T = int64(*(*int32)(unsafe.Add(a, uint32(c)+24)))
	U = int64(*(*int32)(unsafe.Add(a, uint32(c)+20)))
	V = *(*int64)(unsafe.Add(a, uint32(c)+8))
	Fn22223(m, b+96, S, T, U, V)
	a = m.M
	m.G0 = c + y
	goto c
	goto c
}
func Fn23262(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var W, b, f, X, Y, i, Z, j, aa, t, ab, u, ac, k, ad, v int32
	var w, x, h, ae, y, af, ag, c, ah, ai, aj, ak, l, al, z, am int32
	var A, B, an, ao, ap, aq, ar, g, as, C, D, E, F, at, au, G int32
	var av, aw, n, ax, r, H, ay, az, aA, I, aB, aC, d, aD, aE, J int32
	var aF, o, aG, e, aH, p, aI, K, aJ, L, s, aK, N, O, aL, P int32
	var Q, R, aM, aN, aO, S, q int32
	var T, aP, aQ, aR, U, V int64
	_, _, _, _, _, _, _, _, _, _, _, _ = aa, ae, aj, al, ap, aq, av, ay, az, aA, aI, aN
	W = m.G0
	b = W - 144
	m.G0 = b
	f = b + 132
	X = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = X
	Y = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	i = Y & -4
	Z = *(*int32)(unsafe.Add(a, uint32(i)+4))
	j = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
	aa = base.B2i32(j < 0)
	if j < 0 {
		t = Z
	} else {
		t = j
	}
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = t
	ab = *(*int32)(unsafe.Add(a, uint32(i)))
	if j < 0 {
		u = ab
	} else {
		u = i
	}
	*(*int32)(unsafe.Add(a, uint32(f))) = u
	ac = *(*int32)(unsafe.Add(a, uint32(b)+140))
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = ac - l5
	T = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = T
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = T
	k = b + 112
	*(*int32)(unsafe.Add(a, uint32(k)+16)) = 0
	*(*int64)(unsafe.Add(a, uint32(k)+8)) = 0
	aP = *(*int64)(unsafe.Add(a, uint32(b+24)))
	*(*int64)(unsafe.Add(a, uint32(k))) = aP
	aQ = *(*int64)(unsafe.Add(a, uint32(b)+132))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aQ
	ad = *(*int32)(unsafe.Add(a, uint32(b)+140))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = ad
	Fn26257(m, b+92, k, b+8)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(b)+92))
	if v != 1 {
		w = 55
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = w
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
		x = 0
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = x
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798940
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 82
		*(*int32)(unsafe.Add(a, uint32(b)+80)) = w
		h = b + 80
		ae = Fn80(m, h)
		a = m.M
		y = b + 32
		af = Fn4624(m, y, 34240097)
		a = m.M
		ag = m.G0
		c = ag - 176
		m.G0 = c
		ah = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if x <= ah {
			ai = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if ai != 0 {
				*(*int32)(unsafe.Add(a, uint32(c)+44)) = 1
				*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33888358
				aR = *(*int64)(unsafe.Add(a, uint32(f)))
				*(*int64)(unsafe.Add(a, uint32(c)+80)) = aR
				Fn41688(m, c+124, c+80, c+40)
				a = m.M
			} else {
				aj = Fn84(m, c+124, 34412023)
				a = m.M
			}
			ak = *(*int32)(unsafe.Add(a, uint32(c)+128))
			l = int32(*(*int8)(unsafe.Add(a, uint32(c)+135)))
			al = base.B2i32(l < 0)
			if l < 0 {
				z = ak
			} else {
				z = l
			}
			*(*int32)(unsafe.Add(a, uint32(c)+140)) = z
			am = *(*int32)(unsafe.Add(a, uint32(c)+124))
			A = c + 124
			if l < 0 {
				B = am
			} else {
				B = A
			}
			*(*int32)(unsafe.Add(a, uint32(c)+136)) = B
			an = *(*int32)(unsafe.Add(a, uint32(f)+8))
			ao = Fn5218(m, c, an)
			a = m.M
			Fn41688(m, h, c+136, ao)
			a = m.M
			ap = Fn45221(m, A)
			a = m.M
		} else {
			aq = Fn84(m, h, 33878577)
			a = m.M
		}
		m.G0 = c + 176
		ar = Fn4626(m, af, h)
		a = m.M
		g = Fn4624(m, ar, 34335370)
		a = m.M
		as = *(*int32)(unsafe.Add(a, uint32(g)))
		if as != 1 {
			C = *(*int32)(unsafe.Add(a, uint32(g)+12))
			if C != 0 {
				G = C
			} else {
				D = 160
				E = Fn45746(m, D)
				a = m.M
				base.MemoryFill(m, E, int32(0), D)
				F = g + 12
				at = Fn19462(m, E)
				a = m.M
				Fn19463(m, F, at)
				a = m.M
				au = *(*int32)(unsafe.Add(a, uint32(F)))
				G = au
			}
			U = *(*int64)(unsafe.Add(a, uint32(l2)))
			av = Fn19470(m, G+12, base.I32_wrap_i64(U), base.I32_wrap_i64(int64(uint64(U)>>32)))
			a = m.M
		} else {
		}
		aw = m.G0
		n = aw - 32
		m.G0 = n
		ax = *(*int32)(unsafe.Add(a, uint32(g)+12))
		if ax == 0 {
			Fn19466(m, l0, g)
			a = m.M
		} else {
			r = n + 28
			H = Fn19467(m, n+12, g)
			a = m.M
			Fn41429(m, r, H)
			a = m.M
			ay = Fn6104(m, l0, r)
			a = m.M
			az = Fn80(m, r)
			a = m.M
			Fn4628(m, H)
			a = m.M
		}
		m.G0 = n + 32
		aA = Fn45221(m, h)
		a = m.M
		Fn4628(m, y)
		a = m.M
	} else {
		I = Fn46646(m, b+92, 4)
		a = m.M
		aB = *(*int32)(unsafe.Add(a, uint32(I)+4))
		aC = *(*int32)(unsafe.Add(a, uint32(I)))
		d = Fn23287(m, b+32, 0)
		a = m.M
		aD = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
		if aD&2 != 0 {
			aE = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = aE | 2
			J = d + 28
			aF = *(*int32)(unsafe.Add(a, uint32(l1)+28))
			o = aF & -4
			aG = m.G0
			e = aG - 32
			m.G0 = e
			aH = *(*int32)(unsafe.Add(a, uint32(o)+4))
			p = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
			aI = base.B2i32(p < 0)
			if p < 0 {
				K = aH
			} else {
				K = p
			}
			aJ = *(*int32)(unsafe.Add(a, uint32(o)))
			if p < 0 {
				L = aJ
			} else {
				L = o
			}
			s = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if s&1 != 0 {
				aK = *(*int32)(unsafe.Add(a, uint32(s-1)))
				N = aK
			} else {
				N = s
			}
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = K
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = L
			O = *(*int32)(unsafe.Add(a, uint32(J)))
			if O&3 == 0 {
				V = *(*int64)(unsafe.Add(a, uint32(e)+16))
				*(*int64)(unsafe.Add(a, uint32(e)+24)) = V
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = V
				Fn30998(m, J, e+8, N)
				a = m.M
			} else {
				Fn19354(m, O&-4, e+16)
				a = m.M
			}
			m.G0 = e + 32
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = aC
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = aB
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = l4
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l3
		aL = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = aL | 61
		P = 16
		Q = d + P
		R = l1 + P
		if Q != R {
			Fn23280(m, Q, R)
			a = m.M
		} else {
		}
		aM = Fn23287(m, l0+4, 0)
		a = m.M
		Fn23248(m, aM, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn21115(m, d+4)
		a = m.M
		Fn31008(m, d+28)
		a = m.M
		Fn21142(m, d+16)
		a = m.M
	}
	aN = Fn80(m, b+92)
	a = m.M
	aO = m.G0
	S = 16
	q = aO - S
	m.G0 = q
	*(*int32)(unsafe.Add(a, uint32(q)+12)) = b + 120
	Fn183(m, q+12)
	a = m.M
	m.G0 = q + S
	m.G0 = b + 144
	return
}
func Fn23305(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var ac, c, ad, ae, af, ag, q, u, ah, C, e, ai, D, aj, ak, v int32
	var al, E, am, f, l, an, g, j, ao, h, ap, b, aq, F, w, G int32
	var ar, H, I, J, K, L, N, O, P, x, Q, as, R, S, at, au int32
	var n, o, y, av, T, k, aw, ax, ay, z, az, aA, aB, aC, r, aD int32
	var s, aE, U, aF, V, W, aG, aH, aI, i, aJ, X, aK, Y, aL, d int32
	var Z, t, aM, A, B, aa, p, ab, aN int64
	_, _, _, _ = aw, ax, aE, aL
	ac = m.G0
	c = ac - 32
	m.G0 = c
	switch l0 {
	case 0:
		goto g
	case 1:
		goto h
	case 2:
		goto i
	case 3:
		goto j
	case 4:
		d = 4
		goto a
	case 5:
		goto k
	case 6:
		goto l
	case 7:
		goto m
	case 8:
		goto n
	case 9:
		goto o
	default:
	}
b:
	d = 0
a:
	m.G0 = c + 32
	return d
h:
	Fn45852(m, l2)
	a = m.M
	goto b
o:
	d = 64
	goto a
n:
	f = c + 16
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	an = m.G0
	g = an - 48
	m.G0 = g
	Fn30477(m, 36425496)
	a = m.M
	j = *(*int32)(unsafe.Add(a, _consts[6]))
	ao = *(*int32)(unsafe.Add(a, uint32(j)+8))
	h = *(*int32)(unsafe.Add(a, uint32(ao+(j+8))+104))
	ap = m.G0
	b = ap - 16
	m.G0 = b
	aq = *(*int32)(unsafe.Add(a, uint32(j)+20))
	F = aq + (j + 20)
	w = *(*int32)(unsafe.Add(a, uint32(F)+4))
	if l < w {
		goto c
	}
	aM = int64(*(*int16)(unsafe.Add(a, uint32(j)+2)))
	if aM+base.I64_extend_i32_s(w) < base.I64_extend_i32_s(l) {
		goto c
	}
	n = F + (l-w)*28
d:
	m.G0 = b + 16
	if n == 0 {
		goto p
	}
	aC = *(*int32)(unsafe.Add(a, uint32(n)+8))
	r = aC + (n + 8)
	aD = *(*int32)(unsafe.Add(a, uint32(r)+4))
	s = int32(*(*int8)(unsafe.Add(a, uint32(r)+11)))
	aE = base.B2i32(s < 0)
	if s < 0 {
		goto q
	}
	U = s
r:
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = U
	aF = *(*int32)(unsafe.Add(a, uint32(r)))
	if s < 0 {
		goto s
	}
	V = r
t:
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = V
	W = g + 8
	aG = *(*int32)(unsafe.Add(a, uint32(W)))
	aH = *(*int32)(unsafe.Add(a, uint32(W)+4))
	Fn45218(m, f, aG, aH)
	a = m.M
u:
	m.G0 = g + 48
	aI = m.G0
	i = aI - 32
	m.G0 = i
	aJ = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	if aJ < 0 {
		goto v
	}
w:
	aK = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = aK
	aN = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = aN
	Y = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+11)) = uint8(Y)
	*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(Y)
	m.G0 = i + 32
	aL = Fn45221(m, f)
	a = m.M
	goto b
m:
	Z = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = Z
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = Z
	ag = m.G0
	q = ag - 16
	m.G0 = q
	Fn30477(m, 36425496)
	a = m.M
	u = *(*int32)(unsafe.Add(a, _consts[6]))
	t = *(*int64)(unsafe.Add(a, uint32(c+8)))
	*(*int64)(unsafe.Add(a, uint32(q)+8)) = t
	*(*int64)(unsafe.Add(a, uint32(q))) = t
	ah = m.G0
	C = 32
	e = ah - C
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = t
	ai = *(*int32)(unsafe.Add(a, uint32(u)+8))
	D = 8
	aj = *(*int32)(unsafe.Add(a, uint32(ai+(u+D))+104))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = t
	ak = Fn29448(m, aj, u, e+D)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = ak
	v = Fn29422(m, e+28)
	a = m.M
	m.G0 = e + C
	if v != 0 {
		goto x
	}
	E = 0
y:
	*(*int32)(unsafe.Add(a, uint32(c+28))) = E
	m.G0 = q + 16
	if v == 0 {
		d = 0
		goto a
	}
	am = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(l2))) = am
	d = l2
	goto a
l:
	d = 34504640
	goto a
k:
	d = 34504638
	goto a
j:
	af = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = af
	goto b
i:
	ae = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = ae
	goto b
g:
	ad = Fn45746(m, 4)
	a = m.M
	d = ad
	goto a
x:
	al = *(*int32)(unsafe.Add(a, uint32(v)+4))
	E = al
	goto y
c:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l
	*(*int32)(unsafe.Add(a, uint32(b))) = j
	A = *(*int64)(unsafe.Add(a, uint32(h)+72))
	if A&62 == 0 {
		goto z
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = h + 88
	H = base.I32_wrap_i64(A)
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = H & 1984
	I = -1
	J = I << (uint(H) % 32)
	K = int32(int64(J) ^ int64(I))
	L = Fn29438(m, b+8, b)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(h)+80))
	O = L
	P = 0
A:
	x = O & K
	B = *(*int64)(unsafe.Add(a, uint32(N+x)))
	aa = B ^ base.I64_extend_i32_u(int32(uint32(L)>>25))*72340172838076673
	p = (aa ^ -1) & (aa - 72340172838076673) & -9187201950435737472
B:
	if base.B2i32(p == 0) == 0 {
		goto C
	}
	if B&((B^-1)<<6)&-9187201950435737472 == 0 {
		R = P + 8
		O = R + x
		P = R
		goto A
	}
e:
	n = 0
	goto d
f:
	at = *(*int32)(unsafe.Add(a, uint32(h)))
	au = *(*int32)(unsafe.Add(a, uint32(S)))
	n = at + au
	goto d
z:
	if base.I32_wrap_i64(int64(uint64(A)>>15)) == 0 {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h + 92
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = b
	G = h + 80
	ar = Fn29457(m, b+8, G)
	a = m.M
	if ar != 0 {
		S = G
		goto f
	}
	goto e
C:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h + 92
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = b
	Q = N - J + 7 + (int32(uint32(base.I32_wrap_i64(base.I64_ctz(p)))>>3)+x)&K<<2
	as = Fn29457(m, b+8, Q)
	a = m.M
	if as != 0 {
		S = Q
		goto f
	}
	p = (p - 1) & p
	goto B
p:
	o = g + 8
	y = Fn25065(m, o, 33798871, 54, 2)
	a = m.M
	av = Fn18428(m, y, 33740967)
	a = m.M
	Fn25077(m, av)
	a = m.M
	T = y + 4
	k = *(*int32)(unsafe.Add(a, uint32(T)))
	*(*int32)(unsafe.Add(a, uint32(T))) = 0
	if k != 0 {
		goto D
	}
E:
	ay = *(*int32)(unsafe.Add(a, uint32(y)))
	*(*int32)(unsafe.Add(a, _consts[0])) = ay
	z = g + 16
	az = Fn41679(m, l, z)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o))) = z
	*(*int32)(unsafe.Add(a, uint32(o)+4)) = az - z
	aA = *(*int32)(unsafe.Add(a, uint32(o)))
	aB = *(*int32)(unsafe.Add(a, uint32(o)+4))
	Fn45218(m, f, aA, aB)
	a = m.M
	goto u
D:
	if k != 0 {
		goto F
	}
G:
	Fn45852(m, k)
	a = m.M
	goto E
F:
	aw = Fn45279(m, k+156)
	a = m.M
	Fn24663(m, k+84)
	a = m.M
	ax = Fn45221(m, k+68)
	a = m.M
	goto G
q:
	U = aD
	goto r
s:
	V = aF
	goto t
v:
	X = 0
	*(*int32)(unsafe.Add(a, uint32(i)+24)) = X
	ab = 0
	*(*int64)(unsafe.Add(a, uint32(i)+16)) = ab
	*(*int64)(unsafe.Add(a, uint32(i))) = ab
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = X
	Fn19270(m, l2, i)
	a = m.M
	goto w
}
func Fn24005(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var c, aw, ax, ab, ay, i, j, az, k, l, aA, Q, ac, ad, aB, R int32
	var S, T, ae, af, aC, aD, U, aE, aF, ag, aG, n, V, W, aH, aI int32
	var aJ, ah, o, p, aK, aL, q, aM, aN, ai, aO, r, s, aP, t, u int32
	var aQ, v, aR, aS, aj, aT, w, x, aU, y, z, aV, A, aW, aX, ak int32
	var aY, B, C, aZ, D, E, a0, F, a1, a2, al, a3, G, H, a4, I int32
	var J, a5, X, am, a6, a7, L, an, ao, a8, f, Y, N, a9, b, d int32
	var ba, bb, bc, bd, be, bf, ap, bg, aq, O, bh, P, bi, Z, ar, bj int32
	var e, bk, as, bl, bm, at, h, K, au, bn, bo, aa, bp, bq, br, bs int32
	var bt, bu, g, av int32
	var bv, bw, bx int64
	_ = bi
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if c == 0 {
		L = l1
		goto b
	}
	if c&8 != 0 {
		goto e
	}
	Q = l1
f:
	if c&1 == 0 {
		U = Q
		goto c
	}
	ac = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if ac&1 != 0 {
		goto g
	}
	ad = l0 + 16
h:
	aB = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	R = Q
	S = ad
	T = aB << 2
i:
	if T == 0 {
		U = R
		goto c
	}
	ae = 4
	af = *(*int32)(unsafe.Add(a, uint32(S)))
	aC = *(*int32)(unsafe.Add(a, uint32(af)+12))
	aD = Fn31384(m, 3, af, aC, R, l2)
	a = m.M
	R = aD
	S = S + ae
	T = T - ae
	goto i
b:
	an = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if an&1 != 0 {
		goto j
	}
	av = L
k:
	return av
e:
	aw = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(aw) <= uint32(l1) {
		goto l
	}
	ab = l1
m:
	ay = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+48)))
	i = 16
	j = ab
n:
	if 128 <= uint32(i) {
		goto o
	}
	*(*uint8)(unsafe.Add(a, uint32(j))) = uint8(i)
	k = ay
	l = j + 1
p:
	if 128 <= uint32(k) {
		goto q
	}
	*(*uint8)(unsafe.Add(a, uint32(l))) = uint8(k)
	Q = l + 1
	goto f
l:
	ax = Fn24465(m, l2, l1)
	a = m.M
	ab = ax
	goto m
o:
	az = i | 128
	*(*uint8)(unsafe.Add(a, uint32(j))) = uint8(az)
	i = int32(uint32(i) >> 7)
	j = j + 1
	goto n
q:
	aA = k | 128
	*(*uint8)(unsafe.Add(a, uint32(l))) = uint8(aA)
	k = int32(uint32(k) >> 7)
	l = l + 1
	goto p
c:
	if c&2 == 0 {
		q = U
		goto d
	}
	aE = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	aF = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
	if aF&1 != 0 {
		goto r
	}
	ag = l0 + 28
s:
	aG = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	n = U
	V = ag + 8
	W = aG << 2
t:
	if W == 0 {
		q = n
		goto d
	}
	aH = *(*int32)(unsafe.Add(a, uint32(V)))
	aI = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(aI) <= uint32(n) {
		goto u
	}
	ah = n
v:
	o = 32
	p = ah
w:
	if 128 <= uint32(o) {
		goto x
	}
	*(*uint8)(unsafe.Add(a, uint32(p))) = uint8(o)
	aL = Fn21141(m, base.I64_extend_i32_s(aH), p+1)
	a = m.M
	n = aL
	V = V + 4
	W = W - 4
	goto t
g:
	ad = ac + 7
	goto h
d:
	if c&16 != 0 {
		goto y
	}
	v = q
z:
	if c&128 != 0 {
		goto A
	}
	A = v
B:
	if c&32 != 0 {
		goto C
	}
	F = A
D:
	if c&64 != 0 {
		goto E
	}
	X = F
F:
	if c&4 == 0 {
		L = X
		goto b
	}
	am = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	a6 = *(*int32)(unsafe.Add(a, uint32(am)+12))
	a7 = Fn31384(m, 9, am, a6, X, l2)
	a = m.M
	L = a7
	goto b
r:
	ag = aE
	goto s
u:
	aJ = Fn24465(m, l2, n)
	a = m.M
	ah = aJ
	goto v
x:
	aK = o | 128
	*(*uint8)(unsafe.Add(a, uint32(p))) = uint8(aK)
	o = int32(uint32(o) >> 7)
	p = p + 1
	goto w
y:
	aM = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(aM) <= uint32(q) {
		goto G
	}
	ai = q
H:
	aO = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+49)))
	r = 40
	s = ai
I:
	if 128 <= uint32(r) {
		goto J
	}
	*(*uint8)(unsafe.Add(a, uint32(s))) = uint8(r)
	t = aO
	u = s + 1
K:
	if 128 <= uint32(t) {
		goto L
	}
	*(*uint8)(unsafe.Add(a, uint32(u))) = uint8(t)
	v = u + 1
	goto z
G:
	aN = Fn24465(m, l2, q)
	a = m.M
	ai = aN
	goto H
J:
	aP = r | 128
	*(*uint8)(unsafe.Add(a, uint32(s))) = uint8(aP)
	r = int32(uint32(r) >> 7)
	s = s + 1
	goto I
L:
	aQ = t | 128
	*(*uint8)(unsafe.Add(a, uint32(u))) = uint8(aQ)
	t = int32(uint32(t) >> 7)
	u = u + 1
	goto K
A:
	aR = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(aR) <= uint32(v) {
		goto M
	}
	aj = v
N:
	aT = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+52)))
	w = 48
	x = aj
O:
	if 128 <= uint32(w) {
		goto P
	}
	*(*uint8)(unsafe.Add(a, uint32(x))) = uint8(w)
	y = aT
	z = x + 1
Q:
	if 128 <= uint32(y) {
		goto R
	}
	*(*uint8)(unsafe.Add(a, uint32(z))) = uint8(y)
	A = z + 1
	goto B
M:
	aS = Fn24465(m, l2, v)
	a = m.M
	aj = aS
	goto N
P:
	aU = w | 128
	*(*uint8)(unsafe.Add(a, uint32(x))) = uint8(aU)
	w = int32(uint32(w) >> 7)
	x = x + 1
	goto O
R:
	aV = y | 128
	*(*uint8)(unsafe.Add(a, uint32(z))) = uint8(aV)
	y = int32(uint32(y) >> 7)
	z = z + 1
	goto Q
C:
	aW = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(aW) <= uint32(A) {
		goto S
	}
	ak = A
T:
	aY = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+50)))
	B = 56
	C = ak
U:
	if 128 <= uint32(B) {
		goto V
	}
	*(*uint8)(unsafe.Add(a, uint32(C))) = uint8(B)
	D = aY
	E = C + 1
W:
	if 128 <= uint32(D) {
		goto X
	}
	*(*uint8)(unsafe.Add(a, uint32(E))) = uint8(D)
	F = E + 1
	goto D
S:
	aX = Fn24465(m, l2, A)
	a = m.M
	ak = aX
	goto T
V:
	aZ = B | 128
	*(*uint8)(unsafe.Add(a, uint32(C))) = uint8(aZ)
	B = int32(uint32(B) >> 7)
	C = C + 1
	goto U
X:
	a0 = D | 128
	*(*uint8)(unsafe.Add(a, uint32(E))) = uint8(a0)
	D = int32(uint32(D) >> 7)
	E = E + 1
	goto W
E:
	a1 = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(a1) <= uint32(F) {
		goto Y
	}
	al = F
Z:
	a3 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+51)))
	G = 64
	H = al
aa:
	if 128 <= uint32(G) {
		goto ab
	}
	*(*uint8)(unsafe.Add(a, uint32(H))) = uint8(G)
	I = a3
	J = H + 1
ac:
	if 128 <= uint32(I) {
		goto ad
	}
	*(*uint8)(unsafe.Add(a, uint32(J))) = uint8(I)
	X = J + 1
	goto F
Y:
	a2 = Fn24465(m, l2, F)
	a = m.M
	al = a2
	goto Z
ab:
	a4 = G | 128
	*(*uint8)(unsafe.Add(a, uint32(H))) = uint8(a4)
	G = int32(uint32(G) >> 7)
	H = H + 1
	goto aa
ad:
	a5 = I | 128
	*(*uint8)(unsafe.Add(a, uint32(J))) = uint8(a5)
	I = int32(uint32(I) >> 7)
	J = J + 1
	goto ac
j:
	ao = an + 3
	a8 = m.G0
	f = a8 - 16
	m.G0 = f
	Y = L
	N = 0
ae:
	a9 = *(*int32)(unsafe.Add(a, uint32(ao)+4))
	if !(uint32(N) < uint32(a9)) {
		m.G0 = f + 16
		av = Y
		goto k
	}
	b = Fn23512(m, ao, N)
	a = m.M
	d = Fn21135(m, l2, Y)
	a = m.M
	ba = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch ba {
	case 0:
		goto af
	case 1:
		goto ag
	case 2:
		goto ah
	case 3:
		goto ai
	case 4:
		goto aj
	default:
		g = d
	}
a:
	Y = g
	N = N + 1
	goto ae
aj:
	bo = *(*int32)(unsafe.Add(a, uint32(b)))
	aa = 3
	bp = Fn21136(m, bo<<(uint(aa)%32)|aa, d)
	a = m.M
	bq = *(*int32)(unsafe.Add(a, uint32(b)+8))
	br = Fn30964(m, bq, bp, l2)
	a = m.M
	bs = Fn21135(m, l2, br)
	a = m.M
	bt = *(*int32)(unsafe.Add(a, uint32(b)))
	bu = Fn21136(m, bt<<(uint(aa)%32)|4, bs)
	a = m.M
	g = bu
	goto a
ai:
	O = *(*int32)(unsafe.Add(a, uint32(b)+8))
	bh = *(*int32)(unsafe.Add(a, uint32(O)))
	P = int32(*(*int8)(unsafe.Add(a, uint32(O)+11)))
	bi = base.B2i32(P < 0)
	if P < 0 {
		goto ak
	}
	Z = O
al:
	ar = *(*int32)(unsafe.Add(a, uint32(b)))
	bj = *(*int32)(unsafe.Add(a, uint32(O)+4))
	if P < 0 {
		goto am
	}
	e = P
an:
	if e <= 127 {
		goto ao
	}
ap:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = e
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = Z
	bx = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = bx
	bm = Fn24467(m, l2, ar, f, d)
	a = m.M
	g = bm
	goto a
ah:
	bw = *(*int64)(unsafe.Add(a, uint32(b)+8))
	bg = *(*int32)(unsafe.Add(a, uint32(b)))
	aq = Fn21136(m, bg<<3|1, d)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(aq))) = bw
	g = aq + 8
	goto a
ag:
	be = *(*int32)(unsafe.Add(a, uint32(b)+8))
	bf = *(*int32)(unsafe.Add(a, uint32(b)))
	ap = Fn21136(m, bf<<3|5, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(ap))) = be
	g = ap + 4
	goto a
af:
	bv = *(*int64)(unsafe.Add(a, uint32(b)+8))
	bb = *(*int32)(unsafe.Add(a, uint32(b)))
	bc = Fn21136(m, bb<<3, d)
	a = m.M
	bd = Fn21141(m, bv, bc)
	a = m.M
	g = bd
	goto a
ak:
	Z = bh
	goto al
aq:
	at = 2
	h = d + at
	K = as | at
ar:
	au = h - 2
	if 128 <= uint32(K) {
		goto as
	}
	*(*uint8)(unsafe.Add(a, uint32(h-1))) = uint8(e)
	*(*uint8)(unsafe.Add(a, uint32(au))) = uint8(K)
	if e != 0 {
		goto at
	}
au:
	g = h + e
	goto a
am:
	e = bj
	goto an
ao:
	bk = *(*int32)(unsafe.Add(a, uint32(l2)))
	as = ar << 3
	bl = Fn21192(m, as)
	a = m.M
	if e <= bk+(bl+d^-1)+16 {
		goto aq
	}
	goto ap
as:
	bn = K | 128
	*(*uint8)(unsafe.Add(a, uint32(au))) = uint8(bn)
	h = h + 1
	K = int32(uint32(K) >> 7)
	goto ar
at:
	base.MemoryCopy(m, h, Z, e)
	goto au
}
func Fn24132(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, G, b, g, H, e, h, I, i, x, J, j, K, L, N, p int32
	var q, O, r, P, Q, s, R, y, S, t, z, u, v, d, c, T int32
	var k, A, w, f, U, V, W, X, B, C, D, Y, Z, E, l, aa int32
	var ab, F, n, ac int32
	var ad, ae, af int64
	_, _, _ = Y, ab, ac
	o = 0
	G = m.G0
	b = G - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = o
	g = b + 80
	H = m.G0
	e = 16
	h = H - e
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = o
	I = m.G0
	i = I - e
	m.G0 = i
	*(*int64)(unsafe.Add(a, uint32(g)+4)) = 1
	*(*int32)(unsafe.Add(a, uint32(g))) = l2
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = o
	x = 12
	Fn23164(m, i+x)
	a = m.M
	m.G0 = i + e
	J = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = J | e
	Fn23164(m, h+x)
	a = m.M
	m.G0 = h + e
	j = *(*int32)(unsafe.Add(a, uint32(b)+80))
	K = *(*int32)(unsafe.Add(a, uint32(j)+52))
	*(*int32)(unsafe.Add(a, uint32(j)+52)) = K | 2
	L = *(*int32)(unsafe.Add(a, uint32(j)+24))
	N = *(*int32)(unsafe.Add(a, uint32(j)+28))
	if L != N {
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33801709
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 503
		ad = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = ad
		p = b - -64
		Fn40474(m, p, b+16, 34059001)
		a = m.M
		Fn6509(m, l0, p)
		a = m.M
		Fn4628(m, p)
		a = m.M
	} else {
		q = *(*int32)(unsafe.Add(a, uint32(b)+80))
		O = *(*int32)(unsafe.Add(a, uint32(q)+60))
		*(*int32)(unsafe.Add(a, uint32(q)+60)) = O | 1
		r = *(*int32)(unsafe.Add(a, uint32(q)+56))
		P = *(*int32)(unsafe.Add(a, uint32(r)+64))
		*(*int32)(unsafe.Add(a, uint32(r)+64)) = P | 16
		Q = *(*int32)(unsafe.Add(a, uint32(r)+60))
		if Q == 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+52)) = 33801709
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = 505
			ae = *(*int64)(unsafe.Add(a, uint32(b)+48))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = ae
			s = b - -64
			Fn40474(m, s, b+8, 33653387)
			a = m.M
			Fn6509(m, l0, s)
			a = m.M
			Fn4628(m, s)
			a = m.M
		} else {
			R = Fn46833(m, l1+4, 12, 341)
			a = m.M
			y = *(*int32)(unsafe.Add(a, uint32(b)+80))
			S = *(*int32)(unsafe.Add(a, uint32(y)+56))
			t = 0
			*(*int32)(unsafe.Add(a, uint32(y)+56)) = t
			*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(t)
			*(*int32)(unsafe.Add(a, uint32(b)+64)) = t
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = S
			z = b + 32
			Fn24134(m, R, z)
			a = m.M
			Fn46622(m, z, 34517432)
			a = m.M
			u = b - -64
			Fn15190(m, u, 0)
			a = m.M
			v = b + 28
			d = m.G0
			c = d + -64
			m.G0 = c
			T = *(*int32)(unsafe.Add(a, uint32(l1)+24))
			*(*int32)(unsafe.Add(a, uint32(c)+44)) = T
			*(*int32)(unsafe.Add(a, uint32(c)+60)) = 2
			k = d + -20
			A = Fn21780(m, k, d+-4, 33894071)
			a = m.M
			if A != 0 {
				*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33801709
				*(*int32)(unsafe.Add(a, uint32(c)+36)) = 306
				af = *(*int64)(unsafe.Add(a, uint32(c)+36))
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = af
				Fn40473(m, k, d+-56, A)
				a = m.M
				Fn5163(m, v, k)
				a = m.M
				Fn4628(m, k)
				a = m.M
			} else {
				w = l1 + 4
				f = Fn24106(m, w)
				a = m.M
				U = *(*int32)(unsafe.Add(a, uint32(f)))
				V = *(*int32)(unsafe.Add(a, uint32(f)+4))
				W = *(*int32)(unsafe.Add(a, uint32(f)+8))
				*(*int32)(unsafe.Add(a, uint32(c)+52)) = W
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
				*(*int32)(unsafe.Add(a, uint32(c)+48)) = V
				*(*int32)(unsafe.Add(a, uint32(c)+44)) = U
				*(*int64)(unsafe.Add(a, uint32(f))) = 0
				Fn24107(m, w)
				a = m.M
				X = Fn24106(m, w)
				a = m.M
				B = d + -20
				C = Fn23811(m, d+-44, B)
				a = m.M
				Fn24134(m, X, C)
				a = m.M
				Fn24135(m, C)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(v))) = 1
				Fn24139(m, B)
				a = m.M
			}
			m.G0 = c - -64
			*(*int32)(unsafe.Add(a, uint32(b)+76)) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33801709
			*(*int32)(unsafe.Add(a, uint32(b)+68)) = 508
			D = *(*int32)(unsafe.Add(a, uint32(b)+28))
			*(*int32)(unsafe.Add(a, uint32(b)+64)) = D
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
			Y = Fn80(m, v)
			a = m.M
			if D != 1 {
				Fn6509(m, l0, u)
				a = m.M
				Fn4628(m, u)
				a = m.M
			} else {
				Fn4628(m, b - -64)
				a = m.M
				Z = m.G0
				E = 16
				l = Z - E
				m.G0 = l
				aa = Fn23423(m)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l)+12)) = 0
				Fn23046(m, l+12)
				a = m.M
				m.G0 = l + E
				*(*int32)(unsafe.Add(a, uint32(l0))) = 1
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = aa
			}
		}
	}
	ab = Fn80(m, b+84)
	a = m.M
	Fn23164(m, b+80)
	a = m.M
	F = b + 92
	n = *(*int32)(unsafe.Add(a, uint32(F)))
	*(*int32)(unsafe.Add(a, uint32(F))) = 0
	if n != 0 {
		if n != 0 {
			ac = Fn34840(m, n)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
	} else {
	}
	m.G0 = b + 96
	return
}
func Fn24678(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var aa, d, t, ab, u, ac, v, g, j, ad, w, c, ae, x, af, b int32
	var e, ag, k, h, ah, y, z, l, n, ai, o, A, p, B, C, D int32
	var E, q, r, aj, F, G, ak, H, al, am, an, ao, i, I, J, K int32
	var ap, s, L, aq, ar, N, O, P, as, Q, f, R, S, at, au, av int32
	var aw, ax, ay, T, az, U, V, aA, W, aB, X, Y, aC, aD, aE, aF int32
	var Z int64
	_, _, _, _, _, _, _, _ = ai, aj, aw, ay, aC, aD, aE, aF
	aa = m.G0
	d = aa - 48
	m.G0 = d
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if t != 0 {
		w = t
	} else {
		ab = 2
		*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(ab)
		u = 0
		ac = m.G0
		v = 16
		g = ac - v
		m.G0 = g
		j = Fn45746(m, 12)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = u
		*(*int64)(unsafe.Add(a, uint32(j))) = 0
		*(*int32)(unsafe.Add(a, uint32(g)+4)) = u
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = g + 15
		Fn19365(m, g+4)
		a = m.M
		m.G0 = g + v
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = j
		ad = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
		w = ad
	}
	if w == 2 {
		c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		ae = *(*int32)(unsafe.Add(a, uint32(c)+4))
		x = *(*int32)(unsafe.Add(a, uint32(c)))
		if uint32((ae-x)>>4) <= uint32(l1) {
			af = m.G0
			b = af - 16
			m.G0 = b
			e = l1 + 1
			ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
			k = *(*int32)(unsafe.Add(a, uint32(c)))
			h = (ag - k) >> 4
			if uint32(h) < uint32(e) {
				ah = *(*int32)(unsafe.Add(a, uint32(c)+8))
				if uint32(e) <= uint32((ah-k)>>4) {
					y = *(*int32)(unsafe.Add(a, uint32(c)+4))
					z = (e - h) << 4
					l = z
					n = y
					for {
						if l == 0 {
							break
						}
						ai = Fn24689(m, n, 0)
						a = m.M
						l = l - 16
						n = n + 16
						continue
						break
					}
					*(*int32)(unsafe.Add(a, uint32(c)+4)) = y + z
				} else {
					o = Fn46676(m, c, e, 2147483632, 3, 268435455, 268435456)
					a = m.M
					Z = 0
					*(*int64)(unsafe.Add(a, uint32(b)+8)) = Z
					*(*int64)(unsafe.Add(a, uint32(b))) = Z
					if o != 0 {
						A = Fn19598(m, o)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b))) = A
						p = A
					} else {
						p = 0
					}
					B = 4
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = p + o<<(uint(B)%32)
					C = p + h<<(uint(B)%32)
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = C
					*(*int32)(unsafe.Add(a, uint32(b)+4)) = C
					D = *(*int32)(unsafe.Add(a, uint32(b)+8))
					E = (e - h) << 4
					q = E
					r = D
					for {
						if q != 0 {
							aj = Fn24689(m, r, 0)
							a = m.M
							q = q - 16
							r = r + 16
							continue
						}
						break
						break
					}
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = D + E
					F = *(*int32)(unsafe.Add(a, uint32(c)))
					G = *(*int32)(unsafe.Add(a, uint32(c)+4))
					ak = *(*int32)(unsafe.Add(a, uint32(b)+4))
					H = ak + (F - G)
					Fn24714(m, c, F, G, H)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(b)+4)) = H
					al = *(*int32)(unsafe.Add(a, uint32(c)))
					*(*int32)(unsafe.Add(a, uint32(c)+4)) = al
					Fn19290(m, c, b)
					a = m.M
					am = *(*int32)(unsafe.Add(a, uint32(b)+4))
					*(*int32)(unsafe.Add(a, uint32(b))) = am
					an = *(*int32)(unsafe.Add(a, uint32(b)+4))
					ao = *(*int32)(unsafe.Add(a, uint32(b)+8))
					i = ao
					for {
						if i != an {
							I = i - 16
							Fn24594(m, I)
							a = m.M
							i = I
							continue
						}
						break
						break
					}
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = i
					J = *(*int32)(unsafe.Add(a, uint32(b)))
					if J != 0 {
						Fn45852(m, J)
						a = m.M
					} else {
					}
				}
			} else {
				if uint32(h) <= uint32(e) {
				} else {
					K = k + e<<4
					ap = *(*int32)(unsafe.Add(a, uint32(c)+4))
					s = ap
					for {
						if K != s {
							L = s - 16
							Fn24594(m, L)
							a = m.M
							s = L
							continue
						}
						break
						break
					}
					*(*int32)(unsafe.Add(a, uint32(c)+4)) = K
				}
			}
			m.G0 = b + 16
			aq = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			ar = *(*int32)(unsafe.Add(a, uint32(aq)))
			N = ar
		} else {
			N = x
		}
		m.G0 = d + 48
		return N + l1<<4
	}
	O = Fn25065(m, d+40, 33696607, 22142, 3)
	a = m.M
	P = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if uint32(P) <= 9 {
		as = *(*int32)(unsafe.Add(a, uint32(P<<2)+uint32(_consts[7])))
		Q = as
	} else {
		Q = 33696042
	}
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = Q
	f = d + 8
	R = 34247238
	S = d + 4
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = 0
	at = Fn45835(m, R)
	a = m.M
	au = *(*int32)(unsafe.Add(a, uint32(S)))
	av = Fn45835(m, au)
	a = m.M
	Fn45235(m, f, at+av)
	a = m.M
	aw = Fn45225(m, f, R)
	a = m.M
	ax = *(*int32)(unsafe.Add(a, uint32(S)))
	ay = Fn45225(m, f, ax)
	a = m.M
	T = d + 20
	Fn46854(m, T, 305, f, 34530748, 33664757)
	a = m.M
	az = *(*int32)(unsafe.Add(a, uint32(d+28)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = az
	U = m.G0
	V = U + -64
	m.G0 = V
	aA = *(*int32)(unsafe.Add(a, uint32(O)+4))
	W = Fn25054(m, U+-60, aA)
	a = m.M
	aB = Fn25056(m, W)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(d+36)))
	if X != 0 {
		Y = X
	} else {
		Y = 34592096
	}
	aC = Fn19464(m, aB, Y)
	a = m.M
	aD = Fn25055(m, W)
	a = m.M
	m.G0 = V - -64
	Fn25077(m, O)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(T))) = 34530892
	aE = Fn45728(m, d+28)
	a = m.M
	aF = Fn45221(m, f)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn25270(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var p, j, d, q, A, g, B, C, c, D, n, E, r, e, o, s int32
	var f, F, b, G, H, i, h, I, J, K, L, N, O, P, Q, R int32
	var t, S, u, T, v, U int32
	var k, l, w, x, y, z, V int64
	p = 0
	j = m.G0
	d = j + -64
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	k = *(*int64)(unsafe.Add(a, uint32(l2)))
	l = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = l
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = k
	*(*int64)(unsafe.Add(a, uint32(d)+56)) = l
	*(*int64)(unsafe.Add(a, uint32(d)+48)) = k
	q = j + -40
	A = *(*int32)(unsafe.Add(a, uint32(j+-48)+4))
	g = p
a:
	B = *(*int32)(unsafe.Add(a, uint32(q)+4))
	if A != B {
		goto b
	}
	*(*int64)(unsafe.Add(a, uint32(d)+40)) = l
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = k
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(d))) = k
	C = m.G0
	c = C - 48
	m.G0 = c
	D = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(D)
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	if g != 0 {
		goto c
	}
d:
	T = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(T)
	v = c + 40
	U = int32(*(*uint8)(unsafe.Add(a, uint32(v)+4)))
	if U == 0 {
		goto e
	}
f:
	m.G0 = c + 48
	m.G0 = d - -64
	return l0
b:
	Fn21030(m, q)
	a = m.M
	g = g + 1
	goto a
c:
	if 357913942 <= uint32(g) {
		goto g
	}
	n = Fn19289(m, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = n
	*(*int32)(unsafe.Add(a, uint32(l0))) = n
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = n + g*12
	w = *(*int64)(unsafe.Add(a, uint32(j+-56)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = w
	x = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = x
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = w
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = x
	E = m.G0
	r = 32
	e = E - r
	m.G0 = e
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	s = 8
	y = *(*int64)(unsafe.Add(a, uint32(c+s)))
	z = *(*int64)(unsafe.Add(a, uint32(c+16)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = z
	*(*int64)(unsafe.Add(a, uint32(e))) = y
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = z
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = y
	f = e + s
	F = m.G0
	b = F - r
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	G = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(G)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	H = *(*int32)(unsafe.Add(a, uint32(e)+4))
	i = o
h:
	h = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if H != h {
		goto i
	}
	S = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(S)
	Fn46704(m, b+8, 12)
	a = m.M
	u = 32
	m.G0 = b + u
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = i
	m.G0 = e + u
	goto d
g:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	I = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	if 0 <= I {
		goto j
	}
	K = *(*int32)(unsafe.Add(a, uint32(h)))
	L = *(*int32)(unsafe.Add(a, uint32(h)+4))
	Fn45241(m, i, K, L)
	a = m.M
k:
	N = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(f))) = N + 1
	O = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = O + 12
	Fn21029(m, f)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(f)))
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(P))))
	if Q == 255 {
		goto l
	}
m:
	R = *(*int32)(unsafe.Add(a, uint32(b)+28))
	t = R + 12
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = t
	i = t
	goto h
j:
	J = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = J
	V = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(i))) = V
	goto k
l:
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = 0
	goto m
e:
	Fn393(m, v)
	a = m.M
	goto f
}
func Fn26244(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var A, h, i, j, B, b, g, c, d, C, D, l, n, E, o, p int32
	var q, r, s, t, u, v, w, x, F, e, G, H, k, I, J, K int32
	var L, N, f, O, P, Q, R, S, T int32
	var U, y, V, W, X, z, Y, Z, aa, ab int64
	_, _, _, _ = G, H, O, P
	A = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	j = A + (h - i)
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	g = 0
	for {
		c = j + g
		d = h + g
		if i != d {
			C = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
			*(*uint8)(unsafe.Add(a, uint32(c)+4)) = uint8(C)
			D = *(*int32)(unsafe.Add(a, uint32(d)))
			*(*int32)(unsafe.Add(a, uint32(c))) = D
			l = 16
			n = d + l
			E = *(*int32)(unsafe.Add(a, uint32(n)))
			*(*int32)(unsafe.Add(a, uint32(c+l))) = E
			o = 8
			p = d + o
			U = *(*int64)(unsafe.Add(a, uint32(p)))
			*(*int64)(unsafe.Add(a, uint32(c+o))) = U
			*(*int32)(unsafe.Add(a, uint32(n))) = 0
			y = 0
			*(*int64)(unsafe.Add(a, uint32(p))) = y
			q = 36
			V = *(*int64)(unsafe.Add(a, uint32(d+q)))
			r = 20
			W = *(*int64)(unsafe.Add(a, uint32(d+r)))
			s = 28
			X = *(*int64)(unsafe.Add(a, uint32(d+s)))
			t = 56
			u = c + t
			*(*int64)(unsafe.Add(a, uint32(u))) = y
			v = 48
			w = c + v
			z = 4294901764
			*(*int64)(unsafe.Add(a, uint32(w))) = z
			*(*int64)(unsafe.Add(a, uint32(c+s))) = X
			*(*int64)(unsafe.Add(a, uint32(c+r))) = W
			*(*int64)(unsafe.Add(a, uint32(c+q))) = V
			Y = *(*int64)(unsafe.Add(a, uint32(d+t)))
			*(*int64)(unsafe.Add(a, uint32(u))) = Y
			x = d + v
			Z = *(*int64)(unsafe.Add(a, uint32(x)))
			*(*int64)(unsafe.Add(a, uint32(w))) = Z
			*(*int64)(unsafe.Add(a, uint32(x))) = z
			g = g - -64
			continue
		}
		break
		break
	}
	F = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(F)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = c
	e = h
	for {
		if e != i {
			G = Fn4783(m, e+48)
			a = m.M
			H = Fn45221(m, e+8)
			a = m.M
			e = e - -64
			continue
		}
		break
		break
	}
	k = b + 8
	I = int32(*(*uint8)(unsafe.Add(a, uint32(k)+12)))
	if I == 0 {
		J = *(*int32)(unsafe.Add(a, uint32(k)+8))
		K = *(*int32)(unsafe.Add(a, uint32(J)))
		L = *(*int32)(unsafe.Add(a, uint32(k)+4))
		N = *(*int32)(unsafe.Add(a, uint32(L)))
		f = K
		for {
			if N != f {
				O = Fn4783(m, f+-16)
				a = m.M
				P = Fn45221(m, f+-56)
				a = m.M
				f = f + -64
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = j
	Q = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = Q
	R = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	aa = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	S = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = S
	ab = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = aa
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = R
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = ab
	T = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = T
	return
}
func Fn26255(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, an, c, ao, ap, E, u, j, F, g, G, aq, ar, H, I int32
	var as, at, h, J, au, K, av, aw, n, v, ax, L, d, w, ay, az int32
	var aA, x, aB, o, aC, y, N, aD, aE, aF, aG, k, z, aH, aI, aJ int32
	var p, aK, O, e, A, aL, aM, aN, q, aO, P, Q, R, S, aP, aQ int32
	var T, aR, aS, r, aT, aU, aV, U, V, W, X, aW, aX, Y, aY, B int32
	var aZ, s, a0, C, Z, a1, a2, aa, ab, ac, t, a3, a4, D, i, a5 int32
	var ad, a6, ae, a7, af, l, ag, ah, ai, a8, aj, ak int32
	var a9, al, ba, am int64
	_, _, _, _, _, _, _ = aA, aD, aE, aN, aS, a1, a2
	f = m.G0
	b = f + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l2
	an = m.G0
	c = an - 16
	m.G0 = c
	ao = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	ap = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if ao != ap {
		goto b
	}
	E = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = E
	u = l1 + 8
	Fn660(m, u, c+12)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = E
	j = 0
e:
	F = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(F) <= uint32(j) {
		goto b
	}
	g = j + 1
	G = *(*int32)(unsafe.Add(a, uint32(l1)))
	aq = int32(*(*uint8)(unsafe.Add(a, uint32(G+j))))
	switch aq - 10 {
	case 0:
		goto f
	default:
	case 3:
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = g
c:
	as = *(*int32)(unsafe.Add(a, uint32(c)+8))
	j = as
	goto e
h:
	at = m.G0
	h = at - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = l2
	J = h + 12
	au = *(*int32)(unsafe.Add(a, uint32(J)))
	K = h + 8
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if au <= av {
		goto i
	}
	n = 0
j:
	m.G0 = h + 16
	if n != 0 {
		goto k
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l2
	aF = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	aG = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = (aF - aG) >> 2
	k = f + -20
	z = f + -32
	aH = *(*int32)(unsafe.Add(a, uint32(k)))
	aI = *(*int32)(unsafe.Add(a, uint32(z)))
	if uint32(aI) < uint32(aH) {
		goto l
	}
	p = 0
m:
	if p != 0 {
		goto n
	}
	aa = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	ab = 2
	ac = aa + l2<<(uint(ab)%32)
	t = *(*int32)(unsafe.Add(a, uint32(ac-4)))
	a3 = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if (a3-aa)>>(uint(ab)%32) == l2 {
		goto o
	}
	D = *(*int32)(unsafe.Add(a, uint32(ac)))
	i = D - 1
	if D < 2 {
		l = i
		goto a
	}
	a5 = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(a5) <= uint32(i) {
		l = i
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(l1)))
	a6 = int32(*(*uint8)(unsafe.Add(a, uint32(ad+i))))
	if a6 != 10 {
		l = i
		goto a
	}
	ae = D - 2
	a7 = int32(*(*uint8)(unsafe.Add(a, uint32(ae+ad))))
	if a7 == 13 {
		goto p
	}
	af = i
q:
	l = af
a:
	ag = l0 + 4
	ah = l - t
	ai = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(ai) < uint32(t) {
		goto r
	}
	a8 = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(ag))) = a8 + t
	aj = ai - t
	if uint32(aj) < uint32(ah) {
		goto s
	}
	ak = ah
t:
	*(*int32)(unsafe.Add(a, uint32(ag)+4)) = ak
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
d:
	m.G0 = b - -64
	return
b:
	m.G0 = c + 16
	goto h
g:
	if uint32(g) < uint32(F) {
		goto u
	}
	I = g
v:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
	Fn660(m, u, c+8)
	a = m.M
	goto c
f:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = g
	Fn660(m, u, c+8)
	a = m.M
	goto c
u:
	ar = int32(*(*uint8)(unsafe.Add(a, uint32(g+G))))
	if ar == 10 {
		goto w
	}
	H = g
x:
	I = H
	goto v
w:
	H = j + 2
	goto x
i:
	aw = Fn19607(m, J, K, 33904047)
	a = m.M
	n = aw
	goto j
k:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33805378
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 260
	a9 = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = a9
	v = f + -20
	ax = m.G0
	L = 48
	d = ax - L
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = n
	al = *(*int64)(unsafe.Add(a, uint32(f+-48)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = al
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = al
	w = d + 28
	Fn40472(m, w, d+8)
	a = m.M
	ay = Fn4626(m, w, n)
	a = m.M
	az = Fn4624(m, ay, 34333946)
	a = m.M
	aA = Fn19467(m, v, az)
	a = m.M
	Fn4628(m, w)
	a = m.M
	Fn30423(m, d+44)
	a = m.M
	m.G0 = d + L
	x = Fn4624(m, v, 33908529)
	a = m.M
	aB = m.G0
	o = aB - 32
	m.G0 = o
	aC = *(*int32)(unsafe.Add(a, uint32(x)+12))
	if aC == 0 {
		goto y
	}
	y = o + 28
	N = Fn19467(m, o+12, x)
	a = m.M
	Fn41429(m, y, N)
	a = m.M
	aD = Fn6104(m, l0, y)
	a = m.M
	aE = Fn80(m, y)
	a = m.M
	Fn4628(m, N)
	a = m.M
z:
	m.G0 = o + 32
	Fn4628(m, v)
	a = m.M
	goto d
y:
	Fn19466(m, l0, x)
	a = m.M
	goto z
l:
	aJ = Fn19824(m, k, z, 34093960)
	a = m.M
	p = aJ
	goto m
n:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33805378
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 261
	ba = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ba
	aK = m.G0
	O = 48
	e = aK - O
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+44)) = p
	am = *(*int64)(unsafe.Add(a, uint32(f+-56)))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = am
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = am
	A = e + 28
	Fn40472(m, A, e+8)
	a = m.M
	aL = Fn4626(m, A, p)
	a = m.M
	aM = Fn4624(m, aL, 34333946)
	a = m.M
	aN = Fn19467(m, k, aM)
	a = m.M
	Fn4628(m, A)
	a = m.M
	Fn30423(m, e+44)
	a = m.M
	m.G0 = e + O
	q = Fn4624(m, k, 34265587)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(q)))
	if aO != 1 {
		goto A
	}
B:
	r = Fn4624(m, q, 34257359)
	a = m.M
	aT = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	aU = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = (aT - aU) >> 2
	aV = *(*int32)(unsafe.Add(a, uint32(r)))
	if aV != 1 {
		goto C
	}
D:
	B = Fn4624(m, r, 33777505)
	a = m.M
	aZ = m.G0
	s = aZ - 32
	m.G0 = s
	a0 = *(*int32)(unsafe.Add(a, uint32(B)+12))
	if a0 == 0 {
		goto E
	}
	C = s + 28
	Z = Fn19467(m, s+12, B)
	a = m.M
	Fn41429(m, C, Z)
	a = m.M
	a1 = Fn6104(m, l0, C)
	a = m.M
	a2 = Fn80(m, C)
	a = m.M
	Fn4628(m, Z)
	a = m.M
F:
	m.G0 = s + 32
	Fn4628(m, k)
	a = m.M
	goto d
A:
	P = *(*int32)(unsafe.Add(a, uint32(q)+12))
	if P != 0 {
		goto G
	}
	Q = 160
	R = Fn45746(m, Q)
	a = m.M
	base.MemoryFill(m, R, int32(0), Q)
	S = q + 12
	aP = Fn19462(m, R)
	a = m.M
	Fn19463(m, S, aP)
	a = m.M
	aQ = *(*int32)(unsafe.Add(a, uint32(S)))
	T = aQ
H:
	aR = *(*int32)(unsafe.Add(a, uint32(f+-4)))
	aS = Fn45287(m, T+12, aR)
	a = m.M
	goto B
G:
	T = P
	goto H
C:
	U = *(*int32)(unsafe.Add(a, uint32(r)+12))
	if U != 0 {
		goto I
	}
	V = 160
	W = Fn45746(m, V)
	a = m.M
	base.MemoryFill(m, W, int32(0), V)
	X = r + 12
	aW = Fn19462(m, W)
	a = m.M
	Fn19463(m, X, aW)
	a = m.M
	aX = *(*int32)(unsafe.Add(a, uint32(X)))
	Y = aX
J:
	aY = *(*int32)(unsafe.Add(a, uint32(z)))
	Fn45286(m, Y+12, aY)
	a = m.M
	goto D
I:
	Y = U
	goto J
E:
	Fn19466(m, l0, B)
	a = m.M
	goto F
o:
	a4 = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	l = a4
	goto a
p:
	af = ae
	goto q
r:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
s:
	ak = aj
	goto t
}
func Fn28104(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var D, b, E, i, F, G, d, H, o, I, p, j, J, K, e, L int32
	var q, N, r, k, O, P, f, Q, s, R, t, u, l, v, w, x int32
	var y, S, z, T, U, V, W, A, c, X, Y, Z, n, aa, ab, g int32
	var ac, B, ad, C, h, ae int32
	_, _, _, _, _, _, _, _, _ = H, L, Q, V, W, X, Y, ac, ae
	D = m.G0
	b = D - 96
	m.G0 = b
	E = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	switch E - 1 {
	case 0:
		i = b + 44
		F = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		Fn28564(m, i, F)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(b)+48))
		d = int32(*(*int8)(unsafe.Add(a, uint32(b)+55)))
		H = base.B2i32(d < 0)
		if d < 0 {
			o = G
		} else {
			o = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = o
		I = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if d < 0 {
			p = I
		} else {
			p = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = p
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 26
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34019193
		Fn41688(m, l0, b+56, b+4)
		a = m.M
		h = i
	case 1:
		j = b + 44
		J = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		Fn28564(m, j, J)
		a = m.M
		K = *(*int32)(unsafe.Add(a, uint32(b)+48))
		e = int32(*(*int8)(unsafe.Add(a, uint32(b)+55)))
		L = base.B2i32(e < 0)
		if e < 0 {
			q = K
		} else {
			q = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = q
		N = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if e < 0 {
			r = N
		} else {
			r = j
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = r
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 24
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34017263
		Fn41688(m, l0, b+56, b+4)
		a = m.M
		h = j
	case 2:
		k = b + 44
		O = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		Fn28564(m, k, O)
		a = m.M
		P = *(*int32)(unsafe.Add(a, uint32(b)+48))
		f = int32(*(*int8)(unsafe.Add(a, uint32(b)+55)))
		Q = base.B2i32(f < 0)
		if f < 0 {
			s = P
		} else {
			s = f
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = s
		R = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if f < 0 {
			t = R
		} else {
			t = k
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = t
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 22
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34017707
		Fn41688(m, l0, b+56, b+4)
		a = m.M
		h = k
	default:
		u = b + 56
		l = Fn25065(m, u, 33809640, 1967, 2)
		a = m.M
		v = Fn18428(m, l, 34286991)
		a = m.M
		w = m.G0
		x = -64
		y = w + x
		m.G0 = y
		S = *(*int32)(unsafe.Add(a, uint32(v)+4))
		z = Fn25054(m, w+-60, S)
		a = m.M
		T = Fn25056(m, z)
		a = m.M
		U = *(*int32)(unsafe.Add(a, uint32(l1+84)))
		V = Fn45287(m, T, U)
		a = m.M
		W = Fn25055(m, z)
		a = m.M
		m.G0 = y - x
		Fn25077(m, v)
		a = m.M
		A = l + 4
		c = *(*int32)(unsafe.Add(a, uint32(A)))
		*(*int32)(unsafe.Add(a, uint32(A))) = 0
		if c != 0 {
			if c != 0 {
				X = Fn45279(m, c+156)
				a = m.M
				Fn24663(m, c+84)
				a = m.M
				Y = Fn45221(m, c+68)
				a = m.M
			} else {
			}
			Fn45852(m, c)
			a = m.M
		} else {
		}
		Z = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, _consts[0])) = Z
		n = b + 44
		aa = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		Fn28564(m, n, aa)
		a = m.M
		ab = *(*int32)(unsafe.Add(a, uint32(b)+48))
		g = int32(*(*int8)(unsafe.Add(a, uint32(b)+55)))
		ac = base.B2i32(g < 0)
		if g < 0 {
			B = ab
		} else {
			B = g
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = B
		ad = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if g < 0 {
			C = ad
		} else {
			C = n
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = C
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 39
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34019246
		Fn41688(m, l0, u, b+4)
		a = m.M
		h = n
	}
	ae = Fn45221(m, h)
	a = m.M
	m.G0 = b + 96
	return
}
func Fn28173(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var F, aw, b, ax, o, G, h, ay, e, az, aA, H, p, I, J, q int32
	var aB, aC, K, aD, L, aE, N, r, d, s, aF, O, i, aG, P, aH int32
	var Q, aI, aJ, R, aK, aL, S, aM, t, aN, f, aO, aP, T, u, U int32
	var V, v, aQ, aR, W, aS, X, aT, w, x, Y, j, aU, g, aV, aW int32
	var Z, y, aa, ab, z, aX, aY, ac, aZ, ad, a0, c, A, a1, ae, k int32
	var a2, af, a3, ag, a4, a5, ah, a6, a7, ai, a8, B, a9, aj, l, ba int32
	var ak, bb, al, bc, bd, am, be, bf, an, bg, C, bh, ao, n, bi, ap int32
	var bj, aq, bk, bl, ar, bm, bn, as, bo, at, au, D, E, bp, bq, av int32
	var br int32
	var bs, bt, bu int64
	_, _, _ = aE, aT, a0
	F = 0
	aw = m.G0
	b = aw - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = F
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(F)
	ax = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = int32(uint32(ax) >> 1)
	o = b + 12
	G = 32
	h = b + G
	ay = m.G0
	e = ay - G
	m.G0 = e
	az = *(*int32)(unsafe.Add(a, uint32(h)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(h)+8))
	H = Fn21354(m, az, aA, 33813967)
	a = m.M
	if H != 0 {
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = 373
		bs = *(*int64)(unsafe.Add(a, uint32(e)+8))
		*(*int64)(unsafe.Add(a, uint32(e))) = bs
		p = e + 16
		Fn40473(m, p, e, H)
		a = m.M
		Fn5163(m, o, p)
		a = m.M
		Fn4628(m, p)
		a = m.M
	} else {
		I = *(*int32)(unsafe.Add(a, uint32(h)+4))
		J = 1
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = I + J
		q = *(*int32)(unsafe.Add(a, uint32(h)))
		aB = *(*int32)(unsafe.Add(a, uint32(q)+64))
		aC = *(*int32)(unsafe.Add(a, uint32(q)+60))
		if aC&J != 0 {
			K = aB
		} else {
			K = q - -64
		}
		aD = *(*int32)(unsafe.Add(a, uint32(I<<2+K)))
		*(*int32)(unsafe.Add(a, uint32(o))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+88))) = aD
	}
	m.G0 = e + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 2598
	L = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = L
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	aE = Fn80(m, o)
	a = m.M
	if L != 1 {
		N = b + 16
		Fn5163(m, l0, N)
		a = m.M
		Fn4628(m, N)
		a = m.M
	} else {
		r = b + 16
		Fn4628(m, r)
		a = m.M
		d = b + 32
		s = *(*int32)(unsafe.Add(a, uint32(d)+4))
		aF = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if aF <= s {
		} else {
			O = s << 2
			i = *(*int32)(unsafe.Add(a, uint32(d)))
			aG = *(*int32)(unsafe.Add(a, uint32(i)+64))
			P = i - -64
			aH = int32(*(*uint8)(unsafe.Add(a, uint32(i)+60)))
			if aH&1 != 0 {
				Q = aG
			} else {
				Q = P
			}
			aI = *(*int32)(unsafe.Add(a, uint32(O+Q)))
			aJ = *(*int32)(unsafe.Add(a, uint32(aI)+4))
			if 369 != aJ {
			} else {
				R = 1
				*(*int32)(unsafe.Add(a, uint32(d)+4)) = s + R
				aK = *(*int32)(unsafe.Add(a, uint32(i)+64))
				aL = *(*int32)(unsafe.Add(a, uint32(i)+60))
				if aL&R != 0 {
					S = aK
				} else {
					S = P
				}
				aM = *(*int32)(unsafe.Add(a, uint32(S+O)))
				*(*int32)(unsafe.Add(a, uint32(l1+92))) = aM
			}
		}
		t = b + 12
		aN = m.G0
		f = aN - 32
		m.G0 = f
		aO = *(*int32)(unsafe.Add(a, uint32(d)+4))
		aP = *(*int32)(unsafe.Add(a, uint32(d)+8))
		T = Fn21354(m, aO, aP, 33813967)
		a = m.M
		if T != 0 {
			*(*int32)(unsafe.Add(a, uint32(f)+12)) = 33732818
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = 373
			bt = *(*int64)(unsafe.Add(a, uint32(f)+8))
			*(*int64)(unsafe.Add(a, uint32(f))) = bt
			u = f + 16
			Fn40473(m, u, f, T)
			a = m.M
			Fn5163(m, t, u)
			a = m.M
			Fn4628(m, u)
			a = m.M
		} else {
			U = *(*int32)(unsafe.Add(a, uint32(d)+4))
			V = 1
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = U + V
			v = *(*int32)(unsafe.Add(a, uint32(d)))
			aQ = *(*int32)(unsafe.Add(a, uint32(v)+64))
			aR = *(*int32)(unsafe.Add(a, uint32(v)+60))
			if aR&V != 0 {
				W = aQ
			} else {
				W = v - -64
			}
			aS = *(*int32)(unsafe.Add(a, uint32(U<<2+W)))
			*(*int32)(unsafe.Add(a, uint32(t))) = 1
			*(*int32)(unsafe.Add(a, uint32(l1+96))) = aS
		}
		m.G0 = f + 32
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 2600
		X = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = X
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
		aT = Fn80(m, t)
		a = m.M
		if X != 1 {
			Fn5163(m, l0, r)
			a = m.M
			Fn4628(m, r)
			a = m.M
		} else {
			w = b + 16
			Fn4628(m, w)
			a = m.M
			x = b + 12
			Y = 32
			j = b + Y
			aU = m.G0
			g = aU - Y
			m.G0 = g
			aV = *(*int32)(unsafe.Add(a, uint32(j)+4))
			aW = *(*int32)(unsafe.Add(a, uint32(j)+8))
			Z = Fn21354(m, aV, aW, 33813967)
			a = m.M
			if Z != 0 {
				*(*int32)(unsafe.Add(a, uint32(g)+12)) = 33732818
				*(*int32)(unsafe.Add(a, uint32(g)+8)) = 373
				bu = *(*int64)(unsafe.Add(a, uint32(g)+8))
				*(*int64)(unsafe.Add(a, uint32(g))) = bu
				y = g + 16
				Fn40473(m, y, g, Z)
				a = m.M
				Fn5163(m, x, y)
				a = m.M
				Fn4628(m, y)
				a = m.M
			} else {
				aa = *(*int32)(unsafe.Add(a, uint32(j)+4))
				ab = 1
				*(*int32)(unsafe.Add(a, uint32(j)+4)) = aa + ab
				z = *(*int32)(unsafe.Add(a, uint32(j)))
				aX = *(*int32)(unsafe.Add(a, uint32(z)+64))
				aY = *(*int32)(unsafe.Add(a, uint32(z)+60))
				if aY&ab != 0 {
					ac = aX
				} else {
					ac = z - -64
				}
				aZ = *(*int32)(unsafe.Add(a, uint32(aa<<2+ac)))
				*(*int32)(unsafe.Add(a, uint32(x))) = 1
				*(*int32)(unsafe.Add(a, uint32(l1+100))) = aZ
			}
			m.G0 = g + 32
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 2601
			ad = *(*int32)(unsafe.Add(a, uint32(b)+12))
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = ad
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
			a0 = Fn80(m, x)
			a = m.M
			if ad != 1 {
				Fn5163(m, l0, w)
				a = m.M
				Fn4628(m, w)
				a = m.M
			} else {
				Fn4628(m, b+16)
				a = m.M
				c = b + 32
				A = *(*int32)(unsafe.Add(a, uint32(c)+4))
				a1 = *(*int32)(unsafe.Add(a, uint32(c)+8))
				if a1 <= A {
				} else {
					ae = A << 2
					k = *(*int32)(unsafe.Add(a, uint32(c)))
					a2 = *(*int32)(unsafe.Add(a, uint32(k)+64))
					af = k - -64
					a3 = int32(*(*uint8)(unsafe.Add(a, uint32(k)+60)))
					if a3&1 != 0 {
						ag = a2
					} else {
						ag = af
					}
					a4 = *(*int32)(unsafe.Add(a, uint32(ae+ag)))
					a5 = *(*int32)(unsafe.Add(a, uint32(a4)+4))
					if 74 != a5 {
					} else {
						ah = 1
						*(*int32)(unsafe.Add(a, uint32(c)+4)) = A + ah
						a6 = *(*int32)(unsafe.Add(a, uint32(k)+64))
						a7 = *(*int32)(unsafe.Add(a, uint32(k)+60))
						if a7&ah != 0 {
							ai = a6
						} else {
							ai = af
						}
						a8 = *(*int32)(unsafe.Add(a, uint32(ai+ae)))
						*(*int32)(unsafe.Add(a, uint32(l1+104))) = a8
					}
				}
				B = *(*int32)(unsafe.Add(a, uint32(c)+4))
				a9 = *(*int32)(unsafe.Add(a, uint32(c)+8))
				if a9 <= B {
				} else {
					aj = B << 2
					l = *(*int32)(unsafe.Add(a, uint32(c)))
					ba = *(*int32)(unsafe.Add(a, uint32(l)+64))
					ak = l - -64
					bb = int32(*(*uint8)(unsafe.Add(a, uint32(l)+60)))
					if bb&1 != 0 {
						al = ba
					} else {
						al = ak
					}
					bc = *(*int32)(unsafe.Add(a, uint32(aj+al)))
					bd = *(*int32)(unsafe.Add(a, uint32(bc)+4))
					if 196 != bd {
					} else {
						am = 1
						*(*int32)(unsafe.Add(a, uint32(c)+4)) = B + am
						be = *(*int32)(unsafe.Add(a, uint32(l)+64))
						bf = *(*int32)(unsafe.Add(a, uint32(l)+60))
						if bf&am != 0 {
							an = be
						} else {
							an = ak
						}
						bg = *(*int32)(unsafe.Add(a, uint32(an+aj)))
						*(*int32)(unsafe.Add(a, uint32(l1+108))) = bg
					}
				}
				C = *(*int32)(unsafe.Add(a, uint32(c)+4))
				bh = *(*int32)(unsafe.Add(a, uint32(c)+8))
				if bh <= C {
				} else {
					ao = C << 2
					n = *(*int32)(unsafe.Add(a, uint32(c)))
					bi = *(*int32)(unsafe.Add(a, uint32(n)+64))
					ap = n - -64
					bj = int32(*(*uint8)(unsafe.Add(a, uint32(n)+60)))
					if bj&1 != 0 {
						aq = bi
					} else {
						aq = ap
					}
					bk = *(*int32)(unsafe.Add(a, uint32(ao+aq)))
					bl = *(*int32)(unsafe.Add(a, uint32(bk)+4))
					if 129 != bl {
					} else {
						ar = 1
						*(*int32)(unsafe.Add(a, uint32(c)+4)) = C + ar
						bm = *(*int32)(unsafe.Add(a, uint32(n)+64))
						bn = *(*int32)(unsafe.Add(a, uint32(n)+60))
						if bn&ar != 0 {
							as = bm
						} else {
							as = ap
						}
						bo = *(*int32)(unsafe.Add(a, uint32(as+ao)))
						*(*int32)(unsafe.Add(a, uint32(l1+112))) = bo
					}
				}
				at = l1 + 80
				au = *(*int32)(unsafe.Add(a, uint32(c)+8))
				D = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if au != D {
					E = *(*int32)(unsafe.Add(a, uint32(c)))
					bp = *(*int32)(unsafe.Add(a, uint32(E)+64))
					bq = *(*int32)(unsafe.Add(a, uint32(E)+60))
					*(*int32)(unsafe.Add(a, uint32(at)+4)) = au - D
					if bq&1 != 0 {
						av = bp
					} else {
						av = E - -64
					}
					*(*int32)(unsafe.Add(a, uint32(at))) = D<<2 + av
					br = *(*int32)(unsafe.Add(a, uint32(c)+8))
					*(*int32)(unsafe.Add(a, uint32(c)+4)) = br
				} else {
				}
				Fn5162(m, l0, c)
				a = m.M
			}
		}
	}
	m.G0 = b + 48
	return
}
func Fn28813(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, z, b, c, n, A, e, B, C, D, o, E, p, h, d, i int32
	var F, g, G, q, H, r, I, s, J, f, t, K, L, j, k, u int32
	var N, v, O int32
	var P, w, Q, R, S, x, T, y int64
	_, _ = G, I
	l = 0
	z = m.G0
	b = z - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 34412023
	P = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = P
	c = l0 + 4
	n = b + 48
	A = m.G0
	e = A - 16
	m.G0 = e
	B = *(*int32)(unsafe.Add(a, uint32(n)+4))
	if B == l {
		goto a
	}
b:
	w = *(*int64)(unsafe.Add(a, uint32(n)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = w
	*(*int64)(unsafe.Add(a, uint32(e))) = w
	Fn28630(m, c, e)
	a = m.M
	Fn28626(m, c)
	a = m.M
c:
	D = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(D)
	m.G0 = e + 16
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33857316
	Q = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = Q
	Fn28630(m, c, b+40)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if o != 0 {
		goto d
	}
e:
	E = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+96)))
	if E == 1 {
		goto f
	}
g:
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33845788
	S = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = S
	Fn28630(m, c, b+24)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if p != 0 {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = c
	h = m.G0
	d = h + -64
	m.G0 = d
	i = h + -52
	Fn45219(m, i, 2, 32)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(d)+16))
	g = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
	G = base.B2i32(g < 0)
	if g < 0 {
		goto i
	}
	q = g
j:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = q
	H = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if g < 0 {
		goto k
	}
	r = i
l:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = r
	Fn41694(m, c, h+-40)
	a = m.M
	I = Fn45221(m, i)
	a = m.M
	m.G0 = d - -64
	s = 1
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33935983
	x = *(*int64)(unsafe.Add(a, uint32(l1)+88))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = x
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = x
	T = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = T
	J = m.G0
	f = J - 32
	m.G0 = f
	t = b + 16
	K = *(*int32)(unsafe.Add(a, uint32(t)+4))
	y = *(*int64)(unsafe.Add(a, uint32(b+8)))
	L = *(*int32)(unsafe.Add(a, uint32(t)))
	j = K << 2
	k = L
	u = s
m:
	if j != 0 {
		goto n
	}
	m.G0 = f + 32
	O = *(*int32)(unsafe.Add(a, uint32(b+72)))
	Fn28629(m, O, 2)
	a = m.M
o:
	m.G0 = b + 80
	return
a:
	C = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if C&1 != 0 {
		goto c
	}
	goto b
d:
	Fn26640(m, o, l0, l2)
	a = m.M
	goto e
f:
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 9
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33856641
	R = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = R
	Fn28630(m, c, b+32)
	a = m.M
	goto g
h:
	Fn26341(m, p, l0, l2)
	a = m.M
	goto o
i:
	q = F
	goto j
k:
	r = H
	goto l
n:
	N = *(*int32)(unsafe.Add(a, uint32(k)))
	if u == 0 {
		goto p
	}
q:
	Fn26339(m, N, l0, l2)
	a = m.M
	v = 4
	j = j - v
	k = k + v
	u = 0
	goto m
p:
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = y
	*(*int64)(unsafe.Add(a, uint32(f)+24)) = y
	Fn28630(m, l0+4, f+8)
	a = m.M
	goto q
}
func Fn28957(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, z, c, l, A, g, B, C, D, E, F, G, H, n, I int32
	var J, K, L, N, i, O, o, p, P, q, Q, R, d, r, S, h int32
	var T, U, V, W, X, Y, Z, s, aa, ab, ac, ad, ae, j, af, t int32
	var u, ag, v, ah, ai, w, aj, ak, x, al, am, k, an, y, f, ao int32
	var ap, aq int32
	var ar, as, at, au int64
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = B, C, D, E, F, G, H, K, O, P, T, U, V, W, X, Y
	_, _, _, _, _, _ = Z, ac, af, ag, ao, ap
	e = m.G0
	b = e + -64
	m.G0 = b
	z = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	switch z {
	case 0:
		k = Fn25065(m, e+-20, 33803348, 4417, 2)
		a = m.M
		an = Fn18428(m, k, 33606093)
		a = m.M
		Fn25077(m, an)
		a = m.M
		y = k + 4
		f = *(*int32)(unsafe.Add(a, uint32(y)))
		*(*int32)(unsafe.Add(a, uint32(y))) = 0
		if f != 0 {
			if f != 0 {
				ao = Fn45279(m, f+156)
				a = m.M
				Fn24663(m, f+84)
				a = m.M
				ap = Fn45221(m, f+68)
				a = m.M
			} else {
			}
			Fn45852(m, f)
			a = m.M
		} else {
		}
		aq = *(*int32)(unsafe.Add(a, uint32(k)))
		*(*int32)(unsafe.Add(a, _consts[0])) = aq
	case 1, 2:
		c = e + -20
		l = *(*int32)(unsafe.Add(a, uint32(l1)+84))
		A = m.G0
		g = A - 16
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = l
		switch l - 1 {
		case 0:
			B = Fn84(m, c, 33869935)
			a = m.M
		case 1:
			C = Fn84(m, c, 33868696)
			a = m.M
		case 2:
			D = Fn84(m, c, 33869875)
			a = m.M
		case 3:
			E = Fn84(m, c, 33868407)
			a = m.M
		case 4:
			F = Fn84(m, c, 33869856)
			a = m.M
		case 5:
			G = Fn84(m, c, 33868388)
			a = m.M
		case 6:
			H = Fn84(m, c, 33857826)
			a = m.M
		default:
			n = Fn25070(m, g+4, 33809640, 887)
			a = m.M
			I = Fn18428(m, n, 33887982)
			a = m.M
			J = Fn23477(m, I, g+12)
			a = m.M
			Fn25077(m, J)
			a = m.M
			Fn25071(m, n)
			a = m.M
			K = Fn84(m, c, 34412023)
			a = m.M
		}
		m.G0 = g + 16
		L = *(*int32)(unsafe.Add(a, uint32(b)+44))
		N = *(*int32)(unsafe.Add(a, uint32(b)+48))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+55)))
		O = base.B2i32(i < 0)
		if i < 0 {
			o = N
		} else {
			o = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = o
		if i < 0 {
			p = L
		} else {
			p = c
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = p
		ar = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = ar
		Fn28630(m, l0+4, e+-56)
		a = m.M
		P = Fn45221(m, c)
		a = m.M
	case 3, 4:
		q = *(*int32)(unsafe.Add(a, uint32(l1)+80))
		Q = *(*int32)(unsafe.Add(a, uint32(q)))
		R = *(*int32)(unsafe.Add(a, uint32(Q)+20))
		m.T0[R].(func(*base.Module, int32, int32, int32))(m, q, l0, l2)
		a = m.M
		d = e + -20
		r = *(*int32)(unsafe.Add(a, uint32(l1)+84))
		S = m.G0
		h = S - 16
		m.G0 = h
		*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
		switch r - 1 {
		case 0:
			T = Fn84(m, d, 33869935)
			a = m.M
		case 1:
			U = Fn84(m, d, 33868696)
			a = m.M
		case 2:
			V = Fn84(m, d, 33869875)
			a = m.M
		case 3:
			W = Fn84(m, d, 33868407)
			a = m.M
		case 4:
			X = Fn84(m, d, 33869856)
			a = m.M
		case 5:
			Y = Fn84(m, d, 33868388)
			a = m.M
		case 6:
			Z = Fn84(m, d, 33857826)
			a = m.M
		default:
			s = Fn25070(m, h+4, 33809640, 887)
			a = m.M
			aa = Fn18428(m, s, 33887982)
			a = m.M
			ab = Fn23477(m, aa, h+12)
			a = m.M
			Fn25077(m, ab)
			a = m.M
			Fn25071(m, s)
			a = m.M
			ac = Fn84(m, d, 34412023)
			a = m.M
		}
		m.G0 = h + 16
		ad = *(*int32)(unsafe.Add(a, uint32(b)+44))
		ae = *(*int32)(unsafe.Add(a, uint32(b)+48))
		j = int32(*(*int8)(unsafe.Add(a, uint32(b)+55)))
		af = base.B2i32(j < 0)
		if j < 0 {
			t = ae
		} else {
			t = j
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = t
		if j < 0 {
			u = ad
		} else {
			u = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = u
		as = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = as
		Fn28630(m, l0+4, e+-48)
		a = m.M
		ag = Fn45221(m, d)
		a = m.M
	case 5:
		v = *(*int32)(unsafe.Add(a, uint32(l1)+80))
		ah = *(*int32)(unsafe.Add(a, uint32(v)))
		ai = *(*int32)(unsafe.Add(a, uint32(ah)+20))
		m.T0[ai].(func(*base.Module, int32, int32, int32))(m, v, l0, l2)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = 9
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33869945
		at = *(*int64)(unsafe.Add(a, uint32(b)+44))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = at
		Fn28630(m, l0+4, e+-40)
		a = m.M
	case 6:
		w = *(*int32)(unsafe.Add(a, uint32(l1)+80))
		aj = *(*int32)(unsafe.Add(a, uint32(w)))
		ak = *(*int32)(unsafe.Add(a, uint32(aj)+20))
		m.T0[ak].(func(*base.Module, int32, int32, int32))(m, w, l0, l2)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = 9
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33868706
		au = *(*int64)(unsafe.Add(a, uint32(b)+44))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = au
		Fn28630(m, l0+4, e+-32)
		a = m.M
	case 7:
		x = *(*int32)(unsafe.Add(a, uint32(l1)+80))
		al = *(*int32)(unsafe.Add(a, uint32(x)))
		am = *(*int32)(unsafe.Add(a, uint32(al)+20))
		m.T0[am].(func(*base.Module, int32, int32, int32))(m, x, l0, l2)
		a = m.M
	default:
	}
	m.G0 = b - -64
	return
}
func Fn29456(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var H, c, I, b, J, k, f, l, n, K, L, N, o, O, P, Q int32
	var p, q, r, s, t, R, u, e, S, T, v, w, x, y, g, z int32
	var A, U, V, W, B, X, Y, Z, C, D, aa, ab, h int32
	var ac, i, E, ad, j, F, d, G int64
	H = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	c = *(*int32)(unsafe.Add(a, uint32(H+(l0+8))+104))
	I = m.G0
	b = I - 16
	m.G0 = b
	J = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	k = J + (l0 + 20)
	f = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if l1 < f {
		goto a
	}
	ac = int64(*(*int16)(unsafe.Add(a, uint32(l0)+2)))
	if ac+base.I64_extend_i32_s(f) < base.I64_extend_i32_s(l1) {
		goto a
	}
	h = k + (l1-f)*28
b:
	m.G0 = b + 16
	return h
a:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
	*(*int32)(unsafe.Add(a, uint32(b))) = l0
	i = *(*int64)(unsafe.Add(a, uint32(c)+72))
	if i&62 == 0 {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = c + 88
	p = base.I32_wrap_i64(i)
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = p & 1984
	q = -1
	r = q << (uint(p) % 32)
	s = int32(int64(r) ^ int64(q))
	t = 8
	R = m.G0
	u = 16
	e = R - u
	m.G0 = e
	ad = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = ad
	S = Fn29765(m, e+t)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(b+t)+4))
	m.G0 = e + u
	v = T ^ S
	w = *(*int32)(unsafe.Add(a, uint32(c)+80))
	x = v
	y = 0
f:
	g = x & s
	j = *(*int64)(unsafe.Add(a, uint32(w+g)))
	F = j ^ base.I64_extend_i32_u(int32(uint32(v)>>25))*72340172838076673
	d = (F ^ -1) & (F - 72340172838076673) & -9187201950435737472
g:
	if base.B2i32(d == 0) == 0 {
		goto h
	}
	if j&((j^-1)<<6)&-9187201950435737472 == 0 {
		C = y + 8
		x = C + g
		y = C
		goto f
	}
c:
	h = 0
	goto b
d:
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	ab = *(*int32)(unsafe.Add(a, uint32(D)))
	h = aa + ab
	goto b
e:
	if base.I32_wrap_i64(int64(uint64(i)>>15)) == 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c + 92
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = b
	l = b + 8
	n = c + 80
	K = *(*int32)(unsafe.Add(a, uint32(l)+4))
	L = *(*int32)(unsafe.Add(a, uint32(K)))
	N = *(*int32)(unsafe.Add(a, uint32(n)))
	o = L + N
	O = *(*int32)(unsafe.Add(a, uint32(o)+16))
	P = *(*int32)(unsafe.Add(a, uint32(l)))
	E = *(*int64)(unsafe.Add(a, uint32(P)))
	Q = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if base.B2i32(O == base.I32_wrap_i64(E))&base.B2i32(Q == base.I32_wrap_i64(int64(uint64(E)>>32))) != 0 {
		D = n
		goto d
	}
	goto c
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c + 92
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = b
	z = b + 8
	A = w - r + 7 + (int32(uint32(base.I32_wrap_i64(base.I64_ctz(d)))>>3)+g)&s<<2
	U = *(*int32)(unsafe.Add(a, uint32(z)+4))
	V = *(*int32)(unsafe.Add(a, uint32(U)))
	W = *(*int32)(unsafe.Add(a, uint32(A)))
	B = V + W
	X = *(*int32)(unsafe.Add(a, uint32(B)+16))
	Y = *(*int32)(unsafe.Add(a, uint32(z)))
	G = *(*int64)(unsafe.Add(a, uint32(Y)))
	Z = *(*int32)(unsafe.Add(a, uint32(B)+4))
	if base.B2i32(X == base.I32_wrap_i64(G))&base.B2i32(Z == base.I32_wrap_i64(int64(uint64(G)>>32))) != 0 {
		D = A
		goto d
	}
	d = (d - 1) & d
	goto g
}
func Fn29536(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var F, f, G, n, g, H, o, c, b, I, p, J, q, r, K, L int32
	var s, N, O, P, Q, h, R, S, T, t, u, U, V, v, i, j int32
	var d, W, X, Y, w, x, y, Z, aa, ab, ac, k, ad, ae, af, ag int32
	var ah, l, ai, aj, ak, al, z, e, A, am, an, ao int32
	var ap, B, aq, C, ar, D, as, E int64
	_ = ao
	F = m.G0
	f = F - 16
	m.G0 = f
	G = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	Fn47009(m, l2, G, 52)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(l0)))
	if n&1 != 0 {
		goto b
	}
	g = l0
c:
	H = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if l1 != 0 {
		goto d
	}
	o = 0
e:
	c = g
f:
	if c != g+H<<2 {
		goto g
	}
	m.G0 = f + 16
	return
b:
	g = n + 7
	goto c
d:
	o = l1 + 1
	goto e
a:
	al = m.G0
	z = 16
	e = al - z
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 34111297
	A = Fn25065(m, f+8, 33800066, 380, 3)
	a = m.M
	am = Fn18428(m, A, 34294724)
	a = m.M
	an = Fn24486(m, am, e+12)
	a = m.M
	ao = Fn18428(m, an, 34333946)
	a = m.M
	m.G0 = e + z
	Fn25077(m, A)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	b = *(*int32)(unsafe.Add(a, uint32(c)))
	I = *(*int32)(unsafe.Add(a, uint32(b)+52))
	p = I & -4
	J = *(*int32)(unsafe.Add(a, uint32(p)+4))
	q = int32(*(*int8)(unsafe.Add(a, uint32(p)+11)))
	if q < 0 {
		goto h
	}
	r = q
i:
	Fn29539(m, l2, r+o+5)
	a = m.M
	K = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
	if K&16 != 0 {
		goto j
	}
k:
	O = *(*int32)(unsafe.Add(a, uint32(b)+20))
	Fn47009(m, l2, O, 28)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(b)+20))
	Q = m.G0
	h = Q - 16
	m.G0 = h
	R = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if R == 0 {
		goto l
	}
	T = Fn25083(m, h+8, 33800066, 380, 34111297)
	a = m.M
	Fn25077(m, T)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	r = J
	goto i
j:
	L = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if L != 0 {
		goto a
	}
	s = *(*int32)(unsafe.Add(a, uint32(l2)+88))
	if s == 2147483647 {
		goto m
	}
n:
	*(*int32)(unsafe.Add(a, uint32(l2)+88)) = s + 1
	goto k
m:
	N = 1
	*(*uint8)(unsafe.Add(a, uint32(l2)+172)) = uint8(N)
	goto n
o:
	t = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if t&1 != 0 {
		goto p
	}
	u = b + 16
q:
	U = *(*int32)(unsafe.Add(a, uint32(b)+20))
	V = *(*int32)(unsafe.Add(a, uint32(l2)+92))
	v = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	i = U << 2
	j = u
	d = V
r:
	if i != 0 {
		goto s
	}
	if v != 0 {
		goto a
	}
	aq = int64(*(*int32)(unsafe.Add(a, uint32(l2)+60)))
	Z = *(*int32)(unsafe.Add(a, uint32(b)+32))
	C = aq + base.I64_extend_i32_u(Z<<3)
	if 2147483648 <= C {
		goto t
	}
u:
	*(*uint32)(unsafe.Add(a, uint32(l2)+60)) = uint32(C)
	ab = *(*int32)(unsafe.Add(a, uint32(b)+44))
	ac = m.G0
	k = ac - 16
	m.G0 = k
	ad = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if ad == 0 {
		goto v
	}
	af = Fn25083(m, k+8, 33800066, 380, 34111297)
	a = m.M
	Fn25077(m, af)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	ap = int64(*(*int32)(unsafe.Add(a, uint32(l2)+68)))
	B = ap + base.I64_extend_i32_s(P<<1)
	if 2147483648 <= B {
		goto w
	}
x:
	*(*uint32)(unsafe.Add(a, uint32(l2)+68)) = uint32(B)
	m.G0 = h + 16
	goto o
w:
	S = 1
	*(*uint8)(unsafe.Add(a, uint32(l2)+172)) = uint8(S)
	goto x
p:
	u = t + 7
	goto q
s:
	W = *(*int32)(unsafe.Add(a, uint32(j)))
	X = int32(*(*uint8)(unsafe.Add(a, uint32(W)+8)))
	if X&2 != 0 {
		goto y
	}
	x = d
z:
	y = 4
	i = i - y
	j = j + y
	d = x
	goto r
y:
	if v != 0 {
		goto a
	}
	if d == 2147483647 {
		goto A
	}
B:
	w = d + 1
	*(*int32)(unsafe.Add(a, uint32(l2)+92)) = w
	x = w
	goto z
A:
	Y = 1
	*(*uint8)(unsafe.Add(a, uint32(l2)+172)) = uint8(Y)
	goto B
t:
	aa = 1
	*(*uint8)(unsafe.Add(a, uint32(l2)+172)) = uint8(aa)
	goto u
C:
	ag = *(*int32)(unsafe.Add(a, uint32(b)+44))
	ah = m.G0
	l = ah - 16
	m.G0 = l
	ai = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if ai == 0 {
		goto D
	}
	ak = Fn25083(m, l+8, 33800066, 380, 34111297)
	a = m.M
	Fn25077(m, ak)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
v:
	ar = int64(*(*int32)(unsafe.Add(a, uint32(l2)+60)))
	D = ar + base.I64_extend_i32_u((ab<<2+7)&-8)
	if 2147483648 <= D {
		goto E
	}
F:
	*(*uint32)(unsafe.Add(a, uint32(l2)+60)) = uint32(D)
	m.G0 = k + 16
	goto C
E:
	ae = 1
	*(*uint8)(unsafe.Add(a, uint32(l2)+172)) = uint8(ae)
	goto F
G:
	c = c + 4
	goto f
D:
	as = int64(*(*int32)(unsafe.Add(a, uint32(l2)+68)))
	E = as + base.I64_extend_i32_s(ag)
	if 2147483648 <= E {
		goto H
	}
I:
	*(*uint32)(unsafe.Add(a, uint32(l2)+68)) = uint32(E)
	m.G0 = l + 16
	goto G
H:
	aj = 1
	*(*uint8)(unsafe.Add(a, uint32(l2)+172)) = uint8(aj)
	goto I
}
func Fn30150(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var ac, e, h, H, ad, ae, A, af, j, k, I, ag, J, ah, ai, K int32
	var L, aj, s, B, ak, al, N, l, am, O, P, t, an, u, ao, v int32
	var ap, Q, aq, R, ar, C, as, at, au, av, D, aw, ax, ay, az, n int32
	var aA, aB, S, aC, o, p, aD, aE, w, T, U, aF, f, E, x, aG int32
	var b, c, aH, aI, aJ, aK, aL, aM, V, aN, W, y, aO, z, aP, F int32
	var X, aQ, d, aR, Y, aS, aT, Z, i, q, aa, aU, aV, G, aW, aX int32
	var aY, aZ, a0, a1, g, ab int32
	var a2, r, a3, a4, a5, a6 int64
	_, _ = ap, aP
	ac = m.G0
	e = ac - 16
	m.G0 = e
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if h == 0 {
		w = l1
		goto b
	}
	if h&1 == 0 {
		t = l1
		goto c
	}
	H = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if H <= 0 {
		t = l1
		goto c
	}
	ad = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(ad) <= uint32(l1) {
		goto d
	}
	A = l1
e:
	af = 10
	*(*uint8)(unsafe.Add(a, uint32(A))) = uint8(af)
	j = A + 2
	k = H
f:
	if 128 <= uint32(k) {
		goto g
	}
	J = 1
	*(*uint8)(unsafe.Add(a, uint32(j-J))) = uint8(k)
	ah = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	ai = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+16)))
	if ai&J != 0 {
		goto h
	}
	K = l0 + 16
i:
	L = K + 8
	aj = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	s = j
	B = L
j:
	ak = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(ak) <= uint32(s) {
		goto k
	}
	N = s
l:
	a2 = int64(*(*int32)(unsafe.Add(a, uint32(B))))
	l = N
	r = a2
m:
	if 128 <= uint64(r) {
		goto n
	}
	*(*uint8)(unsafe.Add(a, uint32(l))) = uint8(r)
	O = l + 1
	P = B + 4
	if uint32(P) < uint32(L+aj<<2) {
		s = O
		B = P
		goto j
	}
	t = O
c:
	if h&2 != 0 {
		goto o
	}
	C = t
p:
	if h&4 != 0 {
		goto q
	}
	D = C
r:
	if h&8 != 0 {
		goto s
	}
	n = D
t:
	if h&16 == 0 {
		w = n
		goto b
	}
	aA = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(aA) <= uint32(n) {
		goto u
	}
	S = n
v:
	aC = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	o = 40
	p = S
w:
	if 128 <= uint32(o) {
		goto x
	}
	*(*uint8)(unsafe.Add(a, uint32(p))) = uint8(o)
	aE = Fn21141(m, base.I64_extend_i32_s(aC), p+1)
	a = m.M
	w = aE
b:
	T = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if T&1 != 0 {
		goto y
	}
	ab = w
z:
	m.G0 = e + 16
	return ab
d:
	ae = Fn24465(m, l2, l1)
	a = m.M
	A = ae
	goto e
g:
	I = 1
	ag = k | 128
	*(*uint8)(unsafe.Add(a, uint32(j-I))) = uint8(ag)
	j = j + I
	k = int32(uint32(k) >> 7)
	goto f
h:
	K = ah
	goto i
k:
	al = Fn24465(m, l2, s)
	a = m.M
	N = al
	goto l
n:
	am = base.I32_wrap_i64(r) | 128
	*(*uint8)(unsafe.Add(a, uint32(l))) = uint8(am)
	l = l + 1
	r = int64(uint64(r) >> 7)
	goto m
o:
	an = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	u = an & -4
	ao = *(*int32)(unsafe.Add(a, uint32(u)+4))
	v = int32(*(*int8)(unsafe.Add(a, uint32(u)+11)))
	ap = base.B2i32(v < 0)
	if v < 0 {
		goto A
	}
	Q = v
B:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = Q
	aq = *(*int32)(unsafe.Add(a, uint32(u)))
	if v < 0 {
		goto C
	}
	R = u
D:
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = R
	a3 = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = a3
	ar = Fn21189(m, l2, 2, e, t)
	a = m.M
	C = ar
	goto p
A:
	Q = ao
	goto B
C:
	R = aq
	goto D
q:
	as = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	at = Fn21135(m, l2, C)
	a = m.M
	au = Fn21136(m, 24, at)
	a = m.M
	av = Fn22699(m, as, au)
	a = m.M
	D = av
	goto r
s:
	aw = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	ax = Fn21135(m, l2, D)
	a = m.M
	ay = Fn21136(m, 32, ax)
	a = m.M
	az = Fn22699(m, aw, ay)
	a = m.M
	n = az
	goto t
u:
	aB = Fn24465(m, l2, n)
	a = m.M
	S = aB
	goto v
x:
	aD = o | 128
	*(*uint8)(unsafe.Add(a, uint32(p))) = uint8(aD)
	o = int32(uint32(o) >> 7)
	p = p + 1
	goto w
y:
	U = T + 3
	aF = m.G0
	f = aF - 16
	m.G0 = f
	E = w
	x = 0
E:
	aG = *(*int32)(unsafe.Add(a, uint32(U)+4))
	if !(uint32(x) < uint32(aG)) {
		m.G0 = f + 16
		ab = E
		goto z
	}
	b = Fn23512(m, U, x)
	a = m.M
	c = Fn21135(m, l2, E)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch aH {
	case 0:
		goto F
	case 1:
		goto G
	case 2:
		goto H
	case 3:
		goto I
	case 4:
		goto J
	default:
		g = c
	}
a:
	E = g
	x = x + 1
	goto E
J:
	aV = *(*int32)(unsafe.Add(a, uint32(b)))
	G = 3
	aW = Fn21136(m, aV<<(uint(G)%32)|G, c)
	a = m.M
	aX = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aY = Fn30964(m, aX, aW, l2)
	a = m.M
	aZ = Fn21135(m, l2, aY)
	a = m.M
	a0 = *(*int32)(unsafe.Add(a, uint32(b)))
	a1 = Fn21136(m, a0<<(uint(G)%32)|4, aZ)
	a = m.M
	g = a1
	goto a
I:
	y = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aO = *(*int32)(unsafe.Add(a, uint32(y)))
	z = int32(*(*int8)(unsafe.Add(a, uint32(y)+11)))
	aP = base.B2i32(z < 0)
	if z < 0 {
		goto K
	}
	F = y
L:
	X = *(*int32)(unsafe.Add(a, uint32(b)))
	aQ = *(*int32)(unsafe.Add(a, uint32(y)+4))
	if z < 0 {
		goto M
	}
	d = z
N:
	if d <= 127 {
		goto O
	}
P:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = F
	a6 = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = a6
	aT = Fn24467(m, l2, X, f, c)
	a = m.M
	g = aT
	goto a
H:
	a5 = *(*int64)(unsafe.Add(a, uint32(b)+8))
	aN = *(*int32)(unsafe.Add(a, uint32(b)))
	W = Fn21136(m, aN<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(W))) = a5
	g = W + 8
	goto a
G:
	aL = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aM = *(*int32)(unsafe.Add(a, uint32(b)))
	V = Fn21136(m, aM<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(V))) = aL
	g = V + 4
	goto a
F:
	a4 = *(*int64)(unsafe.Add(a, uint32(b)+8))
	aI = *(*int32)(unsafe.Add(a, uint32(b)))
	aJ = Fn21136(m, aI<<3, c)
	a = m.M
	aK = Fn21141(m, a4, aJ)
	a = m.M
	g = aK
	goto a
K:
	F = aO
	goto L
Q:
	Z = 2
	i = c + Z
	q = Y | Z
R:
	aa = i - 2
	if 128 <= uint32(q) {
		goto S
	}
	*(*uint8)(unsafe.Add(a, uint32(i-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(aa))) = uint8(q)
	if d != 0 {
		goto T
	}
U:
	g = i + d
	goto a
M:
	d = aQ
	goto N
O:
	aR = *(*int32)(unsafe.Add(a, uint32(l2)))
	Y = X << 3
	aS = Fn21192(m, Y)
	a = m.M
	if d <= aR+(aS+c^-1)+16 {
		goto Q
	}
	goto P
S:
	aU = q | 128
	*(*uint8)(unsafe.Add(a, uint32(aa))) = uint8(aU)
	i = i + 1
	q = int32(uint32(q) >> 7)
	goto R
T:
	base.MemoryCopy(m, i, F, d)
	goto U
}
func Fn30349(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var ak, g, e, al, j, am, an, k, ao, l, ap, aq, n, o, ar, as int32
	var at, au, p, av, q, r, aw, ax, ay, az, s, aA, t, u, aB, aC int32
	var aD, aE, v, aF, w, x, aG, aH, aI, aJ, y, aK, z, A, aL, aM int32
	var aN, aO, B, aP, C, D, aQ, aR, aS, aT, E, aU, F, G, aV, aW int32
	var aX, aY, H, aZ, I, J, K, a0, a1, a2, a3, L, a4, a5, N, O int32
	var P, a6, a7, a8, Q, a9, ba, R, f, S, bb, T, bc, bd, be, U int32
	var V, bf, bg, bh, bi, W, bj, bk, bl, X, Y, bm, bn, bo, bp, Z int32
	var bq, d, br, b, bs, bt, bu, bv, bw, h, aa, ab, ac, bx, by, bz int32
	var ad, ae, bA, bB, bC, bD, c, bE, bF, bG, bH, bI, i, af, ag, ah int32
	var bJ, bK, bL, ai, aj, bM, bN, bO int32
	var bP, bQ, bR, bS int64
	ak = m.G0
	g = ak - 16
	m.G0 = g
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	al = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if e == al {
		goto c
	}
	br = m.G0
	b = br - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33924918
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33738842
	bs = Fn25082(m, b+32, 33805148, 322)
	a = m.M
	bt = Fn18428(m, bs, 33888170)
	a = m.M
	bu = Fn24486(m, bt, b+44)
	a = m.M
	bv = Fn18428(m, bu, 34286558)
	a = m.M
	bw = *(*int32)(unsafe.Add(a, uint32(e)+8))
	h = 8
	aa = bw + (e + h)
	ab = int32(*(*uint16)(unsafe.Add(a, uint32(aa)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = ab
	ac = -1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = aa + (ab ^ ac)
	bP = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = bP
	bx = Fn25076(m, bv, b+h)
	a = m.M
	by = Fn18428(m, bx, 34297852)
	a = m.M
	bz = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	ad = bz + (l2 + h)
	ae = int32(*(*uint16)(unsafe.Add(a, uint32(ad)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = ae
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = ad + (ae ^ ac)
	bQ = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = bQ
	bA = Fn25076(m, by, b)
	a = m.M
	bB = Fn18428(m, bA, 34297834)
	a = m.M
	bC = Fn24486(m, bB, b+40)
	a = m.M
	Fn25077(m, bC)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	bD = m.G0
	c = bD - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33927955
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33738842
	bE = Fn25082(m, c+32, 33805148, 322)
	a = m.M
	bF = Fn18428(m, bE, 33888170)
	a = m.M
	bG = Fn24486(m, bF, c+44)
	a = m.M
	bH = Fn18428(m, bG, 34286558)
	a = m.M
	bI = *(*int32)(unsafe.Add(a, uint32(e)+8))
	i = 8
	af = bI + (e + i)
	ag = int32(*(*uint16)(unsafe.Add(a, uint32(af)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = ag
	ah = -1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = af + (ag ^ ah)
	bR = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = bR
	bJ = Fn25076(m, bH, c+i)
	a = m.M
	bK = Fn18428(m, bJ, 34297852)
	a = m.M
	bL = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	ai = bL + (l2 + i)
	aj = int32(*(*uint16)(unsafe.Add(a, uint32(ai)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = aj
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = ai + (aj ^ ah)
	bS = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = bS
	bM = Fn25076(m, bK, c)
	a = m.M
	bN = Fn18428(m, bM, 34297834)
	a = m.M
	bO = Fn24486(m, bN, c+40)
	a = m.M
	Fn25077(m, bO)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	j = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if j&32 == 0 {
		goto d
	}
	if j&8 != 0 {
		goto e
	}
	ap = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	aq = *(*int32)(unsafe.Add(a, uint32(ap<<2)+uint32(_consts[8])))
	switch aq - 1 {
	case 0:
		goto f
	case 1:
		goto g
	case 2:
		goto h
	case 3:
		goto i
	case 4:
		goto j
	case 5:
		goto k
	case 6:
		goto l
	case 7:
		goto m
	case 8:
		goto n
	case 9:
		goto o
	default:
	}
	bk = Fn25065(m, g+8, 33805148, 1539, 3)
	a = m.M
	bl = Fn18428(m, bk, 33924529)
	a = m.M
	Fn25077(m, bl)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	m.G0 = g + 16
	return d
e:
	am = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	an = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	k = Fn31024(m, l1+am, an)
	a = m.M
	if k == 0 {
		goto p
	}
	ao = Fn31026(m, k)
	a = m.M
	l = ao
q:
	d = l
	goto a
p:
	l = 0
	goto q
f:
	X = l0 + 16
	Y = Fn30332(m, X, l2)
	a = m.M
	bm = Fn30333(m, X, l2)
	a = m.M
	if bm != 0 {
		goto r
	}
	Z = l1 + Y
s:
	bq = *(*int32)(unsafe.Add(a, uint32(Z)+4))
	d = bq
	goto a
b:
	if N&16 != 0 {
		goto t
	}
	U = l0 + 16
	V = Fn30332(m, U, l2)
	a = m.M
	bf = Fn30333(m, U, l2)
	a = m.M
	if bf != 0 {
		goto u
	}
	W = l1 + V
v:
	bj = *(*int32)(unsafe.Add(a, uint32(W)+4))
	d = bj
	goto a
o:
	a5 = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+3)))
	N = a5
	goto b
n:
	I = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+3)))
	if I&7 != 2 {
		N = I
		goto b
	}
	J = l0 + 16
	K = Fn30332(m, J, l2)
	a = m.M
	a0 = Fn30333(m, J, l2)
	a = m.M
	if a0 != 0 {
		goto w
	}
	L = l1 + K
x:
	a4 = *(*int32)(unsafe.Add(a, uint32(L)+4))
	d = a4
	goto a
m:
	F = l0 + 16
	G = Fn30332(m, F, l2)
	a = m.M
	aV = Fn30333(m, F, l2)
	a = m.M
	if aV != 0 {
		goto y
	}
	H = l1 + G
z:
	aZ = *(*int32)(unsafe.Add(a, uint32(H)+4))
	d = aZ
	goto a
l:
	C = l0 + 16
	D = Fn30332(m, C, l2)
	a = m.M
	aQ = Fn30333(m, C, l2)
	a = m.M
	if aQ != 0 {
		goto A
	}
	E = l1 + D
B:
	aU = *(*int32)(unsafe.Add(a, uint32(E)+4))
	d = aU
	goto a
k:
	z = l0 + 16
	A = Fn30332(m, z, l2)
	a = m.M
	aL = Fn30333(m, z, l2)
	a = m.M
	if aL != 0 {
		goto C
	}
	B = l1 + A
D:
	aP = *(*int32)(unsafe.Add(a, uint32(B)+4))
	d = aP
	goto a
j:
	w = l0 + 16
	x = Fn30332(m, w, l2)
	a = m.M
	aG = Fn30333(m, w, l2)
	a = m.M
	if aG != 0 {
		goto E
	}
	y = l1 + x
F:
	aK = *(*int32)(unsafe.Add(a, uint32(y)+4))
	d = aK
	goto a
i:
	t = l0 + 16
	u = Fn30332(m, t, l2)
	a = m.M
	aB = Fn30333(m, t, l2)
	a = m.M
	if aB != 0 {
		goto G
	}
	v = l1 + u
H:
	aF = *(*int32)(unsafe.Add(a, uint32(v)+4))
	d = aF
	goto a
h:
	q = l0 + 16
	r = Fn30332(m, q, l2)
	a = m.M
	aw = Fn30333(m, q, l2)
	a = m.M
	if aw != 0 {
		goto I
	}
	s = l1 + r
J:
	aA = *(*int32)(unsafe.Add(a, uint32(s)+4))
	d = aA
	goto a
g:
	n = l0 + 16
	o = Fn30332(m, n, l2)
	a = m.M
	ar = Fn30333(m, n, l2)
	a = m.M
	if ar != 0 {
		goto K
	}
	p = l1 + o
L:
	av = *(*int32)(unsafe.Add(a, uint32(p)+4))
	d = av
	goto a
K:
	as = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	at = *(*int32)(unsafe.Add(a, uint32(l1+as)))
	au = *(*int32)(unsafe.Add(a, uint32(at+o)))
	p = au
	goto L
I:
	ax = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	ay = *(*int32)(unsafe.Add(a, uint32(l1+ax)))
	az = *(*int32)(unsafe.Add(a, uint32(ay+r)))
	s = az
	goto J
G:
	aC = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	aD = *(*int32)(unsafe.Add(a, uint32(l1+aC)))
	aE = *(*int32)(unsafe.Add(a, uint32(aD+u)))
	v = aE
	goto H
E:
	aH = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	aI = *(*int32)(unsafe.Add(a, uint32(l1+aH)))
	aJ = *(*int32)(unsafe.Add(a, uint32(aI+x)))
	y = aJ
	goto F
C:
	aM = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	aN = *(*int32)(unsafe.Add(a, uint32(l1+aM)))
	aO = *(*int32)(unsafe.Add(a, uint32(aN+A)))
	B = aO
	goto D
A:
	aR = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	aS = *(*int32)(unsafe.Add(a, uint32(l1+aR)))
	aT = *(*int32)(unsafe.Add(a, uint32(aS+D)))
	E = aT
	goto B
y:
	aW = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	aX = *(*int32)(unsafe.Add(a, uint32(l1+aW)))
	aY = *(*int32)(unsafe.Add(a, uint32(aX+G)))
	H = aY
	goto z
w:
	a1 = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	a2 = *(*int32)(unsafe.Add(a, uint32(l1+a1)))
	a3 = *(*int32)(unsafe.Add(a, uint32(a2+K)))
	L = a3
	goto x
t:
	O = l0 + 16
	P = Fn30332(m, O, l2)
	a = m.M
	a6 = Fn30333(m, O, l2)
	a = m.M
	if a6 != 0 {
		goto M
	}
	R = l1 + P
N:
	f = R
O:
	S = *(*int32)(unsafe.Add(a, uint32(f)))
	if S&1 != 0 {
		goto P
	}
	T = 0
Q:
	if T != 0 {
		goto R
	}
	Fn30560(m, f)
	a = m.M
	be = *(*int32)(unsafe.Add(a, uint32(f)+4))
	d = be
	goto a
M:
	a7 = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	a8 = *(*int32)(unsafe.Add(a, uint32(l1+a7)))
	Q = a8 + P
	a9 = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if a9&32 == 0 {
		R = Q
		goto N
	}
	ba = *(*int32)(unsafe.Add(a, uint32(Q)))
	f = ba
	goto O
P:
	bb = *(*int32)(unsafe.Add(a, uint32(S+11)))
	T = base.B2i32(bb != 0)
	goto Q
R:
	bc = Fn30583(m, f, 0)
	a = m.M
	bd = *(*int32)(unsafe.Add(a, uint32(bc)+4))
	d = bd
	goto a
u:
	bg = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	bh = *(*int32)(unsafe.Add(a, uint32(l1+bg)))
	bi = *(*int32)(unsafe.Add(a, uint32(bh+V)))
	W = bi
	goto v
r:
	bn = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	bo = *(*int32)(unsafe.Add(a, uint32(l1+bn)))
	bp = *(*int32)(unsafe.Add(a, uint32(bo+Y)))
	Z = bp
	goto s
}
func Fn30978(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var u, e, v, w, x, y, j, k, z, c, A, B, C, D, E, F int32
	var G, H, I, J, K, f, L, g, N, l, O, n, o, p, P, d int32
	var Q, R, S, T, U, V, W, X, Y, Z, aa, h, ab, i, ac, q int32
	var ad, r, s, ae, af, ag, ah, ai, aj, b int32
	var ak, al, t, am, an, ao, ap int64
	_, _ = N, ac
	u = m.G0
	e = u - 32
	m.G0 = e
	v = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+2)))
	switch v - 1 {
	case 0, 5, 15:
		goto b
	case 1, 6, 14:
		b = 4
		goto a
	case 2:
		goto c
	case 3:
		goto d
	case 4:
		goto e
	case 7:
		goto f
	case 8:
		goto g
	case 9:
		goto h
	case 10:
		goto i
	case 11:
		goto j
	case 12:
		goto k
	case 13:
		goto l
	case 16:
		goto m
	case 17:
		goto n
	default:
	}
	ah = Fn25065(m, e+24, 33798671, 1610, 3)
	a = m.M
	ai = Fn18428(m, ah, 33750942)
	a = m.M
	Fn25077(m, ai)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	m.G0 = e + 32
	return b
e:
	aj = Fn46809(m, l1, 1, 33742930, 706)
	a = m.M
	b = int32(uint32(base.I32_wrap_i64(base.I64_clz(base.I64_extend_i32_s(aj)))*-9+640) >> 6)
	goto a
f:
	b = 1
	goto a
b:
	b = 8
	goto a
i:
	af = Fn46811(m, l1, 33742586, 740)
	a = m.M
	ag = Fn30980(m, af)
	a = m.M
	b = ag
	goto a
l:
	ae = Fn46809(m, l1, 8, 33742311, 719)
	a = m.M
	b = int32(uint32(base.I32_wrap_i64(base.I64_clz(base.I64_extend_i32_s(ae)))*-9+640) >> 6)
	goto a
j:
	p = e + 8
	P = m.G0
	d = P - 48
	m.G0 = d
	Q = Fn23531(m, l1)
	a = m.M
	if Q != 9 {
		goto o
	}
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	ab = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	ac = base.B2i32(i < 0)
	if i < 0 {
		goto p
	}
	q = i
q:
	*(*int32)(unsafe.Add(a, uint32(p)+4)) = q
	ad = *(*int32)(unsafe.Add(a, uint32(h)))
	if i < 0 {
		goto r
	}
	r = h
s:
	*(*int32)(unsafe.Add(a, uint32(p))) = r
	m.G0 = d + 48
	s = *(*int32)(unsafe.Add(a, uint32(e)+12))
	b = int32(uint32(base.I32_clz(s)*-9+352)>>6) + s
	goto a
g:
	k = e + 16
	z = m.G0
	c = z - 48
	m.G0 = c
	A = Fn23531(m, l1)
	a = m.M
	if A != 9 {
		goto t
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	L = *(*int32)(unsafe.Add(a, uint32(f)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	N = base.B2i32(g < 0)
	if g < 0 {
		goto u
	}
	l = g
v:
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = l
	O = *(*int32)(unsafe.Add(a, uint32(f)))
	if g < 0 {
		goto w
	}
	n = f
x:
	*(*int32)(unsafe.Add(a, uint32(k))) = n
	m.G0 = c + 48
	o = *(*int32)(unsafe.Add(a, uint32(e)+20))
	b = int32(uint32(base.I32_clz(o)*-9+352)>>6) + o
	goto a
n:
	t = Fn46810(m, l1, 2, 33742765, 696)
	a = m.M
	b = int32(uint32(base.I32_wrap_i64(base.I64_clz(t<<1^t>>63))*-9+640) >> 6)
	goto a
m:
	j = Fn46809(m, l1, 1, 33742930, 706)
	a = m.M
	b = int32(uint32(base.I32_clz(j<<1^j>>31)*-9+352) >> 6)
	goto a
d:
	al = Fn46810(m, l1, 4, 33742848, 701)
	a = m.M
	b = int32(uint32(base.I32_wrap_i64(base.I64_clz(al))*-9+640) >> 6)
	goto a
k:
	y = Fn46809(m, l1, 3, 33743013, 711)
	a = m.M
	b = int32(uint32(base.I32_clz(y)*-9+352) >> 6)
	goto a
c:
	ak = Fn46810(m, l1, 2, 33742765, 696)
	a = m.M
	b = int32(uint32(base.I32_wrap_i64(base.I64_clz(ak))*-9+640) >> 6)
	goto a
h:
	w = Fn25065(m, e+24, 33798671, 1578, 3)
	a = m.M
	x = Fn18428(m, w, 33778127)
	a = m.M
	Fn25077(m, x)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
t:
	B = Fn25082(m, c+40, 33732888, 724)
	a = m.M
	C = Fn18428(m, B, 34335891)
	a = m.M
	D = Fn18428(m, C, 33742492)
	a = m.M
	E = Fn18428(m, D, 34334528)
	a = m.M
	F = Fn18428(m, E, 34297637)
	a = m.M
	Fn29346(m, c+32, 9)
	a = m.M
	am = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = am
	G = Fn25076(m, F, c+16)
	a = m.M
	H = Fn18428(m, G, 34412020)
	a = m.M
	I = Fn18428(m, H, 34297802)
	a = m.M
	J = Fn23531(m, l1)
	a = m.M
	Fn29346(m, c+24, J)
	a = m.M
	an = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = an
	K = Fn25076(m, I, c+8)
	a = m.M
	Fn25077(m, K)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
u:
	l = L
	goto v
w:
	n = O
	goto x
o:
	R = Fn25082(m, d+40, 33732888, 724)
	a = m.M
	S = Fn18428(m, R, 34335891)
	a = m.M
	T = Fn18428(m, S, 33742492)
	a = m.M
	U = Fn18428(m, T, 34334528)
	a = m.M
	V = Fn18428(m, U, 34297637)
	a = m.M
	Fn29346(m, d+32, 9)
	a = m.M
	ao = *(*int64)(unsafe.Add(a, uint32(d)+32))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = ao
	W = Fn25076(m, V, d+16)
	a = m.M
	X = Fn18428(m, W, 34412020)
	a = m.M
	Y = Fn18428(m, X, 34297802)
	a = m.M
	Z = Fn23531(m, l1)
	a = m.M
	Fn29346(m, d+24, Z)
	a = m.M
	ap = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = ap
	aa = Fn25076(m, Y, d+8)
	a = m.M
	Fn25077(m, aa)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
p:
	q = ab
	goto q
r:
	r = ad
	goto s
}
func Fn31132(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var Y, b, Z, aa, ab, v, ac, ad, k, w, x, l, ae, f, y, z int32
	var A, af, ag, B, C, n, ah, D, E, ai, F, c, o, aj, G, H int32
	var ak, al, d, I, am, an, g, ao, p, ap, J, K, q, aq, h, r int32
	var L, ar, s, t, N, O, i, j, as, at, e, P, Q, R, au, S int32
	var av, T, aw, ax, ay, az, aA, aB, U, aC, V, aD, W, aE, X, u int32
	var aF int64
	Y = m.G0
	b = Y - 16
	m.G0 = b
	if base.B2i32(l3&255 == 0) == 0 {
		goto e
	}
	aa = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	ab = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	v = l0 + ab
	ac = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(v))) = ac | base.I32_wrap_i64(int64(1)<<(uint(int64(uint64(l3)>>16))%64)|l5)
	ad = *(*int32)(unsafe.Add(a, uint32(l4)+24))
	k = *(*int32)(unsafe.Add(a, uint32(ad+l4+int32(uint32(base.I32_wrap_i64(l3))>>21)&2040)))
	w = l0 + base.I32_wrap_i64(int64(uint64(l3)>>48))
	x = *(*int32)(unsafe.Add(a, uint32(w)))
	if x == 0 {
		goto f
	}
	n = x
g:
	ah = Fn31107(m, k)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(l2)+68))
	*(*int32)(unsafe.Add(a, uint32(l2)+68)) = D - 1
	E = 0
	if D <= E {
		u = E
		goto c
	}
	ai = *(*int32)(unsafe.Add(a, uint32(l2)+72))
	F = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+72)) = ai + F
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1 + F
	c = ah + 40
h:
	o = b + 12
	aj = m.G0
	G = 16
	H = aj - G
	m.G0 = H
	ak = *(*int32)(unsafe.Add(a, uint32(l2)+72))
	al = m.G0
	d = al - G
	m.G0 = d
	I = *(*int32)(unsafe.Add(a, uint32(o)))
	am = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(I) < uint32(am) {
		e = 0
		goto a
	}
	an = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	g = I - an
	ao = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if g == ao {
		goto i
	}
	J = d + 8
	K = 0
	q = 1
	aq = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if aq < g {
		i = K
		j = q
		goto b
	}
	h = g
j:
	r = Fn31328(m, l2, h, ak)
	a = m.M
	if r == 0 {
		goto k
	}
	ar = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	s = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	t = ar + (r - s)
	*(*int32)(unsafe.Add(a, uint32(l2)+16)) = t
	N = r + h
	O = N - s
	if 0 <= O {
		h = O
		goto j
	}
	*(*int32)(unsafe.Add(a, uint32(l2))) = s + t>>31&t
	i = N
	j = 0
b:
	*(*uint8)(unsafe.Add(a, uint32(J)+4)) = uint8(j)
	*(*int32)(unsafe.Add(a, uint32(J))) = i
	as = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(o))) = as
	at = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
	e = at
a:
	P = 16
	m.G0 = d + P
	m.G0 = H + P
	if e&1 != 0 {
		goto d
	}
	Q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	R = int32(*(*uint16)(unsafe.Add(a, uint32(Q))))
	au = int32(*(*uint8)(unsafe.Add(a, uint32(c-32))))
	S = c + R&au<<1
	aF = *(*int64)(unsafe.Add(a, uint32(S)+8))
	av = *(*int32)(unsafe.Add(a, uint32(S)))
	T = m.T0[av].(func(*base.Module, int32, int32, int32, int64, int32, int64) int32)(m, n, Q, l2, aF^base.I64_extend_i32_u(R), c-40, 0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = T
	if T == 0 {
		goto d
	}
	aw = *(*int32)(unsafe.Add(a, uint32(l2)+60))
	if aw == 0 {
		goto h
	}
d:
	ax = int32(*(*uint8)(unsafe.Add(a, uint32(c-31))))
	if ax&1 != 0 {
		goto l
	}
	aB = *(*int32)(unsafe.Add(a, uint32(b)+12))
	U = aB
m:
	aC = *(*int32)(unsafe.Add(a, uint32(l2)+60))
	V = 0
	*(*int32)(unsafe.Add(a, uint32(l2)+60)) = V
	aD = *(*int32)(unsafe.Add(a, uint32(l2)+72))
	W = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+72)) = aD - W
	aE = *(*int32)(unsafe.Add(a, uint32(l2)+68))
	*(*int32)(unsafe.Add(a, uint32(l2)+68)) = aE + W
	if aC == aa {
		goto n
	}
	X = V
o:
	u = X
c:
	m.G0 = b + 16
	return u
e:
	Z = Fn31126(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	u = Z
	goto c
f:
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if l&1 != 0 {
		goto p
	}
	f = l
q:
	y = k + 8
	z = k + 32
	A = *(*int32)(unsafe.Add(a, uint32(y)))
	if f != 0 {
		goto r
	}
	ag = Fn45746(m, A)
	a = m.M
	B = ag
s:
	C = Fn30444(m, y, z, z, B, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(w))) = C
	n = C
	goto g
p:
	ae = *(*int32)(unsafe.Add(a, uint32(l-1)))
	f = ae
	goto q
r:
	af = Fn30459(m, f, A)
	a = m.M
	B = af
	goto s
i:
	p = 1
	if g <= 0 {
		e = p
		goto a
	}
	ap = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if ap != 0 {
		e = p
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(o))) = 0
	e = p
	goto a
k:
	if h != 0 {
		i = K
		j = q
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l2)+60)) = 1
	L = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(l2))) = L
	i = L
	j = q
	goto b
l:
	ay = *(*int32)(unsafe.Add(a, uint32(b)+12))
	az = *(*int32)(unsafe.Add(a, uint32(c-8)))
	aA = m.T0[az].(func(*base.Module, int32, int32, int32) int32)(m, n, ay, l2)
	a = m.M
	U = aA
	goto m
n:
	X = U
	goto o
}
func Fn31133(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var Z, b, aa, v, ab, w, ac, ad, k, x, y, l, ae, f, z, A int32
	var B, af, ag, C, D, n, ah, E, F, G, ai, c, o, aj, H, I int32
	var ak, al, d, J, am, an, g, ao, p, ap, K, L, q, aq, h, r int32
	var N, ar, s, t, O, P, i, j, as, at, e, Q, R, S, au, T int32
	var av, U, aw, ax, ay, az, aA, aB, V, aC, W, aD, X, aE, Y, u int32
	var aF int64
	Z = m.G0
	b = Z - 16
	m.G0 = b
	if base.B2i32(l3&65535 == 0) == 0 {
		goto e
	}
	v = int32(*(*uint16)(unsafe.Add(a, uint32(l1))))
	ab = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	w = l0 + ab
	ac = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(w))) = ac | base.I32_wrap_i64(int64(1)<<(uint(int64(uint64(l3)>>16))%64)|l5)
	ad = *(*int32)(unsafe.Add(a, uint32(l4)+24))
	k = *(*int32)(unsafe.Add(a, uint32(ad+l4+int32(uint32(base.I32_wrap_i64(l3))>>21)&2040)))
	x = l0 + base.I32_wrap_i64(int64(uint64(l3)>>48))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	if y == 0 {
		goto f
	}
	n = y
g:
	ah = Fn31107(m, k)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(l2)+68))
	*(*int32)(unsafe.Add(a, uint32(l2)+68)) = E - 1
	F = 0
	if E <= F {
		u = F
		goto c
	}
	G = 1
	ai = *(*int32)(unsafe.Add(a, uint32(l2)+72))
	*(*int32)(unsafe.Add(a, uint32(l2)+72)) = ai + G
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1 + 2
	c = ah + 40
h:
	o = b + 12
	aj = m.G0
	H = 16
	I = aj - H
	m.G0 = I
	ak = *(*int32)(unsafe.Add(a, uint32(l2)+72))
	al = m.G0
	d = al - H
	m.G0 = d
	J = *(*int32)(unsafe.Add(a, uint32(o)))
	am = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(J) < uint32(am) {
		e = 0
		goto a
	}
	an = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	g = J - an
	ao = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if g == ao {
		goto i
	}
	K = d + 8
	L = 0
	q = 1
	aq = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if aq < g {
		i = L
		j = q
		goto b
	}
	h = g
j:
	r = Fn31328(m, l2, h, ak)
	a = m.M
	if r == 0 {
		goto k
	}
	ar = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	s = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	t = ar + (r - s)
	*(*int32)(unsafe.Add(a, uint32(l2)+16)) = t
	O = r + h
	P = O - s
	if 0 <= P {
		h = P
		goto j
	}
	*(*int32)(unsafe.Add(a, uint32(l2))) = s + t>>31&t
	i = O
	j = 0
b:
	*(*uint8)(unsafe.Add(a, uint32(K)+4)) = uint8(j)
	*(*int32)(unsafe.Add(a, uint32(K))) = i
	as = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(o))) = as
	at = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
	e = at
a:
	Q = 16
	m.G0 = d + Q
	m.G0 = I + Q
	if e&1 != 0 {
		goto d
	}
	R = *(*int32)(unsafe.Add(a, uint32(b)+12))
	S = int32(*(*uint16)(unsafe.Add(a, uint32(R))))
	au = int32(*(*uint8)(unsafe.Add(a, uint32(c-32))))
	T = c + S&au<<1
	aF = *(*int64)(unsafe.Add(a, uint32(T)+8))
	av = *(*int32)(unsafe.Add(a, uint32(T)))
	U = m.T0[av].(func(*base.Module, int32, int32, int32, int64, int32, int64) int32)(m, n, R, l2, aF^base.I64_extend_i32_u(S), c-40, 0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = U
	if U == 0 {
		goto d
	}
	aw = *(*int32)(unsafe.Add(a, uint32(l2)+60))
	if aw == 0 {
		goto h
	}
d:
	ax = int32(*(*uint8)(unsafe.Add(a, uint32(c-31))))
	if ax&1 != 0 {
		goto l
	}
	aB = *(*int32)(unsafe.Add(a, uint32(b)+12))
	V = aB
m:
	aC = *(*int32)(unsafe.Add(a, uint32(l2)+60))
	W = 0
	*(*int32)(unsafe.Add(a, uint32(l2)+60)) = W
	aD = *(*int32)(unsafe.Add(a, uint32(l2)+72))
	X = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+72)) = aD - X
	aE = *(*int32)(unsafe.Add(a, uint32(l2)+68))
	*(*int32)(unsafe.Add(a, uint32(l2)+68)) = aE + X
	if aC == int32(uint32(base.I32_extend8_s(v)+v)>>(uint(G)%32)) {
		goto n
	}
	Y = W
o:
	u = Y
c:
	m.G0 = b + 16
	return u
e:
	aa = Fn31126(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	u = aa
	goto c
f:
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if l&1 != 0 {
		goto p
	}
	f = l
q:
	z = k + 8
	A = k + 32
	B = *(*int32)(unsafe.Add(a, uint32(z)))
	if f != 0 {
		goto r
	}
	ag = Fn45746(m, B)
	a = m.M
	C = ag
s:
	D = Fn30444(m, z, A, A, C, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(x))) = D
	n = D
	goto g
p:
	ae = *(*int32)(unsafe.Add(a, uint32(l-1)))
	f = ae
	goto q
r:
	af = Fn30459(m, f, B)
	a = m.M
	C = af
	goto s
i:
	p = 1
	if g <= 0 {
		e = p
		goto a
	}
	ap = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if ap != 0 {
		e = p
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(o))) = 0
	e = p
	goto a
k:
	if h != 0 {
		i = L
		j = q
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l2)+60)) = 1
	N = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(l2))) = N
	i = N
	j = q
	goto b
l:
	ay = *(*int32)(unsafe.Add(a, uint32(b)+12))
	az = *(*int32)(unsafe.Add(a, uint32(c-8)))
	aA = m.T0[az].(func(*base.Module, int32, int32, int32) int32)(m, n, ay, l2)
	a = m.M
	V = aA
	goto m
n:
	Y = V
	goto o
}
func Fn31225(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var br, c, bs, bt, G, bu, ac, bv, e, bw, ad, f, bx, by, ae, af int32
	var ag, ah, bz, H, bA, bB, l, bC, ai, bD, aj, I, bE, bF, r, h int32
	var bG, bH, bI, j, bJ, bK, n, bL, ak, bM, bN, al, am, an, ao, ap int32
	var aq, ar, as, at, J, au, av, bO, aw, k, bP, bQ, bR, s, bS, ax int32
	var bT, b, bU, ay, bV, bW, az, bX, aA, bY, bZ, aB, b0, b1, t, b2 int32
	var o, i, aC, aD, K, aE, aF, b3, L, N, u, aG, aH, aI, aJ, aK int32
	var aL, v, b4, aM, aN, O, P, b5, b6, d, g, b7, aO, aP, aQ, Q int32
	var b8, b9, w, ca, cb, cc, aR, aS, cd, ce, aT, aU, aV, aW, cf, aX int32
	var aY, aZ, R, cg, ch, a0, x, ci, a1, y, a2, z, a3, S, T, cj int32
	var a4, a5, ck, cl, p, a6, cm, cn, A, co, U, cp, a7, a8, V, cq int32
	var B, W, a9, cr, X, Y, ba, bb, C, D, cs, ct, q, bc, bd, cu int32
	var be, cv, bf, cw, cx, Z, E, cy, bg, bh, cz, cA, bi, cB, cC, bj int32
	var cD, cE, bk, cF, bl, cG, cH, aa, F, cI, bm, bn, cJ, cK, bo, cL int32
	var cM, bp, cN, ab int32
	var bq int64
	_ = b4
	br = m.G0
	c = br - 32
	m.G0 = c
	if base.B2i32(l3&255 == 0) == 0 {
		goto l
	}
	bt = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	G = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if G&1 != 0 {
		goto m
	}
	ac = G
n:
	bv = Fn19284(m, ac)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = bv
	e = l0 + base.I32_wrap_i64(int64(uint64(l3)>>48))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = e
	bw = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(bw)
	bq = int64(1)<<(uint(int64(uint64(l3)>>16))%64) | l5
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = c + 24
	ad = l1
o:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = ad + 1
	f = *(*int32)(unsafe.Add(a, uint32(c)+24))
	bx = *(*int32)(unsafe.Add(a, uint32(e)+4))
	by = Fn19276(m, e)
	a = m.M
	if bx < by {
		goto p
	}
	H = 0
q:
	if H != 0 {
		goto r
	}
	if f != 0 {
		goto s
	}
	bT = Fn45746(m, 12)
	a = m.M
	b = bT
f:
	bU = Fn19274(m, e)
	a = m.M
	if bU != 0 {
		goto t
	}
	aA = *(*int32)(unsafe.Add(a, uint32(e)))
	if aA&1 == 0 {
		goto u
	}
	bY = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(aA+bY<<2+7))) = b
	bZ = *(*int32)(unsafe.Add(a, uint32(e)))
	aB = bZ + 3
	b0 = *(*int32)(unsafe.Add(a, uint32(aB)))
	*(*int32)(unsafe.Add(a, uint32(aB))) = b0 + 1
g:
	b1 = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = b1 + 1
	t = c + 28
	b2 = m.G0
	o = b2 - 16
	m.G0 = o
	i = *(*int32)(unsafe.Add(a, uint32(t)))
	aC = i + 1
	aD = int32(*(*int8)(unsafe.Add(a, uint32(i))))
	K = aD & 255
	if 0 <= aD {
		goto v
	}
	aE = int32(*(*int8)(unsafe.Add(a, uint32(aC))))
	if 0 <= aE {
		goto w
	}
	aF = o + 8
	b3 = int32(*(*uint8)(unsafe.Add(a, uint32(i)+1)))
	L = i + 2
	N = K + b3<<7 - 128
	u = 14
x:
	if u != 28 {
		goto y
	}
	aK = int32(*(*uint8)(unsafe.Add(a, uint32(i)+4)))
	if 7 < uint32(aK) {
		goto z
	}
	v = N + aK<<28 - 268435456
	b4 = base.B2i32(2147483631 < uint32(v))
	if 2147483631 < uint32(v) {
		goto A
	}
	aM = v
B:
	if 2147483631 < uint32(v) {
		goto C
	}
	aN = i + 5
D:
	O = aN
	P = aM
h:
	*(*int32)(unsafe.Add(a, uint32(aF)+4)) = P
	*(*int32)(unsafe.Add(a, uint32(aF))) = O
	b5 = *(*int32)(unsafe.Add(a, uint32(o)+8))
	*(*int32)(unsafe.Add(a, uint32(t))) = b5
	b6 = *(*int32)(unsafe.Add(a, uint32(o)+12))
	d = b6
i:
	m.G0 = o + 16
	g = *(*int32)(unsafe.Add(a, uint32(c)+28))
	if g == 0 {
		goto E
	}
	b7 = *(*int32)(unsafe.Add(a, uint32(l2)))
	if d <= b7-g+16 {
		goto F
	}
	w = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = w
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	ca = Fn31329(m, l2, d, g)
	a = m.M
	if ca != 0 {
		goto G
	}
	Fn17437(m, b)
	a = m.M
	aS = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	cd = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if base.I64_extend_i32_u(d) <= base.I64_extend_i32_s(aS+(cd-g)) {
		goto H
	}
	aX = aS
I:
	aY = g
	aZ = d
	R = aX - g + 16
J:
	cg = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if cg == 0 {
		z = w
		goto b
	}
	Fn45227(m, b, aY, R)
	a = m.M
	ch = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if ch < 17 {
		z = w
		goto b
	}
	a0 = Fn31330(m, l2)
	a = m.M
	if a0 == 0 {
		z = w
		goto b
	}
	x = aZ - R
	ci = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	a1 = 16
	y = a0 + a1
	a2 = ci - y + a1
	if uint32(a2) < uint32(x) {
		aY = y
		aZ = x
		R = a2
		goto J
	}
	Fn45227(m, b, y, x)
	a = m.M
	z = y + x
b:
	a3 = z
K:
	S = a3
L:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = S
	if S == 0 {
		goto j
	}
M:
	T = c + 28
	cj = m.G0
	a4 = 16
	a5 = cj - a4
	m.G0 = a5
	ck = *(*int32)(unsafe.Add(a, uint32(l2)+72))
	cl = m.G0
	p = cl - a4
	m.G0 = p
	a6 = *(*int32)(unsafe.Add(a, uint32(T)))
	cm = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(a6) < uint32(cm) {
		q = 0
		goto a
	}
	cn = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	A = a6 - cn
	co = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if A == co {
		goto N
	}
	a7 = p + 8
	a8 = 0
	V = 1
	cq = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if cq < A {
		C = a8
		D = V
		goto c
	}
	B = A
O:
	W = Fn31328(m, l2, B, ck)
	a = m.M
	if W == 0 {
		goto P
	}
	cr = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	X = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	Y = cr + (W - X)
	*(*int32)(unsafe.Add(a, uint32(l2)+16)) = Y
	ba = W + B
	bb = ba - X
	if 0 <= bb {
		B = bb
		goto O
	}
	*(*int32)(unsafe.Add(a, uint32(l2))) = X + Y>>31&Y
	C = ba
	D = 0
c:
	*(*uint8)(unsafe.Add(a, uint32(a7)+4)) = uint8(D)
	*(*int32)(unsafe.Add(a, uint32(a7))) = C
	cs = *(*int32)(unsafe.Add(a, uint32(p)+8))
	*(*int32)(unsafe.Add(a, uint32(T))) = cs
	ct = int32(*(*uint8)(unsafe.Add(a, uint32(p)+12)))
	q = ct
a:
	bc = 16
	m.G0 = p + bc
	m.G0 = a5 + bc
	if q&1 != 0 {
		goto Q
	}
	bd = *(*int32)(unsafe.Add(a, uint32(c)+28))
	cu = int32(*(*uint8)(unsafe.Add(a, uint32(bd))))
	if cu == bt {
		ad = bd
		goto o
	}
Q:
	be = c + 12
	cv = int32(*(*uint8)(unsafe.Add(a, uint32(be))))
	if cv == 1 {
		goto R
	}
S:
	cC = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	bj = l0 + cC
	cD = *(*int32)(unsafe.Add(a, uint32(bj)))
	*(*int32)(unsafe.Add(a, uint32(bj))) = cD | base.I32_wrap_i64(bq)
	cE = *(*int32)(unsafe.Add(a, uint32(c)+28))
	ab = cE
k:
	m.G0 = c + 32
	return ab
l:
	bs = Fn31126(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	ab = bs
	goto k
m:
	bu = *(*int32)(unsafe.Add(a, uint32(G-1)))
	ac = bu
	goto n
j:
	bk = c + 12
	cF = int32(*(*uint8)(unsafe.Add(a, uint32(bk))))
	if cF == 1 {
		goto T
	}
U:
	cM = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	bp = l0 + cM
	cN = *(*int32)(unsafe.Add(a, uint32(bp)))
	*(*int32)(unsafe.Add(a, uint32(bp))) = cN | base.I32_wrap_i64(bq)
	ab = 0
	goto k
p:
	ae = *(*int32)(unsafe.Add(a, uint32(e)+4))
	af = 1
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = ae + af
	ag = *(*int32)(unsafe.Add(a, uint32(e)))
	if ag&af != 0 {
		goto V
	}
	ah = e
W:
	bz = *(*int32)(unsafe.Add(a, uint32(ah)))
	H = bz
	goto q
V:
	ah = ag + ae<<2 + 7
	goto W
r:
	bA = *(*int32)(unsafe.Add(a, uint32(c)+28))
	bB = m.G0
	l = bB - 16
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = bA
	bC = Fn30274(m, l+12)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(l)+12))
	if ai != 0 {
		goto X
	}
	aj = 0
Y:
	m.G0 = l + 16
	S = aj
	goto L
X:
	bD = Fn30275(m, l2, ai, bC, H)
	a = m.M
	aj = bD
	goto Y
s:
	I = *(*int32)(unsafe.Add(a, uint32(f)+36))
	if I != 0 {
		goto Z
	}
	bF = m.G0
	r = bF - 16
	m.G0 = r
	h = *(*int32)(unsafe.Add(a, uint32(f)+28))
	if h != 0 {
		goto aa
	}
	j = 256
ab:
	bJ = Fn19282(m, f, j, r+12)
	a = m.M
	if bJ != 0 {
		goto ac
	}
	if h == 0 {
		goto ad
	}
	aq = 8192
	ar = int32(*(*uint16)(unsafe.Add(a, uint32(h)+6)))
	as = ar << 1 & 65534
	if uint32(aq) <= uint32(as) {
		goto ae
	}
	at = as
af:
	J = ar
	au = at
ag:
	av = 12
	bO = base.I32_rem_u_s(J-av, av)
	aw = J - bO
	k = Fn45746(m, aw&65535)
	a = m.M
	bP = 1
	*(*uint8)(unsafe.Add(a, uint32(k)+8)) = uint8(bP)
	*(*uint16)(unsafe.Add(a, uint32(k)+6)) = uint16(au)
	*(*uint16)(unsafe.Add(a, uint32(k)+4)) = uint16(aw)
	*(*int32)(unsafe.Add(a, uint32(k))) = h
	bQ = *(*int32)(unsafe.Add(a, uint32(f)+20))
	bR = int32(*(*uint16)(unsafe.Add(a, uint32(k)+4)))
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = bQ + bR
	s = k
ah:
	*(*int32)(unsafe.Add(a, uint32(f)+28)) = s
	bS = int32(*(*uint16)(unsafe.Add(a, uint32(s)+4)))
	ax = bS - 24
	*(*int32)(unsafe.Add(a, uint32(f)+36)) = ax
	m.G0 = r + 16
	b = ax + s + 12
	goto f
Z:
	*(*int32)(unsafe.Add(a, uint32(f)+36)) = I - 12
	bE = *(*int32)(unsafe.Add(a, uint32(f)+28))
	b = bE + I
	goto f
aa:
	bG = int32(*(*uint16)(unsafe.Add(a, uint32(h)+4)))
	bH = *(*int32)(unsafe.Add(a, uint32(f)+56))
	*(*int32)(unsafe.Add(a, uint32(f)+56)) = bG + bH - 12
	bI = int32(*(*uint16)(unsafe.Add(a, uint32(h)+6)))
	j = bI
	goto ab
ac:
	bK = *(*int32)(unsafe.Add(a, uint32(f)+56))
	*(*int32)(unsafe.Add(a, uint32(f)+56)) = bK - j
	n = *(*int32)(unsafe.Add(a, uint32(r)+12))
	bL = 0
	*(*uint8)(unsafe.Add(a, uint32(n)+8)) = uint8(bL)
	*(*int32)(unsafe.Add(a, uint32(n))) = h
	ak = 12
	bM = base.I32_rem_u_s(j&65535-ak, ak)
	bN = j - bM
	*(*uint16)(unsafe.Add(a, uint32(n)+4)) = uint16(bN)
	al = 8192
	am = j << 1 & 65534
	if uint32(al) <= uint32(am) {
		goto ai
	}
	an = am
aj:
	if h != 0 {
		goto ak
	}
	ao = 256
al:
	*(*uint16)(unsafe.Add(a, uint32(n)+6)) = uint16(ao)
	s = n
	goto ah
ai:
	an = al
	goto aj
ak:
	ao = an
	goto al
ad:
	ap = 256
	J = ap
	au = ap
	goto ag
ae:
	at = aq
	goto af
t:
	ay = 1
	bV = Fn31364(m, e, ay, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(bV))) = b
	bW = *(*int32)(unsafe.Add(a, uint32(e)))
	az = bW + 3
	bX = *(*int32)(unsafe.Add(a, uint32(az)))
	*(*int32)(unsafe.Add(a, uint32(az))) = bX + ay
	goto g
u:
	*(*int32)(unsafe.Add(a, uint32(e))) = b
	goto g
v:
	*(*int32)(unsafe.Add(a, uint32(t))) = aC
	d = K
	goto i
w:
	*(*int32)(unsafe.Add(a, uint32(t))) = i + 2
	d = K&127 | aE<<7
	goto i
y:
	aG = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	aH = 1
	aI = int32(int64((aG&255-aH)<<(uint(u)%32)) + int64(N))
	aJ = L + aH
	if aG < 0 {
		L = aJ
		N = aI
		u = u + 7
		goto x
	}
	O = aJ
	P = aI
	goto h
z:
	aL = 0
	O = aL
	P = aL
	goto h
A:
	aM = 0
	goto B
C:
	aN = 0
	goto D
E:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	goto j
F:
	if uint32(d) < 2147483639 {
		goto am
	}
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
an:
	b9 = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = b9 + d
	goto M
am:
	if uint32(d) <= 10 {
		goto ao
	}
	aO = 2147483640
	aP = d & aO
	aQ = Fn45746(m, aP+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = aP - aO
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(b))) = aQ
	Q = aQ
ap:
	if d != 0 {
		goto aq
	}
ar:
	b8 = 0
	*(*uint8)(unsafe.Add(a, uint32(Q+d))) = uint8(b8)
	goto an
ao:
	*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(d)
	Q = b
	goto ap
aq:
	base.MemoryCopy(m, Q, g, d)
	goto ar
G:
	Fn19383(m, b, d)
	a = m.M
	if d != 0 {
		goto as
	}
at:
	a3 = g + d
	goto K
as:
	cb = *(*int32)(unsafe.Add(a, uint32(b)))
	cc = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	if cc < 0 {
		goto au
	}
	aR = b
av:
	base.MemoryCopy(m, aR, g, d)
	goto at
au:
	aR = cb
	goto av
H:
	ce = *(*int32)(unsafe.Add(a, uint32(b)+4))
	aT = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	if aT < 0 {
		goto aw
	}
	aU = aT
ax:
	aV = 50000000
	if aV <= d {
		goto ay
	}
	aW = d
az:
	Fn45235(m, b, aU+aW)
	a = m.M
	cf = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	aX = cf
	goto I
aw:
	aU = ce
	goto ax
ay:
	aW = aV
	goto az
N:
	U = 1
	if A <= 0 {
		q = U
		goto a
	}
	cp = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if cp != 0 {
		q = U
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(T))) = 0
	q = U
	goto a
P:
	if B != 0 {
		C = a8
		D = V
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l2)+60)) = 1
	a9 = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(l2))) = a9
	C = a9
	D = V
	goto c
R:
	bf = c + 16
	cw = *(*int32)(unsafe.Add(a, uint32(bf)))
	cx = *(*int32)(unsafe.Add(a, uint32(bf)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(cx)))
	if Z == 0 {
		goto d
	}
	E = *(*int32)(unsafe.Add(a, uint32(cw)))
	if E&1 == 0 {
		goto d
	}
	cy = *(*int32)(unsafe.Add(a, uint32(Z)+12))
	bg = E + 7
	bh = E - 1
	cz = *(*int32)(unsafe.Add(a, uint32(bh)))
	if cy != bg+cz<<2 {
		goto d
	}
	cA = *(*int32)(unsafe.Add(a, uint32(E+3)))
	bi = (cA + 1) & 1073741822
	*(*int32)(unsafe.Add(a, uint32(Z)+12)) = bg + bi<<2
	*(*int32)(unsafe.Add(a, uint32(bh))) = bi
d:
	cB = 0
	*(*uint8)(unsafe.Add(a, uint32(be))) = uint8(cB)
	goto S
T:
	bl = c + 16
	cG = *(*int32)(unsafe.Add(a, uint32(bl)))
	cH = *(*int32)(unsafe.Add(a, uint32(bl)+4))
	aa = *(*int32)(unsafe.Add(a, uint32(cH)))
	if aa == 0 {
		goto e
	}
	F = *(*int32)(unsafe.Add(a, uint32(cG)))
	if F&1 == 0 {
		goto e
	}
	cI = *(*int32)(unsafe.Add(a, uint32(aa)+12))
	bm = F + 7
	bn = F - 1
	cJ = *(*int32)(unsafe.Add(a, uint32(bn)))
	if cI != bm+cJ<<2 {
		goto e
	}
	cK = *(*int32)(unsafe.Add(a, uint32(F+3)))
	bo = (cK + 1) & 1073741822
	*(*int32)(unsafe.Add(a, uint32(aa)+12)) = bm + bo<<2
	*(*int32)(unsafe.Add(a, uint32(bn))) = bo
e:
	cL = 0
	*(*uint8)(unsafe.Add(a, uint32(bk))) = uint8(cL)
	goto U
}
func Fn31228(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var br, c, bs, bt, G, bu, ac, bv, e, bw, ad, f, bx, by, ae, af int32
	var ag, ah, bz, H, bA, bB, l, bC, ai, bD, aj, I, bE, bF, r, h int32
	var bG, bH, bI, j, bJ, bK, n, bL, ak, bM, bN, al, am, an, ao, ap int32
	var aq, ar, as, at, J, au, av, bO, aw, k, bP, bQ, bR, s, bS, ax int32
	var bT, b, bU, ay, bV, bW, az, bX, aA, bY, bZ, aB, b0, b1, t, b2 int32
	var o, i, aC, aD, K, aE, aF, b3, L, N, u, aG, aH, aI, aJ, aK int32
	var aL, v, b4, aM, aN, O, P, b5, b6, d, g, b7, aO, aP, aQ, Q int32
	var b8, b9, w, ca, cb, cc, aR, aS, cd, ce, aT, aU, aV, aW, cf, aX int32
	var aY, aZ, R, cg, ch, a0, x, ci, a1, y, a2, z, a3, S, T, cj int32
	var a4, a5, ck, cl, p, a6, cm, cn, A, co, U, cp, a7, a8, V, cq int32
	var B, W, a9, cr, X, Y, ba, bb, C, D, cs, ct, q, bc, bd, cu int32
	var be, cv, bf, cw, cx, Z, E, cy, bg, bh, cz, cA, bi, cB, cC, bj int32
	var cD, cE, bk, cF, bl, cG, cH, aa, F, cI, bm, bn, cJ, cK, bo, cL int32
	var cM, bp, cN, ab int32
	var bq int64
	_ = b4
	br = m.G0
	c = br - 32
	m.G0 = c
	if base.B2i32(l3&65535 == 0) == 0 {
		goto l
	}
	bt = int32(*(*uint16)(unsafe.Add(a, uint32(l1))))
	G = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if G&1 != 0 {
		goto m
	}
	ac = G
n:
	bv = Fn19284(m, ac)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = bv
	e = l0 + base.I32_wrap_i64(int64(uint64(l3)>>48))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = e
	bw = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(bw)
	bq = int64(1)<<(uint(int64(uint64(l3)>>16))%64) | l5
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = c + 24
	ad = l1
o:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = ad + 2
	f = *(*int32)(unsafe.Add(a, uint32(c)+24))
	bx = *(*int32)(unsafe.Add(a, uint32(e)+4))
	by = Fn19276(m, e)
	a = m.M
	if bx < by {
		goto p
	}
	H = 0
q:
	if H != 0 {
		goto r
	}
	if f != 0 {
		goto s
	}
	bT = Fn45746(m, 12)
	a = m.M
	b = bT
f:
	bU = Fn19274(m, e)
	a = m.M
	if bU != 0 {
		goto t
	}
	aA = *(*int32)(unsafe.Add(a, uint32(e)))
	if aA&1 == 0 {
		goto u
	}
	bY = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(aA+bY<<2+7))) = b
	bZ = *(*int32)(unsafe.Add(a, uint32(e)))
	aB = bZ + 3
	b0 = *(*int32)(unsafe.Add(a, uint32(aB)))
	*(*int32)(unsafe.Add(a, uint32(aB))) = b0 + 1
g:
	b1 = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = b1 + 1
	t = c + 28
	b2 = m.G0
	o = b2 - 16
	m.G0 = o
	i = *(*int32)(unsafe.Add(a, uint32(t)))
	aC = i + 1
	aD = int32(*(*int8)(unsafe.Add(a, uint32(i))))
	K = aD & 255
	if 0 <= aD {
		goto v
	}
	aE = int32(*(*int8)(unsafe.Add(a, uint32(aC))))
	if 0 <= aE {
		goto w
	}
	aF = o + 8
	b3 = int32(*(*uint8)(unsafe.Add(a, uint32(i)+1)))
	L = i + 2
	N = K + b3<<7 - 128
	u = 14
x:
	if u != 28 {
		goto y
	}
	aK = int32(*(*uint8)(unsafe.Add(a, uint32(i)+4)))
	if 7 < uint32(aK) {
		goto z
	}
	v = N + aK<<28 - 268435456
	b4 = base.B2i32(2147483631 < uint32(v))
	if 2147483631 < uint32(v) {
		goto A
	}
	aM = v
B:
	if 2147483631 < uint32(v) {
		goto C
	}
	aN = i + 5
D:
	O = aN
	P = aM
h:
	*(*int32)(unsafe.Add(a, uint32(aF)+4)) = P
	*(*int32)(unsafe.Add(a, uint32(aF))) = O
	b5 = *(*int32)(unsafe.Add(a, uint32(o)+8))
	*(*int32)(unsafe.Add(a, uint32(t))) = b5
	b6 = *(*int32)(unsafe.Add(a, uint32(o)+12))
	d = b6
i:
	m.G0 = o + 16
	g = *(*int32)(unsafe.Add(a, uint32(c)+28))
	if g == 0 {
		goto E
	}
	b7 = *(*int32)(unsafe.Add(a, uint32(l2)))
	if d <= b7-g+16 {
		goto F
	}
	w = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = w
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	ca = Fn31329(m, l2, d, g)
	a = m.M
	if ca != 0 {
		goto G
	}
	Fn17437(m, b)
	a = m.M
	aS = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	cd = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if base.I64_extend_i32_u(d) <= base.I64_extend_i32_s(aS+(cd-g)) {
		goto H
	}
	aX = aS
I:
	aY = g
	aZ = d
	R = aX - g + 16
J:
	cg = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if cg == 0 {
		z = w
		goto b
	}
	Fn45227(m, b, aY, R)
	a = m.M
	ch = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if ch < 17 {
		z = w
		goto b
	}
	a0 = Fn31330(m, l2)
	a = m.M
	if a0 == 0 {
		z = w
		goto b
	}
	x = aZ - R
	ci = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	a1 = 16
	y = a0 + a1
	a2 = ci - y + a1
	if uint32(a2) < uint32(x) {
		aY = y
		aZ = x
		R = a2
		goto J
	}
	Fn45227(m, b, y, x)
	a = m.M
	z = y + x
b:
	a3 = z
K:
	S = a3
L:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = S
	if S == 0 {
		goto j
	}
M:
	T = c + 28
	cj = m.G0
	a4 = 16
	a5 = cj - a4
	m.G0 = a5
	ck = *(*int32)(unsafe.Add(a, uint32(l2)+72))
	cl = m.G0
	p = cl - a4
	m.G0 = p
	a6 = *(*int32)(unsafe.Add(a, uint32(T)))
	cm = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(a6) < uint32(cm) {
		q = 0
		goto a
	}
	cn = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	A = a6 - cn
	co = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if A == co {
		goto N
	}
	a7 = p + 8
	a8 = 0
	V = 1
	cq = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if cq < A {
		C = a8
		D = V
		goto c
	}
	B = A
O:
	W = Fn31328(m, l2, B, ck)
	a = m.M
	if W == 0 {
		goto P
	}
	cr = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	X = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	Y = cr + (W - X)
	*(*int32)(unsafe.Add(a, uint32(l2)+16)) = Y
	ba = W + B
	bb = ba - X
	if 0 <= bb {
		B = bb
		goto O
	}
	*(*int32)(unsafe.Add(a, uint32(l2))) = X + Y>>31&Y
	C = ba
	D = 0
c:
	*(*uint8)(unsafe.Add(a, uint32(a7)+4)) = uint8(D)
	*(*int32)(unsafe.Add(a, uint32(a7))) = C
	cs = *(*int32)(unsafe.Add(a, uint32(p)+8))
	*(*int32)(unsafe.Add(a, uint32(T))) = cs
	ct = int32(*(*uint8)(unsafe.Add(a, uint32(p)+12)))
	q = ct
a:
	bc = 16
	m.G0 = p + bc
	m.G0 = a5 + bc
	if q&1 != 0 {
		goto Q
	}
	bd = *(*int32)(unsafe.Add(a, uint32(c)+28))
	cu = int32(*(*uint16)(unsafe.Add(a, uint32(bd))))
	if cu == bt {
		ad = bd
		goto o
	}
Q:
	be = c + 12
	cv = int32(*(*uint8)(unsafe.Add(a, uint32(be))))
	if cv == 1 {
		goto R
	}
S:
	cC = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	bj = l0 + cC
	cD = *(*int32)(unsafe.Add(a, uint32(bj)))
	*(*int32)(unsafe.Add(a, uint32(bj))) = cD | base.I32_wrap_i64(bq)
	cE = *(*int32)(unsafe.Add(a, uint32(c)+28))
	ab = cE
k:
	m.G0 = c + 32
	return ab
l:
	bs = Fn31126(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	ab = bs
	goto k
m:
	bu = *(*int32)(unsafe.Add(a, uint32(G-1)))
	ac = bu
	goto n
j:
	bk = c + 12
	cF = int32(*(*uint8)(unsafe.Add(a, uint32(bk))))
	if cF == 1 {
		goto T
	}
U:
	cM = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	bp = l0 + cM
	cN = *(*int32)(unsafe.Add(a, uint32(bp)))
	*(*int32)(unsafe.Add(a, uint32(bp))) = cN | base.I32_wrap_i64(bq)
	ab = 0
	goto k
p:
	ae = *(*int32)(unsafe.Add(a, uint32(e)+4))
	af = 1
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = ae + af
	ag = *(*int32)(unsafe.Add(a, uint32(e)))
	if ag&af != 0 {
		goto V
	}
	ah = e
W:
	bz = *(*int32)(unsafe.Add(a, uint32(ah)))
	H = bz
	goto q
V:
	ah = ag + ae<<2 + 7
	goto W
r:
	bA = *(*int32)(unsafe.Add(a, uint32(c)+28))
	bB = m.G0
	l = bB - 16
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = bA
	bC = Fn30274(m, l+12)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(l)+12))
	if ai != 0 {
		goto X
	}
	aj = 0
Y:
	m.G0 = l + 16
	S = aj
	goto L
X:
	bD = Fn30275(m, l2, ai, bC, H)
	a = m.M
	aj = bD
	goto Y
s:
	I = *(*int32)(unsafe.Add(a, uint32(f)+36))
	if I != 0 {
		goto Z
	}
	bF = m.G0
	r = bF - 16
	m.G0 = r
	h = *(*int32)(unsafe.Add(a, uint32(f)+28))
	if h != 0 {
		goto aa
	}
	j = 256
ab:
	bJ = Fn19282(m, f, j, r+12)
	a = m.M
	if bJ != 0 {
		goto ac
	}
	if h == 0 {
		goto ad
	}
	aq = 8192
	ar = int32(*(*uint16)(unsafe.Add(a, uint32(h)+6)))
	as = ar << 1 & 65534
	if uint32(aq) <= uint32(as) {
		goto ae
	}
	at = as
af:
	J = ar
	au = at
ag:
	av = 12
	bO = base.I32_rem_u_s(J-av, av)
	aw = J - bO
	k = Fn45746(m, aw&65535)
	a = m.M
	bP = 1
	*(*uint8)(unsafe.Add(a, uint32(k)+8)) = uint8(bP)
	*(*uint16)(unsafe.Add(a, uint32(k)+6)) = uint16(au)
	*(*uint16)(unsafe.Add(a, uint32(k)+4)) = uint16(aw)
	*(*int32)(unsafe.Add(a, uint32(k))) = h
	bQ = *(*int32)(unsafe.Add(a, uint32(f)+20))
	bR = int32(*(*uint16)(unsafe.Add(a, uint32(k)+4)))
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = bQ + bR
	s = k
ah:
	*(*int32)(unsafe.Add(a, uint32(f)+28)) = s
	bS = int32(*(*uint16)(unsafe.Add(a, uint32(s)+4)))
	ax = bS - 24
	*(*int32)(unsafe.Add(a, uint32(f)+36)) = ax
	m.G0 = r + 16
	b = ax + s + 12
	goto f
Z:
	*(*int32)(unsafe.Add(a, uint32(f)+36)) = I - 12
	bE = *(*int32)(unsafe.Add(a, uint32(f)+28))
	b = bE + I
	goto f
aa:
	bG = int32(*(*uint16)(unsafe.Add(a, uint32(h)+4)))
	bH = *(*int32)(unsafe.Add(a, uint32(f)+56))
	*(*int32)(unsafe.Add(a, uint32(f)+56)) = bG + bH - 12
	bI = int32(*(*uint16)(unsafe.Add(a, uint32(h)+6)))
	j = bI
	goto ab
ac:
	bK = *(*int32)(unsafe.Add(a, uint32(f)+56))
	*(*int32)(unsafe.Add(a, uint32(f)+56)) = bK - j
	n = *(*int32)(unsafe.Add(a, uint32(r)+12))
	bL = 0
	*(*uint8)(unsafe.Add(a, uint32(n)+8)) = uint8(bL)
	*(*int32)(unsafe.Add(a, uint32(n))) = h
	ak = 12
	bM = base.I32_rem_u_s(j&65535-ak, ak)
	bN = j - bM
	*(*uint16)(unsafe.Add(a, uint32(n)+4)) = uint16(bN)
	al = 8192
	am = j << 1 & 65534
	if uint32(al) <= uint32(am) {
		goto ai
	}
	an = am
aj:
	if h != 0 {
		goto ak
	}
	ao = 256
al:
	*(*uint16)(unsafe.Add(a, uint32(n)+6)) = uint16(ao)
	s = n
	goto ah
ai:
	an = al
	goto aj
ak:
	ao = an
	goto al
ad:
	ap = 256
	J = ap
	au = ap
	goto ag
ae:
	at = aq
	goto af
t:
	ay = 1
	bV = Fn31364(m, e, ay, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(bV))) = b
	bW = *(*int32)(unsafe.Add(a, uint32(e)))
	az = bW + 3
	bX = *(*int32)(unsafe.Add(a, uint32(az)))
	*(*int32)(unsafe.Add(a, uint32(az))) = bX + ay
	goto g
u:
	*(*int32)(unsafe.Add(a, uint32(e))) = b
	goto g
v:
	*(*int32)(unsafe.Add(a, uint32(t))) = aC
	d = K
	goto i
w:
	*(*int32)(unsafe.Add(a, uint32(t))) = i + 2
	d = K&127 | aE<<7
	goto i
y:
	aG = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	aH = 1
	aI = int32(int64((aG&255-aH)<<(uint(u)%32)) + int64(N))
	aJ = L + aH
	if aG < 0 {
		L = aJ
		N = aI
		u = u + 7
		goto x
	}
	O = aJ
	P = aI
	goto h
z:
	aL = 0
	O = aL
	P = aL
	goto h
A:
	aM = 0
	goto B
C:
	aN = 0
	goto D
E:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	goto j
F:
	if uint32(d) < 2147483639 {
		goto am
	}
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
an:
	b9 = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = b9 + d
	goto M
am:
	if uint32(d) <= 10 {
		goto ao
	}
	aO = 2147483640
	aP = d & aO
	aQ = Fn45746(m, aP+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = aP - aO
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(b))) = aQ
	Q = aQ
ap:
	if d != 0 {
		goto aq
	}
ar:
	b8 = 0
	*(*uint8)(unsafe.Add(a, uint32(Q+d))) = uint8(b8)
	goto an
ao:
	*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(d)
	Q = b
	goto ap
aq:
	base.MemoryCopy(m, Q, g, d)
	goto ar
G:
	Fn19383(m, b, d)
	a = m.M
	if d != 0 {
		goto as
	}
at:
	a3 = g + d
	goto K
as:
	cb = *(*int32)(unsafe.Add(a, uint32(b)))
	cc = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	if cc < 0 {
		goto au
	}
	aR = b
av:
	base.MemoryCopy(m, aR, g, d)
	goto at
au:
	aR = cb
	goto av
H:
	ce = *(*int32)(unsafe.Add(a, uint32(b)+4))
	aT = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	if aT < 0 {
		goto aw
	}
	aU = aT
ax:
	aV = 50000000
	if aV <= d {
		goto ay
	}
	aW = d
az:
	Fn45235(m, b, aU+aW)
	a = m.M
	cf = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	aX = cf
	goto I
aw:
	aU = ce
	goto ax
ay:
	aW = aV
	goto az
N:
	U = 1
	if A <= 0 {
		q = U
		goto a
	}
	cp = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if cp != 0 {
		q = U
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(T))) = 0
	q = U
	goto a
P:
	if B != 0 {
		C = a8
		D = V
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l2)+60)) = 1
	a9 = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(l2))) = a9
	C = a9
	D = V
	goto c
R:
	bf = c + 16
	cw = *(*int32)(unsafe.Add(a, uint32(bf)))
	cx = *(*int32)(unsafe.Add(a, uint32(bf)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(cx)))
	if Z == 0 {
		goto d
	}
	E = *(*int32)(unsafe.Add(a, uint32(cw)))
	if E&1 == 0 {
		goto d
	}
	cy = *(*int32)(unsafe.Add(a, uint32(Z)+12))
	bg = E + 7
	bh = E - 1
	cz = *(*int32)(unsafe.Add(a, uint32(bh)))
	if cy != bg+cz<<2 {
		goto d
	}
	cA = *(*int32)(unsafe.Add(a, uint32(E+3)))
	bi = (cA + 1) & 1073741822
	*(*int32)(unsafe.Add(a, uint32(Z)+12)) = bg + bi<<2
	*(*int32)(unsafe.Add(a, uint32(bh))) = bi
d:
	cB = 0
	*(*uint8)(unsafe.Add(a, uint32(be))) = uint8(cB)
	goto S
T:
	bl = c + 16
	cG = *(*int32)(unsafe.Add(a, uint32(bl)))
	cH = *(*int32)(unsafe.Add(a, uint32(bl)+4))
	aa = *(*int32)(unsafe.Add(a, uint32(cH)))
	if aa == 0 {
		goto e
	}
	F = *(*int32)(unsafe.Add(a, uint32(cG)))
	if F&1 == 0 {
		goto e
	}
	cI = *(*int32)(unsafe.Add(a, uint32(aa)+12))
	bm = F + 7
	bn = F - 1
	cJ = *(*int32)(unsafe.Add(a, uint32(bn)))
	if cI != bm+cJ<<2 {
		goto e
	}
	cK = *(*int32)(unsafe.Add(a, uint32(F+3)))
	bo = (cK + 1) & 1073741822
	*(*int32)(unsafe.Add(a, uint32(aa)+12)) = bm + bo<<2
	*(*int32)(unsafe.Add(a, uint32(bn))) = bo
e:
	cL = 0
	*(*uint8)(unsafe.Add(a, uint32(bk))) = uint8(cL)
	goto U
}
func Fn31265(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var c, b, d, C, h, p, q, D, r, s, ai, E, aj, ak, F, al int32
	var am, f, t, G, u, v, an, i, w, ao, H, ap, aq, I, ar, as int32
	var J, at, j, e, K, x, au, g, y, L, N, O, av, z, A, aw int32
	var ax, P, Q, R, ay, az, aA, aB, S, T, aC, U, V, aD, k, l int32
	var W, X, aE, aF, aG, Y, Z, n int32
	var aH, aI, aa, ab, ac, ad, ae, af, aJ, ag, o, ah, B, aK, aL, aM int64
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l2
	d = l1 - l0
	if 16 <= d {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = c + -8
	aL = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = aL
	U = c + -1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = U
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = U
	V = c + -48
	aD = m.G0
	k = aD - 16
	m.G0 = k
	l = l0
c:
	if uint32(l) < uint32(l1) {
		goto d
	}
	X = l
e:
	m.G0 = k + 16
	n = X
a:
	m.G0 = b - -64
	return n
b:
	C = l1 - 8
	h = l0
	p = (l0-l1)<<3 - -64
	q = l1 - l0
f:
	if uint32(h) < uint32(C) {
		goto g
	}
	aI = *(*int64)(unsafe.Add(a, uint32(C)))
	D = q - base.I32_wrap_i64(base.I64_popcnt(aI&(int64(-9187201950435737472)<<(uint(base.I64_extend_i32_u(p))%64))))
	if d == D {
		goto h
	}
	v = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	an = int32(*(*uint8)(unsafe.Add(a, uint32(l1-1))))
	i = D + int32(uint32(an)>>7)
	w = v + i
	if base.B2i32(i < 0) != base.B2i32(w < v) {
		goto i
	}
	ao = *(*int32)(unsafe.Add(a, uint32(l3)))
	H = ao & 1
	if H != 0 {
		goto j
	}
	I = 0
k:
	if I < w {
		goto l
	}
m:
	as = Fn47057(m, l3, i, 2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = as
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = c + -1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = c + -12
	aJ = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aJ
	J = c + -56
	at = m.G0
	j = at - 16
	m.G0 = j
	e = l0
n:
	if uint32(e) < uint32(l1) {
		goto o
	}
	A = e
p:
	m.G0 = j + 16
	az = *(*int32)(unsafe.Add(a, uint32(b)+52))
	aA = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	aB = int32(*(*uint8)(unsafe.Add(a, uint32(l3))))
	if aB&1 != 0 {
		goto q
	}
	S = l3
r:
	T = (az - S - 8) >> 2
	aC = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if aC <= T {
		n = A
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l3)+4)) = T
	n = A
	goto a
g:
	aH = *(*int64)(unsafe.Add(a, uint32(h)))
	h = h + 8
	p = p - -64
	q = q - base.I32_wrap_i64(base.I64_popcnt(aH&-9187201950435737472))
	goto f
h:
	r = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	s = r + d
	if base.B2i32(d < 0) != base.B2i32(s < r) {
		goto s
	}
	ai = *(*int32)(unsafe.Add(a, uint32(l3)))
	E = ai & 1
	if E != 0 {
		goto t
	}
	F = 0
u:
	if F < s {
		goto v
	}
w:
	am = Fn47057(m, l3, d, 2)
	a = m.M
	f = l0
	t = am
x:
	if f == l1 {
		n = f
		goto a
	}
	G = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	u = 1
	*(*int32)(unsafe.Add(a, uint32(t))) = int32(uint32(G)>>(uint(u)%32)) ^ (0 - G&u)
	f = f + u
	t = t + 4
	goto x
s:
	aa = base.I64_extend_i32_s(r)
	ab = 63
	ac = base.I64_extend_i32_s(d)
	Fn29271(m, aa, aa>>(uint(ab)%64), ac, ac>>(uint(ab)%64))
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
t:
	aj = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	ak = *(*int32)(unsafe.Add(a, uint32(aj)))
	F = ak
	goto u
v:
	al = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	Fn24094(m, l3, l2, base.B2i32(E == 0), al, s)
	a = m.M
	goto w
i:
	ad = base.I64_extend_i32_s(v)
	ae = 63
	af = base.I64_extend_i32_s(i)
	Fn29271(m, ad, ad>>(uint(ae)%64), af, af>>(uint(ae)%64))
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	ap = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	aq = *(*int32)(unsafe.Add(a, uint32(ap)))
	I = aq
	goto k
l:
	ar = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	Fn24094(m, l3, l2, base.B2i32(H == 0), ar, w)
	a = m.M
	goto m
y:
	aw = *(*int32)(unsafe.Add(a, uint32(J)))
	ax = *(*int32)(unsafe.Add(a, uint32(aw)))
	aK = *(*int64)(unsafe.Add(a, uint32(j)+8))
	P = base.I32_wrap_i64(aK)
	Q = 1
	*(*int32)(unsafe.Add(a, uint32(ax))) = int32(uint32(P)>>(uint(Q)%32)) ^ (0 - P&Q)
	R = *(*int32)(unsafe.Add(a, uint32(J)))
	ay = *(*int32)(unsafe.Add(a, uint32(R)))
	*(*int32)(unsafe.Add(a, uint32(R))) = ay + 4
	e = z
	goto n
o:
	K = j + 8
	x = int32(*(*int8)(unsafe.Add(a, uint32(e))))
	if 0 <= x {
		goto z
	}
	au = m.G0
	g = au - 16
	m.G0 = g
	y = e + 1
	ag = base.I64_extend_i32_u(x & 255)
	o = 7
A:
	if o == 70 {
		goto B
	}
	L = int32(*(*int8)(unsafe.Add(a, uint32(y))))
	ah = (base.I64_extend_i32_u(L)&255-1)<<(uint(o)%64) + ag
	N = y + 1
	if L < 0 {
		y = N
		ag = ah
		o = o + 7
		goto A
	}
	O = N
	B = ah
C:
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = B
	*(*int32)(unsafe.Add(a, uint32(g))) = O
	*(*int64)(unsafe.Add(a, uint32(K))) = B
	av = *(*int32)(unsafe.Add(a, uint32(g)))
	m.G0 = g + 16
	z = av
D:
	if z != 0 {
		goto y
	}
	A = 0
	goto p
z:
	*(*int64)(unsafe.Add(a, uint32(K))) = base.I64_extend_i32_u(x) & 255
	z = e + 1
	goto D
B:
	O = 0
	B = 0
	goto C
q:
	S = aA
	goto r
E:
	aE = *(*int32)(unsafe.Add(a, uint32(V)))
	aF = *(*int32)(unsafe.Add(a, uint32(V)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(aF)))
	aM = *(*int64)(unsafe.Add(a, uint32(k)+8))
	Y = base.I32_wrap_i64(aM)
	Z = 1
	Fn31144(m, aE, aG, int32(uint32(Y)>>(uint(Z)%32))^(0-Y&Z))
	a = m.M
	l = W
	goto c
d:
	W = Fn30269(m, l, k+8)
	a = m.M
	if W != 0 {
		goto E
	}
	X = 0
	goto e
}
func Fn31267(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var c, b, d, B, h, p, q, C, r, s, ai, D, aj, ak, E, al int32
	var am, f, t, u, an, i, v, ao, F, ap, aq, G, ar, as, H, at int32
	var j, e, I, w, au, g, x, J, K, L, av, y, z, aw, ax, N int32
	var ay, az, aA, aB, O, P, aC, Q, R, aD, k, l, S, T, aE, aF int32
	var aG, n int32
	var aH, aI, U, V, W, X, Y, Z, aa, ab, aJ, ac, o, ad, A, ae int64
	var af, aK, ag, ah int64
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l2
	d = l1 - l0
	if 16 <= d {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = c + -8
	aK = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = aK
	Q = c + -1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = Q
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = Q
	R = c + -48
	aD = m.G0
	k = aD - 16
	m.G0 = k
	l = l0
c:
	if uint32(l) < uint32(l1) {
		goto d
	}
	T = l
e:
	m.G0 = k + 16
	n = T
a:
	m.G0 = b - -64
	return n
b:
	B = l1 - 8
	h = l0
	p = (l0-l1)<<3 - -64
	q = l1 - l0
f:
	if uint32(h) < uint32(B) {
		goto g
	}
	aI = *(*int64)(unsafe.Add(a, uint32(B)))
	C = q - base.I32_wrap_i64(base.I64_popcnt(aI&(int64(-9187201950435737472)<<(uint(base.I64_extend_i32_u(p))%64))))
	if d == C {
		goto h
	}
	u = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	an = int32(*(*uint8)(unsafe.Add(a, uint32(l1-1))))
	i = C + int32(uint32(an)>>7)
	v = u + i
	if base.B2i32(i < 0) != base.B2i32(v < u) {
		goto i
	}
	ao = *(*int32)(unsafe.Add(a, uint32(l3)))
	F = ao & 1
	if F != 0 {
		goto j
	}
	G = 0
k:
	if G < v {
		goto l
	}
m:
	as = Fn47057(m, l3, i, 3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = as
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = c + -1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = c + -12
	aJ = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aJ
	H = c + -56
	at = m.G0
	j = at - 16
	m.G0 = j
	e = l0
n:
	if uint32(e) < uint32(l1) {
		goto o
	}
	z = e
p:
	m.G0 = j + 16
	az = *(*int32)(unsafe.Add(a, uint32(b)+52))
	aA = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	aB = int32(*(*uint8)(unsafe.Add(a, uint32(l3))))
	if aB&1 != 0 {
		goto q
	}
	O = l3
r:
	P = (az - O - 8) >> 3
	aC = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if aC <= P {
		n = z
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l3)+4)) = P
	n = z
	goto a
g:
	aH = *(*int64)(unsafe.Add(a, uint32(h)))
	h = h + 8
	p = p - -64
	q = q - base.I32_wrap_i64(base.I64_popcnt(aH&-9187201950435737472))
	goto f
h:
	r = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	s = r + d
	if base.B2i32(d < 0) != base.B2i32(s < r) {
		goto s
	}
	ai = *(*int32)(unsafe.Add(a, uint32(l3)))
	D = ai & 1
	if D != 0 {
		goto t
	}
	E = 0
u:
	if E < s {
		goto v
	}
w:
	am = Fn47057(m, l3, d, 3)
	a = m.M
	f = l0
	t = am
x:
	if f == l1 {
		n = f
		goto a
	}
	X = int64(*(*uint8)(unsafe.Add(a, uint32(f))))
	Y = 1
	*(*int64)(unsafe.Add(a, uint32(t))) = int64(uint64(X)>>(uint(Y)%64)) ^ (0 - X&Y)
	f = f + 1
	t = t + 8
	goto x
s:
	U = base.I64_extend_i32_s(r)
	V = 63
	W = base.I64_extend_i32_s(d)
	Fn29271(m, U, U>>(uint(V)%64), W, W>>(uint(V)%64))
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
t:
	aj = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	ak = *(*int32)(unsafe.Add(a, uint32(aj)))
	E = ak
	goto u
v:
	al = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	Fn30993(m, l3, l2, base.B2i32(D == 0), al, s)
	a = m.M
	goto w
i:
	Z = base.I64_extend_i32_s(u)
	aa = 63
	ab = base.I64_extend_i32_s(i)
	Fn29271(m, Z, Z>>(uint(aa)%64), ab, ab>>(uint(aa)%64))
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	ap = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	aq = *(*int32)(unsafe.Add(a, uint32(ap)))
	G = aq
	goto k
l:
	ar = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	Fn30993(m, l3, l2, base.B2i32(F == 0), ar, v)
	a = m.M
	goto m
y:
	aw = *(*int32)(unsafe.Add(a, uint32(H)))
	ax = *(*int32)(unsafe.Add(a, uint32(aw)))
	ae = *(*int64)(unsafe.Add(a, uint32(j)+8))
	af = 1
	*(*int64)(unsafe.Add(a, uint32(ax))) = 0 - ae&af ^ int64(uint64(ae)>>(uint(af)%64))
	N = *(*int32)(unsafe.Add(a, uint32(H)))
	ay = *(*int32)(unsafe.Add(a, uint32(N)))
	*(*int32)(unsafe.Add(a, uint32(N))) = ay + 8
	e = y
	goto n
o:
	I = j + 8
	w = int32(*(*int8)(unsafe.Add(a, uint32(e))))
	if 0 <= w {
		goto z
	}
	au = m.G0
	g = au - 16
	m.G0 = g
	x = e + 1
	ac = base.I64_extend_i32_u(w & 255)
	o = 7
A:
	if o == 70 {
		goto B
	}
	J = int32(*(*int8)(unsafe.Add(a, uint32(x))))
	ad = (base.I64_extend_i32_u(J)&255-1)<<(uint(o)%64) + ac
	K = x + 1
	if J < 0 {
		x = K
		ac = ad
		o = o + 7
		goto A
	}
	L = K
	A = ad
C:
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = A
	*(*int32)(unsafe.Add(a, uint32(g))) = L
	*(*int64)(unsafe.Add(a, uint32(I))) = A
	av = *(*int32)(unsafe.Add(a, uint32(g)))
	m.G0 = g + 16
	y = av
D:
	if y != 0 {
		goto y
	}
	z = 0
	goto p
z:
	*(*int64)(unsafe.Add(a, uint32(I))) = base.I64_extend_i32_u(w) & 255
	y = e + 1
	goto D
B:
	L = 0
	A = 0
	goto C
q:
	O = aA
	goto r
E:
	aE = *(*int32)(unsafe.Add(a, uint32(R)))
	aF = *(*int32)(unsafe.Add(a, uint32(R)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(aF)))
	ag = *(*int64)(unsafe.Add(a, uint32(k)+8))
	ah = 1
	Fn31147(m, aE, aG, 0-ag&ah^int64(uint64(ag)>>(uint(ah)%64)))
	a = m.M
	l = S
	goto c
d:
	S = Fn30269(m, l, k+8)
	a = m.M
	if S != 0 {
		goto E
	}
	T = 0
	goto e
}
func Fn31338(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var g, aB, U, c, aC, b, j, aD, h, d, V, W, y, X, Y, aE int32
	var z, A, k, Z, aa, ab, ac, ad, ae, l, aF, af, ag, B, C, aG int32
	var aH, D, E, ah, n, F, i, G, ai, H, o, I, aj, ak, aI, p int32
	var q, al, r, aJ, aK, J, K, L, aL, am, an, aM, N, O, ao, ap int32
	var aN, s, t, aq, P, aO, aP, aQ, ar, aR, as, u, at, aS, aT, aU int32
	var aV, au, v, Q, aW, R, av, S, aw, ax, ay, aX, w, x, az, T int32
	var aY, aZ, aA, e int32
	var a0, f, a1, a2, a3, a4, a5 int64
	_, _ = aF, aU
	g = 0
	aB = m.G0
	U = 16
	c = aB - U
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	a0 = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = a0
	aC = m.G0
	b = aC - 112
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = l2
	j = b + 108
	aD = m.G0
	h = aD - U
	m.G0 = h
	d = *(*int32)(unsafe.Add(a, uint32(j)))
	V = d + 1
	W = int32(*(*int8)(unsafe.Add(a, uint32(d))))
	y = W & 255
	if g <= W {
		goto d
	}
	X = int32(*(*int8)(unsafe.Add(a, uint32(V))))
	if 0 <= X {
		goto e
	}
	Y = h + 8
	aE = int32(*(*uint8)(unsafe.Add(a, uint32(d)+1)))
	z = d + 2
	A = y + aE<<7 - 128
	k = 14
f:
	if k != 28 {
		goto g
	}
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	if 7 < uint32(ad) {
		goto h
	}
	l = A + ad<<28 - 268435456
	aF = base.B2i32(2147483631 < uint32(l))
	if 2147483631 < uint32(l) {
		goto i
	}
	af = l
j:
	if 2147483631 < uint32(l) {
		goto k
	}
	ag = d + 5
l:
	B = ag
	C = af
b:
	*(*int32)(unsafe.Add(a, uint32(Y)+4)) = C
	*(*int32)(unsafe.Add(a, uint32(Y))) = B
	aG = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(j))) = aG
	aH = *(*int32)(unsafe.Add(a, uint32(h)+12))
	D = aH
c:
	m.G0 = h + 16
	E = *(*int32)(unsafe.Add(a, uint32(b)+108))
	if E == 0 {
		e = g
		goto a
	}
	ah = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	f = *(*int64)(unsafe.Add(a, uint32(c)))
	F = E
	G = D
	H = ah
	I = ah - E
	n = F
	i = G
	ai = H
	o = I
m:
	if o < i {
		goto n
	}
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = f
	ax = n + i
	ay = b + 24
	aX = m.G0
	w = aX - 16
	m.G0 = w
	x = n
o:
	if uint32(x) < uint32(ax) {
		goto p
	}
	T = x
q:
	m.G0 = w + 16
	if ax == T {
		goto r
	}
	aA = 0
s:
	e = aA
a:
	m.G0 = b + 112
	m.G0 = c + 16
	return e
d:
	*(*int32)(unsafe.Add(a, uint32(j))) = V
	D = y
	goto c
e:
	*(*int32)(unsafe.Add(a, uint32(j))) = d + 2
	D = y&127 | X<<7
	goto c
g:
	Z = int32(*(*int8)(unsafe.Add(a, uint32(z))))
	aa = 1
	ab = int32(int64((Z&255-aa)<<(uint(k)%32)) + int64(A))
	ac = z + aa
	if Z < 0 {
		z = ac
		A = ab
		k = k + 7
		goto f
	}
	B = ac
	C = ab
	goto b
h:
	ae = 0
	B = ae
	C = ae
	goto b
i:
	af = 0
	goto j
k:
	ag = 0
	goto l
n:
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = f
	aj = 16
	ak = b + aj
	aI = m.G0
	p = aI - aj
	m.G0 = p
	q = n
t:
	if uint32(q) < uint32(ai) {
		goto u
	}
	r = q
v:
	m.G0 = p + 16
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = r
	if r == 0 {
		e = g
		goto a
	}
	J = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	K = r - J
	L = i - o
	if L <= 16 {
		goto w
	}
	aV = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if aV < 17 {
		e = g
		goto a
	}
	au = 0
	v = Fn31328(m, l3, au, -1)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if v == au {
		goto x
	}
	aW = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	R = aW + (v - Q)
	*(*int32)(unsafe.Add(a, uint32(l3)+16)) = R
	av = Q + R>>31&R
y:
	*(*int32)(unsafe.Add(a, uint32(l3))) = av
	if v == 0 {
		e = g
		goto a
	}
	S = K + v
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = S
	aw = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	F = S
	G = i - (K + o)
	H = aw
	I = aw - S
	n = F
	i = G
	ai = H
	o = I
	goto m
z:
	aJ = *(*int32)(unsafe.Add(a, uint32(ak)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(ak)))
	a1 = *(*int64)(unsafe.Add(a, uint32(p)+8))
	Fn307(m, aJ, aK, base.I32_wrap_i64(a1))
	a = m.M
	q = al
	goto t
u:
	al = Fn30269(m, q, p+8)
	a = m.M
	if al != 0 {
		goto z
	}
	r = 0
	goto v
w:
	aL = 0
	*(*uint16)(unsafe.Add(a, uint32(b)+88)) = uint16(aL)
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	a2 = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = a2
	a3 = *(*int64)(unsafe.Add(a, uint32(J)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = a3
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = L
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 16
	am = *(*int32)(unsafe.Add(a, uint32(b+52)))
	an = *(*int32)(unsafe.Add(a, uint32(b+60)))
	if an < am {
		goto A
	}
	N = 0
B:
	if N == 0 {
		goto C
	}
	aR = m.G0
	as = 16
	u = aR - as
	m.G0 = u
	*(*int32)(unsafe.Add(a, uint32(u)+12)) = N
	at = Fn25065(m, b+52, 33729989, 1703, 3)
	a = m.M
	aS = Fn18428(m, at, 34294724)
	a = m.M
	aT = Fn24486(m, aS, u+12)
	a = m.M
	aU = Fn18428(m, aT, 34333946)
	a = m.M
	m.G0 = u + as
	Fn25077(m, at)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
A:
	aM = Fn22216(m, base.I64_extend_i32_s(am), base.I64_extend_i32_u(an), 33626185)
	a = m.M
	N = aM
	goto B
C:
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = f
	O = b - -64
	ao = O + L
	ap = b + 8
	aN = m.G0
	s = aN - 16
	m.G0 = s
	t = K + O
D:
	if uint32(t) < uint32(ao) {
		goto E
	}
	P = t
F:
	m.G0 = s + 16
	aQ = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if P == ao {
		goto G
	}
	ar = 0
H:
	e = ar
	goto a
I:
	aO = *(*int32)(unsafe.Add(a, uint32(ap)+4))
	aP = *(*int32)(unsafe.Add(a, uint32(ap)))
	a4 = *(*int64)(unsafe.Add(a, uint32(s)+8))
	Fn307(m, aO, aP, base.I32_wrap_i64(a4))
	a = m.M
	t = aq
	goto D
E:
	aq = Fn30269(m, t, s+8)
	a = m.M
	if aq != 0 {
		goto I
	}
	P = 0
	goto F
G:
	ar = aQ + (P - O)
	goto H
x:
	*(*int32)(unsafe.Add(a, uint32(l3)+60)) = 1
	av = Q
	goto y
J:
	aY = *(*int32)(unsafe.Add(a, uint32(ay)+4))
	aZ = *(*int32)(unsafe.Add(a, uint32(ay)))
	a5 = *(*int64)(unsafe.Add(a, uint32(w)+8))
	Fn307(m, aY, aZ, base.I32_wrap_i64(a5))
	a = m.M
	x = az
	goto o
p:
	az = Fn30269(m, x, w+8)
	a = m.M
	if az != 0 {
		goto J
	}
	T = 0
	goto q
r:
	aA = T
	goto s
}
func Fn31339(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var g, aB, U, c, aC, b, j, aD, h, d, V, W, y, X, Y, aE int32
	var z, A, k, Z, aa, ab, ac, ad, ae, l, aF, af, ag, B, C, aG int32
	var aH, D, E, ah, n, F, i, G, ai, H, o, I, aj, ak, aI, p int32
	var q, al, r, aJ, aK, J, K, L, aL, am, an, aM, N, O, ao, ap int32
	var aN, s, t, aq, P, aO, aP, aQ, ar, aR, as, u, at, aS, aT, aU int32
	var aV, au, v, Q, aW, R, av, S, aw, ax, ay, aX, w, x, az, T int32
	var aY, aZ, aA, e int32
	var a0, f, a1, a2, a3, a4, a5 int64
	_, _ = aF, aU
	g = 0
	aB = m.G0
	U = 16
	c = aB - U
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	a0 = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = a0
	aC = m.G0
	b = aC - 112
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = l2
	j = b + 108
	aD = m.G0
	h = aD - U
	m.G0 = h
	d = *(*int32)(unsafe.Add(a, uint32(j)))
	V = d + 1
	W = int32(*(*int8)(unsafe.Add(a, uint32(d))))
	y = W & 255
	if g <= W {
		goto d
	}
	X = int32(*(*int8)(unsafe.Add(a, uint32(V))))
	if 0 <= X {
		goto e
	}
	Y = h + 8
	aE = int32(*(*uint8)(unsafe.Add(a, uint32(d)+1)))
	z = d + 2
	A = y + aE<<7 - 128
	k = 14
f:
	if k != 28 {
		goto g
	}
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	if 7 < uint32(ad) {
		goto h
	}
	l = A + ad<<28 - 268435456
	aF = base.B2i32(2147483631 < uint32(l))
	if 2147483631 < uint32(l) {
		goto i
	}
	af = l
j:
	if 2147483631 < uint32(l) {
		goto k
	}
	ag = d + 5
l:
	B = ag
	C = af
b:
	*(*int32)(unsafe.Add(a, uint32(Y)+4)) = C
	*(*int32)(unsafe.Add(a, uint32(Y))) = B
	aG = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(j))) = aG
	aH = *(*int32)(unsafe.Add(a, uint32(h)+12))
	D = aH
c:
	m.G0 = h + 16
	E = *(*int32)(unsafe.Add(a, uint32(b)+108))
	if E == 0 {
		e = g
		goto a
	}
	ah = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	f = *(*int64)(unsafe.Add(a, uint32(c)))
	F = E
	G = D
	H = ah
	I = ah - E
	n = F
	i = G
	ai = H
	o = I
m:
	if o < i {
		goto n
	}
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = f
	ax = n + i
	ay = b + 24
	aX = m.G0
	w = aX - 16
	m.G0 = w
	x = n
o:
	if uint32(x) < uint32(ax) {
		goto p
	}
	T = x
q:
	m.G0 = w + 16
	if ax == T {
		goto r
	}
	aA = 0
s:
	e = aA
a:
	m.G0 = b + 112
	m.G0 = c + 16
	return e
d:
	*(*int32)(unsafe.Add(a, uint32(j))) = V
	D = y
	goto c
e:
	*(*int32)(unsafe.Add(a, uint32(j))) = d + 2
	D = y&127 | X<<7
	goto c
g:
	Z = int32(*(*int8)(unsafe.Add(a, uint32(z))))
	aa = 1
	ab = int32(int64((Z&255-aa)<<(uint(k)%32)) + int64(A))
	ac = z + aa
	if Z < 0 {
		z = ac
		A = ab
		k = k + 7
		goto f
	}
	B = ac
	C = ab
	goto b
h:
	ae = 0
	B = ae
	C = ae
	goto b
i:
	af = 0
	goto j
k:
	ag = 0
	goto l
n:
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = f
	aj = 16
	ak = b + aj
	aI = m.G0
	p = aI - aj
	m.G0 = p
	q = n
t:
	if uint32(q) < uint32(ai) {
		goto u
	}
	r = q
v:
	m.G0 = p + 16
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = r
	if r == 0 {
		e = g
		goto a
	}
	J = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	K = r - J
	L = i - o
	if L <= 16 {
		goto w
	}
	aV = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if aV < 17 {
		e = g
		goto a
	}
	au = 0
	v = Fn31328(m, l3, au, -1)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if v == au {
		goto x
	}
	aW = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	R = aW + (v - Q)
	*(*int32)(unsafe.Add(a, uint32(l3)+16)) = R
	av = Q + R>>31&R
y:
	*(*int32)(unsafe.Add(a, uint32(l3))) = av
	if v == 0 {
		e = g
		goto a
	}
	S = K + v
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = S
	aw = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	F = S
	G = i - (K + o)
	H = aw
	I = aw - S
	n = F
	i = G
	ai = H
	o = I
	goto m
z:
	aJ = *(*int32)(unsafe.Add(a, uint32(ak)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(ak)))
	a1 = *(*int64)(unsafe.Add(a, uint32(p)+8))
	Fn12131(m, aJ, aK, a1)
	a = m.M
	q = al
	goto t
u:
	al = Fn30269(m, q, p+8)
	a = m.M
	if al != 0 {
		goto z
	}
	r = 0
	goto v
w:
	aL = 0
	*(*uint16)(unsafe.Add(a, uint32(b)+88)) = uint16(aL)
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	a2 = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = a2
	a3 = *(*int64)(unsafe.Add(a, uint32(J)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = a3
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = L
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 16
	am = *(*int32)(unsafe.Add(a, uint32(b+52)))
	an = *(*int32)(unsafe.Add(a, uint32(b+60)))
	if an < am {
		goto A
	}
	N = 0
B:
	if N == 0 {
		goto C
	}
	aR = m.G0
	as = 16
	u = aR - as
	m.G0 = u
	*(*int32)(unsafe.Add(a, uint32(u)+12)) = N
	at = Fn25065(m, b+52, 33729989, 1703, 3)
	a = m.M
	aS = Fn18428(m, at, 34294724)
	a = m.M
	aT = Fn24486(m, aS, u+12)
	a = m.M
	aU = Fn18428(m, aT, 34333946)
	a = m.M
	m.G0 = u + as
	Fn25077(m, at)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
A:
	aM = Fn22216(m, base.I64_extend_i32_s(am), base.I64_extend_i32_u(an), 33626185)
	a = m.M
	N = aM
	goto B
C:
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = f
	O = b - -64
	ao = O + L
	ap = b + 8
	aN = m.G0
	s = aN - 16
	m.G0 = s
	t = K + O
D:
	if uint32(t) < uint32(ao) {
		goto E
	}
	P = t
F:
	m.G0 = s + 16
	aQ = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if P == ao {
		goto G
	}
	ar = 0
H:
	e = ar
	goto a
I:
	aO = *(*int32)(unsafe.Add(a, uint32(ap)+4))
	aP = *(*int32)(unsafe.Add(a, uint32(ap)))
	a4 = *(*int64)(unsafe.Add(a, uint32(s)+8))
	Fn12131(m, aO, aP, a4)
	a = m.M
	t = aq
	goto D
E:
	aq = Fn30269(m, t, s+8)
	a = m.M
	if aq != 0 {
		goto I
	}
	P = 0
	goto F
G:
	ar = aQ + (P - O)
	goto H
x:
	*(*int32)(unsafe.Add(a, uint32(l3)+60)) = 1
	av = Q
	goto y
J:
	aY = *(*int32)(unsafe.Add(a, uint32(ay)+4))
	aZ = *(*int32)(unsafe.Add(a, uint32(ay)))
	a5 = *(*int64)(unsafe.Add(a, uint32(w)+8))
	Fn12131(m, aY, aZ, a5)
	a = m.M
	x = az
	goto o
p:
	az = Fn30269(m, x, w+8)
	a = m.M
	if az != 0 {
		goto J
	}
	T = 0
	goto q
r:
	aA = T
	goto s
}
func Fn31340(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var g, aH, U, c, aI, b, j, aJ, h, d, V, W, y, X, Y, aK int32
	var z, A, k, Z, aa, ab, ac, ad, ae, l, aL, af, ag, B, C, aM int32
	var aN, D, E, ah, n, F, i, G, ai, H, o, I, aj, ak, aO, p int32
	var q, al, r, aP, aQ, am, an, J, K, L, aR, ao, ap, aS, N, O int32
	var aq, ar, aT, s, t, as, P, aU, aV, at, au, aW, av, aX, aw, u int32
	var ax, aY, aZ, a0, a1, ay, v, Q, a2, R, az, S, aA, aB, aC, a3 int32
	var w, x, aD, T, a4, a5, aE, aF, aG, e int32
	var a6, f, a7, a8, a9, ba, bb int64
	_, _ = aL, a0
	g = 0
	aH = m.G0
	U = 16
	c = aH - U
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	a6 = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = a6
	aI = m.G0
	b = aI - 112
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = l2
	j = b + 108
	aJ = m.G0
	h = aJ - U
	m.G0 = h
	d = *(*int32)(unsafe.Add(a, uint32(j)))
	V = d + 1
	W = int32(*(*int8)(unsafe.Add(a, uint32(d))))
	y = W & 255
	if g <= W {
		goto d
	}
	X = int32(*(*int8)(unsafe.Add(a, uint32(V))))
	if 0 <= X {
		goto e
	}
	Y = h + 8
	aK = int32(*(*uint8)(unsafe.Add(a, uint32(d)+1)))
	z = d + 2
	A = y + aK<<7 - 128
	k = 14
f:
	if k != 28 {
		goto g
	}
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	if 7 < uint32(ad) {
		goto h
	}
	l = A + ad<<28 - 268435456
	aL = base.B2i32(2147483631 < uint32(l))
	if 2147483631 < uint32(l) {
		goto i
	}
	af = l
j:
	if 2147483631 < uint32(l) {
		goto k
	}
	ag = d + 5
l:
	B = ag
	C = af
b:
	*(*int32)(unsafe.Add(a, uint32(Y)+4)) = C
	*(*int32)(unsafe.Add(a, uint32(Y))) = B
	aM = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(j))) = aM
	aN = *(*int32)(unsafe.Add(a, uint32(h)+12))
	D = aN
c:
	m.G0 = h + 16
	E = *(*int32)(unsafe.Add(a, uint32(b)+108))
	if E == 0 {
		e = g
		goto a
	}
	ah = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	f = *(*int64)(unsafe.Add(a, uint32(c)))
	F = E
	G = D
	H = ah
	I = ah - E
	n = F
	i = G
	ai = H
	o = I
m:
	if o < i {
		goto n
	}
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = f
	aB = n + i
	aC = b + 24
	a3 = m.G0
	w = a3 - 16
	m.G0 = w
	x = n
o:
	if uint32(x) < uint32(aB) {
		goto p
	}
	T = x
q:
	m.G0 = w + 16
	if aB == T {
		goto r
	}
	aG = 0
s:
	e = aG
a:
	m.G0 = b + 112
	m.G0 = c + 16
	return e
d:
	*(*int32)(unsafe.Add(a, uint32(j))) = V
	D = y
	goto c
e:
	*(*int32)(unsafe.Add(a, uint32(j))) = d + 2
	D = y&127 | X<<7
	goto c
g:
	Z = int32(*(*int8)(unsafe.Add(a, uint32(z))))
	aa = 1
	ab = int32(int64((Z&255-aa)<<(uint(k)%32)) + int64(A))
	ac = z + aa
	if Z < 0 {
		z = ac
		A = ab
		k = k + 7
		goto f
	}
	B = ac
	C = ab
	goto b
h:
	ae = 0
	B = ae
	C = ae
	goto b
i:
	af = 0
	goto j
k:
	ag = 0
	goto l
n:
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = f
	aj = 16
	ak = b + aj
	aO = m.G0
	p = aO - aj
	m.G0 = p
	q = n
t:
	if uint32(q) < uint32(ai) {
		goto u
	}
	r = q
v:
	m.G0 = p + 16
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = r
	if r == 0 {
		e = g
		goto a
	}
	J = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	K = r - J
	L = i - o
	if L <= 16 {
		goto w
	}
	a1 = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if a1 < 17 {
		e = g
		goto a
	}
	ay = 0
	v = Fn31328(m, l3, ay, -1)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if v == ay {
		goto x
	}
	a2 = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	R = a2 + (v - Q)
	*(*int32)(unsafe.Add(a, uint32(l3)+16)) = R
	az = Q + R>>31&R
y:
	*(*int32)(unsafe.Add(a, uint32(l3))) = az
	if v == 0 {
		e = g
		goto a
	}
	S = K + v
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = S
	aA = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	F = S
	G = i - (K + o)
	H = aA
	I = aA - S
	n = F
	i = G
	ai = H
	o = I
	goto m
z:
	aP = *(*int32)(unsafe.Add(a, uint32(ak)+4))
	aQ = *(*int32)(unsafe.Add(a, uint32(ak)))
	a7 = *(*int64)(unsafe.Add(a, uint32(p)+8))
	am = base.I32_wrap_i64(a7)
	an = 1
	Fn307(m, aP, aQ, int32(uint32(am)>>(uint(an)%32))^(0-am&an))
	a = m.M
	q = al
	goto t
u:
	al = Fn30269(m, q, p+8)
	a = m.M
	if al != 0 {
		goto z
	}
	r = 0
	goto v
w:
	aR = 0
	*(*uint16)(unsafe.Add(a, uint32(b)+88)) = uint16(aR)
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	a8 = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = a8
	a9 = *(*int64)(unsafe.Add(a, uint32(J)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = a9
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = L
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 16
	ao = *(*int32)(unsafe.Add(a, uint32(b+52)))
	ap = *(*int32)(unsafe.Add(a, uint32(b+60)))
	if ap < ao {
		goto A
	}
	N = 0
B:
	if N == 0 {
		goto C
	}
	aX = m.G0
	aw = 16
	u = aX - aw
	m.G0 = u
	*(*int32)(unsafe.Add(a, uint32(u)+12)) = N
	ax = Fn25065(m, b+52, 33729989, 1703, 3)
	a = m.M
	aY = Fn18428(m, ax, 34294724)
	a = m.M
	aZ = Fn24486(m, aY, u+12)
	a = m.M
	a0 = Fn18428(m, aZ, 34333946)
	a = m.M
	m.G0 = u + aw
	Fn25077(m, ax)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
A:
	aS = Fn22216(m, base.I64_extend_i32_s(ao), base.I64_extend_i32_u(ap), 33626185)
	a = m.M
	N = aS
	goto B
C:
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = f
	O = b - -64
	aq = O + L
	ar = b + 8
	aT = m.G0
	s = aT - 16
	m.G0 = s
	t = K + O
D:
	if uint32(t) < uint32(aq) {
		goto E
	}
	P = t
F:
	m.G0 = s + 16
	aW = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if P == aq {
		goto G
	}
	av = 0
H:
	e = av
	goto a
I:
	aU = *(*int32)(unsafe.Add(a, uint32(ar)+4))
	aV = *(*int32)(unsafe.Add(a, uint32(ar)))
	ba = *(*int64)(unsafe.Add(a, uint32(s)+8))
	at = base.I32_wrap_i64(ba)
	au = 1
	Fn307(m, aU, aV, int32(uint32(at)>>(uint(au)%32))^(0-at&au))
	a = m.M
	t = as
	goto D
E:
	as = Fn30269(m, t, s+8)
	a = m.M
	if as != 0 {
		goto I
	}
	P = 0
	goto F
G:
	av = aW + (P - O)
	goto H
x:
	*(*int32)(unsafe.Add(a, uint32(l3)+60)) = 1
	az = Q
	goto y
J:
	a4 = *(*int32)(unsafe.Add(a, uint32(aC)+4))
	a5 = *(*int32)(unsafe.Add(a, uint32(aC)))
	bb = *(*int64)(unsafe.Add(a, uint32(w)+8))
	aE = base.I32_wrap_i64(bb)
	aF = 1
	Fn307(m, a4, a5, int32(uint32(aE)>>(uint(aF)%32))^(0-aE&aF))
	a = m.M
	x = aD
	goto o
p:
	aD = Fn30269(m, x, w+8)
	a = m.M
	if aD != 0 {
		goto J
	}
	T = 0
	goto q
r:
	aG = T
	goto s
}
func Fn31341(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var g, aH, U, c, aI, b, j, aJ, h, d, V, W, y, X, Y, aK int32
	var z, A, k, Z, aa, ab, ac, ad, ae, l, aL, af, ag, B, C, aM int32
	var aN, D, E, ah, n, F, i, G, ai, H, o, I, aj, ak, aO, p int32
	var q, al, r, aP, aQ, J, K, L, aR, am, an, aS, N, O, ao, ap int32
	var aT, s, t, aq, P, aU, aV, aW, ar, aX, as, u, at, aY, aZ, a0 int32
	var a1, au, v, Q, a2, R, av, S, aw, ax, ay, a3, w, x, az, T int32
	var a4, a5, aA, e int32
	var a6, f, aB, aC, a7, a8, aD, aE, aF, aG int64
	_, _ = aL, a0
	g = 0
	aH = m.G0
	U = 16
	c = aH - U
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	a6 = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = a6
	aI = m.G0
	b = aI - 112
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = l2
	j = b + 108
	aJ = m.G0
	h = aJ - U
	m.G0 = h
	d = *(*int32)(unsafe.Add(a, uint32(j)))
	V = d + 1
	W = int32(*(*int8)(unsafe.Add(a, uint32(d))))
	y = W & 255
	if g <= W {
		goto d
	}
	X = int32(*(*int8)(unsafe.Add(a, uint32(V))))
	if 0 <= X {
		goto e
	}
	Y = h + 8
	aK = int32(*(*uint8)(unsafe.Add(a, uint32(d)+1)))
	z = d + 2
	A = y + aK<<7 - 128
	k = 14
f:
	if k != 28 {
		goto g
	}
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	if 7 < uint32(ad) {
		goto h
	}
	l = A + ad<<28 - 268435456
	aL = base.B2i32(2147483631 < uint32(l))
	if 2147483631 < uint32(l) {
		goto i
	}
	af = l
j:
	if 2147483631 < uint32(l) {
		goto k
	}
	ag = d + 5
l:
	B = ag
	C = af
b:
	*(*int32)(unsafe.Add(a, uint32(Y)+4)) = C
	*(*int32)(unsafe.Add(a, uint32(Y))) = B
	aM = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(j))) = aM
	aN = *(*int32)(unsafe.Add(a, uint32(h)+12))
	D = aN
c:
	m.G0 = h + 16
	E = *(*int32)(unsafe.Add(a, uint32(b)+108))
	if E == 0 {
		e = g
		goto a
	}
	ah = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	f = *(*int64)(unsafe.Add(a, uint32(c)))
	F = E
	G = D
	H = ah
	I = ah - E
	n = F
	i = G
	ai = H
	o = I
m:
	if o < i {
		goto n
	}
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = f
	ax = n + i
	ay = b + 24
	a3 = m.G0
	w = a3 - 16
	m.G0 = w
	x = n
o:
	if uint32(x) < uint32(ax) {
		goto p
	}
	T = x
q:
	m.G0 = w + 16
	if ax == T {
		goto r
	}
	aA = 0
s:
	e = aA
a:
	m.G0 = b + 112
	m.G0 = c + 16
	return e
d:
	*(*int32)(unsafe.Add(a, uint32(j))) = V
	D = y
	goto c
e:
	*(*int32)(unsafe.Add(a, uint32(j))) = d + 2
	D = y&127 | X<<7
	goto c
g:
	Z = int32(*(*int8)(unsafe.Add(a, uint32(z))))
	aa = 1
	ab = int32(int64((Z&255-aa)<<(uint(k)%32)) + int64(A))
	ac = z + aa
	if Z < 0 {
		z = ac
		A = ab
		k = k + 7
		goto f
	}
	B = ac
	C = ab
	goto b
h:
	ae = 0
	B = ae
	C = ae
	goto b
i:
	af = 0
	goto j
k:
	ag = 0
	goto l
n:
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = f
	aj = 16
	ak = b + aj
	aO = m.G0
	p = aO - aj
	m.G0 = p
	q = n
t:
	if uint32(q) < uint32(ai) {
		goto u
	}
	r = q
v:
	m.G0 = p + 16
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = r
	if r == 0 {
		e = g
		goto a
	}
	J = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	K = r - J
	L = i - o
	if L <= 16 {
		goto w
	}
	a1 = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if a1 < 17 {
		e = g
		goto a
	}
	au = 0
	v = Fn31328(m, l3, au, -1)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if v == au {
		goto x
	}
	a2 = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	R = a2 + (v - Q)
	*(*int32)(unsafe.Add(a, uint32(l3)+16)) = R
	av = Q + R>>31&R
y:
	*(*int32)(unsafe.Add(a, uint32(l3))) = av
	if v == 0 {
		e = g
		goto a
	}
	S = K + v
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = S
	aw = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	F = S
	G = i - (K + o)
	H = aw
	I = aw - S
	n = F
	i = G
	ai = H
	o = I
	goto m
z:
	aP = *(*int32)(unsafe.Add(a, uint32(ak)+4))
	aQ = *(*int32)(unsafe.Add(a, uint32(ak)))
	aB = *(*int64)(unsafe.Add(a, uint32(p)+8))
	aC = 1
	Fn12131(m, aP, aQ, 0-aB&aC^int64(uint64(aB)>>(uint(aC)%64)))
	a = m.M
	q = al
	goto t
u:
	al = Fn30269(m, q, p+8)
	a = m.M
	if al != 0 {
		goto z
	}
	r = 0
	goto v
w:
	aR = 0
	*(*uint16)(unsafe.Add(a, uint32(b)+88)) = uint16(aR)
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	a7 = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = a7
	a8 = *(*int64)(unsafe.Add(a, uint32(J)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = a8
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = L
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 16
	am = *(*int32)(unsafe.Add(a, uint32(b+52)))
	an = *(*int32)(unsafe.Add(a, uint32(b+60)))
	if an < am {
		goto A
	}
	N = 0
B:
	if N == 0 {
		goto C
	}
	aX = m.G0
	as = 16
	u = aX - as
	m.G0 = u
	*(*int32)(unsafe.Add(a, uint32(u)+12)) = N
	at = Fn25065(m, b+52, 33729989, 1703, 3)
	a = m.M
	aY = Fn18428(m, at, 34294724)
	a = m.M
	aZ = Fn24486(m, aY, u+12)
	a = m.M
	a0 = Fn18428(m, aZ, 34333946)
	a = m.M
	m.G0 = u + as
	Fn25077(m, at)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
A:
	aS = Fn22216(m, base.I64_extend_i32_s(am), base.I64_extend_i32_u(an), 33626185)
	a = m.M
	N = aS
	goto B
C:
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = f
	O = b - -64
	ao = O + L
	ap = b + 8
	aT = m.G0
	s = aT - 16
	m.G0 = s
	t = K + O
D:
	if uint32(t) < uint32(ao) {
		goto E
	}
	P = t
F:
	m.G0 = s + 16
	aW = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if P == ao {
		goto G
	}
	ar = 0
H:
	e = ar
	goto a
I:
	aU = *(*int32)(unsafe.Add(a, uint32(ap)+4))
	aV = *(*int32)(unsafe.Add(a, uint32(ap)))
	aD = *(*int64)(unsafe.Add(a, uint32(s)+8))
	aE = 1
	Fn12131(m, aU, aV, 0-aD&aE^int64(uint64(aD)>>(uint(aE)%64)))
	a = m.M
	t = aq
	goto D
E:
	aq = Fn30269(m, t, s+8)
	a = m.M
	if aq != 0 {
		goto I
	}
	P = 0
	goto F
G:
	ar = aW + (P - O)
	goto H
x:
	*(*int32)(unsafe.Add(a, uint32(l3)+60)) = 1
	av = Q
	goto y
J:
	a4 = *(*int32)(unsafe.Add(a, uint32(ay)+4))
	a5 = *(*int32)(unsafe.Add(a, uint32(ay)))
	aF = *(*int64)(unsafe.Add(a, uint32(w)+8))
	aG = 1
	Fn12131(m, a4, a5, 0-aF&aG^int64(uint64(aF)>>(uint(aG)%64)))
	a = m.M
	x = az
	goto o
p:
	az = Fn30269(m, x, w+8)
	a = m.M
	if az != 0 {
		goto J
	}
	T = 0
	goto q
r:
	aA = T
	goto s
}
func Fn31342(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var g, aB, U, c, aC, b, j, aD, h, d, V, W, y, X, Y, aE int32
	var z, A, k, Z, aa, ab, ac, ad, ae, l, aF, af, ag, B, C, aG int32
	var aH, D, E, ah, n, F, i, G, ai, H, o, I, aj, ak, aI, p int32
	var q, al, r, aJ, aK, J, K, L, aL, am, an, aM, N, O, ao, ap int32
	var aN, s, t, aq, P, aO, aP, aQ, ar, aR, as, u, at, aS, aT, aU int32
	var aV, au, v, Q, aW, R, av, S, aw, ax, ay, aX, w, x, az, T int32
	var aY, aZ, aA, e int32
	var a0, f, a1, a2, a3, a4, a5 int64
	_, _ = aF, aU
	g = 0
	aB = m.G0
	U = 16
	c = aB - U
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	a0 = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = a0
	aC = m.G0
	b = aC - 112
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = l2
	j = b + 108
	aD = m.G0
	h = aD - U
	m.G0 = h
	d = *(*int32)(unsafe.Add(a, uint32(j)))
	V = d + 1
	W = int32(*(*int8)(unsafe.Add(a, uint32(d))))
	y = W & 255
	if g <= W {
		goto d
	}
	X = int32(*(*int8)(unsafe.Add(a, uint32(V))))
	if 0 <= X {
		goto e
	}
	Y = h + 8
	aE = int32(*(*uint8)(unsafe.Add(a, uint32(d)+1)))
	z = d + 2
	A = y + aE<<7 - 128
	k = 14
f:
	if k != 28 {
		goto g
	}
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	if 7 < uint32(ad) {
		goto h
	}
	l = A + ad<<28 - 268435456
	aF = base.B2i32(2147483631 < uint32(l))
	if 2147483631 < uint32(l) {
		goto i
	}
	af = l
j:
	if 2147483631 < uint32(l) {
		goto k
	}
	ag = d + 5
l:
	B = ag
	C = af
b:
	*(*int32)(unsafe.Add(a, uint32(Y)+4)) = C
	*(*int32)(unsafe.Add(a, uint32(Y))) = B
	aG = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(j))) = aG
	aH = *(*int32)(unsafe.Add(a, uint32(h)+12))
	D = aH
c:
	m.G0 = h + 16
	E = *(*int32)(unsafe.Add(a, uint32(b)+108))
	if E == 0 {
		e = g
		goto a
	}
	ah = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	f = *(*int64)(unsafe.Add(a, uint32(c)))
	F = E
	G = D
	H = ah
	I = ah - E
	n = F
	i = G
	ai = H
	o = I
m:
	if o < i {
		goto n
	}
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = f
	ax = n + i
	ay = b + 24
	aX = m.G0
	w = aX - 16
	m.G0 = w
	x = n
o:
	if uint32(x) < uint32(ax) {
		goto p
	}
	T = x
q:
	m.G0 = w + 16
	if ax == T {
		goto r
	}
	aA = 0
s:
	e = aA
a:
	m.G0 = b + 112
	m.G0 = c + 16
	return e
d:
	*(*int32)(unsafe.Add(a, uint32(j))) = V
	D = y
	goto c
e:
	*(*int32)(unsafe.Add(a, uint32(j))) = d + 2
	D = y&127 | X<<7
	goto c
g:
	Z = int32(*(*int8)(unsafe.Add(a, uint32(z))))
	aa = 1
	ab = int32(int64((Z&255-aa)<<(uint(k)%32)) + int64(A))
	ac = z + aa
	if Z < 0 {
		z = ac
		A = ab
		k = k + 7
		goto f
	}
	B = ac
	C = ab
	goto b
h:
	ae = 0
	B = ae
	C = ae
	goto b
i:
	af = 0
	goto j
k:
	ag = 0
	goto l
n:
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = f
	aj = 16
	ak = b + aj
	aI = m.G0
	p = aI - aj
	m.G0 = p
	q = n
t:
	if uint32(q) < uint32(ai) {
		goto u
	}
	r = q
v:
	m.G0 = p + 16
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = r
	if r == 0 {
		e = g
		goto a
	}
	J = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	K = r - J
	L = i - o
	if L <= 16 {
		goto w
	}
	aV = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if aV < 17 {
		e = g
		goto a
	}
	au = 0
	v = Fn31328(m, l3, au, -1)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if v == au {
		goto x
	}
	aW = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	R = aW + (v - Q)
	*(*int32)(unsafe.Add(a, uint32(l3)+16)) = R
	av = Q + R>>31&R
y:
	*(*int32)(unsafe.Add(a, uint32(l3))) = av
	if v == 0 {
		e = g
		goto a
	}
	S = K + v
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = S
	aw = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	F = S
	G = i - (K + o)
	H = aw
	I = aw - S
	n = F
	i = G
	ai = H
	o = I
	goto m
z:
	aJ = *(*int32)(unsafe.Add(a, uint32(ak)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(ak)))
	a1 = *(*int64)(unsafe.Add(a, uint32(p)+8))
	Fn30415(m, aJ, aK, base.B2i32(a1 != 0))
	a = m.M
	q = al
	goto t
u:
	al = Fn30269(m, q, p+8)
	a = m.M
	if al != 0 {
		goto z
	}
	r = 0
	goto v
w:
	aL = 0
	*(*uint16)(unsafe.Add(a, uint32(b)+88)) = uint16(aL)
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	a2 = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = a2
	a3 = *(*int64)(unsafe.Add(a, uint32(J)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = a3
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = L
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 16
	am = *(*int32)(unsafe.Add(a, uint32(b+52)))
	an = *(*int32)(unsafe.Add(a, uint32(b+60)))
	if an < am {
		goto A
	}
	N = 0
B:
	if N == 0 {
		goto C
	}
	aR = m.G0
	as = 16
	u = aR - as
	m.G0 = u
	*(*int32)(unsafe.Add(a, uint32(u)+12)) = N
	at = Fn25065(m, b+52, 33729989, 1703, 3)
	a = m.M
	aS = Fn18428(m, at, 34294724)
	a = m.M
	aT = Fn24486(m, aS, u+12)
	a = m.M
	aU = Fn18428(m, aT, 34333946)
	a = m.M
	m.G0 = u + as
	Fn25077(m, at)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
A:
	aM = Fn22216(m, base.I64_extend_i32_s(am), base.I64_extend_i32_u(an), 33626185)
	a = m.M
	N = aM
	goto B
C:
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = f
	O = b - -64
	ao = O + L
	ap = b + 8
	aN = m.G0
	s = aN - 16
	m.G0 = s
	t = K + O
D:
	if uint32(t) < uint32(ao) {
		goto E
	}
	P = t
F:
	m.G0 = s + 16
	aQ = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if P == ao {
		goto G
	}
	ar = 0
H:
	e = ar
	goto a
I:
	aO = *(*int32)(unsafe.Add(a, uint32(ap)+4))
	aP = *(*int32)(unsafe.Add(a, uint32(ap)))
	a4 = *(*int64)(unsafe.Add(a, uint32(s)+8))
	Fn30415(m, aO, aP, base.B2i32(a4 != 0))
	a = m.M
	t = aq
	goto D
E:
	aq = Fn30269(m, t, s+8)
	a = m.M
	if aq != 0 {
		goto I
	}
	P = 0
	goto F
G:
	ar = aQ + (P - O)
	goto H
x:
	*(*int32)(unsafe.Add(a, uint32(l3)+60)) = 1
	av = Q
	goto y
J:
	aY = *(*int32)(unsafe.Add(a, uint32(ay)+4))
	aZ = *(*int32)(unsafe.Add(a, uint32(ay)))
	a5 = *(*int64)(unsafe.Add(a, uint32(w)+8))
	Fn30415(m, aY, aZ, base.B2i32(a5 != 0))
	a = m.M
	x = az
	goto o
p:
	az = Fn30269(m, x, w+8)
	a = m.M
	if az != 0 {
		goto J
	}
	T = 0
	goto q
r:
	aA = T
	goto s
}
func Fn31366(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var q, r, b, v, w, x, y, z, ac, A, ad, B, C, ae, af, ag int32
	var D, h, E, F, c, i, j, G, d, k, s, ah, ai, e, aj, ak int32
	var al, am, t, an, H, ao, ap, I, J, K, L, N, O, P, aq, Q int32
	var ar, R, S, as, at, au, T, l, U, V, f, n, o, W, g, p int32
	var av, aw, ax, ay, u, az, X, aA, aB, Y, aC int32
	var Z, aa, ab, aD, aE int64
	q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	b = q + r
	if base.B2i32(r < 0) != base.B2i32(b < q) {
		goto e
	}
	if l2 != 0 {
		goto f
	}
	J = 0
	K = 1
	L = *(*int32)(unsafe.Add(a, uint32(l0)))
	if L&K == J {
		goto g
	}
	N = L - 1
	O = *(*int32)(unsafe.Add(a, uint32(N)))
	if O < b {
		Q = O
		goto b
	}
	P = N + 8
h:
	aq = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	R = P + aq<<2
i:
	S = *(*int32)(unsafe.Add(a, uint32(l1)))
	as = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	at = Fn19276(m, l0)
	a = m.M
	au = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	T = at - au
	if S&1 != 0 {
		goto j
	}
	l = l1
k:
	U = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if U < T {
		goto l
	}
	V = T
m:
	f = l
	n = R
n:
	if uint32(l+V<<2) <= uint32(f) {
		goto o
	}
	aA = *(*int32)(unsafe.Add(a, uint32(n)))
	aB = *(*int32)(unsafe.Add(a, uint32(f)))
	Fn19338(m, aA, aB)
	a = m.M
	Y = 4
	f = f + Y
	n = n + Y
	goto n
e:
	Z = base.I64_extend_i32_s(q)
	aa = 63
	ab = base.I64_extend_i32_s(r)
	Fn29271(m, Z, Z>>(uint(aa)%64), ab, ab>>(uint(aa)%64))
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	return
c:
	aC = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(aC+3))) = b
	goto a
f:
	v = 1
	w = *(*int32)(unsafe.Add(a, uint32(l0)))
	if w&v == 0 {
		goto p
	}
	x = w - 1
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	if y < b {
		A = y
		goto d
	}
	z = x + 8
q:
	ac = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	B = z + ac<<2
r:
	C = *(*int32)(unsafe.Add(a, uint32(l1)))
	ae = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	af = Fn19276(m, l0)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	D = af - ag
	if C&1 != 0 {
		goto s
	}
	h = l1
t:
	E = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if E < D {
		goto u
	}
	F = D
v:
	c = h
	i = B
w:
	if uint32(h+F<<2) <= uint32(c) {
		goto x
	}
	ao = *(*int32)(unsafe.Add(a, uint32(i)))
	ap = *(*int32)(unsafe.Add(a, uint32(c)))
	Fn19338(m, ao, ap)
	a = m.M
	I = 4
	c = c + I
	i = i + I
	goto w
d:
	ad = Fn31363(m, l0, b-A, l2)
	a = m.M
	B = ad
	goto r
p:
	if b <= 1 {
		z = l0
		goto q
	}
	A = v
	goto d
s:
	h = C + 7
	goto t
u:
	F = E
	goto v
x:
	j = 0
y:
	G = c + j
	if uint32(G) < uint32(h+ae<<2) {
		goto z
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b
	t = *(*int32)(unsafe.Add(a, uint32(l0)))
	if t&1 == 0 {
		goto A
	}
	an = *(*int32)(unsafe.Add(a, uint32(t+3)))
	H = an
B:
	if H < b {
		goto c
	}
	goto a
z:
	d = *(*int32)(unsafe.Add(a, uint32(G)))
	k = Fn19285(m, l2)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(k)+36))
	if s != 0 {
		goto C
	}
	ai = Fn21628(m, k)
	a = m.M
	e = ai
D:
	aj = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if 0 <= aj {
		goto E
	}
	al = *(*int32)(unsafe.Add(a, uint32(d)))
	am = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn45241(m, e, al, am)
	a = m.M
F:
	*(*int32)(unsafe.Add(a, uint32(j+i))) = e
	j = j + 4
	goto y
C:
	*(*int32)(unsafe.Add(a, uint32(k)+36)) = s - 12
	ah = *(*int32)(unsafe.Add(a, uint32(k)+28))
	e = ah + s
	goto D
E:
	ak = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = ak
	aD = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(e))) = aD
	goto F
A:
	H = base.B2i32(t != 0)
	goto B
b:
	ar = Fn31363(m, l0, b-Q, J)
	a = m.M
	R = ar
	goto i
g:
	if b <= 1 {
		P = l0
		goto h
	}
	Q = K
	goto b
j:
	l = S + 7
	goto k
l:
	V = U
	goto m
o:
	o = 0
G:
	W = f + o
	if uint32(W) < uint32(l+as<<2) {
		goto H
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b
	u = *(*int32)(unsafe.Add(a, uint32(l0)))
	if u&1 == 0 {
		goto I
	}
	az = *(*int32)(unsafe.Add(a, uint32(u+3)))
	X = az
J:
	if b <= X {
		goto a
	}
	goto c
H:
	g = *(*int32)(unsafe.Add(a, uint32(W)))
	p = Fn45746(m, 12)
	a = m.M
	av = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	if 0 <= av {
		goto K
	}
	ax = *(*int32)(unsafe.Add(a, uint32(g)))
	ay = *(*int32)(unsafe.Add(a, uint32(g)+4))
	Fn45241(m, p, ax, ay)
	a = m.M
L:
	*(*int32)(unsafe.Add(a, uint32(o+n))) = p
	o = o + 4
	goto G
K:
	aw = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aw
	aE = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(p))) = aE
	goto L
I:
	X = base.B2i32(u != 0)
	goto J
}
func Fn31487(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var g, v, n, o, e, k, f, h, d, i, w, j, p, x, l, q int32
	var y, r, s, t, c, b, z, A, u int32
	g = 0
	v = *(*int32)(unsafe.Add(a, uint32(l1)))
	n = 4
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(n) <= uint32(o) {
		goto f
	}
	e = o
g:
	if e <= 0 {
		f = g
		goto b
	}
	k = int32(*(*int8)(unsafe.Add(a, uint32(v))))
	if 0 <= k {
		goto d
	}
	if e == 1 {
		f = g
		goto b
	}
	if uint32(k) < 4294967264 {
		goto d
	}
	if uint32(e) < 3 {
		f = g
		goto b
	}
	if e != 3 {
		goto d
	}
	if 4294967279 < uint32(k) {
		f = g
		goto b
	}
d:
	f = 1
b:
	if f == 0 {
		goto e
	}
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	d = int32(*(*int8)(unsafe.Add(a, uint32(h))))
	i = d & 255
	if 0 <= d {
		c = i
		b = 1
		goto c
	}
	w = int32(*(*uint8)(unsafe.Add(a, uint32(h)+1)))
	j = w ^ 128
	if 63 < uint32(j) {
		goto a
	}
	if uint32(d) <= 4294967263 {
		goto h
	}
	x = int32(*(*uint8)(unsafe.Add(a, uint32(h)+2)))
	l = x ^ 128
	if 63 < uint32(l) {
		goto a
	}
	if uint32(d) <= 4294967279 {
		goto i
	}
	if 4294967287 < uint32(d) {
		goto a
	}
	y = int32(*(*uint8)(unsafe.Add(a, uint32(h)+3)))
	r = y ^ -128
	if 63 < uint32(r&255) {
		goto a
	}
	s = 6
	t = (j<<(uint(s)%32) | i<<12 | l) << (uint(s) % 32) & 2097088
	if uint32(t) < 65536 {
		goto a
	}
	c = t | r&255
	b = 4
c:
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	if 1114112 <= c {
		goto j
	}
	if base.B2i32(b == 1)&base.B2i32(c == 65533) != 0 {
		goto e
	}
	z = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = z + b
	A = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = A - b
	u = b
k:
	return u
f:
	e = n
	goto g
e:
	if l2 == 0 {
		u = -1
		goto k
	}
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l2))) = 13
	return -1
a:
	c = 65533
	b = 1
	goto c
h:
	if uint32(d) < 4294967232 {
		goto a
	}
	p = i<<6&1984 | j
	if 128 <= uint32(p) {
		c = p
		b = 2
		goto c
	}
	goto a
i:
	q = i<<12&61440 | j<<6
	if uint32(q) < 2048 {
		goto a
	}
	c = q | l
	b = 3
	goto c
j:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 65533
	goto e
}
func Fn31658(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var t, O, b, u, P, v, f, d, w, x, y, z, h, l, A, Q int32
	var B, C, R, S, D, E, T, F, U, V, G, H, W, X, I, J int32
	var Y, Z, aa, n, o, ab, i, c, ac, e, ad, p, ae, q, g, af int32
	var ag, r, ah, s, K, ai, L, aj, N, j, k int32
	_ = ah
	t = 0
	O = m.G0
	b = O - 32
	m.G0 = b
	if l1 != 0 {
		goto e
	}
	u = t
f:
	if u == 0 {
		goto g
	}
	P = Fn31659(m, l0, l1)
	a = m.M
	if P == 0 {
		k = t
		goto a
	}
	v = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if 6 < uint32((v-5)&255) {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	f = l0
	d = l1
	w = v
i:
	switch w&255 - 5 {
	case 0, 1:
		goto j
	case 2, 3, 4, 5, 6:
		goto k
	default:
	}
l:
	n = *(*int32)(unsafe.Add(a, uint32(b)+24))
	o = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if n == o {
		L = 1
		goto c
	}
	ab = *(*int32)(unsafe.Add(a, uint32(n-4)))
	i = 2
	c = (n-o)>>(uint(i)%32) - i
	ac = *(*int32)(unsafe.Add(a, uint32(o+c<<(uint(i)%32))))
	e = b + 20
	ad = m.G0
	p = ad - 16
	m.G0 = p
	ae = *(*int32)(unsafe.Add(a, uint32(e)+4))
	q = *(*int32)(unsafe.Add(a, uint32(e)))
	g = (ae - q) >> (uint(i) % 32)
	if uint32(g) < uint32(c) {
		goto m
	}
	if uint32(g) <= uint32(c) {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = q + c<<2
b:
	m.G0 = p + 16
	s = ac
	K = ab
n:
	ai = int32(*(*uint8)(unsafe.Add(a, uint32(s))))
	f = s
	d = K
	w = ai
	goto i
a:
	m.G0 = b + 32
	return k
e:
	u = l0
	goto f
g:
	k = base.B2i32(l0 == l1)
	goto a
h:
	k = 1
	goto a
c:
	aj = m.G0
	N = 16
	j = aj - N
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 20
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + N
	k = L
	goto a
o:
	L = 0
	goto c
d:
	goto o
k:
	U = *(*int32)(unsafe.Add(a, uint32(f)+8))
	V = int32(*(*uint16)(unsafe.Add(a, uint32(f)+6)))
	if uint32(V) < 2 {
		goto p
	}
	G = U
q:
	H = *(*int32)(unsafe.Add(a, uint32(G)))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = H
	W = *(*int32)(unsafe.Add(a, uint32(d)+8))
	X = int32(*(*uint16)(unsafe.Add(a, uint32(d)+6)))
	if uint32(X) < 2 {
		goto r
	}
	I = W
s:
	J = *(*int32)(unsafe.Add(a, uint32(I)))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = J
	Y = Fn31659(m, H, J)
	a = m.M
	if Y == 0 {
		goto d
	}
	Z = *(*int32)(unsafe.Add(a, uint32(b)+12))
	aa = *(*int32)(unsafe.Add(a, uint32(b)+16))
	s = aa
	K = Z
	goto n
j:
	x = 8
	y = f + x
	z = 0
	h = z
	l = z
t:
	A = int32(*(*uint16)(unsafe.Add(a, uint32(f)+6)))
	if uint32(A) <= uint32(l) {
		goto l
	}
	Q = *(*int32)(unsafe.Add(a, uint32(y)))
	if uint32(A) < 2 {
		goto u
	}
	B = Q
v:
	C = *(*int32)(unsafe.Add(a, uint32(B+h)))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = C
	R = *(*int32)(unsafe.Add(a, uint32(d)+8))
	S = int32(*(*uint16)(unsafe.Add(a, uint32(d)+6)))
	if uint32(S) < 2 {
		goto w
	}
	D = R
x:
	E = *(*int32)(unsafe.Add(a, uint32(D+h)))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = E
	T = Fn31659(m, C, E)
	a = m.M
	if T == 0 {
		goto d
	}
	F = b + 20
	Fn660(m, F, b+16)
	a = m.M
	Fn660(m, F, b+12)
	a = m.M
	h = h + 4
	l = l + 1
	goto t
u:
	B = y
	goto v
w:
	D = d + x
	goto x
p:
	G = f + 8
	goto q
r:
	I = d + 8
	goto s
m:
	af = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if !(uint32(c) <= uint32((af-q)>>2)) {
		ag = Fn19294(m, e, c)
		a = m.M
		r = Fn11221(m, p, ag, g)
		a = m.M
		Fn21568(m, r, c-g)
		a = m.M
		Fn11222(m, e, r)
		a = m.M
		ah = Fn11223(m, r)
		a = m.M
		goto b
	}
	Fn21532(m, e, c-g)
	a = m.M
	goto b
}
func Fn31680(m *base.Module, l0 int32) int32 {
	a := m.M
	var X, i, j, Y, Z, q, r, s, k, l, t, aa, ab, u, v, ac int32
	var w, ad, ae, x, af, ag, ah, ai, y, z, aj, A, n, B, ak, al int32
	var o, g, C, D, E, am, f, b, an, F, G, p, ao, H, ap, aq int32
	var ar, as, at, I, h, au, J, av, d, K, aw, ax, ay, az, L, aA int32
	var aB, aC, aD, N, O, P, aE, aF, Q, aG, aH, aI, R, e, aJ, aK int32
	var aL, S, c int32
	var T, U, aM, aN, aO, V, W, aP int64
	_, _, _, _ = au, aI, aJ, aK
	X = m.G0
	i = X - 16
	m.G0 = i
	j = 1
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	switch Y - j {
	case 0, 1, 2, 3, 11, 12, 13, 14, 15, 16, 17, 18, 20:
		c = j
		goto a
	case 4, 5:
		goto d
	case 6, 7, 8:
		goto e
	case 9:
		goto b
	case 10:
		goto f
	case 19:
		goto g
	default:
	}
	A = 8
	n = Fn25065(m, i+A, 33797770, 100, 2)
	a = m.M
	B = Fn18428(m, n, 34288604)
	a = m.M
	ak = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	al = m.G0
	o = 16
	g = al - o
	m.G0 = g
	*(*uint8)(unsafe.Add(a, uint32(g)+15)) = uint8(ak)
	C = m.G0
	D = C + -64
	m.G0 = D
	E = *(*int32)(unsafe.Add(a, uint32(B)+4))
	T = 0
	am = m.G0
	f = am - o
	m.G0 = f
	b = Fn45264(m, C+-60)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = E
	*(*int32)(unsafe.Add(a, uint32(b))) = 34553500
	an = Fn25057(m, E)
	a = m.M
	U = *(*int64)(unsafe.Add(a, uint32(an)))
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = T
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = U
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = T
	F = f + A
	G = b + 36
	Fn29329(m, F, 7, int64(uint64(U)>>32), G)
	a = m.M
	aM = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = aM
	aN = int64(*(*uint32)(unsafe.Add(a, uint32(b)+40)))
	Fn29329(m, F, 1, aN, G)
	a = m.M
	aO = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = aO
	p = *(*int32)(unsafe.Add(a, uint32(b)+36))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	ao = *(*int32)(unsafe.Add(a, uint32(b)+40))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = p + ao
	H = *(*int32)(unsafe.Add(a, uint32(b)+32))
	ap = *(*int32)(unsafe.Add(a, uint32(H)+156))
	aq = *(*int32)(unsafe.Add(a, uint32(ap-12)))
	Fn25079(m, H+156+aq, b)
	a = m.M
	m.G0 = f + o
	ar = *(*int32)(unsafe.Add(a, uint32(b)+32))
	as = int32(*(*uint8)(unsafe.Add(a, uint32(g+15))))
	at = m.G0
	I = 16
	h = at - I
	m.G0 = h
	*(*uint8)(unsafe.Add(a, uint32(h)+15)) = uint8(as)
	au = Fn19470(m, ar+156, h+15, 1)
	a = m.M
	m.G0 = h + I
	J = 0
	av = m.G0
	d = av - 32
	m.G0 = d
	K = *(*int32)(unsafe.Add(a, uint32(b)+32))
	aw = *(*int32)(unsafe.Add(a, uint32(K)+156))
	ax = *(*int32)(unsafe.Add(a, uint32(aw-12)))
	Fn25079(m, K+156+ax, J)
	a = m.M
	ay = *(*int32)(unsafe.Add(a, uint32(b)+52))
	if ay == J {
		goto h
	}
	N = *(*int32)(unsafe.Add(a, uint32(b)+24))
	O = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if N == O {
		goto c
	}
	P = N - O
	aE = *(*int32)(unsafe.Add(a, uint32(b)+36))
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = P + aE
	aF = *(*int32)(unsafe.Add(a, uint32(b)+40))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = aF - P
	V = *(*int64)(unsafe.Add(a, uint32(b)+52))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = V
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = V
	Q = b + 36
	Fn29330(m, d+8, Q)
	a = m.M
	W = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = W
	*(*int64)(unsafe.Add(a, uint32(d))) = W
	Fn29330(m, d, Q)
	a = m.M
	aG = *(*int32)(unsafe.Add(a, uint32(b)+32))
	aH = Fn25057(m, aG)
	a = m.M
	aP = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(aH))) = aP
c:
	aI = Fn45262(m, b)
	a = m.M
	m.G0 = d + 32
	m.G0 = D - -64
	m.G0 = g + 16
	Fn25077(m, B)
	a = m.M
	R = n + 4
	e = *(*int32)(unsafe.Add(a, uint32(R)))
	*(*int32)(unsafe.Add(a, uint32(R))) = 0
	if e != 0 {
		goto i
	}
j:
	aL = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, _consts[0])) = aL
b:
	c = 0
a:
	m.G0 = i + 16
	return c & 1
k:
	S = int32(*(*uint8)(unsafe.Add(a, uint32(z))))
	if 10 <= uint32(S) {
		c = j
		goto a
	}
	c = int32(base.Ui32(int32(121)) >> (uint(S) % 32))
	goto a
e:
	ah = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	ai = int32(*(*uint16)(unsafe.Add(a, uint32(l0)+6)))
	if uint32(ai) < 2 {
		goto l
	}
	y = ah
m:
	z = *(*int32)(unsafe.Add(a, uint32(y)))
	aj = int32(*(*uint8)(unsafe.Add(a, uint32(z)+1)))
	if aj != 0 {
		goto k
	}
	goto b
f:
	ad = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	ae = int32(*(*uint16)(unsafe.Add(a, uint32(l0)+6)))
	if uint32(ae) < 2 {
		goto n
	}
	x = ad
o:
	af = *(*int32)(unsafe.Add(a, uint32(x)))
	ag = int32(*(*uint8)(unsafe.Add(a, uint32(af)+1)))
	c = base.B2i32(ag != 0)
	goto a
g:
	u = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if u != 0 {
		goto p
	}
	ac = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	w = *(*int32)(unsafe.Add(a, uint32(ac)+4))
	c = base.B2i32(w != 0) & base.B2i32(w != 1114112)
	goto a
d:
	Z = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = int32(*(*uint16)(unsafe.Add(a, uint32(l0)+6)))
	if uint32(q) < 2 {
		goto q
	}
	r = Z
r:
	s = q + 1
	k = r
s:
	l = s - 1
	t = base.B2i32(l == 0)
	if l == 0 {
		c = t
		goto a
	}
	aa = *(*int32)(unsafe.Add(a, uint32(k)))
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(aa)+1)))
	if ab != 0 {
		s = l
		k = k + 4
		goto s
	}
	c = t
	goto a
q:
	r = l0 + 8
	goto r
p:
	v = *(*int32)(unsafe.Add(a, uint32(u)+8))
	c = base.B2i32(v != 0) & base.B2i32(v != 1114112)
	goto a
n:
	x = l0 + 8
	goto o
l:
	y = l0 + 8
	goto m
h:
	az = *(*int32)(unsafe.Add(a, uint32(b)+32))
	L = Fn25057(m, az)
	a = m.M
	aA = *(*int32)(unsafe.Add(a, uint32(b)+32))
	aB = Fn25057(m, aA)
	a = m.M
	aC = *(*int32)(unsafe.Add(a, uint32(L)+4))
	aD = *(*int32)(unsafe.Add(a, uint32(aB)+4))
	*(*int32)(unsafe.Add(a, uint32(L)+4)) = aC - aD
	goto c
i:
	if e != 0 {
		goto t
	}
u:
	Fn45852(m, e)
	a = m.M
	goto j
t:
	aJ = Fn45279(m, e+156)
	a = m.M
	Fn24663(m, e+84)
	a = m.M
	aK = Fn45221(m, e+68)
	a = m.M
	goto u
}
func Fn31941(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var A, b, i, j, B, k, e, C, l, D, n, c, E, o, f, F int32
	var p, q, r, s, G, g, H, t, I, u, d, J, v, h, K, w int32
	var x, y, z, L int32
	var N int64
	_, _, _ = B, G, L
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10126
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	N = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = N
	i = b + 44
	Fn36237(m, i, l1, b+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 2099
	j = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	B = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 28
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		e = b + 28
		Fn4628(m, e)
		a = m.M
		C = *(*int32)(unsafe.Add(a, uint32(l1)+12))
		l = *(*int32)(unsafe.Add(a, uint32(l3)))
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = l
		D = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l
		n = b + 44
		c = m.T0[D].(func(*base.Module, int32) int32)(m, b+4)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = E | 2
		o = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if o == 0 {
			f = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if f&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(f-1)))
				p = F
			} else {
				p = f
			}
			q = Fn18530(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
			r = q
		} else {
			r = o
		}
		Fn44016(m, n, C, r, l2)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 2102
		s = *(*int32)(unsafe.Add(a, uint32(b)+44))
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
		G = Fn80(m, n)
		a = m.M
		if s != 1 {
			Fn5163(m, l0, e)
			a = m.M
			Fn4628(m, e)
			a = m.M
		} else {
			g = b + 28
			Fn4628(m, g)
			a = m.M
			H = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			t = *(*int32)(unsafe.Add(a, uint32(l3)))
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = t
			I = *(*int32)(unsafe.Add(a, uint32(l3)+4))
			*(*int32)(unsafe.Add(a, uint32(b))) = t
			u = b + 44
			d = m.T0[I].(func(*base.Module, int32) int32)(m, b)
			a = m.M
			J = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = J | 4
			v = *(*int32)(unsafe.Add(a, uint32(d)+24))
			if v == 0 {
				h = *(*int32)(unsafe.Add(a, uint32(d)+4))
				if h&1 != 0 {
					K = *(*int32)(unsafe.Add(a, uint32(h-1)))
					w = K
				} else {
					w = h
				}
				x = Fn1262(m, w)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(d)+24)) = x
				y = x
			} else {
				y = v
			}
			Fn31942(m, u, H, y)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798065
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = 2105
			z = *(*int32)(unsafe.Add(a, uint32(b)+44))
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = z
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
			L = Fn80(m, u)
			a = m.M
			if z != 1 {
				Fn5163(m, l0, g)
				a = m.M
				Fn4628(m, g)
				a = m.M
			} else {
				Fn4628(m, b+28)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			}
		}
	}
	m.G0 = b + 48
	return
}
func Fn32142(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var c, b, j, k, w, l, e, n, x, f, y, z, o, A, g, B int32
	var C, h, p, D, q, d, E, r, i, F, s, t, u, G, H, v int32
	var I int32
	var J int64
	_, _ = w, I
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 10158
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = c + -32
	J = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = J
	j = c + -4
	Fn32095(m, j, l1, l2, c+-40)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 4460
	k = *(*int32)(unsafe.Add(a, uint32(b)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 55
	w = Fn80(m, j)
	a = m.M
	if k != 1 {
		goto b
	}
	e = c + -20
	Fn4628(m, e)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = n
	x = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	f = m.T0[x].(func(*base.Module, int32) int32)(m, c+-44)
	a = m.M
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+312)))
	*(*uint8)(unsafe.Add(a, uint32(f)+24)) = uint8(y)
	z = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = z | 4
	o = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = o
	A = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = o
	g = m.T0[A].(func(*base.Module, int32) int32)(m, c+-48)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(l1)+316))
	*(*int32)(unsafe.Add(a, uint32(g)+28)) = B
	C = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = C | 8
	h = *(*int32)(unsafe.Add(a, uint32(l1)+320))
	if h != 0 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b - -64
	return
b:
	l = c + -20
	Fn5163(m, l0, l)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto a
c:
	p = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = p
	D = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
	q = c + -4
	d = m.T0[D].(func(*base.Module, int32) int32)(m, c+-52)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = E | 2
	r = *(*int32)(unsafe.Add(a, uint32(d)+20))
	if r == 0 {
		goto e
	}
	u = r
f:
	G = *(*int32)(unsafe.Add(a, uint32(h)))
	H = *(*int32)(unsafe.Add(a, uint32(G)+80))
	m.T0[H].(func(*base.Module, int32, int32, int32, int32))(m, q, h, l2, u)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 4465
	v = *(*int32)(unsafe.Add(a, uint32(b)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 55
	I = Fn80(m, q)
	a = m.M
	if v != 1 {
		goto g
	}
	Fn4628(m, c+-20)
	a = m.M
	goto d
e:
	i = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if i&1 != 0 {
		goto h
	}
	s = i
i:
	t = Fn3013(m, s)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = t
	u = t
	goto f
h:
	F = *(*int32)(unsafe.Add(a, uint32(i-1)))
	s = F
	goto i
g:
	Fn5163(m, l0, e)
	a = m.M
	Fn4628(m, e)
	a = m.M
	goto a
}
func Fn32306(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var L, N, j, O, p, q, r, P, c, Q, b, s, e, t, u, R int32
	var v, k, l, w, S, x, y, f, T, z, n, U, A, B, C, V int32
	var W, D, X, E, Y, g, Z, F, h, aa, d, ab, i, ac, G, ad int32
	var H, o, ae, I, J int32
	var af, ag, K int64
	_, _, _ = R, X, ac
	L = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if L == 165 {
		goto b
	}
	Fn36389(m, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 165
	j = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if j&1 != 0 {
		goto c
	}
	p = j
d:
	q = Fn12539(m, p)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = q
	r = q
e:
	P = m.G0
	c = P - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10195
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	af = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = af
	Q = m.G0
	b = Q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10196
	s = 8
	e = c + s
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	ag = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ag
	t = b + 44
	Fn31941(m, t, l1, l2, b+s)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 7597
	u = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	R = Fn80(m, t)
	a = m.M
	if u != 1 {
		goto f
	}
	k = b + 28
	Fn4628(m, k)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if l != 0 {
		goto g
	}
h:
	E = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = E
	Y = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(b))) = E
	g = m.T0[Y].(func(*base.Module, int32) int32)(m, b)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = Z | 1
	F = g + 16
	h = l1 + 28
	aa = m.G0
	d = aa - 32
	m.G0 = d
	ab = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	ac = base.B2i32(i < 0)
	if i < 0 {
		goto i
	}
	G = i
j:
	ad = *(*int32)(unsafe.Add(a, uint32(h)))
	if i < 0 {
		goto k
	}
	H = h
l:
	o = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if o&1 != 0 {
		goto m
	}
	I = o
n:
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = G
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = H
	J = *(*int32)(unsafe.Add(a, uint32(F)))
	if J&3 == 0 {
		goto o
	}
	Fn19354(m, J&-4, d+16)
	a = m.M
p:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 48
	m.G0 = c + 32
	return
b:
	N = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	r = N
	goto e
c:
	O = *(*int32)(unsafe.Add(a, uint32(j-1)))
	p = O
	goto d
f:
	v = b + 28
	Fn5163(m, l0, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto a
g:
	w = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = w
	S = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = w
	x = b + 44
	y = 4
	f = m.T0[S].(func(*base.Module, int32) int32)(m, b+y)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = T | y
	z = *(*int32)(unsafe.Add(a, uint32(f)+24))
	if z == 0 {
		goto q
	}
	C = z
r:
	V = *(*int32)(unsafe.Add(a, uint32(l)))
	W = *(*int32)(unsafe.Add(a, uint32(V)+80))
	m.T0[W].(func(*base.Module, int32, int32, int32, int32))(m, x, l, l2, C)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 7600
	D = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = D
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	X = Fn80(m, x)
	a = m.M
	if D != 1 {
		goto s
	}
	Fn4628(m, b+28)
	a = m.M
	goto h
q:
	n = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if n&1 != 0 {
		goto t
	}
	A = n
u:
	B = Fn3013(m, A)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = B
	C = B
	goto r
t:
	U = *(*int32)(unsafe.Add(a, uint32(n-1)))
	A = U
	goto u
s:
	Fn5163(m, l0, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto a
i:
	G = ab
	goto j
k:
	H = ad
	goto l
m:
	ae = *(*int32)(unsafe.Add(a, uint32(o-1)))
	I = ae
	goto n
o:
	K = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = K
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = K
	Fn30998(m, F, d+8, I)
	a = m.M
	goto p
}
func Fn32313(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var L, N, j, O, p, q, r, P, c, Q, b, s, e, t, u, R int32
	var v, k, l, w, S, x, y, f, T, z, n, U, A, B, C, V int32
	var W, D, X, E, Y, g, Z, F, h, aa, d, ab, i, ac, G, ad int32
	var H, o, ae, I, J int32
	var af, ag, K int64
	_, _, _ = R, X, ac
	L = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if L == 335 {
		goto b
	}
	Fn36389(m, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 335
	j = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if j&1 != 0 {
		goto c
	}
	p = j
d:
	q = Fn12647(m, p)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = q
	r = q
e:
	P = m.G0
	c = P - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10197
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	af = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = af
	Q = m.G0
	b = Q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10198
	s = 8
	e = c + s
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	ag = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ag
	t = b + 44
	Fn31941(m, t, l1, l2, b+s)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 7783
	u = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	R = Fn80(m, t)
	a = m.M
	if u != 1 {
		goto f
	}
	k = b + 28
	Fn4628(m, k)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if l != 0 {
		goto g
	}
h:
	E = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = E
	Y = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(b))) = E
	g = m.T0[Y].(func(*base.Module, int32) int32)(m, b)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = Z | 1
	F = g + 16
	h = l1 + 28
	aa = m.G0
	d = aa - 32
	m.G0 = d
	ab = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	ac = base.B2i32(i < 0)
	if i < 0 {
		goto i
	}
	G = i
j:
	ad = *(*int32)(unsafe.Add(a, uint32(h)))
	if i < 0 {
		goto k
	}
	H = h
l:
	o = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if o&1 != 0 {
		goto m
	}
	I = o
n:
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = G
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = H
	J = *(*int32)(unsafe.Add(a, uint32(F)))
	if J&3 == 0 {
		goto o
	}
	Fn19354(m, J&-4, d+16)
	a = m.M
p:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 48
	m.G0 = c + 32
	return
b:
	N = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	r = N
	goto e
c:
	O = *(*int32)(unsafe.Add(a, uint32(j-1)))
	p = O
	goto d
f:
	v = b + 28
	Fn5163(m, l0, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto a
g:
	w = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = w
	S = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = w
	x = b + 44
	y = 4
	f = m.T0[S].(func(*base.Module, int32) int32)(m, b+y)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = T | y
	z = *(*int32)(unsafe.Add(a, uint32(f)+24))
	if z == 0 {
		goto q
	}
	C = z
r:
	V = *(*int32)(unsafe.Add(a, uint32(l)))
	W = *(*int32)(unsafe.Add(a, uint32(V)+80))
	m.T0[W].(func(*base.Module, int32, int32, int32, int32))(m, x, l, l2, C)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 7786
	D = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = D
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	X = Fn80(m, x)
	a = m.M
	if D != 1 {
		goto s
	}
	Fn4628(m, b+28)
	a = m.M
	goto h
q:
	n = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if n&1 != 0 {
		goto t
	}
	A = n
u:
	B = Fn3013(m, A)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = B
	C = B
	goto r
t:
	U = *(*int32)(unsafe.Add(a, uint32(n-1)))
	A = U
	goto u
s:
	Fn5163(m, l0, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto a
i:
	G = ab
	goto j
k:
	H = ad
	goto l
m:
	ae = *(*int32)(unsafe.Add(a, uint32(o-1)))
	I = ae
	goto n
o:
	K = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = K
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = K
	Fn30998(m, F, d+8, I)
	a = m.M
	goto p
}
func Fn32660(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, e, t, c, j, k, u, l, v, w, x, f, n, y, z int32
	var A, B, o, p, C, q, g, D, E, F, G, i, H, I, J, K int32
	var L, h, r, N, O, P, Q, s int32
	var R, S int64
	_, _, _, _ = u, A, C, P
	d = m.G0
	b = d + -64
	m.G0 = b
	e = d + -20
	t = m.G0
	c = t - 32
	m.G0 = c
	j = c + 12
	Fn28537(m, j, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 9959
	k = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	u = Fn80(m, j)
	a = m.M
	if k != 1 {
		goto e
	}
	Fn4628(m, c+16)
	a = m.M
	v = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+52)))
	if v&2 == 0 {
		goto c
	}
	w = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	x = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	f = x
f:
	if f == w {
		goto c
	}
	n = c + 12
	y = *(*int32)(unsafe.Add(a, uint32(f)))
	Fn32109(m, n, y)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 9963
	z = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = z
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	A = Fn80(m, n)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if B != 1 {
		goto g
	}
	Fn4628(m, c+16)
	a = m.M
	f = f + 4
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 15322
	p = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	C = Fn80(m, e)
	a = m.M
	if p != 1 {
		goto i
	}
	g = d + -16
	Fn4628(m, g)
	a = m.M
	D = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+80)))
	if D&1 != 0 {
		goto j
	}
	G = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+80)))
	if G&2 != 0 {
		goto k
	}
	J = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+80)))
	if J&2 == 0 {
		goto d
	}
	K = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	L = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	h = L
l:
	if h == K {
		goto d
	}
	r = d + -20
	N = *(*int32)(unsafe.Add(a, uint32(h)))
	Fn47141(m, r, N, 15107, 33968073, 15102, 33993777, 15098, 15095)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 15334
	O = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = O
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	P = Fn80(m, r)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if Q != 1 {
		goto m
	}
	Fn4628(m, d+-16)
	a = m.M
	h = h + 4
	goto l
b:
	m.G0 = c + 32
	goto h
e:
	l = c + 16
	Fn5163(m, e, l)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto b
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	goto b
g:
	o = c + 16
	Fn5163(m, e, o)
	a = m.M
	Fn4628(m, o)
	a = m.M
	goto b
a:
	m.G0 = b - -64
	return
i:
	q = d + -16
	Fn5163(m, l0, q)
	a = m.M
	Fn4628(m, q)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 15325
	R = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = R
	Fn45939(m, g, d+-48, 13)
	a = m.M
	E = Fn21085(m, g)
	a = m.M
	F = Fn4624(m, E, 34002436)
	a = m.M
	Fn19605(m, l0, F)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 15329
	S = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = S
	i = d + -16
	Fn45939(m, i, d+-56, 13)
	a = m.M
	H = Fn21085(m, i)
	a = m.M
	I = Fn4624(m, H, 33970475)
	a = m.M
	Fn19605(m, l0, I)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
m:
	s = d + -16
	Fn5163(m, l0, s)
	a = m.M
	Fn4628(m, s)
	a = m.M
	goto a
}
func Fn32785(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var P, d, Q, r, b, k, f, s, l, R, c, t, u, S, v, w int32
	var T, x, n, o, y, U, z, A, g, V, B, p, W, C, D, E int32
	var X, Y, F, Z, G, aa, h, ab, H, I, i, ac, e, ad, j, ae int32
	var J, af, K, q, ag, L, N int32
	var ah, ai, aj, O int64
	_, _, _, _ = S, T, Z, ae
	P = m.G0
	d = P - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 10292
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l3
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = d + 20
	ah = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = ah
	Q = m.G0
	r = 48
	b = Q - r
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10293
	k = 8
	f = d + k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	s = 16
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + s
	ai = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ai
	l = b + 44
	R = m.G0
	c = R - r
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 10125
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = b + k
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = c + s
	aj = *(*int64)(unsafe.Add(a, uint32(c)+20))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aj
	t = c + 28
	Fn36237(m, t, l1, c+k)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 1790
	u = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = u
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 55
	S = Fn80(m, t)
	a = m.M
	if u != 1 {
		goto b
	}
	Fn4628(m, c+32)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l))) = 1
c:
	m.G0 = c + 48
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 18008
	w = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	T = Fn80(m, l)
	a = m.M
	if w != 1 {
		goto d
	}
	n = b + 28
	Fn4628(m, n)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if o != 0 {
		goto e
	}
f:
	G = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	aa = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(b))) = G
	h = m.T0[aa].(func(*base.Module, int32) int32)(m, b)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = ab | 1
	H = 16
	I = h + H
	i = l1 + H
	ac = m.G0
	e = ac - 32
	m.G0 = e
	ad = *(*int32)(unsafe.Add(a, uint32(i)+4))
	j = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
	ae = base.B2i32(j < 0)
	if j < 0 {
		goto g
	}
	J = j
h:
	af = *(*int32)(unsafe.Add(a, uint32(i)))
	if j < 0 {
		goto i
	}
	K = i
j:
	q = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if q&1 != 0 {
		goto k
	}
	L = q
l:
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = J
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = K
	N = *(*int32)(unsafe.Add(a, uint32(I)))
	if N&3 == 0 {
		goto m
	}
	Fn19354(m, N&-4, e+16)
	a = m.M
n:
	m.G0 = e + 32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 48
	m.G0 = d + 32
	return
b:
	v = c + 32
	Fn5163(m, l, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto c
d:
	x = b + 28
	Fn5163(m, l0, x)
	a = m.M
	Fn4628(m, x)
	a = m.M
	goto a
e:
	y = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = y
	U = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = y
	z = b + 44
	A = 4
	g = m.T0[U].(func(*base.Module, int32) int32)(m, b+A)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = V | A
	B = *(*int32)(unsafe.Add(a, uint32(g)+24))
	if B == 0 {
		goto o
	}
	E = B
p:
	X = *(*int32)(unsafe.Add(a, uint32(o)))
	Y = *(*int32)(unsafe.Add(a, uint32(X)+80))
	m.T0[Y].(func(*base.Module, int32, int32, int32, int32))(m, z, o, l2, E)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 18011
	F = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	Z = Fn80(m, z)
	a = m.M
	if F != 1 {
		goto q
	}
	Fn4628(m, b+28)
	a = m.M
	goto f
o:
	p = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if p&1 != 0 {
		goto r
	}
	C = p
s:
	D = Fn3013(m, C)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g)+24)) = D
	E = D
	goto p
r:
	W = *(*int32)(unsafe.Add(a, uint32(p-1)))
	C = W
	goto s
q:
	Fn5163(m, l0, n)
	a = m.M
	Fn4628(m, n)
	a = m.M
	goto a
g:
	J = ad
	goto h
i:
	K = af
	goto j
k:
	ag = *(*int32)(unsafe.Add(a, uint32(q-1)))
	L = ag
	goto l
m:
	O = *(*int64)(unsafe.Add(a, uint32(e)+16))
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = O
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = O
	Fn30998(m, I, e+8, L)
	a = m.M
	goto n
}
func Fn32862(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, j, k, s, l, e, t, u, v, w, i, x, y, z, A int32
	var B, f, g, n, C, c, o, p, D, q, h, E, F, G, H, I int32
	var J, r int32
	var K, L, N int64
	_, _, _ = s, D, I
	d = m.G0
	b = d + -64
	m.G0 = b
	j = d + -20
	*(*int32)(unsafe.Add(a, uint32(j))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 19692
	k = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	s = Fn80(m, j)
	a = m.M
	if k != 1 {
		goto d
	}
	e = d + -16
	Fn4628(m, e)
	a = m.M
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
	if t&1 != 0 {
		goto e
	}
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
	if w&2 != 0 {
		goto f
	}
	z = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
	if z&1 == 0 {
		goto b
	}
	A = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	B = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	f = B
g:
	if f == A {
		goto b
	}
	g = d + -20
	n = *(*int32)(unsafe.Add(a, uint32(f)))
	C = m.G0
	c = C - 48
	m.G0 = c
	o = c + 28
	Fn28537(m, o, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 19527
	p = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 55
	D = Fn80(m, o)
	a = m.M
	if p != 1 {
		goto h
	}
	h = c + 32
	Fn4628(m, h)
	a = m.M
	E = int32(*(*uint8)(unsafe.Add(a, uint32(n)+44)))
	if E&2 != 0 {
		goto i
	}
	*(*int32)(unsafe.Add(a, uint32(g))) = 1
c:
	m.G0 = c + 48
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 19704
	H = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = H
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	I = Fn80(m, g)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if J != 1 {
		goto j
	}
	Fn4628(m, d+-16)
	a = m.M
	f = f + 4
	goto g
a:
	m.G0 = b - -64
	return
d:
	l = d + -16
	Fn5163(m, l0, l)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto a
e:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 19695
	K = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = K
	Fn45939(m, e, d+-48, 13)
	a = m.M
	u = Fn21085(m, e)
	a = m.M
	v = Fn4624(m, u, 33968389)
	a = m.M
	Fn19605(m, l0, v)
	a = m.M
	Fn4628(m, e)
	a = m.M
	goto a
f:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 19699
	L = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = L
	i = d + -16
	Fn45939(m, i, d+-56, 13)
	a = m.M
	x = Fn21085(m, i)
	a = m.M
	y = Fn4624(m, x, 34007569)
	a = m.M
	Fn19605(m, l0, y)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
h:
	q = c + 32
	Fn5163(m, g, q)
	a = m.M
	Fn4628(m, q)
	a = m.M
	goto c
i:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 19530
	N = *(*int64)(unsafe.Add(a, uint32(c)+20))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = N
	Fn41431(m, h, c+8)
	a = m.M
	F = Fn21085(m, h)
	a = m.M
	G = Fn4624(m, F, 33990559)
	a = m.M
	Fn19605(m, g, G)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto c
j:
	r = d + -16
	Fn5163(m, l0, r)
	a = m.M
	Fn4628(m, r)
	a = m.M
	goto a
}
func Fn33053(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var N, d, O, r, b, k, f, s, l, P, c, t, u, Q, v, w int32
	var R, x, n, y, S, h, T, z, i, U, e, V, j, W, A, X int32
	var B, o, Y, C, D, p, E, Z, F, g, aa, G, q, ab, H, I int32
	var J, ac, ad, K, ae int32
	var af, ag, ah, L int64
	_, _, _, _ = Q, R, W, ae
	N = m.G0
	d = N - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 10332
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l3
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = d + 20
	af = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = af
	O = m.G0
	r = 48
	b = O - r
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10333
	k = 8
	f = d + k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	s = 16
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + s
	ag = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ag
	l = b + 44
	P = m.G0
	c = P - r
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 10125
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = b + k
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = c + s
	ah = *(*int64)(unsafe.Add(a, uint32(c)+20))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ah
	t = c + 28
	Fn36237(m, t, l1, c+k)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 1790
	u = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = u
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 55
	Q = Fn80(m, t)
	a = m.M
	if u != 1 {
		goto b
	}
	Fn4628(m, c+32)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l))) = 1
c:
	m.G0 = c + 48
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 31881
	w = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	R = Fn80(m, l)
	a = m.M
	if w != 1 {
		goto d
	}
	n = b + 28
	Fn4628(m, n)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = y
	S = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = y
	h = m.T0[S].(func(*base.Module, int32) int32)(m, b+4)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = T | 1
	z = h + 16
	i = l1 + 12
	U = m.G0
	e = U - 32
	m.G0 = e
	V = *(*int32)(unsafe.Add(a, uint32(i)+4))
	j = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
	W = base.B2i32(j < 0)
	if j < 0 {
		goto e
	}
	A = j
f:
	X = *(*int32)(unsafe.Add(a, uint32(i)))
	if j < 0 {
		goto g
	}
	B = i
h:
	o = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if o&1 != 0 {
		goto i
	}
	C = o
j:
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = A
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = B
	D = *(*int32)(unsafe.Add(a, uint32(z)))
	if D&3 == 0 {
		goto k
	}
	Fn19354(m, D&-4, e+16)
	a = m.M
l:
	m.G0 = e + 32
	p = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if p != 0 {
		goto m
	}
n:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 48
	m.G0 = d + 32
	return
b:
	v = c + 32
	Fn5163(m, l, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto c
d:
	x = b + 28
	Fn5163(m, l0, x)
	a = m.M
	Fn4628(m, x)
	a = m.M
	goto a
e:
	A = V
	goto f
g:
	B = X
	goto h
i:
	Y = *(*int32)(unsafe.Add(a, uint32(o-1)))
	C = Y
	goto j
k:
	L = *(*int64)(unsafe.Add(a, uint32(e)+16))
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = L
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = L
	Fn30998(m, z, e+8, C)
	a = m.M
	goto l
m:
	E = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = E
	Z = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(b))) = E
	F = b + 44
	g = m.T0[Z].(func(*base.Module, int32) int32)(m, b)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = aa | 4
	G = *(*int32)(unsafe.Add(a, uint32(g)+24))
	if G == 0 {
		goto o
	}
	J = G
p:
	ac = *(*int32)(unsafe.Add(a, uint32(p)))
	ad = *(*int32)(unsafe.Add(a, uint32(ac)+84))
	m.T0[ad].(func(*base.Module, int32, int32, int32, int32))(m, F, p, l2, J)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 31885
	K = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = K
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	ae = Fn80(m, F)
	a = m.M
	if K != 1 {
		goto q
	}
	Fn4628(m, b+28)
	a = m.M
	goto n
o:
	q = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if q&1 != 0 {
		goto r
	}
	H = q
s:
	I = Fn3656(m, H)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g)+24)) = I
	J = I
	goto p
r:
	ab = *(*int32)(unsafe.Add(a, uint32(q-1)))
	H = ab
	goto s
q:
	Fn5163(m, l0, n)
	a = m.M
	Fn4628(m, n)
	a = m.M
	goto a
}
func Fn33295(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, b, f, g, o, h, i, p, q, c, r, s, t, d, u, v int32
	var w, e, j, x, y, k, z, l int32
	var A int64
	_, _, _ = o, v, z
	n = m.G0
	b = n - 80
	m.G0 = b
	f = b - -64
	Fn33187(m, f, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 28441
	g = *(*int32)(unsafe.Add(a, uint32(b)+64))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 55
	o = Fn80(m, f)
	a = m.M
	if g != 1 {
		goto d
	}
	i = b + 24
	Fn4628(m, i)
	a = m.M
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+140)))
	if p&1 != 0 {
		goto b
	}
	q = *(*int32)(unsafe.Add(a, uint32(l1)+136))
	if q == 0 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 28452
	A = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b))) = A
	c = b - -64
	Fn45939(m, c, b, 12)
	a = m.M
	r = Fn21085(m, c)
	a = m.M
	s = Fn4624(m, r, 34358647)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = -1
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(t)
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = 4294967297
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 40
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34023923
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 12
	d = b + 44
	Fn36223(m, d, l2, i)
	a = m.M
	u = Fn4626(m, s, d)
	a = m.M
	Fn19605(m, l0, u)
	a = m.M
	v = Fn45221(m, d)
	a = m.M
	Fn4628(m, c)
	a = m.M
a:
	m.G0 = b + 80
	return
d:
	h = b + 24
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
b:
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+140)))
	if w&1 == 0 {
		goto c
	}
	e = *(*int32)(unsafe.Add(a, uint32(l1)+136))
	if e == 0 {
		goto c
	}
	j = b - -64
	x = *(*int32)(unsafe.Add(a, uint32(e)))
	y = *(*int32)(unsafe.Add(a, uint32(x)+72))
	m.T0[y].(func(*base.Module, int32, int32, int32))(m, j, e, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 28462
	k = *(*int32)(unsafe.Add(a, uint32(b)+64))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 55
	z = Fn80(m, j)
	a = m.M
	if k != 1 {
		goto e
	}
	Fn4628(m, b+24)
	a = m.M
c:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
e:
	l = b + 24
	Fn5163(m, l0, l)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto a
}
func Fn33338(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var D, E, l, F, o, p, q, G, c, d, b, f, r, s, H, t int32
	var u, I, g, J, v, h, K, e, L, i, N, w, O, x, n, P int32
	var y, z, Q, R, j, S, T, k, A, U, V, B, W, X int32
	var Y, Z, C int64
	_, _ = H, N
	D = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if D == 45 {
		E = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		q = E
	} else {
		Fn36866(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 45
		l = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if l&1 != 0 {
			F = *(*int32)(unsafe.Add(a, uint32(l-1)))
			o = F
		} else {
			o = l
		}
		p = Fn11369(m, o)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = p
		q = p
	}
	G = m.G0
	c = G - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10375
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	Y = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = Y
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 10376
	f = c + 8
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = d + -32
	Z = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = Z
	r = d + -20
	Fn32918(m, r, l1, l2, d+-40)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 29578
	s = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	H = Fn80(m, r)
	a = m.M
	if s != 1 {
		t = d + -16
		Fn5163(m, l0, t)
		a = m.M
		Fn4628(m, t)
		a = m.M
	} else {
		Fn4628(m, d+-16)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = u
		I = *(*int32)(unsafe.Add(a, uint32(f)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
		g = m.T0[I].(func(*base.Module, int32) int32)(m, d+-44)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = J | 4
		v = g + 40
		h = l1 + 28
		K = m.G0
		e = K - 32
		m.G0 = e
		L = *(*int32)(unsafe.Add(a, uint32(h)+4))
		i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
		N = base.B2i32(i < 0)
		if i < 0 {
			w = L
		} else {
			w = i
		}
		O = *(*int32)(unsafe.Add(a, uint32(h)))
		if i < 0 {
			x = O
		} else {
			x = h
		}
		n = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if n&1 != 0 {
			P = *(*int32)(unsafe.Add(a, uint32(n-1)))
			y = P
		} else {
			y = n
		}
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = w
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = x
		z = *(*int32)(unsafe.Add(a, uint32(v)))
		if z&3 == 0 {
			C = *(*int64)(unsafe.Add(a, uint32(e)+16))
			*(*int64)(unsafe.Add(a, uint32(e)+24)) = C
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = C
			Fn30998(m, v, e+8, y)
			a = m.M
		} else {
			Fn19354(m, z&-4, e+16)
			a = m.M
		}
		m.G0 = e + 32
		Q = *(*int32)(unsafe.Add(a, uint32(l1)+44))
		R = *(*int32)(unsafe.Add(a, uint32(l1)+40))
		j = R
		for {
			if j == Q {
				break
			}
			B = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = B
			W = *(*int32)(unsafe.Add(a, uint32(f)+4))
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = B
			X = m.T0[W].(func(*base.Module, int32) int32)(m, d+-48)
			a = m.M
			Fn46807(m, X, j, 1, 16)
			a = m.M
			j = j + 12
			continue
			break
		}
		S = *(*int32)(unsafe.Add(a, uint32(l1)+56))
		T = *(*int32)(unsafe.Add(a, uint32(l1)+52))
		k = T
		for {
			if k == S {
				break
			}
			A = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = A
			U = *(*int32)(unsafe.Add(a, uint32(f)+4))
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = A
			V = m.T0[U].(func(*base.Module, int32) int32)(m, d+-52)
			a = m.M
			Fn46807(m, V, k, 2, 28)
			a = m.M
			k = k + 12
			continue
			break
		}
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b - -64
	m.G0 = c + 32
	return
}
func Fn33359(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ai, e, aj, q, i, ak, d, f, F, al, am, j, an, ao, ap, aq int32
	var ar, G, H, as, I, w, J, K, L, N, at, O, au, av, aw, ax int32
	var P, k, ay, az, aA, x, aB, y, aC, aD, aE, aF, Q, R, S, r int32
	var b, T, aG, U, l, aH, aI, aJ, aK, aL, V, aM, z, n, g, aN int32
	var aO, aP, aQ, aR, W, A, aS, aT, aU, aV, aW, aX, aY, s, X, aZ int32
	var a0, a1, a2, a3, a4, a5, B, t, a6, C, Y, a7, a8, Z, a9, aa int32
	var ab, ac, u, c, ad, ba, ae, o, bb, bc, bd, be, bf, af, bg, D int32
	var p, h, bh, bi, bj, bk, bl, ag, E, bm, bn, bo, bp, bq, br, bs int32
	var v, ah, bt, bu, bv, bw int32
	var bx, by int64
	_, _, _, _, _, _, _, _ = aw, ax, ay, az, aD, a2, a7, bw
	ai = m.G0
	e = ai - 32
	m.G0 = e
	Fn47088(m, l0, l1, 33586219)
	a = m.M
	aj = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(aj)
	q = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if q != 0 {
		goto b
	}
c:
	a3 = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(a3)
	a4 = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	a5 = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if a4 != a5 {
		goto d
	}
e:
	m.G0 = e + 32
	return
b:
	i = e + 16
	ak = m.G0
	d = ak - 144
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+140)) = q
	f = d + 128
	if 2 < uint32(q) {
		goto a
	}
	F = *(*int32)(unsafe.Add(a, _consts[9]))
	if F == 0 {
		goto a
	}
	al = *(*int32)(unsafe.Add(a, uint32(F+q<<2)))
	j = al
f:
	an = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	if 0 <= an {
		goto g
	}
	ap = *(*int32)(unsafe.Add(a, uint32(j)))
	aq = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn45241(m, f, ap, aq)
	a = m.M
h:
	ar = *(*int32)(unsafe.Add(a, uint32(f)+4))
	G = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	if G < 0 {
		goto i
	}
	H = G
j:
	if H != 0 {
		goto k
	}
	I = d + 88
	w = Fn25065(m, I, 33798065, 246, 2)
	a = m.M
	J = Fn18428(m, w, 34290521)
	a = m.M
	K = m.G0
	L = -64
	N = K + L
	m.G0 = N
	at = *(*int32)(unsafe.Add(a, uint32(J)+4))
	O = Fn25054(m, K+-60, at)
	a = m.M
	au = Fn25056(m, O)
	a = m.M
	av = *(*int32)(unsafe.Add(a, uint32(d+140)))
	aw = Fn45287(m, au, av)
	a = m.M
	ax = Fn25055(m, O)
	a = m.M
	m.G0 = N - L
	Fn25077(m, J)
	a = m.M
	P = w + 4
	k = *(*int32)(unsafe.Add(a, uint32(P)))
	*(*int32)(unsafe.Add(a, uint32(P))) = 0
	if k != 0 {
		goto l
	}
m:
	aA = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, _consts[0])) = aA
	*(*int32)(unsafe.Add(a, uint32(d)+92)) = 24
	*(*int32)(unsafe.Add(a, uint32(d)+88)) = 34209666
	x = d + 48
	aB = *(*int32)(unsafe.Add(a, uint32(d)+140))
	y = d + 56
	aC = Fn41679(m, aB, y)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(x))) = y
	*(*int32)(unsafe.Add(a, uint32(x)+4)) = aC - y
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 34207740
	Fn41689(m, i, I, x, d+8)
	a = m.M
n:
	aD = Fn45221(m, f)
	a = m.M
	m.G0 = d + 144
	aE = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
	aF = aE & 1
	*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(aF)
	Q = 33764384
	R = e + 15
	S = e + 31
	r = m.G0
	b = r + -64
	m.G0 = b
	T = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = T
	aG = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = S
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = R
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = Q
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = S
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = R
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = Q
	U = r + -52
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = U
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = U
	if uint32(T) < uint32(aG) {
		goto o
	}
	z = 40
	n = r + -24
	g = *(*int32)(unsafe.Add(a, uint32(n)+20))
	aN = *(*int32)(unsafe.Add(a, uint32(n)+4))
	aO = *(*int32)(unsafe.Add(a, uint32(n)+8))
	aP = *(*int32)(unsafe.Add(a, uint32(n)+12))
	aQ = *(*int32)(unsafe.Add(a, uint32(n)+16))
	aR = m.G0
	W = 16
	A = aR - W
	m.G0 = A
	aS = *(*int32)(unsafe.Add(a, uint32(g)+4))
	aT = *(*int32)(unsafe.Add(a, uint32(g)))
	aU = base.I32_div_s(aS-aT, z)
	aV = Fn19696(m, g, aU+1)
	a = m.M
	aW = *(*int32)(unsafe.Add(a, uint32(g)+4))
	aX = *(*int32)(unsafe.Add(a, uint32(g)))
	aY = base.I32_div_s(aW-aX, z)
	s = Fn19697(m, A, aV, aY)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(s)+8))
	Fn35668(m, X, aN, aO, aP, aQ)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(s)+8)) = X + z
	Fn35670(m, g, s)
	a = m.M
	aZ = *(*int32)(unsafe.Add(a, uint32(g)+4))
	Fn35671(m, s)
	a = m.M
	m.G0 = A + W
	a0 = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(a0))) = aZ
p:
	a1 = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a1
	m.G0 = b - -64
	a2 = Fn45221(m, i)
	a = m.M
	goto c
a:
	am = Fn30316(m, q, 36441000)
	a = m.M
	j = am
	goto f
g:
	ao = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = ao
	bx = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(f))) = bx
	goto h
i:
	H = ar
	goto j
k:
	as = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = as
	by = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(i))) = by
	*(*int64)(unsafe.Add(a, uint32(f))) = 0
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
	goto n
l:
	if k != 0 {
		goto q
	}
r:
	Fn45852(m, k)
	a = m.M
	goto m
q:
	ay = Fn45279(m, k+156)
	a = m.M
	Fn24663(m, k+84)
	a = m.M
	az = Fn45221(m, k+68)
	a = m.M
	goto r
o:
	l = r + -48
	aH = *(*int32)(unsafe.Add(a, uint32(l)+16))
	aI = *(*int32)(unsafe.Add(a, uint32(l)))
	aJ = *(*int32)(unsafe.Add(a, uint32(l)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(l)+8))
	aL = *(*int32)(unsafe.Add(a, uint32(l)+12))
	Fn35667(m, aH, aI, aJ, aK, aL)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(l)+20))
	aM = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aM + 40
	goto p
d:
	B = 16
	t = e + B
	a6 = m.G0
	C = a6 - B
	m.G0 = C
	Y = Fn84(m, C+4, 33935752)
	a = m.M
	Fn32480(m, t, l0+32, Y)
	a = m.M
	a7 = Fn45221(m, Y)
	a = m.M
	m.G0 = C + B
	a8 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
	Z = 1
	a9 = int32(uint32(a8)>>(uint(Z)%32)) & Z
	*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(a9)
	aa = 33587997
	ab = e + 15
	ac = e + 31
	u = m.G0
	c = u + -64
	m.G0 = c
	ad = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = ad
	ba = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = ac
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = ab
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = aa
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = ac
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = ab
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = aa
	ae = u + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = ae
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = ae
	if uint32(ad) < uint32(ba) {
		goto s
	}
	D = 40
	p = u + -24
	h = *(*int32)(unsafe.Add(a, uint32(p)+20))
	bh = *(*int32)(unsafe.Add(a, uint32(p)+4))
	bi = *(*int32)(unsafe.Add(a, uint32(p)+8))
	bj = *(*int32)(unsafe.Add(a, uint32(p)+12))
	bk = *(*int32)(unsafe.Add(a, uint32(p)+16))
	bl = m.G0
	ag = 16
	E = bl - ag
	m.G0 = E
	bm = *(*int32)(unsafe.Add(a, uint32(h)+4))
	bn = *(*int32)(unsafe.Add(a, uint32(h)))
	bo = base.I32_div_s(bm-bn, D)
	bp = Fn19696(m, h, bo+1)
	a = m.M
	bq = *(*int32)(unsafe.Add(a, uint32(h)+4))
	br = *(*int32)(unsafe.Add(a, uint32(h)))
	bs = base.I32_div_s(bq-br, D)
	v = Fn19697(m, E, bp, bs)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(v)+8))
	Fn35668(m, ah, bh, bi, bj, bk)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(v)+8)) = ah + D
	Fn35670(m, h, v)
	a = m.M
	bt = *(*int32)(unsafe.Add(a, uint32(h)+4))
	Fn35671(m, v)
	a = m.M
	m.G0 = E + ag
	bu = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(bu))) = bt
t:
	bv = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bv
	m.G0 = c - -64
	bw = Fn45221(m, t)
	a = m.M
	goto e
s:
	o = u + -48
	bb = *(*int32)(unsafe.Add(a, uint32(o)+16))
	bc = *(*int32)(unsafe.Add(a, uint32(o)))
	bd = *(*int32)(unsafe.Add(a, uint32(o)+4))
	be = *(*int32)(unsafe.Add(a, uint32(o)+8))
	bf = *(*int32)(unsafe.Add(a, uint32(o)+12))
	Fn35667(m, bb, bc, bd, be, bf)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(o)+20))
	bg = *(*int32)(unsafe.Add(a, uint32(af)))
	*(*int32)(unsafe.Add(a, uint32(af))) = bg + 40
	goto t
}
func Fn33497(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var N, O, j, P, p, q, r, Q, c, R, b, s, e, t, u, S int32
	var v, k, l, w, T, x, y, f, U, z, n, V, A, B, C, W int32
	var X, D, Y, E, Z, g, aa, F, G, h, ab, d, ac, i, ad, H int32
	var ae, I, o, af, J, K int32
	var ag, ah, L int64
	_, _, _ = S, Y, ad
	N = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if N == 98 {
		goto b
	}
	Fn36866(m, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 98
	j = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if j&1 != 0 {
		goto c
	}
	p = j
d:
	q = Fn8686(m, p)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = q
	r = q
e:
	Q = m.G0
	c = Q - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10417
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	ag = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ag
	R = m.G0
	b = R - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10418
	s = 8
	e = c + s
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	ah = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ah
	t = b + 44
	Fn32918(m, t, l1, l2, b+s)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33479
	u = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	S = Fn80(m, t)
	a = m.M
	if u != 1 {
		goto f
	}
	k = b + 28
	Fn4628(m, k)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	if l != 0 {
		goto g
	}
h:
	E = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = E
	Z = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(b))) = E
	g = m.T0[Z].(func(*base.Module, int32) int32)(m, b)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = aa | 1
	F = g + 16
	G = 32
	h = l1 + G
	ab = m.G0
	d = ab - G
	m.G0 = d
	ac = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	ad = base.B2i32(i < 0)
	if i < 0 {
		goto i
	}
	H = i
j:
	ae = *(*int32)(unsafe.Add(a, uint32(h)))
	if i < 0 {
		goto k
	}
	I = h
l:
	o = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if o&1 != 0 {
		goto m
	}
	J = o
n:
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = H
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = I
	K = *(*int32)(unsafe.Add(a, uint32(F)))
	if K&3 == 0 {
		goto o
	}
	Fn19354(m, K&-4, d+16)
	a = m.M
p:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 48
	m.G0 = c + 32
	return
b:
	O = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	r = O
	goto e
c:
	P = *(*int32)(unsafe.Add(a, uint32(j-1)))
	p = P
	goto d
f:
	v = b + 28
	Fn5163(m, l0, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto a
g:
	w = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = w
	T = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = w
	x = b + 44
	y = 4
	f = m.T0[T].(func(*base.Module, int32) int32)(m, b+y)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = U | y
	z = *(*int32)(unsafe.Add(a, uint32(f)+24))
	if z == 0 {
		goto q
	}
	C = z
r:
	W = *(*int32)(unsafe.Add(a, uint32(l)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+80))
	m.T0[X].(func(*base.Module, int32, int32, int32, int32))(m, x, l, l2, C)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33482
	D = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = D
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	Y = Fn80(m, x)
	a = m.M
	if D != 1 {
		goto s
	}
	Fn4628(m, b+28)
	a = m.M
	goto h
q:
	n = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if n&1 != 0 {
		goto t
	}
	A = n
u:
	B = Fn3013(m, A)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = B
	C = B
	goto r
t:
	V = *(*int32)(unsafe.Add(a, uint32(n-1)))
	A = V
	goto u
s:
	Fn5163(m, l0, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto a
i:
	H = ac
	goto j
k:
	I = ae
	goto l
m:
	af = *(*int32)(unsafe.Add(a, uint32(o-1)))
	J = af
	goto n
o:
	L = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = L
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = L
	Fn30998(m, F, d+8, J)
	a = m.M
	goto p
}
func Fn33519(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var bG, b, bH, k, at, ab, au, bI, av, ac, aw, bJ, bK, c, bL, bM int32
	var bN, ax, I, J, K, e, ay, bO, az, u, bP, bQ, bR, bS, bT, aA int32
	var bU, ad, v, n, bV, bW, bX, bY, bZ, aB, ae, b0, b1, b2, b3, b4 int32
	var b5, b6, L, aC, b7, b8, b9, ca, cb, cc, cd, l, ce, d, aD, cf int32
	var cg, ch, ci, cj, af, aE, aF, ck, aG, cl, ag, cm, cn, co, N, cp int32
	var aH, cq, aI, cr, cs, G, ct, cu, ah, cv, cw, cx, H, cy, cz, ai int32
	var cA, cB, cC, aJ, cD, aK, O, f, aL, cE, aM, w, cF, cG, cH, cI int32
	var cJ, aN, cK, aj, x, o, cL, cM, cN, cO, cP, aO, ak, cQ, cR, cS int32
	var cT, cU, cV, cW, P, aP, cX, cY, cZ, c0, aQ, c1, aR, aS, aT, Q int32
	var R, c2, p, c3, S, c4, aU, c5, aV, c6, c7, aW, aX, aY, T, g int32
	var aZ, c8, a0, y, c9, da, db, dc, dd, a1, de, al, z, q, df, dg int32
	var dh, di, dj, a2, am, dk, dl, dm, dn, do, dp, dq, U, a3, dr, ds int32
	var dt, du, dv, a4, dw, dx, a5, a6, a7, a8, V, h, a9, dy, ba, A int32
	var bb, bc, dz, dA, dB, dC, bd, be, dD, an, B, r, dE, dF, dG, dH int32
	var dI, bf, ao, dJ, dK, dL, dM, dN, dO, dP, W, bg, dQ, dR, dS, dT int32
	var dU, dV, dW, dX, bh, bi, bj, bk, X, i, bl, dY, bm, C, bn, bo int32
	var dZ, d0, d1, d2, bp, bq, d3, ap, D, s, d4, d5, d6, d7, d8, br int32
	var aq, d9, ea, eb, ec, ed, ee, ef, Y, bs, eg, eh, ei, ej, bt, ek int32
	var el, bu, bv, bw, bx, Z, j, by, em, bz, E, bA, bB, en, eo, ep int32
	var eq, bC, bD, er, ar, F, t, es, et, eu, ev, ew, bE, as, ex, ey int32
	var ez, eA, eB, eC, eD, aa, bF, eE, eF, eG int32
	var eH int64
	_, _, _, _, _, _, _, _, _, _, _, _, _, _ = bI, bJ, ca, cg, cn, cp, cu, cv, cz, cA, cB, c0, c4, du
	bG = m.G0
	b = bG - 32
	m.G0 = b
	bH = m.G0
	k = bH - 16
	m.G0 = k
	at = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if at != 0 {
		goto c
	}
d:
	av = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if av != 0 {
		goto e
	}
f:
	m.G0 = k + 16
	bK = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(bK)
	c = b + 16
	bL = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	Fn47268(m, c, bL, 34208656, 27, 34290019, 711, 33873918, 33869487)
	a = m.M
	bM = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+60)))
	bN = bM & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bN)
	ax = 33705495
	I = b + 15
	J = b + 31
	K = m.G0
	e = K + -64
	m.G0 = e
	ay = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = ay
	bO = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = J
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = I
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = c
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = ax
	*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+56)) = J
	*(*int32)(unsafe.Add(a, uint32(e)+52)) = I
	*(*int32)(unsafe.Add(a, uint32(e)+48)) = c
	*(*int32)(unsafe.Add(a, uint32(e)+44)) = ax
	az = K + -52
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = az
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = az
	if uint32(ay) < uint32(bO) {
		goto g
	}
	ad = 40
	v = K + -24
	n = *(*int32)(unsafe.Add(a, uint32(v)+20))
	bV = *(*int32)(unsafe.Add(a, uint32(v)+4))
	bW = *(*int32)(unsafe.Add(a, uint32(v)+8))
	bX = *(*int32)(unsafe.Add(a, uint32(v)+12))
	bY = *(*int32)(unsafe.Add(a, uint32(v)+16))
	bZ = m.G0
	aB = 16
	ae = bZ - aB
	m.G0 = ae
	b0 = *(*int32)(unsafe.Add(a, uint32(n)+4))
	b1 = *(*int32)(unsafe.Add(a, uint32(n)))
	b2 = base.I32_div_s(b0-b1, ad)
	b3 = Fn19696(m, n, b2+1)
	a = m.M
	b4 = *(*int32)(unsafe.Add(a, uint32(n)+4))
	b5 = *(*int32)(unsafe.Add(a, uint32(n)))
	b6 = base.I32_div_s(b4-b5, ad)
	L = Fn19697(m, ae, b3, b6)
	a = m.M
	aC = *(*int32)(unsafe.Add(a, uint32(L)+8))
	Fn35668(m, aC, bV, bW, bX, bY)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(L)+8)) = aC + ad
	Fn35670(m, n, L)
	a = m.M
	b7 = *(*int32)(unsafe.Add(a, uint32(n)+4))
	Fn35671(m, L)
	a = m.M
	m.G0 = ae + aB
	b8 = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(b8))) = b7
h:
	b9 = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = b9
	m.G0 = e - -64
	ca = Fn45221(m, c)
	a = m.M
	cb = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(cb)
	cc = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	cd = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if cc != cd {
		goto i
	}
j:
	aQ = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(aQ)
	c1 = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	aR = int32(*(*int8)(unsafe.Add(a, uint32(l0)+39)))
	if aR < aQ {
		goto k
	}
	aS = aR
l:
	if aS != 0 {
		goto m
	}
n:
	dv = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(dv)
	a4 = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if a4 != 0 {
		goto o
	}
p:
	dT = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+16)) = uint8(dT)
	dU = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	dV = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if dU != dV {
		goto q
	}
r:
	ej = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(ej)
	bt = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if bt != 0 {
		goto s
	}
t:
	m.G0 = b + 32
	return
c:
	ab = k + 4
	Fn6494(m, ab, at)
	a = m.M
	au = 0
	*(*uint8)(unsafe.Add(a, uint32(k)+3)) = uint8(au)
	*(*uint8)(unsafe.Add(a, uint32(k)+2)) = uint8(au)
	Fn31964(m, l1, 33708517, ab, k+3, k+2)
	a = m.M
	bI = Fn45221(m, ab)
	a = m.M
	goto d
e:
	ac = k + 4
	Fn6494(m, ac, av)
	a = m.M
	aw = 0
	*(*uint8)(unsafe.Add(a, uint32(k)+3)) = uint8(aw)
	*(*uint8)(unsafe.Add(a, uint32(k)+2)) = uint8(aw)
	Fn31964(m, l1, 33708532, ac, k+3, k+2)
	a = m.M
	bJ = Fn45221(m, ac)
	a = m.M
	goto f
g:
	u = K + -48
	bP = *(*int32)(unsafe.Add(a, uint32(u)+16))
	bQ = *(*int32)(unsafe.Add(a, uint32(u)))
	bR = *(*int32)(unsafe.Add(a, uint32(u)+4))
	bS = *(*int32)(unsafe.Add(a, uint32(u)+8))
	bT = *(*int32)(unsafe.Add(a, uint32(u)+12))
	Fn35667(m, bP, bQ, bR, bS, bT)
	a = m.M
	aA = *(*int32)(unsafe.Add(a, uint32(u)+20))
	bU = *(*int32)(unsafe.Add(a, uint32(aA)))
	*(*int32)(unsafe.Add(a, uint32(aA))) = bU + 40
	goto h
i:
	l = l0 + 16
	ce = m.G0
	d = ce - 96
	m.G0 = d
	aD = *(*int32)(unsafe.Add(a, uint32(l)))
	cf = *(*int32)(unsafe.Add(a, uint32(l)+4))
	if aD == cf {
		goto u
	}
	Fn649(m, d+84, aD+4)
	a = m.M
	ch = *(*int32)(unsafe.Add(a, uint32(l)+4))
	ci = *(*int32)(unsafe.Add(a, uint32(l)))
	cj = base.I32_div_s(ch-ci, int32(20))
	af = 24
	aE = 0
v:
	aF = aE + 1
	ck = *(*int32)(unsafe.Add(a, uint32(l)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(l)))
	cl = base.I32_div_s(ck-aG, int32(20))
	if uint32(cl) <= uint32(aF) {
		goto w
	}
	ag = d + 44
	Fn649(m, ag, af+aG)
	a = m.M
	cm = Fn21034(m, ag, d+84)
	a = m.M
	cn = Fn45221(m, ag)
	a = m.M
	if cm != 0 {
		af = af + 20
		aE = aF
		goto v
	}
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
x:
	Fn45229(m, c, 91)
	a = m.M
	cw = *(*int32)(unsafe.Add(a, uint32(l)+4))
	cx = *(*int32)(unsafe.Add(a, uint32(l)))
	H = cx
y:
	if H == cw {
		goto a
	}
	cy = *(*int32)(unsafe.Add(a, uint32(l)))
	if cy != H {
		goto z
	}
A:
	ai = d + 44
	Fn36202(m, ai, H)
	a = m.M
	Fn19539(m, c, ai)
	a = m.M
	cA = Fn45221(m, ai)
	a = m.M
	H = H + 20
	goto y
B:
	cC = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+60)))
	aJ = 1
	cD = int32(uint32(cC)>>(uint(aJ)%32)) & aJ
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(cD)
	aK = 33587418
	O = m.G0
	f = O + -64
	m.G0 = f
	aL = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = aL
	cE = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(f)+28)) = J
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = I
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = c
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = aK
	*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(f)+56)) = J
	*(*int32)(unsafe.Add(a, uint32(f)+52)) = I
	*(*int32)(unsafe.Add(a, uint32(f)+48)) = c
	*(*int32)(unsafe.Add(a, uint32(f)+44)) = aK
	aM = O + -52
	*(*int32)(unsafe.Add(a, uint32(f)+36)) = aM
	*(*int32)(unsafe.Add(a, uint32(f)+40)) = aM
	if uint32(aL) < uint32(cE) {
		goto C
	}
	aj = 40
	x = O + -24
	o = *(*int32)(unsafe.Add(a, uint32(x)+20))
	cL = *(*int32)(unsafe.Add(a, uint32(x)+4))
	cM = *(*int32)(unsafe.Add(a, uint32(x)+8))
	cN = *(*int32)(unsafe.Add(a, uint32(x)+12))
	cO = *(*int32)(unsafe.Add(a, uint32(x)+16))
	cP = m.G0
	aO = 16
	ak = cP - aO
	m.G0 = ak
	cQ = *(*int32)(unsafe.Add(a, uint32(o)+4))
	cR = *(*int32)(unsafe.Add(a, uint32(o)))
	cS = base.I32_div_s(cQ-cR, aj)
	cT = Fn19696(m, o, cS+1)
	a = m.M
	cU = *(*int32)(unsafe.Add(a, uint32(o)+4))
	cV = *(*int32)(unsafe.Add(a, uint32(o)))
	cW = base.I32_div_s(cU-cV, aj)
	P = Fn19697(m, ak, cT, cW)
	a = m.M
	aP = *(*int32)(unsafe.Add(a, uint32(P)+8))
	Fn35668(m, aP, cL, cM, cN, cO)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(P)+8)) = aP + aj
	Fn35670(m, o, P)
	a = m.M
	cX = *(*int32)(unsafe.Add(a, uint32(o)+4))
	Fn35671(m, P)
	a = m.M
	m.G0 = ak + aO
	cY = *(*int32)(unsafe.Add(a, uint32(x)))
	*(*int32)(unsafe.Add(a, uint32(cY))) = cX
D:
	cZ = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cZ
	m.G0 = f - -64
	c0 = Fn45221(m, c)
	a = m.M
	goto j
b:
	m.G0 = d + 96
	goto B
u:
	cg = Fn84(m, c, 33839653)
	a = m.M
	goto b
a:
	Fn45229(m, c, 93)
	a = m.M
	cB = Fn45221(m, d+84)
	a = m.M
	goto b
w:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	if uint32(cj) < 2 {
		goto x
	}
	co = *(*int32)(unsafe.Add(a, uint32(d)+88))
	N = int32(*(*int8)(unsafe.Add(a, uint32(d)+95)))
	cp = base.B2i32(N < 0)
	if N < 0 {
		goto E
	}
	aH = N
F:
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = aH
	cq = *(*int32)(unsafe.Add(a, uint32(d)+84))
	if N < 0 {
		goto G
	}
	aI = d + 84
H:
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = aI
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 2
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 33843289
	Fn41695(m, c, d+44, d+4)
	a = m.M
	cr = *(*int32)(unsafe.Add(a, uint32(l)+4))
	cs = *(*int32)(unsafe.Add(a, uint32(l)))
	G = cs
I:
	if G == cr {
		goto a
	}
	ct = *(*int32)(unsafe.Add(a, uint32(l)))
	if ct != G {
		goto J
	}
K:
	ah = d + 44
	Fn36203(m, ah, G)
	a = m.M
	Fn19539(m, c, ah)
	a = m.M
	cv = Fn45221(m, ah)
	a = m.M
	G = G + 20
	goto I
E:
	aH = co
	goto F
G:
	aI = cq
	goto H
J:
	cu = Fn45225(m, c, 34300284)
	a = m.M
	goto K
z:
	cz = Fn45225(m, c, 34300284)
	a = m.M
	goto A
C:
	w = O + -48
	cF = *(*int32)(unsafe.Add(a, uint32(w)+16))
	cG = *(*int32)(unsafe.Add(a, uint32(w)))
	cH = *(*int32)(unsafe.Add(a, uint32(w)+4))
	cI = *(*int32)(unsafe.Add(a, uint32(w)+8))
	cJ = *(*int32)(unsafe.Add(a, uint32(w)+12))
	Fn35667(m, cF, cG, cH, cI, cJ)
	a = m.M
	aN = *(*int32)(unsafe.Add(a, uint32(w)+20))
	cK = *(*int32)(unsafe.Add(a, uint32(aN)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = cK + 40
	goto D
k:
	aS = c1
	goto l
m:
	aT = 16
	Q = b + aT
	R = l0 + 28
	c2 = m.G0
	p = c2 - aT
	m.G0 = p
	c3 = *(*int32)(unsafe.Add(a, uint32(R)+4))
	S = int32(*(*int8)(unsafe.Add(a, uint32(R)+11)))
	c4 = base.B2i32(S < 0)
	if S < 0 {
		goto L
	}
	aU = S
M:
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = aU
	c5 = *(*int32)(unsafe.Add(a, uint32(R)))
	if S < 0 {
		goto N
	}
	aV = R
O:
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aV
	eH = *(*int64)(unsafe.Add(a, uint32(p)+8))
	*(*int64)(unsafe.Add(a, uint32(p))) = eH
	Fn41714(m, Q, p)
	a = m.M
	m.G0 = p + 16
	c6 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+60)))
	c7 = int32(uint32(c6)>>2) & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(c7)
	aW = 33757301
	aX = b + 15
	aY = b + 31
	T = m.G0
	g = T + -64
	m.G0 = g
	aZ = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = aZ
	c8 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(g)+28)) = aY
	*(*int32)(unsafe.Add(a, uint32(g)+24)) = aX
	*(*int32)(unsafe.Add(a, uint32(g)+20)) = Q
	*(*int32)(unsafe.Add(a, uint32(g)+16)) = aW
	*(*int32)(unsafe.Add(a, uint32(g)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(g)+56)) = aY
	*(*int32)(unsafe.Add(a, uint32(g)+52)) = aX
	*(*int32)(unsafe.Add(a, uint32(g)+48)) = Q
	*(*int32)(unsafe.Add(a, uint32(g)+44)) = aW
	a0 = T + -52
	*(*int32)(unsafe.Add(a, uint32(g)+36)) = a0
	*(*int32)(unsafe.Add(a, uint32(g)+40)) = a0
	if uint32(aZ) < uint32(c8) {
		goto P
	}
	al = 40
	z = T + -24
	q = *(*int32)(unsafe.Add(a, uint32(z)+20))
	df = *(*int32)(unsafe.Add(a, uint32(z)+4))
	dg = *(*int32)(unsafe.Add(a, uint32(z)+8))
	dh = *(*int32)(unsafe.Add(a, uint32(z)+12))
	di = *(*int32)(unsafe.Add(a, uint32(z)+16))
	dj = m.G0
	a2 = 16
	am = dj - a2
	m.G0 = am
	dk = *(*int32)(unsafe.Add(a, uint32(q)+4))
	dl = *(*int32)(unsafe.Add(a, uint32(q)))
	dm = base.I32_div_s(dk-dl, al)
	dn = Fn19696(m, q, dm+1)
	a = m.M
	do = *(*int32)(unsafe.Add(a, uint32(q)+4))
	dp = *(*int32)(unsafe.Add(a, uint32(q)))
	dq = base.I32_div_s(do-dp, al)
	U = Fn19697(m, am, dn, dq)
	a = m.M
	a3 = *(*int32)(unsafe.Add(a, uint32(U)+8))
	Fn35668(m, a3, df, dg, dh, di)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(U)+8)) = a3 + al
	Fn35670(m, q, U)
	a = m.M
	dr = *(*int32)(unsafe.Add(a, uint32(q)+4))
	Fn35671(m, U)
	a = m.M
	m.G0 = am + a2
	ds = *(*int32)(unsafe.Add(a, uint32(z)))
	*(*int32)(unsafe.Add(a, uint32(ds))) = dr
Q:
	dt = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = dt
	m.G0 = g - -64
	du = Fn45221(m, Q)
	a = m.M
	goto n
L:
	aU = c3
	goto M
N:
	aV = c5
	goto O
P:
	y = T + -48
	c9 = *(*int32)(unsafe.Add(a, uint32(y)+16))
	da = *(*int32)(unsafe.Add(a, uint32(y)))
	db = *(*int32)(unsafe.Add(a, uint32(y)+4))
	dc = *(*int32)(unsafe.Add(a, uint32(y)+8))
	dd = *(*int32)(unsafe.Add(a, uint32(y)+12))
	Fn35667(m, c9, da, db, dc, dd)
	a = m.M
	a1 = *(*int32)(unsafe.Add(a, uint32(y)+20))
	de = *(*int32)(unsafe.Add(a, uint32(a1)))
	*(*int32)(unsafe.Add(a, uint32(a1))) = de + 40
	goto Q
o:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = a4
	dw = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+60)))
	dx = int32(uint32(dw)>>3) & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(dx)
	a5 = 33717377
	a6 = b + 16
	a7 = b + 15
	a8 = b + 31
	V = m.G0
	h = V + -64
	m.G0 = h
	a9 = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = a9
	dy = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(h)+28)) = a8
	*(*int32)(unsafe.Add(a, uint32(h)+24)) = a7
	*(*int32)(unsafe.Add(a, uint32(h)+20)) = a6
	*(*int32)(unsafe.Add(a, uint32(h)+16)) = a5
	*(*int32)(unsafe.Add(a, uint32(h)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(h)+56)) = a8
	*(*int32)(unsafe.Add(a, uint32(h)+52)) = a7
	*(*int32)(unsafe.Add(a, uint32(h)+48)) = a6
	*(*int32)(unsafe.Add(a, uint32(h)+44)) = a5
	ba = V + -52
	*(*int32)(unsafe.Add(a, uint32(h)+36)) = ba
	*(*int32)(unsafe.Add(a, uint32(h)+40)) = ba
	if uint32(a9) < uint32(dy) {
		goto R
	}
	an = 40
	B = V + -24
	r = *(*int32)(unsafe.Add(a, uint32(B)+20))
	dE = *(*int32)(unsafe.Add(a, uint32(B)+4))
	dF = *(*int32)(unsafe.Add(a, uint32(B)+8))
	dG = *(*int32)(unsafe.Add(a, uint32(B)+12))
	dH = *(*int32)(unsafe.Add(a, uint32(B)+16))
	dI = m.G0
	bf = 16
	ao = dI - bf
	m.G0 = ao
	dJ = *(*int32)(unsafe.Add(a, uint32(r)+4))
	dK = *(*int32)(unsafe.Add(a, uint32(r)))
	dL = base.I32_div_s(dJ-dK, an)
	dM = Fn19696(m, r, dL+1)
	a = m.M
	dN = *(*int32)(unsafe.Add(a, uint32(r)+4))
	dO = *(*int32)(unsafe.Add(a, uint32(r)))
	dP = base.I32_div_s(dN-dO, an)
	W = Fn19697(m, ao, dM, dP)
	a = m.M
	bg = *(*int32)(unsafe.Add(a, uint32(W)+8))
	Fn35676(m, bg, dE, dF, dG, dH)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(W)+8)) = bg + an
	Fn35670(m, r, W)
	a = m.M
	dQ = *(*int32)(unsafe.Add(a, uint32(r)+4))
	Fn35671(m, W)
	a = m.M
	m.G0 = ao + bf
	dR = *(*int32)(unsafe.Add(a, uint32(B)))
	*(*int32)(unsafe.Add(a, uint32(dR))) = dQ
S:
	dS = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = dS
	m.G0 = h - -64
	goto p
R:
	A = V + -48
	bb = *(*int32)(unsafe.Add(a, uint32(A)+16))
	bc = *(*int32)(unsafe.Add(a, uint32(bb)+4))
	dz = *(*int32)(unsafe.Add(a, uint32(A)))
	dA = *(*int32)(unsafe.Add(a, uint32(A)+4))
	dB = *(*int32)(unsafe.Add(a, uint32(A)+8))
	dC = *(*int32)(unsafe.Add(a, uint32(A)+12))
	Fn35676(m, bc, dz, dA, dB, dC)
	a = m.M
	bd = 40
	*(*int32)(unsafe.Add(a, uint32(bb)+4)) = bc + bd
	be = *(*int32)(unsafe.Add(a, uint32(A)+20))
	dD = *(*int32)(unsafe.Add(a, uint32(be)))
	*(*int32)(unsafe.Add(a, uint32(be))) = dD + bd
	goto S
q:
	dW = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+60)))
	dX = int32(uint32(dW)>>4) & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(dX)
	bh = 33587904
	bi = l0 + 44
	bj = b + 31
	bk = b + 16
	X = m.G0
	i = X + -64
	m.G0 = i
	bl = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = bl
	dY = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(i)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(i)+28)) = bk
	*(*int32)(unsafe.Add(a, uint32(i)+24)) = bj
	*(*int32)(unsafe.Add(a, uint32(i)+20)) = bi
	*(*int32)(unsafe.Add(a, uint32(i)+16)) = bh
	*(*int32)(unsafe.Add(a, uint32(i)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(i)+56)) = bk
	*(*int32)(unsafe.Add(a, uint32(i)+52)) = bj
	*(*int32)(unsafe.Add(a, uint32(i)+48)) = bi
	*(*int32)(unsafe.Add(a, uint32(i)+44)) = bh
	bm = X + -52
	*(*int32)(unsafe.Add(a, uint32(i)+36)) = bm
	*(*int32)(unsafe.Add(a, uint32(i)+40)) = bm
	if uint32(bl) < uint32(dY) {
		goto T
	}
	ap = 40
	D = X + -24
	s = *(*int32)(unsafe.Add(a, uint32(D)+20))
	d4 = *(*int32)(unsafe.Add(a, uint32(D)+4))
	d5 = *(*int32)(unsafe.Add(a, uint32(D)+8))
	d6 = *(*int32)(unsafe.Add(a, uint32(D)+12))
	d7 = *(*int32)(unsafe.Add(a, uint32(D)+16))
	d8 = m.G0
	br = 16
	aq = d8 - br
	m.G0 = aq
	d9 = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ea = *(*int32)(unsafe.Add(a, uint32(s)))
	eb = base.I32_div_s(d9-ea, ap)
	ec = Fn19696(m, s, eb+1)
	a = m.M
	ed = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ee = *(*int32)(unsafe.Add(a, uint32(s)))
	ef = base.I32_div_s(ed-ee, ap)
	Y = Fn19697(m, aq, ec, ef)
	a = m.M
	bs = *(*int32)(unsafe.Add(a, uint32(Y)+8))
	Fn35675(m, bs, d4, d5, d6, d7)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(Y)+8)) = bs + ap
	Fn35670(m, s, Y)
	a = m.M
	eg = *(*int32)(unsafe.Add(a, uint32(s)+4))
	Fn35671(m, Y)
	a = m.M
	m.G0 = aq + br
	eh = *(*int32)(unsafe.Add(a, uint32(D)))
	*(*int32)(unsafe.Add(a, uint32(eh))) = eg
U:
	ei = *(*int32)(unsafe.Add(a, uint32(i)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = ei
	m.G0 = i - -64
	goto r
T:
	C = X + -48
	bn = *(*int32)(unsafe.Add(a, uint32(C)+16))
	bo = *(*int32)(unsafe.Add(a, uint32(bn)+4))
	dZ = *(*int32)(unsafe.Add(a, uint32(C)))
	d0 = *(*int32)(unsafe.Add(a, uint32(C)+4))
	d1 = *(*int32)(unsafe.Add(a, uint32(C)+8))
	d2 = *(*int32)(unsafe.Add(a, uint32(C)+12))
	Fn35675(m, bo, dZ, d0, d1, d2)
	a = m.M
	bp = 40
	*(*int32)(unsafe.Add(a, uint32(bn)+4)) = bo + bp
	bq = *(*int32)(unsafe.Add(a, uint32(C)+20))
	d3 = *(*int32)(unsafe.Add(a, uint32(bq)))
	*(*int32)(unsafe.Add(a, uint32(bq))) = d3 + bp
	goto U
s:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = bt
	ek = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+60)))
	el = int32(uint32(ek)>>5) & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(el)
	bu = 33709041
	bv = b + 16
	bw = b + 15
	bx = b + 31
	Z = m.G0
	j = Z + -64
	m.G0 = j
	by = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = by
	em = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(j)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(j)+28)) = bx
	*(*int32)(unsafe.Add(a, uint32(j)+24)) = bw
	*(*int32)(unsafe.Add(a, uint32(j)+20)) = bv
	*(*int32)(unsafe.Add(a, uint32(j)+16)) = bu
	*(*int32)(unsafe.Add(a, uint32(j)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(j)+56)) = bx
	*(*int32)(unsafe.Add(a, uint32(j)+52)) = bw
	*(*int32)(unsafe.Add(a, uint32(j)+48)) = bv
	*(*int32)(unsafe.Add(a, uint32(j)+44)) = bu
	bz = Z + -52
	*(*int32)(unsafe.Add(a, uint32(j)+36)) = bz
	*(*int32)(unsafe.Add(a, uint32(j)+40)) = bz
	if uint32(by) < uint32(em) {
		goto V
	}
	ar = 40
	F = Z + -24
	t = *(*int32)(unsafe.Add(a, uint32(F)+20))
	es = *(*int32)(unsafe.Add(a, uint32(F)+4))
	et = *(*int32)(unsafe.Add(a, uint32(F)+8))
	eu = *(*int32)(unsafe.Add(a, uint32(F)+12))
	ev = *(*int32)(unsafe.Add(a, uint32(F)+16))
	ew = m.G0
	bE = 16
	as = ew - bE
	m.G0 = as
	ex = *(*int32)(unsafe.Add(a, uint32(t)+4))
	ey = *(*int32)(unsafe.Add(a, uint32(t)))
	ez = base.I32_div_s(ex-ey, ar)
	eA = Fn19696(m, t, ez+1)
	a = m.M
	eB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	eC = *(*int32)(unsafe.Add(a, uint32(t)))
	eD = base.I32_div_s(eB-eC, ar)
	aa = Fn19697(m, as, eA, eD)
	a = m.M
	bF = *(*int32)(unsafe.Add(a, uint32(aa)+8))
	Fn35676(m, bF, es, et, eu, ev)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(aa)+8)) = bF + ar
	Fn35670(m, t, aa)
	a = m.M
	eE = *(*int32)(unsafe.Add(a, uint32(t)+4))
	Fn35671(m, aa)
	a = m.M
	m.G0 = as + bE
	eF = *(*int32)(unsafe.Add(a, uint32(F)))
	*(*int32)(unsafe.Add(a, uint32(eF))) = eE
W:
	eG = *(*int32)(unsafe.Add(a, uint32(j)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = eG
	m.G0 = j - -64
	goto t
V:
	E = Z + -48
	bA = *(*int32)(unsafe.Add(a, uint32(E)+16))
	bB = *(*int32)(unsafe.Add(a, uint32(bA)+4))
	en = *(*int32)(unsafe.Add(a, uint32(E)))
	eo = *(*int32)(unsafe.Add(a, uint32(E)+4))
	ep = *(*int32)(unsafe.Add(a, uint32(E)+8))
	eq = *(*int32)(unsafe.Add(a, uint32(E)+12))
	Fn35676(m, bB, en, eo, ep, eq)
	a = m.M
	bC = 40
	*(*int32)(unsafe.Add(a, uint32(bA)+4)) = bB + bC
	bD = *(*int32)(unsafe.Add(a, uint32(E)+20))
	er = *(*int32)(unsafe.Add(a, uint32(bD)))
	*(*int32)(unsafe.Add(a, uint32(bD))) = er + bC
	goto W
}
func Fn33561(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, i, b, s, c, t, u, v, d, w, j, k, l, x, y, e int32
	var n, z, A, f, o, B, C, g, p, q, D, E, h, F, G, H int32
	var I int32
	r = m.G0
	i = 16
	b = r - i
	m.G0 = b
	s = m.G0
	c = s - i
	m.G0 = c
	t = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = t
	u = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	v = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = v
	for {
		if d == u {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = w
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	j = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if j != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if l != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	y = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	e = y
	for {
		if e == x {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = I
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if n != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	A = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	f = A
	for {
		if f == z {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = H
		Fn660(m, l1, b+12)
		a = m.M
		f = f + 4
		continue
		break
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	if o != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = o
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	B = *(*int32)(unsafe.Add(a, uint32(l0)+128))
	C = *(*int32)(unsafe.Add(a, uint32(l0)+124))
	g = C
	for {
		if g == B {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = G
		Fn660(m, l1, b+12)
		a = m.M
		g = g + 4
		continue
		break
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+136))
	if p != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+140))
	if q != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	D = *(*int32)(unsafe.Add(a, uint32(l0)+148))
	E = *(*int32)(unsafe.Add(a, uint32(l0)+144))
	h = E
	for {
		if h == D {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = F
		Fn660(m, l1, b+12)
		a = m.M
		h = h + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn33562(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, i, b, k, c, l, n, d, o, p, q, r, s, e, t, u int32
	var v, f, w, x, y, g, z, A, B, C, h int32
	j = m.G0
	i = 16
	b = j - i
	m.G0 = b
	k = m.G0
	c = k - i
	m.G0 = c
	l = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = n
	for {
		if d == l {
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
	o = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if o != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 28
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if p != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 36
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if q != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 40
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	e = s
	for {
		if e == r {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if t != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 68
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	v = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	f = v
	for {
		if f == u {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
		Fn660(m, l1, b+12)
		a = m.M
		f = f + 4
		continue
		break
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	if w != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 108
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+128))
	y = *(*int32)(unsafe.Add(a, uint32(l0)+124))
	g = y
	for {
		if g == x {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
		Fn660(m, l1, b+12)
		a = m.M
		g = g + 4
		continue
		break
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+136))
	if z != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 136
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	A = *(*int32)(unsafe.Add(a, uint32(l0)+140))
	if A != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 140
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	B = *(*int32)(unsafe.Add(a, uint32(l0)+148))
	C = *(*int32)(unsafe.Add(a, uint32(l0)+144))
	h = C
	for {
		if h == B {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
		Fn660(m, l1, b+12)
		a = m.M
		h = h + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn33659(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, b, g, h, l, i, d, n, o, p, q, f, r, s, t, u int32
	var v, e, j, w, x, y, z, k int32
	var A, B int64
	_, _ = l, y
	c = m.G0
	b = c + -64
	m.G0 = b
	g = c + -20
	*(*int32)(unsafe.Add(a, uint32(g))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 38676
	h = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	l = Fn80(m, g)
	a = m.M
	if h != 1 {
		goto c
	}
	d = c + -16
	Fn4628(m, d)
	a = m.M
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+36)))
	if n&1 != 0 {
		goto d
	}
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+36)))
	if q&2 != 0 {
		goto e
	}
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+36)))
	if t&2 == 0 {
		goto b
	}
	u = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	v = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	e = v
f:
	if e == u {
		goto b
	}
	j = c + -20
	w = *(*int32)(unsafe.Add(a, uint32(e)))
	Fn47169(m, j, w, 33997953, 38520, 38517)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 38688
	x = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	y = Fn80(m, j)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if z != 1 {
		goto g
	}
	Fn4628(m, c+-16)
	a = m.M
	e = e + 4
	goto f
a:
	m.G0 = b - -64
	return
c:
	i = c + -16
	Fn5163(m, l0, i)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
d:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 38679
	A = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = A
	Fn45939(m, d, c+-48, 13)
	a = m.M
	o = Fn21085(m, d)
	a = m.M
	p = Fn4624(m, o, 34002709)
	a = m.M
	Fn19605(m, l0, p)
	a = m.M
	Fn4628(m, d)
	a = m.M
	goto a
e:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 38683
	B = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	f = c + -16
	Fn45939(m, f, c+-56, 13)
	a = m.M
	r = Fn21085(m, f)
	a = m.M
	s = Fn4624(m, r, 33959973)
	a = m.M
	Fn19605(m, l0, s)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
g:
	k = c + -16
	Fn5163(m, l0, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto a
}
func Fn33782(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, k, b, c, l, h, i, n, o, p, d, q, r, s, e, t int32
	var u, v, j, f, w, x int32
	var y, z int64
	_, _, _ = l, r, x
	g = 0
	k = m.G0
	b = k - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33798065
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = 173353470001153
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 55
	c = b + 80
	l = Fn80(m, c)
	a = m.M
	h = b + 40
	Fn4628(m, h)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	if i&2 == g {
		goto c
	}
	if i&1 != 0 {
		goto a
	}
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+12)))
	if s == 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 40386
	z = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	e = b + 80
	Fn45939(m, e, b+8, 12)
	a = m.M
	t = Fn21085(m, e)
	a = m.M
	u = Fn4624(m, t, 34357793)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = -1
	v = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(v)
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = 4294967297
	j = 40
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34023923
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = b + 28
	f = b + 60
	Fn36223(m, f, l2, b+j)
	a = m.M
	w = Fn4626(m, u, f)
	a = m.M
	Fn19605(m, l0, w)
	a = m.M
	x = Fn45221(m, f)
	a = m.M
	Fn4628(m, e)
	a = m.M
b:
	m.G0 = b + 96
	return
c:
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 40372
	y = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b))) = y
	Fn45939(m, c, b, 12)
	a = m.M
	n = Fn21085(m, c)
	a = m.M
	o = Fn4624(m, n, 34396131)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = -1
	p = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(p)
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = 4294967297
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 40
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34023923
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = b + 28
	d = b + 60
	Fn36223(m, d, l2, h)
	a = m.M
	q = Fn4626(m, o, d)
	a = m.M
	Fn19605(m, l0, q)
	a = m.M
	r = Fn45221(m, d)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto b
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
}
func Fn33792(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var N, O, j, P, p, q, r, Q, c, R, b, s, e, t, u, S int32
	var v, k, l, w, T, x, y, f, U, z, n, V, A, B, C, W int32
	var X, D, Y, E, Z, g, aa, F, G, h, ab, d, ac, i, ad, H int32
	var ae, I, o, af, J, K int32
	var ag, ah, L int64
	_, _, _ = S, Y, ad
	N = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if N == 329 {
		goto b
	}
	Fn37297(m, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 329
	j = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if j&1 != 0 {
		goto c
	}
	p = j
d:
	q = Fn15937(m, p)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = q
	r = q
e:
	Q = m.G0
	c = Q - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10479
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	ag = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ag
	R = m.G0
	b = R - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10480
	s = 8
	e = c + s
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	ah = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ah
	t = b + 44
	Fn47129(m, t, l1, b+s, 40194, 10475)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 40595
	u = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	S = Fn80(m, t)
	a = m.M
	if u != 1 {
		goto f
	}
	k = b + 28
	Fn4628(m, k)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if l != 0 {
		goto g
	}
h:
	E = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = E
	Z = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(b))) = E
	g = m.T0[Z].(func(*base.Module, int32) int32)(m, b)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = aa | 1
	F = 16
	G = g + F
	h = l1 + F
	ab = m.G0
	d = ab - 32
	m.G0 = d
	ac = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	ad = base.B2i32(i < 0)
	if i < 0 {
		goto i
	}
	H = i
j:
	ae = *(*int32)(unsafe.Add(a, uint32(h)))
	if i < 0 {
		goto k
	}
	I = h
l:
	o = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if o&1 != 0 {
		goto m
	}
	J = o
n:
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = H
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = I
	K = *(*int32)(unsafe.Add(a, uint32(G)))
	if K&3 == 0 {
		goto o
	}
	Fn19354(m, K&-4, d+16)
	a = m.M
p:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 48
	m.G0 = c + 32
	return
b:
	O = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	r = O
	goto e
c:
	P = *(*int32)(unsafe.Add(a, uint32(j-1)))
	p = P
	goto d
f:
	v = b + 28
	Fn5163(m, l0, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto a
g:
	w = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = w
	T = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = w
	x = b + 44
	y = 4
	f = m.T0[T].(func(*base.Module, int32) int32)(m, b+y)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = U | y
	z = *(*int32)(unsafe.Add(a, uint32(f)+24))
	if z == 0 {
		goto q
	}
	C = z
r:
	W = *(*int32)(unsafe.Add(a, uint32(l)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+80))
	m.T0[X].(func(*base.Module, int32, int32, int32, int32))(m, x, l, l2, C)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 40598
	D = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = D
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	Y = Fn80(m, x)
	a = m.M
	if D != 1 {
		goto s
	}
	Fn4628(m, b+28)
	a = m.M
	goto h
q:
	n = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if n&1 != 0 {
		goto t
	}
	A = n
u:
	B = Fn3013(m, A)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = B
	C = B
	goto r
t:
	V = *(*int32)(unsafe.Add(a, uint32(n-1)))
	A = V
	goto u
s:
	Fn5163(m, l0, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto a
i:
	H = ac
	goto j
k:
	I = ae
	goto l
m:
	af = *(*int32)(unsafe.Add(a, uint32(o-1)))
	J = af
	goto n
o:
	L = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = L
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = L
	Fn30998(m, G, d+8, J)
	a = m.M
	goto p
}
func Fn33940(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var D, E, l, F, o, p, q, G, c, d, b, f, r, s, H, t int32
	var u, I, g, J, v, h, K, e, L, i, N, w, O, x, n, P int32
	var y, z, Q, R, j, S, T, k, A, U, V, B, W, X int32
	var Y, Z, C int64
	_, _ = H, N
	D = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if D == 72 {
		E = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		q = E
	} else {
		Fn36866(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 72
		l = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if l&1 != 0 {
			F = *(*int32)(unsafe.Add(a, uint32(l-1)))
			o = F
		} else {
			o = l
		}
		p = Fn15647(m, o)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = p
		q = p
	}
	G = m.G0
	c = G - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10527
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	Y = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = Y
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 10528
	f = c + 8
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = d + -32
	Z = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = Z
	r = d + -20
	Fn32918(m, r, l1, l2, d+-40)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 43995
	s = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	H = Fn80(m, r)
	a = m.M
	if s != 1 {
		t = d + -16
		Fn5163(m, l0, t)
		a = m.M
		Fn4628(m, t)
		a = m.M
	} else {
		Fn4628(m, d+-16)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = u
		I = *(*int32)(unsafe.Add(a, uint32(f)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
		g = m.T0[I].(func(*base.Module, int32) int32)(m, d+-44)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = J | 4
		v = g + 40
		h = l1 + 28
		K = m.G0
		e = K - 32
		m.G0 = e
		L = *(*int32)(unsafe.Add(a, uint32(h)+4))
		i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
		N = base.B2i32(i < 0)
		if i < 0 {
			w = L
		} else {
			w = i
		}
		O = *(*int32)(unsafe.Add(a, uint32(h)))
		if i < 0 {
			x = O
		} else {
			x = h
		}
		n = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if n&1 != 0 {
			P = *(*int32)(unsafe.Add(a, uint32(n-1)))
			y = P
		} else {
			y = n
		}
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = w
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = x
		z = *(*int32)(unsafe.Add(a, uint32(v)))
		if z&3 == 0 {
			C = *(*int64)(unsafe.Add(a, uint32(e)+16))
			*(*int64)(unsafe.Add(a, uint32(e)+24)) = C
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = C
			Fn30998(m, v, e+8, y)
			a = m.M
		} else {
			Fn19354(m, z&-4, e+16)
			a = m.M
		}
		m.G0 = e + 32
		Q = *(*int32)(unsafe.Add(a, uint32(l1)+44))
		R = *(*int32)(unsafe.Add(a, uint32(l1)+40))
		j = R
		for {
			if j == Q {
				break
			}
			B = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = B
			W = *(*int32)(unsafe.Add(a, uint32(f)+4))
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = B
			X = m.T0[W].(func(*base.Module, int32) int32)(m, d+-48)
			a = m.M
			Fn46807(m, X, j, 1, 16)
			a = m.M
			j = j + 12
			continue
			break
		}
		S = *(*int32)(unsafe.Add(a, uint32(l1)+56))
		T = *(*int32)(unsafe.Add(a, uint32(l1)+52))
		k = T
		for {
			if k == S {
				break
			}
			A = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = A
			U = *(*int32)(unsafe.Add(a, uint32(f)+4))
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = A
			V = m.T0[U].(func(*base.Module, int32) int32)(m, d+-52)
			a = m.M
			Fn46807(m, V, k, 2, 28)
			a = m.M
			k = k + 12
			continue
			break
		}
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b - -64
	m.G0 = c + 32
	return
}
func Fn34029(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var N, O, j, P, p, q, r, Q, c, R, b, s, e, t, u, S int32
	var v, k, l, w, T, x, y, f, U, z, n, V, A, B, C, W int32
	var X, D, Y, E, Z, g, aa, F, G, h, ab, d, ac, i, ad, H int32
	var ae, I, o, af, J, K int32
	var ag, ah, L int64
	_, _, _ = S, Y, ad
	N = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if N == 136 {
		goto b
	}
	Fn37297(m, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 136
	j = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if j&1 != 0 {
		goto c
	}
	p = j
d:
	q = Fn12015(m, p)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = q
	r = q
e:
	Q = m.G0
	c = Q - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10549
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	ag = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ag
	R = m.G0
	b = R - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10550
	s = 8
	e = c + s
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	ah = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ah
	t = b + 44
	Fn47129(m, t, l1, b+s, 40194, 10475)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 46257
	u = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	S = Fn80(m, t)
	a = m.M
	if u != 1 {
		goto f
	}
	k = b + 28
	Fn4628(m, k)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if l != 0 {
		goto g
	}
h:
	E = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = E
	Z = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(b))) = E
	g = m.T0[Z].(func(*base.Module, int32) int32)(m, b)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = aa | 1
	F = 16
	G = g + F
	h = l1 + F
	ab = m.G0
	d = ab - 32
	m.G0 = d
	ac = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	ad = base.B2i32(i < 0)
	if i < 0 {
		goto i
	}
	H = i
j:
	ae = *(*int32)(unsafe.Add(a, uint32(h)))
	if i < 0 {
		goto k
	}
	I = h
l:
	o = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if o&1 != 0 {
		goto m
	}
	J = o
n:
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = H
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = I
	K = *(*int32)(unsafe.Add(a, uint32(G)))
	if K&3 == 0 {
		goto o
	}
	Fn19354(m, K&-4, d+16)
	a = m.M
p:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 48
	m.G0 = c + 32
	return
b:
	O = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	r = O
	goto e
c:
	P = *(*int32)(unsafe.Add(a, uint32(j-1)))
	p = P
	goto d
f:
	v = b + 28
	Fn5163(m, l0, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto a
g:
	w = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = w
	T = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = w
	x = b + 44
	y = 4
	f = m.T0[T].(func(*base.Module, int32) int32)(m, b+y)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = U | y
	z = *(*int32)(unsafe.Add(a, uint32(f)+24))
	if z == 0 {
		goto q
	}
	C = z
r:
	W = *(*int32)(unsafe.Add(a, uint32(l)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+80))
	m.T0[X].(func(*base.Module, int32, int32, int32, int32))(m, x, l, l2, C)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 46260
	D = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = D
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	Y = Fn80(m, x)
	a = m.M
	if D != 1 {
		goto s
	}
	Fn4628(m, b+28)
	a = m.M
	goto h
q:
	n = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if n&1 != 0 {
		goto t
	}
	A = n
u:
	B = Fn3013(m, A)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = B
	C = B
	goto r
t:
	V = *(*int32)(unsafe.Add(a, uint32(n-1)))
	A = V
	goto u
s:
	Fn5163(m, l0, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto a
i:
	H = ac
	goto j
k:
	I = ae
	goto l
m:
	af = *(*int32)(unsafe.Add(a, uint32(o-1)))
	J = af
	goto n
o:
	L = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = L
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = L
	Fn30998(m, G, d+8, J)
	a = m.M
	goto p
}
func Fn34038(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, b, g, h, n, i, d, o, p, q, r, f, s, t, u, v int32
	var w, e, j, k, x, y, z, A, B, l int32
	var C, D int64
	_, _ = n, A
	c = m.G0
	b = c + -64
	m.G0 = b
	g = c + -20
	*(*int32)(unsafe.Add(a, uint32(g))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 46534
	h = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	n = Fn80(m, g)
	a = m.M
	if h != 1 {
		goto c
	}
	d = c + -16
	Fn4628(m, d)
	a = m.M
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
	if o&1 != 0 {
		goto d
	}
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
	if r&2 != 0 {
		goto e
	}
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
	if u&1 == 0 {
		goto b
	}
	v = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	w = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	e = w
f:
	if e == v {
		goto b
	}
	j = c + -20
	k = *(*int32)(unsafe.Add(a, uint32(e)))
	x = *(*int32)(unsafe.Add(a, uint32(k)))
	y = *(*int32)(unsafe.Add(a, uint32(x)+40))
	m.T0[y].(func(*base.Module, int32, int32))(m, j, k)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 46546
	z = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	A = Fn80(m, j)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if B != 1 {
		goto g
	}
	Fn4628(m, c+-16)
	a = m.M
	e = e + 4
	goto f
a:
	m.G0 = b - -64
	return
c:
	i = c + -16
	Fn5163(m, l0, i)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
d:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 46537
	C = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = C
	Fn45939(m, d, c+-48, 13)
	a = m.M
	p = Fn21085(m, d)
	a = m.M
	q = Fn4624(m, p, 33961409)
	a = m.M
	Fn19605(m, l0, q)
	a = m.M
	Fn4628(m, d)
	a = m.M
	goto a
e:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 46541
	D = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	f = c + -16
	Fn45939(m, f, c+-56, 13)
	a = m.M
	s = Fn21085(m, f)
	a = m.M
	t = Fn4624(m, s, 33994829)
	a = m.M
	Fn19605(m, l0, t)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
g:
	l = c + -16
	Fn5163(m, l0, l)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto a
}
func Fn34054(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, o, p, y, q, h, z, A, B, C, l, D, E, F, G int32
	var H, i, f, g, e, c, r, s, I, t, j, J, K, L, N, n int32
	var O, P, Q, R, S, k, u, T, U, V, W, v, X, Y, Z, w int32
	var x int32
	var aa, ab, ac, ad int64
	_, _, _, _ = y, I, V, Y
	d = m.G0
	b = d + -64
	m.G0 = b
	o = d + -20
	Fn33704(m, o, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 46831
	p = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	y = Fn80(m, o)
	a = m.M
	if p != 1 {
		goto e
	}
	h = d + -16
	Fn4628(m, h)
	a = m.M
	z = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+84)))
	if z&1 != 0 {
		goto f
	}
	C = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+84)))
	if C&2 != 0 {
		goto g
	}
	F = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+84)))
	if F&1 == 0 {
		goto c
	}
	G = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	H = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	i = H
h:
	if i == G {
		goto c
	}
	x = -20
	f = d + x
	g = *(*int32)(unsafe.Add(a, uint32(i)))
	e = m.G0
	c = e + -64
	m.G0 = c
	r = e + x
	Fn28537(m, r, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = 38676
	s = *(*int32)(unsafe.Add(a, uint32(c)+44))
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = s
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 55
	I = Fn80(m, r)
	a = m.M
	if s != 1 {
		goto i
	}
	j = e + -16
	Fn4628(m, j)
	a = m.M
	J = int32(*(*uint8)(unsafe.Add(a, uint32(g)+36)))
	if J&1 != 0 {
		goto j
	}
	N = int32(*(*uint8)(unsafe.Add(a, uint32(g)+36)))
	if N&2 != 0 {
		goto k
	}
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(g)+36)))
	if Q&2 == 0 {
		goto d
	}
	R = *(*int32)(unsafe.Add(a, uint32(g)+28))
	S = *(*int32)(unsafe.Add(a, uint32(g)+24))
	k = S
l:
	if k == R {
		goto d
	}
	u = e + -20
	T = *(*int32)(unsafe.Add(a, uint32(k)))
	Fn33651(m, u, T)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = 38688
	U = *(*int32)(unsafe.Add(a, uint32(c)+44))
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = U
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 55
	V = Fn80(m, u)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(c)+48))
	if W != 1 {
		goto m
	}
	Fn4628(m, e+-16)
	a = m.M
	k = k + 4
	goto l
a:
	m.G0 = b - -64
	return
e:
	q = d + -16
	Fn5163(m, l0, q)
	a = m.M
	Fn4628(m, q)
	a = m.M
	goto a
f:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 46834
	aa = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = aa
	Fn45939(m, h, d+-48, 13)
	a = m.M
	A = Fn21085(m, h)
	a = m.M
	B = Fn4624(m, A, 33973684)
	a = m.M
	Fn19605(m, l0, B)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
g:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 46838
	ab = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ab
	l = d + -16
	Fn45939(m, l, d+-56, 13)
	a = m.M
	D = Fn21085(m, l)
	a = m.M
	E = Fn4624(m, D, 34001977)
	a = m.M
	Fn19605(m, l0, E)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto a
c:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
n:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 46843
	X = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = X
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	Y = Fn80(m, f)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if Z != 1 {
		goto o
	}
	Fn4628(m, d+-16)
	a = m.M
	i = i + 4
	goto h
b:
	m.G0 = c - -64
	goto n
i:
	t = e + -16
	Fn5163(m, f, t)
	a = m.M
	Fn4628(m, t)
	a = m.M
	goto b
j:
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 38679
	ac = *(*int64)(unsafe.Add(a, uint32(c)+36))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = ac
	Fn41431(m, j, e+-48)
	a = m.M
	K = Fn21085(m, j)
	a = m.M
	L = Fn4624(m, K, 34002709)
	a = m.M
	Fn19605(m, f, L)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto b
k:
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 38683
	ad = *(*int64)(unsafe.Add(a, uint32(c)+28))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ad
	n = e + -16
	Fn41431(m, n, e+-56)
	a = m.M
	O = Fn21085(m, n)
	a = m.M
	P = Fn4624(m, O, 33959973)
	a = m.M
	Fn19605(m, f, P)
	a = m.M
	Fn4628(m, n)
	a = m.M
	goto b
d:
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	goto b
m:
	v = e + -16
	Fn5163(m, f, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto b
o:
	w = d + -16
	Fn5163(m, l0, w)
	a = m.M
	Fn4628(m, w)
	a = m.M
	goto a
}
func Fn34059(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var K, L, j, N, o, p, q, O, c, P, b, r, e, s, t, Q int32
	var u, k, v, R, g, S, w, h, T, d, U, i, V, x, W, y int32
	var l, X, z, A, B, C, Y, D, f, Z, E, n, aa, F, G, H int32
	var I, ab int32
	var ac, ad, J int64
	_, _, _ = Q, V, ab
	K = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if K == 75 {
		goto b
	}
	Fn37252(m, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 75
	j = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if j&1 != 0 {
		goto c
	}
	o = j
d:
	p = Fn8091(m, o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = p
	q = p
e:
	O = m.G0
	c = O - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10557
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	ac = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ac
	P = m.G0
	b = P - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10558
	r = 8
	e = c + r
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	ad = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ad
	s = b + 44
	Fn33684(m, s, l1, l2, b+r)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 46890
	t = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	Q = Fn80(m, s)
	a = m.M
	if t != 1 {
		goto f
	}
	k = b + 28
	Fn4628(m, k)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = v
	R = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = v
	g = m.T0[R].(func(*base.Module, int32) int32)(m, b+4)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = S | 1
	w = g + 16
	h = l1 + 60
	T = m.G0
	d = T - 32
	m.G0 = d
	U = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	V = base.B2i32(i < 0)
	if i < 0 {
		goto g
	}
	x = i
h:
	W = *(*int32)(unsafe.Add(a, uint32(h)))
	if i < 0 {
		goto i
	}
	y = h
j:
	l = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if l&1 != 0 {
		goto k
	}
	z = l
l:
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = x
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = y
	A = *(*int32)(unsafe.Add(a, uint32(w)))
	if A&3 == 0 {
		goto m
	}
	Fn19354(m, A&-4, d+16)
	a = m.M
n:
	m.G0 = d + 32
	B = *(*int32)(unsafe.Add(a, uint32(l1)+72))
	if B != 0 {
		goto o
	}
p:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 48
	m.G0 = c + 32
	return
b:
	L = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	q = L
	goto e
c:
	N = *(*int32)(unsafe.Add(a, uint32(j-1)))
	o = N
	goto d
f:
	u = b + 28
	Fn5163(m, l0, u)
	a = m.M
	Fn4628(m, u)
	a = m.M
	goto a
g:
	x = U
	goto h
i:
	y = W
	goto j
k:
	X = *(*int32)(unsafe.Add(a, uint32(l-1)))
	z = X
	goto l
m:
	J = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = J
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = J
	Fn30998(m, w, d+8, z)
	a = m.M
	goto n
o:
	C = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = C
	Y = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(b))) = C
	D = b + 44
	f = m.T0[Y].(func(*base.Module, int32) int32)(m, b)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = Z | 4
	E = *(*int32)(unsafe.Add(a, uint32(f)+24))
	if E == 0 {
		goto q
	}
	H = E
r:
	Fn32489(m, D, B, l2, H)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 46894
	I = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = I
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	ab = Fn80(m, D)
	a = m.M
	if I != 1 {
		goto s
	}
	Fn4628(m, b+28)
	a = m.M
	goto p
q:
	n = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if n&1 != 0 {
		goto t
	}
	F = n
u:
	G = Fn16376(m, F)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = G
	H = G
	goto r
t:
	aa = *(*int32)(unsafe.Add(a, uint32(n-1)))
	F = aa
	goto u
s:
	Fn5163(m, l0, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto a
}
func Fn34101(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, k, b, c, l, h, i, n, o, p, d, q, r, s, e, t int32
	var u, v, j, f, w, x int32
	var y, z int64
	_, _, _ = l, r, x
	g = 0
	k = m.G0
	b = k - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33798065
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = 206033876156417
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 55
	c = b + 80
	l = Fn80(m, c)
	a = m.M
	h = b + 40
	Fn4628(m, h)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	if i&2 == g {
		goto c
	}
	if i&4 != 0 {
		goto a
	}
	s = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	if s == 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 47995
	z = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	e = b + 80
	Fn45939(m, e, b+8, 12)
	a = m.M
	t = Fn21085(m, e)
	a = m.M
	u = Fn4624(m, t, 34374624)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = -1
	v = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(v)
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = 4294967297
	j = 40
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34023923
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = b + 28
	f = b + 60
	Fn36223(m, f, l2, b+j)
	a = m.M
	w = Fn4626(m, u, f)
	a = m.M
	Fn19605(m, l0, w)
	a = m.M
	x = Fn45221(m, f)
	a = m.M
	Fn4628(m, e)
	a = m.M
b:
	m.G0 = b + 96
	return
c:
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 47981
	y = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b))) = y
	Fn45939(m, c, b, 12)
	a = m.M
	n = Fn21085(m, c)
	a = m.M
	o = Fn4624(m, n, 34405855)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = -1
	p = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(p)
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = 4294967297
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 40
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34023923
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = b + 28
	d = b + 60
	Fn36223(m, d, l2, h)
	a = m.M
	q = Fn4626(m, o, d)
	a = m.M
	Fn19605(m, l0, q)
	a = m.M
	r = Fn45221(m, d)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto b
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
}
func Fn34159(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, e, u, c, j, k, v, l, w, x, y, f, n, z, A int32
	var B, C, o, p, D, q, g, E, F, G, H, i, I, J, K, L int32
	var N, h, r, s, O, P, Q, R, S, t int32
	var T, U int64
	_, _, _, _ = v, B, D, R
	d = m.G0
	b = d + -64
	m.G0 = b
	e = d + -20
	u = m.G0
	c = u - 32
	m.G0 = c
	j = c + 12
	Fn28537(m, j, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 21537
	k = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	v = Fn80(m, j)
	a = m.M
	if k != 1 {
		goto e
	}
	Fn4628(m, c+16)
	a = m.M
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+24)))
	if w&1 == 0 {
		goto c
	}
	x = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	y = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	f = y
f:
	if f == x {
		goto c
	}
	n = c + 12
	z = *(*int32)(unsafe.Add(a, uint32(f)))
	Fn32109(m, n, z)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 21541
	A = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = A
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	B = Fn80(m, n)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if C != 1 {
		goto g
	}
	Fn4628(m, c+16)
	a = m.M
	f = f + 4
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 49551
	p = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	D = Fn80(m, e)
	a = m.M
	if p != 1 {
		goto i
	}
	g = d + -16
	Fn4628(m, g)
	a = m.M
	E = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+268)))
	if E&1 != 0 {
		goto j
	}
	H = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+268)))
	if H&4 != 0 {
		goto k
	}
	K = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+268)))
	if K&4 == 0 {
		goto d
	}
	L = *(*int32)(unsafe.Add(a, uint32(l1)+260))
	N = *(*int32)(unsafe.Add(a, uint32(l1)+256))
	h = N
l:
	if h == L {
		goto d
	}
	r = d + -20
	s = *(*int32)(unsafe.Add(a, uint32(h)))
	O = *(*int32)(unsafe.Add(a, uint32(s)))
	P = *(*int32)(unsafe.Add(a, uint32(O)+40))
	m.T0[P].(func(*base.Module, int32, int32))(m, r, s)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 49563
	Q = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = Q
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	R = Fn80(m, r)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if S != 1 {
		goto m
	}
	Fn4628(m, d+-16)
	a = m.M
	h = h + 4
	goto l
b:
	m.G0 = c + 32
	goto h
e:
	l = c + 16
	Fn5163(m, e, l)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto b
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	goto b
g:
	o = c + 16
	Fn5163(m, e, o)
	a = m.M
	Fn4628(m, o)
	a = m.M
	goto b
a:
	m.G0 = b - -64
	return
i:
	q = d + -16
	Fn5163(m, l0, q)
	a = m.M
	Fn4628(m, q)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 49554
	T = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = T
	Fn45939(m, g, d+-48, 13)
	a = m.M
	F = Fn21085(m, g)
	a = m.M
	G = Fn4624(m, F, 34001087)
	a = m.M
	Fn19605(m, l0, G)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 49558
	U = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = U
	i = d + -16
	Fn45939(m, i, d+-56, 13)
	a = m.M
	I = Fn21085(m, i)
	a = m.M
	J = Fn4624(m, I, 33959353)
	a = m.M
	Fn19605(m, l0, J)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
m:
	t = d + -16
	Fn5163(m, l0, t)
	a = m.M
	Fn4628(m, t)
	a = m.M
	goto a
}
func Fn34396(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var D, d, E, n, b, i, e, o, j, F, c, p, q, G, r, s int32
	var H, t, k, I, u, J, v, w, f, K, x, l, L, y, z, A int32
	var B, N, O, P, g, C, Q, h, R int32
	var S, T, U, V int64
	_, _, _ = G, H, N
	D = m.G0
	d = D - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 10638
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = d + 20
	S = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = S
	E = m.G0
	n = 48
	b = E - n
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10639
	i = 8
	e = d + i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	o = 16
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + o
	T = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = T
	j = b + 44
	F = m.G0
	c = F - n
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 10125
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = b + i
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = c + o
	U = *(*int64)(unsafe.Add(a, uint32(c)+20))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = U
	p = c + 28
	Fn36237(m, p, l1, c+i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 1790
	q = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 55
	G = Fn80(m, p)
	a = m.M
	if q != 1 {
		r = c + 32
		Fn5163(m, j, r)
		a = m.M
		Fn4628(m, r)
		a = m.M
	} else {
		Fn4628(m, c+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(j))) = 1
	}
	m.G0 = c + 48
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 56830
	s = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	H = Fn80(m, j)
	a = m.M
	if s != 1 {
		t = b + 28
		Fn5163(m, l0, t)
		a = m.M
		Fn4628(m, t)
		a = m.M
	} else {
		k = b + 28
		Fn4628(m, k)
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(l1)+12))
		u = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = u
		J = *(*int32)(unsafe.Add(a, uint32(e)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = u
		v = b + 44
		w = 4
		f = m.T0[J].(func(*base.Module, int32) int32)(m, b+w)
		a = m.M
		K = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = K | w
		x = *(*int32)(unsafe.Add(a, uint32(f)+36))
		if x == 0 {
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				L = *(*int32)(unsafe.Add(a, uint32(l-1)))
				y = L
			} else {
				y = l
			}
			z = Fn18121(m, y)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(f)+36)) = z
			A = z
		} else {
			A = x
		}
		Fn32429(m, v, I, A)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 56833
		B = *(*int32)(unsafe.Add(a, uint32(b)+44))
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = B
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
		N = Fn80(m, v)
		a = m.M
		if B != 1 {
			Fn5163(m, l0, k)
			a = m.M
			Fn4628(m, k)
			a = m.M
		} else {
			Fn4628(m, b+28)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			P = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			g = P
			for {
				if g == O {
					break
				}
				C = *(*int32)(unsafe.Add(a, uint32(e)))
				*(*int32)(unsafe.Add(a, uint32(b)+28)) = C
				Q = *(*int32)(unsafe.Add(a, uint32(e)+4))
				*(*int32)(unsafe.Add(a, uint32(b))) = C
				h = m.T0[Q].(func(*base.Module, int32) int32)(m, b)
				a = m.M
				V = int64(*(*int32)(unsafe.Add(a, uint32(g))))
				Fn12131(m, h+16, h, V)
				a = m.M
				R = *(*int32)(unsafe.Add(a, uint32(h)+8))
				*(*int32)(unsafe.Add(a, uint32(h)+8)) = R | 1
				g = g + 4
				continue
				break
			}
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	m.G0 = b + 48
	m.G0 = d + 32
	return
}
func Fn34702(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, b, c, l, h, d, i, n, o, p, e, q, r, f, s, t int32
	var u, j, g, v, w int32
	var x, y int64
	_, _, _ = l, r, w
	k = m.G0
	b = k - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33798065
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = 279645320642561
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 55
	c = b + 80
	l = Fn80(m, c)
	a = m.M
	h = b + 40
	Fn4628(m, h)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	i = 3
	if d&i == i {
		goto a
	}
	if d&1 == 0 {
		goto c
	}
	if d&2 != 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 65130
	y = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
	f = b + 80
	Fn45939(m, f, b+8, 12)
	a = m.M
	s = Fn21085(m, f)
	a = m.M
	t = Fn4624(m, s, 34376453)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = -1
	u = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(u)
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = 4294967297
	j = 40
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34023923
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = b + 28
	g = b + 60
	Fn36223(m, g, l2, b+j)
	a = m.M
	v = Fn4626(m, t, g)
	a = m.M
	Fn19605(m, l0, v)
	a = m.M
	w = Fn45221(m, g)
	a = m.M
	Fn4628(m, f)
	a = m.M
b:
	m.G0 = b + 96
	return
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
c:
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 65120
	x = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b))) = x
	Fn45939(m, c, b, 12)
	a = m.M
	n = Fn21085(m, c)
	a = m.M
	o = Fn4624(m, n, 34386514)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = -1
	p = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(p)
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = 4294967297
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 40
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34023923
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = b + 28
	e = b + 60
	Fn36223(m, e, l2, h)
	a = m.M
	q = Fn4626(m, o, e)
	a = m.M
	Fn19605(m, l0, q)
	a = m.M
	r = Fn45221(m, e)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto b
}
func Fn34761(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var L, N, j, O, p, q, r, P, c, Q, b, s, e, t, u, R int32
	var v, k, l, w, S, x, y, f, T, z, n, U, A, B, C, V int32
	var W, D, X, E, Y, g, Z, F, h, aa, d, ab, i, ac, G, ad int32
	var H, o, ae, I, J int32
	var af, ag, K int64
	_, _, _ = R, X, ac
	L = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if L == 251 {
		goto b
	}
	Fn36591(m, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 251
	j = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if j&1 != 0 {
		goto c
	}
	p = j
d:
	q = Fn16124(m, p)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = q
	r = q
e:
	P = m.G0
	c = P - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10718
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	af = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = af
	Q = m.G0
	b = Q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10719
	s = 8
	e = c + s
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	ag = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ag
	t = b + 44
	Fn32388(m, t, l1, l2, b+s)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 67059
	u = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	R = Fn80(m, t)
	a = m.M
	if u != 1 {
		goto f
	}
	k = b + 28
	Fn4628(m, k)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	if l != 0 {
		goto g
	}
h:
	E = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = E
	Y = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(b))) = E
	g = m.T0[Y].(func(*base.Module, int32) int32)(m, b)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = Z | 1
	F = g + 16
	h = l1 + 60
	aa = m.G0
	d = aa - 32
	m.G0 = d
	ab = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	ac = base.B2i32(i < 0)
	if i < 0 {
		goto i
	}
	G = i
j:
	ad = *(*int32)(unsafe.Add(a, uint32(h)))
	if i < 0 {
		goto k
	}
	H = h
l:
	o = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if o&1 != 0 {
		goto m
	}
	I = o
n:
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = G
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = H
	J = *(*int32)(unsafe.Add(a, uint32(F)))
	if J&3 == 0 {
		goto o
	}
	Fn19354(m, J&-4, d+16)
	a = m.M
p:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 48
	m.G0 = c + 32
	return
b:
	N = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	r = N
	goto e
c:
	O = *(*int32)(unsafe.Add(a, uint32(j-1)))
	p = O
	goto d
f:
	v = b + 28
	Fn5163(m, l0, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto a
g:
	w = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = w
	S = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = w
	x = b + 44
	y = 4
	f = m.T0[S].(func(*base.Module, int32) int32)(m, b+y)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = T | y
	z = *(*int32)(unsafe.Add(a, uint32(f)+24))
	if z == 0 {
		goto q
	}
	C = z
r:
	V = *(*int32)(unsafe.Add(a, uint32(l)))
	W = *(*int32)(unsafe.Add(a, uint32(V)+84))
	m.T0[W].(func(*base.Module, int32, int32, int32, int32))(m, x, l, l2, C)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 67062
	D = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = D
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	X = Fn80(m, x)
	a = m.M
	if D != 1 {
		goto s
	}
	Fn4628(m, b+28)
	a = m.M
	goto h
q:
	n = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if n&1 != 0 {
		goto t
	}
	A = n
u:
	B = Fn3656(m, A)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = B
	C = B
	goto r
t:
	U = *(*int32)(unsafe.Add(a, uint32(n-1)))
	A = U
	goto u
s:
	Fn5163(m, l0, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto a
i:
	G = ab
	goto j
k:
	H = ad
	goto l
m:
	ae = *(*int32)(unsafe.Add(a, uint32(o-1)))
	I = ae
	goto n
o:
	K = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = K
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = K
	Fn30998(m, F, d+8, I)
	a = m.M
	goto p
}
func Fn35821(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, Y, y, Z, z, A, aa, B, C, ab, ac, ad, D, n, ae int32
	var c, af, ag, ah, ai, o, aj, i, ak, al, E, F, G, am, H, I int32
	var an, J, j, s, t, ao, u, ap, g, e, aq, h, K, v, ar, f int32
	var k, l, as, L, at, w, au, av, aw, ax, ay, x, N, az, O, aA int32
	var aB, aC, aD, aE, aF, aG, P, p, Q, R, S, aH, aI, T, q, U int32
	var aJ, aK, V, r, aL, W, aM, aN int32
	var X int64
	_, _, _, _ = aa, am, an, aL
	d = m.G0
	b = d + -64
	m.G0 = b
	Y = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	y = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+32)) = Y | y
	Z = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	Fn35822(m, d+-8, l1, Z)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if z != y {
		goto b
	}
	C = Fn46646(m, d+-8, 4)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(C)))
	*(*int32)(unsafe.Add(a, uint32(C))) = 0
	ac = Fn46837(m, ab, 34788116)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = ac
	ad = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	*(*int32)(unsafe.Add(a, uint32(l2)+24)) = ad | 1
	D = d + -24
	n = l2 + 12
	ae = m.G0
	c = ae - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	af = *(*int32)(unsafe.Add(a, uint32(n)+4))
	ag = *(*int32)(unsafe.Add(a, uint32(n)))
	Fn21473(m, c+36, (af-ag)>>2)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(n)+4))
	ai = *(*int32)(unsafe.Add(a, uint32(n)))
	o = ai
c:
	if o != ah {
		goto d
	}
	am = Fn21325(m, D, c+36)
	a = m.M
e:
	Fn7106(m, c+36)
	a = m.M
	m.G0 = c + 48
	H = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if H != 1 {
		goto f
	}
	j = Fn46646(m, d+-24, 4)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(j)))
	t = *(*int32)(unsafe.Add(a, uint32(j)+4))
	ao = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = ao
	u = 0
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
	X = 0
	*(*int64)(unsafe.Add(a, uint32(j))) = X
	ap = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = ap + 12
	e = d + -60
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = u
	*(*int64)(unsafe.Add(a, uint32(e))) = X
	aq = m.G0
	h = aq - 16
	m.G0 = h
	*(*uint8)(unsafe.Add(a, uint32(h)+12)) = uint8(u)
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = e
	K = (t - s) >> 2
	if K != 0 {
		goto g
	}
h:
	az = 1
	*(*uint8)(unsafe.Add(a, uint32(h)+12)) = uint8(az)
	O = h + 8
	aA = int32(*(*uint8)(unsafe.Add(a, uint32(O)+4)))
	if aA == 0 {
		goto i
	}
j:
	m.G0 = h + 16
	aB = *(*int32)(unsafe.Add(a, uint32(g)))
	if aB != 0 {
		goto k
	}
l:
	aD = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(g))) = aD
	aE = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = aE
	aF = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = aF
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	aG = m.G0
	P = 16
	p = aG - P
	m.G0 = p
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = e
	Fn7108(m, p+12)
	a = m.M
	m.G0 = p + P
	Q = *(*int32)(unsafe.Add(a, uint32(b)+36))
	R = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if R != 0 {
		goto m
	}
n:
	S = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if S != 0 {
		goto o
	}
p:
	aH = *(*int32)(unsafe.Add(a, uint32(b)+36))
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	Fn21240(m, l1, aH)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	aI = m.G0
	T = 16
	q = aI - T
	m.G0 = q
	*(*int32)(unsafe.Add(a, uint32(q)+12)) = d + -44
	Fn7108(m, q+12)
	a = m.M
	m.G0 = q + T
q:
	U = d + -24
	aJ = *(*int32)(unsafe.Add(a, uint32(U)))
	aK = Fn80(m, U)
	a = m.M
	if aJ == 1 {
		goto r
	}
s:
	V = d + -28
	r = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = 0
	if r != 0 {
		goto t
	}
a:
	W = d + -8
	aM = *(*int32)(unsafe.Add(a, uint32(W)))
	aN = Fn80(m, W)
	a = m.M
	if aM == 1 {
		goto u
	}
v:
	m.G0 = b - -64
	return
b:
	A = 55
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33800119
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 4565
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = A
	aa = Fn80(m, d+-44)
	a = m.M
	B = d + -24
	Fn5163(m, l0, B)
	a = m.M
	Fn4628(m, B)
	a = m.M
	goto a
d:
	aj = *(*int32)(unsafe.Add(a, uint32(o)))
	Fn21589(m, c+28, l1, aj)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = i
	if i&1 == 0 {
		goto w
	}
	E = i
x:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 328
	if E != 1 {
		goto y
	}
	Fn4628(m, c+12)
	a = m.M
	G = c + 28
	Fn580(m, G)
	a = m.M
	Fn7090(m, c+36, c+32)
	a = m.M
	Fn21290(m, G)
	a = m.M
	o = o + 4
	goto c
w:
	ak = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(i))) = ak + 1
	al = *(*int32)(unsafe.Add(a, uint32(c)+12))
	E = al
	goto x
y:
	F = c + 12
	Fn6509(m, D, F)
	a = m.M
	Fn4628(m, F)
	a = m.M
	Fn21290(m, c+28)
	a = m.M
	goto e
f:
	I = 55
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = I
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = H
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33800119
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 4575
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = I
	an = Fn80(m, d+-48)
	a = m.M
	J = d + -44
	Fn5163(m, l0, J)
	a = m.M
	Fn4628(m, J)
	a = m.M
	goto q
g:
	Fn19353(m, e, K)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(e)+4))
	ar = m.G0
	f = ar - 32
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+28)) = v
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = v
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = f + 28
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = f + 24
	k = s
	l = v
z:
	if k != t {
		goto A
	}
	at = 1
	*(*uint8)(unsafe.Add(a, uint32(f)+20)) = uint8(at)
	*(*int32)(unsafe.Add(a, uint32(f)+28)) = l
	w = f + 8
	au = int32(*(*uint8)(unsafe.Add(a, uint32(w)+12)))
	if au == 0 {
		goto B
	}
C:
	m.G0 = f + 32
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = l
	goto h
A:
	as = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(k))) = 0
	*(*int32)(unsafe.Add(a, uint32(l))) = as
	L = 4
	k = k + L
	l = l + L
	goto z
B:
	av = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aw = *(*int32)(unsafe.Add(a, uint32(av)))
	ax = *(*int32)(unsafe.Add(a, uint32(w)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(ax)))
	x = aw
D:
	if x == ay {
		goto C
	}
	N = x - 4
	Fn7091(m, N)
	a = m.M
	x = N
	goto D
i:
	Fn7108(m, O)
	a = m.M
	goto j
k:
	Fn20440(m, g)
	a = m.M
	aC = *(*int32)(unsafe.Add(a, uint32(g)))
	Fn45852(m, aC)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(g))) = 0
	goto l
m:
	Fn36220(m, Q, R)
	a = m.M
	goto n
o:
	Fn36222(m, Q, S)
	a = m.M
	goto p
r:
	Fn7106(m, aK+4)
	a = m.M
	goto s
t:
	if r != 0 {
		goto E
	}
F:
	Fn45852(m, r)
	a = m.M
	goto a
E:
	aL = Fn32985(m, r)
	a = m.M
	goto F
u:
	Fn1230(m, aN+4)
	a = m.M
	goto v
}
func Fn35826(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, Y, y, Z, z, A, aa, B, C, ab, ac, ad, D, n, ae int32
	var c, af, ag, ah, ai, o, aj, i, ak, al, E, F, G, am, H, I int32
	var an, J, j, s, t, ao, u, ap, g, e, aq, h, K, v, ar, f int32
	var k, l, as, L, at, w, au, av, aw, ax, ay, x, N, az, O, aA int32
	var aB, aC, aD, aE, aF, aG, P, p, Q, R, S, aH, aI, T, q, U int32
	var aJ, aK, V, r, aL, W, aM, aN int32
	var X int64
	_, _, _, _ = aa, am, an, aL
	d = m.G0
	b = d + -64
	m.G0 = b
	Y = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	y = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+32)) = Y | y
	Z = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	Fn21252(m, d+-8, l1, Z)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if z != y {
		goto b
	}
	C = Fn46646(m, d+-8, 4)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(C)))
	*(*int32)(unsafe.Add(a, uint32(C))) = 0
	ac = Fn46837(m, ab, 34788700)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = ac
	ad = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	*(*int32)(unsafe.Add(a, uint32(l2)+24)) = ad | 1
	D = d + -24
	n = l2 + 12
	ae = m.G0
	c = ae - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	af = *(*int32)(unsafe.Add(a, uint32(n)+4))
	ag = *(*int32)(unsafe.Add(a, uint32(n)))
	Fn21473(m, c+36, (af-ag)>>2)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(n)+4))
	ai = *(*int32)(unsafe.Add(a, uint32(n)))
	o = ai
c:
	if o != ah {
		goto d
	}
	am = Fn21325(m, D, c+36)
	a = m.M
e:
	Fn7106(m, c+36)
	a = m.M
	m.G0 = c + 48
	H = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if H != 1 {
		goto f
	}
	j = Fn46646(m, d+-24, 4)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(j)))
	t = *(*int32)(unsafe.Add(a, uint32(j)+4))
	ao = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = ao
	u = 0
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
	X = 0
	*(*int64)(unsafe.Add(a, uint32(j))) = X
	ap = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = ap + 12
	e = d + -60
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = u
	*(*int64)(unsafe.Add(a, uint32(e))) = X
	aq = m.G0
	h = aq - 16
	m.G0 = h
	*(*uint8)(unsafe.Add(a, uint32(h)+12)) = uint8(u)
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = e
	K = (t - s) >> 2
	if K != 0 {
		goto g
	}
h:
	az = 1
	*(*uint8)(unsafe.Add(a, uint32(h)+12)) = uint8(az)
	O = h + 8
	aA = int32(*(*uint8)(unsafe.Add(a, uint32(O)+4)))
	if aA == 0 {
		goto i
	}
j:
	m.G0 = h + 16
	aB = *(*int32)(unsafe.Add(a, uint32(g)))
	if aB != 0 {
		goto k
	}
l:
	aD = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(g))) = aD
	aE = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = aE
	aF = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = aF
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	aG = m.G0
	P = 16
	p = aG - P
	m.G0 = p
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = e
	Fn7108(m, p+12)
	a = m.M
	m.G0 = p + P
	Q = *(*int32)(unsafe.Add(a, uint32(b)+36))
	R = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if R != 0 {
		goto m
	}
n:
	S = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if S != 0 {
		goto o
	}
p:
	aH = *(*int32)(unsafe.Add(a, uint32(b)+36))
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	Fn21240(m, l1, aH)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	aI = m.G0
	T = 16
	q = aI - T
	m.G0 = q
	*(*int32)(unsafe.Add(a, uint32(q)+12)) = d + -44
	Fn7108(m, q+12)
	a = m.M
	m.G0 = q + T
q:
	U = d + -24
	aJ = *(*int32)(unsafe.Add(a, uint32(U)))
	aK = Fn80(m, U)
	a = m.M
	if aJ == 1 {
		goto r
	}
s:
	V = d + -28
	r = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = 0
	if r != 0 {
		goto t
	}
a:
	W = d + -8
	aM = *(*int32)(unsafe.Add(a, uint32(W)))
	aN = Fn80(m, W)
	a = m.M
	if aM == 1 {
		goto u
	}
v:
	m.G0 = b - -64
	return
b:
	A = 55
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33800119
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 4680
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = A
	aa = Fn80(m, d+-44)
	a = m.M
	B = d + -24
	Fn5163(m, l0, B)
	a = m.M
	Fn4628(m, B)
	a = m.M
	goto a
d:
	aj = *(*int32)(unsafe.Add(a, uint32(o)))
	Fn21589(m, c+28, l1, aj)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = i
	if i&1 == 0 {
		goto w
	}
	E = i
x:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 328
	if E != 1 {
		goto y
	}
	Fn4628(m, c+12)
	a = m.M
	G = c + 28
	Fn580(m, G)
	a = m.M
	Fn7090(m, c+36, c+32)
	a = m.M
	Fn21290(m, G)
	a = m.M
	o = o + 4
	goto c
w:
	ak = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(i))) = ak + 1
	al = *(*int32)(unsafe.Add(a, uint32(c)+12))
	E = al
	goto x
y:
	F = c + 12
	Fn6509(m, D, F)
	a = m.M
	Fn4628(m, F)
	a = m.M
	Fn21290(m, c+28)
	a = m.M
	goto e
f:
	I = 55
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = I
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = H
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33800119
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 4690
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = I
	an = Fn80(m, d+-48)
	a = m.M
	J = d + -44
	Fn5163(m, l0, J)
	a = m.M
	Fn4628(m, J)
	a = m.M
	goto q
g:
	Fn19353(m, e, K)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(e)+4))
	ar = m.G0
	f = ar - 32
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+28)) = v
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = v
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = f + 28
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = f + 24
	k = s
	l = v
z:
	if k != t {
		goto A
	}
	at = 1
	*(*uint8)(unsafe.Add(a, uint32(f)+20)) = uint8(at)
	*(*int32)(unsafe.Add(a, uint32(f)+28)) = l
	w = f + 8
	au = int32(*(*uint8)(unsafe.Add(a, uint32(w)+12)))
	if au == 0 {
		goto B
	}
C:
	m.G0 = f + 32
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = l
	goto h
A:
	as = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(k))) = 0
	*(*int32)(unsafe.Add(a, uint32(l))) = as
	L = 4
	k = k + L
	l = l + L
	goto z
B:
	av = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aw = *(*int32)(unsafe.Add(a, uint32(av)))
	ax = *(*int32)(unsafe.Add(a, uint32(w)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(ax)))
	x = aw
D:
	if x == ay {
		goto C
	}
	N = x - 4
	Fn7091(m, N)
	a = m.M
	x = N
	goto D
i:
	Fn7108(m, O)
	a = m.M
	goto j
k:
	Fn20440(m, g)
	a = m.M
	aC = *(*int32)(unsafe.Add(a, uint32(g)))
	Fn45852(m, aC)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(g))) = 0
	goto l
m:
	Fn36220(m, Q, R)
	a = m.M
	goto n
o:
	Fn36222(m, Q, S)
	a = m.M
	goto p
r:
	Fn7106(m, aK+4)
	a = m.M
	goto s
t:
	if r != 0 {
		goto E
	}
F:
	Fn45852(m, r)
	a = m.M
	goto a
E:
	aL = Fn32985(m, r)
	a = m.M
	goto F
u:
	Fn1230(m, aN+4)
	a = m.M
	goto v
}
func Fn35884(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var ah, b, ai, k, x, aj, c, y, z, ak, A, B, l, al, i, am int32
	var n, an, ao, ap, aq, ar, C, as, s, at, au, D, E, F, t, G int32
	var H, av, I, J, aw, K, ax, o, L, ay, d, N, O, az, P, Q int32
	var p, aA, j, aB, q, aC, aD, aE, aF, aG, R, aH, u, aI, aJ, S int32
	var T, U, v, V, W, aK, X, Y, w, f, aL, Z, aM, aN, r, g int32
	var e, aO, h, aa, ab, ac, ad, ae, af, aP, aQ, ag, aR, aS int32
	_, _, _, _, _, _ = ak, au, av, az, aJ, aK
	ah = m.G0
	b = ah - 48
	m.G0 = b
	ai = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	*(*int32)(unsafe.Add(a, uint32(l2)+24)) = ai | 2
	k = b + 40
	x = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	aj = m.G0
	c = aj - 32
	m.G0 = c
	if x == 0 {
		goto e
	}
	y = c + 12
	Fn27527(m, y, x, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 311
	z = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = z
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	ak = Fn80(m, y)
	a = m.M
	if z != 1 {
		goto f
	}
	B = c + 16
	Fn4628(m, B)
	a = m.M
	l = 0
	al = m.G0
	i = al - 32
	m.G0 = i
	am = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if am == l {
		t = l
		goto a
	}
	n = l1 + 4
	an = Fn21421(m, n)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(an)))
	if ao != 0 {
		goto g
	}
	F = l
h:
	Fn21422(m, n)
	a = m.M
	t = F
a:
	m.G0 = i + 32
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = t
	*(*int32)(unsafe.Add(a, uint32(k))) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	Fn7320(m, B)
	a = m.M
b:
	m.G0 = c + 32
	G = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if G != 1 {
		goto i
	}
	J = Fn46646(m, b+40, 4)
	a = m.M
	aw = *(*int32)(unsafe.Add(a, uint32(J)))
	K = 0
	*(*int32)(unsafe.Add(a, uint32(J))) = K
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = aw
	ax = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	*(*int32)(unsafe.Add(a, uint32(l2)+24)) = ax | 4
	o = b + 12
	L = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	ay = m.G0
	d = ay - 32
	m.G0 = d
	if L == K {
		goto j
	}
	N = d + 12
	Fn27527(m, N, L, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = 311
	O = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = O
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 55
	az = Fn80(m, N)
	a = m.M
	if O != 1 {
		goto k
	}
	Q = d + 16
	Fn4628(m, Q)
	a = m.M
	p = 0
	aA = m.G0
	j = aA - 32
	m.G0 = j
	aB = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if aB == p {
		v = p
		goto c
	}
	q = l1 + 4
	aC = Fn21421(m, q)
	a = m.M
	aD = *(*int32)(unsafe.Add(a, uint32(aC)))
	if aD != 0 {
		goto l
	}
	U = p
m:
	Fn21422(m, q)
	a = m.M
	v = U
c:
	m.G0 = j + 32
	*(*int32)(unsafe.Add(a, uint32(o)+4)) = v
	*(*int32)(unsafe.Add(a, uint32(o))) = 1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = 0
	Fn7320(m, Q)
	a = m.M
d:
	m.G0 = d + 32
	V = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if V != 1 {
		goto n
	}
	Y = Fn46646(m, b+12, 4)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(Y)))
	f = 0
	*(*int32)(unsafe.Add(a, uint32(Y))) = f
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = w
	aL = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	*(*int32)(unsafe.Add(a, uint32(l2)+24)) = aL | 1
	Z = *(*int32)(unsafe.Add(a, uint32(b)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	aM = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	aN = m.G0
	r = 16
	g = aN - r
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = w
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = Z
	e = Fn45746(m, 28)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = f
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = f
	aO = m.G0
	h = aO - r
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = aM
	*(*int32)(unsafe.Add(a, uint32(e))) = 34795116
	*(*int64)(unsafe.Add(a, uint32(e)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = Z
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = w
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = f
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = f
	aa = 8
	Fn7320(m, h+aa)
	a = m.M
	ab = 12
	Fn7320(m, h+ab)
	a = m.M
	m.G0 = h + r
	Fn7320(m, g+aa)
	a = m.M
	Fn7320(m, g+ab)
	a = m.M
	m.G0 = g + r
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
	ac = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if ac != 0 {
		goto o
	}
p:
	ad = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if ad != 0 {
		goto q
	}
r:
	ae = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = ae
	Fn21240(m, l1, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	Fn8202(m, b+8, ae)
	a = m.M
	Fn7321(m, b+24, 0)
	a = m.M
s:
	af = b + 12
	aP = *(*int32)(unsafe.Add(a, uint32(af)))
	aQ = Fn80(m, af)
	a = m.M
	if aP == 1 {
		goto t
	}
u:
	Fn7321(m, b+20, 0)
	a = m.M
v:
	ag = b + 40
	aR = *(*int32)(unsafe.Add(a, uint32(ag)))
	aS = Fn80(m, ag)
	a = m.M
	if aR == 1 {
		goto w
	}
x:
	m.G0 = b + 48
	return
e:
	*(*int64)(unsafe.Add(a, uint32(k))) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	Fn7320(m, c+16)
	a = m.M
	goto b
f:
	A = c + 16
	Fn6509(m, k, A)
	a = m.M
	Fn4628(m, A)
	a = m.M
	goto b
g:
	ap = Fn21421(m, n)
	a = m.M
	aq = *(*int32)(unsafe.Add(a, uint32(ap)))
	ar = *(*int32)(unsafe.Add(a, uint32(aq)))
	if ar == 34795404 {
		D = Fn21421(m, n)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(D)))
		*(*int32)(unsafe.Add(a, uint32(D))) = 0
		*(*int32)(unsafe.Add(a, uint32(i)+28)) = E
		F = E
		goto h
	}
	C = Fn25070(m, i+20, 33730740, 290)
	a = m.M
	as = Fn18428(m, C, 34337833)
	a = m.M
	s = i + 8
	Fn41822(m, s)
	a = m.M
	at = Fn25075(m, as, s)
	a = m.M
	Fn25077(m, at)
	a = m.M
	au = Fn45221(m, s)
	a = m.M
	Fn25071(m, C)
	a = m.M
	t = l
	goto a
i:
	H = 55
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = H
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = G
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33800119
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 6301
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = H
	av = Fn80(m, b+12)
	a = m.M
	I = b + 24
	Fn5163(m, l0, I)
	a = m.M
	Fn4628(m, I)
	a = m.M
	goto v
j:
	*(*int64)(unsafe.Add(a, uint32(o))) = 1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = 0
	Fn7320(m, d+16)
	a = m.M
	goto d
k:
	P = d + 16
	Fn6509(m, o, P)
	a = m.M
	Fn4628(m, P)
	a = m.M
	goto d
l:
	aE = Fn21421(m, q)
	a = m.M
	aF = *(*int32)(unsafe.Add(a, uint32(aE)))
	aG = *(*int32)(unsafe.Add(a, uint32(aF)))
	if aG == 34795404 {
		S = Fn21421(m, q)
		a = m.M
		T = *(*int32)(unsafe.Add(a, uint32(S)))
		*(*int32)(unsafe.Add(a, uint32(S))) = 0
		*(*int32)(unsafe.Add(a, uint32(j)+28)) = T
		U = T
		goto m
	}
	R = Fn25070(m, j+20, 33730740, 290)
	a = m.M
	aH = Fn18428(m, R, 34337833)
	a = m.M
	u = j + 8
	Fn41822(m, u)
	a = m.M
	aI = Fn25075(m, aH, u)
	a = m.M
	Fn25077(m, aI)
	a = m.M
	aJ = Fn45221(m, u)
	a = m.M
	Fn25071(m, R)
	a = m.M
	v = p
	goto c
n:
	W = 55
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = W
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = V
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33800119
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 6306
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = W
	aK = Fn80(m, b+8)
	a = m.M
	X = b + 24
	Fn5163(m, l0, X)
	a = m.M
	Fn4628(m, X)
	a = m.M
	goto s
o:
	Fn36220(m, e, ac)
	a = m.M
	goto p
q:
	Fn36222(m, e, ad)
	a = m.M
	goto r
t:
	Fn7320(m, aQ+4)
	a = m.M
	goto u
w:
	Fn7320(m, aS+4)
	a = m.M
	goto x
}
func Fn36102(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var S, b, T, r, U, s, t, V, u, v, w, x, W, j, y, X int32
	var c, z, A, Y, B, C, k, Z, f, aa, l, ab, ac, ad, ae, af int32
	var D, ag, p, ah, ai, E, F, G, q, H, I, aj, J, K, n, g int32
	var ak, e, al, am, h, d, an, i, ao, L, N, O, P, o, Q, ap int32
	var aq, ar, as, R, at, au int32
	_, _, _, _, _ = V, Y, ai, aj, ao
	S = m.G0
	b = S - 48
	m.G0 = b
	T = *(*int32)(unsafe.Add(a, uint32(l2)+36))
	r = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+36)) = T | r
	U = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	Fn21518(m, b+40, l1, U)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if s != r {
		goto d
	}
	v = Fn46646(m, b+40, 4)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	x = 0
	*(*int32)(unsafe.Add(a, uint32(v))) = x
	W = *(*int32)(unsafe.Add(a, uint32(l2)+36))
	*(*int32)(unsafe.Add(a, uint32(l2)+36)) = W | 8
	j = b + 16
	y = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	X = m.G0
	c = X - 32
	m.G0 = c
	if y == x {
		goto e
	}
	z = c + 12
	Fn27433(m, z, y, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 311
	A = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = A
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	Y = Fn80(m, z)
	a = m.M
	if A != 1 {
		goto f
	}
	C = c + 16
	Fn4628(m, C)
	a = m.M
	k = 0
	Z = m.G0
	f = Z - 32
	m.G0 = f
	aa = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if aa == k {
		q = k
		goto a
	}
	l = l1 + 4
	ab = Fn21421(m, l)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(ab)))
	if ac != 0 {
		goto g
	}
	G = k
h:
	Fn21422(m, l)
	a = m.M
	q = G
a:
	m.G0 = f + 32
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = q
	*(*int32)(unsafe.Add(a, uint32(j))) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	Fn7441(m, C)
	a = m.M
b:
	m.G0 = c + 32
	H = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if H != 1 {
		goto i
	}
	K = Fn46646(m, b+16, 4)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(K)))
	g = 0
	*(*int32)(unsafe.Add(a, uint32(K))) = g
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	ak = *(*int32)(unsafe.Add(a, uint32(l2)+36))
	*(*int32)(unsafe.Add(a, uint32(l2)+36)) = ak | 6
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
	e = 16
	al = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	am = m.G0
	h = am - e
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = n
	d = Fn45746(m, 40)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = g
	an = m.G0
	i = an - e
	m.G0 = i
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = w
	*(*int32)(unsafe.Add(a, uint32(d))) = 34821648
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = n
	ao = Fn20934(m, d+e, l2+e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = al
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = g
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = n
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = g
	L = 12
	Fn7441(m, i+L)
	a = m.M
	m.G0 = i + e
	Fn7441(m, h+L)
	a = m.M
	m.G0 = h + e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
	N = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if N != 0 {
		goto j
	}
k:
	O = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if O != 0 {
		goto l
	}
m:
	P = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = P
	Fn21240(m, l1, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	Fn20687(m, b+12, P)
	a = m.M
	Fn7617(m, b+24, 0)
	a = m.M
	o = 0
n:
	Q = b + 16
	ap = *(*int32)(unsafe.Add(a, uint32(Q)))
	aq = Fn80(m, Q)
	a = m.M
	if ap == 1 {
		goto o
	}
p:
	if o == 0 {
		goto c
	}
	ar = *(*int32)(unsafe.Add(a, uint32(o)))
	as = *(*int32)(unsafe.Add(a, uint32(ar)+4))
	m.T0[as].(func(*base.Module, int32))(m, o)
	a = m.M
c:
	R = b + 40
	at = *(*int32)(unsafe.Add(a, uint32(R)))
	au = Fn80(m, R)
	a = m.M
	if at == 1 {
		goto q
	}
r:
	m.G0 = b + 48
	return
d:
	t = 55
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33800119
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 12224
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = t
	V = Fn80(m, b+16)
	a = m.M
	u = b + 24
	Fn5163(m, l0, u)
	a = m.M
	Fn4628(m, u)
	a = m.M
	goto c
e:
	*(*int64)(unsafe.Add(a, uint32(j))) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	Fn7441(m, c+16)
	a = m.M
	goto b
f:
	B = c + 16
	Fn6509(m, j, B)
	a = m.M
	Fn4628(m, B)
	a = m.M
	goto b
g:
	ad = Fn21421(m, l)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(ad)))
	af = *(*int32)(unsafe.Add(a, uint32(ae)))
	if af == 34782468 {
		E = Fn21421(m, l)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(E)))
		*(*int32)(unsafe.Add(a, uint32(E))) = 0
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = F
		G = F
		goto h
	}
	D = Fn25070(m, f+20, 33730740, 290)
	a = m.M
	ag = Fn18428(m, D, 34337833)
	a = m.M
	p = f + 8
	Fn41822(m, p)
	a = m.M
	ah = Fn25075(m, ag, p)
	a = m.M
	Fn25077(m, ah)
	a = m.M
	ai = Fn45221(m, p)
	a = m.M
	Fn25071(m, D)
	a = m.M
	q = k
	goto a
i:
	I = 55
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = I
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = H
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33800119
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 12229
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = I
	aj = Fn80(m, b+12)
	a = m.M
	J = b + 24
	Fn5163(m, l0, J)
	a = m.M
	Fn4628(m, J)
	a = m.M
	o = w
	goto n
j:
	Fn36220(m, d, N)
	a = m.M
	goto k
l:
	Fn36222(m, d, O)
	a = m.M
	goto m
o:
	Fn7441(m, aq+4)
	a = m.M
	goto p
q:
	Fn1230(m, au+4)
	a = m.M
	goto r
}
func Fn38757(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var at, b, au, av, aw, i, j, f, ax, n, o, p, q, ay, az, r int32
	var aA, c, aB, s, t, u, v, aC, aD, w, aE, aF, x, aG, y, z int32
	var aH, A, B, C, D, aI, aJ, E, aK, aL, aM, aN, k, g, aO, F int32
	var G, H, I, aP, aQ, J, aR, d, aS, K, L, N, O, aT, aU, P int32
	var aV, aW, Q, aX, R, S, aY, T, U, V, W, aZ, a0, X, a1, a2 int32
	var a3, a4, l, h, a5, Y, Z, aa, ab, a6, a7, ac, a8, e, a9, ad int32
	var ae, af, ag, ba, bb, ah, bc, bd, ai, be, aj, ak, bf, al, am, an int32
	var ao, bg, bh, ap, bi, bj int32
	var bk, aq, ar, as int64
	_, _, _, _, _, _, _, _, _ = aA, aF, aL, aR, aW, a2, a8, bd, bj
	at = m.G0
	b = at - 48
	m.G0 = b
	au = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+42)))
	if au != 1 {
		goto b
	}
	av = int32(*(*uint8)(unsafe.Add(a, uint32(l4)+20)))
	if av != 0 {
		goto b
	}
	aw = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+36)))
	if aw == 0 {
		goto e
	}
	j = b + 32
	Fn21021(m, j, l2, 1)
	a = m.M
	f = Fn4624(m, j, 34242805)
	a = m.M
	ax = *(*int32)(unsafe.Add(a, uint32(f)))
	if ax != 1 {
		goto f
	}
g:
	c = Fn4624(m, f, 34244176)
	a = m.M
	aB = *(*int32)(unsafe.Add(a, uint32(c)))
	if aB != 1 {
		goto h
	}
i:
	x = *(*int32)(unsafe.Add(a, uint32(l4)+28))
	if x != 0 {
		goto j
	}
	y = 0
k:
	if y&1 != 0 {
		goto l
	}
	z = 34412023
m:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = z
	aH = *(*int32)(unsafe.Add(a, uint32(c)))
	if aH != 1 {
		goto n
	}
o:
	Fn19605(m, l0, c)
	a = m.M
	Fn4628(m, j)
	a = m.M
a:
	m.G0 = b + 48
	return
b:
	aM = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+36)))
	if aM != 1 {
		goto c
	}
	aN = int32(*(*uint8)(unsafe.Add(a, uint32(l4)+20)))
	if aN != 0 {
		goto c
	}
	k = b + 32
	Fn21021(m, k, l2, 1)
	a = m.M
	g = Fn4624(m, k, 34242805)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(g)))
	if aO != 1 {
		goto p
	}
q:
	d = Fn4624(m, g, 34244232)
	a = m.M
	aS = *(*int32)(unsafe.Add(a, uint32(d)))
	if aS != 1 {
		goto r
	}
s:
	Q = *(*int32)(unsafe.Add(a, uint32(l4)+28))
	if Q != 0 {
		goto t
	}
	R = 0
u:
	if R&1 != 0 {
		goto v
	}
	S = 34412023
w:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = S
	aY = *(*int32)(unsafe.Add(a, uint32(d)))
	if aY != 1 {
		goto x
	}
y:
	Fn19605(m, l0, d)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto a
e:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33803549
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 467
	bk = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = bk
	i = b + 32
	Fn40474(m, i, b+8, 33707688)
	a = m.M
	Fn5163(m, l0, i)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
f:
	n = *(*int32)(unsafe.Add(a, uint32(f)+12))
	if n != 0 {
		goto z
	}
	o = 160
	p = Fn45746(m, o)
	a = m.M
	base.MemoryFill(m, p, int32(0), o)
	q = f + 12
	ay = Fn19462(m, p)
	a = m.M
	Fn19463(m, q, ay)
	a = m.M
	az = *(*int32)(unsafe.Add(a, uint32(q)))
	r = az
A:
	aq = *(*int64)(unsafe.Add(a, uint32(l1)))
	aA = Fn19470(m, r+12, base.I32_wrap_i64(aq), base.I32_wrap_i64(int64(uint64(aq)>>32)))
	a = m.M
	goto g
z:
	r = n
	goto A
h:
	s = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if s != 0 {
		goto B
	}
	t = 160
	u = Fn45746(m, t)
	a = m.M
	base.MemoryFill(m, u, int32(0), t)
	v = c + 12
	aC = Fn19462(m, u)
	a = m.M
	Fn19463(m, v, aC)
	a = m.M
	aD = *(*int32)(unsafe.Add(a, uint32(v)))
	w = aD
C:
	aE = *(*int32)(unsafe.Add(a, uint32(l4+24)))
	aF = Fn19464(m, w+12, aE)
	a = m.M
	goto i
B:
	w = s
	goto C
j:
	aG = int32(*(*uint8)(unsafe.Add(a, uint32(x)+248)))
	y = aG
	goto k
l:
	z = 33851915
	goto m
n:
	A = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if A != 0 {
		goto D
	}
	B = 160
	C = Fn45746(m, B)
	a = m.M
	base.MemoryFill(m, C, int32(0), B)
	D = c + 12
	aI = Fn19462(m, C)
	a = m.M
	Fn19463(m, D, aI)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(D)))
	E = aJ
E:
	aK = *(*int32)(unsafe.Add(a, uint32(b+20)))
	aL = Fn19464(m, E+12, aK)
	a = m.M
	goto o
D:
	E = A
	goto E
c:
	a3 = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+37)))
	if a3 != 1 {
		goto d
	}
	a4 = int32(*(*uint8)(unsafe.Add(a, uint32(l4)+21)))
	if a4 != 0 {
		goto d
	}
	l = b + 32
	Fn21021(m, l, l2, 1)
	a = m.M
	h = Fn4624(m, l, 34242805)
	a = m.M
	a5 = *(*int32)(unsafe.Add(a, uint32(h)))
	if a5 != 1 {
		goto F
	}
G:
	e = Fn4624(m, h, 34244350)
	a = m.M
	a9 = *(*int32)(unsafe.Add(a, uint32(e)))
	if a9 != 1 {
		goto H
	}
I:
	ai = *(*int32)(unsafe.Add(a, uint32(l4)+28))
	if ai != 0 {
		goto J
	}
	aj = 0
K:
	if aj&1 != 0 {
		goto L
	}
	ak = 34412023
M:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = ak
	bf = *(*int32)(unsafe.Add(a, uint32(e)))
	if bf != 1 {
		goto N
	}
O:
	Fn19605(m, l0, e)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto a
p:
	F = *(*int32)(unsafe.Add(a, uint32(g)+12))
	if F != 0 {
		goto P
	}
	G = 160
	H = Fn45746(m, G)
	a = m.M
	base.MemoryFill(m, H, int32(0), G)
	I = g + 12
	aP = Fn19462(m, H)
	a = m.M
	Fn19463(m, I, aP)
	a = m.M
	aQ = *(*int32)(unsafe.Add(a, uint32(I)))
	J = aQ
Q:
	ar = *(*int64)(unsafe.Add(a, uint32(l1)))
	aR = Fn19470(m, J+12, base.I32_wrap_i64(ar), base.I32_wrap_i64(int64(uint64(ar)>>32)))
	a = m.M
	goto q
P:
	J = F
	goto Q
r:
	K = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if K != 0 {
		goto R
	}
	L = 160
	N = Fn45746(m, L)
	a = m.M
	base.MemoryFill(m, N, int32(0), L)
	O = d + 12
	aT = Fn19462(m, N)
	a = m.M
	Fn19463(m, O, aT)
	a = m.M
	aU = *(*int32)(unsafe.Add(a, uint32(O)))
	P = aU
S:
	aV = *(*int32)(unsafe.Add(a, uint32(l4+24)))
	aW = Fn19464(m, P+12, aV)
	a = m.M
	goto s
R:
	P = K
	goto S
t:
	aX = int32(*(*uint8)(unsafe.Add(a, uint32(Q)+248)))
	R = aX
	goto u
v:
	S = 33851915
	goto w
x:
	T = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if T != 0 {
		goto T
	}
	U = 160
	V = Fn45746(m, U)
	a = m.M
	base.MemoryFill(m, V, int32(0), U)
	W = d + 12
	aZ = Fn19462(m, V)
	a = m.M
	Fn19463(m, W, aZ)
	a = m.M
	a0 = *(*int32)(unsafe.Add(a, uint32(W)))
	X = a0
U:
	a1 = *(*int32)(unsafe.Add(a, uint32(b+20)))
	a2 = Fn19464(m, X+12, a1)
	a = m.M
	goto y
T:
	X = T
	goto U
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
F:
	Y = *(*int32)(unsafe.Add(a, uint32(h)+12))
	if Y != 0 {
		goto V
	}
	Z = 160
	aa = Fn45746(m, Z)
	a = m.M
	base.MemoryFill(m, aa, int32(0), Z)
	ab = h + 12
	a6 = Fn19462(m, aa)
	a = m.M
	Fn19463(m, ab, a6)
	a = m.M
	a7 = *(*int32)(unsafe.Add(a, uint32(ab)))
	ac = a7
W:
	as = *(*int64)(unsafe.Add(a, uint32(l1)))
	a8 = Fn19470(m, ac+12, base.I32_wrap_i64(as), base.I32_wrap_i64(int64(uint64(as)>>32)))
	a = m.M
	goto G
V:
	ac = Y
	goto W
H:
	ad = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if ad != 0 {
		goto X
	}
	ae = 160
	af = Fn45746(m, ae)
	a = m.M
	base.MemoryFill(m, af, int32(0), ae)
	ag = e + 12
	ba = Fn19462(m, af)
	a = m.M
	Fn19463(m, ag, ba)
	a = m.M
	bb = *(*int32)(unsafe.Add(a, uint32(ag)))
	ah = bb
Y:
	bc = *(*int32)(unsafe.Add(a, uint32(l4+24)))
	bd = Fn19464(m, ah+12, bc)
	a = m.M
	goto I
X:
	ah = ad
	goto Y
J:
	be = int32(*(*uint8)(unsafe.Add(a, uint32(ai)+248)))
	aj = be
	goto K
L:
	ak = 33851915
	goto M
N:
	al = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if al != 0 {
		goto Z
	}
	am = 160
	an = Fn45746(m, am)
	a = m.M
	base.MemoryFill(m, an, int32(0), am)
	ao = e + 12
	bg = Fn19462(m, an)
	a = m.M
	Fn19463(m, ao, bg)
	a = m.M
	bh = *(*int32)(unsafe.Add(a, uint32(ao)))
	ap = bh
aa:
	bi = *(*int32)(unsafe.Add(a, uint32(b+20)))
	bj = Fn19464(m, ap+12, bi)
	a = m.M
	goto O
Z:
	ap = al
	goto aa
}
func Fn38796(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var X, b, Y, C, n, Z, aa, ab, ac, h, i, D, t, ad, E, u int32
	var ae, af, v, ag, F, w, ah, ai, x, G, aj, H, j, f, ak, al int32
	var am, I, an, ao, ap, J, K, aq, ar, L, k, o, as, c, N, at int32
	var O, P, y, e, au, av, Q, z, aw, ax, R, ay, az, aA, p, aB int32
	var aC, aD, aE, aF, d, A, l, q, aG, g, S, B, aH, r, aI, T int32
	var aJ, aK, aL, U, aM, V, s int32
	var W int64
	_ = aj
	X = m.G0
	b = X - 112
	m.G0 = b
	Y = m.G0
	C = 16
	n = Y - C
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = 13027
	Z = Fn6296(m, l1+24, n+12)
	a = m.M
	m.G0 = n + C
	if Z == 0 {
		goto b
	}
	aa = *(*int32)(unsafe.Add(a, uint32(l2)+132))
	*(*int32)(unsafe.Add(a, uint32(l2)+132)) = aa | 2
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+100)) = 0
	ab = *(*int32)(unsafe.Add(a, uint32(l2)+64))
	ac = *(*int32)(unsafe.Add(a, uint32(l2)+60))
	h = ac
	i = 1
c:
	if h != ab {
		goto d
	}
	if i == 0 {
		goto e
	}
f:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
g:
	aM = m.G0
	V = 16
	s = aM - V
	m.G0 = s
	*(*int32)(unsafe.Add(a, uint32(s)+12)) = b + 100
	Fn7475(m, s+12)
	a = m.M
	m.G0 = s + V
h:
	m.G0 = b + 112
	return
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto h
i:
	U = b - -64
	Fn43944(m, U+16)
	a = m.M
	Fn7432(m, U)
	a = m.M
	goto g
d:
	W = 0
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = W
	D = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = D
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = D
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = W
	t = *(*int32)(unsafe.Add(a, uint32(h)))
	ad = *(*int32)(unsafe.Add(a, uint32(t)+36))
	E = 2
	*(*int32)(unsafe.Add(a, uint32(t)+36)) = ad | E
	u = *(*int32)(unsafe.Add(a, uint32(t)+32))
	ae = *(*int32)(unsafe.Add(a, uint32(u)+20))
	*(*int32)(unsafe.Add(a, uint32(u)+20)) = ae | E
	af = *(*int32)(unsafe.Add(a, uint32(u)+16))
	if af != 0 {
		goto j
	}
	L = i
k:
	k = b + 100
	o = b - -64
	as = m.G0
	c = as - 48
	m.G0 = c
	N = *(*int32)(unsafe.Add(a, uint32(k)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = N
	at = *(*int32)(unsafe.Add(a, uint32(k)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = o
	O = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = O
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = O
	if uint32(N) < uint32(at) {
		goto l
	}
	P = 32
	y = c + P
	e = *(*int32)(unsafe.Add(a, uint32(y)+8))
	au = *(*int32)(unsafe.Add(a, uint32(y)+4))
	av = m.G0
	Q = 16
	z = av - Q
	m.G0 = z
	aw = *(*int32)(unsafe.Add(a, uint32(e)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(e)))
	R = 5
	ay = Fn19521(m, e, (aw-ax)>>(uint(R)%32)+1)
	a = m.M
	az = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(e)))
	p = Fn19522(m, z, ay, (az-aA)>>(uint(R)%32))
	a = m.M
	aB = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aC = Fn7429(m, aB, au)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aC + P
	Fn20464(m, e, p)
	a = m.M
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn20465(m, p)
	a = m.M
	m.G0 = z + Q
	aE = *(*int32)(unsafe.Add(a, uint32(y)))
	*(*int32)(unsafe.Add(a, uint32(aE))) = aD
m:
	aF = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = aF
	m.G0 = c + 48
	Fn43944(m, o+16)
	a = m.M
	Fn7432(m, o)
	a = m.M
	h = h + 4
	i = L
	goto c
j:
	v = *(*int32)(unsafe.Add(a, uint32(h)))
	ag = *(*int32)(unsafe.Add(a, uint32(v)+36))
	F = 2
	*(*int32)(unsafe.Add(a, uint32(v)+36)) = ag | F
	w = *(*int32)(unsafe.Add(a, uint32(v)+32))
	ah = *(*int32)(unsafe.Add(a, uint32(w)+20))
	*(*int32)(unsafe.Add(a, uint32(w)+20)) = ah | F
	ai = *(*int32)(unsafe.Add(a, uint32(w)+16))
	Fn36192(m, b+24, ai)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if x != 1 {
		goto n
	}
	j = b - -64
	f = Fn46646(m, b+24, 8)
	a = m.M
	Fn20467(m, j)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(j))) = ak
	al = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = al
	am = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = am
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = 0
	I = 16
	Fn43946(m, j+I, f+I)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(b)+80))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+64))
	ap = *(*int32)(unsafe.Add(a, uint32(b)+68))
	J = i & (base.B2i32(an == 0) & base.B2i32(ao == ap))
o:
	K = b + 24
	aq = *(*int32)(unsafe.Add(a, uint32(K)))
	ar = Fn80(m, K)
	a = m.M
	if aq == 1 {
		goto p
	}
q:
	if x != 1 {
		goto i
	}
	L = J
	goto k
n:
	G = 55
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = G
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33803549
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1078
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = G
	aj = Fn80(m, b+4)
	a = m.M
	H = b + 8
	Fn5163(m, l0, H)
	a = m.M
	Fn4628(m, H)
	a = m.M
	J = i
	goto o
p:
	Fn7431(m, ar+8)
	a = m.M
	goto q
l:
	Fn35679(m, c+16)
	a = m.M
	goto m
e:
	d = l2 + 72
	A = b + 100
	if d != A {
		goto r
	}
s:
	goto f
r:
	l = *(*int32)(unsafe.Add(a, uint32(A)))
	q = *(*int32)(unsafe.Add(a, uint32(A)+4))
	aG = m.G0
	g = aG - 16
	m.G0 = g
	S = 5
	B = (q - l) >> (uint(S) % 32)
	aH = *(*int32)(unsafe.Add(a, uint32(d)+8))
	r = *(*int32)(unsafe.Add(a, uint32(d)))
	if uint32(B) <= uint32((aH-r)>>(uint(S)%32)) {
		goto t
	}
	Fn20467(m, d)
	a = m.M
	aL = Fn19521(m, d, B)
	a = m.M
	Fn19515(m, d, aL)
	a = m.M
	Fn20462(m, d, l, q)
	a = m.M
a:
	m.G0 = g + 16
	goto s
t:
	aI = *(*int32)(unsafe.Add(a, uint32(d)+4))
	T = (aI - r) >> 5
	if !(uint32(T) < uint32(B)) {
		Fn20466(m, g+8, l, q, r)
		a = m.M
		aK = *(*int32)(unsafe.Add(a, uint32(g)+12))
		Fn20459(m, d, aK)
		a = m.M
		goto a
	}
	Fn20466(m, g+8, l, l+T<<5, r)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(g)+8))
	Fn20462(m, d, aJ, q)
	a = m.M
	goto a
}
func Fn39006(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var r, G, b, s, H, e, t, u, v, d, f, k, w, g, I, c int32
	var x, l, J, K, L, y, N, O, z, A, P, B, Q, R, C, h int32
	var S, D, i, T, E, j, F, n, U, V, W, o, X, Y, p, Z int32
	var aa int32
	var ab, q, ac, ad, ae, af, ag int64
	_, _, _ = J, P, Q
	r = 0
	G = m.G0
	b = G - 112
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = r
	s = 2
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = b + 52
	H = *(*int32)(unsafe.Add(a, uint32(l1)+72))
	ab = *(*int64)(unsafe.Add(a, uint32(b)+60))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ab
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l2
	e = b + 68
	t = b + 8
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	u = *(*int32)(unsafe.Add(a, uint32(t)))
	v = *(*int32)(unsafe.Add(a, uint32(t)+4))
	Fn21068(m, e, u, u+v<<(uint(s)%32), v)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33724878
	d = b + 32
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	Fn7231(m, d, b+108)
	a = m.M
	Fn7231(m, d, b+104)
	a = m.M
	f = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	q = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = q
	ac = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b))) = ac
	k = 80
	w = b + k
	g = b + 20
	I = m.G0
	c = I - k
	m.G0 = c
	x = Fn75(m, c+48, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = x
	ad = *(*int64)(unsafe.Add(a, uint32(c)+60))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ad
	l = Fn5274(m, c+68, c+8)
	a = m.M
	J = Fn45221(m, x)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = f
	ae = *(*int64)(unsafe.Add(a, uint32(d)+4))
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = q
	L = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = f
	af = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(g))) = q
	y = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = y
	N = *(*int32)(unsafe.Add(a, uint32(l)+4))
	O = base.I32_div_s(N-y, int32(12))
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = O
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = K
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = ae
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = af
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = L
	ag = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c))) = ag
	z = c + 28
	A = c + 16
	Fn38902(m, w, H, l2, e, c, f, z, A, f, b+100)
	a = m.M
	P = Fn182(m, A)
	a = m.M
	Fn7236(m, z)
	a = m.M
	Fn387(m, l)
	a = m.M
	m.G0 = c + k
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 33801347
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 660
	B = *(*int32)(unsafe.Add(a, uint32(b)+80))
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 55
	Q = Fn80(m, w)
	a = m.M
	R = m.G0
	C = 16
	h = R - C
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = g
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + C
	S = m.G0
	D = 16
	i = S - D
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = d
	Fn7237(m, i+12)
	a = m.M
	m.G0 = i + D
	T = m.G0
	E = 16
	j = T - E
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = e
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + E
	if B != 1 {
		F = b + 84
		Fn5163(m, l0, F)
		a = m.M
		Fn4628(m, F)
		a = m.M
	} else {
		Fn4628(m, b+84)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(l5)))
		U = *(*int32)(unsafe.Add(a, uint32(b)+100))
		*(*int32)(unsafe.Add(a, uint32(l5))) = U
		*(*int32)(unsafe.Add(a, uint32(b)+100)) = 0
		if n != 0 {
			V = *(*int32)(unsafe.Add(a, uint32(n)))
			W = *(*int32)(unsafe.Add(a, uint32(V)+4))
			m.T0[W].(func(*base.Module, int32))(m, n)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	Fn21535(m, b+100, 0)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(b)+104))
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 0
	if o != 0 {
		X = *(*int32)(unsafe.Add(a, uint32(o)))
		Y = *(*int32)(unsafe.Add(a, uint32(X)+4))
		m.T0[Y].(func(*base.Module, int32))(m, o)
		a = m.M
	} else {
	}
	p = *(*int32)(unsafe.Add(a, uint32(b)+108))
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 0
	if p != 0 {
		Z = *(*int32)(unsafe.Add(a, uint32(p)))
		aa = *(*int32)(unsafe.Add(a, uint32(Z)+4))
		m.T0[aa].(func(*base.Module, int32))(m, p)
		a = m.M
	} else {
	}
	m.G0 = b + 112
	return
}
func Fn39029(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var P, s, k, e, Q, f, l, R, b, t, S, n, T, u, U, v int32
	var V, W, X, Y, g, d, w, x, y, z, A, Z, B, aa, ab, h int32
	var ac, C, p, D, E, q, F, i, ad, c, G, ae, o, af, H, ag int32
	var I, ah, ai, J, K, L, aj int32
	var N, ak, al, r, O, j, am, an int64
	_, _ = T, af
	P = m.G0
	s = 16
	k = P - s
	m.G0 = k
	e = k + 8
	Q = m.G0
	f = Q - s
	m.G0 = f
	N = *(*int64)(unsafe.Add(a, uint32(l0)))
	if N&62 == 0 {
		goto c
	}
	Y = m.G0
	g = 16
	d = Y - g
	m.G0 = d
	w = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = w & 1984
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l0
	x = -1
	y = x << (uint(w) % 32)
	z = int32(int64(y) ^ int64(x))
	A = 8
	Z = m.G0
	B = Z - g
	m.G0 = B
	aa = *(*int32)(unsafe.Add(a, uint32(d+A)+4))
	ab = m.G0
	h = ab - g
	m.G0 = h
	ac = Fn45835(m, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = ac
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = l1
	C = Fn19317(m, h+A, aa)
	a = m.M
	m.G0 = h + g
	m.G0 = B + g
	p = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	D = C
	E = 0
d:
	q = D & z
	r = *(*int64)(unsafe.Add(a, uint32(p+q)))
	O = r ^ base.I64_extend_i32_u(int32(uint32(C)>>25))*72340172838076673
	j = (O ^ -1) & (O - 72340172838076673) & -9187201950435737472
e:
	if base.B2i32(j == 0) == 0 {
		goto f
	}
	if r&((r^-1)<<6)&-9187201950435737472 != 0 {
		K = 0
		goto b
	}
	J = E + 8
	D = J + q
	E = J
	goto d
a:
	L = 16
	m.G0 = f + L
	aj = *(*int32)(unsafe.Add(a, uint32(k)+12))
	m.G0 = k + L
	return base.B2i32(aj != 0)
c:
	if base.I32_wrap_i64(int64(uint64(N)>>15)) != 0 {
		goto g
	}
h:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = 0
	goto a
i:
	*(*int32)(unsafe.Add(a, uint32(e))) = 34730932
	X = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = X
	goto a
g:
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = l1
	R = m.G0
	b = R - 32
	m.G0 = b
	t = *(*int32)(unsafe.Add(a, uint32(f+8)))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = t
	S = *(*int32)(unsafe.Add(a, uint32(l)+4))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
	T = base.B2i32(n < 0)
	if n < 0 {
		goto j
	}
	u = n
k:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
	U = *(*int32)(unsafe.Add(a, uint32(l)))
	if n < 0 {
		goto l
	}
	v = l
m:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = v
	V = Fn45835(m, t)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = V
	ak = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ak
	al = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = al
	W = Fn19324(m, b+8, b)
	a = m.M
	m.G0 = b + 32
	if W != 0 {
		goto i
	}
	goto h
j:
	u = S
	goto k
l:
	v = U
	goto m
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = K
	m.G0 = d + 16
	goto a
b:
	goto n
f:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l1
	F = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(j)))>>3) + q) & z
	i = p - y + 7 + F*12
	ad = m.G0
	c = ad - 32
	m.G0 = c
	G = *(*int32)(unsafe.Add(a, uint32(d+8)))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = G
	ae = *(*int32)(unsafe.Add(a, uint32(i)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
	af = base.B2i32(o < 0)
	if o < 0 {
		goto o
	}
	H = o
p:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = H
	ag = *(*int32)(unsafe.Add(a, uint32(i)))
	if o < 0 {
		goto q
	}
	I = i
r:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = I
	ah = Fn45835(m, G)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = ah
	am = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = am
	an = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = an
	ai = Fn19324(m, c+8, c)
	a = m.M
	m.G0 = c + 32
	if ai != 0 {
		goto s
	}
	j = (j - 1) & j
	goto e
o:
	H = ae
	goto p
q:
	I = ag
	goto r
s:
	*(*int32)(unsafe.Add(a, uint32(e))) = p + F
	K = i
	goto b
}
func Fn39301(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var v, b, w, x, y, f, z, g, A, B, C, D, j, E, F, G int32
	var H, k, I, J, K, L, N, c, l, n, o, h, O, i, p, P int32
	var Q, q, r, R, S, s, d, T, t, e int32
	var U, V, u, W int64
	_, _, _ = H, N, R
	v = m.G0
	b = v - 112
	m.G0 = b
	w = *(*int32)(unsafe.Add(a, uint32(l2)))
	if w == 1 {
		goto a
	}
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+138)))
	if x != 1 {
		goto a
	}
	y = *(*int32)(unsafe.Add(a, uint32(l3)+92))
	if y == 0 {
		goto c
	}
	z = *(*int32)(unsafe.Add(a, uint32(l3)+88))
	g = *(*int32)(unsafe.Add(a, uint32(z)))
	A = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if A != 116 {
		goto a
	}
	B = int32(*(*uint8)(unsafe.Add(a, uint32(g)+80)))
	if B != 0 {
		goto a
	}
	C = *(*int32)(unsafe.Add(a, uint32(l3)+84))
	D = *(*int32)(unsafe.Add(a, uint32(C)+88))
	if D != 1 {
		goto a
	}
	j = b + 60
	E = Fn46462(m, g, 177, 116)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(E)+88))
	G = *(*int32)(unsafe.Add(a, uint32(F+84)))
	H = Fn75(m, j, G)
	a = m.M
	k = b + 72
	I = *(*int32)(unsafe.Add(a, uint32(l3)+84))
	J = *(*int32)(unsafe.Add(a, uint32(I)+84))
	K = *(*int32)(unsafe.Add(a, uint32(J)))
	L = *(*int32)(unsafe.Add(a, uint32(K+84)))
	N = Fn75(m, k, L)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = j
	V = *(*int64)(unsafe.Add(a, uint32(b)+84))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = V
	c = b + 92
	l = b + 32
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	n = *(*int32)(unsafe.Add(a, uint32(l)))
	o = *(*int32)(unsafe.Add(a, uint32(l)+4))
	Fn19643(m, c, n, n+o*12, o)
	a = m.M
	h = k
d:
	O = Fn45221(m, h)
	a = m.M
	i = b + 60
	if O != i {
		h = h - 12
		goto d
	}
	p = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = p
	P = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Q = base.I32_div_s(P-p, int32(12))
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = Q
	u = 0
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = u
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = u
	W = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = W
	q = b + 56
	Fn39300(m, q, l1, l2, l3, b+24, b+16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 33800030
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 7004
	r = *(*int32)(unsafe.Add(a, uint32(b)+56))
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 55
	R = Fn80(m, q)
	a = m.M
	if r != 1 {
		goto e
	}
	Fn4628(m, b+60)
	a = m.M
	T = m.G0
	t = 16
	e = T - t
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = c
	Fn393(m, e+12)
	a = m.M
	m.G0 = e + t
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
b:
	m.G0 = b + 112
	return
c:
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 33800030
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 6990
	U = *(*int64)(unsafe.Add(a, uint32(b)+104))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = U
	f = b + 60
	Fn40474(m, f, b+8, 34061302)
	a = m.M
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto b
e:
	Fn5163(m, l0, i)
	a = m.M
	Fn4628(m, i)
	a = m.M
	S = m.G0
	s = 16
	d = S - s
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = c
	Fn393(m, d+12)
	a = m.M
	m.G0 = d + s
	goto b
	goto b
}
func Fn39675(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var g, F, b, G, H, I, t, h, J, i, K, L, N, c, j, k int32
	var u, v, O, P, w, x, l, y, Q, n, R, o, S, z, d, T int32
	var U, V, p, W, q, X, A, e, Y, Z, aa, r, ab, s, ac, B int32
	var f, ad, ae, af int32
	var C, D, E int64
	_, _, _ = V, aa, af
	g = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	G = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	H = *(*int32)(unsafe.Add(a, uint32(G)))
	I = m.G0
	t = 16
	h = I - t
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = 171
	J = Fn6296(m, H+24, h+12)
	a = m.M
	m.G0 = h + t
	if J == 0 {
		goto f
	}
	if l3 == 0 {
		l = g
		y = g
		goto b
	}
	L = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	N = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	c = N
	j = g
	k = g
g:
	if c == L {
		l = j
		y = k
		goto b
	}
	u = 1
	v = 0
	O = Fn39679(m, c, v)
	a = m.M
	if O == v {
		goto h
	}
	w = u
	x = u
i:
	c = c + 40
	j = w
	k = x
	goto g
a:
	m.G0 = b + 32
	return
f:
	i = b + 16
	Fn21021(m, i, l2, 1)
	a = m.M
	K = Fn4624(m, i, 33784785)
	a = m.M
	Fn19605(m, l0, K)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
b:
	if l6 == 0 {
		goto c
	}
	if l2 == 0 {
		goto d
	}
	Q = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if Q != 302 {
		goto d
	}
	if l&1 != 0 {
		goto e
	}
	n = b + 16
	Fn21021(m, n, l2, 1)
	a = m.M
	R = Fn4624(m, n, 34230173)
	a = m.M
	o = b + 4
	S = m.G0
	z = 16
	d = S - z
	m.G0 = d
	C = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = C
	*(*int64)(unsafe.Add(a, uint32(d))) = C
	Fn41721(m, o, d, 1)
	a = m.M
	m.G0 = d + z
	T = Fn4626(m, R, o)
	a = m.M
	U = Fn4624(m, T, 33631691)
	a = m.M
	Fn19605(m, l0, U)
	a = m.M
	V = Fn45221(m, o)
	a = m.M
	Fn4628(m, n)
	a = m.M
	goto a
h:
	P = Fn39679(m, c, 1)
	a = m.M
	w = P | j
	x = k
	goto i
e:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
c:
	if (l5^-1|l)&1 != 0 {
		goto e
	}
	r = b + 16
	Fn21021(m, r, l2, 1)
	a = m.M
	ab = Fn4624(m, r, 34230135)
	a = m.M
	s = b + 4
	ac = m.G0
	B = 16
	f = ac - B
	m.G0 = f
	E = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = E
	*(*int64)(unsafe.Add(a, uint32(f))) = E
	Fn41721(m, s, f, 1)
	a = m.M
	m.G0 = f + B
	ad = Fn4626(m, ab, s)
	a = m.M
	ae = Fn4624(m, ad, 33631691)
	a = m.M
	Fn19605(m, l0, ae)
	a = m.M
	af = Fn45221(m, s)
	a = m.M
	Fn4628(m, r)
	a = m.M
	goto a
d:
	if y&1 != 0 {
		goto c
	}
	p = b + 16
	Fn21021(m, p, l2, 1)
	a = m.M
	W = Fn4624(m, p, 34230173)
	a = m.M
	q = b + 4
	X = m.G0
	A = 16
	e = X - A
	m.G0 = e
	D = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = D
	*(*int64)(unsafe.Add(a, uint32(e))) = D
	Fn41721(m, q, e, 1)
	a = m.M
	m.G0 = e + A
	Y = Fn4626(m, W, q)
	a = m.M
	Z = Fn4624(m, Y, 33756275)
	a = m.M
	Fn19605(m, l0, Z)
	a = m.M
	aa = Fn45221(m, q)
	a = m.M
	Fn4628(m, p)
	a = m.M
	goto a
}
func Fn39994(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var i, b, l, x, n, e, y, z, A, B, C, D, o, g, E, p int32
	var q, F, f, d, G, H, I, J, K, c, L, N, r, O, j, P int32
	var Q, R, s, k, t, u, S, T, h, U, v, V, W, X int32
	var Y, w, Z int64
	i = m.G0
	b = i + -64
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
	x = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l1
	n = i + -52
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = n
	if uint32(l) < uint32(x) {
		e = i + -48
		y = *(*int32)(unsafe.Add(a, uint32(e)))
		z = *(*int32)(unsafe.Add(a, uint32(y)))
		A = *(*int32)(unsafe.Add(a, uint32(e)+4))
		B = *(*int32)(unsafe.Add(a, uint32(A)))
		C = *(*int32)(unsafe.Add(a, uint32(e)+8))
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		o = *(*int32)(unsafe.Add(a, uint32(e)+16))
		g = *(*int32)(unsafe.Add(a, uint32(o)+4))
		E = *(*int32)(unsafe.Add(a, uint32(e)+12))
		Y = *(*int64)(unsafe.Add(a, uint32(E)))
		*(*int64)(unsafe.Add(a, uint32(g)+12)) = Y
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = D
		*(*int32)(unsafe.Add(a, uint32(g)+4)) = B
		*(*int32)(unsafe.Add(a, uint32(g))) = z
		p = 20
		*(*int32)(unsafe.Add(a, uint32(o)+4)) = g + p
		q = *(*int32)(unsafe.Add(a, uint32(e)+20))
		F = *(*int32)(unsafe.Add(a, uint32(q)))
		*(*int32)(unsafe.Add(a, uint32(q))) = F + p
	} else {
		f = i + -24
		d = *(*int32)(unsafe.Add(a, uint32(f)+20))
		G = *(*int32)(unsafe.Add(a, uint32(f)+4))
		H = *(*int32)(unsafe.Add(a, uint32(f)+8))
		I = *(*int32)(unsafe.Add(a, uint32(f)+12))
		J = *(*int32)(unsafe.Add(a, uint32(f)+16))
		K = m.G0
		c = K - 16
		m.G0 = c
		L = *(*int32)(unsafe.Add(a, uint32(d)+4))
		N = *(*int32)(unsafe.Add(a, uint32(d)))
		r = 20
		O = base.I32_div_s(L-N, r)
		j = Fn46674(m, d, O+1, 107374182, r, 214748364, 214748365)
		a = m.M
		P = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Q = *(*int32)(unsafe.Add(a, uint32(d)))
		R = base.I32_div_s(P-Q, int32(20))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(c))) = w
		if j != 0 {
			s = Fn20528(m, j)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c))) = s
			k = s
		} else {
			k = 0
		}
		t = 20
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = k + j*t
		u = k + R*t
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = u
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = u
		Z = *(*int64)(unsafe.Add(a, uint32(J)))
		S = *(*int32)(unsafe.Add(a, uint32(G)))
		T = *(*int32)(unsafe.Add(a, uint32(H)))
		h = *(*int32)(unsafe.Add(a, uint32(c)+8))
		U = *(*int32)(unsafe.Add(a, uint32(I)))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = U
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = T
		*(*int32)(unsafe.Add(a, uint32(h))) = S
		*(*int64)(unsafe.Add(a, uint32(h)+12)) = Z
		v = 20
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = h + v
		Fn46598(m, d, c, v, -20)
		a = m.M
		V = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn46717(m, c, 20)
		a = m.M
		m.G0 = c + 16
		W = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(W))) = V
	}
	X = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = X
	m.G0 = b - -64
	return
}
func Fn40174(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var D, b, d, i, E, j, F, t, G, u, H, I, J, K, e, k int32
	var l, c, n, L, N, O, P, v, Q, R, S, o, T, U, p, V int32
	var W, X, f, Y, w, Z, x, q, r, aa, g, ab, s, y, ac, ad int32
	var ae, af, ag, z, A, ah, ai, B, h int32
	var C, aj, ak int64
	_, _, _, _, _, _, _, _, _ = H, N, Q, Y, ac, ad, ae, af, ag
	D = m.G0
	b = D - 128
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+124)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+116)) = 0
	d = b + 116
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	E = m.G0
	j = E - 16
	m.G0 = j
	F = *(*int32)(unsafe.Add(a, uint32(d)+8))
	t = *(*int32)(unsafe.Add(a, uint32(d)))
	if uint32((F-t)>>2) < uint32(i) {
		goto a
	}
b:
	m.G0 = j + 16
	I = *(*int32)(unsafe.Add(a, uint32(l2)+120))
	*(*int32)(unsafe.Add(a, uint32(l2)+120)) = I | 1
	J = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	K = *(*int32)(unsafe.Add(a, uint32(l1)))
	e = *(*int32)(unsafe.Add(a, uint32(l2)+56))
	k = K
	l = J << 2
c:
	if l != 0 {
		goto d
	}
	A = *(*int32)(unsafe.Add(a, uint32(b)+116))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = A
	ah = *(*int32)(unsafe.Add(a, uint32(b)+120))
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = (ah - A) >> 2
	ak = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ak
	Fn40180(m, l0, b+8, l2)
	a = m.M
e:
	ai = m.G0
	B = 16
	h = ai - B
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 116
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + B
	m.G0 = b + 128
	return
f:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	if 1073741824 <= uint32(i) {
		goto f
	}
	G = *(*int32)(unsafe.Add(a, uint32(d)+4))
	u = Fn11221(m, j, i, (G-t)>>2)
	a = m.M
	Fn11222(m, d, u)
	a = m.M
	H = Fn11223(m, u)
	a = m.M
	goto b
d:
	c = b + 96
	n = *(*int32)(unsafe.Add(a, uint32(k)))
	L = *(*int32)(unsafe.Add(a, uint32(n+84)))
	N = Fn75(m, c, L)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(e)))
	P = *(*int32)(unsafe.Add(a, uint32(O)+32))
	v = m.T0[P].(func(*base.Module, int32, int32) int32)(m, e, c)
	a = m.M
	Q = Fn45221(m, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = v
	if v != 0 {
		z = 4
		Fn660(m, b+116, b+112)
		a = m.M
		k = k + z
		l = l - z
		goto c
	}
	Fn21021(m, c, n, 1)
	a = m.M
	R = Fn4624(m, c, 34242805)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(n)+84))
	C = *(*int64)(unsafe.Add(a, uint32(S)))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = C
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = C
	o = b + 84
	Fn45948(m, o, b+24, 34218528, 39)
	a = m.M
	T = Fn4626(m, R, o)
	a = m.M
	U = Fn4624(m, T, 34259112)
	a = m.M
	p = b + 40
	V = *(*int32)(unsafe.Add(a, uint32(e)))
	W = *(*int32)(unsafe.Add(a, uint32(V)+12))
	m.T0[W].(func(*base.Module, int32, int32))(m, p, e)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(b)+44))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+51)))
	Y = base.B2i32(f < 0)
	if f < 0 {
		goto g
	}
	w = f
h:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = w
	Z = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if f < 0 {
		goto i
	}
	x = p
j:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = x
	aj = *(*int64)(unsafe.Add(a, uint32(b)+52))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = aj
	q = b + 60
	Fn45948(m, q, b+16, 34218528, 39)
	a = m.M
	r = Fn4626(m, U, q)
	a = m.M
	aa = m.G0
	g = aa - 32
	m.G0 = g
	ab = *(*int32)(unsafe.Add(a, uint32(r)+12))
	if ab == 0 {
		goto k
	}
	s = g + 28
	y = Fn19467(m, g+12, r)
	a = m.M
	Fn41429(m, s, y)
	a = m.M
	ac = Fn6104(m, l0, s)
	a = m.M
	ad = Fn80(m, s)
	a = m.M
	Fn4628(m, y)
	a = m.M
l:
	m.G0 = g + 32
	ae = Fn45221(m, q)
	a = m.M
	af = Fn45221(m, p)
	a = m.M
	ag = Fn45221(m, o)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto e
g:
	w = X
	goto h
i:
	x = Z
	goto j
k:
	Fn19466(m, l0, r)
	a = m.M
	goto l
}
func Fn40383(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var D, b, E, j, p, F, G, f, H, q, c, k, I, J, K, r int32
	var L, N, l, n, s, O, e, t, P, Q, R, g, S, u, d, o int32
	var T, U, V, v, w, W, X, Y, x, Z, aa, y, h, ab, z, i int32
	var ac, A, B, ad, C, ae, af int64
	_, _ = K, V
	D = m.G0
	b = D - 112
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = l2
	E = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 0
	j = b + 92
	p = b + 108
	F = *(*int32)(unsafe.Add(a, uint32(p)))
	if F != 0 {
		goto a
	}
	G = Fn21427(m, p, 33643036)
	a = m.M
	f = G
b:
	if f != 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 0
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = b - -64
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = B
	r = *(*int32)(unsafe.Add(a, uint32(b)+108))
	L = *(*int32)(unsafe.Add(a, uint32(r)+84))
	N = *(*int32)(unsafe.Add(a, uint32(r)+80))
	l = L << 2
	n = N
d:
	if l != 0 {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 12
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33866024
	w = *(*int32)(unsafe.Add(a, uint32(b)+72))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = w
	W = *(*int32)(unsafe.Add(a, uint32(b)+76))
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = (W - w) >> 2
	X = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(X)))
	ae = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ae
	af = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b))) = af
	Fn40417(m, l0, E, Y, b+8, b, l3, b+60)
	a = m.M
f:
	x = b + 60
	Z = *(*int32)(unsafe.Add(a, uint32(x)+4))
	aa = m.G0
	y = 16
	h = aa - y
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = x
	Fn38825(m, h+12, Z)
	a = m.M
	m.G0 = h + y
	ab = m.G0
	z = 16
	i = ab - z
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 72
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + z
g:
	m.G0 = b + 112
	return
a:
	f = 0
	goto b
c:
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 33798242
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = 3570
	ac = *(*int64)(unsafe.Add(a, uint32(b)+84))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = ac
	H = m.G0
	q = 48
	c = H - q
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = f
	A = *(*int64)(unsafe.Add(a, uint32(b+24)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = A
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = A
	k = c + 28
	Fn40472(m, k, c+8)
	a = m.M
	I = Fn4626(m, k, f)
	a = m.M
	J = Fn4624(m, I, 34333946)
	a = m.M
	K = Fn19467(m, j, J)
	a = m.M
	Fn4628(m, k)
	a = m.M
	Fn30423(m, c+44)
	a = m.M
	m.G0 = c + q
	Fn5163(m, l0, j)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto g
e:
	s = *(*int32)(unsafe.Add(a, uint32(n)))
	O = *(*int32)(unsafe.Add(a, uint32(s)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = O
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 293
	e = b + 92
	t = b + 56
	P = *(*int32)(unsafe.Add(a, uint32(e)))
	Q = *(*int32)(unsafe.Add(a, uint32(t)))
	if P != Q {
		goto h
	}
	g = 0
i:
	if g != 0 {
		goto j
	}
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = s
	v = 4
	Fn660(m, b+72, b+92)
	a = m.M
	l = l - v
	n = n + v
	goto d
h:
	R = Fn19607(m, e, t, 33859610)
	a = m.M
	g = R
	goto i
j:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 33798242
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 3575
	ad = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ad
	S = m.G0
	u = 48
	d = S - u
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = g
	C = *(*int64)(unsafe.Add(a, uint32(b+16)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = C
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = C
	o = d + 28
	Fn40472(m, o, d+8)
	a = m.M
	T = Fn4626(m, o, g)
	a = m.M
	U = Fn4624(m, T, 34333946)
	a = m.M
	V = Fn19467(m, e, U)
	a = m.M
	Fn4628(m, o)
	a = m.M
	Fn30423(m, d+44)
	a = m.M
	m.G0 = d + u
	Fn5163(m, l0, e)
	a = m.M
	Fn4628(m, e)
	a = m.M
	goto f
}
func Fn40819(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var z, n, f, o, A, e, B, d, h, C, D, E, c, F, p, G int32
	var q, b, H, I, J, K, r, s, L, g, N, O, P, t, Q, u int32
	var R, S, T, i int32
	var U, V, W, l, v, X, Y, j, w, x, y, k, Z, aa int64
	z = m.G0
	n = 16
	f = z - n
	m.G0 = f
	o = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = o
	U = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(f))) = U
	A = m.G0
	e = A - 32
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = o
	V = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = V
	B = m.G0
	d = B - n
	m.G0 = d
	h = e + 8
	W = *(*int64)(unsafe.Add(a, uint32(h)))
	if W == 9223372036854775807 {
		goto b
	}
c:
	D = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = D
	l = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(d))) = l
	E = m.G0
	c = E - 48
	m.G0 = c
	if uint64(l) <= 8589934591 {
		goto d
	}
	p = 4
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = p
	v = 0
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = v
	X = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = X
	G = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = G
	*(*int64)(unsafe.Add(a, uint32(c))) = v
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
	Y = Fn41834(m, c+16, c)
	a = m.M
	j = Y
e:
	m.G0 = c + 48
	w = 0
	if w < j {
		goto f
	}
	x = w
g:
	if j == 9223372036854775807 {
		goto h
	}
	y = x << 1
i:
	k = y
j:
	*(*int64)(unsafe.Add(a, uint32(e+24))) = k
	m.G0 = d + 16
	q = m.G0
	b = q + -64
	m.G0 = b
	H = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	I = m.T0[H].(func(*base.Module, int32) int32)(m, l2)
	a = m.M
	if I != 0 {
		i = 1
		goto a
	}
	J = *(*int32)(unsafe.Add(a, uint32(l1)))
	K = Fn41778(m)
	a = m.M
	r = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = K
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
	if J&8 != 0 {
		goto k
	}
	s = 35002904
l:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = s
	L = m.G0
	g = L - 16
	m.G0 = g
	N = Fn45750(m, 36398748, g)
	a = m.M
	if N != 0 {
		goto m
	}
	Z = *(*int64)(unsafe.Add(a, uint32(g)))
	aa = int64(*(*int32)(unsafe.Add(a, uint32(g)+8)))
	m.G0 = g + 16
	P = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+56)) = uint8(P)
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = aa + Z*1000000000
	t = q + -48
	Fn41779(m, l1, t)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(b)+36))
	Fn41774(m, l1, Q)
	a = m.M
	Fn41780(m, l1, t, 3)
	a = m.M
	u = 1
	R = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if R != 0 {
		i = u
		goto a
	}
	S = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	T = m.T0[S].(func(*base.Module, int32) int32)(m, l2)
	a = m.M
	if T != 0 {
		i = u
		goto a
	}
	if k == -1 {
		goto n
	}
	i = 0
a:
	m.G0 = b - -64
	m.G0 = e + 32
	m.G0 = f + 16
	return i
b:
	C = *(*int32)(unsafe.Add(a, uint32(h)+8))
	if C == -1 {
		k = -1
		goto j
	}
	goto c
d:
	F = *(*int32)(unsafe.Add(a, uint32(d)+8))
	j = base.I64_extend_i32_u(int32(uint32(F)>>2)) + l*1000000000
	goto e
f:
	x = j
	goto g
h:
	y = -1
	goto i
n:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 33604078
	*(*int32)(unsafe.Add(a, uint32(b))) = 34068352
	m.Env.X_ZN4absl12lts_2026081716raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(m, int32(3), int32(33797943), int32(1612), int32(33634627), b)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	s = 35002884
	goto l
m:
	O = *(*int32)(unsafe.Add(a, _consts[0]))
	Fn45251(m, O, 33791720)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn41014(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var E, am, b, an, ao, j, ap, c, aq, F, o, ar, k, as, h, at int32
	var au, d, G, H, p, w, q, r, av, aw, s, ax, ay, t, az, I int32
	var J, aA, K, L, N, O, P, Q, aB, aC, aD, aE, aF, aG, aH, e int32
	var f, R, S, aI, T, aJ, x, U, V, y, W, aK, z, X, Y, Z int32
	var A, aL, l, aa, n, aM, aN, aO, g, i, ab, ac, u, aP, aQ, B int32
	var aR, ad, ae, v, af, ag, ah, ai, aS, aj, ak, C, aT, aU, aV, aW int32
	var aX, aY, D, aZ, a0, a1, al int64
	_, _, _ = az, aA, aU
	E = 0
	am = m.G0
	b = am - 32
	m.G0 = b
	aX = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = 0
	an = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = E
	ao = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+17)) = uint8(ao)
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aX
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = an
	j = b + 20
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	ap = m.G0
	c = ap - 48
	m.G0 = c
	aq = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if aq == E {
		goto e
	}
f:
	o = c + 32
	ar = m.G0
	k = ar - 16
	m.G0 = k
	as = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = as
g:
	at = int32(*(*uint8)(unsafe.Add(a, uint32(h)+6)))
	au = m.G0
	d = au - 32
	m.G0 = d
	G = 8
	H = k + G
	p = at
	w = 0
b:
	if p == w {
		O = p
		P = 1
		goto h
	}
	q = int32(uint32(p+w) >> 1)
	r = h + G + q*12
	av = *(*int32)(unsafe.Add(a, uint32(r)))
	aw = *(*int32)(unsafe.Add(a, uint32(r)+4))
	s = int32(*(*int8)(unsafe.Add(a, uint32(r)+11)))
	ax = *(*int32)(unsafe.Add(a, uint32(j)))
	ay = *(*int32)(unsafe.Add(a, uint32(j)+4))
	t = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	az = base.B2i32(t < 0)
	if t < 0 {
		goto i
	}
	I = t
j:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = I
	if t < 0 {
		goto k
	}
	J = j
l:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = J
	aA = base.B2i32(s < 0)
	if s < 0 {
		goto m
	}
	K = s
n:
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = K
	if s < 0 {
		goto o
	}
	L = r
p:
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = L
	aY = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = aY
	N = Fn136(m, d+16, d+8)
	a = m.M
	if N < 0 {
		goto q
	}
	if N != 0 {
		p = q
		goto b
	}
	O = q
	P = 0
h:
	*(*uint8)(unsafe.Add(a, uint32(H)+4)) = uint8(P)
	*(*int32)(unsafe.Add(a, uint32(H))) = O
	m.G0 = d + 32
	Q = *(*int32)(unsafe.Add(a, uint32(k)+8))
	aB = int32(*(*uint8)(unsafe.Add(a, uint32(k)+12)))
	if aB == 0 {
		goto r
	}
	aD = int32(*(*uint8)(unsafe.Add(a, uint32(h)+7)))
	if aD == 0 {
		goto s
	}
	aF = 1
	*(*uint8)(unsafe.Add(a, uint32(o)+8)) = uint8(aF)
t:
	*(*int32)(unsafe.Add(a, uint32(o)+4)) = Q
	*(*int32)(unsafe.Add(a, uint32(o))) = h
	m.G0 = k + 16
	D = *(*int64)(unsafe.Add(a, uint32(c)+32))
	aG = int32(*(*uint8)(unsafe.Add(a, uint32(c)+40)))
	if aG != 0 {
		goto u
	}
	al = D
	ak = 0
v:
	*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(ak)
	*(*int64)(unsafe.Add(a, uint32(l0))) = al
	m.G0 = c + 48
	C = b + 16
	aT = int32(*(*uint8)(unsafe.Add(a, uint32(C)+1)))
	if aT != 1 {
		goto c
	}
	aU = Fn45221(m, b+20)
	a = m.M
	aV = int32(*(*uint8)(unsafe.Add(a, uint32(C)+1)))
	if aV != 1 {
		goto c
	}
	aW = 0
	*(*uint8)(unsafe.Add(a, uint32(C)+1)) = uint8(aW)
c:
	m.G0 = b + 32
	return
e:
	F = Fn46800(m, 1, 8188, 12)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1))) = F
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = F
	goto f
i:
	I = ay
	goto j
k:
	J = ax
	goto l
m:
	K = aw
	goto n
o:
	L = av
	goto p
q:
	w = q + 1
	goto b
r:
	aC = 0
	*(*uint8)(unsafe.Add(a, uint32(o)+8)) = uint8(aC)
	goto t
s:
	aE = *(*int32)(unsafe.Add(a, uint32(h+Q&255<<2)+248))
	h = aE
	goto g
u:
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = D
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = D
	aH = m.G0
	e = aH - 32
	m.G0 = e
	f = c + 8
	R = *(*int32)(unsafe.Add(a, uint32(f)))
	S = int32(*(*uint8)(unsafe.Add(a, uint32(R)+7)))
	if S == 0 {
		goto w
	}
	x = S
	U = R
x:
	V = 24
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = l1 + 4
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = e + 28
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = f
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = e + V
	if x != 0 {
		goto y
	}
	y = 20
z:
	W = y & 255
	aK = int32(*(*uint8)(unsafe.Add(a, uint32(U)+6)))
	if W != aK {
		goto d
	}
	if uint32(W) <= 19 {
		goto A
	}
	Fn24569(m, l1, f)
	a = m.M
d:
	g = *(*int32)(unsafe.Add(a, uint32(f)))
	i = int32(*(*uint8)(unsafe.Add(a, uint32(f)+4)))
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(g)+6)))
	if uint32(i) < uint32(ab) {
		goto B
	}
C:
	ac = g + i*12
	u = *(*int32)(unsafe.Add(a, uint32(b+12)))
	aP = *(*int32)(unsafe.Add(a, uint32(u)+8))
	*(*int32)(unsafe.Add(a, uint32(ac)+16)) = aP
	aZ = *(*int64)(unsafe.Add(a, uint32(u)))
	*(*int64)(unsafe.Add(a, uint32(ac)+8)) = aZ
	*(*int64)(unsafe.Add(a, uint32(u))) = 0
	*(*int32)(unsafe.Add(a, uint32(u)+8)) = 0
	aQ = int32(*(*uint8)(unsafe.Add(a, uint32(g)+6)))
	B = aQ + 1
	*(*uint8)(unsafe.Add(a, uint32(g)+6)) = uint8(B)
	aR = int32(*(*uint8)(unsafe.Add(a, uint32(g)+7)))
	if aR != 0 {
		goto a
	}
	ad = i + 1
	if uint32(B&255) <= uint32(ad) {
		goto a
	}
	ae = g + 248
	v = B
D:
	af = v & 255
	if uint32(af) <= uint32(ad) {
		goto a
	}
	ag = 2
	ah = v - 1
	ai = *(*int32)(unsafe.Add(a, uint32(ae+ah&255<<(uint(ag)%32))))
	*(*int32)(unsafe.Add(a, uint32(ae+af<<(uint(ag)%32)))) = ai
	*(*uint8)(unsafe.Add(a, uint32(ai)+4)) = uint8(v)
	v = ah
	goto D
w:
	Fn46725(m, f, 248)
	a = m.M
	aI = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = aI + 1
	T = *(*int32)(unsafe.Add(a, uint32(f)))
	aJ = int32(*(*uint8)(unsafe.Add(a, uint32(T)+7)))
	x = aJ
	U = T
	goto x
y:
	y = x
	goto z
A:
	z = e + 12
	X = 20
	Y = y << 1 & 254
	if uint32(X) <= uint32(Y) {
		goto E
	}
	Z = Y
F:
	A = 0
	aL = *(*int32)(unsafe.Add(a, uint32(z)))
	l = *(*int32)(unsafe.Add(a, uint32(aL)))
	aa = *(*int32)(unsafe.Add(a, uint32(z)+4))
	n = Fn23695(m, Z)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(z)))
	*(*int32)(unsafe.Add(a, uint32(aM))) = n
	aN = int32(*(*uint8)(unsafe.Add(a, uint32(l)+6)))
	Fn23707(m, n, aN, A, A, l)
	a = m.M
	aO = int32(*(*uint8)(unsafe.Add(a, uint32(l)+6)))
	*(*uint8)(unsafe.Add(a, uint32(n)+6)) = uint8(aO)
	*(*uint8)(unsafe.Add(a, uint32(l)+6)) = uint8(A)
	Fn23673(m, l)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(aa))) = n
	*(*int32)(unsafe.Add(a, uint32(aa)+4)) = n
	goto d
E:
	Z = X
	goto F
G:
	a0 = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(c+V))) = a0
	aS = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	aj = 1
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = aS + aj
	m.G0 = e + 32
	a1 = *(*int64)(unsafe.Add(a, uint32(c)+24))
	al = a1
	ak = aj
	goto v
B:
	Fn23706(m, g, (ab-i)&255, i+1, i, g)
	a = m.M
	goto C
a:
	goto G
}
func Fn41351(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var F, b, G, H, e, l, I, n, J, o, K, f, L, p, w, N int32
	var O, P, Q, q, R, r, S, s, T, g, U, t, x, V, W, u int32
	var X, y, c, Y, Z, h, aa, z, ab, A, v, ac, d, ad, i, ae int32
	var B, C, j, af, D, k, ag int32
	var ah, ai, aj, E int64
	_, _, _, _, _, _, _, _ = N, O, V, W, aa, ae, af, ag
	F = m.G0
	b = F - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = l2
	G = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	H = *(*int32)(unsafe.Add(a, uint32(l2)+72))
	*(*int32)(unsafe.Add(a, uint32(l2)+72)) = H | 1
	Fn47359(m, b+68, G, l2+56, 20)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(b)+72))
	if e == 0 {
		goto b
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(e)+16)))
	if P == 2 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33804017
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 296
	ai = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ai
	q = b + 52
	Fn40474(m, q, b+8, 33641017)
	a = m.M
	R = Fn4624(m, q, 34279631)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(b)+76))
	S = *(*int32)(unsafe.Add(a, uint32(r)+72))
	*(*int32)(unsafe.Add(a, uint32(r)+72)) = S | 1
	s = Fn4626(m, R, r+56)
	a = m.M
	T = m.G0
	g = T - 32
	m.G0 = g
	U = *(*int32)(unsafe.Add(a, uint32(s)+12))
	if U == 0 {
		goto e
	}
	t = g + 28
	x = Fn19467(m, g+12, s)
	a = m.M
	Fn41429(m, t, x)
	a = m.M
	V = Fn6104(m, l0, t)
	a = m.M
	W = Fn80(m, t)
	a = m.M
	Fn4628(m, x)
	a = m.M
f:
	m.G0 = g + 32
	Fn4628(m, q)
	a = m.M
a:
	D = b + 76
	k = *(*int32)(unsafe.Add(a, uint32(D)))
	*(*int32)(unsafe.Add(a, uint32(D))) = 0
	if k != 0 {
		goto g
	}
h:
	m.G0 = b + 80
	return
b:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33804017
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 293
	ah = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b))) = ah
	l = b + 52
	Fn40474(m, l, b, 34107582)
	a = m.M
	I = Fn4624(m, l, 34279685)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(b)+76))
	J = *(*int32)(unsafe.Add(a, uint32(n)+72))
	*(*int32)(unsafe.Add(a, uint32(n)+72)) = J | 1
	o = Fn4626(m, I, n+56)
	a = m.M
	K = m.G0
	f = K - 32
	m.G0 = f
	L = *(*int32)(unsafe.Add(a, uint32(o)+12))
	if L == 0 {
		goto i
	}
	p = f + 28
	w = Fn19467(m, f+12, o)
	a = m.M
	Fn41429(m, p, w)
	a = m.M
	N = Fn6104(m, l0, p)
	a = m.M
	O = Fn80(m, p)
	a = m.M
	Fn4628(m, w)
	a = m.M
j:
	m.G0 = f + 32
	Fn4628(m, l)
	a = m.M
	goto a
i:
	Fn19466(m, l0, o)
	a = m.M
	goto j
k:
	u = *(*int32)(unsafe.Add(a, uint32(b)+76))
	X = *(*int32)(unsafe.Add(a, uint32(u)+52))
	y = 1
	*(*int32)(unsafe.Add(a, uint32(u)+52)) = X | y
	c = *(*int32)(unsafe.Add(a, uint32(e)+12))
	Y = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = Y | y
	Z = *(*int32)(unsafe.Add(a, uint32(c)+16))
	h = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
	aa = base.B2i32(h < 0)
	if h < 0 {
		goto l
	}
	z = h
m:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = z
	ab = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if h < 0 {
		goto n
	}
	A = c + 12
o:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = A
	aj = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = aj
	v = 16
	ac = m.G0
	d = ac - v
	m.G0 = d
	ad = Fn45746(m, 72)
	a = m.M
	E = *(*int64)(unsafe.Add(a, uint32(b+v)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = E
	*(*int64)(unsafe.Add(a, uint32(d))) = E
	i = Fn21438(m, ad, u+12)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i))) = 34784976
	ae = Fn75(m, i+56, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i)+68)) = 0
	m.G0 = d + v
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = i
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	B = 0
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = B
	C = b + 52
	j = *(*int32)(unsafe.Add(a, uint32(C)))
	*(*int32)(unsafe.Add(a, uint32(C))) = B
	if j != 0 {
		goto p
	}
q:
	goto a
c:
	Q = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if Q != 0 {
		goto k
	}
	goto d
e:
	Fn19466(m, l0, s)
	a = m.M
	goto f
l:
	z = Z
	goto m
n:
	A = ab
	goto o
p:
	if j != 0 {
		goto r
	}
s:
	Fn45852(m, j)
	a = m.M
	goto q
r:
	af = Fn32685(m, j)
	a = m.M
	goto s
g:
	if k != 0 {
		goto t
	}
u:
	Fn45852(m, k)
	a = m.M
	goto h
t:
	ag = Fn32685(m, k)
	a = m.M
	goto u
}
func Fn41486(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var e, z, n, c, A, B, d, C, b, D, o, f, E, F, G, g int32
	var H, h, p, q, r, j, k, i, I, J, K, s, t, L, N, O int32
	var P, Q, l, R, u, S, T, U, v int32
	var w, x, y, V int64
	e = 0
	z = m.G0
	n = 48
	c = z - n
	m.G0 = c
	A = 9
	*(*uint8)(unsafe.Add(a, uint32(c)+26)) = uint8(A)
	B = 19
	*(*uint8)(unsafe.Add(a, uint32(c)+24)) = uint8(B)
	d = c + 24
	C = m.G0
	b = C - n
	m.G0 = b
	D = *(*int32)(unsafe.Add(a, uint32(l1)))
	o = D - 1
	f = l0 + 4
	E = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if uint32(E) <= uint32(o) {
		l = e
		goto a
	}
	F = *(*int32)(unsafe.Add(a, uint32(f)))
	G = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+12)))
	if G != 0 {
		goto d
	}
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = -1
	P = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+1)) = uint8(P)
e:
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+14)))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = F + o*12
	*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(Q)
	l = 1
a:
	m.G0 = b + 48
	if l != 0 {
		goto f
	}
	v = e
g:
	m.G0 = c + 48
	return v
b:
	l = 0
	goto a
d:
	g = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = g
	if -2 < g {
		j = g
		k = e
		goto c
	}
	w = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = w
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
	H = Fn41483(m, g^-1, b+44, b+8)
	a = m.M
	if H == 0 {
		goto b
	}
	h = *(*int32)(unsafe.Add(a, uint32(b)+44))
	if 0 <= h {
		j = h
		k = e
		goto c
	}
	p = -2147483647
	if uint32(h) <= uint32(p) {
		goto h
	}
	q = h
i:
	r = 0 - q
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = r
	j = r
	k = 1
c:
	i = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = i
	if i <= -2 {
		goto j
	}
	s = j
	t = i
k:
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = t
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = s
	L = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+12)))
	N = L | k
	*(*uint8)(unsafe.Add(a, uint32(d)+1)) = uint8(N)
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+13)))
	*(*uint8)(unsafe.Add(a, uint32(d)+2)) = uint8(O)
	goto e
h:
	q = p
	goto i
j:
	x = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = x
	*(*int64)(unsafe.Add(a, uint32(b))) = x
	I = Fn41483(m, i^-1, b+28, b)
	a = m.M
	if I == 0 {
		goto b
	}
	J = *(*int32)(unsafe.Add(a, uint32(b)+28))
	K = *(*int32)(unsafe.Add(a, uint32(b)+44))
	s = K
	t = J
	goto k
f:
	R = *(*int32)(unsafe.Add(a, uint32(l0)))
	u = *(*int32)(unsafe.Add(a, uint32(c)+36))
	S = *(*int32)(unsafe.Add(a, uint32(u)+8))
	y = *(*int64)(unsafe.Add(a, uint32(u)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = y
	V = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c))) = V
	T = *(*int32)(unsafe.Add(a, uint32(c)+32))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = T
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = y
	U = m.T0[S].(func(*base.Module, int32, int32, int32) int32)(m, c+16, c, R)
	a = m.M
	v = U
	goto g
}
func Fn41541(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var p, I, b, j, q, J, K, r, L, s, g, t, u, k, v, h int32
	var w, i, x, y, l, d, z, e, A, N, c, O, P, n, Q, B int32
	var R, C, S, f, T, o, U, V, W, X, Y, D int32
	var E, Z, aa, ab, F, G, ac, ad, H int64
	_, _, _ = Q, U, V
	p = 0
	I = m.G0
	b = I - 48
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	q = int32(uint32(j)>>3) + base.B2i32(j&7 != p)
	Fn45234(m, l1, q, p)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(l1)))
	K = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if K < 0 {
		goto c
	}
	r = l1
d:
	L = *(*int32)(unsafe.Add(a, uint32(l0)))
	s = j + L
	g = j
	t = r + q
e:
	if g == 0 {
		D = 1
		goto a
	}
	u = 0
	k = t - 1
	*(*uint8)(unsafe.Add(a, uint32(k))) = uint8(u)
	v = 8
	if uint32(v) <= uint32(g) {
		goto f
	}
	h = g
g:
	w = s - h
	i = u
h:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = i
	if uint32(h) <= uint32(i) {
		goto i
	}
	x = w + i
	y = int32(*(*uint8)(unsafe.Add(a, uint32(x))))
	if y&254 != 48 {
		goto j
	}
	W = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	X = int32(int64(W) | int64((y+208)<<(uint(h+(i^-1))%32)))
	*(*uint8)(unsafe.Add(a, uint32(k))) = uint8(X)
	Y = *(*int32)(unsafe.Add(a, uint32(b)+44))
	i = Y + 1
	goto h
c:
	r = J
	goto d
k:
	m.G0 = b + 48
	return D
a:
	goto k
f:
	h = v
	goto g
i:
	s = w
	g = g - h
	t = k
	goto e
j:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 72
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33796397
	l = m.G0
	d = l + -64
	m.G0 = d
	z = 16
	E = *(*int64)(unsafe.Add(a, uint32(b+z)))
	*(*int64)(unsafe.Add(a, uint32(d)+56)) = E
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = 2
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = 4996
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 2868
	Z = int64(*(*uint8)(unsafe.Add(a, uint32(x))))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = Z
	aa = int64(*(*uint32)(unsafe.Add(a, uint32(b+44))))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = E
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = l + -40
	ab = *(*int64)(unsafe.Add(a, uint32(d)+48))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = ab
	*(*int64)(unsafe.Add(a, uint32(d)+36)) = aa
	e = b + 24
	A = 0
	N = m.G0
	c = N - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = A
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 18747
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = e
	F = *(*int64)(unsafe.Add(a, uint32(l+-56)))
	G = *(*int64)(unsafe.Add(a, uint32(l+-48)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = G
	*(*int64)(unsafe.Add(a, uint32(c))) = F
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = G
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = F
	ac = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = ac
	O = Fn41485(m, c+z, c+8, c)
	a = m.M
	if O == A {
		goto l
	}
m:
	m.G0 = c + 48
	m.G0 = d - -64
	P = *(*int32)(unsafe.Add(a, uint32(b)+28))
	n = int32(*(*int8)(unsafe.Add(a, uint32(b)+35)))
	Q = base.B2i32(n < 0)
	if n < 0 {
		goto n
	}
	B = n
o:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = B
	R = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if n < 0 {
		goto p
	}
	C = e
q:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	ad = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ad
	S = m.G0
	f = S - 32
	m.G0 = f
	if l2 == 0 {
		goto b
	}
	T = *(*int32)(unsafe.Add(a, uint32(l2)))
	if T != 1 {
		goto b
	}
	H = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = H
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = H
	o = f + 28
	Fn44647(m, o, f+8)
	a = m.M
	Fn20991(m, l2, o)
	a = m.M
	U = Fn80(m, o)
	a = m.M
b:
	m.G0 = f + 32
	V = Fn45221(m, e)
	a = m.M
	D = 0
	goto a
l:
	Fn17437(m, e)
	a = m.M
	goto m
n:
	B = P
	goto o
p:
	C = R
	goto q
}
func Fn41558(m *base.Module, l0 int32, l1 int32, l2 int64) {
	a := m.M
	var p, b, n, q, r, s, d, t, u, e, v, w, f, x, y, g int32
	var z, A, h, B, C, i, D, E, j, F, G, k, H, I, c, l int32
	var J, K, L, N, O, P, o, Q, R, S, T int32
	var U, V, W, X, Y, Z, aa, ab, ac, ad int64
	_ = R
	p = m.G0
	b = p - 48
	m.G0 = b
	n = base.I32_wrap_i64(l2) << 2
	q = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	r = *(*int32)(unsafe.Add(a, uint32(n+q)))
	s = *(*int32)(unsafe.Add(a, uint32(r)+8))
	switch s - 1 {
	case 0:
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 18790
		d = b + 28
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 34417900
		t = *(*int32)(unsafe.Add(a, uint32(d)))
		u = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if t|u&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 34979540
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 18811
			U = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(l0))) = U
		} else {
		}
	case 1:
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 18791
		e = b + 28
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 34417900
		v = *(*int32)(unsafe.Add(a, uint32(e)))
		w = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if v|w&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 34979540
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 18811
			V = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(l0))) = V
		} else {
		}
	case 2:
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 18792
		f = b + 28
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 34417900
		x = *(*int32)(unsafe.Add(a, uint32(f)))
		y = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if x|y&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 34979540
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 18811
			W = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(l0))) = W
		} else {
		}
	case 3:
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 18793
		g = b + 28
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 34417900
		z = *(*int32)(unsafe.Add(a, uint32(g)))
		A = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if z|A&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 34979540
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 18811
			X = *(*int64)(unsafe.Add(a, uint32(g)))
			*(*int64)(unsafe.Add(a, uint32(l0))) = X
		} else {
		}
	case 4:
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 18796
		j = b + 28
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 34417900
		F = *(*int32)(unsafe.Add(a, uint32(j)))
		G = *(*int32)(unsafe.Add(a, uint32(j)+4))
		if F|G&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 34979540
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 18811
			aa = *(*int64)(unsafe.Add(a, uint32(j)))
			*(*int64)(unsafe.Add(a, uint32(l0))) = aa
		} else {
		}
	case 5:
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 18795
		i = b + 28
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 34417900
		D = *(*int32)(unsafe.Add(a, uint32(i)))
		E = *(*int32)(unsafe.Add(a, uint32(i)+4))
		if D|E&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 34979540
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 18811
			Z = *(*int64)(unsafe.Add(a, uint32(i)))
			*(*int64)(unsafe.Add(a, uint32(l0))) = Z
		} else {
		}
	case 6:
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 18794
		h = b + 28
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 34417900
		B = *(*int32)(unsafe.Add(a, uint32(h)))
		C = *(*int32)(unsafe.Add(a, uint32(h)+4))
		if B|C&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 34979540
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 18811
			Y = *(*int64)(unsafe.Add(a, uint32(h)))
			*(*int64)(unsafe.Add(a, uint32(l0))) = Y
		} else {
		}
	case 7:
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 18797
		k = b + 28
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 34417900
		H = *(*int32)(unsafe.Add(a, uint32(k)))
		I = *(*int32)(unsafe.Add(a, uint32(k)+4))
		if H|I&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 34979540
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 18811
			ab = *(*int64)(unsafe.Add(a, uint32(k)))
			*(*int64)(unsafe.Add(a, uint32(l0))) = ab
		} else {
		}
	default:
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798627
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 433
		ac = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = ac
		c = b + 28
		Fn45939(m, c, b+8, 13)
		a = m.M
		l = b + 44
		J = Fn4624(m, c, 34276551)
		a = m.M
		K = *(*int32)(unsafe.Add(a, uint32(l1)+48))
		L = *(*int32)(unsafe.Add(a, uint32(K+n)))
		N = *(*int32)(unsafe.Add(a, uint32(L)+8))
		O = Fn46787(m, N, 36426248, 36426252, 40)
		a = m.M
		P = Fn4626(m, J, O)
		a = m.M
		Fn19605(m, l, P)
		a = m.M
		o = l1 + 256
		Q = *(*int32)(unsafe.Add(a, uint32(o)))
		if Q == 1 {
			Fn20991(m, o, l)
			a = m.M
		} else {
		}
		R = Fn80(m, l)
		a = m.M
		Fn4628(m, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 18777
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 34417900
		S = *(*int32)(unsafe.Add(a, uint32(c)))
		T = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if S|T&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 34979540
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 18811
			ad = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(l0))) = ad
		} else {
		}
	}
	m.G0 = b + 48
	return
}
func Fn41632(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var i, k, g, n, d, F, G, q, s, t, h, u, v, H, I, J int32
	var w, r, K, x, b, l, y, o, z, L, N, A, B, O, C, D int32
	var p, P, Q, E, e, c, f, j int32
	i = 0
	k = *(*int32)(unsafe.Add(a, uint32(l0)))
	if k == i {
		goto d
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	d = k
e:
	if uint32(d) < uint32(k+g) {
		goto f
	}
g:
	q = k
	s = 0 - k
h:
	if uint32(q+g) <= uint32(d) {
		j = i
		goto b
	}
	t = 1
	h = s + t
	u = q - t
	v = u + g
	H = int32(*(*uint8)(unsafe.Add(a, uint32(v))))
	I = int32(*(*uint8)(unsafe.Add(a, uint32(H)+uint32(_consts[10]))))
	if I&8 != 0 {
		q = u
		s = h
		goto h
	}
	J = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	w = base.B2i32(J == 45)
	*(*uint8)(unsafe.Add(a, uint32(l2))) = uint8(w)
	r = v + 1
	if w == 0 {
		goto i
	}
j:
	x = d + 1
	if uint32(r) <= uint32(x) {
		j = i
		goto b
	}
	b = x
k:
	l = 16
	if n != l {
		goto l
	}
	D = 1
	p = g - h + D
	if g-b-h+D < 2 {
		e = p
		c = b
		f = l
		goto a
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if P != 48 {
		e = p
		c = b
		f = l
		goto a
	}
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(b)+1)))
	if Q|32 != 120 {
		e = p
		c = b
		f = l
		goto a
	}
	E = b + 2
	if uint32(E) < uint32(r) {
		e = p
		c = E
		f = l
		goto a
	}
	j = i
b:
	return j
d:
	return 0
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e - c
	*(*int32)(unsafe.Add(a, uint32(l1))) = f
	j = 1
	goto b
m:
	e = o
	c = b
	f = 10
	goto a
c:
	goto m
n:
	d = d + 1
	goto e
f:
	F = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	G = int32(*(*uint8)(unsafe.Add(a, uint32(F)+uint32(_consts[10]))))
	if G&8 != 0 {
		goto n
	}
	goto g
i:
	K = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	if K != 43 {
		b = d
		goto k
	}
	goto j
o:
	if 34 < uint32(n-2) {
		j = i
		goto b
	}
	e = g - h + 1
	c = b
	f = n
	goto a
l:
	if n != 0 {
		goto o
	}
	y = 1
	o = g - h + y
	z = g - b
	if 2 <= z-h+y {
		goto p
	}
	if z != h {
		goto c
	}
	B = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	O = base.B2i32(B == 48)
	if B == 48 {
		goto q
	}
	C = 10
r:
	e = o
	c = b + O
	f = C
	goto a
p:
	L = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if L != 48 {
		goto c
	}
	N = int32(*(*uint8)(unsafe.Add(a, uint32(b)+1)))
	if N|32 != 120 {
		goto s
	}
	A = b + 2
	if uint32(r) <= uint32(A) {
		j = i
		goto b
	}
	e = o
	c = A
	f = 16
	goto a
s:
	e = o
	c = b + 1
	f = 8
	goto a
q:
	C = 8
	goto r
}
func Fn41753(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var o, b, c, i, p, q, r, s, t, e, f, u, v, g, j, d int32
	var h, k, l, w, x, y, z, A, n, B int32
	_ = u
	o = m.G0
	b = o - 160
	m.G0 = b
	c = l0 - 16
	i = l0 - 12
	p = *(*int32)(unsafe.Add(a, uint32(i)))
	if c^p == 1283669653 {
		q = *(*int32)(unsafe.Add(a, uint32(l0-8)))
		if q != l1 {
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34068375
			*(*int32)(unsafe.Add(a, uint32(b))) = 33811504
			m.Env.X_ZN4absl12lts_2026081716raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(m, int32(3), int32(33809946), int32(532), int32(33634627), b)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			r = *(*int32)(unsafe.Add(a, uint32(c)))
			s = *(*int32)(unsafe.Add(a, uint32(l1)+160))
			t = Fn41754(m, r, s, l1+164)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0))) = t
			e = l1 + 4
			f = b + 32
			u = Fn41761(m, e, c, f)
			a = m.M
			v = *(*int32)(unsafe.Add(a, uint32(e)+16))
			g = v
			for {
				j = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if j <= g {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(f+g<<2))) = e
				A = *(*int32)(unsafe.Add(a, uint32(e)+16))
				n = A + 1
				*(*int32)(unsafe.Add(a, uint32(e)+16)) = n
				g = n
				continue
				break
			}
			d = 20
			h = 0
			k = j
			for {
				if h == k {
					break
				}
				l = d + f - 20
				w = *(*int32)(unsafe.Add(a, uint32(l)))
				x = *(*int32)(unsafe.Add(a, uint32(w+d)))
				*(*int32)(unsafe.Add(a, uint32(d+c))) = x
				y = *(*int32)(unsafe.Add(a, uint32(l)))
				*(*int32)(unsafe.Add(a, uint32(y+d))) = c
				z = *(*int32)(unsafe.Add(a, uint32(c)+16))
				d = d + 4
				h = h + 1
				k = z
				continue
				break
			}
			*(*int32)(unsafe.Add(a, uint32(i))) = c ^ -1283669654
			Fn41756(m, c)
			a = m.M
			B = *(*int32)(unsafe.Add(a, uint32(b)+32))
			Fn41756(m, B)
			a = m.M
			m.G0 = b + 160
			return
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 34068412
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33944745
		m.Env.X_ZN4absl12lts_2026081716raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(m, int32(3), int32(33809946), int32(530), int32(33634627), b+16)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn41762(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var o, ac, b, F, p, G, H, q, I, r, J, K, s, L, t, N int32
	var u, v, O, w, P, Q, e, f, c, ad, h, i, x, y, R, z int32
	var S, T, A, B, j, k, U, V, W, C, l, D, X, E, Y, Z int32
	var aa, g, d, ab, ae, af, n int32
	_ = ac
	o = 0
	if l0 == o {
		n = o
		goto c
	}
	ac = m.Env.Emscripten_stack_snapshot(m)
	a = m.M
	b = m.Env.Emscripten_pc_get_function(m, l0)
	a = m.M
	if b == 0 {
		n = o
		goto c
	}
	F = 1
	p = 1024
	if (b^l1)&3 != 0 {
		goto e
	}
	if b&3 == 0 {
		goto f
	}
	G = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	*(*uint8)(unsafe.Add(a, uint32(l1))) = uint8(G)
	if G == 0 {
		goto g
	}
	H = 1
	q = l1 + H
	I = 1023
	r = b + H
	if r&3 != 0 {
		goto h
	}
	e = r
	f = q
	c = I
b:
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	if ad == 0 {
		g = f
		d = c
		goto a
	}
	if uint32(c) < 4 {
		B = e
		j = f
		k = c
		goto d
	}
	h = e
	i = f
	x = c
i:
	y = *(*int32)(unsafe.Add(a, uint32(h)))
	R = -2139062144
	if (16843008-y|y)&R != R {
		U = h
		V = i
		W = x
		goto j
	}
	*(*int32)(unsafe.Add(a, uint32(i))) = y
	z = 4
	S = i + z
	T = h + z
	A = x - z
	if 3 < uint32(A) {
		h = T
		i = S
		x = A
		goto i
	}
	B = T
	j = S
	k = A
d:
	if k == 0 {
		aa = j
		goto k
	}
	U = B
	V = j
	W = k
j:
	C = U
	l = V
	D = W
l:
	X = int32(*(*uint8)(unsafe.Add(a, uint32(C))))
	*(*uint8)(unsafe.Add(a, uint32(l))) = uint8(X)
	if X == 0 {
		g = l
		d = D
		goto a
	}
	E = 1
	Y = l + E
	Z = D - E
	if Z != 0 {
		C = C + E
		l = Y
		D = Z
		goto l
	}
	aa = Y
k:
	g = aa
	d = 0
a:
	if d != 0 {
		goto m
	}
n:
	ab = l1 + 1023
	ae = int32(*(*uint8)(unsafe.Add(a, uint32(ab))))
	if ae == 0 {
		n = F
		goto c
	}
	base.MemoryCopy(m, l1+1020, int32(33934059), int32(3))
	af = 0
	*(*uint8)(unsafe.Add(a, uint32(ab))) = uint8(af)
	n = F
c:
	return n
e:
	B = b
	j = l1
	k = p
	goto d
f:
	e = b
	f = l1
	c = p
	goto b
g:
	g = l1
	d = p
	goto a
h:
	J = int32(*(*uint8)(unsafe.Add(a, uint32(r))))
	*(*uint8)(unsafe.Add(a, uint32(q))) = uint8(J)
	if J == 0 {
		g = q
		d = I
		goto a
	}
	K = 2
	s = l1 + K
	L = 1022
	t = b + K
	if t&3 == 0 {
		e = t
		f = s
		c = L
		goto b
	}
	N = int32(*(*uint8)(unsafe.Add(a, uint32(t))))
	*(*uint8)(unsafe.Add(a, uint32(s))) = uint8(N)
	if N == 0 {
		g = s
		d = L
		goto a
	}
	u = 3
	v = l1 + u
	O = 1021
	w = b + u
	if w&u == 0 {
		e = w
		f = v
		c = O
		goto b
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(w))))
	*(*uint8)(unsafe.Add(a, uint32(v))) = uint8(P)
	if P == 0 {
		g = v
		d = O
		goto a
	}
	Q = 4
	e = b + Q
	f = l1 + Q
	c = 1020
	goto b
m:
	base.MemoryFill(m, g, int32(0), d)
	goto n
}
func Fn41837(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, g, l, n, o, x, d, y, p, q, f, z, e, r, h int32
	var A, s, t, B, C, D int32
	var i, u, E, F, G, H, v, j, I, J, K, L, w, k, N, O int64
	var P int64
	c = m.G0
	b = c + -64
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	i = *(*int64)(unsafe.Add(a, uint32(l2)))
	if base.B2i32(g != -1)|base.B2i32(i != 9223372036854775807) == 0 {
		l = 0
		*(*int32)(unsafe.Add(a, uint32(l0)+24)) = l
		*(*int64)(unsafe.Add(a, uint32(l0)+16)) = 0
		*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(l)
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 257
		*(*int64)(unsafe.Add(a, uint32(l0))) = 1970
		n = 16
		o = c + -48
		u = 59
		x = m.G0
		d = x - n
		m.G0 = d
		Fn22251(m, d, 9223372036854775807, 12, 31, 23, u, u)
		a = m.M
		E = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(o)+8)) = E
		F = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(o))) = F
		m.G0 = d + n
		G = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = G
		H = *(*int64)(unsafe.Add(a, uint32(b)+16))
		*(*int64)(unsafe.Add(a, uint32(l0))) = H
		*(*int32)(unsafe.Add(a, uint32(l0)+36)) = 33902835
		y = 0
		*(*uint8)(unsafe.Add(a, uint32(l0)+32)) = uint8(y)
		*(*int64)(unsafe.Add(a, uint32(l0)+24)) = 4294967295
		*(*int64)(unsafe.Add(a, uint32(l0)+16)) = 9223372036854775807
	} else {
		if base.B2i32(g != -1)|base.B2i32(i != int64(-9223372036854775807-1)) == 0 {
			p = 0
			*(*int32)(unsafe.Add(a, uint32(l0)+24)) = p
			*(*int64)(unsafe.Add(a, uint32(l0)+16)) = 0
			*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(p)
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 257
			*(*int64)(unsafe.Add(a, uint32(l0))) = 1970
			q = 16
			f = c + -48
			v = 1
			j = 0
			z = m.G0
			e = z - q
			m.G0 = e
			Fn22251(m, e, int64(-9223372036854775807-1), v, v, j, j, j)
			a = m.M
			I = *(*int64)(unsafe.Add(a, uint32(e)+8))
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = I
			J = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(f))) = J
			m.G0 = e + q
			K = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(l0)+8)) = K
			L = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(l0))) = L
			r = -1
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = r
			w = 9223372036854775807
			*(*int64)(unsafe.Add(a, uint32(b)+48)) = w
			*(*int64)(unsafe.Add(a, uint32(b))) = w
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = r
			switch int32(0) {
			case 0:
				k = int64(-9223372036854775807 - 1)
				h = -1
			case 1:
				k = -9223372036854775807
				h = 0
			default:
				k = int64(-9223372036854775807 - 1)
				h = -294967295
			}
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = h
			*(*int64)(unsafe.Add(a, uint32(f))) = k
			A = *(*int32)(unsafe.Add(a, uint32(b)+24))
			*(*int32)(unsafe.Add(a, uint32(l0)+24)) = A
			N = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(l0)+16)) = N
			*(*int32)(unsafe.Add(a, uint32(l0)+36)) = 33902835
			s = 0
			*(*uint8)(unsafe.Add(a, uint32(l0)+32)) = uint8(s)
			*(*int32)(unsafe.Add(a, uint32(l0)+28)) = s
		} else {
			*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
			Fn41911(m, c+-48, l1, c+-16)
			a = m.M
			t = 0
			*(*int32)(unsafe.Add(a, uint32(l0)+24)) = t
			*(*int64)(unsafe.Add(a, uint32(l0)+16)) = 0
			*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(t)
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 257
			*(*int64)(unsafe.Add(a, uint32(l0))) = 1970
			*(*int32)(unsafe.Add(a, uint32(l0)+24)) = g
			*(*int64)(unsafe.Add(a, uint32(l0)+16)) = 0
			O = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(l0)+8)) = O
			P = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(l0))) = P
			B = *(*int32)(unsafe.Add(a, uint32(b)+32))
			*(*int32)(unsafe.Add(a, uint32(l0)+28)) = B
			C = int32(*(*uint8)(unsafe.Add(a, uint32(b)+36)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+32)) = uint8(C)
			D = *(*int32)(unsafe.Add(a, uint32(b)+40))
			*(*int32)(unsafe.Add(a, uint32(l0)+36)) = D
		}
	}
	m.G0 = b - -64
	return
}
func Fn42155(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var U, f, V, W, u, k, X, l, Y, Z, aa, ab, v, ac, w, g int32
	var ad, h, ae, af, b, ag, n, ah, ai, aj, ak, o, p, x, al, i int32
	var c, am, y, z, A, B, an, C, D, ao, E, ap, aq, ar, e, as int32
	var at, F, G, H, I, J, K, au, L, N, O, av, aw, ax, ay, P int32
	var q, Q, az, d, aA, R, aB, aC, S, j, aD, aE, aF, aG, aH, aI int32
	var T, r, aJ, aK, aL int32
	var s, aM, aN, aO, aP, aQ, t int64
	U = m.G0
	f = U - 16
	m.G0 = f
	Fn45952(m, l2+44, 0)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	W = m.G0
	u = 16
	k = W - u
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = 15003
	X = Fn6296(m, V+24, k+12)
	a = m.M
	m.G0 = k + u
	if X != 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 11
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 33844429
	aB = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	t = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = t
	aC = m.G0
	S = 16
	j = aC - S
	m.G0 = j
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = t
	*(*int64)(unsafe.Add(a, uint32(j))) = t
	aD = Fn21675(m, aB, l3+80, j, 0)
	a = m.M
	m.G0 = j + S
	aE = Fn45951(m, l3+244, 128)
	a = m.M
	aF = *(*int32)(unsafe.Add(a, uint32(aE)))
	aG = int32(*(*uint8)(unsafe.Add(a, uint32(l3+312)+24)))
	if aG != 0 {
		goto b
	}
	aH = *(*int32)(unsafe.Add(a, uint32(l3+316)))
	aI = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	T = Fn42060(m, aI, l2+12)
	a = m.M
	Fn42022(m, T, l2+24, aD, aF, aH)
	a = m.M
	r = T
c:
	aJ = Fn45951(m, l3+176, 34)
	a = m.M
	aK = int32(*(*uint8)(unsafe.Add(a, uint32(aJ))))
	*(*uint8)(unsafe.Add(a, uint32(r)+88)) = uint8(aK)
	aL = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if aL != 0 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = r
	m.G0 = f + 16
	return
a:
	l = l2 + 12
	Y = Fn45951(m, l3+244, 128)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(Y)))
	aa = int32(*(*uint8)(unsafe.Add(a, uint32(l3+312)+24)))
	if aa != 0 {
		goto e
	}
	ab = *(*int32)(unsafe.Add(a, uint32(l3+316)))
	v = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	ac = m.G0
	w = 16
	g = ac - w
	m.G0 = g
	s = 0
	*(*int64)(unsafe.Add(a, uint32(g))) = s
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = s
	ad = m.G0
	h = ad - w
	m.G0 = h
	ae = *(*int32)(unsafe.Add(a, uint32(v)+4))
	af = Fn19236(m, ae, 92, 8)
	a = m.M
	b = Fn43452(m, af, 553)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = s
	*(*int32)(unsafe.Add(a, uint32(b))) = 34673984
	ag = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(ag)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34694128
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b
	Fn7231(m, v+8, h+12)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = 0
	if n != 0 {
		goto f
	}
g:
	aj = *(*int32)(unsafe.Add(a, uint32(g)+4))
	ak = *(*int32)(unsafe.Add(a, uint32(g)))
	o = aj << 2
	p = ak
h:
	if o != 0 {
		goto i
	}
	aN = *(*int64)(unsafe.Add(a, uint32(l)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = aN
	aO = *(*int64)(unsafe.Add(a, uint32(l)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aO
	aP = *(*int64)(unsafe.Add(a, uint32(l)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = aP
	q = 16
	m.G0 = h + q
	m.G0 = g + q
	Q = l2 + 24
	az = m.G0
	d = az - q
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = Z
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = ab
	if b != 0 {
		goto j
	}
k:
	m.G0 = d + 16
	r = b
	goto c
e:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	ah = *(*int32)(unsafe.Add(a, uint32(n)))
	ai = *(*int32)(unsafe.Add(a, uint32(ah)+4))
	m.T0[ai].(func(*base.Module, int32))(m, n)
	a = m.M
	goto g
i:
	x = *(*int32)(unsafe.Add(a, uint32(p)))
	if x != 0 {
		goto l
	}
m:
	P = 4
	o = o - P
	p = p + P
	goto h
l:
	al = m.G0
	i = al - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = x
	c = b + 60
	am = *(*int32)(unsafe.Add(a, uint32(c)))
	if am&-2 == 2147483646 {
		goto n
	}
	y = i + 12
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	A = 1
	B = int32(uint32(z) >> (uint(A) % 32))
	an = *(*int32)(unsafe.Add(a, uint32(c)+8))
	C = z & A
	if C != 0 {
		goto o
	}
	D = 4
p:
	if B != D {
		goto q
	}
	ar = m.G0
	e = ar - 16
	m.G0 = e
	as = *(*int32)(unsafe.Add(a, uint32(c)+8))
	at = *(*int32)(unsafe.Add(a, uint32(c)+4))
	F = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	G = F & 1
	if G != 0 {
		goto r
	}
	H = b + 64
s:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = H
	I = 8
	J = e + I
	if G != 0 {
		goto t
	}
	K = I
u:
	au = Fn24704(m, J, K)
	a = m.M
	L = 1
	N = int32(uint32(F) >> (uint(L) % 32))
	O = 2
	av = *(*int32)(unsafe.Add(a, uint32(y)))
	*(*int32)(unsafe.Add(a, uint32(au+N<<(uint(O)%32)))) = av
	aw = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, aw, e+4, N)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aM = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aM
	ax = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ax | L + O
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, J)
	a = m.M
	m.G0 = e + 16
v:
	ay = *(*int32)(unsafe.Add(a, uint32(i)+12))
	*(*int32)(unsafe.Add(a, uint32(ay)+8)) = b
	m.G0 = i + 16
	goto m
n:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
o:
	D = an
	goto p
q:
	ao = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if C != 0 {
		goto w
	}
	E = b + 64
x:
	ap = *(*int32)(unsafe.Add(a, uint32(y)))
	*(*int32)(unsafe.Add(a, uint32(B<<2+E))) = ap
	aq = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aq + 2
	goto v
w:
	E = ao
	goto x
r:
	H = at
	goto s
t:
	K = as << 1
	goto u
j:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	aA = *(*int32)(unsafe.Add(a, uint32(Q)+8))
	R = *(*int32)(unsafe.Add(a, uint32(d)+12))
	aQ = *(*int64)(unsafe.Add(a, uint32(Q)))
	*(*int64)(unsafe.Add(a, uint32(R)+24)) = aQ
	*(*int32)(unsafe.Add(a, uint32(R)+32)) = aA
	goto k
b:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn42400(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var ac, g, ad, ae, x, n, af, ag, y, h, o, ah, p, ai, aj, z int32
	var ak, A, i, al, j, am, an, b, ao, B, q, ap, aq, ar, as, r int32
	var s, C, at, k, c, au, D, E, F, G, av, H, I, aw, J, ax int32
	var ay, az, e, aA, aB, K, L, N, O, P, Q, aC, R, S, T, aD int32
	var aE, aF, aG, U, t, V, aH, f, aI, W, aJ, aK, aL, aM, aN, aO int32
	var X, l, u, Y, aP, d, v, aQ, Z, aR int32
	var w, aa, aS, aT, aU, aV, aW, ab, aX int64
	_ = ah
	ac = m.G0
	g = ac - 16
	m.G0 = g
	Fn45952(m, l2+44, 22)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	ae = m.G0
	x = 16
	n = ae - x
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = 101
	af = Fn6296(m, ad+24, n+12)
	a = m.M
	m.G0 = n + x
	if af == 0 {
		goto a
	}
	p = l3 + 80
	ai = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if ai != 0 {
		goto b
	}
	aj = *(*int32)(unsafe.Add(a, uint32(l3+112)))
	z = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	ak = m.G0
	A = 16
	i = ak - A
	m.G0 = i
	aa = 0
	*(*int64)(unsafe.Add(a, uint32(i))) = aa
	*(*int64)(unsafe.Add(a, uint32(i)+8)) = aa
	al = m.G0
	j = al - A
	m.G0 = j
	am = *(*int32)(unsafe.Add(a, uint32(z)+4))
	an = Fn19236(m, am, 88, 8)
	a = m.M
	b = Fn21614(m, an, 5)
	a = m.M
	ao = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(ao)
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090572
	B = 0
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = B
	*(*int32)(unsafe.Add(a, uint32(b))) = 34616768
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b
	Fn7231(m, z+8, j+12)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(j)+12))
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = B
	if q != 0 {
		goto c
	}
d:
	ar = *(*int32)(unsafe.Add(a, uint32(i)+4))
	as = *(*int32)(unsafe.Add(a, uint32(i)))
	r = ar << 2
	s = as
e:
	if r != 0 {
		goto f
	}
	aT = *(*int64)(unsafe.Add(a, uint32(p)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = aT
	aU = *(*int64)(unsafe.Add(a, uint32(p)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aU
	aV = *(*int64)(unsafe.Add(a, uint32(p)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = aV
	t = 16
	m.G0 = j + t
	m.G0 = i + t
	V = l3 + 92
	aH = m.G0
	f = aH - t
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = aj
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	if b != 0 {
		goto g
	}
h:
	m.G0 = f + 16
	aJ = int32(*(*uint8)(unsafe.Add(a, uint32(l3+40)+24)))
	if aJ != 0 {
		goto i
	}
	aK = *(*int32)(unsafe.Add(a, uint32(l3+44)))
	aL = Fn45951(m, l3+176, 118)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(aL)))
	aN = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	aO = m.G0
	X = 16
	l = aO - X
	m.G0 = l
	ab = 0
	*(*int64)(unsafe.Add(a, uint32(l))) = ab
	*(*int64)(unsafe.Add(a, uint32(l)+8)) = ab
	u = Fn42179(m, aN, l2+12, l)
	a = m.M
	m.G0 = l + X
	Y = l2 + 24
	aP = m.G0
	d = aP - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = aK
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = u
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = aM
	if u != 0 {
		goto j
	}
k:
	m.G0 = d + 32
	aR = Fn45951(m, l2+40, 22)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(aR))) = u
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
l:
	m.G0 = g + 16
	return
a:
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 29
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = 33863217
	w = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(g))) = w
	ag = m.G0
	y = 48
	h = ag - y
	m.G0 = h
	*(*int64)(unsafe.Add(a, uint32(h))) = w
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = w
	Fn41410(m, l0, h, 36092544)
	a = m.M
	o = h + 8
	Fn26251(m, o, l3+80)
	a = m.M
	Fn20926(m, l0, o)
	a = m.M
	ah = Fn22497(m, o)
	a = m.M
	m.G0 = h + y
	goto l
b:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	ap = *(*int32)(unsafe.Add(a, uint32(q)))
	aq = *(*int32)(unsafe.Add(a, uint32(ap)+4))
	m.T0[aq].(func(*base.Module, int32))(m, q)
	a = m.M
	goto d
f:
	C = *(*int32)(unsafe.Add(a, uint32(s)))
	if C != 0 {
		goto m
	}
n:
	U = 4
	r = r - U
	s = s + U
	goto e
m:
	at = m.G0
	k = at - 16
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = C
	c = b + 60
	au = *(*int32)(unsafe.Add(a, uint32(c)))
	if au&-2 == 2147483646 {
		goto o
	}
	D = k + 12
	E = *(*int32)(unsafe.Add(a, uint32(c)))
	F = 1
	G = int32(uint32(E) >> (uint(F) % 32))
	av = *(*int32)(unsafe.Add(a, uint32(c)+8))
	H = E & F
	if H != 0 {
		goto p
	}
	I = 4
q:
	if G != I {
		goto r
	}
	az = m.G0
	e = az - 16
	m.G0 = e
	aA = *(*int32)(unsafe.Add(a, uint32(c)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(c)+4))
	K = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	L = K & 1
	if L != 0 {
		goto s
	}
	N = b + 64
t:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = N
	O = 8
	P = e + O
	if L != 0 {
		goto u
	}
	Q = O
v:
	aC = Fn24704(m, P, Q)
	a = m.M
	R = 1
	S = int32(uint32(K) >> (uint(R) % 32))
	T = 2
	aD = *(*int32)(unsafe.Add(a, uint32(D)))
	*(*int32)(unsafe.Add(a, uint32(aC+S<<(uint(T)%32)))) = aD
	aE = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, aE, e+4, S)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aS = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aS
	aF = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aF | R + T
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, P)
	a = m.M
	m.G0 = e + 16
w:
	aG = *(*int32)(unsafe.Add(a, uint32(k)+12))
	*(*int32)(unsafe.Add(a, uint32(aG)+8)) = b
	m.G0 = k + 16
	goto n
o:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
p:
	I = av
	goto q
r:
	aw = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if H != 0 {
		goto x
	}
	J = b + 64
y:
	ax = *(*int32)(unsafe.Add(a, uint32(D)))
	*(*int32)(unsafe.Add(a, uint32(G<<2+J))) = ax
	ay = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ay + 2
	goto w
x:
	J = aw
	goto y
s:
	N = aB
	goto t
u:
	Q = aA << 1
	goto v
g:
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = f + 12
	Fn43244(m, f+4, f+8)
	a = m.M
	aI = *(*int32)(unsafe.Add(a, uint32(V)+8))
	W = *(*int32)(unsafe.Add(a, uint32(f)+12))
	aW = *(*int64)(unsafe.Add(a, uint32(V)))
	*(*int64)(unsafe.Add(a, uint32(W)+24)) = aW
	*(*int32)(unsafe.Add(a, uint32(W)+32)) = aI
	goto h
i:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 28
	v = d + 12
	Fn43244(m, v, d+24)
	a = m.M
	Fn43244(m, v, d+20)
	a = m.M
	Fn43244(m, v, d+16)
	a = m.M
	aQ = *(*int32)(unsafe.Add(a, uint32(Y)+8))
	Z = *(*int32)(unsafe.Add(a, uint32(d)+28))
	aX = *(*int64)(unsafe.Add(a, uint32(Y)))
	*(*int64)(unsafe.Add(a, uint32(Z)+24)) = aX
	*(*int32)(unsafe.Add(a, uint32(Z)+32)) = aQ
	goto k
}
func Fn42637(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var F, b, q, G, H, g, r, I, c, J, K, s, e, t, u, L int32
	var N, O, P, v, Q, w, R, S, T, U, i, V, W, X, j, Y int32
	var x, y, k, l, z, d, Z, h, aa, A, ab, B, ac, C, f, n int32
	var ad, ae int32
	var D, af, ag, ah, ai, E, o, aj, ak, al, am, an, ao, ap, aq, ar int64
	var p int64
	_, _, _, _, _, _, _ = G, Q, R, Y, aa, ad, ae
	F = m.G0
	b = F - 272
	m.G0 = b
	Fn45952(m, l1+44, 76)
	a = m.M
	q = l2 + 244
	G = Fn45951(m, q, 166)
	a = m.M
	H = Fn45951(m, q, 166)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(H)))
	D = 0
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	*(*int64)(unsafe.Add(a, uint32(b)+176)) = D
	r = b + 8
	I = m.G0
	c = I - 80
	m.G0 = c
	if g != 0 {
		af = *(*int64)(unsafe.Add(a, uint32(g)+28))
		*(*int64)(unsafe.Add(a, uint32(c)+72)) = af
		ag = *(*int64)(unsafe.Add(a, uint32(g)+20))
		*(*int64)(unsafe.Add(a, uint32(c)+64)) = ag
		ah = *(*int64)(unsafe.Add(a, uint32(g)+12))
		*(*int64)(unsafe.Add(a, uint32(c)+56)) = ah
		J = 0
		*(*uint8)(unsafe.Add(a, uint32(c)+39)) = uint8(J)
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = c + 56
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = c + 39
		K = m.G0
		s = 32
		e = K - s
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = r
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = 1
		t = 28
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = c + t
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = e + t
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = e + 24
		u = e + 12
		L = *(*int32)(unsafe.Add(a, uint32(u)))
		N = *(*int32)(unsafe.Add(a, uint32(u)+8))
		O = *(*int32)(unsafe.Add(a, uint32(N)))
		Fn43469(m, L, O)
		a = m.M
		m.G0 = e + s
		ai = *(*int64)(unsafe.Add(a, uint32(c)+68))
		*(*int64)(unsafe.Add(a, uint32(c)+40)) = ai
		P = *(*int32)(unsafe.Add(a, uint32(c)+76))
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = P
		E = *(*int64)(unsafe.Add(a, uint32(r)))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = E
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = E
		Fn42085(m, g, c+40, c+8)
		a = m.M
	} else {
	}
	m.G0 = c + 80
	v = l2 + 380
	Q = Fn45951(m, v, 113)
	a = m.M
	w = l2 + 312
	R = Fn45951(m, w, 62)
	a = m.M
	S = Fn45951(m, v, 113)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(S)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+84))
	switch U - 2 {
	case 0:
		i = 33857826
		o = 38654705664
	case 1:
		i = 33860720
		o = 30064771072
	default:
		i = 33874872
		o = 47244640256
	}
	V = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+264)) = uint8(V)
	aj = *(*int64)(unsafe.Add(a, uint32(l2)+368))
	*(*int64)(unsafe.Add(a, uint32(b)+256)) = aj
	ak = *(*int64)(unsafe.Add(a, uint32(l2)+360))
	*(*int64)(unsafe.Add(a, uint32(b)+248)) = ak
	al = *(*int64)(unsafe.Add(a, uint32(l2)+352))
	*(*int64)(unsafe.Add(a, uint32(b)+240)) = al
	*(*int32)(unsafe.Add(a, uint32(b)+180)) = 14
	*(*int32)(unsafe.Add(a, uint32(b)+176)) = 34276204
	W = Fn45951(m, w, 62)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(W)))
	j = *(*int32)(unsafe.Add(a, uint32(X)+4))
	Y = base.B2i32(j == 192)
	if j == 192 {
		x = 5
	} else {
		x = 7
	}
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = x
	if j == 192 {
		y = 33848935
	} else {
		y = 33848855
	}
	*(*int32)(unsafe.Add(a, uint32(b)+136)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 9
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = 34266412
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = o | base.I64_extend_i32_u(i)
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 26
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33791276
	k = b + 220
	l = m.G0
	z = -64
	d = l + z
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = 5
	am = *(*int64)(unsafe.Add(a, uint32(b+176)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = am
	an = *(*int64)(unsafe.Add(a, uint32(b+136)))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = an
	ao = *(*int64)(unsafe.Add(a, uint32(b+96)))
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = ao
	ap = *(*int64)(unsafe.Add(a, uint32(b+56)))
	*(*int64)(unsafe.Add(a, uint32(d)+40)) = ap
	aq = *(*int64)(unsafe.Add(a, uint32(b+16)))
	*(*int64)(unsafe.Add(a, uint32(d)+48)) = aq
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = l + -48
	ar = *(*int64)(unsafe.Add(a, uint32(d)+56))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = ar
	Fn41691(m, k, l+-56)
	a = m.M
	m.G0 = d - z
	Z = *(*int32)(unsafe.Add(a, uint32(b)+224))
	h = int32(*(*int8)(unsafe.Add(a, uint32(b)+231)))
	aa = base.B2i32(h < 0)
	if h < 0 {
		A = Z
	} else {
		A = h
	}
	*(*int32)(unsafe.Add(a, uint32(b)+236)) = A
	ab = *(*int32)(unsafe.Add(a, uint32(b)+220))
	if h < 0 {
		B = ab
	} else {
		B = k
	}
	*(*int32)(unsafe.Add(a, uint32(b)+232)) = B
	p = *(*int64)(unsafe.Add(a, uint32(b)+232))
	*(*int64)(unsafe.Add(a, uint32(b))) = p
	ac = m.G0
	C = 48
	f = ac - C
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f))) = p
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = p
	Fn41410(m, l0, f, 36092544)
	a = m.M
	n = f + 8
	Fn26251(m, n, b+240)
	a = m.M
	Fn20926(m, l0, n)
	a = m.M
	ad = Fn22497(m, n)
	a = m.M
	m.G0 = f + C
	ae = Fn45221(m, k)
	a = m.M
	m.G0 = b + 272
	return
}
func Fn42640(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var F, b, q, G, H, g, r, I, c, J, K, s, e, t, u, L int32
	var N, O, P, v, Q, w, R, S, T, U, i, V, W, X, j, Y int32
	var x, y, k, l, z, d, Z, h, aa, A, ab, B, ac, C, f, n int32
	var ad, ae int32
	var D, af, ag, ah, ai, E, o, aj, ak, al, am, an, ao, ap, aq, ar int64
	var p int64
	_, _, _, _, _, _, _ = G, Q, R, Y, aa, ad, ae
	F = m.G0
	b = F - 272
	m.G0 = b
	Fn45952(m, l1+44, 76)
	a = m.M
	q = l2 + 176
	G = Fn45951(m, q, 166)
	a = m.M
	H = Fn45951(m, q, 166)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(H)))
	D = 0
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	*(*int64)(unsafe.Add(a, uint32(b)+176)) = D
	r = b + 8
	I = m.G0
	c = I - 80
	m.G0 = c
	if g != 0 {
		af = *(*int64)(unsafe.Add(a, uint32(g)+28))
		*(*int64)(unsafe.Add(a, uint32(c)+72)) = af
		ag = *(*int64)(unsafe.Add(a, uint32(g)+20))
		*(*int64)(unsafe.Add(a, uint32(c)+64)) = ag
		ah = *(*int64)(unsafe.Add(a, uint32(g)+12))
		*(*int64)(unsafe.Add(a, uint32(c)+56)) = ah
		J = 0
		*(*uint8)(unsafe.Add(a, uint32(c)+39)) = uint8(J)
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = c + 56
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = c + 39
		K = m.G0
		s = 32
		e = K - s
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = r
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = 1
		t = 28
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = c + t
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = e + t
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = e + 24
		u = e + 12
		L = *(*int32)(unsafe.Add(a, uint32(u)))
		N = *(*int32)(unsafe.Add(a, uint32(u)+8))
		O = *(*int32)(unsafe.Add(a, uint32(N)))
		Fn43469(m, L, O)
		a = m.M
		m.G0 = e + s
		ai = *(*int64)(unsafe.Add(a, uint32(c)+68))
		*(*int64)(unsafe.Add(a, uint32(c)+40)) = ai
		P = *(*int32)(unsafe.Add(a, uint32(c)+76))
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = P
		E = *(*int64)(unsafe.Add(a, uint32(r)))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = E
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = E
		Fn42085(m, g, c+40, c+8)
		a = m.M
	} else {
	}
	m.G0 = c + 80
	v = l2 + 312
	Q = Fn45951(m, v, 113)
	a = m.M
	w = l2 + 244
	R = Fn45951(m, w, 62)
	a = m.M
	S = Fn45951(m, v, 113)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(S)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+84))
	switch U - 2 {
	case 0:
		i = 33857826
		o = 38654705664
	case 1:
		i = 33860720
		o = 30064771072
	default:
		i = 33874872
		o = 47244640256
	}
	V = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+264)) = uint8(V)
	aj = *(*int64)(unsafe.Add(a, uint32(l2)+300))
	*(*int64)(unsafe.Add(a, uint32(b)+256)) = aj
	ak = *(*int64)(unsafe.Add(a, uint32(l2)+292))
	*(*int64)(unsafe.Add(a, uint32(b)+248)) = ak
	al = *(*int64)(unsafe.Add(a, uint32(l2)+284))
	*(*int64)(unsafe.Add(a, uint32(b)+240)) = al
	*(*int32)(unsafe.Add(a, uint32(b)+180)) = 14
	*(*int32)(unsafe.Add(a, uint32(b)+176)) = 34276204
	W = Fn45951(m, w, 62)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(W)))
	j = *(*int32)(unsafe.Add(a, uint32(X)+4))
	Y = base.B2i32(j == 192)
	if j == 192 {
		x = 5
	} else {
		x = 7
	}
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = x
	if j == 192 {
		y = 33848935
	} else {
		y = 33848855
	}
	*(*int32)(unsafe.Add(a, uint32(b)+136)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 9
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = 34266412
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = o | base.I64_extend_i32_u(i)
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 26
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33791276
	k = b + 220
	l = m.G0
	z = -64
	d = l + z
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = 5
	am = *(*int64)(unsafe.Add(a, uint32(b+176)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = am
	an = *(*int64)(unsafe.Add(a, uint32(b+136)))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = an
	ao = *(*int64)(unsafe.Add(a, uint32(b+96)))
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = ao
	ap = *(*int64)(unsafe.Add(a, uint32(b+56)))
	*(*int64)(unsafe.Add(a, uint32(d)+40)) = ap
	aq = *(*int64)(unsafe.Add(a, uint32(b+16)))
	*(*int64)(unsafe.Add(a, uint32(d)+48)) = aq
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = l + -48
	ar = *(*int64)(unsafe.Add(a, uint32(d)+56))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = ar
	Fn41691(m, k, l+-56)
	a = m.M
	m.G0 = d - z
	Z = *(*int32)(unsafe.Add(a, uint32(b)+224))
	h = int32(*(*int8)(unsafe.Add(a, uint32(b)+231)))
	aa = base.B2i32(h < 0)
	if h < 0 {
		A = Z
	} else {
		A = h
	}
	*(*int32)(unsafe.Add(a, uint32(b)+236)) = A
	ab = *(*int32)(unsafe.Add(a, uint32(b)+220))
	if h < 0 {
		B = ab
	} else {
		B = k
	}
	*(*int32)(unsafe.Add(a, uint32(b)+232)) = B
	p = *(*int64)(unsafe.Add(a, uint32(b)+232))
	*(*int64)(unsafe.Add(a, uint32(b))) = p
	ac = m.G0
	C = 48
	f = ac - C
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f))) = p
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = p
	Fn41410(m, l0, f, 36092544)
	a = m.M
	n = f + 8
	Fn26251(m, n, b+240)
	a = m.M
	Fn20926(m, l0, n)
	a = m.M
	ad = Fn22497(m, n)
	a = m.M
	m.G0 = f + C
	ae = Fn45221(m, k)
	a = m.M
	m.G0 = b + 272
	return
}
func Fn42806(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, c, i, y, f, z, o, j, p, A, k, B, C, D, q, E int32
	var b, F, G, H, r, I, J, l, s, g, K, h, L, t, N, u int32
	var O, v, d, n, P, Q, R int32
	var w, S, T, U, V, W, X, x int64
	_, _, _ = L, P, R
	e = m.G0
	c = e + -64
	m.G0 = c
	Fn45952(m, l2+44, 0)
	a = m.M
	w = 0
	*(*int64)(unsafe.Add(a, uint32(c)+52)) = w
	*(*int64)(unsafe.Add(a, uint32(c)+44)) = -4294967296
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 4294967295
	*(*int64)(unsafe.Add(a, uint32(c)+28)) = w
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 0
	i = l3 + 80
	y = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	f = Fn42434(m, y, i)
	a = m.M
	if f != 0 {
		goto a
	}
b:
	o = e + -12
	j = l3 + 12
	p = l3 + 148
	A = int32(*(*uint8)(unsafe.Add(a, uint32(l3+40)+24)))
	if A != 0 {
		goto c
	}
	k = *(*int32)(unsafe.Add(a, uint32(l3+44)))
	B = Fn45951(m, l3+176, 76)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(B)))
	D = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	q = e + -36
	E = m.G0
	b = E - 80
	m.G0 = b
	F = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if F == 76 {
		goto d
	}
	r = 0
e:
	if r&1 != 0 {
		goto f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 3
	I = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = I
	U = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = U
	V = *(*int64)(unsafe.Add(a, uint32(p)+12))
	*(*int64)(unsafe.Add(a, uint32(b)+60)) = V
	J = *(*int32)(unsafe.Add(a, uint32(p)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = J
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = b + 28
	W = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = W
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = k
	l = Fn41931(m, D, b+48, b+16)
	a = m.M
	s = 1
	*(*uint8)(unsafe.Add(a, uint32(l)+133)) = uint8(s)
	*(*int32)(unsafe.Add(a, uint32(l)+116)) = s
	g = l
g:
	m.G0 = b + 80
	if g == 0 {
		goto h
	}
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if Q != 0 {
		goto i
	}
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = g
j:
	R = Fn45221(m, o)
	a = m.M
	if g != 0 {
		goto k
	}
l:
	m.G0 = c - -64
	return
a:
	S = *(*int64)(unsafe.Add(a, uint32(i)+12))
	z = *(*int32)(unsafe.Add(a, uint32(i)+20))
	*(*int32)(unsafe.Add(a, uint32(f)+32)) = z
	*(*int64)(unsafe.Add(a, uint32(f)+24)) = S
	goto b
c:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	G = Fn39938(m, k)
	a = m.M
	H = int32(*(*uint8)(unsafe.Add(a, uint32(G)+132)))
	r = H
	goto e
f:
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 60
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33626416
	T = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = T
	Fn45950(m, q, j, b+8, 34276204, 14)
	a = m.M
	g = 0
	goto g
h:
	K = *(*int32)(unsafe.Add(a, uint32(c)+56))
	h = int32(*(*int8)(unsafe.Add(a, uint32(c)+63)))
	L = base.B2i32(h < 0)
	if h < 0 {
		goto m
	}
	t = h
n:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = t
	N = *(*int32)(unsafe.Add(a, uint32(c)+52))
	if h < 0 {
		goto o
	}
	u = o
p:
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = u
	X = *(*int64)(unsafe.Add(a, uint32(c)+20))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = X
	O = m.G0
	v = 48
	d = O - v
	m.G0 = d
	x = *(*int64)(unsafe.Add(a, uint32(e+-56)))
	*(*int64)(unsafe.Add(a, uint32(d))) = x
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = x
	Fn41410(m, l0, d, 36092544)
	a = m.M
	n = d + 8
	Fn26251(m, n, q)
	a = m.M
	Fn20926(m, l0, n)
	a = m.M
	P = Fn22497(m, n)
	a = m.M
	m.G0 = d + v
	goto j
m:
	t = K
	goto n
o:
	u = N
	goto p
i:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto l
}
func Fn42967(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var T, U, i, q, V, r, j, W, k, X, Y, b, n, Z, aa, ab int32
	var ac, o, p, s, ad, l, c, ae, t, u, v, w, af, x, y, ag int32
	var z, ah, ai, aj, d, ak, al, A, B, C, D, E, F, am, G, H int32
	var I, an, ao, ap, aq, J, K, e, L, ar, as, at, N, au, f, g int32
	var O, av, aw, ax, ay, h, P, az, aA, aB, aC, aD, aE, aF, Q, aG int32
	var aH, aI, aJ int32
	var R, aK, aL, aM, aN, aO, S, aP, aQ int64
	_, _ = aH, aJ
	T = 0
	U = m.G0
	i = U - 32
	m.G0 = i
	q = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	V = m.G0
	r = 16
	j = V - r
	m.G0 = j
	R = 0
	*(*int64)(unsafe.Add(a, uint32(j))) = R
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = R
	W = m.G0
	k = W - r
	m.G0 = k
	X = *(*int32)(unsafe.Add(a, uint32(q)+4))
	Y = Fn19236(m, X, 92, 8)
	a = m.M
	b = Fn21614(m, Y, 227)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(T)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34647384
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = b
	Fn7231(m, q+8, k+12)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(k)+12))
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = 0
	if n != 0 {
		goto a
	}
b:
	ab = *(*int32)(unsafe.Add(a, uint32(j)+4))
	ac = *(*int32)(unsafe.Add(a, uint32(j)))
	o = ab << 2
	p = ac
c:
	if o != 0 {
		goto d
	}
	aL = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = aL
	aM = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aM
	aN = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = aN
	K = 16
	m.G0 = k + K
	m.G0 = j + K
	aO = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(i)+24)) = aO
	e = i + 8
	L = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(L)
	*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(L)
	ar = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+12)))
	if ar == 1 {
		goto e
	}
f:
	S = *(*int64)(unsafe.Add(a, uint32(i)+24))
	*(*int64)(unsafe.Add(a, uint32(i))) = S
	N = l1 + 12
	au = m.G0
	f = au - 32
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f)+24)) = S
	g = f + 8
	O = 0
	*(*uint8)(unsafe.Add(a, uint32(g)+12)) = uint8(O)
	*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(O)
	av = int32(*(*uint8)(unsafe.Add(a, uint32(e)+12)))
	if av == 1 {
		goto g
	}
h:
	aP = *(*int64)(unsafe.Add(a, uint32(f)+24))
	*(*int64)(unsafe.Add(a, uint32(f))) = aP
	ay = m.G0
	h = ay - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b
	if b != 0 {
		goto i
	}
j:
	m.G0 = h + 16
	aG = int32(*(*uint8)(unsafe.Add(a, uint32(g)+12)))
	if aG == 1 {
		goto k
	}
l:
	m.G0 = f + 32
	aI = int32(*(*uint8)(unsafe.Add(a, uint32(e)+12)))
	if aI == 1 {
		goto m
	}
n:
	m.G0 = i + 32
	return b
a:
	Z = *(*int32)(unsafe.Add(a, uint32(n)))
	aa = *(*int32)(unsafe.Add(a, uint32(Z)+4))
	m.T0[aa].(func(*base.Module, int32))(m, n)
	a = m.M
	goto b
d:
	s = *(*int32)(unsafe.Add(a, uint32(p)))
	if s != 0 {
		goto o
	}
p:
	J = 4
	o = o - J
	p = p + J
	goto c
o:
	ad = m.G0
	l = ad - 16
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = s
	c = b + 60
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	if ae&-2 == 2147483646 {
		goto q
	}
	t = l + 12
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	v = 1
	w = int32(uint32(u) >> (uint(v) % 32))
	af = *(*int32)(unsafe.Add(a, uint32(c)+8))
	x = u & v
	if x != 0 {
		goto r
	}
	y = 4
s:
	if w != y {
		goto t
	}
	aj = m.G0
	d = aj - 16
	m.G0 = d
	ak = *(*int32)(unsafe.Add(a, uint32(c)+8))
	al = *(*int32)(unsafe.Add(a, uint32(c)+4))
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	B = A & 1
	if B != 0 {
		goto u
	}
	C = b + 64
v:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = C
	D = 8
	E = d + D
	if B != 0 {
		goto w
	}
	F = D
x:
	am = Fn24704(m, E, F)
	a = m.M
	G = 1
	H = int32(uint32(A) >> (uint(G) % 32))
	I = 2
	an = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(am+H<<(uint(I)%32)))) = an
	ao = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ao, d+4, H)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aK = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aK
	ap = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ap | G + I
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, E)
	a = m.M
	m.G0 = d + 16
y:
	aq = *(*int32)(unsafe.Add(a, uint32(l)+12))
	*(*int32)(unsafe.Add(a, uint32(aq)+8)) = b
	m.G0 = l + 16
	goto p
q:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
r:
	y = af
	goto s
t:
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if x != 0 {
		goto z
	}
	z = b + 64
A:
	ah = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(w<<2+z))) = ah
	ai = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ai + 2
	goto y
z:
	z = ag
	goto A
u:
	C = al
	goto v
w:
	F = ak << 1
	goto x
e:
	as = Fn20934(m, e, l3)
	a = m.M
	at = 1
	*(*uint8)(unsafe.Add(a, uint32(as)+12)) = uint8(at)
	goto f
g:
	aw = Fn20934(m, g, e)
	a = m.M
	ax = 1
	*(*uint8)(unsafe.Add(a, uint32(aw)+12)) = uint8(ax)
	goto h
i:
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = h + 12
	P = h + 8
	az = *(*int32)(unsafe.Add(a, uint32(P)))
	aA = *(*int32)(unsafe.Add(a, uint32(az)))
	Fn43449(m, aA, f, 1)
	a = m.M
	aB = *(*int32)(unsafe.Add(a, uint32(P)))
	aC = *(*int32)(unsafe.Add(a, uint32(aB)))
	aD = int32(*(*uint8)(unsafe.Add(a, uint32(g)+12)))
	if aD == 1 {
		goto B
	}
C:
	aF = *(*int32)(unsafe.Add(a, uint32(N)+8))
	Q = *(*int32)(unsafe.Add(a, uint32(h)+12))
	aQ = *(*int64)(unsafe.Add(a, uint32(N)))
	*(*int64)(unsafe.Add(a, uint32(Q)+24)) = aQ
	*(*int32)(unsafe.Add(a, uint32(Q)+32)) = aF
	goto j
B:
	aE = Fn21495(m, g)
	a = m.M
	Fn43444(m, aC, aE)
	a = m.M
	goto C
k:
	aH = Fn182(m, g)
	a = m.M
	goto l
m:
	aJ = Fn182(m, e)
	a = m.M
	goto n
}
func Fn43159(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var o, p, S, T, U, V, q, r, W int64
	var X, f, s, Y, t, g, Z, h, aa, ab, b, j, ac, ad, ae, af int32
	var k, l, u, ag, i, c, ah, v, w, x, y, ai, z, A, aj, B int32
	var ak, al, am, e, an, ao, C, D, E, F, G, H, ap, I, J, K int32
	var aq, ar, as, at, L, n, au, d, N, O, P, Q, av, aw, ax, ay int32
	var az, aA, aB, aC, aD, aE, R int32
	o = 0
	X = m.G0
	f = X - 32
	m.G0 = f
	s = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	Y = m.G0
	t = 16
	g = Y - t
	m.G0 = g
	*(*int64)(unsafe.Add(a, uint32(g))) = o
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = o
	Z = m.G0
	h = Z - t
	m.G0 = h
	aa = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ab = Fn19236(m, aa, 96, 8)
	a = m.M
	b = Fn43441(m, ab, 365)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090296
	p = 0
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = p
	*(*int32)(unsafe.Add(a, uint32(b))) = 34666836
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = p
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b
	Fn7231(m, s+8, h+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = 0
	if j != 0 {
		goto a
	}
b:
	ae = *(*int32)(unsafe.Add(a, uint32(g)+4))
	af = *(*int32)(unsafe.Add(a, uint32(g)))
	k = ae << 2
	l = af
c:
	if k != 0 {
		goto d
	}
	T = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = T
	U = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = U
	V = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = V
	n = 16
	m.G0 = h + n
	m.G0 = g + n
	q = *(*int64)(unsafe.Add(a, uint32(l5)))
	r = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(f))) = q
	*(*int64)(unsafe.Add(a, uint32(f)+24)) = r
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = q
	au = m.G0
	d = au - n
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l3
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 16
	m.G0 = f + 32
	return b
a:
	ac = *(*int32)(unsafe.Add(a, uint32(j)))
	ad = *(*int32)(unsafe.Add(a, uint32(ac)+4))
	m.T0[ad].(func(*base.Module, int32))(m, j)
	a = m.M
	goto b
d:
	u = *(*int32)(unsafe.Add(a, uint32(l)))
	if u != 0 {
		goto g
	}
h:
	L = 4
	k = k - L
	l = l + L
	goto c
g:
	ag = m.G0
	i = ag - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = u
	c = b + 60
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	if ah&-2 == 2147483646 {
		goto i
	}
	v = i + 12
	w = *(*int32)(unsafe.Add(a, uint32(c)))
	x = 1
	y = int32(uint32(w) >> (uint(x) % 32))
	ai = *(*int32)(unsafe.Add(a, uint32(c)+8))
	z = w & x
	if z != 0 {
		goto j
	}
	A = 4
k:
	if y != A {
		goto l
	}
	am = m.G0
	e = am - 16
	m.G0 = e
	an = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ao = *(*int32)(unsafe.Add(a, uint32(c)+4))
	C = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	D = C & 1
	if D != 0 {
		goto m
	}
	E = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = E
	F = 8
	G = e + F
	if D != 0 {
		goto o
	}
	H = F
p:
	ap = Fn24704(m, G, H)
	a = m.M
	I = 1
	J = int32(uint32(C) >> (uint(I) % 32))
	K = 2
	aq = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(ap+J<<(uint(K)%32)))) = aq
	ar = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ar, e+4, J)
	a = m.M
	Fn24706(m, c)
	a = m.M
	S = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = S
	as = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = as | I + K
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, G)
	a = m.M
	m.G0 = e + 16
q:
	at = *(*int32)(unsafe.Add(a, uint32(i)+12))
	*(*int32)(unsafe.Add(a, uint32(at)+8)) = b
	m.G0 = i + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	A = ai
	goto k
l:
	aj = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if z != 0 {
		goto r
	}
	B = b + 64
s:
	ak = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(y<<2+B))) = ak
	al = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = al + 2
	goto q
r:
	B = aj
	goto s
m:
	E = ao
	goto n
o:
	H = an << 1
	goto p
e:
	N = 12
	O = l1 + N
	P = d + N
	*(*int32)(unsafe.Add(a, uint32(d))) = P
	Q = 8
	av = *(*int32)(unsafe.Add(a, uint32(P)))
	aw = *(*int32)(unsafe.Add(a, uint32(d+Q)))
	Fn43245(m, av, aw, 1)
	a = m.M
	ax = *(*int32)(unsafe.Add(a, uint32(d)))
	ay = *(*int32)(unsafe.Add(a, uint32(ax)))
	az = *(*int32)(unsafe.Add(a, uint32(d+4)))
	Fn43245(m, ay, az, 1)
	a = m.M
	aA = *(*int32)(unsafe.Add(a, uint32(d)))
	aB = *(*int32)(unsafe.Add(a, uint32(aA)))
	Fn43449(m, aB, f+Q, 1)
	a = m.M
	aC = *(*int32)(unsafe.Add(a, uint32(d)))
	aD = *(*int32)(unsafe.Add(a, uint32(aC)))
	Fn43449(m, aD, f, 1)
	a = m.M
	aE = *(*int32)(unsafe.Add(a, uint32(O)+8))
	R = *(*int32)(unsafe.Add(a, uint32(d)+12))
	W = *(*int64)(unsafe.Add(a, uint32(O)))
	*(*int64)(unsafe.Add(a, uint32(R)+24)) = W
	*(*int32)(unsafe.Add(a, uint32(R)+32)) = aE
	goto f
}
func Fn43823(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, y, b, z, A, k, l, B, n, C, d, D, E, F, o, p int32
	var G, e, H, I, f, J, c, K, q, L, r, N, O, P, i, s int32
	var Q, R, S, g, T, t, U, u, V, h, W, v, X, w, Y, Z int32
	var aa int32
	var ab, ac, ad, ae, x, af, ag int64
	_, _, _, _, _, _ = E, N, T, W, Y, aa
	j = 0
	y = m.G0
	b = y - 192
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+184)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+176)) = 0
	z = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+16)))
	if z == j {
		goto c
	}
	d = b + 136
	D = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+16)))
	*(*uint8)(unsafe.Add(a, uint32(d)+16)) = uint8(D)
	ab = *(*int64)(unsafe.Add(a, uint32(l3)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = ab
	ac = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(d))) = ac
	E = Fn5188(m, b+156, l3+20)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(l3)+36))
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = F
	o = 0
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = o
	p = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	G = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+16)))
	if G == o {
		goto d
	}
	ad = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = ad
	ae = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = ae
	e = b + 40
	H = *(*int32)(unsafe.Add(a, uint32(p)))
	I = *(*int32)(unsafe.Add(a, uint32(H)+228))
	m.T0[I].(func(*base.Module, int32, int32, int32, int32))(m, e, p, b+80, d)
	a = m.M
	f = b + 176
	J = m.G0
	c = J - 32
	m.G0 = c
	K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	if K < 0 {
		goto e
	}
f:
	L = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = L
	af = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(f))) = af
	r = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(r)
	*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(r)
	m.G0 = c + 32
	N = Fn45221(m, e)
	a = m.M
	Fn5197(m, b+156)
	a = m.M
g:
	O = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if O != 0 {
		goto a
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+8)))
	if P&1 == 0 {
		goto a
	}
	i = b + 124
	s = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	Q = *(*int32)(unsafe.Add(a, uint32(s)))
	R = *(*int32)(unsafe.Add(a, uint32(Q)+112))
	m.T0[R].(func(*base.Module, int32, int32))(m, i, s)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(b)+128))
	g = int32(*(*int8)(unsafe.Add(a, uint32(b)+135)))
	T = base.B2i32(g < 0)
	if g < 0 {
		goto h
	}
	t = g
i:
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = t
	U = *(*int32)(unsafe.Add(a, uint32(b)+124))
	if g < 0 {
		goto j
	}
	u = i
k:
	*(*int32)(unsafe.Add(a, uint32(b)+136)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 34211789
	V = *(*int32)(unsafe.Add(a, uint32(b)+180))
	h = int32(*(*int8)(unsafe.Add(a, uint32(b)+187)))
	W = base.B2i32(h < 0)
	if h < 0 {
		goto l
	}
	v = h
m:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = v
	X = *(*int32)(unsafe.Add(a, uint32(b)+176))
	if h < 0 {
		goto n
	}
	w = b + 176
o:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34207740
	Fn41690(m, l0, b+136, b+80, b+40, b)
	a = m.M
	Y = Fn45221(m, i)
	a = m.M
b:
	aa = Fn45221(m, b+176)
	a = m.M
	m.G0 = b + 192
	return
c:
	A = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	k = 1
	if !(uint32(A-k) <= uint32(k)) {
		n = 33864408
		C = Fn45835(m, n)
		a = m.M
		Fn45223(m, b+176, n, C)
		a = m.M
		goto g
	}
	l = 33880778
	B = Fn45835(m, l)
	a = m.M
	Fn45218(m, l0, l, B)
	a = m.M
	goto b
d:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	q = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = q
	x = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = x
	*(*int64)(unsafe.Add(a, uint32(c))) = x
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = q
	Fn19270(m, f, c)
	a = m.M
	goto f
a:
	Z = *(*int32)(unsafe.Add(a, uint32(b)+184))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = Z
	ag = *(*int64)(unsafe.Add(a, uint32(b)+176))
	*(*int64)(unsafe.Add(a, uint32(l0))) = ag
	*(*int64)(unsafe.Add(a, uint32(b)+176)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+184)) = 0
	goto b
h:
	t = S
	goto i
j:
	u = U
	goto k
l:
	v = V
	goto m
n:
	w = X
	goto o
}
func Fn44052(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var u, b, j, k, v, l, w, g, n, h, o, x, p, e, c, y int32
	var z, A, q, B, C, d, i, f, D, E, F, G, H, r, s, I int32
	var J, K int32
	var t, L int64
	_, _, _, _ = v, x, D, K
	u = m.G0
	b = u - 352
	m.G0 = b
	Fn44085(m, b+272, l1)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(b)+272))
	if j != 1 {
		goto a
	}
	w = Fn46646(m, b+272, 8)
	a = m.M
	g = Fn4579(m, b+200, w)
	a = m.M
	t = 0
	*(*int64)(unsafe.Add(a, uint32(b)+192)) = t
	n = 0
	*(*int32)(unsafe.Add(a, uint32(b)+184)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+176)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+168)) = t
	if l1 != 0 {
		goto b
	}
c:
	d = b + 128
	i = Fn4579(m, b+32, g)
	a = m.M
	f = Fn4582(m, b, b+168)
	a = m.M
	D = Fn43942(m, f+16, b+184)
	a = m.M
	E = Fn45746(m, 72)
	a = m.M
	F = Fn4579(m, E, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d))) = F
	G = Fn45746(m, 32)
	a = m.M
	H = Fn7429(m, G, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = H
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	L = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = L
	r = 0
	Fn19690(m, b+132, r)
	a = m.M
	Fn19691(m, d, r)
	a = m.M
	Fn43944(m, f+16)
	a = m.M
	Fn4700(m, f)
	a = m.M
	Fn18389(m, i+56)
	a = m.M
	Fn18390(m, i)
	a = m.M
d:
	Fn43944(m, b+184)
	a = m.M
	Fn4700(m, b+168)
	a = m.M
	Fn18389(m, g+56)
	a = m.M
	Fn18390(m, g)
	a = m.M
e:
	s = b + 272
	I = *(*int32)(unsafe.Add(a, uint32(s)))
	J = Fn80(m, s)
	a = m.M
	if I == 1 {
		goto f
	}
g:
	m.G0 = b + 352
	return
a:
	k = 55
	*(*int32)(unsafe.Add(a, uint32(b)+272)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+200)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+212)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+208)) = 33799052
	*(*int32)(unsafe.Add(a, uint32(b)+204)) = 125
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = k
	v = Fn80(m, b+128)
	a = m.M
	l = b + 200
	Fn6509(m, l0, l)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto e
b:
	Fn43674(m, b+128, l1)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(b)+128))
	if h != 1 {
		goto h
	}
	e = b + 168
	c = Fn46646(m, b+128, 8)
	a = m.M
	Fn39085(m, e)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(e))) = y
	z = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = z
	A = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = A
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	Fn43946(m, b+184, c+16)
	a = m.M
i:
	q = b + 128
	B = *(*int32)(unsafe.Add(a, uint32(q)))
	C = Fn80(m, q)
	a = m.M
	if B == 1 {
		goto j
	}
k:
	if h != 1 {
		goto d
	}
	goto c
h:
	o = 55
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+124)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = 33799052
	*(*int32)(unsafe.Add(a, uint32(b)+116)) = 128
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = o
	x = Fn80(m, b+108)
	a = m.M
	p = b + 112
	Fn6509(m, l0, p)
	a = m.M
	Fn4628(m, p)
	a = m.M
	goto i
j:
	Fn4717(m, C+8)
	a = m.M
	goto k
f:
	K = Fn4583(m, J+8)
	a = m.M
	goto g
}
func Fn44187(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var az, b, I, l, aA, n, aB, J, aC, K, A, B, aD, aE, L, aF int32
	var o, aG, p, d, aH, e, N, O, P, aI, aJ, Q, R, C, S, T int32
	var aK, U, V, W, aL, X, aM, Y, Z, q, r, aN, aO, aa, aP, s int32
	var aQ, t, f, aR, g, ab, ac, ad, aS, aT, ae, af, D, ag, ah, aU int32
	var ai, aj, ak, aV, E, aW, al, aX, u, aY, aZ, v, a0, am, an, h int32
	var w, a1, ao, i, a2, x, a3, ap, a4, aq, F, G, c, a5, H, ar int32
	var a6, y, a7, z, j, a8, k, as, at, au, av, aw, ax, a9, ba, ay int32
	var bb int32
	var bc, bd, be, bf, bg, bh int64
	_, _, _, _, _, _, _ = aB, aG, aQ, a0, a3, a5, a7
	az = m.G0
	b = az - 224
	m.G0 = b
	I = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if I != 0 {
		goto d
	}
e:
	*(*int32)(unsafe.Add(a, uint32(b)+188)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+184)) = 33887451
	X = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	aM = *(*int32)(unsafe.Add(a, uint32(X)+8))
	Y = X + 8 + aM
	Z = int32(*(*uint16)(unsafe.Add(a, uint32(Y)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+148)) = Z
	*(*int32)(unsafe.Add(a, uint32(b)+144)) = Y + (Z ^ -1)
	q = b + 184
	r = b + 144
	aN = *(*int32)(unsafe.Add(a, uint32(q)+4))
	aO = *(*int32)(unsafe.Add(a, uint32(r)+4))
	aa = Fn41693(m, aN, aO)
	a = m.M
	aP = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	s = int32(*(*int8)(unsafe.Add(a, uint32(l3)+11)))
	aQ = base.B2i32(s < 0)
	if s < 0 {
		goto f
	}
	t = s
g:
	if uint32(aa) <= uint32(2147483638-t) {
		goto h
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	l = *(*int32)(unsafe.Add(a, uint32(I)+16))
	aA = *(*int32)(unsafe.Add(a, uint32(l)+4))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
	aB = base.B2i32(n < 0)
	if n < 0 {
		goto i
	}
	J = n
j:
	*(*int32)(unsafe.Add(a, uint32(b)+188)) = J
	aC = *(*int32)(unsafe.Add(a, uint32(l)))
	if n < 0 {
		goto k
	}
	K = l
l:
	*(*int32)(unsafe.Add(a, uint32(b)+184)) = K
	*(*int32)(unsafe.Add(a, uint32(b)+148)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+144)) = 33935752
	A = b + 184
	B = b + 144
	aD = *(*int32)(unsafe.Add(a, uint32(A)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(B)+4))
	L = Fn41693(m, aD, aE)
	a = m.M
	aF = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(l3)+11)))
	aG = base.B2i32(o < 0)
	if o < 0 {
		goto m
	}
	p = o
n:
	if uint32(L) <= uint32(2147483638-p) {
		goto o
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	J = aA
	goto j
k:
	K = aC
	goto l
p:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
m:
	p = aF
	goto n
o:
	d = L + p
	aH = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	if o < 0 {
		goto q
	}
	e = 10
r:
	if uint32(d) <= uint32(e) {
		goto a
	}
	N = 2147483638
	if uint32(e) <= uint32(N-e) {
		goto s
	}
	P = N
t:
	Fn45235(m, l3, P)
	a = m.M
a:
	if 2147483639 <= uint32(d) {
		goto p
	}
	Fn19383(m, l3, d)
	a = m.M
	aI = *(*int32)(unsafe.Add(a, uint32(l3)))
	aJ = int32(*(*int8)(unsafe.Add(a, uint32(l3)+11)))
	if aJ < 0 {
		goto u
	}
	Q = l3
v:
	R = Q + p
	C = *(*int32)(unsafe.Add(a, uint32(A)+4))
	S = 0
	T = base.B2i32(C == S)
	if T|T == S {
		goto w
	}
x:
	U = *(*int32)(unsafe.Add(a, uint32(B)+4))
	V = 0
	W = base.B2i32(U == V)
	if W|W == V {
		goto y
	}
z:
	Fn19384(m, l3, d, -1)
	a = m.M
	goto e
q:
	e = aH&2147483647 - 1
	goto r
s:
	O = e << 1
	if uint32(O) <= uint32(d) {
		goto a
	}
	P = O
	goto t
u:
	Q = aI
	goto v
w:
	aK = *(*int32)(unsafe.Add(a, uint32(A)))
	base.MemoryCopy(m, R, aK, C)
	goto x
y:
	aL = *(*int32)(unsafe.Add(a, uint32(B)))
	base.MemoryCopy(m, C+R, aL, U)
	goto z
A:
	if l1 != 0 {
		goto B
	}
C:
	*(*int32)(unsafe.Add(a, uint32(b)+188)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+184)) = 33886325
	H = b + 184
	ar = *(*int32)(unsafe.Add(a, uint32(H)+4))
	a6 = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	y = int32(*(*int8)(unsafe.Add(a, uint32(l3)+11)))
	a7 = base.B2i32(y < 0)
	if y < 0 {
		goto D
	}
	z = y
E:
	if uint32(ar) <= uint32(2147483638-z) {
		goto F
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
G:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	t = aP
	goto g
h:
	f = aa + t
	aR = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	if s < 0 {
		goto H
	}
	g = 10
I:
	if uint32(f) <= uint32(g) {
		goto b
	}
	ab = 2147483638
	if uint32(g) <= uint32(ab-g) {
		goto J
	}
	ad = ab
K:
	Fn45235(m, l3, ad)
	a = m.M
b:
	if 2147483639 <= uint32(f) {
		goto G
	}
	Fn19383(m, l3, f)
	a = m.M
	aS = *(*int32)(unsafe.Add(a, uint32(l3)))
	aT = int32(*(*int8)(unsafe.Add(a, uint32(l3)+11)))
	if aT < 0 {
		goto L
	}
	ae = l3
M:
	af = ae + t
	D = *(*int32)(unsafe.Add(a, uint32(q)+4))
	ag = 0
	ah = base.B2i32(D == ag)
	if ah|ah == ag {
		goto N
	}
O:
	ai = *(*int32)(unsafe.Add(a, uint32(r)+4))
	aj = 0
	ak = base.B2i32(ai == aj)
	if ak|ak == aj {
		goto P
	}
Q:
	Fn19384(m, l3, f, -1)
	a = m.M
	goto A
H:
	g = aR&2147483647 - 1
	goto I
J:
	ac = g << 1
	if uint32(ac) <= uint32(f) {
		goto b
	}
	ad = ac
	goto K
L:
	ae = aS
	goto M
N:
	aU = *(*int32)(unsafe.Add(a, uint32(q)))
	base.MemoryCopy(m, af, aU, D)
	goto O
P:
	aV = *(*int32)(unsafe.Add(a, uint32(r)))
	base.MemoryCopy(m, D+af, aV, ai)
	goto Q
B:
	*(*int32)(unsafe.Add(a, uint32(b)+188)) = 13
	*(*int32)(unsafe.Add(a, uint32(b)+184)) = 34288531
	E = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	aW = *(*int32)(unsafe.Add(a, uint32(E)+12))
	al = E + 12 + aW
	aX = *(*int32)(unsafe.Add(a, uint32(al)+8))
	u = al + 8 + aX
	aY = *(*int32)(unsafe.Add(a, uint32(u)))
	aZ = *(*int32)(unsafe.Add(a, uint32(u)+4))
	v = int32(*(*int8)(unsafe.Add(a, uint32(u)+11)))
	a0 = base.B2i32(v < 0)
	if v < 0 {
		goto R
	}
	am = v
S:
	*(*int32)(unsafe.Add(a, uint32(b)+148)) = am
	if v < 0 {
		goto T
	}
	an = u
U:
	*(*int32)(unsafe.Add(a, uint32(b)+144)) = an
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 33887632
	h = b + 52
	w = 0
	a1 = m.G0
	ao = 16
	i = a1 - ao
	m.G0 = i
	*(*uint8)(unsafe.Add(a, uint32(i)+15)) = uint8(w)
	*(*uint16)(unsafe.Add(a, uint32(i)+13)) = uint16(w)
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = w
	*(*int64)(unsafe.Add(a, uint32(h))) = 0
	Fn29499(m, E, w, h, i+13, 1)
	a = m.M
	m.G0 = i + ao
	a2 = *(*int32)(unsafe.Add(a, uint32(b)+56))
	x = int32(*(*int8)(unsafe.Add(a, uint32(b)+63)))
	a3 = base.B2i32(x < 0)
	if x < 0 {
		goto V
	}
	ap = x
W:
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = ap
	a4 = *(*int32)(unsafe.Add(a, uint32(b)+52))
	if x < 0 {
		goto X
	}
	aq = h
Y:
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = aq
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33886325
	F = -64
	G = m.G0
	c = G + F
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 5
	bc = *(*int64)(unsafe.Add(a, uint32(q)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = bc
	bd = *(*int64)(unsafe.Add(a, uint32(r)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = bd
	be = *(*int64)(unsafe.Add(a, uint32(b+104)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = be
	bf = *(*int64)(unsafe.Add(a, uint32(b-F)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = bf
	bg = *(*int64)(unsafe.Add(a, uint32(b+12)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = bg
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = G + -48
	bh = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = bh
	Fn41692(m, l3, G+-56)
	a = m.M
	m.G0 = c - F
	a5 = Fn45221(m, h)
	a = m.M
	goto C
R:
	am = aZ
	goto S
T:
	an = aY
	goto U
V:
	ap = a2
	goto W
X:
	aq = a4
	goto Y
Z:
	m.G0 = b + 224
	return
aa:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
D:
	z = a6
	goto E
F:
	j = ar + z
	a8 = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	if y < 0 {
		goto ab
	}
	k = 10
ac:
	if uint32(j) <= uint32(k) {
		goto c
	}
	as = 2147483638
	if uint32(k) <= uint32(as-k) {
		goto ad
	}
	au = as
ae:
	Fn45235(m, l3, au)
	a = m.M
c:
	if 2147483639 <= uint32(j) {
		goto aa
	}
	Fn19383(m, l3, j)
	a = m.M
	av = *(*int32)(unsafe.Add(a, uint32(H)+4))
	aw = 0
	ax = base.B2i32(av == aw)
	if ax|ax == aw {
		goto af
	}
ag:
	Fn19384(m, l3, j, -1)
	a = m.M
	goto Z
ab:
	k = a8&2147483647 - 1
	goto ac
ad:
	at = k << 1
	if uint32(at) <= uint32(j) {
		goto c
	}
	au = at
	goto ae
af:
	a9 = *(*int32)(unsafe.Add(a, uint32(l3)))
	ba = int32(*(*int8)(unsafe.Add(a, uint32(l3)+11)))
	if ba < 0 {
		goto ah
	}
	ay = l3
ai:
	bb = *(*int32)(unsafe.Add(a, uint32(H)))
	base.MemoryCopy(m, ay+z, bb, av)
	goto ag
ah:
	ay = a9
	goto ai
}
func Fn44354(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	b := m.M
	var q, a, r, g, c, s, h, i, t, u, d, v, j, w, k, f int32
	var x, y, e, z, l, n, A, B, o, C, p int32
	var D, E int64
	_, _, _, _, _ = v, z, A, B, C
	q = m.G0
	a = q - 192
	m.G0 = a
	r = m.G0
	g = 16
	c = r - g
	m.G0 = c
	*(*int32)(unsafe.Add(b, uint32(c)+12)) = 14043
	s = Fn6296(m, l4+24, c+12)
	b = m.M
	m.G0 = c + g
	if s == 0 {
		*(*int32)(unsafe.Add(b, uint32(a)+120)) = 29
		*(*int32)(unsafe.Add(b, uint32(a)+116)) = 33783100
		D = *(*int64)(unsafe.Add(b, uint32(a)+116))
		*(*int64)(unsafe.Add(b, uint32(a)+8)) = D
		Fn45938(m, a+16, a+8, 36355492, 13)
		b = m.M
	} else {
		h = 0
		*(*int32)(unsafe.Add(b, uint32(a)+176)) = h
		*(*int64)(unsafe.Add(b, uint32(a)+168)) = 0
		i = a + 168
		t = Fn44021(m, l2, l4, i)
		b = m.M
		if t == h {
			*(*int32)(unsafe.Add(b, uint32(a)+120)) = 13
			*(*int32)(unsafe.Add(b, uint32(a)+116)) = 34251348
			u = *(*int32)(unsafe.Add(b, uint32(a)+172))
			d = int32(*(*int8)(unsafe.Add(b, uint32(a)+179)))
			v = base.B2i32(d < 0)
			if d < 0 {
				j = u
			} else {
				j = d
			}
			*(*int32)(unsafe.Add(b, uint32(a)+80)) = j
			w = *(*int32)(unsafe.Add(b, uint32(a)+168))
			if d < 0 {
				k = w
			} else {
				k = i
			}
			*(*int32)(unsafe.Add(b, uint32(a)+76)) = k
			*(*int32)(unsafe.Add(b, uint32(a)+40)) = 17
			*(*int32)(unsafe.Add(b, uint32(a)+36)) = 33762136
			f = a + 156
			Fn41689(m, f, a+116, a+76, a+36)
			b = m.M
			x = *(*int32)(unsafe.Add(b, uint32(a)+156))
			y = *(*int32)(unsafe.Add(b, uint32(a)+160))
			e = int32(*(*int8)(unsafe.Add(b, uint32(a)+167)))
			z = base.B2i32(e < 0)
			if e < 0 {
				l = y
			} else {
				l = e
			}
			*(*int32)(unsafe.Add(b, uint32(a)+188)) = l
			if e < 0 {
				n = x
			} else {
				n = f
			}
			*(*int32)(unsafe.Add(b, uint32(a)+184)) = n
			E = *(*int64)(unsafe.Add(b, uint32(a)+184))
			*(*int64)(unsafe.Add(b, uint32(a))) = E
			Fn45938(m, a+16, a, 36355508, 13)
			b = m.M
			A = Fn45221(m, f)
			b = m.M
		} else {
			*(*int32)(unsafe.Add(b, uint32(a)+16)) = 1
		}
		B = Fn45221(m, a+168)
		b = m.M
	}
	o = *(*int32)(unsafe.Add(b, uint32(a)+16))
	*(*int32)(unsafe.Add(b, uint32(a)+16)) = 55
	*(*int32)(unsafe.Add(b, uint32(a)+32)) = 0
	*(*int32)(unsafe.Add(b, uint32(a)+28)) = 33797694
	*(*int32)(unsafe.Add(b, uint32(a)+24)) = 708
	*(*int32)(unsafe.Add(b, uint32(a)+20)) = o
	C = Fn80(m, a+16)
	b = m.M
	if o != 1 {
		p = a + 20
		Fn6509(m, l0, p)
		b = m.M
		Fn4628(m, p)
		b = m.M
	} else {
		Fn4628(m, a+20)
		b = m.M
		Fn44352(m, l0, l1, l2, l3)
		b = m.M
	}
	m.G0 = a + 192
	return
}
func Fn44518(m *base.Module, l0 int32) int32 {
	a := m.M
	var l, z, A, n, B, o, p, C, h, q, D, i, c, d, j, r int32
	var E, e, f, s, F, t, G, g, u, H, v, I, k, w, J, b int32
	var x, K, y, L int32
	_, _, _, _, _, _, _, _, _, _ = C, D, E, F, G, H, I, J, K, L
	l = l0 + 4
	z = int32(*(*uint8)(unsafe.Add(a, uint32(l))))
	if z&1 != 0 {
		A = *(*int32)(unsafe.Add(a, uint32(l)))
		n = A - 1
		if n != 0 {
			Fn30620(m, n+4)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
	} else {
	}
	B = *(*int32)(unsafe.Add(a, uint32(l0+32)))
	o = B ^ 2
	if o&3 != 0 {
		p = 0
	} else {
		p = o
	}
	if p != 0 {
		C = Fn45221(m, o)
		a = m.M
	} else {
	}
	Fn45852(m, p)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if h != 0 {
		Fn21115(m, h+4)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(h)+16))
		if q != 0 {
			D = Fn44518(m, q)
			a = m.M
		} else {
		}
		Fn45852(m, q)
		a = m.M
	} else {
	}
	Fn45852(m, h)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if i != 0 {
		Fn21115(m, i+4)
		a = m.M
		Fn21142(m, i+16)
		a = m.M
	} else {
	}
	Fn45852(m, i)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		Fn31008(m, c+28)
		a = m.M
		Fn31008(m, c+32)
		a = m.M
		Fn23951(m, c+16)
		a = m.M
	} else {
	}
	Fn45852(m, c)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		Fn31008(m, d+28)
		a = m.M
		Fn31008(m, d+32)
		a = m.M
		Fn23951(m, d+16)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	if j != 0 {
		Fn21115(m, j+4)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(j)+16))
		if r != 0 {
			E = Fn44518(m, r)
			a = m.M
		} else {
		}
		Fn45852(m, r)
		a = m.M
	} else {
	}
	Fn45852(m, j)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		Fn23951(m, e+40)
		a = m.M
		Fn23951(m, e+28)
		a = m.M
		Fn21142(m, e+16)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if f != 0 {
		Fn21115(m, f+4)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(f)+16))
		if s != 0 {
			F = Fn44518(m, s)
			a = m.M
		} else {
		}
		Fn45852(m, s)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(f)+20))
		if t != 0 {
			G = Fn44518(m, t)
			a = m.M
		} else {
		}
		Fn45852(m, t)
		a = m.M
	} else {
	}
	Fn45852(m, f)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if g != 0 {
		Fn21115(m, g+4)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(g)+16))
		if u != 0 {
			H = Fn44521(m, u)
			a = m.M
		} else {
		}
		Fn45852(m, u)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(g)+20))
		if v != 0 {
			I = Fn44521(m, v)
			a = m.M
		} else {
		}
		Fn45852(m, v)
		a = m.M
	} else {
	}
	Fn45852(m, g)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if k != 0 {
		Fn21115(m, k+4)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(k)+16))
		if w != 0 {
			J = Fn44518(m, w)
			a = m.M
		} else {
		}
		Fn45852(m, w)
		a = m.M
	} else {
	}
	Fn45852(m, k)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+32)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		if x != 0 {
			K = Fn23931(m, x)
			a = m.M
		} else {
		}
		Fn45852(m, x)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if y != 0 {
			L = Fn44518(m, y)
			a = m.M
		} else {
		}
		Fn45852(m, y)
		a = m.M
		Fn24045(m, b+16)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	Fn21142(m, l0+20)
	a = m.M
	Fn31020(m, l0+8)
	a = m.M
	return l0
}
func Fn44519(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, p, q, d, b, e, r, f, s, g, t, h, u, i, v, j int32
	var w, k, x, l, y, n, z, o, A int32
	_, _, _, _, _, _, _, _, _, _ = r, s, t, u, v, w, x, y, z, A
	c = l0 + 4
	p = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if p&1 != 0 {
		q = *(*int32)(unsafe.Add(a, uint32(c)))
		d = q - 1
		if d != 0 {
			Fn30620(m, d+4)
			a = m.M
		} else {
		}
		Fn45852(m, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c))) = 0
	} else {
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+32)
		a = m.M
		e = *(*int32)(unsafe.Add(a, uint32(b)+36))
		if e != 0 {
			r = Fn44519(m, e)
			a = m.M
		} else {
		}
		Fn45852(m, e)
		a = m.M
		f = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if f != 0 {
			s = Fn21155(m, f)
			a = m.M
		} else {
		}
		Fn45852(m, f)
		a = m.M
		g = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if g != 0 {
			t = Fn44520(m, g)
			a = m.M
		} else {
		}
		Fn45852(m, g)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if h != 0 {
			u = Fn44520(m, h)
			a = m.M
		} else {
		}
		Fn45852(m, h)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(b)+52))
		if i != 0 {
			v = Fn44519(m, i)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if j != 0 {
			w = Fn44521(m, j)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(b)+60))
		if k != 0 {
			x = Fn44522(m, k)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(b)+64))
		if l != 0 {
			y = Fn44523(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+68))
		if n != 0 {
			z = Fn44519(m, n)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+72))
		if o != 0 {
			A = Fn44524(m, o)
			a = m.M
		} else {
		}
		Fn45852(m, o)
		a = m.M
		Fn29932(m, b+8)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	return l0
}
func Fn44522(m *base.Module, l0 int32) int32 {
	a := m.M
	var d, A, B, e, b, f, C, g, D, h, E, i, F, j, G, k int32
	var H, l, I, n, J, o, K, p, L, c, q, N, r, O, s, P int32
	var t, Q, u, R, v, S, w, T, x, U, y, V, z, W int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = C, D, E, F, G, H, I, J, K, L, N, O, P, Q, R, S
	_, _, _, _ = T, U, V, W
	d = l0 + 4
	A = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	if A&1 != 0 {
		B = *(*int32)(unsafe.Add(a, uint32(d)))
		e = B - 1
		if e != 0 {
			Fn30620(m, e+4)
			a = m.M
		} else {
		}
		Fn45852(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(d))) = 0
	} else {
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+32)
		a = m.M
		f = *(*int32)(unsafe.Add(a, uint32(b)+36))
		if f != 0 {
			C = Fn44519(m, f)
			a = m.M
		} else {
		}
		Fn45852(m, f)
		a = m.M
		g = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if g != 0 {
			D = Fn21155(m, g)
			a = m.M
		} else {
		}
		Fn45852(m, g)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if h != 0 {
			E = Fn44520(m, h)
			a = m.M
		} else {
		}
		Fn45852(m, h)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if i != 0 {
			F = Fn44520(m, i)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(b)+52))
		if j != 0 {
			G = Fn44519(m, j)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if k != 0 {
			H = Fn44521(m, k)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(b)+60))
		if l != 0 {
			I = Fn44522(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+64))
		if n != 0 {
			J = Fn44523(m, n)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+68))
		if o != 0 {
			K = Fn44519(m, o)
			a = m.M
		} else {
		}
		Fn45852(m, o)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+72))
		if p != 0 {
			L = Fn44524(m, p)
			a = m.M
		} else {
		}
		Fn45852(m, p)
		a = m.M
		Fn29932(m, b+8)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		Fn31008(m, c+32)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(c)+36))
		if q != 0 {
			N = Fn44519(m, q)
			a = m.M
		} else {
		}
		Fn45852(m, q)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(c)+40))
		if r != 0 {
			O = Fn21155(m, r)
			a = m.M
		} else {
		}
		Fn45852(m, r)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if s != 0 {
			P = Fn44520(m, s)
			a = m.M
		} else {
		}
		Fn45852(m, s)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(c)+48))
		if t != 0 {
			Q = Fn44520(m, t)
			a = m.M
		} else {
		}
		Fn45852(m, t)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(c)+52))
		if u != 0 {
			R = Fn44519(m, u)
			a = m.M
		} else {
		}
		Fn45852(m, u)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if v != 0 {
			S = Fn44521(m, v)
			a = m.M
		} else {
		}
		Fn45852(m, v)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(c)+60))
		if w != 0 {
			T = Fn44522(m, w)
			a = m.M
		} else {
		}
		Fn45852(m, w)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(c)+64))
		if x != 0 {
			U = Fn44523(m, x)
			a = m.M
		} else {
		}
		Fn45852(m, x)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(c)+68))
		if y != 0 {
			V = Fn44519(m, y)
			a = m.M
		} else {
		}
		Fn45852(m, y)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(c)+72))
		if z != 0 {
			W = Fn44524(m, z)
			a = m.M
		} else {
		}
		Fn45852(m, z)
		a = m.M
		Fn29932(m, c+8)
		a = m.M
	} else {
	}
	Fn45852(m, c)
	a = m.M
	return l0
}
func Fn44524(m *base.Module, l0 int32) int32 {
	a := m.M
	var d, t, u, e, v, f, g, w, c, b, h, x, i, y, j, z int32
	var k, A, l, B, n, C, o, D, p, E, q, F, r, G, s, H int32
	var I int32
	_, _, _, _, _, _, _, _, _, _, _ = w, x, y, z, A, B, C, D, E, F, G
	d = l0 + 4
	t = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	if t&1 != 0 {
		u = *(*int32)(unsafe.Add(a, uint32(d)))
		e = u - 1
		if e != 0 {
			Fn30620(m, e+4)
			a = m.M
		} else {
		}
		Fn45852(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(d))) = 0
	} else {
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0+32)))
	f = v ^ 2
	if f&3 != 0 {
		g = 0
	} else {
		g = f
	}
	if g != 0 {
		w = Fn45221(m, f)
		a = m.M
	} else {
	}
	Fn45852(m, g)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		Fn31008(m, c+16)
		a = m.M
		Fn31008(m, c+20)
		a = m.M
		Fn31008(m, c+24)
		a = m.M
	} else {
	}
	Fn45852(m, c)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+32)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(b)+36))
		if h != 0 {
			x = Fn44519(m, h)
			a = m.M
		} else {
		}
		Fn45852(m, h)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if i != 0 {
			y = Fn21155(m, i)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if j != 0 {
			z = Fn44520(m, j)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if k != 0 {
			A = Fn44520(m, k)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(b)+52))
		if l != 0 {
			B = Fn44519(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if n != 0 {
			C = Fn44521(m, n)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+60))
		if o != 0 {
			D = Fn44522(m, o)
			a = m.M
		} else {
		}
		Fn45852(m, o)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+64))
		if p != 0 {
			E = Fn44523(m, p)
			a = m.M
		} else {
		}
		Fn45852(m, p)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(b)+68))
		if q != 0 {
			F = Fn44519(m, q)
			a = m.M
		} else {
		}
		Fn45852(m, q)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(b)+72))
		if r != 0 {
			G = Fn44524(m, r)
			a = m.M
		} else {
		}
		Fn45852(m, r)
		a = m.M
		Fn29932(m, b+8)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	s = l0 + 16
	H = int32(*(*uint8)(unsafe.Add(a, uint32(s))))
	if H&1 != 0 {
		I = *(*int32)(unsafe.Add(a, uint32(s)+8))
		Fn45852(m, I)
		a = m.M
	} else {
	}
	return l0
}
func Fn44663(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var O, b, d, n, g, o, P, Q, R, c, p, q, r, s, t, u int32
	var h, v, w, i, x, y, S, z, A, B, C int32
	var D, j, E, e, F, G, k, H, I, J, K, L, T, U, l, N int64
	var f int64
	O = m.G0
	b = O - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	d = b + 4
	n = b + 12
	g = l0 + 8
	D = *(*int64)(unsafe.Add(a, uint32(g)))
	if D&62 == 0 {
		goto c
	}
	R = m.G0
	c = R - 16
	m.G0 = c
	p = *(*int32)(unsafe.Add(a, uint32(n)))
	j = base.I64_extend_i32_u(p ^ 34520504)
	E = 0
	e = 32
	F = 2044066272
	G = int64(uint64(j) >> (uint(e) % 64))
	k = 4294967295
	H = 3726544117
	I = j & k
	J = H * I
	K = int64(uint64(J)>>(uint(e)%64)) + H*G
	L = I*F + K&k
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = j*E + E + F*G + int64(uint64(K)>>(uint(e)%64)) + int64(uint64(L)>>(uint(e)%64))
	*(*int64)(unsafe.Add(a, uint32(c))) = J&k | L<<(uint(e)%64)
	T = *(*int64)(unsafe.Add(a, uint32(c)+8))
	U = *(*int64)(unsafe.Add(a, uint32(c)))
	q = base.I32_wrap_i64(T ^ U)
	r = *(*int32)(unsafe.Add(a, uint32(g)))
	s = -1
	t = s << (uint(r) % 32)
	u = int32(int64(t) ^ int64(s))
	h = *(*int32)(unsafe.Add(a, uint32(g)+8))
	v = q ^ r&1984
	w = 0
d:
	i = v & u
	l = *(*int64)(unsafe.Add(a, uint32(h+i)))
	N = l ^ base.I64_extend_i32_u(int32(uint32(q)>>25))*72340172838076673
	f = (N ^ -1) & (N - 72340172838076673) & -9187201950435737472
e:
	if base.B2i32(f == 0) == 0 {
		goto f
	}
	if l&((l^-1)<<6)&-9187201950435737472 != 0 {
		A = 0
		goto b
	}
	z = w + 8
	v = z + i
	w = z
	goto d
a:
	B = *(*int32)(unsafe.Add(a, uint32(b)+8))
	m.G0 = b + 16
	if B != 0 {
		goto g
	}
	C = 0
h:
	return C
c:
	if base.I32_wrap_i64(int64(uint64(D)>>15)) != 0 {
		goto i
	}
j:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 0
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = o
	*(*int32)(unsafe.Add(a, uint32(d))) = 34730932
	goto a
i:
	o = *(*int32)(unsafe.Add(a, uint32(g)+8))
	P = *(*int32)(unsafe.Add(a, uint32(o)))
	Q = *(*int32)(unsafe.Add(a, uint32(n)))
	if P == Q {
		goto k
	}
	goto j
l:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = A
	m.G0 = c + 16
	goto a
b:
	goto l
f:
	x = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) + i) & u
	y = h - t + 7 + x*48
	S = *(*int32)(unsafe.Add(a, uint32(y)))
	if p != S {
		f = (f - 1) & f
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(d))) = h + x
	A = y
	goto b
g:
	C = B + 4
	goto h
}
func Fn45011(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, F, G, l, u, v, n, H, w, x, o, I, p, J, K int64
	var L, b, N, f, O, c, d, P, Q, y, R, g, S, T, q, U int32
	var V, z, A, W, X, Y, Z, h, aa, ab, r, ac, ad, ae, af, i int32
	var ag, ah, s, ai, aj, B, t, ak, al, C, D, am, an, ao, j, ap int32
	var E, k, aq int32
	_, _, _ = V, ad, aj
	e = 0
	L = m.G0
	b = L - 48
	m.G0 = b
	F = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b))) = F
	G = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
	N = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = N
	f = b + 24
	O = m.G0
	c = O - 128
	m.G0 = c
	d = l1 + 16
	P = Fn44900(m, d)
	a = m.M
	if base.B2i32(0 < P) == 0 {
		n = e
		goto a
	}
	l = *(*int64)(unsafe.Add(a, uint32(d)))
	if base.B2i32(l&1 == 0) == 0 {
		goto c
	}
	y = base.I32_wrap_i64(l) >> 16
d:
	if y == 17 {
		n = e
		goto a
	}
	R = m.G0
	g = R - 32
	m.G0 = g
	S = Fn18830(m, d)
	a = m.M
	if S == 0 {
		goto e
	}
	z = Fn44896(m, d)
	a = m.M
	m.G0 = g + 32
	u = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+108)) = u
	v = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+116)) = v
	A = *(*int32)(unsafe.Add(a, uint32(b)+16))
	*(*int32)(unsafe.Add(a, uint32(c)+124)) = A
	W = *(*int32)(unsafe.Add(a, uint32(z)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+152))
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = A
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = v
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = u
	m.T0[X].(func(*base.Module, int32, int32, int32))(m, c+88, z, c+32)
	a = m.M
	n = 4294967295
a:
	Y = Fn44900(m, d)
	a = m.M
	if base.B2i32(0 < Y) == 0 {
		o = e
		goto b
	}
	Z = m.G0
	h = Z - 32
	m.G0 = h
	aa = Fn18830(m, d)
	a = m.M
	if aa == 0 {
		goto f
	}
	ae = Fn44910(m, d)
	a = m.M
	m.G0 = h + 32
	if ae != 0 {
		o = e
		goto b
	}
	af = m.G0
	i = af - 32
	m.G0 = i
	ag = Fn18830(m, d)
	a = m.M
	if ag == 0 {
		goto g
	}
	B = Fn44896(m, d)
	a = m.M
	m.G0 = i + 32
	t = c + 72
	H = *(*int64)(unsafe.Add(a, uint32(d)+8))
	ak = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	if ak&1 != 0 {
		goto h
	}
	al = Fn44901(m, d)
	a = m.M
	C = al
i:
	*(*int32)(unsafe.Add(a, uint32(t)+8)) = C
	*(*int64)(unsafe.Add(a, uint32(t))) = H
	w = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+52)) = w
	x = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+60)) = x
	D = *(*int32)(unsafe.Add(a, uint32(b)+16))
	*(*int32)(unsafe.Add(a, uint32(c)+68)) = D
	am = *(*int32)(unsafe.Add(a, uint32(B)))
	an = *(*int32)(unsafe.Add(a, uint32(am)+224))
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = D
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = x
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = w
	m.T0[an].(func(*base.Module, int32, int32, int32, int32))(m, c+88, B, t, c+8)
	a = m.M
	o = 4294967295
b:
	I = *(*int64)(unsafe.Add(a, uint32(b)+4))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+16))
	j = *(*int32)(unsafe.Add(a, uint32(b)))
	p = *(*int64)(unsafe.Add(a, uint32(d)))
	if base.B2i32(p&1 == 0) == 0 {
		goto j
	}
	E = base.I32_wrap_i64(p) >> 16
k:
	k = *(*int32)(unsafe.Add(a, uint32(b)+12))
	m.T0[k].(func(*base.Module, int32, int64))(m, j, base.I64_extend_i32_u(E))
	a = m.M
	m.T0[k].(func(*base.Module, int32, int64))(m, j, n)
	a = m.M
	m.T0[k].(func(*base.Module, int32, int64))(m, j, o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = ao
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = k
	*(*int64)(unsafe.Add(a, uint32(f)+4)) = I
	*(*int32)(unsafe.Add(a, uint32(f))) = j
	m.G0 = c + 128
	aq = *(*int32)(unsafe.Add(a, uint32(b)+40))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = aq
	J = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = J
	K = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(l0))) = K
	m.G0 = b + 48
	return
c:
	Q = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(l)&-8)+8))
	y = Q
	goto d
e:
	T = Fn25083(m, g+24, 33807915, 680, 34108689)
	a = m.M
	q = g + 12
	Fn44892(m, q, d, 0)
	a = m.M
	U = Fn25075(m, T, q)
	a = m.M
	Fn25077(m, U)
	a = m.M
	V = Fn45221(m, q)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	ab = Fn25083(m, h+24, 33731877, 856, 34108689)
	a = m.M
	r = h + 12
	Fn44892(m, r, d, 0)
	a = m.M
	ac = Fn25075(m, ab, r)
	a = m.M
	Fn25077(m, ac)
	a = m.M
	ad = Fn45221(m, r)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	ah = Fn25083(m, i+24, 33807915, 680, 34108689)
	a = m.M
	s = i + 12
	Fn44892(m, s, d, 0)
	a = m.M
	ai = Fn25075(m, ah, s)
	a = m.M
	Fn25077(m, ai)
	a = m.M
	aj = Fn45221(m, s)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	C = 0
	goto i
j:
	ap = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(p)&-8)+8))
	E = ap
	goto k
}
func Fn45508(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	c := m.M
	var t, u, v, l, d, a, i, e, j, w, x, k, n, o, p, f int32
	var q, r, s, g, h, b int32
	if base.B2i32(l3-l2 < 3)|1 != 0 {
		d = l2
		goto b
	}
	t = int32(*(*uint8)(unsafe.Add(c, uint32(l2))))
	if t != 239 {
		d = l2
		goto b
	}
	u = int32(*(*uint8)(unsafe.Add(c, uint32(l2)+1)))
	if u != 187 {
		d = l2
		goto b
	}
	v = int32(*(*uint8)(unsafe.Add(c, uint32(l2)+2)))
	if v == 191 {
		goto f
	}
	l = 0
g:
	d = l2 + l
b:
	if base.B2i32(l4 == 0)|base.B2i32(uint32(l3) <= uint32(d)) != 0 {
		b = d
		goto a
	}
	a = d
	i = 1
h:
	e = int32(*(*int8)(unsafe.Add(c, uint32(a))))
	j = e & 255
	if 0 <= e {
		g = 1
		goto c
	}
	if uint32(e) < 4294967234 {
		b = a
		goto a
	}
	if uint32(e) <= 4294967263 {
		goto i
	}
	if uint32(e) <= 4294967279 {
		goto j
	}
	if base.B2i32(l3-a < 4)|base.B2i32(4294967284 < uint32(e)) != 0 {
		b = a
		goto a
	}
	o = int32(*(*uint8)(unsafe.Add(c, uint32(a)+3)))
	p = int32(*(*uint8)(unsafe.Add(c, uint32(a)+2)))
	f = int32(*(*int8)(unsafe.Add(c, uint32(a)+1)))
	switch j - 240 {
	case 0:
		goto k
	default:
	case 4:
		goto l
	}
	if -65 < f {
		b = a
		goto a
	}
d:
	q = 192
	r = 128
	s = 63
	if base.B2i32(p&q != r)|base.B2i32(o&q != r)|base.B2i32(1114111 < uint32(o&s|(p<<6&4032|(j<<18&1835008|f&s<<12)))) != 0 {
		b = a
		goto a
	}
	g = 4
c:
	h = g + a
	if uint32(l3) <= uint32(h) {
		b = h
		goto a
	}
	if uint32(i) < uint32(l4) {
		a = h
		i = i + 1
		goto h
	}
	b = h
a:
	return b - l2
f:
	l = 3
	goto g
i:
	if l3-a < 2 {
		b = a
		goto a
	}
	w = int32(*(*uint8)(unsafe.Add(c, uint32(a)+1)))
	if w&192 != 128 {
		b = a
		goto a
	}
	g = 2
	goto c
j:
	if l3-a < 3 {
		b = a
		goto a
	}
	x = int32(*(*uint8)(unsafe.Add(c, uint32(a)+2)))
	k = int32(*(*int8)(unsafe.Add(c, uint32(a)+1)))
	n = j - 224
	if n != 0 {
		goto m
	}
	if k&-32 != -96 {
		b = a
		goto a
	}
e:
	if x&192 != 128 {
		b = a
		goto a
	}
	g = 3
	goto c
n:
	if -65 < k {
		b = a
		goto a
	}
	goto e
o:
	if k < -96 {
		goto e
	}
	b = a
	goto a
m:
	if n == 13 {
		goto o
	}
	goto n
l:
	if f < -112 {
		goto d
	}
	b = a
	goto a
k:
	if uint32((f+112)&255) < 48 {
		goto d
	}
	b = a
	goto a
}
func Fn45627(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var H, b, I, c, j, k, l, n, o, p, q, r, s, t, u, v int32
	var w, x, y, z, e, J, f, d, A, B, C, K, D, E, g, L int32
	var h, N, F, G, O int32
	var i int64
	H = m.G0
	b = H - 48
	m.G0 = b
	I = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if uint32(I) < 8 {
		goto a
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	j = int32(*(*int8)(unsafe.Add(a, uint32(c)+2)))
	k = int32(*(*int8)(unsafe.Add(a, uint32(c)+3)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(c)+4)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(c)+5)))
	o = int32(*(*int8)(unsafe.Add(a, uint32(c))))
	p = int32(*(*int8)(unsafe.Add(a, uint32(c)+1)))
	q = int32(*(*int8)(unsafe.Add(a, uint32(c)+6)))
	r = int32(*(*int8)(unsafe.Add(a, uint32(c)+7)))
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = i
	if uint32(r-48) < 10 {
		goto b
	}
	s = -87
c:
	if 10 <= uint32(q-48) {
		goto d
	}
	t = 0
e:
	if uint32(p-48) < 10 {
		goto f
	}
	u = -87
g:
	if 10 <= uint32(o-48) {
		goto h
	}
	v = 0
i:
	if uint32(n-48) < 10 {
		goto j
	}
	w = -87
k:
	if 10 <= uint32(l-48) {
		goto l
	}
	x = 0
m:
	if uint32(k-48) < 10 {
		goto n
	}
	y = -87
o:
	if 10 <= uint32(j-48) {
		goto p
	}
	z = 0
q:
	e = 16
	*(*float64)(unsafe.Add(a, uint32(b))) = base.F64_promote_f32(base.F32_reinterpret_i32((r+s+(q+t)<<4)&255 | (p+u+(o+v)<<4)<<24 | (n+w+(l+x)<<4)&255<<8 | (k+y+(j+z)<<4)&255<<(uint(e)%32)))
	J = m.G0
	f = J - e
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	d = Fn45821(m, b+e, 24, 33738140, b)
	a = m.M
	m.G0 = f + e
	if d == 0 {
		goto a
	}
	A = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	B = A + d
	C = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if uint32(B) <= uint32(C) {
		goto r
	}
	D = C << 1
	E = B + 992
	if uint32(E) < uint32(D) {
		goto s
	}
	g = E
t:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = g
	L = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = Fn45854(m, L, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = h
	if h == 0 {
		goto u
	}
	N = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	F = h
	G = N
v:
	if d != 0 {
		goto w
	}
x:
	O = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = O + d
a:
	m.G0 = b + 48
	return
u:
	base.Wasm_trap_unreachable()
	for {
	}
b:
	s = -48
	goto c
d:
	t = 9
	goto e
f:
	u = -48
	goto g
h:
	v = 9
	goto i
j:
	w = -48
	goto k
l:
	x = 9
	goto m
n:
	y = -48
	goto o
p:
	z = 9
	goto q
r:
	K = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	F = K
	G = A
	goto v
s:
	g = D
	goto t
w:
	base.MemoryCopy(m, F+G, b+16, d)
	goto x
}
func Fn45736(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var B, C, D, j, E, F, G, H, I, k, i, l, c, n, o, J int32
	var p, K, L, N, O, d, e, q, r, s, P, Q, b, f, t, u int32
	var R, v, S, T, U, V, w, g, h, x, y, z, W, X, Y, A int32
	B = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	C = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	D = *(*int32)(unsafe.Add(a, uint32(C)+4))
	if B == D {
		goto e
	}
	i = l0 + 16
	l = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	c = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	n = 1
	o = c & n
	J = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+55)))
	if J == n {
		goto f
	}
	if o == 0 {
		goto g
	}
	N = *(*int32)(unsafe.Add(a, uint32(i)))
	O = *(*int32)(unsafe.Add(a, uint32(N)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+56)) = O
	d = 0
	e = 0
a:
	q = *(*int32)(unsafe.Add(a, uint32(i)))
	r = 2
	if c&r != 0 {
		goto h
	}
	s = r
i:
	P = *(*int32)(unsafe.Add(a, uint32(q)))
	Q = *(*int32)(unsafe.Add(a, uint32(P)+28))
	m.T0[Q].(func(*base.Module, int32, int32, int32, int32))(m, q, l1, d+e, s)
	a = m.M
	if uint32(l) < 2 {
		goto b
	}
	b = l0 + 24
j:
	f = *(*int32)(unsafe.Add(a, uint32(b+4)))
	t = 1
	u = f & t
	R = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+55)))
	if R == t {
		goto k
	}
	if u == 0 {
		goto l
	}
	U = *(*int32)(unsafe.Add(a, uint32(b)))
	V = *(*int32)(unsafe.Add(a, uint32(U)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+56)) = V
	w = 0
	g = w
	h = w
c:
	x = *(*int32)(unsafe.Add(a, uint32(b)))
	y = 2
	if f&y != 0 {
		goto m
	}
	z = y
n:
	W = *(*int32)(unsafe.Add(a, uint32(x)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+28))
	m.T0[X].(func(*base.Module, int32, int32, int32, int32))(m, x, l1, g+h, z)
	a = m.M
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+54)))
	if Y != 0 {
		goto b
	}
	A = b + 8
	if uint32(A) < uint32(i+l<<3) {
		b = A
		goto j
	}
b:
	return
e:
	j = *(*int32)(unsafe.Add(a, uint32(l1)+36))
	if j == 0 {
		goto o
	}
	F = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	G = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	if F != G {
		goto d
	}
	H = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	if H != l2 {
		goto d
	}
	I = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if I != 2 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l1)+24)) = l3
	return
o:
	*(*int32)(unsafe.Add(a, uint32(l1)+24)) = l3
	*(*int32)(unsafe.Add(a, uint32(l1)+16)) = l2
	*(*int32)(unsafe.Add(a, uint32(l1)+36)) = 1
	E = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	*(*int32)(unsafe.Add(a, uint32(l1)+20)) = E
	return
d:
	k = 1
	*(*uint8)(unsafe.Add(a, uint32(l1)+54)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(l1)+24)) = 2
	*(*int32)(unsafe.Add(a, uint32(l1)+36)) = j + k
	return
f:
	p = c >> 8
	if o == 0 {
		d = p
		e = l2
		goto a
	}
	K = *(*int32)(unsafe.Add(a, uint32(l2)))
	L = *(*int32)(unsafe.Add(a, uint32(K+p)))
	d = L
	e = l2
	goto a
g:
	d = c >> 8
	e = l2
	goto a
h:
	s = l3
	goto i
k:
	v = f >> 8
	if u == 0 {
		g = v
		h = l2
		goto c
	}
	S = *(*int32)(unsafe.Add(a, uint32(l2)))
	T = *(*int32)(unsafe.Add(a, uint32(S+v)))
	g = T
	h = l2
	goto c
l:
	g = f >> 8
	h = l2
	goto c
m:
	z = l3
	goto n
}
func Fn45761(m *base.Module) {
	a := m.M
	var U, c, V, w, g, W, x, X, Y, y, h, Z, aa, ab, d, ac int32
	var z, A, j, B, C, k, e, ad, D, E, b, ae, F, af, l, ag int32
	var n, ah, G, o, ai, q, f, H, I, J, K, r, L, N, O, s int32
	var P, Q, aj, i, R, t, p, u, ak, S, v int32
	var T int64
	U = m.G0
	c = U - 16
	m.G0 = c
	V = int32(*(*uint8)(unsafe.Add(a, _consts[11])))
	w = V & 1
	if w|w != 0 {
		goto d
	}
	g = 3
i:
	W = m.Wasi_snapshot_preview1.Fd_prestat_get(m, g, c+8)
	a = m.M
	x = W & 65535
	if x != 0 {
		goto j
	}
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
	if Y == 0 {
		goto k
	}
l:
	g = g + 1
	goto i
d:
	m.G0 = c + 16
	return
e:
	Fn45749(m, 70)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
m:
	Fn45749(m, 71)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	goto m
j:
	if x != 8 {
		goto f
	}
	X = 1
	*(*uint8)(unsafe.Add(a, _consts[11])) = uint8(X)
	goto d
k:
	y = *(*int32)(unsafe.Add(a, uint32(c)+12))
	h = Fn45851(m, y+1)
	a = m.M
	if h == 0 {
		goto e
	}
	Z = m.Wasi_snapshot_preview1.Fd_prestat_dir_name(m, g, h, y)
	a = m.M
	if Z&65535 != 0 {
		goto f
	}
	aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
	ab = 0
	*(*uint8)(unsafe.Add(a, uint32(h+aa))) = uint8(ab)
	d = *(*int32)(unsafe.Add(a, _consts[12]))
	ac = *(*int32)(unsafe.Add(a, _consts[13]))
	if d == ac {
		goto n
	}
o:
	b = h
c:
	ae = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	switch ae - 46 {
	case 0:
		goto p
	case 1:
		goto q
	default:
	}
r:
	if b&3 == 0 {
		f = b
		goto a
	}
	af = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if af == 0 {
		goto s
	}
	l = b + 1
	if l&3 == 0 {
		f = l
		goto a
	}
	ag = int32(*(*uint8)(unsafe.Add(a, uint32(l))))
	if ag == 0 {
		i = l
		goto b
	}
	n = b + 2
	if n&3 == 0 {
		f = n
		goto a
	}
	ah = int32(*(*uint8)(unsafe.Add(a, uint32(n))))
	if ah == 0 {
		i = n
		goto b
	}
	G = 3
	o = b + G
	if o&G == 0 {
		f = o
		goto a
	}
	ai = int32(*(*uint8)(unsafe.Add(a, uint32(o))))
	if ai == 0 {
		i = o
		goto b
	}
	q = b + 4
	if q&3 != 0 {
		i = q
		goto b
	}
	f = q
a:
	H = f - 5
	I = f - 4
t:
	J = 4
	K = H + J
	r = I + J
	L = *(*int32)(unsafe.Add(a, uint32(r)))
	N = -2139062144
	if (16843008-L|L)&N == N {
		H = K
		I = r
		goto t
	}
	O = K
	s = r
u:
	P = 1
	Q = O + P
	aj = int32(*(*uint8)(unsafe.Add(a, uint32(s))))
	if aj != 0 {
		O = Q
		s = s + P
		goto u
	}
	i = Q
b:
	R = i - b
v:
	t = R + 1
	p = Fn45851(m, t)
	a = m.M
	u = 0
	if base.B2i32(p == u)|base.B2i32(t == u) == u {
		goto w
	}
x:
	if p == 0 {
		v = -1
		goto g
	}
	*(*int32)(unsafe.Add(a, _consts[12])) = d + 1
	ak = *(*int32)(unsafe.Add(a, _consts[14]))
	S = ak + d<<3
	*(*int32)(unsafe.Add(a, uint32(S)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(S))) = p
	v = 0
g:
	Fn45852(m, h)
	a = m.M
	if v != 0 {
		goto e
	}
	goto l
n:
	z = *(*int32)(unsafe.Add(a, _consts[14]))
	A = 8
	if d != 0 {
		goto y
	}
	j = 4
z:
	T = base.I64_extend_i32_u(A) * base.I64_extend_i32_u(j)
	B = base.I32_wrap_i64(T)
	if uint32(A|j) < 65536 {
		k = B
		goto A
	}
	if base.I32_wrap_i64(int64(uint64(T)>>32)) != 0 {
		goto B
	}
	C = B
C:
	k = C
A:
	e = Fn45851(m, k)
	a = m.M
	if e == 0 {
		goto h
	}
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(e-4))))
	D = 0
	if base.B2i32(ad&3 == D)|base.B2i32(k == D) != 0 {
		goto h
	}
	base.MemoryFill(m, e, int32(0), k)
h:
	if e == 0 {
		v = -1
		goto g
	}
	E = d << 3
	if E != 0 {
		goto D
	}
E:
	*(*int32)(unsafe.Add(a, _consts[13])) = j
	*(*int32)(unsafe.Add(a, _consts[14])) = e
	Fn45852(m, z)
	a = m.M
	goto o
y:
	j = d << 1
	goto z
B:
	C = -1
	goto C
D:
	base.MemoryCopy(m, e, z, E)
	goto E
p:
	F = int32(*(*uint8)(unsafe.Add(a, uint32(b)+1)))
	if F == 0 {
		b = b + 1
		goto c
	}
	if F != 47 {
		goto r
	}
	b = b + 2
	goto c
q:
	b = b + 1
	goto c
s:
	R = 0
	goto v
w:
	base.MemoryCopy(m, p, b, t)
	goto x
}
func Fn45940(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64) int32 {
	a := m.M
	var H, c, I, d, J, K, b, L, N, O, P, Q, u, v, w, h int32
	var x, y, R, e, z, A, i, f, j, k, B, S, l, C, D, n int32
	var T, o, U, V, g, p, q, W, r, E, X, Y, s, t int32
	var F, Z, aa, ab, G, ac int64
	H = m.G0
	c = H - 16
	m.G0 = c
	F = int64(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if F == 19 {
		goto e
	}
	if int64(2)<<(uint(F)%64)&l3 == 0 {
		t = 0
		goto c
	}
	d = int32(*(*int8)(unsafe.Add(a, uint32(l0))))
	J = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = J
	Z = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c))) = Z
	K = m.G0
	b = K - 112
	m.G0 = b
	L = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	switch L - 1 {
	case 0, 15, 16:
		goto f
	case 1, 2, 17:
		goto g
	case 3:
		goto h
	case 4:
		goto i
	case 5:
		goto j
	case 6:
		goto k
	case 7, 8, 9, 10, 11, 12, 13, 14:
		goto l
	default:
	}
	N = int32(*(*uint8)(unsafe.Add(a, uint32(c)+2)))
	if N == 2 {
		goto m
	}
	Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = Q
	ab = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ab
	u = b + 16
	v = 0
	w = *(*int32)(unsafe.Add(a, uint32(u)+4))
	if v < w {
		goto n
	}
	h = v
o:
	x = 0
	y = h - base.B2i32(h != x)
	R = int32(*(*uint8)(unsafe.Add(a, uint32(u)+1)))
	if R&1 == x {
		goto p
	}
	Fn41458(m, l2, 1, d)
	a = m.M
	Fn41458(m, l2, y, 32)
	a = m.M
b:
	s = 1
d:
	m.G0 = b + 112
	t = s
c:
	m.G0 = c + 16
	return t
e:
	I = int32(*(*int8)(unsafe.Add(a, uint32(l0))))
	*(*int32)(unsafe.Add(a, uint32(l2))) = I
	t = 1
	goto c
a:
	X = int32(*(*uint8)(unsafe.Add(a, uint32(c)+1)))
	if X == 0 {
		goto q
	}
	Y = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = Y
	ac = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = ac
	Fn41456(m, b+60, b+40, l2)
	a = m.M
	goto b
h:
	g = b + 60
	p = d & 255
	q = 0
r:
	W = p&7 | 48
	*(*uint8)(unsafe.Add(a, uint32(g+q+51))) = uint8(W)
	r = q - 1
	E = int32(uint32(p)>>3) & 31
	if E != 0 {
		p = E
		q = r
		goto r
	}
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = 0 - r
	*(*int32)(unsafe.Add(a, uint32(g))) = g + r + 52
	goto a
f:
	base.Wasm_trap_unreachable()
	for {
	}
l:
	V = Fn41504(m, base.F64_convert_i32_s(d), c, l2)
	a = m.M
	s = V
	goto d
g:
	o = b + 68
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = o
	U = Fn41679(m, d, o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = U - o
	goto a
i:
	D = b + 60
	n = b + 68
	*(*int32)(unsafe.Add(a, uint32(D))) = n
	T = Fn41676(m, d&255, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(D)+4)) = T - n
	goto a
k:
	f = b + 60
	j = d & 255
	k = 0
s:
	B = 15
	S = int32(*(*uint8)(unsafe.Add(a, uint32(j&B)+uint32(_consts[15]))))
	*(*uint8)(unsafe.Add(a, uint32(f+k+51))) = uint8(S)
	l = k - 1
	C = int32(uint32(j)>>4) & B
	if C != 0 {
		j = C
		k = l
		goto s
	}
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = 0 - l
	*(*int32)(unsafe.Add(a, uint32(f))) = f + l + 52
	goto a
j:
	e = b + 60
	z = 255
	A = int32(*(*uint16)(unsafe.Add(a, uint32(d&z<<1)+uint32(_consts[16]))))
	*(*uint16)(unsafe.Add(a, uint32(e)+50)) = uint16(A)
	if A&z == 48 {
		goto t
	}
	i = b + 110
u:
	*(*int32)(unsafe.Add(a, uint32(e))) = i
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e - i + 52
	goto a
m:
	O = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = O
	aa = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b))) = aa
	P = Fn41448(m, d, b, l2)
	a = m.M
	s = P
	goto d
n:
	h = w
	goto o
p:
	Fn41458(m, l2, y, 32)
	a = m.M
	Fn41458(m, l2, 1, d)
	a = m.M
	goto b
t:
	i = b + 111
	goto u
q:
	G = *(*int64)(unsafe.Add(a, uint32(b)+60))
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = G
	Fn41455(m, l2, b+32)
	a = m.M
	goto b
}
func Fn46693(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) {
	a := m.M
	var p, D, b, h, q, E, F, G, f, r, H, I, J, i, K, s int32
	var t, L, k, c, N, O, d, u, v, l, P, Q, j, R, e, S int32
	var w, T, x, U, V, W, y, g, X, n, Y, z, Z int32
	var o, aa, A, B, ab, C, ac, ad int64
	_, _, _, _, _, _ = K, L, P, U, X, Z
	p = 0
	D = m.G0
	b = D - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+68)) = 0
	h = b + 68
	q = 1
	Fn77(m, h, q, base.I64_extend_i32_u(l2))
	a = m.M
	Fn77(m, h, 2, base.I64_extend_i32_u(l3))
	a = m.M
	Fn77(m, h, 3, base.I64_extend_i32_u(l4))
	a = m.M
	Fn77(m, h, 4, base.I64_extend_i32_u(l5))
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	F = *(*int32)(unsafe.Add(a, uint32(b)+68))
	G = *(*int32)(unsafe.Add(a, uint32(b)+72))
	o = m.Wasmify.Callback_invoke(m, E, q, F, G)
	a = m.M
	if o == -1 {
		f = b + 40
		r = 33768626
		H = Fn45835(m, r)
		a = m.M
		Fn45218(m, f, r, H)
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(f)))
		J = *(*int32)(unsafe.Add(a, uint32(f)+4))
		i = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		K = base.B2i32(i < 0)
		if i < 0 {
			s = J
		} else {
			s = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = s
		if i < 0 {
			t = I
		} else {
			t = f
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = t
		aa = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = aa
		Fn45938(m, l0, b+8, l7, 53)
		a = m.M
		L = Fn45221(m, f)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = 0
		A = 0
		*(*int64)(unsafe.Add(a, uint32(b)+56)) = A
		B = int64(uint64(o) >> 32)
		if B == A {
			y = p
			g = 0
		} else {
			*(*int64)(unsafe.Add(a, uint32(b)+48)) = 0
			k = base.I32_wrap_i64(B)
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = k
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = k + base.I32_wrap_i64(o)
			for {
				c = b + 40
				N = Fn68(m, c)
				a = m.M
				if N != 0 {
					O = *(*int32)(unsafe.Add(a, uint32(b)+48))
					if O == 15 {
						d = b + 28
						ab = Fn83(m, c)
						a = m.M
						u = *(*int32)(unsafe.Add(a, uint32(c)+4))
						v = *(*int32)(unsafe.Add(a, uint32(c)))
						l = base.I32_wrap_i64(ab)
						if uint32(u) < uint32(v+l) {
							*(*int32)(unsafe.Add(a, uint32(c))) = u
							P = Fn84(m, d, 34412023)
							a = m.M
						} else {
							Fn45218(m, d, v, l)
							a = m.M
							Q = *(*int32)(unsafe.Add(a, uint32(c)))
							*(*int32)(unsafe.Add(a, uint32(c))) = Q + l
						}
						j = b + 56
						R = m.G0
						e = R - 32
						m.G0 = e
						S = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
						if S < 0 {
							w = 0
							*(*int32)(unsafe.Add(a, uint32(e)+24)) = w
							C = 0
							*(*int64)(unsafe.Add(a, uint32(e)+16)) = C
							*(*int64)(unsafe.Add(a, uint32(e))) = C
							*(*int32)(unsafe.Add(a, uint32(e)+8)) = w
							Fn19270(m, j, e)
							a = m.M
						} else {
						}
						T = *(*int32)(unsafe.Add(a, uint32(d)+8))
						*(*int32)(unsafe.Add(a, uint32(j)+8)) = T
						ac = *(*int64)(unsafe.Add(a, uint32(d)))
						*(*int64)(unsafe.Add(a, uint32(j))) = ac
						x = 0
						*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(x)
						*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(x)
						m.G0 = e + 32
						U = Fn45221(m, d)
						a = m.M
						continue
					}
					Fn72(m, b+40)
					a = m.M
					continue
					continue
				}
				break
				break
			}
			Fn45852(m, k)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(b)+60))
			W = int32(*(*uint8)(unsafe.Add(a, uint32(b)+67)))
			y = V
			g = W
		}
		X = base.B2i32(base.I32_extend8_s(g) < 0)
		if base.I32_extend8_s(g) < 0 {
			n = y
		} else {
			n = g & 255
		}
		if n != 0 {
			Y = *(*int32)(unsafe.Add(a, uint32(b)+56))
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = n
			if base.I32_extend8_s(g) < 0 {
				z = Y
			} else {
				z = b + 56
			}
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = z
			ad = *(*int64)(unsafe.Add(a, uint32(b)+40))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = ad
			Fn45938(m, l0, b+16, l6, 53)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
		Z = Fn45221(m, b+56)
		a = m.M
	}
	Fn79(m, b+68)
	a = m.M
	m.G0 = b + 80
	return
}
func Fn46707(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var q, F, b, j, G, k, H, I, J, e, r, K, L, N, h, O int32
	var s, t, P, l, u, Q, v, c, f, w, x, n, R, S, i, T int32
	var d, U, y, V, z, W, X, Y, A, g, Z, o, aa, B, ab int32
	var p, ac, C, D, ad, ae, E, af, ag int64
	_, _, _, _, _, _ = O, P, R, W, Z, ab
	q = 0
	F = m.G0
	b = F - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+68)) = 0
	j = b + 68
	G = *(*int32)(unsafe.Add(a, uint32(l2)))
	k = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if k != 0 {
		Fn94(m, j, 1, 2)
		a = m.M
		Fn95(m, j, base.I64_extend_i32_u(k))
		a = m.M
		Fn101(m, j, G, k)
		a = m.M
	} else {
	}
	H = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	I = *(*int32)(unsafe.Add(a, uint32(b)+68))
	J = *(*int32)(unsafe.Add(a, uint32(b)+72))
	p = m.Wasmify.Callback_invoke(m, H, l6, I, J)
	a = m.M
	if p == -1 {
		e = b + 40
		r = 33768626
		K = Fn45835(m, r)
		a = m.M
		Fn45218(m, e, r, K)
		a = m.M
		L = *(*int32)(unsafe.Add(a, uint32(e)))
		N = *(*int32)(unsafe.Add(a, uint32(e)+4))
		h = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		O = base.B2i32(h < 0)
		if h < 0 {
			s = N
		} else {
			s = h
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = s
		if h < 0 {
			t = L
		} else {
			t = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = t
		ac = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = ac
		Fn45938(m, l0, b+8, l5, 53)
		a = m.M
		P = Fn45221(m, e)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = 0
		C = 0
		*(*int64)(unsafe.Add(a, uint32(b)+56)) = C
		D = int64(uint64(p) >> 32)
		if D == C {
			A = q
			g = 0
		} else {
			*(*int64)(unsafe.Add(a, uint32(b)+48)) = 0
			l = base.I32_wrap_i64(D)
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = l
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = l + base.I32_wrap_i64(p)
			for {
				u = b + 40
				Q = Fn68(m, u)
				a = m.M
				if Q != 0 {
					v = *(*int32)(unsafe.Add(a, uint32(b)+48))
					if v != 15 {
						if v != 2 {
							Fn72(m, b+40)
							a = m.M
							continue
						}
						ad = Fn71(m, u)
						a = m.M
						*(*uint32)(unsafe.Add(a, uint32(l3))) = uint32(ad)
						continue
						continue
					}
					c = b + 28
					f = b + 40
					ae = Fn83(m, f)
					a = m.M
					w = *(*int32)(unsafe.Add(a, uint32(f)+4))
					x = *(*int32)(unsafe.Add(a, uint32(f)))
					n = base.I32_wrap_i64(ae)
					if uint32(w) < uint32(x+n) {
						*(*int32)(unsafe.Add(a, uint32(f))) = w
						R = Fn84(m, c, 34412023)
						a = m.M
					} else {
						Fn45218(m, c, x, n)
						a = m.M
						S = *(*int32)(unsafe.Add(a, uint32(f)))
						*(*int32)(unsafe.Add(a, uint32(f))) = S + n
					}
					i = b + 56
					T = m.G0
					d = T - 32
					m.G0 = d
					U = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
					if U < 0 {
						y = 0
						*(*int32)(unsafe.Add(a, uint32(d)+24)) = y
						E = 0
						*(*int64)(unsafe.Add(a, uint32(d)+16)) = E
						*(*int64)(unsafe.Add(a, uint32(d))) = E
						*(*int32)(unsafe.Add(a, uint32(d)+8)) = y
						Fn19270(m, i, d)
						a = m.M
					} else {
					}
					V = *(*int32)(unsafe.Add(a, uint32(c)+8))
					*(*int32)(unsafe.Add(a, uint32(i)+8)) = V
					af = *(*int64)(unsafe.Add(a, uint32(c)))
					*(*int64)(unsafe.Add(a, uint32(i))) = af
					z = 0
					*(*uint8)(unsafe.Add(a, uint32(c)+11)) = uint8(z)
					*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(z)
					m.G0 = d + 32
					W = Fn45221(m, c)
					a = m.M
					continue
					continue
				}
				break
				break
			}
			Fn45852(m, l)
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(b)+60))
			Y = int32(*(*uint8)(unsafe.Add(a, uint32(b)+67)))
			A = X
			g = Y
		}
		Z = base.B2i32(base.I32_extend8_s(g) < 0)
		if base.I32_extend8_s(g) < 0 {
			o = A
		} else {
			o = g & 255
		}
		if o != 0 {
			aa = *(*int32)(unsafe.Add(a, uint32(b)+56))
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = o
			if base.I32_extend8_s(g) < 0 {
				B = aa
			} else {
				B = b + 56
			}
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = B
			ag = *(*int64)(unsafe.Add(a, uint32(b)+40))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = ag
			Fn45938(m, l0, b+16, l4, 53)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
		ab = Fn45221(m, b+56)
		a = m.M
	}
	Fn79(m, b+68)
	a = m.M
	m.G0 = b + 80
	return
}
func Fn46754(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var bc, c, aj, ak, bd, al, be, B, am, d, e, C, an, bf, ao, ap int32
	var D, aq, bg, ar, E, f, bh, bi, w, bj, as, bk, at, F, au, av int32
	var bl, aw, bm, G, ax, g, h, H, ay, bn, az, aA, I, aB, bo, aC int32
	var J, i, bp, bq, x, br, b, aD, y, aE, K, aF, aG, aH, bs, L int32
	var aI, j, k, N, aJ, bt, aK, aL, O, aM, bu, aN, P, l, bv, bw int32
	var z, bx, by, Q, aO, bz, aP, aQ, aR, bA, aS, aT, bB, R, u, aU int32
	var S, n, T, bC, aV, U, V, aW, W, o, bD, bE, bF, X, aX, bG int32
	var bH, bI, aY, aZ, bJ, Y, v, a0, Z, p, aa, bK, a1, ab, ac, a2 int32
	var ad, q, bL, bM, bN, ae, a3, bO, bP, a4, bQ, bR, af, a5, r, s int32
	var ag, a6, bS, a7, a8, ah, a9, bT, ba, ai, t, bU, bV, A, bW int32
	var bX, bY, bZ, b0, b1, b2, b3, b4, bb, b5, b6, b7, b8, b9, ca, cb int64
	var cc, cd, ce, cf, cg, ch, ci, cj, ck, cl, cm, cn int64
	_, _, _, _, _, _ = bi, bq, bw, bE, bM, bV
	bc = m.G0
	c = bc - 32
	m.G0 = c
	aj = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if uint32(l1) <= uint32(aj) {
		*(*int32)(unsafe.Add(a, uint32(l0)+16)) = aj - l1
		ak = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		bd = *(*int32)(unsafe.Add(a, uint32(ak)))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ak + 4
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = bd
		al = 16
		be = m.G0
		B = be - al
		m.G0 = B
		am = *(*int32)(unsafe.Add(a, uint32(l0)+12))
		d = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		if am != d {
			w = d
		} else {
			e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			C = *(*int32)(unsafe.Add(a, uint32(l0)))
			if e != C {
				an = 2
				bf = base.I32_div_s((e-C)>>(uint(an)%32)+1, int32(-2))
				ao = bf << (uint(an) % 32)
				ap = e + ao
				D = d - e
				if D != 0 {
					base.MemoryCopy(m, ap, e, D)
				} else {
				}
				aq = D + ap
				*(*int32)(unsafe.Add(a, uint32(l0)+8)) = aq
				bg = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = bg + ao
				w = aq
			} else {
				ar = 1
				if e == d {
					E = ar
				} else {
					E = (am - C) >> (uint(ar) % 32)
				}
				f = Fn11221(m, B, E, int32(uint32(E)>>2))
				a = m.M
				bh = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				Fn21469(m, f, bh, d)
				a = m.M
				bX = *(*int64)(unsafe.Add(a, uint32(l0)))
				bY = *(*int64)(unsafe.Add(a, uint32(f)))
				*(*int64)(unsafe.Add(a, uint32(l0))) = bY
				*(*int64)(unsafe.Add(a, uint32(f))) = bX
				bZ = *(*int64)(unsafe.Add(a, uint32(l0)+8))
				b0 = *(*int64)(unsafe.Add(a, uint32(f)+8))
				*(*int64)(unsafe.Add(a, uint32(l0)+8)) = b0
				*(*int64)(unsafe.Add(a, uint32(f)+8)) = bZ
				bi = Fn11223(m, f)
				a = m.M
				w = d
			}
		}
		bj = *(*int32)(unsafe.Add(a, uint32(c+al)))
		*(*int32)(unsafe.Add(a, uint32(w))) = bj
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = w + 4
		m.G0 = B + 16
	} else {
		as = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		bk = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		at = as - bk
		F = *(*int32)(unsafe.Add(a, uint32(l0)+12))
		au = *(*int32)(unsafe.Add(a, uint32(l0)))
		av = F - au
		if uint32(at) < uint32(av) {
			if F == as {
				bI = Fn45746(m, 4096)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(c)+16)) = bI
				aY = 16
				aZ = c + aY
				bJ = m.G0
				Y = bJ - aY
				m.G0 = Y
				v = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				a0 = *(*int32)(unsafe.Add(a, uint32(l0)))
				if v != a0 {
					ae = v
				} else {
					Z = *(*int32)(unsafe.Add(a, uint32(l0)+12))
					p = *(*int32)(unsafe.Add(a, uint32(l0)+8))
					if Z != p {
						aa = 2
						bK = base.I32_div_s((Z-p)>>(uint(aa)%32)+1, aa)
						a1 = p + bK<<(uint(aa)%32)
						ab = p - v
						ac = a1 - ab
						if ab != 0 {
							base.MemoryCopy(m, ac, v, ab)
						} else {
						}
						*(*int32)(unsafe.Add(a, uint32(l0)+8)) = a1
						*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ac
						ae = ac
					} else {
						a2 = 1
						if v == p {
							ad = a2
						} else {
							ad = (Z - a0) >> (uint(a2) % 32)
						}
						q = Fn11221(m, Y, ad, int32(uint32(ad+3)>>2))
						a = m.M
						bL = *(*int32)(unsafe.Add(a, uint32(l0)+4))
						Fn21469(m, q, bL, p)
						a = m.M
						cg = *(*int64)(unsafe.Add(a, uint32(l0)))
						ch = *(*int64)(unsafe.Add(a, uint32(q)))
						*(*int64)(unsafe.Add(a, uint32(l0))) = ch
						*(*int64)(unsafe.Add(a, uint32(q))) = cg
						ci = *(*int64)(unsafe.Add(a, uint32(l0)+8))
						cj = *(*int64)(unsafe.Add(a, uint32(q)+8))
						*(*int64)(unsafe.Add(a, uint32(l0)+8)) = cj
						*(*int64)(unsafe.Add(a, uint32(q)+8)) = ci
						bM = Fn11223(m, q)
						a = m.M
						bN = *(*int32)(unsafe.Add(a, uint32(l0)+4))
						ae = bN
					}
				}
				a3 = 4
				bO = *(*int32)(unsafe.Add(a, uint32(aZ)))
				*(*int32)(unsafe.Add(a, uint32(ae-a3))) = bO
				bP = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = bP - a3
				m.G0 = Y + 16
				a4 = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				bQ = *(*int32)(unsafe.Add(a, uint32(a4)))
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = a4 + 4
				*(*int32)(unsafe.Add(a, uint32(c)+16)) = bQ
				bR = m.G0
				af = bR - 16
				m.G0 = af
				a5 = *(*int32)(unsafe.Add(a, uint32(l0)+12))
				r = *(*int32)(unsafe.Add(a, uint32(l0)+8))
				if a5 != r {
					A = r
				} else {
					s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
					ag = *(*int32)(unsafe.Add(a, uint32(l0)))
					if s != ag {
						a6 = 2
						bS = base.I32_div_s((s-ag)>>(uint(a6)%32)+1, int32(-2))
						a7 = bS << (uint(a6) % 32)
						a8 = s + a7
						ah = r - s
						if ah != 0 {
							base.MemoryCopy(m, a8, s, ah)
						} else {
						}
						a9 = ah + a8
						*(*int32)(unsafe.Add(a, uint32(l0)+8)) = a9
						bT = *(*int32)(unsafe.Add(a, uint32(l0)+4))
						*(*int32)(unsafe.Add(a, uint32(l0)+4)) = bT + a7
						A = a9
					} else {
						ba = 1
						if s == r {
							ai = ba
						} else {
							ai = (a5 - ag) >> (uint(ba) % 32)
						}
						t = Fn11221(m, af, ai, int32(uint32(ai)>>2))
						a = m.M
						bU = *(*int32)(unsafe.Add(a, uint32(l0)+4))
						Fn21469(m, t, bU, r)
						a = m.M
						ck = *(*int64)(unsafe.Add(a, uint32(l0)))
						cl = *(*int64)(unsafe.Add(a, uint32(t)))
						*(*int64)(unsafe.Add(a, uint32(l0))) = cl
						*(*int64)(unsafe.Add(a, uint32(t))) = ck
						cm = *(*int64)(unsafe.Add(a, uint32(l0)+8))
						cn = *(*int64)(unsafe.Add(a, uint32(t)+8))
						*(*int64)(unsafe.Add(a, uint32(l0)+8)) = cn
						*(*int64)(unsafe.Add(a, uint32(t)+8)) = cm
						bV = Fn11223(m, t)
						a = m.M
						A = r
					}
				}
				bW = *(*int32)(unsafe.Add(a, uint32(aZ)))
				*(*int32)(unsafe.Add(a, uint32(A))) = bW
				*(*int32)(unsafe.Add(a, uint32(l0)+8)) = A + 4
				m.G0 = af + 16
			} else {
				bl = Fn45746(m, 4096)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(c)+16)) = bl
				aw = 16
				bm = m.G0
				G = bm - aw
				m.G0 = G
				ax = *(*int32)(unsafe.Add(a, uint32(l0)+12))
				g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
				if ax != g {
					x = g
				} else {
					h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
					H = *(*int32)(unsafe.Add(a, uint32(l0)))
					if h != H {
						ay = 2
						bn = base.I32_div_s((h-H)>>(uint(ay)%32)+1, int32(-2))
						az = bn << (uint(ay) % 32)
						aA = h + az
						I = g - h
						if I != 0 {
							base.MemoryCopy(m, aA, h, I)
						} else {
						}
						aB = I + aA
						*(*int32)(unsafe.Add(a, uint32(l0)+8)) = aB
						bo = *(*int32)(unsafe.Add(a, uint32(l0)+4))
						*(*int32)(unsafe.Add(a, uint32(l0)+4)) = bo + az
						x = aB
					} else {
						aC = 1
						if h == g {
							J = aC
						} else {
							J = (ax - H) >> (uint(aC) % 32)
						}
						i = Fn11221(m, G, J, int32(uint32(J)>>2))
						a = m.M
						bp = *(*int32)(unsafe.Add(a, uint32(l0)+4))
						Fn21469(m, i, bp, g)
						a = m.M
						b1 = *(*int64)(unsafe.Add(a, uint32(l0)))
						b2 = *(*int64)(unsafe.Add(a, uint32(i)))
						*(*int64)(unsafe.Add(a, uint32(l0))) = b2
						*(*int64)(unsafe.Add(a, uint32(i))) = b1
						b3 = *(*int64)(unsafe.Add(a, uint32(l0)+8))
						b4 = *(*int64)(unsafe.Add(a, uint32(i)+8))
						*(*int64)(unsafe.Add(a, uint32(l0)+8)) = b4
						*(*int64)(unsafe.Add(a, uint32(i)+8)) = b3
						bq = Fn11223(m, i)
						a = m.M
						x = g
					}
				}
				br = *(*int32)(unsafe.Add(a, uint32(c+aw)))
				*(*int32)(unsafe.Add(a, uint32(x))) = br
				*(*int32)(unsafe.Add(a, uint32(l0)+8)) = x + 4
				m.G0 = G + 16
			}
		} else {
			b = c + 16
			aD = 1
			if F == au {
				y = aD
			} else {
				y = av >> (uint(aD) % 32)
			}
			bb = 0
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = bb
			*(*int64)(unsafe.Add(a, uint32(b))) = bb
			if y != 0 {
				aE = Fn19293(m, y)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b))) = aE
				K = aE
			} else {
				K = 0
			}
			aF = 2
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = K + y<<(uint(aF)%32)
			aG = K + at>>2<<(uint(aF)%32)
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = aG
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = aG
			aH = Fn45746(m, 4096)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = l1
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = aH
			*(*int32)(unsafe.Add(a, uint32(c))) = aH
			bs = m.G0
			L = bs - 16
			m.G0 = L
			aI = *(*int32)(unsafe.Add(a, uint32(b)+12))
			j = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if aI != j {
				z = j
			} else {
				k = *(*int32)(unsafe.Add(a, uint32(b)+4))
				N = *(*int32)(unsafe.Add(a, uint32(b)))
				if k != N {
					aJ = 2
					bt = base.I32_div_s((k-N)>>(uint(aJ)%32)+1, int32(-2))
					aK = bt << (uint(aJ) % 32)
					aL = k + aK
					O = j - k
					if O != 0 {
						base.MemoryCopy(m, aL, k, O)
					} else {
					}
					aM = O + aL
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = aM
					bu = *(*int32)(unsafe.Add(a, uint32(b)+4))
					*(*int32)(unsafe.Add(a, uint32(b)+4)) = bu + aK
					z = aM
				} else {
					aN = 1
					if k == j {
						P = aN
					} else {
						P = (aI - N) >> (uint(aN) % 32)
					}
					l = Fn11221(m, L, P, int32(uint32(P)>>2))
					a = m.M
					bv = *(*int32)(unsafe.Add(a, uint32(b)+4))
					Fn21469(m, l, bv, j)
					a = m.M
					b5 = *(*int64)(unsafe.Add(a, uint32(b)))
					b6 = *(*int64)(unsafe.Add(a, uint32(l)))
					*(*int64)(unsafe.Add(a, uint32(b))) = b6
					*(*int64)(unsafe.Add(a, uint32(l))) = b5
					b7 = *(*int64)(unsafe.Add(a, uint32(b)+8))
					b8 = *(*int64)(unsafe.Add(a, uint32(l)+8))
					*(*int64)(unsafe.Add(a, uint32(b)+8)) = b8
					*(*int64)(unsafe.Add(a, uint32(l)+8)) = b7
					bw = Fn11223(m, l)
					a = m.M
					z = j
				}
			}
			bx = *(*int32)(unsafe.Add(a, uint32(c)))
			*(*int32)(unsafe.Add(a, uint32(z))) = bx
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = z + 4
			m.G0 = L + 16
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
			by = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			Q = by
			for {
				aO = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				if aO == Q {
					break
				}
				aT = Q - 4
				bB = m.G0
				R = bB - 16
				m.G0 = R
				u = *(*int32)(unsafe.Add(a, uint32(b)+4))
				aU = *(*int32)(unsafe.Add(a, uint32(b)))
				if u != aU {
					X = u
				} else {
					S = *(*int32)(unsafe.Add(a, uint32(b)+12))
					n = *(*int32)(unsafe.Add(a, uint32(b)+8))
					if S != n {
						T = 2
						bC = base.I32_div_s((S-n)>>(uint(T)%32)+1, T)
						aV = n + bC<<(uint(T)%32)
						U = n - u
						V = aV - U
						if U != 0 {
							base.MemoryCopy(m, V, u, U)
						} else {
						}
						*(*int32)(unsafe.Add(a, uint32(b)+8)) = aV
						*(*int32)(unsafe.Add(a, uint32(b)+4)) = V
						X = V
					} else {
						aW = 1
						if u == n {
							W = aW
						} else {
							W = (S - aU) >> (uint(aW) % 32)
						}
						o = Fn11221(m, R, W, int32(uint32(W+3)>>2))
						a = m.M
						bD = *(*int32)(unsafe.Add(a, uint32(b)+4))
						Fn21469(m, o, bD, n)
						a = m.M
						cc = *(*int64)(unsafe.Add(a, uint32(b)))
						cd = *(*int64)(unsafe.Add(a, uint32(o)))
						*(*int64)(unsafe.Add(a, uint32(b))) = cd
						*(*int64)(unsafe.Add(a, uint32(o))) = cc
						ce = *(*int64)(unsafe.Add(a, uint32(b)+8))
						cf = *(*int64)(unsafe.Add(a, uint32(o)+8))
						*(*int64)(unsafe.Add(a, uint32(b)+8)) = cf
						*(*int64)(unsafe.Add(a, uint32(o)+8)) = ce
						bE = Fn11223(m, o)
						a = m.M
						bF = *(*int32)(unsafe.Add(a, uint32(b)+4))
						X = bF
					}
				}
				aX = 4
				bG = *(*int32)(unsafe.Add(a, uint32(aT)))
				*(*int32)(unsafe.Add(a, uint32(X-aX))) = bG
				bH = *(*int32)(unsafe.Add(a, uint32(b)+4))
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = bH - aX
				m.G0 = R + 16
				Q = aT
				continue
				break
			}
			b9 = *(*int64)(unsafe.Add(a, uint32(b)))
			bz = *(*int32)(unsafe.Add(a, uint32(l0)))
			*(*int32)(unsafe.Add(a, uint32(b))) = bz
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = aO
			*(*int64)(unsafe.Add(a, uint32(l0))) = b9
			ca = *(*int64)(unsafe.Add(a, uint32(l0)+8))
			cb = *(*int64)(unsafe.Add(a, uint32(b)+8))
			*(*int64)(unsafe.Add(a, uint32(l0)+8)) = cb
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = ca
			aP = c + 4
			aQ = *(*int32)(unsafe.Add(a, uint32(aP)))
			*(*int32)(unsafe.Add(a, uint32(aP))) = 0
			if aQ != 0 {
				Fn45852(m, aQ)
				a = m.M
			} else {
			}
			aR = *(*int32)(unsafe.Add(a, uint32(b)+8))
			bA = *(*int32)(unsafe.Add(a, uint32(b)+4))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = aR - (aR-bA)&-4
			aS = *(*int32)(unsafe.Add(a, uint32(b)))
			if aS != 0 {
				Fn45852(m, aS)
				a = m.M
			} else {
			}
		}
	}
	m.G0 = c + 32
	return
}
func Fn46778(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var as, g, F, at, b, h, au, p, av, G, H, I, J, aw, ax, K int32
	var ay, az, aA, r, aB, L, aC, N, z, O, aD, e, aE, A, P, aF int32
	var Q, aG, k, c, aH, aI, s, t, R, i, aJ, aK, u, aL, S, aM int32
	var T, U, aN, V, aO, aP, q, aQ, W, X, Y, Z, aR, aS, aa, aT int32
	var aU, aV, v, aW, ab, aX, ac, B, ad, aY, f, aZ, C, ae, a0, af int32
	var a1, l, d, a2, a3, w, x, ag, j, a4, a5, y, a6, ah, a7, ai int32
	var aj, a8, ak, a9, ba, D, al, am, bb, bc, E, bd, be, bf, bg, bh int32
	var an, bi, bj, ao, bk, n, bl, bm, ap, bn, aq, bo, o, bp, bq, ar int64
	_, _, _, _, _, _, _, _, _, _, _, _ = ay, aB, aF, aL, aP, aT, aW, a0, a6, ba, bg, bh
	as = m.G0
	g = as - 32
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+28)) = l4
	*(*int32)(unsafe.Add(a, uint32(g)+24)) = l3
	an = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(g))) = an
	*(*int64)(unsafe.Add(a, uint32(g)+16)) = an
	bi = *(*int64)(unsafe.Add(a, uint32(g)+24))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = bi
	F = g + 8
	at = m.G0
	b = at - 112
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(g)))
	au = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if 2 <= uint32(au) {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 33807241
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 714
	bn = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = bn
	q = b + 96
	Fn45939(m, q, b+32, 5)
	a = m.M
	aQ = *(*int32)(unsafe.Add(a, uint32(q)))
	if aQ != 1 {
		goto d
	}
e:
	aU = Fn4624(m, q, 34291463)
	a = m.M
	aV = *(*int32)(unsafe.Add(a, uint32(h)+4))
	v = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	aW = base.B2i32(v < 0)
	if v < 0 {
		goto f
	}
	ab = v
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = ab
	aX = *(*int32)(unsafe.Add(a, uint32(h)))
	if v < 0 {
		goto h
	}
	ac = h
i:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = ac
	bo = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = bo
	B = b + 76
	ad = b + 24
	aY = m.G0
	f = aY - 144
	m.G0 = f
	aZ = int32(*(*uint8)(unsafe.Add(a, _consts[17])))
	if aZ == 0 {
		goto j
	}
k:
	o = *(*int64)(unsafe.Add(a, uint32(ad)))
	*(*int64)(unsafe.Add(a, uint32(f)+40)) = o
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = o
	af = 0
	a1 = Fn41717(m, f+16, 36887480, af)
	a = m.M
	if a1 == af {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(f)+32)) = o
	l = m.G0
	d = l + -64
	m.G0 = d
	a2 = int32(*(*uint8)(unsafe.Add(a, _consts[18])))
	if a2 != 0 {
		goto l
	}
	w = Fn24791(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = w
	x = -72
m:
	if x != 0 {
		goto n
	}
	aj = 0
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = aj
	Fn24793(m, l+-12)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = aj
	Fn24793(m, l+-8)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[19])) = w
	a8 = 1
	*(*uint8)(unsafe.Add(a, _consts[18])) = uint8(a8)
	ak = w
o:
	ar = *(*int64)(unsafe.Add(a, uint32(f+8)))
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = ar
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = ar
	a9 = Fn24794(m, ak, l+-56)
	a = m.M
	m.G0 = d - -64
	if a9 != 0 {
		goto a
	}
	ba = Fn75(m, B, ad)
	a = m.M
p:
	m.G0 = f + 144
	D = B
	al = q
	am = aU
q:
	bb = Fn4626(m, am, D)
	a = m.M
	bc = Fn4624(m, bb, 34248350)
	a = m.M
	E = b + 56
	bd = *(*int32)(unsafe.Add(a, uint32(l1)))
	be = *(*int32)(unsafe.Add(a, uint32(bd)+8))
	m.T0[be].(func(*base.Module, int32, int32))(m, E, l1)
	a = m.M
	bf = Fn4626(m, bc, E)
	a = m.M
	Fn19605(m, l0, bf)
	a = m.M
	bg = Fn45221(m, E)
	a = m.M
	bh = Fn45221(m, D)
	a = m.M
	Fn4628(m, al)
	a = m.M
	m.G0 = b + 112
	m.G0 = g + 32
	return
c:
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 33807241
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 710
	bj = *(*int64)(unsafe.Add(a, uint32(b)+88))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = bj
	p = b + 96
	Fn45939(m, p, b+16, 5)
	a = m.M
	av = *(*int32)(unsafe.Add(a, uint32(p)))
	if av != 1 {
		goto r
	}
s:
	az = Fn4624(m, p, 34248388)
	a = m.M
	aA = *(*int32)(unsafe.Add(a, uint32(h)+4))
	r = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	aB = base.B2i32(r < 0)
	if r < 0 {
		goto t
	}
	L = r
u:
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = L
	aC = *(*int32)(unsafe.Add(a, uint32(h)))
	if r < 0 {
		goto v
	}
	N = h
w:
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = N
	bk = *(*int64)(unsafe.Add(a, uint32(b)+68))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = bk
	z = b + 76
	O = b + 8
	aD = m.G0
	e = aD - 144
	m.G0 = e
	aE = int32(*(*uint8)(unsafe.Add(a, _consts[17])))
	if aE == 0 {
		goto x
	}
y:
	n = *(*int64)(unsafe.Add(a, uint32(O)))
	*(*int64)(unsafe.Add(a, uint32(e)+40)) = n
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = n
	Q = 0
	aG = Fn41717(m, e+16, 36887480, Q)
	a = m.M
	if aG == Q {
		goto b
	}
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(e)+32)) = n
	k = m.G0
	c = k + -64
	m.G0 = c
	aH = int32(*(*uint8)(unsafe.Add(a, _consts[18])))
	if aH != 0 {
		goto z
	}
	s = Fn24791(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = s
	t = -72
A:
	if t != 0 {
		goto B
	}
	U = 0
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = U
	Fn24793(m, k+-12)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = U
	Fn24793(m, k+-8)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[19])) = s
	aN = 1
	*(*uint8)(unsafe.Add(a, _consts[18])) = uint8(aN)
	V = s
C:
	ap = *(*int64)(unsafe.Add(a, uint32(e+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = ap
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ap
	aO = Fn24794(m, V, k+-56)
	a = m.M
	m.G0 = c - -64
	if aO != 0 {
		goto b
	}
	aP = Fn75(m, z, O)
	a = m.M
D:
	m.G0 = e + 144
	D = z
	al = p
	am = az
	goto q
r:
	G = *(*int32)(unsafe.Add(a, uint32(p)+12))
	if G != 0 {
		goto E
	}
	H = 160
	I = Fn45746(m, H)
	a = m.M
	base.MemoryFill(m, I, int32(0), H)
	J = b + 108
	aw = Fn19462(m, I)
	a = m.M
	Fn19463(m, J, aw)
	a = m.M
	ax = *(*int32)(unsafe.Add(a, uint32(J)))
	K = ax
F:
	ao = *(*int64)(unsafe.Add(a, uint32(F)))
	ay = Fn19470(m, K+12, base.I32_wrap_i64(ao), base.I32_wrap_i64(int64(uint64(ao)>>32)))
	a = m.M
	goto s
E:
	K = G
	goto F
t:
	L = aA
	goto u
v:
	N = aC
	goto w
x:
	A = Fn960(m, e+48)
	a = m.M
	P = 1
	Fn24819(m, A, P)
	a = m.M
	aF = Fn6557(m, 36887480, A)
	a = m.M
	Fn6316(m, A)
	a = m.M
	*(*uint8)(unsafe.Add(a, _consts[17])) = uint8(P)
	goto y
b:
	*(*int64)(unsafe.Add(a, uint32(e))) = n
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = n
	Fn41720(m, z, e)
	a = m.M
	goto D
z:
	aI = *(*int32)(unsafe.Add(a, _consts[19]))
	V = aI
	goto C
B:
	R = *(*int32)(unsafe.Add(a, uint32(t)+uint32(_consts[20])))
	i = Fn45746(m, 28)
	a = m.M
	aJ = Fn45835(m, R)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = aJ
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = R
	bl = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = bl
	Fn18146(m, i, k+-40)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(i)+20)) = 0
	*(*int64)(unsafe.Add(a, uint32(i)+12)) = 4294967435
	aK = *(*int32)(unsafe.Add(a, uint32(i)+4))
	u = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
	aL = base.B2i32(u < 0)
	if u < 0 {
		goto G
	}
	S = u
H:
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = S
	aM = *(*int32)(unsafe.Add(a, uint32(i)))
	if u < 0 {
		goto I
	}
	T = i
J:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = T
	bm = *(*int64)(unsafe.Add(a, uint32(c)+44))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = bm
	Fn24792(m, s, k+-48, i)
	a = m.M
	t = t + 4
	goto A
G:
	S = aK
	goto H
I:
	T = aM
	goto J
d:
	W = *(*int32)(unsafe.Add(a, uint32(q)+12))
	if W != 0 {
		goto K
	}
	X = 160
	Y = Fn45746(m, X)
	a = m.M
	base.MemoryFill(m, Y, int32(0), X)
	Z = b + 108
	aR = Fn19462(m, Y)
	a = m.M
	Fn19463(m, Z, aR)
	a = m.M
	aS = *(*int32)(unsafe.Add(a, uint32(Z)))
	aa = aS
L:
	aq = *(*int64)(unsafe.Add(a, uint32(F)))
	aT = Fn19470(m, aa+12, base.I32_wrap_i64(aq), base.I32_wrap_i64(int64(uint64(aq)>>32)))
	a = m.M
	goto e
K:
	aa = W
	goto L
f:
	ab = aV
	goto g
h:
	ac = aX
	goto i
j:
	C = Fn960(m, f+48)
	a = m.M
	ae = 1
	Fn24819(m, C, ae)
	a = m.M
	a0 = Fn6557(m, 36887480, C)
	a = m.M
	Fn6316(m, C)
	a = m.M
	*(*uint8)(unsafe.Add(a, _consts[17])) = uint8(ae)
	goto k
a:
	*(*int64)(unsafe.Add(a, uint32(f))) = o
	*(*int64)(unsafe.Add(a, uint32(f)+24)) = o
	Fn41720(m, B, f)
	a = m.M
	goto p
l:
	a3 = *(*int32)(unsafe.Add(a, _consts[19]))
	ak = a3
	goto o
n:
	ag = *(*int32)(unsafe.Add(a, uint32(x)+uint32(_consts[20])))
	j = Fn45746(m, 28)
	a = m.M
	a4 = Fn45835(m, ag)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = a4
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = ag
	bp = *(*int64)(unsafe.Add(a, uint32(d)+56))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = bp
	Fn18146(m, j, l+-40)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(j)+20)) = 0
	*(*int64)(unsafe.Add(a, uint32(j)+12)) = 4294967435
	a5 = *(*int32)(unsafe.Add(a, uint32(j)+4))
	y = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	a6 = base.B2i32(y < 0)
	if y < 0 {
		goto M
	}
	ah = y
N:
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = ah
	a7 = *(*int32)(unsafe.Add(a, uint32(j)))
	if y < 0 {
		goto O
	}
	ai = j
P:
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = ai
	bq = *(*int64)(unsafe.Add(a, uint32(d)+44))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = bq
	Fn24792(m, w, l+-48, j)
	a = m.M
	x = x + 4
	goto m
M:
	ah = a5
	goto N
O:
	ai = a7
	goto P
}
func Fn47103(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var n, b, f, g, o, h, i, p, d, q, r, s, e, t, u, v int32
	var w, x, c, j, k, y, z, A, B, C, l int32
	var D int64
	_, _, _ = o, u, B
	n = m.G0
	b = n - 80
	m.G0 = b
	f = b - -64
	Fn47082(m, f, 9650791514113)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l6
	g = *(*int32)(unsafe.Add(a, uint32(b)+64))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 55
	o = Fn80(m, f)
	a = m.M
	if g != 1 {
		goto c
	}
	i = b + 24
	Fn4628(m, i)
	a = m.M
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+36)))
	if p&1 == 0 {
		goto d
	}
	v = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+36)))
	if v&1 == 0 {
		goto b
	}
	w = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	x = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	c = x
e:
	if c == w {
		goto b
	}
	j = b - -64
	k = *(*int32)(unsafe.Add(a, uint32(c)))
	y = *(*int32)(unsafe.Add(a, uint32(k)))
	z = *(*int32)(unsafe.Add(a, uint32(y)+72))
	m.T0[z].(func(*base.Module, int32, int32, int32))(m, j, k, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l3
	A = *(*int32)(unsafe.Add(a, uint32(b)+64))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 55
	B = Fn80(m, j)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if C != 1 {
		goto f
	}
	Fn4628(m, b+24)
	a = m.M
	c = c + 4
	goto e
a:
	m.G0 = b + 80
	return
c:
	h = b + 24
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
d:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l5
	D = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b))) = D
	d = b - -64
	Fn45939(m, d, b, 12)
	a = m.M
	q = Fn21085(m, d)
	a = m.M
	r = Fn4624(m, q, l4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = -1
	s = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(s)
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = 4294967297
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 40
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34023923
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 12
	e = b + 44
	Fn36223(m, e, l2, i)
	a = m.M
	t = Fn4626(m, r, e)
	a = m.M
	Fn19605(m, l0, t)
	a = m.M
	u = Fn45221(m, e)
	a = m.M
	Fn4628(m, d)
	a = m.M
	goto a
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
f:
	l = b + 24
	Fn5163(m, l0, l)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto a
}
func Fn47154(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var n, b, f, g, o, h, i, p, d, q, r, s, e, t, u, v int32
	var w, x, c, j, k, y, z, A, B, C, l int32
	var D int64
	_, _, _ = o, u, B
	n = m.G0
	b = n - 80
	m.G0 = b
	f = b - -64
	Fn32419(m, f, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l6
	g = *(*int32)(unsafe.Add(a, uint32(b)+64))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 55
	o = Fn80(m, f)
	a = m.M
	if g != 1 {
		goto c
	}
	i = b + 24
	Fn4628(m, i)
	a = m.M
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+68)))
	if p&1 == 0 {
		goto d
	}
	v = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+68)))
	if v&1 == 0 {
		goto b
	}
	w = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	x = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	c = x
e:
	if c == w {
		goto b
	}
	j = b - -64
	k = *(*int32)(unsafe.Add(a, uint32(c)))
	y = *(*int32)(unsafe.Add(a, uint32(k)))
	z = *(*int32)(unsafe.Add(a, uint32(y)+72))
	m.T0[z].(func(*base.Module, int32, int32, int32))(m, j, k, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l3
	A = *(*int32)(unsafe.Add(a, uint32(b)+64))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 55
	B = Fn80(m, j)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if C != 1 {
		goto f
	}
	Fn4628(m, b+24)
	a = m.M
	c = c + 4
	goto e
a:
	m.G0 = b + 80
	return
c:
	h = b + 24
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
d:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l5
	D = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b))) = D
	d = b - -64
	Fn45939(m, d, b, 12)
	a = m.M
	q = Fn21085(m, d)
	a = m.M
	r = Fn4624(m, q, l4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = -1
	s = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(s)
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = 4294967297
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 40
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34023923
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 12
	e = b + 44
	Fn36223(m, e, l2, i)
	a = m.M
	t = Fn4626(m, r, e)
	a = m.M
	Fn19605(m, l0, t)
	a = m.M
	u = Fn45221(m, e)
	a = m.M
	Fn4628(m, d)
	a = m.M
	goto a
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
f:
	l = b + 24
	Fn5163(m, l0, l)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto a
}
func Fn47190(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32, l8 int32, l9 int32, l10 int32) {
	a := m.M
	var r, b, d, s, c, j, k, t, l, u, v, w, e, n, x, y int32
	var z, A, o, p, B, q, f, C, D, E, F, g, G, H, I, h int32
	var J, K, L, i, N, O int32
	var P, Q, R, S int64
	_, _, _ = t, z, B
	r = m.G0
	b = r - 96
	m.G0 = b
	d = b + 76
	s = m.G0
	c = s - 32
	m.G0 = c
	j = c + 12
	Fn28537(m, j, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 21537
	k = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	t = Fn80(m, j)
	a = m.M
	if k != 1 {
		goto d
	}
	Fn4628(m, c+16)
	a = m.M
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+24)))
	if u&1 == 0 {
		goto c
	}
	v = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	w = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	e = w
e:
	if e == v {
		goto c
	}
	n = c + 12
	x = *(*int32)(unsafe.Add(a, uint32(e)))
	Fn32109(m, n, x)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 21541
	y = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = y
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	z = Fn80(m, n)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if A != 1 {
		goto f
	}
	Fn4628(m, c+16)
	a = m.M
	e = e + 4
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = l10
	p = *(*int32)(unsafe.Add(a, uint32(b)+76))
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 55
	B = Fn80(m, d)
	a = m.M
	if p != 1 {
		goto h
	}
	f = b + 80
	Fn4628(m, f)
	a = m.M
	C = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+60)))
	if C&1 != 0 {
		goto i
	}
	F = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+60)))
	if F&2 != 0 {
		goto j
	}
	I = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+60)))
	if I&4 != 0 {
		goto k
	}
	L = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+60)))
	if L&8 != 0 {
		goto l
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 96
	return
b:
	m.G0 = c + 32
	goto g
d:
	l = c + 16
	Fn5163(m, d, l)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto b
c:
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	goto b
f:
	o = c + 16
	Fn5163(m, d, o)
	a = m.M
	Fn4628(m, o)
	a = m.M
	goto b
h:
	q = b + 80
	Fn5163(m, l0, q)
	a = m.M
	Fn4628(m, q)
	a = m.M
	goto a
i:
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = l9
	P = *(*int64)(unsafe.Add(a, uint32(b)+68))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = P
	Fn45939(m, f, b+32, 13)
	a = m.M
	D = Fn21085(m, f)
	a = m.M
	E = Fn4624(m, D, l8)
	a = m.M
	Fn19605(m, l0, E)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l7
	Q = *(*int64)(unsafe.Add(a, uint32(b)+60))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = Q
	g = b + 80
	Fn45939(m, g, b+24, 13)
	a = m.M
	G = Fn21085(m, g)
	a = m.M
	H = Fn4624(m, G, l6)
	a = m.M
	Fn19605(m, l0, H)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l5
	R = *(*int64)(unsafe.Add(a, uint32(b)+52))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = R
	h = b + 80
	Fn45939(m, h, b+16, 13)
	a = m.M
	J = Fn21085(m, h)
	a = m.M
	K = Fn4624(m, J, l4)
	a = m.M
	Fn19605(m, l0, K)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
l:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l3
	S = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = S
	i = b + 80
	Fn45939(m, i, b+8, 13)
	a = m.M
	N = Fn21085(m, i)
	a = m.M
	O = Fn4624(m, N, l2)
	a = m.M
	Fn19605(m, l0, O)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
}
func Fn47266(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var u, d, n, v, w, o, x, h, i, y, c, p, j, k, z, e int32
	var f, g, A, b, q, B, C, D, E, F, G, H, r, I, J, K int32
	var L, s, N, l, O, P, Q int32
	var R, t, S int64
	u = m.G0
	d = u - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = l2
	n = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	v = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if n == v {
		goto b
	}
	w = *(*int32)(unsafe.Add(a, uint32(n-4)))
	o = w
c:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = o
	x = m.G0
	h = 16
	i = x - h
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = l1 + h
	y = m.G0
	c = y - h
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 24
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = d + 28
	R = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = R
	p = 12
	j = d + p
	k = *(*int32)(unsafe.Add(a, uint32(c)))
	z = m.G0
	e = z - h
	m.G0 = e
	f = e + 8
	g = *(*int32)(unsafe.Add(a, uint32(i+p)))
	A = m.G0
	b = A - 32
	m.G0 = b
	t = *(*int64)(unsafe.Add(a, uint32(g)))
	if t&62 == 0 {
		goto d
	}
	Fn46722(m, f, g, k, 34829944, 3)
	a = m.M
a:
	m.G0 = b + 32
	G = int32(*(*uint8)(unsafe.Add(a, uint32(e)+12)))
	if G == 1 {
		goto e
	}
	s = 0
f:
	*(*uint8)(unsafe.Add(a, uint32(j)+8)) = uint8(s)
	N = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = N
	*(*int32)(unsafe.Add(a, uint32(j))) = 34730934
	l = 16
	m.G0 = e + l
	m.G0 = c + l
	m.G0 = i + l
	O = *(*int32)(unsafe.Add(a, uint32(d)+28))
	P = *(*int32)(unsafe.Add(a, uint32(l1)))
	Q = *(*int32)(unsafe.Add(a, uint32(P)+8))
	m.T0[Q].(func(*base.Module, int32, int32, int32))(m, l0, l1, O)
	a = m.M
	m.G0 = d + 32
	return
b:
	o = 0
	goto c
d:
	if base.I32_wrap_i64(int64(uint64(t)>>15)) == 0 {
		goto g
	}
	q = *(*int32)(unsafe.Add(a, uint32(g)+8))
	B = *(*int32)(unsafe.Add(a, uint32(q)))
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	if B == C {
		D = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+4)) = uint8(D)
		*(*int32)(unsafe.Add(a, uint32(f))) = q
		goto a
	}
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 16
	S = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = S
	E = Fn31436(m, g, 34829944, b+8)
	a = m.M
	F = 1
	*(*uint8)(unsafe.Add(a, uint32(f)+4)) = uint8(F)
	*(*int32)(unsafe.Add(a, uint32(f))) = E
	goto a
e:
	H = *(*int32)(unsafe.Add(a, uint32(c+4)))
	r = *(*int32)(unsafe.Add(a, uint32(e)+8))
	I = *(*int32)(unsafe.Add(a, uint32(c)))
	J = *(*int32)(unsafe.Add(a, uint32(I)))
	*(*int32)(unsafe.Add(a, uint32(r))) = J
	K = *(*int32)(unsafe.Add(a, uint32(H)))
	*(*int32)(unsafe.Add(a, uint32(r)+4)) = K
	L = int32(*(*uint8)(unsafe.Add(a, uint32(e)+12)))
	s = L
	goto f
}
