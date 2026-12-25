//go:build !arm64 && !amd64

package p109

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p108"
	"unsafe"
)

func Fn108(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, c, b, p, q, r, w, x, y, z, A, B, C, s, D, t int32
	var u, v, E, l, n, F, G, H, e, I, J int32
	var h, d, f, g, K, L, N, i, j, k, O, P int64
	_, _ = H, J
	o = 0
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = o
	*(*uint8)(unsafe.Add(a, uint32(b)+59)) = uint8(o)
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = h
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l0
	q = l0
	r = p
	d = h
	f = h
	g = h
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		w = Fn68(m, c+-24)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		switch x - 1 {
		case 0:
			K = Fn71(m, c+-24)
			a = m.M
			i = d
			j = K
			k = g
		case 1:
			L = Fn71(m, c+-24)
			a = m.M
			i = L
			j = f
			k = g
		case 2:
			N = Fn71(m, c+-24)
			a = m.M
			i = d
			j = f
			k = N
		default:
			Fn72(m, c+-24)
			a = m.M
			i = d
			j = f
			k = g
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+44))
		z = *(*int32)(unsafe.Add(a, uint32(b)+40))
		q = z
		r = y
		d = i
		f = j
		g = k
		continue
		break
	}
	if d == 0 {
		A = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
		if A != 0 {
			B = *(*int32)(unsafe.Add(a, _consts[1]))
			t = B
		} else {
			C = Fn45746(m, 144)
			a = m.M
			s = Fn28601(m, C)
			a = m.M
			D = 1
			*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(D)
			*(*int32)(unsafe.Add(a, _consts[1])) = s
			t = s
		}
		u = t
	} else {
		u = base.I32_wrap_i64(d)
	}
	v = c + -28
	Fn28617(m, v, base.I32_wrap_i64(f), u, 3, c+-4, c+-5, base.I32_wrap_i64(g))
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	E = *(*int32)(unsafe.Add(a, uint32(b)+36))
	if E != 1 {
		l = c + -60
		Fn74(m, l, v)
		a = m.M
		n = c + -52
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		G = *(*int32)(unsafe.Add(a, uint32(l)+4))
		Fn45218(m, n, F, G)
		a = m.M
		Fn86(m, c+-40, 15, n)
		a = m.M
		H = Fn45221(m, n)
		a = m.M
	} else {
	}
	O = int64(*(*uint32)(unsafe.Add(a, uint32(b)+60)))
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	e = c + -40
	Fn77(m, e, 2, O)
	a = m.M
	I = int32(*(*uint8)(unsafe.Add(a, uint32(b)+59)))
	if I != 0 {
		Fn94(m, e, 3, 0)
		a = m.M
		Fn95(m, e, 1)
		a = m.M
	} else {
	}
	P = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	J = Fn80(m, c+-28)
	a = m.M
	Fn107(m, c+-4, 0)
	a = m.M
	m.G0 = b - -64
	return P
}
func Fn109(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, c, b, p, q, r, w, x, y, z, A, B, C, s, D, t int32
	var u, v, E, l, n, F, G, H, e, I, J int32
	var h, d, f, g, K, L, N, i, j, k, O, P int64
	_, _ = H, J
	o = 0
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = o
	*(*uint8)(unsafe.Add(a, uint32(b)+59)) = uint8(o)
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = h
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l0
	q = l0
	r = p
	d = h
	f = h
	g = h
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		w = Fn68(m, c+-24)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		switch x - 1 {
		case 0:
			K = Fn71(m, c+-24)
			a = m.M
			i = d
			j = K
			k = g
		case 1:
			L = Fn71(m, c+-24)
			a = m.M
			i = L
			j = f
			k = g
		case 2:
			N = Fn71(m, c+-24)
			a = m.M
			i = d
			j = f
			k = N
		default:
			Fn72(m, c+-24)
			a = m.M
			i = d
			j = f
			k = g
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+44))
		z = *(*int32)(unsafe.Add(a, uint32(b)+40))
		q = z
		r = y
		d = i
		f = j
		g = k
		continue
		break
	}
	if d == 0 {
		A = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
		if A != 0 {
			B = *(*int32)(unsafe.Add(a, _consts[1]))
			t = B
		} else {
			C = Fn45746(m, 144)
			a = m.M
			s = Fn28601(m, C)
			a = m.M
			D = 1
			*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(D)
			*(*int32)(unsafe.Add(a, _consts[1])) = s
			t = s
		}
		u = t
	} else {
		u = base.I32_wrap_i64(d)
	}
	v = c + -28
	Fn28617(m, v, base.I32_wrap_i64(f), u, 2, c+-4, c+-5, base.I32_wrap_i64(g))
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	E = *(*int32)(unsafe.Add(a, uint32(b)+36))
	if E != 1 {
		l = c + -60
		Fn74(m, l, v)
		a = m.M
		n = c + -52
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		G = *(*int32)(unsafe.Add(a, uint32(l)+4))
		Fn45218(m, n, F, G)
		a = m.M
		Fn86(m, c+-40, 15, n)
		a = m.M
		H = Fn45221(m, n)
		a = m.M
	} else {
	}
	O = int64(*(*uint32)(unsafe.Add(a, uint32(b)+60)))
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	e = c + -40
	Fn77(m, e, 2, O)
	a = m.M
	I = int32(*(*uint8)(unsafe.Add(a, uint32(b)+59)))
	if I != 0 {
		Fn94(m, e, 3, 0)
		a = m.M
		Fn95(m, e, 1)
		a = m.M
	} else {
	}
	P = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	J = Fn80(m, c+-28)
	a = m.M
	Fn107(m, c+-4, 0)
	a = m.M
	m.G0 = b - -64
	return P
}
func Fn1225(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var O, p, aC, P, Q, aD, R, aE, aF, aG, aH, aI, aJ, aK, aL, aM int64
	var aN, aO, aP, aQ int64
	var aR, b, S, T, U, V, aS, aT, aU, aV, W, h, aW, X, l, u int32
	var q, aX, r, s, aY, aZ, v, a0, Y, a1, t, a2, w, a3, a4, e int32
	var a5, j, Z, c, f, a6, a7, aa, x, a8, ab, ac, ad, a9, ba, bb int32
	var ae, y, bc, af, ag, ah, bd, be, bf, ai, z, bg, aj, ak, n, A int32
	var bh, al, B, bi, am, C, bj, D, bk, bl, i, E, bm, k, an, d int32
	var g, bn, bo, ao, F, bp, ap, aq, ar, bq, br, bs, as, G, bt, at int32
	var au, av, bu, bv, bw, aw, H, bx, ax, ay, o, I, by, az, J, bz int32
	var aA, K, bA, L, bB, aB, N int32
	_, _, _, _, _ = a4, bj, bk, bA, bB
	O = 0
	aR = m.G0
	b = aR - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = O
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	S = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = S
	T = l0
	U = S
	p = O
d:
	if uint32(U) <= uint32(T) {
		goto a
	}
	V = b + 16
	aS = Fn68(m, V)
	a = m.M
	if aS == 0 {
		goto a
	}
	aT = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if aT == 1 {
		goto e
	}
	Fn72(m, b+16)
	a = m.M
	P = p
f:
	aU = *(*int32)(unsafe.Add(a, uint32(b)+20))
	aV = *(*int32)(unsafe.Add(a, uint32(b)+16))
	T = aV
	U = aU
	p = P
	goto d
g:
	if p == 0 {
		goto h
	}
	h = Fn45746(m, 40)
	a = m.M
	aW = m.G0
	X = 48
	l = aW - X
	m.G0 = l
	u = base.I32_wrap_i64(p)
	q = *(*int32)(unsafe.Add(a, uint32(u)))
	Q = 0
	aX = m.G0
	r = aX - 16
	m.G0 = r
	s = Fn25121(m, h)
	a = m.M
	aD = *(*int64)(unsafe.Add(a, uint32(q)+32))
	*(*int64)(unsafe.Add(a, uint32(s)+32)) = aD
	aY = *(*int32)(unsafe.Add(a, uint32(s)+8))
	*(*int32)(unsafe.Add(a, uint32(s)+8)) = aY | 4
	*(*int32)(unsafe.Add(a, uint32(r)+12)) = s
	aZ = m.G0
	v = aZ - X
	m.G0 = v
	a0 = *(*int32)(unsafe.Add(a, uint32(q)+8))
	R = *(*int64)(unsafe.Add(a, uint32(q)))
	if R == Q {
		goto i
	}
	Y = base.B2i32(Q < R)
j:
	if Y == 1 {
		goto k
	}
l:
	m.G0 = v + 48
	m.G0 = r + 16
	e = l + 8
	a5 = *(*int32)(unsafe.Add(a, uint32(u)))
	j = a5 + 160
	Z = m.G0
	c = Z + -64
	m.G0 = c
	f = Fn5102(m, e)
	a = m.M
	a6 = *(*int32)(unsafe.Add(a, uint32(j)+20))
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = a6
	aE = *(*int64)(unsafe.Add(a, uint32(j)+12))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = aE
	a7 = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = a7 | 2
	aa = *(*int32)(unsafe.Add(a, uint32(f)+20))
	if aa == 0 {
		goto m
	}
	ad = aa
n:
	a9 = *(*int32)(unsafe.Add(a, uint32(c)+56))
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = a9
	aF = *(*int64)(unsafe.Add(a, uint32(c)+48))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = aF
	Fn20392(m, Z+-48, ad)
	a = m.M
	ba = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = ba
	aG = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = aG
	bb = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = bb | 1
	ae = *(*int32)(unsafe.Add(a, uint32(f)+16))
	if ae == 0 {
		goto o
	}
	ah = ae
p:
	bd = *(*int32)(unsafe.Add(a, uint32(c)+40))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = bd
	aH = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(c))) = aH
	Fn20392(m, c, ah)
	a = m.M
	aI = int64(*(*uint32)(unsafe.Add(a, uint32(j)+24)))
	*(*int64)(unsafe.Add(a, uint32(f)+24)) = aI
	aJ = int64(*(*uint32)(unsafe.Add(a, uint32(j)+28)))
	*(*int64)(unsafe.Add(a, uint32(f)+32)) = aJ
	be = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = be | 12
	m.G0 = c - -64
	bf = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = bf | 2
	ai = *(*int32)(unsafe.Add(a, uint32(h)+28))
	if ai == 0 {
		goto q
	}
	n = ai
r:
	if n != e {
		goto s
	}
b:
	Fn21115(m, l+12)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(e)+16))
	if C != 0 {
		goto t
	}
u:
	Fn45852(m, C)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(e)+20))
	if D != 0 {
		goto v
	}
w:
	Fn45852(m, D)
	a = m.M
	bl = *(*int32)(unsafe.Add(a, uint32(u)))
	i = Fn46500(m, h, 1, 5, 16)
	a = m.M
	E = 2
	*(*int32)(unsafe.Add(a, uint32(i)+20)) = E
	bm = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = bm | E
	k = bl + 48
	an = m.G0
	d = an + -64
	m.G0 = d
	g = Fn5102(m, e)
	a = m.M
	bn = *(*int32)(unsafe.Add(a, uint32(k)+20))
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = bn
	aK = *(*int64)(unsafe.Add(a, uint32(k)+12))
	*(*int64)(unsafe.Add(a, uint32(d)+48)) = aK
	bo = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = bo | E
	ao = *(*int32)(unsafe.Add(a, uint32(g)+20))
	if ao == 0 {
		goto x
	}
	ar = ao
y:
	bq = *(*int32)(unsafe.Add(a, uint32(d)+56))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = bq
	aL = *(*int64)(unsafe.Add(a, uint32(d)+48))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = aL
	Fn20392(m, an+-48, ar)
	a = m.M
	br = *(*int32)(unsafe.Add(a, uint32(k)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = br
	aM = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = aM
	bs = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = bs | 1
	as = *(*int32)(unsafe.Add(a, uint32(g)+16))
	if as == 0 {
		goto z
	}
	av = as
A:
	bu = *(*int32)(unsafe.Add(a, uint32(d)+40))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = bu
	aN = *(*int64)(unsafe.Add(a, uint32(d)+32))
	*(*int64)(unsafe.Add(a, uint32(d))) = aN
	Fn20392(m, d, av)
	a = m.M
	aO = int64(*(*uint32)(unsafe.Add(a, uint32(k)+24)))
	*(*int64)(unsafe.Add(a, uint32(g)+24)) = aO
	aP = int64(*(*uint32)(unsafe.Add(a, uint32(k)+28)))
	*(*int64)(unsafe.Add(a, uint32(g)+32)) = aP
	bv = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = bv | 12
	m.G0 = d - -64
	bw = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = bw | 1
	aw = *(*int32)(unsafe.Add(a, uint32(i)+16))
	if aw == 0 {
		goto B
	}
	o = aw
C:
	if o != e {
		goto D
	}
c:
	Fn21115(m, l+12)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(e)+16))
	if K != 0 {
		goto E
	}
F:
	Fn45852(m, K)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(e)+20))
	if L != 0 {
		goto G
	}
H:
	Fn45852(m, L)
	a = m.M
	m.G0 = l + 48
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	aB = b + 4
	Fn77(m, aB, 1, base.I64_extend_i32_u(h))
	a = m.M
	N = aB
I:
	aQ = Fn78(m, N)
	a = m.M
	Fn79(m, N)
	a = m.M
	m.G0 = b + 32
	return aQ
a:
	goto g
e:
	aC = Fn71(m, V)
	a = m.M
	P = aC
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	W = b + 4
	Fn118(m, W, 33759519)
	a = m.M
	N = W
	goto I
i:
	Y = base.B2i32(a0 != 0)
	goto j
k:
	a1 = *(*int32)(unsafe.Add(a, uint32(r+12)))
	t = Fn918(m, a1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(t)+20)) = 1
	a2 = *(*int32)(unsafe.Add(a, uint32(t)+8))
	*(*int32)(unsafe.Add(a, uint32(t)+8)) = a2 | 2
	w = v + 8
	Fn20390(m, w, q)
	a = m.M
	a3 = Fn949(m, t)
	a = m.M
	Fn20391(m, a3, w)
	a = m.M
	a4 = Fn25105(m, w)
	a = m.M
	goto l
m:
	x = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if x&1 != 0 {
		goto J
	}
	ab = x
K:
	ac = Fn20393(m, ab)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = ac
	ad = ac
	goto n
J:
	a8 = *(*int32)(unsafe.Add(a, uint32(x-1)))
	ab = a8
	goto K
o:
	y = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if y&1 != 0 {
		goto L
	}
	af = y
M:
	ag = Fn20393(m, af)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = ag
	ah = ag
	goto p
L:
	bc = *(*int32)(unsafe.Add(a, uint32(y-1)))
	af = bc
	goto M
q:
	z = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if z&1 != 0 {
		goto N
	}
	aj = z
O:
	ak = Fn5109(m, aj)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(h)+28)) = ak
	n = ak
	goto r
N:
	bg = *(*int32)(unsafe.Add(a, uint32(z-1)))
	aj = bg
	goto O
s:
	A = *(*int32)(unsafe.Add(a, uint32(n)+4))
	if A&1 != 0 {
		goto P
	}
	al = A
Q:
	B = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if B&1 != 0 {
		goto R
	}
	am = B
S:
	if al == am {
		goto T
	}
	Fn25112(m, n, e)
	a = m.M
	goto b
P:
	bh = *(*int32)(unsafe.Add(a, uint32(A-1)))
	al = bh
	goto Q
R:
	bi = *(*int32)(unsafe.Add(a, uint32(B-1)))
	am = bi
	goto S
T:
	Fn23988(m, n, e)
	a = m.M
	goto b
t:
	bj = Fn21173(m, C)
	a = m.M
	goto u
v:
	bk = Fn21173(m, D)
	a = m.M
	goto w
x:
	F = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if F&1 != 0 {
		goto U
	}
	ap = F
V:
	aq = Fn20393(m, ap)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g)+20)) = aq
	ar = aq
	goto y
U:
	bp = *(*int32)(unsafe.Add(a, uint32(F-1)))
	ap = bp
	goto V
z:
	G = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if G&1 != 0 {
		goto W
	}
	at = G
X:
	au = Fn20393(m, at)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g)+16)) = au
	av = au
	goto A
W:
	bt = *(*int32)(unsafe.Add(a, uint32(G-1)))
	at = bt
	goto X
B:
	H = *(*int32)(unsafe.Add(a, uint32(i)+4))
	if H&1 != 0 {
		goto Y
	}
	ax = H
Z:
	ay = Fn5109(m, ax)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i)+16)) = ay
	o = ay
	goto C
Y:
	bx = *(*int32)(unsafe.Add(a, uint32(H-1)))
	ax = bx
	goto Z
D:
	I = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if I&1 != 0 {
		goto aa
	}
	az = I
ab:
	J = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if J&1 != 0 {
		goto ac
	}
	aA = J
ad:
	if az == aA {
		goto ae
	}
	Fn25112(m, o, e)
	a = m.M
	goto c
aa:
	by = *(*int32)(unsafe.Add(a, uint32(I-1)))
	az = by
	goto ab
ac:
	bz = *(*int32)(unsafe.Add(a, uint32(J-1)))
	aA = bz
	goto ad
ae:
	Fn23988(m, o, e)
	a = m.M
	goto c
E:
	bA = Fn21173(m, K)
	a = m.M
	goto F
G:
	bB = Fn21173(m, L)
	a = m.M
	goto H
}
func Fn4584(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, d, e, A, B, C, h, i, D, E, p int64
	var b, c, q, r, s, f, F, G, H, t, g, I, j, J, K, l int32
	var u, L, N, O, v, P, w, x, y, Q, R, S, n, o, T, U int32
	var V, z, W int32
	_, _, _ = I, V, W
	k = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	f = 0
	d = k
	e = k
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		F = Fn68(m, b+-16)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch G - 1 {
		case 0:
			A = Fn71(m, b+-16)
			a = m.M
			j = f
			h = A
			i = e
		case 1:
			B = Fn71(m, b+-16)
			a = m.M
			j = f
			h = d
			i = B
		case 2:
			H = m.G0
			t = 16
			g = H - t
			m.G0 = g
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
			I = Fn82(m, b+-16, g+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + t
			j = base.I32_wrap_i64(C) - 1
			h = d
			i = e
		default:
			Fn72(m, b+-16)
			a = m.M
			j = f
			h = d
			i = e
		}
		J = *(*int32)(unsafe.Add(a, uint32(c)+52))
		K = *(*int32)(unsafe.Add(a, uint32(c)+48))
		r = K
		s = J
		f = j
		d = h
		e = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		l = b + -28
		Fn118(m, l, 33759519)
		a = m.M
		D = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		p = D
	} else {
		u = base.I32_wrap_i64(d)
		if e == 0 {
			L = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
			if L != 0 {
				N = *(*int32)(unsafe.Add(a, _consts[3]))
				w = N
			} else {
				O = Fn45746(m, 72)
				a = m.M
				v = Fn44064(m, O)
				a = m.M
				P = 1
				*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(P)
				*(*int32)(unsafe.Add(a, _consts[3])) = v
				w = v
			}
			x = w
		} else {
			x = base.I32_wrap_i64(e)
		}
		y = b + -32
		Q = *(*int32)(unsafe.Add(a, uint32(u)))
		R = *(*int32)(unsafe.Add(a, uint32(Q)+136))
		m.T0[R].(func(*base.Module, int32, int32, int32, int32))(m, y, u, x, f)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		S = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if S != 1 {
			n = b + -52
			Fn74(m, n, y)
			a = m.M
			o = b + -44
			T = *(*int32)(unsafe.Add(a, uint32(n)))
			U = *(*int32)(unsafe.Add(a, uint32(n)+4))
			Fn45218(m, o, T, U)
			a = m.M
			Fn86(m, b+-28, 15, o)
			a = m.M
			V = Fn45221(m, o)
			a = m.M
		} else {
		}
		z = b + -28
		E = Fn78(m, z)
		a = m.M
		Fn79(m, z)
		a = m.M
		W = Fn80(m, b+-32)
		a = m.M
		p = E
	}
	m.G0 = c - -64
	return p
}
func Fn4712(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, u, v, g, h, w, x, y, l int64
	var c, b, n, o, p, z, A, B, C, i, q, D, j, k, E, F int32
	var G, r, H, s, t, I, J int32
	_ = G
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	d = f
	e = f
c:
	if uint32(p) <= uint32(o) {
		goto a
	}
	z = Fn68(m, c+-16)
	a = m.M
	if z == 0 {
		goto a
	}
	A = *(*int32)(unsafe.Add(a, uint32(b)+56))
	switch A - 1 {
	case 0:
		goto d
	case 1:
		goto e
	default:
	}
	Fn72(m, c+-16)
	a = m.M
	g = d
	h = e
b:
	B = *(*int32)(unsafe.Add(a, uint32(b)+52))
	C = *(*int32)(unsafe.Add(a, uint32(b)+48))
	o = C
	p = B
	d = g
	e = h
	goto c
f:
	if d == 0 {
		goto g
	}
	q = c + -36
	Fn43684(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	D = *(*int32)(unsafe.Add(a, uint32(b)+28))
	if D != 1 {
		goto h
	}
	r = c + -36
	H = *(*int32)(unsafe.Add(a, uint32(r)))
	if H != 1 {
		goto i
	}
	x = int64(*(*uint32)(unsafe.Add(a, uint32(b)+32)))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
	Fn77(m, c+-28, 1, x)
	a = m.M
j:
	s = c + -28
	y = Fn78(m, s)
	a = m.M
	Fn79(m, s)
	a = m.M
	t = c + -36
	I = *(*int32)(unsafe.Add(a, uint32(t)))
	J = Fn80(m, t)
	a = m.M
	if I == 1 {
		goto k
	}
l:
	l = y
m:
	m.G0 = b - -64
	return l
a:
	goto f
e:
	v = Fn71(m, c+-16)
	a = m.M
	g = d
	h = v
	goto b
d:
	u = Fn71(m, c+-16)
	a = m.M
	g = u
	h = e
	goto b
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	i = c + -28
	Fn118(m, i, 33759519)
	a = m.M
	w = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	l = w
	goto m
h:
	j = c + -56
	Fn74(m, j, q)
	a = m.M
	k = c + -48
	E = *(*int32)(unsafe.Add(a, uint32(j)))
	F = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn45218(m, k, E, F)
	a = m.M
	Fn86(m, c+-28, 15, k)
	a = m.M
	G = Fn45221(m, k)
	a = m.M
	goto j
i:
	Fn41444(m, r)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	Fn1230(m, J+4)
	a = m.M
	goto l
}
func Fn4865(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, d, e, z, A, B, h, i, C, D, p int64
	var b, c, q, r, s, f, E, F, G, t, g, H, j, I, J, l int32
	var K, L, N, u, O, v, w, x, P, n, o, Q, R, S, y, T int32
	_, _, _ = H, S, T
	k = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	f = 0
	d = k
	e = k
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		E = Fn68(m, b+-16)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch F - 1 {
		case 0:
			z = Fn71(m, b+-16)
			a = m.M
			j = f
			h = z
			i = e
		case 1:
			A = Fn71(m, b+-16)
			a = m.M
			j = f
			h = d
			i = A
		case 2:
			G = m.G0
			t = 16
			g = G - t
			m.G0 = g
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
			H = Fn82(m, b+-16, g+8)
			a = m.M
			B = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + t
			j = base.I32_wrap_i64(B) - 1
			h = d
			i = e
		default:
			Fn72(m, b+-16)
			a = m.M
			j = f
			h = d
			i = e
		}
		I = *(*int32)(unsafe.Add(a, uint32(c)+52))
		J = *(*int32)(unsafe.Add(a, uint32(c)+48))
		r = J
		s = I
		f = j
		d = h
		e = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		l = b + -28
		Fn118(m, l, 33759519)
		a = m.M
		C = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		p = C
	} else {
		if e == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[3]))
				v = L
			} else {
				N = Fn45746(m, 72)
				a = m.M
				u = Fn44064(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[3])) = u
				v = u
			}
			w = v
		} else {
			w = base.I32_wrap_i64(e)
		}
		x = b + -32
		Fn43690(m, x, base.I32_wrap_i64(d), w, f)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		P = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if P != 1 {
			n = b + -52
			Fn74(m, n, x)
			a = m.M
			o = b + -44
			Q = *(*int32)(unsafe.Add(a, uint32(n)))
			R = *(*int32)(unsafe.Add(a, uint32(n)+4))
			Fn45218(m, o, Q, R)
			a = m.M
			Fn86(m, b+-28, 15, o)
			a = m.M
			S = Fn45221(m, o)
			a = m.M
		} else {
		}
		y = b + -28
		D = Fn78(m, y)
		a = m.M
		Fn79(m, y)
		a = m.M
		T = Fn80(m, b+-32)
		a = m.M
		p = D
	}
	m.G0 = c - -64
	return p
}
func Fn5098(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, d, t, e, u, k int64
	var v, b, l, n, o, w, x, y, z, f, g, p, A, B, q, C int32
	var h, i, D, E, F, r, G int32
	_, _ = F, G
	j = 0
	v = m.G0
	b = v - 80
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = l
	n = l0
	o = l
	c = j
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		w = Fn68(m, b - -64)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+72))
		switch x - 1 {
		case 0:
			s = Fn71(m, b - -64)
			a = m.M
			d = s
		case 1:
			Fn72(m, b - -64)
			a = m.M
			d = c
		default:
			Fn72(m, b - -64)
			a = m.M
			d = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+68))
		z = *(*int32)(unsafe.Add(a, uint32(b)+64))
		n = z
		o = y
		c = d
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+52)) = 0
		f = b + 52
		Fn118(m, f, 33759519)
		a = m.M
		t = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		k = t
	} else {
		g = 0
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = g
		e = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = e
		p = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(p)))
		B = *(*int32)(unsafe.Add(a, uint32(A)+24))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
		*(*int64)(unsafe.Add(a, uint32(b))) = e
		q = b + 48
		m.T0[B].(func(*base.Module, int32, int32, int32))(m, q, p, b)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = g
		*(*int64)(unsafe.Add(a, uint32(b)+52)) = e
		C = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if C != 1 {
			h = b + 12
			Fn74(m, h, q)
			a = m.M
			i = b + 20
			D = *(*int32)(unsafe.Add(a, uint32(h)))
			E = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn45218(m, i, D, E)
			a = m.M
			Fn86(m, b+52, 15, i)
			a = m.M
			F = Fn45221(m, i)
			a = m.M
		} else {
		}
		r = b + 52
		u = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		G = Fn80(m, b+48)
		a = m.M
		k = u
	}
	m.G0 = b + 80
	return k
}
func Fn6131(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, d, w, l, x, y, z, A, B, n int64
	var C, b, o, p, q, r, D, E, F, G, e, f, s, H, c, I int32
	var J, g, K, L, N, O, h, i, P, Q, R, j, t, S, u, v int32
	var T, U, V int32
	_, _, _ = N, R, V
	k = 0
	C = m.G0
	b = C - 80
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = o
	p = l0
	q = o
	d = k
b:
	if uint32(q) <= uint32(p) {
		goto a
	}
	r = b - -64
	D = Fn68(m, r)
	a = m.M
	if D == 0 {
		goto a
	}
	E = *(*int32)(unsafe.Add(a, uint32(b)+72))
	if E == 1 {
		goto c
	}
	Fn72(m, b - -64)
	a = m.M
	l = d
d:
	F = *(*int32)(unsafe.Add(a, uint32(b)+68))
	G = *(*int32)(unsafe.Add(a, uint32(b)+64))
	p = G
	q = F
	d = l
	goto b
e:
	if d == 0 {
		goto f
	}
	f = b + 40
	s = base.I32_wrap_i64(d)
	H = m.G0
	c = H - 32
	m.G0 = c
	I = Fn23712(m, s)
	a = m.M
	J = int32(*(*uint8)(unsafe.Add(a, uint32(I)+48)))
	if J == 0 {
		goto g
	}
	L = Fn23712(m, s)
	a = m.M
	N = Fn6103(m, f, L+24)
	a = m.M
h:
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = 0
	O = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if O != 1 {
		goto i
	}
	j = Fn45746(m, 16)
	a = m.M
	t = b + 40
	S = *(*int32)(unsafe.Add(a, uint32(t)))
	if S != 1 {
		goto j
	}
	z = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = z
	A = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(j))) = A
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = 4294901764
	Fn77(m, b+28, 1, base.I64_extend_i32_u(j))
	a = m.M
k:
	u = b + 28
	B = Fn78(m, u)
	a = m.M
	Fn79(m, u)
	a = m.M
	v = b + 40
	T = *(*int32)(unsafe.Add(a, uint32(v)))
	U = Fn80(m, v)
	a = m.M
	if T == 1 {
		goto l
	}
m:
	n = B
n:
	m.G0 = b + 80
	return n
a:
	goto e
c:
	w = Fn71(m, r)
	a = m.M
	l = w
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = 0
	e = b + 40
	Fn118(m, e, 33759519)
	a = m.M
	x = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	n = x
	goto n
g:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33808591
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 210
	y = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = y
	g = c + 16
	Fn40474(m, g, c, 34098099)
	a = m.M
	K = Fn4624(m, g, 33605953)
	a = m.M
	Fn4627(m, f, K)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto h
i:
	h = b + 8
	Fn74(m, h, f)
	a = m.M
	i = b + 16
	P = *(*int32)(unsafe.Add(a, uint32(h)))
	Q = *(*int32)(unsafe.Add(a, uint32(h)+4))
	Fn45218(m, i, P, Q)
	a = m.M
	Fn86(m, b+28, 15, i)
	a = m.M
	R = Fn45221(m, i)
	a = m.M
	goto k
j:
	Fn41444(m, t)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	V = Fn4783(m, U+8)
	a = m.M
	goto m
}
func Fn7968(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+64))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+60))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+64))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+60))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+80))
	*(*int32)(unsafe.Add(a, uint32(f)+80)) = ag | 1
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn8014(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+32))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+28))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+32))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+28))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+56))
	*(*int32)(unsafe.Add(a, uint32(f)+56)) = ag | 1
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn8585(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, w, x, g, h, y, z, o int64
	var A, b, p, q, r, B, C, D, E, i, F, c, s, j, k, G int32
	var l, t, H, I, n, J, K, u, v int32
	f = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = f
	e = f
	for {
		if uint32(r) <= uint32(q) {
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
			w = Fn71(m, b+16)
			a = m.M
			g = w
			h = e
		case 1:
			x = Fn71(m, b+16)
			a = m.M
			g = d
			h = x
		default:
			Fn72(m, b+16)
			a = m.M
			g = d
			h = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = E
		r = D
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		y = Fn78(m, i)
		a = m.M
		v = i
		o = y
	} else {
		F = m.G0
		c = F - 16
		m.G0 = c
		s = base.I32_wrap_i64(e)
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
		j = base.I32_wrap_i64(d)
		k = *(*int32)(unsafe.Add(a, uint32(j)+60))
		G = *(*int32)(unsafe.Add(a, uint32(j)+64))
		if k == G {
			Fn7231(m, j+60, c+12)
			a = m.M
			l = *(*int32)(unsafe.Add(a, uint32(c)+12))
			t = 0
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
			if l == t {
			} else {
				H = *(*int32)(unsafe.Add(a, uint32(l)))
				I = *(*int32)(unsafe.Add(a, uint32(H)+4))
				m.T0[I].(func(*base.Module, int32))(m, l)
				a = m.M
			}
		} else {
			n = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(k))) = s
			if n == 0 {
			} else {
				J = *(*int32)(unsafe.Add(a, uint32(n)))
				K = *(*int32)(unsafe.Add(a, uint32(J)+4))
				m.T0[K].(func(*base.Module, int32))(m, n)
				a = m.M
			}
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		z = Fn78(m, u)
		a = m.M
		v = u
		o = z
	}
	Fn79(m, v)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn8793(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+40))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+36))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+40))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+36))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+172))
	*(*int32)(unsafe.Add(a, uint32(f)+172)) = ag | 4
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn8992(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+36))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+32))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+36))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+32))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+44))
	*(*int32)(unsafe.Add(a, uint32(f)+44)) = ag | 2
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn9224(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, s, t, f, g, u, v, j int64
	var w, b, k, l, n, x, y, z, A, h, o, B, i, C, D, E int32
	var F, p, G, H, q, r, I, J, K int32
	_, _ = E, K
	e = 0
	w = m.G0
	b = w - 128
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+120)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+116)) = k
	l = l0
	n = k
	c = e
	d = e
c:
	if uint32(n) <= uint32(l) {
		goto a
	}
	x = Fn68(m, b+112)
	a = m.M
	if x == 0 {
		goto a
	}
	y = *(*int32)(unsafe.Add(a, uint32(b)+120))
	switch y - 1 {
	case 0:
		goto d
	case 1:
		goto e
	default:
	}
	Fn72(m, b+112)
	a = m.M
	f = c
	g = d
b:
	z = *(*int32)(unsafe.Add(a, uint32(b)+116))
	A = *(*int32)(unsafe.Add(a, uint32(b)+112))
	l = A
	n = z
	c = f
	d = g
	goto c
f:
	if c == 0 {
		goto g
	}
	o = b + 32
	Fn36276(m, o, base.I32_wrap_i64(c), base.I32_wrap_i64(d))
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	B = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if B != 1 {
		goto h
	}
	F = Fn45746(m, 72)
	a = m.M
	p = b + 32
	G = *(*int32)(unsafe.Add(a, uint32(p)))
	if G != 1 {
		goto i
	}
	H = Fn4579(m, F, b+40)
	a = m.M
	Fn77(m, b+20, 1, base.I64_extend_i32_u(H))
	a = m.M
j:
	q = b + 20
	v = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	r = b + 32
	I = *(*int32)(unsafe.Add(a, uint32(r)))
	J = Fn80(m, r)
	a = m.M
	if I == 1 {
		goto k
	}
l:
	j = v
m:
	m.G0 = b + 128
	return j
a:
	goto f
e:
	t = Fn71(m, b+112)
	a = m.M
	f = c
	g = t
	goto b
d:
	s = Fn71(m, b+112)
	a = m.M
	f = s
	g = d
	goto b
g:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
	h = b + 32
	Fn118(m, h, 33759519)
	a = m.M
	u = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	j = u
	goto m
h:
	Fn74(m, b, o)
	a = m.M
	i = b + 8
	C = *(*int32)(unsafe.Add(a, uint32(b)))
	D = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn45218(m, i, C, D)
	a = m.M
	Fn86(m, b+20, 15, i)
	a = m.M
	E = Fn45221(m, i)
	a = m.M
	goto j
i:
	Fn41444(m, p)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	K = Fn4583(m, J+8)
	a = m.M
	goto l
}
func Fn9661(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+32))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+28))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+32))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+28))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+52))
	*(*int32)(unsafe.Add(a, uint32(f)+52)) = ag | 1
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn9788(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+64))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+60))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+64))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+60))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+368))
	*(*int32)(unsafe.Add(a, uint32(f)+368)) = ag | 4
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn9995(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+56))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+52))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+56))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+52))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+152))
	*(*int32)(unsafe.Add(a, uint32(f)+152)) = ag | 1
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn10395(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+56))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+52))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+56))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+52))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+344))
	*(*int32)(unsafe.Add(a, uint32(f)+344)) = ag | 1
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn10634(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+60))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+56))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+60))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+56))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+100))
	*(*int32)(unsafe.Add(a, uint32(f)+100)) = ag | 8
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn10664(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+48))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+44))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+48))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+44))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+100))
	*(*int32)(unsafe.Add(a, uint32(f)+100)) = ag | 4
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn10748(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+32))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+28))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+32))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+28))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+48))
	*(*int32)(unsafe.Add(a, uint32(f)+48)) = ag | 1
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn10818(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+56))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+52))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+56))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+52))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+356))
	*(*int32)(unsafe.Add(a, uint32(f)+356)) = ag | 1
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn11232(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, e, I, r, J, s, K, L, t int64
	var c, b, u, v, w, x, N, O, P, Q, k, y, f, R, S, z int32
	var l, T, n, U, A, V, B, W, X, Y, g, o, p, Z, d, C int32
	var D, h, E, F, aa, G, i, ab, H, j, ac int32
	_ = W
	q = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = u
	v = l0
	w = u
	e = q
d:
	if uint32(w) <= uint32(v) {
		goto a
	}
	x = c + -16
	N = Fn68(m, x)
	a = m.M
	if N == 0 {
		goto a
	}
	O = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if O == 1 {
		goto e
	}
	Fn72(m, c+-16)
	a = m.M
	r = e
f:
	P = *(*int32)(unsafe.Add(a, uint32(b)+52))
	Q = *(*int32)(unsafe.Add(a, uint32(b)+48))
	v = Q
	w = P
	e = r
	goto d
g:
	if e == 0 {
		goto h
	}
	Fn46086(m, c+-28, base.I32_wrap_i64(e), 40)
	a = m.M
	y = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = y
	s = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = y
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = s
	f = c + -52
	R = *(*int32)(unsafe.Add(a, uint32(b)+40))
	S = *(*int32)(unsafe.Add(a, uint32(b)+36))
	z = 2
	l = (R - S) >> (uint(z) % 32)
	T = m.G0
	n = T - 16
	m.G0 = n
	U = *(*int32)(unsafe.Add(a, uint32(f)+8))
	A = *(*int32)(unsafe.Add(a, uint32(f)))
	if uint32((U-A)>>(uint(z)%32)) < uint32(l) {
		goto i
	}
j:
	m.G0 = n + 16
	X = *(*int32)(unsafe.Add(a, uint32(b)+40))
	Y = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = Y
k:
	if g == X {
		goto l
	}
	ac = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = ac + 1
	Fn660(m, c+-52, c+-56)
	a = m.M
	g = g + 4
	goto k
a:
	goto g
e:
	I = Fn71(m, x)
	a = m.M
	r = I
	goto f
b:
	m.G0 = b - -64
	return t
h:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	k = c + -28
	Fn118(m, k, 33759519)
	a = m.M
	J = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	t = J
	goto b
m:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	if 1073741824 <= uint32(l) {
		goto m
	}
	V = *(*int32)(unsafe.Add(a, uint32(f)+4))
	B = Fn11221(m, n, l, (V-A)>>2)
	a = m.M
	Fn11222(m, f, B)
	a = m.M
	W = Fn11223(m, B)
	a = m.M
	goto j
l:
	o = c + -40
	p = c + -52
	Z = m.G0
	d = Z - 16
	m.G0 = d
	C = *(*int32)(unsafe.Add(a, uint32(p)))
	D = *(*int32)(unsafe.Add(a, uint32(p)+4))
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
	K = int64(*(*uint32)(unsafe.Add(a, uint32(h))))
	Fn95(m, d+F, K)
	a = m.M
	h = h + F
	goto n
p:
	aa = m.G0
	G = 16
	i = aa - G
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = p
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + G
	L = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	ab = m.G0
	H = 16
	j = ab - H
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = c + -28
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + H
	t = L
	goto b
c:
	m.G0 = d + 16
	goto p
o:
	E = d + 4
	Fn89(m, o, 1, E)
	a = m.M
	Fn79(m, E)
	a = m.M
	goto c
}
func Fn11359(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+44))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+40))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+44))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+40))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+64))
	*(*int32)(unsafe.Add(a, uint32(f)+64)) = ag | 2
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn11458(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+36))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+32))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+36))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+32))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+52))
	*(*int32)(unsafe.Add(a, uint32(f)+52)) = ag | 2
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn11505(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+48))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+44))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+48))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+44))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+60))
	*(*int32)(unsafe.Add(a, uint32(f)+60)) = ag | 4
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn11563(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+48))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+44))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+48))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+44))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+68))
	*(*int32)(unsafe.Add(a, uint32(f)+68)) = ag | 4
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn11599(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+48))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+44))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+48))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+44))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+56))
	*(*int32)(unsafe.Add(a, uint32(f)+56)) = ag | 8
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn11733(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+36))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+32))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+36))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+32))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+56))
	*(*int32)(unsafe.Add(a, uint32(f)+56)) = ag | 2
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn11834(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+44))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+40))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+44))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+40))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+68))
	*(*int32)(unsafe.Add(a, uint32(f)+68)) = ag | 2
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn12102(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+84))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+80))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+84))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+80))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+92))
	*(*int32)(unsafe.Add(a, uint32(f)+92)) = ag | 512
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn12661(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+68))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+64))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+68))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+64))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+88))
	*(*int32)(unsafe.Add(a, uint32(f)+88)) = ag | 8
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn12667(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+56))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+52))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+56))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+52))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+88))
	*(*int32)(unsafe.Add(a, uint32(f)+88)) = ag | 4
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn12672(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+44))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+40))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+44))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+40))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+88))
	*(*int32)(unsafe.Add(a, uint32(f)+88)) = ag | 2
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn12936(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+28))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+24))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+28))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+24))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+48))
	*(*int32)(unsafe.Add(a, uint32(f)+48)) = ag | 2
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn13021(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+52))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+48))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+52))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+48))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+80))
	*(*int32)(unsafe.Add(a, uint32(f)+80)) = ag | 32
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn13084(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+28))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+24))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+28))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+24))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+60))
	*(*int32)(unsafe.Add(a, uint32(f)+60)) = ag | 2
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn13953(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+60))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+56))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+60))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+56))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+92))
	*(*int32)(unsafe.Add(a, uint32(f)+92)) = ag | 8
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn13962(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+72))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+68))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+72))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+68))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+92))
	*(*int32)(unsafe.Add(a, uint32(f)+92)) = ag | 16
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn13967(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+36))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+32))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+36))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+32))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+92))
	*(*int32)(unsafe.Add(a, uint32(f)+92)) = ag | 2
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn14176(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, e, I, r, J, s, K, L, t int64
	var c, b, u, v, w, x, N, O, P, Q, k, y, f, R, S, z int32
	var l, T, n, U, A, V, B, W, X, Y, g, o, p, Z, d, C int32
	var D, h, E, F, aa, G, i, ab, H, j, ac int32
	_ = W
	q = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = u
	v = l0
	w = u
	e = q
d:
	if uint32(w) <= uint32(v) {
		goto a
	}
	x = c + -16
	N = Fn68(m, x)
	a = m.M
	if N == 0 {
		goto a
	}
	O = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if O == 1 {
		goto e
	}
	Fn72(m, c+-16)
	a = m.M
	r = e
f:
	P = *(*int32)(unsafe.Add(a, uint32(b)+52))
	Q = *(*int32)(unsafe.Add(a, uint32(b)+48))
	v = Q
	w = P
	e = r
	goto d
g:
	if e == 0 {
		goto h
	}
	Fn46086(m, c+-28, base.I32_wrap_i64(e), 96)
	a = m.M
	y = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = y
	s = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = y
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = s
	f = c + -52
	R = *(*int32)(unsafe.Add(a, uint32(b)+40))
	S = *(*int32)(unsafe.Add(a, uint32(b)+36))
	z = 2
	l = (R - S) >> (uint(z) % 32)
	T = m.G0
	n = T - 16
	m.G0 = n
	U = *(*int32)(unsafe.Add(a, uint32(f)+8))
	A = *(*int32)(unsafe.Add(a, uint32(f)))
	if uint32((U-A)>>(uint(z)%32)) < uint32(l) {
		goto i
	}
j:
	m.G0 = n + 16
	X = *(*int32)(unsafe.Add(a, uint32(b)+40))
	Y = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = Y
k:
	if g == X {
		goto l
	}
	ac = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = ac + 1
	Fn660(m, c+-52, c+-56)
	a = m.M
	g = g + 4
	goto k
a:
	goto g
e:
	I = Fn71(m, x)
	a = m.M
	r = I
	goto f
b:
	m.G0 = b - -64
	return t
h:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	k = c + -28
	Fn118(m, k, 33759519)
	a = m.M
	J = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	t = J
	goto b
m:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	if 1073741824 <= uint32(l) {
		goto m
	}
	V = *(*int32)(unsafe.Add(a, uint32(f)+4))
	B = Fn11221(m, n, l, (V-A)>>2)
	a = m.M
	Fn11222(m, f, B)
	a = m.M
	W = Fn11223(m, B)
	a = m.M
	goto j
l:
	o = c + -40
	p = c + -52
	Z = m.G0
	d = Z - 16
	m.G0 = d
	C = *(*int32)(unsafe.Add(a, uint32(p)))
	D = *(*int32)(unsafe.Add(a, uint32(p)+4))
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
	K = int64(*(*uint32)(unsafe.Add(a, uint32(h))))
	Fn95(m, d+F, K)
	a = m.M
	h = h + F
	goto n
p:
	aa = m.G0
	G = 16
	i = aa - G
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = p
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + G
	L = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	ab = m.G0
	H = 16
	j = ab - H
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = c + -28
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + H
	t = L
	goto b
c:
	m.G0 = d + 16
	goto p
o:
	E = d + 4
	Fn89(m, o, 1, E)
	a = m.M
	Fn79(m, E)
	a = m.M
	goto c
}
func Fn14769(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, e, I, r, J, s, K, L, t int64
	var c, b, u, v, w, x, N, O, P, Q, k, y, f, R, S, z int32
	var l, T, n, U, A, V, B, W, X, Y, g, o, p, Z, d, C int32
	var D, h, E, F, aa, G, i, ab, H, j, ac int32
	_ = W
	q = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = u
	v = l0
	w = u
	e = q
d:
	if uint32(w) <= uint32(v) {
		goto a
	}
	x = c + -16
	N = Fn68(m, x)
	a = m.M
	if N == 0 {
		goto a
	}
	O = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if O == 1 {
		goto e
	}
	Fn72(m, c+-16)
	a = m.M
	r = e
f:
	P = *(*int32)(unsafe.Add(a, uint32(b)+52))
	Q = *(*int32)(unsafe.Add(a, uint32(b)+48))
	v = Q
	w = P
	e = r
	goto d
g:
	if e == 0 {
		goto h
	}
	Fn46086(m, c+-28, base.I32_wrap_i64(e), 32)
	a = m.M
	y = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = y
	s = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = y
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = s
	f = c + -52
	R = *(*int32)(unsafe.Add(a, uint32(b)+40))
	S = *(*int32)(unsafe.Add(a, uint32(b)+36))
	z = 2
	l = (R - S) >> (uint(z) % 32)
	T = m.G0
	n = T - 16
	m.G0 = n
	U = *(*int32)(unsafe.Add(a, uint32(f)+8))
	A = *(*int32)(unsafe.Add(a, uint32(f)))
	if uint32((U-A)>>(uint(z)%32)) < uint32(l) {
		goto i
	}
j:
	m.G0 = n + 16
	X = *(*int32)(unsafe.Add(a, uint32(b)+40))
	Y = *(*int32)(unsafe.Add(a, uint32(b)+36))
	g = Y
k:
	if g == X {
		goto l
	}
	ac = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = ac + 1
	Fn660(m, c+-52, c+-56)
	a = m.M
	g = g + 4
	goto k
a:
	goto g
e:
	I = Fn71(m, x)
	a = m.M
	r = I
	goto f
b:
	m.G0 = b - -64
	return t
h:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	k = c + -28
	Fn118(m, k, 33759519)
	a = m.M
	J = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	t = J
	goto b
m:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	if 1073741824 <= uint32(l) {
		goto m
	}
	V = *(*int32)(unsafe.Add(a, uint32(f)+4))
	B = Fn11221(m, n, l, (V-A)>>2)
	a = m.M
	Fn11222(m, f, B)
	a = m.M
	W = Fn11223(m, B)
	a = m.M
	goto j
l:
	o = c + -40
	p = c + -52
	Z = m.G0
	d = Z - 16
	m.G0 = d
	C = *(*int32)(unsafe.Add(a, uint32(p)))
	D = *(*int32)(unsafe.Add(a, uint32(p)+4))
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
	K = int64(*(*uint32)(unsafe.Add(a, uint32(h))))
	Fn95(m, d+F, K)
	a = m.M
	h = h + F
	goto n
p:
	aa = m.G0
	G = 16
	i = aa - G
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = p
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + G
	L = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	ab = m.G0
	H = 16
	j = ab - H
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = c + -28
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + H
	t = L
	goto b
c:
	m.G0 = d + 16
	goto p
o:
	E = d + 4
	Fn89(m, o, 1, E)
	a = m.M
	Fn79(m, E)
	a = m.M
	goto c
}
func Fn14929(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, d, t, u, h, v, w, x, y, l int64
	var z, b, n, o, p, e, A, B, i, C, D, j, E, F, c, q int32
	var G, r, f, s, g, H int32
	k = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	o = l0
	p = n
	e = 0
	d = k
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		A = Fn68(m, b+32)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch B - 1 {
		case 0:
			t = Fn71(m, b+32)
			a = m.M
			i = e
			h = t
		case 1:
			u = Fn83(m, b+32)
			a = m.M
			i = base.B2i32(u != 0)
			h = d
		default:
			Fn72(m, b+32)
			a = m.M
			i = e
			h = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+36))
		D = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = D
		p = C
		e = i
		d = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		j = b + 20
		Fn118(m, j, 33759519)
		a = m.M
		v = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		l = v
	} else {
		Fn36231(m, b+20, base.I32_wrap_i64(d), e&1)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = F
		for {
			if c == E {
				break
			}
			s = 20
			g = Fn45746(m, s)
			a = m.M
			H = *(*int32)(unsafe.Add(a, uint32(c)+16))
			*(*int32)(unsafe.Add(a, uint32(g)+16)) = H
			x = *(*int64)(unsafe.Add(a, uint32(c)+8))
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = x
			y = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(g))) = y
			Fn77(m, b+8, 1, base.I64_extend_i32_u(g))
			a = m.M
			c = c + s
			continue
			break
		}
		q = b + 8
		w = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		G = m.G0
		r = 16
		f = G - r
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 20
		Fn183(m, f+12)
		a = m.M
		m.G0 = f + r
		l = w
	}
	m.G0 = b + 48
	return l
}
func Fn14976(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+16))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+12))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+16))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+12))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+24))
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = ag | 1
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn16038(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+44))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+40))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+44))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+40))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+56))
	*(*int32)(unsafe.Add(a, uint32(f)+56)) = ag | 2
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn16441(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+48))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+44))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+48))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+44))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+72))
	*(*int32)(unsafe.Add(a, uint32(f)+72)) = ag | 4
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn17176(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, f, y, z, A, h, i, j, B, C, o int64
	var b, c, p, q, r, D, E, F, G, k, s, H, I, J, t, K int32
	var u, v, w, L, N, O, l, n, P, Q, R, x, S int32
	_, _ = R, S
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
		D = Fn68(m, b+-16)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch E - 1 {
		case 0:
			y = Fn71(m, b+-16)
			a = m.M
			h = y
			i = e
			j = f
		case 1:
			z = Fn71(m, b+-16)
			a = m.M
			h = d
			i = z
			j = f
		case 2:
			A = Fn71(m, b+-16)
			a = m.M
			h = d
			i = e
			j = A
		default:
			Fn72(m, b+-16)
			a = m.M
			h = d
			i = e
			j = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(c)+52))
		G = *(*int32)(unsafe.Add(a, uint32(c)+48))
		q = G
		r = F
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
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		s = base.I32_wrap_i64(d)
		if e == 0 {
			H = int32(*(*uint8)(unsafe.Add(a, _consts[4])))
			if H != 0 {
				I = *(*int32)(unsafe.Add(a, _consts[5]))
				u = I
			} else {
				J = Fn45746(m, 24)
				a = m.M
				t = Fn17178(m, J)
				a = m.M
				K = 1
				*(*uint8)(unsafe.Add(a, _consts[4])) = uint8(K)
				*(*int32)(unsafe.Add(a, _consts[5])) = t
				u = t
			}
			v = u
		} else {
			v = base.I32_wrap_i64(e)
		}
		w = b + -32
		L = *(*int32)(unsafe.Add(a, uint32(s)))
		N = *(*int32)(unsafe.Add(a, uint32(L)+236))
		m.T0[N].(func(*base.Module, int32, int32, int32, int32))(m, w, s, v, base.I32_wrap_i64(f))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		O = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if O != 1 {
			l = b + -52
			Fn74(m, l, w)
			a = m.M
			n = b + -44
			P = *(*int32)(unsafe.Add(a, uint32(l)))
			Q = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, P, Q)
			a = m.M
			Fn86(m, b+-28, 15, n)
			a = m.M
			R = Fn45221(m, n)
			a = m.M
		} else {
		}
		x = b + -28
		C = Fn78(m, x)
		a = m.M
		Fn79(m, x)
		a = m.M
		S = Fn80(m, b+-32)
		a = m.M
		o = C
	}
	m.G0 = c - -64
	return o
}
func Fn17231(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, i, I, J, r, K, L, k, l, N, O, s, P, t int64
	var c, b, u, v, w, Q, R, d, h, x, y, p, S, T, n, U int32
	var e, V, z, W, A, X, Y, Z, q, aa, o, ab, B, ac, C, D int32
	var ad, E, f, F, G, H, ae int32
	_, _, _, _ = S, X, ab, ae
	j = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	v = l0
	w = u
	g = j
	i = j
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		Q = Fn68(m, c+-32)
		a = m.M
		if Q == 0 {
			break
		}
		R = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch R - 1 {
		case 0:
			I = Fn71(m, c+-32)
			a = m.M
			k = I
			l = i
		case 1:
			d = c + -44
			h = c + -32
			J = Fn83(m, h)
			a = m.M
			x = *(*int32)(unsafe.Add(a, uint32(h)+4))
			y = *(*int32)(unsafe.Add(a, uint32(h)))
			p = base.I32_wrap_i64(J)
			if uint32(x) < uint32(y+p) {
				*(*int32)(unsafe.Add(a, uint32(h))) = x
				S = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, y, p)
				a = m.M
				T = *(*int32)(unsafe.Add(a, uint32(h)))
				*(*int32)(unsafe.Add(a, uint32(h))) = T + p
			}
			n = c + -16
			U = m.G0
			e = U - 32
			m.G0 = e
			V = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
			if V < 0 {
				z = 0
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = z
				r = 0
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = r
				*(*int64)(unsafe.Add(a, uint32(e))) = r
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = z
				Fn19270(m, n, e)
				a = m.M
			} else {
			}
			W = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(n)+8)) = W
			K = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(n))) = K
			A = 0
			*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(A)
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(A)
			m.G0 = e + 32
			X = Fn45221(m, d)
			a = m.M
			k = g
			l = i
		case 2:
			L = Fn71(m, c+-32)
			a = m.M
			k = g
			l = L
		default:
			Fn72(m, c+-32)
			a = m.M
			k = g
			l = i
		}
		Y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		Z = *(*int32)(unsafe.Add(a, uint32(b)+32))
		v = Z
		w = Y
		g = k
		i = l
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		q = c + -44
		Fn118(m, q, 33759519)
		a = m.M
		N = Fn78(m, q)
		a = m.M
		H = q
		t = N
	} else {
		aa = *(*int32)(unsafe.Add(a, uint32(b)+52))
		o = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		ab = base.B2i32(o < 0)
		if o < 0 {
			B = aa
		} else {
			B = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = B
		ac = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if o < 0 {
			C = ac
		} else {
			C = c + -16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
		O = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = O
		D = base.I32_wrap_i64(g)
		ad = m.G0
		E = 32
		f = ad - E
		m.G0 = f
		F = D + 16
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = F
		Fn41775(m, F)
		a = m.M
		s = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(f)+16)) = s
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = s
		Fn40863(m, D, f+8, base.I32_wrap_i64(i))
		a = m.M
		Fn19237(m, f+28)
		a = m.M
		m.G0 = f + E
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		G = c + -44
		P = Fn78(m, G)
		a = m.M
		H = G
		t = P
	}
	Fn79(m, H)
	a = m.M
	ae = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return t
}
func Fn17233(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, i, K, L, t, N, O, k, l, P, Q, u, R, v int64
	var c, b, w, x, y, S, T, e, h, z, A, q, U, V, n, W int32
	var f, X, B, Y, C, Z, aa, ab, r, ac, o, ad, D, ae, E, F int32
	var af, d, G, H, p, ag, s, ah, ai, aj, ak, al, I, J, am int32
	_, _, _, _, _ = U, Z, ad, al, am
	j = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	w = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	x = l0
	y = w
	g = j
	i = j
c:
	if uint32(y) <= uint32(x) {
		goto b
	}
	S = Fn68(m, c+-32)
	a = m.M
	if S == 0 {
		goto b
	}
	T = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch T - 1 {
	case 0:
		goto d
	case 1:
		goto e
	case 2:
		goto f
	default:
	}
	Fn72(m, c+-32)
	a = m.M
	k = g
	l = i
a:
	aa = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ab = *(*int32)(unsafe.Add(a, uint32(b)+32))
	x = ab
	y = aa
	g = k
	i = l
	goto c
g:
	if g == 0 {
		goto h
	}
	ac = *(*int32)(unsafe.Add(a, uint32(b)+52))
	o = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	ad = base.B2i32(o < 0)
	if o < 0 {
		goto i
	}
	D = o
j:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = D
	ae = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if o < 0 {
		goto k
	}
	E = c + -16
l:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = E
	Q = *(*int64)(unsafe.Add(a, uint32(b)+12))
	*(*int64)(unsafe.Add(a, uint32(b))) = Q
	F = base.I32_wrap_i64(g)
	af = m.G0
	d = af - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = base.I32_wrap_i64(i)
	G = 16
	H = F + G
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = H
	Fn41775(m, H)
	a = m.M
	u = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = u
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = u
	p = d + 28
	Fn19381(m, p, d+8)
	a = m.M
	ag = m.G0
	s = ag - G
	m.G0 = s
	ah = Fn40859(m, F+80, p, d+44)
	a = m.M
	if ah == 0 {
		goto m
	}
	m.G0 = s + 16
	al = Fn45221(m, p)
	a = m.M
	Fn19237(m, d+40)
	a = m.M
	m.G0 = d + 48
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	I = c + -44
	R = Fn78(m, I)
	a = m.M
	J = I
	v = R
n:
	Fn79(m, J)
	a = m.M
	am = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return v
b:
	goto g
f:
	O = Fn71(m, c+-32)
	a = m.M
	k = g
	l = O
	goto a
e:
	e = c + -44
	h = c + -32
	L = Fn83(m, h)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(h)+4))
	A = *(*int32)(unsafe.Add(a, uint32(h)))
	q = base.I32_wrap_i64(L)
	if uint32(z) < uint32(A+q) {
		goto o
	}
	Fn45218(m, e, A, q)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(h))) = V + q
p:
	n = c + -16
	W = m.G0
	f = W - 32
	m.G0 = f
	X = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	if X < 0 {
		goto q
	}
r:
	Y = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = Y
	N = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(n))) = N
	C = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(C)
	*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(C)
	m.G0 = f + 32
	Z = Fn45221(m, e)
	a = m.M
	k = g
	l = i
	goto a
d:
	K = Fn71(m, c+-32)
	a = m.M
	k = K
	l = i
	goto a
o:
	*(*int32)(unsafe.Add(a, uint32(h))) = z
	U = Fn84(m, e, 34412023)
	a = m.M
	goto p
q:
	B = 0
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = B
	t = 0
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = t
	*(*int64)(unsafe.Add(a, uint32(f))) = t
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = B
	Fn19270(m, n, f)
	a = m.M
	goto r
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	r = c + -44
	Fn118(m, r, 33759519)
	a = m.M
	P = Fn78(m, r)
	a = m.M
	J = r
	v = P
	goto n
i:
	D = ac
	goto j
k:
	E = ae
	goto l
m:
	ai = Fn25083(m, s+8, 33731975, 378, 34013783)
	a = m.M
	aj = Fn18428(m, ai, 34268991)
	a = m.M
	ak = Fn25075(m, aj, p)
	a = m.M
	Fn25077(m, ak)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn17235(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, i, I, J, r, K, L, k, l, N, O, s, P, t int64
	var c, b, u, v, w, Q, R, d, h, x, y, p, S, T, n, U int32
	var e, V, z, W, A, X, Y, Z, q, aa, o, ab, B, ac, C, D int32
	var ad, E, f, F, G, H, ae int32
	_, _, _, _ = S, X, ab, ae
	j = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	v = l0
	w = u
	g = j
	i = j
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		Q = Fn68(m, c+-32)
		a = m.M
		if Q == 0 {
			break
		}
		R = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch R - 1 {
		case 0:
			I = Fn71(m, c+-32)
			a = m.M
			k = I
			l = i
		case 1:
			d = c + -44
			h = c + -32
			J = Fn83(m, h)
			a = m.M
			x = *(*int32)(unsafe.Add(a, uint32(h)+4))
			y = *(*int32)(unsafe.Add(a, uint32(h)))
			p = base.I32_wrap_i64(J)
			if uint32(x) < uint32(y+p) {
				*(*int32)(unsafe.Add(a, uint32(h))) = x
				S = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, y, p)
				a = m.M
				T = *(*int32)(unsafe.Add(a, uint32(h)))
				*(*int32)(unsafe.Add(a, uint32(h))) = T + p
			}
			n = c + -16
			U = m.G0
			e = U - 32
			m.G0 = e
			V = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
			if V < 0 {
				z = 0
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = z
				r = 0
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = r
				*(*int64)(unsafe.Add(a, uint32(e))) = r
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = z
				Fn19270(m, n, e)
				a = m.M
			} else {
			}
			W = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(n)+8)) = W
			K = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(n))) = K
			A = 0
			*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(A)
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(A)
			m.G0 = e + 32
			X = Fn45221(m, d)
			a = m.M
			k = g
			l = i
		case 2:
			L = Fn71(m, c+-32)
			a = m.M
			k = g
			l = L
		default:
			Fn72(m, c+-32)
			a = m.M
			k = g
			l = i
		}
		Y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		Z = *(*int32)(unsafe.Add(a, uint32(b)+32))
		v = Z
		w = Y
		g = k
		i = l
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		q = c + -44
		Fn118(m, q, 33759519)
		a = m.M
		N = Fn78(m, q)
		a = m.M
		H = q
		t = N
	} else {
		aa = *(*int32)(unsafe.Add(a, uint32(b)+52))
		o = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		ab = base.B2i32(o < 0)
		if o < 0 {
			B = aa
		} else {
			B = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = B
		ac = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if o < 0 {
			C = ac
		} else {
			C = c + -16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
		O = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = O
		D = base.I32_wrap_i64(g)
		ad = m.G0
		E = 32
		f = ad - E
		m.G0 = f
		F = D + 16
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = F
		Fn41775(m, F)
		a = m.M
		s = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(f)+16)) = s
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = s
		Fn40877(m, D, f+8, base.I32_wrap_i64(i))
		a = m.M
		Fn19237(m, f+28)
		a = m.M
		m.G0 = f + E
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		G = c + -44
		P = Fn78(m, G)
		a = m.M
		H = G
		t = P
	}
	Fn79(m, H)
	a = m.M
	ae = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return t
}
func Fn17237(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, i, I, J, r, K, L, k, l, N, O, s, P, t int64
	var c, b, u, v, w, Q, R, d, h, x, y, p, S, T, n, U int32
	var e, V, z, W, A, X, Y, Z, q, aa, o, ab, B, ac, C, D int32
	var ad, E, f, F, G, H, ae int32
	_, _, _, _ = S, X, ab, ae
	j = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	v = l0
	w = u
	g = j
	i = j
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		Q = Fn68(m, c+-32)
		a = m.M
		if Q == 0 {
			break
		}
		R = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch R - 1 {
		case 0:
			I = Fn71(m, c+-32)
			a = m.M
			k = I
			l = i
		case 1:
			d = c + -44
			h = c + -32
			J = Fn83(m, h)
			a = m.M
			x = *(*int32)(unsafe.Add(a, uint32(h)+4))
			y = *(*int32)(unsafe.Add(a, uint32(h)))
			p = base.I32_wrap_i64(J)
			if uint32(x) < uint32(y+p) {
				*(*int32)(unsafe.Add(a, uint32(h))) = x
				S = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, y, p)
				a = m.M
				T = *(*int32)(unsafe.Add(a, uint32(h)))
				*(*int32)(unsafe.Add(a, uint32(h))) = T + p
			}
			n = c + -16
			U = m.G0
			e = U - 32
			m.G0 = e
			V = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
			if V < 0 {
				z = 0
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = z
				r = 0
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = r
				*(*int64)(unsafe.Add(a, uint32(e))) = r
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = z
				Fn19270(m, n, e)
				a = m.M
			} else {
			}
			W = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(n)+8)) = W
			K = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(n))) = K
			A = 0
			*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(A)
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(A)
			m.G0 = e + 32
			X = Fn45221(m, d)
			a = m.M
			k = g
			l = i
		case 2:
			L = Fn71(m, c+-32)
			a = m.M
			k = g
			l = L
		default:
			Fn72(m, c+-32)
			a = m.M
			k = g
			l = i
		}
		Y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		Z = *(*int32)(unsafe.Add(a, uint32(b)+32))
		v = Z
		w = Y
		g = k
		i = l
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		q = c + -44
		Fn118(m, q, 33759519)
		a = m.M
		N = Fn78(m, q)
		a = m.M
		H = q
		t = N
	} else {
		aa = *(*int32)(unsafe.Add(a, uint32(b)+52))
		o = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		ab = base.B2i32(o < 0)
		if o < 0 {
			B = aa
		} else {
			B = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = B
		ac = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if o < 0 {
			C = ac
		} else {
			C = c + -16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
		O = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = O
		D = base.I32_wrap_i64(g)
		ad = m.G0
		E = 32
		f = ad - E
		m.G0 = f
		F = D + 16
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = F
		Fn41775(m, F)
		a = m.M
		s = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(f)+16)) = s
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = s
		Fn40864(m, D, f+8, base.I32_wrap_i64(i))
		a = m.M
		Fn19237(m, f+28)
		a = m.M
		m.G0 = f + E
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		G = c + -44
		P = Fn78(m, G)
		a = m.M
		H = G
		t = P
	}
	Fn79(m, H)
	a = m.M
	ae = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return t
}
func Fn17246(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, i, K, L, t, N, O, k, l, P, Q, u, R, v int64
	var c, b, w, x, y, S, T, e, h, z, A, q, U, V, n, W int32
	var f, X, B, Y, C, Z, aa, ab, r, ac, o, ad, D, ae, E, F int32
	var af, d, G, H, p, ag, s, ah, ai, aj, ak, al, I, J, am int32
	_, _, _, _, _ = U, Z, ad, al, am
	j = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	w = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	x = l0
	y = w
	g = j
	i = j
c:
	if uint32(y) <= uint32(x) {
		goto b
	}
	S = Fn68(m, c+-32)
	a = m.M
	if S == 0 {
		goto b
	}
	T = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch T - 1 {
	case 0:
		goto d
	case 1:
		goto e
	case 2:
		goto f
	default:
	}
	Fn72(m, c+-32)
	a = m.M
	k = g
	l = i
a:
	aa = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ab = *(*int32)(unsafe.Add(a, uint32(b)+32))
	x = ab
	y = aa
	g = k
	i = l
	goto c
g:
	if g == 0 {
		goto h
	}
	ac = *(*int32)(unsafe.Add(a, uint32(b)+52))
	o = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	ad = base.B2i32(o < 0)
	if o < 0 {
		goto i
	}
	D = o
j:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = D
	ae = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if o < 0 {
		goto k
	}
	E = c + -16
l:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = E
	Q = *(*int64)(unsafe.Add(a, uint32(b)+12))
	*(*int64)(unsafe.Add(a, uint32(b))) = Q
	F = base.I32_wrap_i64(g)
	af = m.G0
	d = af - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = base.I32_wrap_i64(i)
	G = 16
	H = F + G
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = H
	Fn41775(m, H)
	a = m.M
	u = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = u
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = u
	p = d + 28
	Fn19381(m, p, d+8)
	a = m.M
	ag = m.G0
	s = ag - G
	m.G0 = s
	ah = Fn40857(m, F+112, p, d+44)
	a = m.M
	if ah == 0 {
		goto m
	}
	m.G0 = s + 16
	al = Fn45221(m, p)
	a = m.M
	Fn19237(m, d+40)
	a = m.M
	m.G0 = d + 48
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	I = c + -44
	R = Fn78(m, I)
	a = m.M
	J = I
	v = R
n:
	Fn79(m, J)
	a = m.M
	am = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return v
b:
	goto g
f:
	O = Fn71(m, c+-32)
	a = m.M
	k = g
	l = O
	goto a
e:
	e = c + -44
	h = c + -32
	L = Fn83(m, h)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(h)+4))
	A = *(*int32)(unsafe.Add(a, uint32(h)))
	q = base.I32_wrap_i64(L)
	if uint32(z) < uint32(A+q) {
		goto o
	}
	Fn45218(m, e, A, q)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(h))) = V + q
p:
	n = c + -16
	W = m.G0
	f = W - 32
	m.G0 = f
	X = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	if X < 0 {
		goto q
	}
r:
	Y = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = Y
	N = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(n))) = N
	C = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(C)
	*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(C)
	m.G0 = f + 32
	Z = Fn45221(m, e)
	a = m.M
	k = g
	l = i
	goto a
d:
	K = Fn71(m, c+-32)
	a = m.M
	k = K
	l = i
	goto a
o:
	*(*int32)(unsafe.Add(a, uint32(h))) = z
	U = Fn84(m, e, 34412023)
	a = m.M
	goto p
q:
	B = 0
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = B
	t = 0
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = t
	*(*int64)(unsafe.Add(a, uint32(f))) = t
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = B
	Fn19270(m, n, f)
	a = m.M
	goto r
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	r = c + -44
	Fn118(m, r, 33759519)
	a = m.M
	P = Fn78(m, r)
	a = m.M
	J = r
	v = P
	goto n
i:
	D = ac
	goto j
k:
	E = ae
	goto l
m:
	ai = Fn25083(m, s+8, 33731975, 378, 34013783)
	a = m.M
	aj = Fn18428(m, ai, 34268991)
	a = m.M
	ak = Fn25075(m, aj, p)
	a = m.M
	Fn25077(m, ak)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn17249(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, h, D, E, q, F, G, j, k, H, I, J, r int64
	var c, b, s, t, u, K, L, d, g, v, w, o, N, O, l, P int32
	var e, Q, x, R, y, S, T, U, p, V, n, W, z, X, A, B int32
	var C, Y int32
	_, _, _, _ = N, S, W, Y
	i = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	t = l0
	u = s
	f = i
	h = i
	for {
		if uint32(u) <= uint32(t) {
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
			D = Fn71(m, c+-32)
			a = m.M
			j = D
			k = h
		case 1:
			d = c + -44
			g = c + -32
			E = Fn83(m, g)
			a = m.M
			v = *(*int32)(unsafe.Add(a, uint32(g)+4))
			w = *(*int32)(unsafe.Add(a, uint32(g)))
			o = base.I32_wrap_i64(E)
			if uint32(v) < uint32(w+o) {
				*(*int32)(unsafe.Add(a, uint32(g))) = v
				N = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, w, o)
				a = m.M
				O = *(*int32)(unsafe.Add(a, uint32(g)))
				*(*int32)(unsafe.Add(a, uint32(g))) = O + o
			}
			l = c + -16
			P = m.G0
			e = P - 32
			m.G0 = e
			Q = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
			if Q < 0 {
				x = 0
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = x
				q = 0
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = q
				*(*int64)(unsafe.Add(a, uint32(e))) = q
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = x
				Fn19270(m, l, e)
				a = m.M
			} else {
			}
			R = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(l)+8)) = R
			F = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(l))) = F
			y = 0
			*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(y)
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(y)
			m.G0 = e + 32
			S = Fn45221(m, d)
			a = m.M
			j = f
			k = h
		case 2:
			G = Fn71(m, c+-32)
			a = m.M
			j = f
			k = G
		default:
			Fn72(m, c+-32)
			a = m.M
			j = f
			k = h
		}
		T = *(*int32)(unsafe.Add(a, uint32(b)+36))
		U = *(*int32)(unsafe.Add(a, uint32(b)+32))
		t = U
		u = T
		f = j
		h = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		p = c + -44
		Fn118(m, p, 33759519)
		a = m.M
		H = Fn78(m, p)
		a = m.M
		C = p
		r = H
	} else {
		V = *(*int32)(unsafe.Add(a, uint32(b)+52))
		n = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		W = base.B2i32(n < 0)
		if n < 0 {
			z = V
		} else {
			z = n
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = z
		X = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if n < 0 {
			A = X
		} else {
			A = c + -16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = A
		I = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = I
		Fn40890(m, base.I32_wrap_i64(f), b, base.I32_wrap_i64(h))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		B = c + -44
		J = Fn78(m, B)
		a = m.M
		C = B
		r = J
	}
	Fn79(m, C)
	a = m.M
	Y = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return r
}
func Fn17256(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, h, D, E, q, F, G, j, k, H, I, J, r int64
	var c, b, s, t, u, K, L, d, g, v, w, o, N, O, l, P int32
	var e, Q, x, R, y, S, T, U, p, V, n, W, z, X, A, B int32
	var C, Y int32
	_, _, _, _ = N, S, W, Y
	i = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	t = l0
	u = s
	f = i
	h = i
	for {
		if uint32(u) <= uint32(t) {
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
			D = Fn71(m, c+-32)
			a = m.M
			j = D
			k = h
		case 1:
			d = c + -44
			g = c + -32
			E = Fn83(m, g)
			a = m.M
			v = *(*int32)(unsafe.Add(a, uint32(g)+4))
			w = *(*int32)(unsafe.Add(a, uint32(g)))
			o = base.I32_wrap_i64(E)
			if uint32(v) < uint32(w+o) {
				*(*int32)(unsafe.Add(a, uint32(g))) = v
				N = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, w, o)
				a = m.M
				O = *(*int32)(unsafe.Add(a, uint32(g)))
				*(*int32)(unsafe.Add(a, uint32(g))) = O + o
			}
			l = c + -16
			P = m.G0
			e = P - 32
			m.G0 = e
			Q = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
			if Q < 0 {
				x = 0
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = x
				q = 0
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = q
				*(*int64)(unsafe.Add(a, uint32(e))) = q
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = x
				Fn19270(m, l, e)
				a = m.M
			} else {
			}
			R = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(l)+8)) = R
			F = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(l))) = F
			y = 0
			*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(y)
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(y)
			m.G0 = e + 32
			S = Fn45221(m, d)
			a = m.M
			j = f
			k = h
		case 2:
			G = Fn71(m, c+-32)
			a = m.M
			j = f
			k = G
		default:
			Fn72(m, c+-32)
			a = m.M
			j = f
			k = h
		}
		T = *(*int32)(unsafe.Add(a, uint32(b)+36))
		U = *(*int32)(unsafe.Add(a, uint32(b)+32))
		t = U
		u = T
		f = j
		h = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		p = c + -44
		Fn118(m, p, 33759519)
		a = m.M
		H = Fn78(m, p)
		a = m.M
		C = p
		r = H
	} else {
		V = *(*int32)(unsafe.Add(a, uint32(b)+52))
		n = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		W = base.B2i32(n < 0)
		if n < 0 {
			z = V
		} else {
			z = n
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = z
		X = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if n < 0 {
			A = X
		} else {
			A = c + -16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = A
		I = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = I
		Fn40895(m, base.I32_wrap_i64(f), b, base.I32_wrap_i64(h))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		B = c + -44
		J = Fn78(m, B)
		a = m.M
		C = B
		r = J
	}
	Fn79(m, C)
	a = m.M
	Y = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return r
}
func Fn17261(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, h, D, E, q, F, G, j, k, H, I, J, r int64
	var c, b, s, t, u, K, L, d, g, v, w, o, N, O, l, P int32
	var e, Q, x, R, y, S, T, U, p, V, n, W, z, X, A, B int32
	var C, Y int32
	_, _, _, _ = N, S, W, Y
	i = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	t = l0
	u = s
	f = i
	h = i
	for {
		if uint32(u) <= uint32(t) {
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
			D = Fn71(m, c+-32)
			a = m.M
			j = D
			k = h
		case 1:
			d = c + -44
			g = c + -32
			E = Fn83(m, g)
			a = m.M
			v = *(*int32)(unsafe.Add(a, uint32(g)+4))
			w = *(*int32)(unsafe.Add(a, uint32(g)))
			o = base.I32_wrap_i64(E)
			if uint32(v) < uint32(w+o) {
				*(*int32)(unsafe.Add(a, uint32(g))) = v
				N = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, w, o)
				a = m.M
				O = *(*int32)(unsafe.Add(a, uint32(g)))
				*(*int32)(unsafe.Add(a, uint32(g))) = O + o
			}
			l = c + -16
			P = m.G0
			e = P - 32
			m.G0 = e
			Q = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
			if Q < 0 {
				x = 0
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = x
				q = 0
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = q
				*(*int64)(unsafe.Add(a, uint32(e))) = q
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = x
				Fn19270(m, l, e)
				a = m.M
			} else {
			}
			R = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(l)+8)) = R
			F = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(l))) = F
			y = 0
			*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(y)
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(y)
			m.G0 = e + 32
			S = Fn45221(m, d)
			a = m.M
			j = f
			k = h
		case 2:
			G = Fn71(m, c+-32)
			a = m.M
			j = f
			k = G
		default:
			Fn72(m, c+-32)
			a = m.M
			j = f
			k = h
		}
		T = *(*int32)(unsafe.Add(a, uint32(b)+36))
		U = *(*int32)(unsafe.Add(a, uint32(b)+32))
		t = U
		u = T
		f = j
		h = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		p = c + -44
		Fn118(m, p, 33759519)
		a = m.M
		H = Fn78(m, p)
		a = m.M
		C = p
		r = H
	} else {
		V = *(*int32)(unsafe.Add(a, uint32(b)+52))
		n = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		W = base.B2i32(n < 0)
		if n < 0 {
			z = V
		} else {
			z = n
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = z
		X = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if n < 0 {
			A = X
		} else {
			A = c + -16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = A
		I = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = I
		Fn40891(m, base.I32_wrap_i64(f), b, base.I32_wrap_i64(h))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		B = c + -44
		J = Fn78(m, B)
		a = m.M
		C = B
		r = J
	}
	Fn79(m, C)
	a = m.M
	Y = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return r
}
func Fn17266(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, h, D, E, q, F, G, j, k, H, I, J, r int64
	var c, b, s, t, u, K, L, d, g, v, w, o, N, O, l, P int32
	var e, Q, x, R, y, S, T, U, p, V, n, W, z, X, A, B int32
	var C, Y int32
	_, _, _, _ = N, S, W, Y
	i = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	t = l0
	u = s
	f = i
	h = i
	for {
		if uint32(u) <= uint32(t) {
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
			D = Fn71(m, c+-32)
			a = m.M
			j = D
			k = h
		case 1:
			d = c + -44
			g = c + -32
			E = Fn83(m, g)
			a = m.M
			v = *(*int32)(unsafe.Add(a, uint32(g)+4))
			w = *(*int32)(unsafe.Add(a, uint32(g)))
			o = base.I32_wrap_i64(E)
			if uint32(v) < uint32(w+o) {
				*(*int32)(unsafe.Add(a, uint32(g))) = v
				N = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, w, o)
				a = m.M
				O = *(*int32)(unsafe.Add(a, uint32(g)))
				*(*int32)(unsafe.Add(a, uint32(g))) = O + o
			}
			l = c + -16
			P = m.G0
			e = P - 32
			m.G0 = e
			Q = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
			if Q < 0 {
				x = 0
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = x
				q = 0
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = q
				*(*int64)(unsafe.Add(a, uint32(e))) = q
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = x
				Fn19270(m, l, e)
				a = m.M
			} else {
			}
			R = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(l)+8)) = R
			F = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(l))) = F
			y = 0
			*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(y)
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(y)
			m.G0 = e + 32
			S = Fn45221(m, d)
			a = m.M
			j = f
			k = h
		case 2:
			G = Fn71(m, c+-32)
			a = m.M
			j = f
			k = G
		default:
			Fn72(m, c+-32)
			a = m.M
			j = f
			k = h
		}
		T = *(*int32)(unsafe.Add(a, uint32(b)+36))
		U = *(*int32)(unsafe.Add(a, uint32(b)+32))
		t = U
		u = T
		f = j
		h = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		p = c + -44
		Fn118(m, p, 33759519)
		a = m.M
		H = Fn78(m, p)
		a = m.M
		C = p
		r = H
	} else {
		V = *(*int32)(unsafe.Add(a, uint32(b)+52))
		n = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		W = base.B2i32(n < 0)
		if n < 0 {
			z = V
		} else {
			z = n
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = z
		X = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if n < 0 {
			A = X
		} else {
			A = c + -16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = A
		I = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = I
		Fn40889(m, base.I32_wrap_i64(f), b, base.I32_wrap_i64(h))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		B = c + -44
		J = Fn78(m, B)
		a = m.M
		C = B
		r = J
	}
	Fn79(m, C)
	a = m.M
	Y = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return r
}
func Fn17270(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, h, D, E, q, F, G, j, k, H, I, J, r int64
	var c, b, s, t, u, K, L, d, g, v, w, o, N, O, l, P int32
	var e, Q, x, R, y, S, T, U, p, V, n, W, z, X, A, B int32
	var C, Y int32
	_, _, _, _ = N, S, W, Y
	i = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	t = l0
	u = s
	f = i
	h = i
	for {
		if uint32(u) <= uint32(t) {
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
			D = Fn71(m, c+-32)
			a = m.M
			j = D
			k = h
		case 1:
			d = c + -44
			g = c + -32
			E = Fn83(m, g)
			a = m.M
			v = *(*int32)(unsafe.Add(a, uint32(g)+4))
			w = *(*int32)(unsafe.Add(a, uint32(g)))
			o = base.I32_wrap_i64(E)
			if uint32(v) < uint32(w+o) {
				*(*int32)(unsafe.Add(a, uint32(g))) = v
				N = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, w, o)
				a = m.M
				O = *(*int32)(unsafe.Add(a, uint32(g)))
				*(*int32)(unsafe.Add(a, uint32(g))) = O + o
			}
			l = c + -16
			P = m.G0
			e = P - 32
			m.G0 = e
			Q = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
			if Q < 0 {
				x = 0
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = x
				q = 0
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = q
				*(*int64)(unsafe.Add(a, uint32(e))) = q
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = x
				Fn19270(m, l, e)
				a = m.M
			} else {
			}
			R = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(l)+8)) = R
			F = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(l))) = F
			y = 0
			*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(y)
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(y)
			m.G0 = e + 32
			S = Fn45221(m, d)
			a = m.M
			j = f
			k = h
		case 2:
			G = Fn71(m, c+-32)
			a = m.M
			j = f
			k = G
		default:
			Fn72(m, c+-32)
			a = m.M
			j = f
			k = h
		}
		T = *(*int32)(unsafe.Add(a, uint32(b)+36))
		U = *(*int32)(unsafe.Add(a, uint32(b)+32))
		t = U
		u = T
		f = j
		h = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		p = c + -44
		Fn118(m, p, 33759519)
		a = m.M
		H = Fn78(m, p)
		a = m.M
		C = p
		r = H
	} else {
		V = *(*int32)(unsafe.Add(a, uint32(b)+52))
		n = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		W = base.B2i32(n < 0)
		if n < 0 {
			z = V
		} else {
			z = n
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = z
		X = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if n < 0 {
			A = X
		} else {
			A = c + -16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = A
		I = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = I
		Fn40893(m, base.I32_wrap_i64(f), b, base.I32_wrap_i64(h))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		B = c + -44
		J = Fn78(m, B)
		a = m.M
		C = B
		r = J
	}
	Fn79(m, C)
	a = m.M
	Y = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return r
}
func Fn17276(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, h, D, E, q, F, G, j, k, H, I, J, r int64
	var c, b, s, t, u, K, L, d, g, v, w, o, N, O, l, P int32
	var e, Q, x, R, y, S, T, U, p, V, n, W, z, X, A, B int32
	var C, Y int32
	_, _, _, _ = N, S, W, Y
	i = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	t = l0
	u = s
	f = i
	h = i
	for {
		if uint32(u) <= uint32(t) {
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
			D = Fn71(m, c+-32)
			a = m.M
			j = D
			k = h
		case 1:
			d = c + -44
			g = c + -32
			E = Fn83(m, g)
			a = m.M
			v = *(*int32)(unsafe.Add(a, uint32(g)+4))
			w = *(*int32)(unsafe.Add(a, uint32(g)))
			o = base.I32_wrap_i64(E)
			if uint32(v) < uint32(w+o) {
				*(*int32)(unsafe.Add(a, uint32(g))) = v
				N = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, w, o)
				a = m.M
				O = *(*int32)(unsafe.Add(a, uint32(g)))
				*(*int32)(unsafe.Add(a, uint32(g))) = O + o
			}
			l = c + -16
			P = m.G0
			e = P - 32
			m.G0 = e
			Q = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
			if Q < 0 {
				x = 0
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = x
				q = 0
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = q
				*(*int64)(unsafe.Add(a, uint32(e))) = q
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = x
				Fn19270(m, l, e)
				a = m.M
			} else {
			}
			R = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(l)+8)) = R
			F = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(l))) = F
			y = 0
			*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(y)
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(y)
			m.G0 = e + 32
			S = Fn45221(m, d)
			a = m.M
			j = f
			k = h
		case 2:
			G = Fn71(m, c+-32)
			a = m.M
			j = f
			k = G
		default:
			Fn72(m, c+-32)
			a = m.M
			j = f
			k = h
		}
		T = *(*int32)(unsafe.Add(a, uint32(b)+36))
		U = *(*int32)(unsafe.Add(a, uint32(b)+32))
		t = U
		u = T
		f = j
		h = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		p = c + -44
		Fn118(m, p, 33759519)
		a = m.M
		H = Fn78(m, p)
		a = m.M
		C = p
		r = H
	} else {
		V = *(*int32)(unsafe.Add(a, uint32(b)+52))
		n = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		W = base.B2i32(n < 0)
		if n < 0 {
			z = V
		} else {
			z = n
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = z
		X = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if n < 0 {
			A = X
		} else {
			A = c + -16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = A
		I = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = I
		Fn40896(m, base.I32_wrap_i64(f), b, base.I32_wrap_i64(h))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		B = c + -44
		J = Fn78(m, B)
		a = m.M
		C = B
		r = J
	}
	Fn79(m, C)
	a = m.M
	Y = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return r
}
func Fn17281(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, h, D, E, q, F, G, j, k, H, I, J, r int64
	var c, b, s, t, u, K, L, d, g, v, w, o, N, O, l, P int32
	var e, Q, x, R, y, S, T, U, p, V, n, W, z, X, A, B int32
	var C, Y int32
	_, _, _, _ = N, S, W, Y
	i = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	t = l0
	u = s
	f = i
	h = i
	for {
		if uint32(u) <= uint32(t) {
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
			D = Fn71(m, c+-32)
			a = m.M
			j = D
			k = h
		case 1:
			d = c + -44
			g = c + -32
			E = Fn83(m, g)
			a = m.M
			v = *(*int32)(unsafe.Add(a, uint32(g)+4))
			w = *(*int32)(unsafe.Add(a, uint32(g)))
			o = base.I32_wrap_i64(E)
			if uint32(v) < uint32(w+o) {
				*(*int32)(unsafe.Add(a, uint32(g))) = v
				N = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, w, o)
				a = m.M
				O = *(*int32)(unsafe.Add(a, uint32(g)))
				*(*int32)(unsafe.Add(a, uint32(g))) = O + o
			}
			l = c + -16
			P = m.G0
			e = P - 32
			m.G0 = e
			Q = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
			if Q < 0 {
				x = 0
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = x
				q = 0
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = q
				*(*int64)(unsafe.Add(a, uint32(e))) = q
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = x
				Fn19270(m, l, e)
				a = m.M
			} else {
			}
			R = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(l)+8)) = R
			F = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(l))) = F
			y = 0
			*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(y)
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(y)
			m.G0 = e + 32
			S = Fn45221(m, d)
			a = m.M
			j = f
			k = h
		case 2:
			G = Fn71(m, c+-32)
			a = m.M
			j = f
			k = G
		default:
			Fn72(m, c+-32)
			a = m.M
			j = f
			k = h
		}
		T = *(*int32)(unsafe.Add(a, uint32(b)+36))
		U = *(*int32)(unsafe.Add(a, uint32(b)+32))
		t = U
		u = T
		f = j
		h = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		p = c + -44
		Fn118(m, p, 33759519)
		a = m.M
		H = Fn78(m, p)
		a = m.M
		C = p
		r = H
	} else {
		V = *(*int32)(unsafe.Add(a, uint32(b)+52))
		n = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		W = base.B2i32(n < 0)
		if n < 0 {
			z = V
		} else {
			z = n
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = z
		X = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if n < 0 {
			A = X
		} else {
			A = c + -16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = A
		I = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = I
		Fn40887(m, base.I32_wrap_i64(f), b, base.I32_wrap_i64(h))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		B = c + -44
		J = Fn78(m, B)
		a = m.M
		C = B
		r = J
	}
	Fn79(m, C)
	a = m.M
	Y = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return r
}
func Fn17286(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, h, D, E, q, F, G, j, k, H, I, J, r int64
	var c, b, s, t, u, K, L, d, g, v, w, o, N, O, l, P int32
	var e, Q, x, R, y, S, T, U, p, V, n, W, z, X, A, B int32
	var C, Y int32
	_, _, _, _ = N, S, W, Y
	i = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	t = l0
	u = s
	f = i
	h = i
	for {
		if uint32(u) <= uint32(t) {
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
			D = Fn71(m, c+-32)
			a = m.M
			j = D
			k = h
		case 1:
			d = c + -44
			g = c + -32
			E = Fn83(m, g)
			a = m.M
			v = *(*int32)(unsafe.Add(a, uint32(g)+4))
			w = *(*int32)(unsafe.Add(a, uint32(g)))
			o = base.I32_wrap_i64(E)
			if uint32(v) < uint32(w+o) {
				*(*int32)(unsafe.Add(a, uint32(g))) = v
				N = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, w, o)
				a = m.M
				O = *(*int32)(unsafe.Add(a, uint32(g)))
				*(*int32)(unsafe.Add(a, uint32(g))) = O + o
			}
			l = c + -16
			P = m.G0
			e = P - 32
			m.G0 = e
			Q = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
			if Q < 0 {
				x = 0
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = x
				q = 0
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = q
				*(*int64)(unsafe.Add(a, uint32(e))) = q
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = x
				Fn19270(m, l, e)
				a = m.M
			} else {
			}
			R = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(l)+8)) = R
			F = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(l))) = F
			y = 0
			*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(y)
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(y)
			m.G0 = e + 32
			S = Fn45221(m, d)
			a = m.M
			j = f
			k = h
		case 2:
			G = Fn71(m, c+-32)
			a = m.M
			j = f
			k = G
		default:
			Fn72(m, c+-32)
			a = m.M
			j = f
			k = h
		}
		T = *(*int32)(unsafe.Add(a, uint32(b)+36))
		U = *(*int32)(unsafe.Add(a, uint32(b)+32))
		t = U
		u = T
		f = j
		h = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		p = c + -44
		Fn118(m, p, 33759519)
		a = m.M
		H = Fn78(m, p)
		a = m.M
		C = p
		r = H
	} else {
		V = *(*int32)(unsafe.Add(a, uint32(b)+52))
		n = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		W = base.B2i32(n < 0)
		if n < 0 {
			z = V
		} else {
			z = n
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = z
		X = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if n < 0 {
			A = X
		} else {
			A = c + -16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = A
		I = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = I
		Fn40892(m, base.I32_wrap_i64(f), b, base.I32_wrap_i64(h))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		B = c + -44
		J = Fn78(m, B)
		a = m.M
		C = B
		r = J
	}
	Fn79(m, C)
	a = m.M
	Y = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return r
}
func Fn17290(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, i, K, L, t, N, O, k, l, P, Q, u, R, v int64
	var c, b, w, x, y, S, T, e, h, z, A, q, U, V, n, W int32
	var f, X, B, Y, C, Z, aa, ab, r, ac, o, ad, D, ae, E, F int32
	var af, d, G, H, p, ag, s, ah, ai, aj, ak, al, I, J, am int32
	_, _, _, _, _ = U, Z, ad, al, am
	j = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	w = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	x = l0
	y = w
	g = j
	i = j
c:
	if uint32(y) <= uint32(x) {
		goto b
	}
	S = Fn68(m, c+-32)
	a = m.M
	if S == 0 {
		goto b
	}
	T = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch T - 1 {
	case 0:
		goto d
	case 1:
		goto e
	case 2:
		goto f
	default:
	}
	Fn72(m, c+-32)
	a = m.M
	k = g
	l = i
a:
	aa = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ab = *(*int32)(unsafe.Add(a, uint32(b)+32))
	x = ab
	y = aa
	g = k
	i = l
	goto c
g:
	if g == 0 {
		goto h
	}
	ac = *(*int32)(unsafe.Add(a, uint32(b)+52))
	o = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	ad = base.B2i32(o < 0)
	if o < 0 {
		goto i
	}
	D = o
j:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = D
	ae = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if o < 0 {
		goto k
	}
	E = c + -16
l:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = E
	Q = *(*int64)(unsafe.Add(a, uint32(b)+12))
	*(*int64)(unsafe.Add(a, uint32(b))) = Q
	F = base.I32_wrap_i64(g)
	af = m.G0
	d = af - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = base.I32_wrap_i64(i)
	G = 16
	H = F + G
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = H
	Fn41775(m, H)
	a = m.M
	u = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = u
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = u
	p = d + 28
	Fn19381(m, p, d+8)
	a = m.M
	ag = m.G0
	s = ag - G
	m.G0 = s
	ah = Fn40875(m, F+176, p, d+44)
	a = m.M
	if ah == 0 {
		goto m
	}
	m.G0 = s + 16
	al = Fn45221(m, p)
	a = m.M
	Fn19237(m, d+40)
	a = m.M
	m.G0 = d + 48
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	I = c + -44
	R = Fn78(m, I)
	a = m.M
	J = I
	v = R
n:
	Fn79(m, J)
	a = m.M
	am = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return v
b:
	goto g
f:
	O = Fn71(m, c+-32)
	a = m.M
	k = g
	l = O
	goto a
e:
	e = c + -44
	h = c + -32
	L = Fn83(m, h)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(h)+4))
	A = *(*int32)(unsafe.Add(a, uint32(h)))
	q = base.I32_wrap_i64(L)
	if uint32(z) < uint32(A+q) {
		goto o
	}
	Fn45218(m, e, A, q)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(h))) = V + q
p:
	n = c + -16
	W = m.G0
	f = W - 32
	m.G0 = f
	X = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	if X < 0 {
		goto q
	}
r:
	Y = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = Y
	N = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(n))) = N
	C = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(C)
	*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(C)
	m.G0 = f + 32
	Z = Fn45221(m, e)
	a = m.M
	k = g
	l = i
	goto a
d:
	K = Fn71(m, c+-32)
	a = m.M
	k = K
	l = i
	goto a
o:
	*(*int32)(unsafe.Add(a, uint32(h))) = z
	U = Fn84(m, e, 34412023)
	a = m.M
	goto p
q:
	B = 0
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = B
	t = 0
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = t
	*(*int64)(unsafe.Add(a, uint32(f))) = t
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = B
	Fn19270(m, n, f)
	a = m.M
	goto r
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	r = c + -44
	Fn118(m, r, 33759519)
	a = m.M
	P = Fn78(m, r)
	a = m.M
	J = r
	v = P
	goto n
i:
	D = ac
	goto j
k:
	E = ae
	goto l
m:
	ai = Fn25083(m, s+8, 33731975, 378, 34013783)
	a = m.M
	aj = Fn18428(m, ai, 34268991)
	a = m.M
	ak = Fn25075(m, aj, p)
	a = m.M
	Fn25077(m, ak)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn17292(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, i, I, J, r, K, L, k, l, N, O, s, P, t int64
	var c, b, u, v, w, Q, R, d, h, x, y, p, S, T, n, U int32
	var e, V, z, W, A, X, Y, Z, q, aa, o, ab, B, ac, C, D int32
	var ad, E, f, F, G, H, ae int32
	_, _, _, _ = S, X, ab, ae
	j = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	v = l0
	w = u
	g = j
	i = j
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		Q = Fn68(m, c+-32)
		a = m.M
		if Q == 0 {
			break
		}
		R = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch R - 1 {
		case 0:
			I = Fn71(m, c+-32)
			a = m.M
			k = I
			l = i
		case 1:
			d = c + -44
			h = c + -32
			J = Fn83(m, h)
			a = m.M
			x = *(*int32)(unsafe.Add(a, uint32(h)+4))
			y = *(*int32)(unsafe.Add(a, uint32(h)))
			p = base.I32_wrap_i64(J)
			if uint32(x) < uint32(y+p) {
				*(*int32)(unsafe.Add(a, uint32(h))) = x
				S = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, y, p)
				a = m.M
				T = *(*int32)(unsafe.Add(a, uint32(h)))
				*(*int32)(unsafe.Add(a, uint32(h))) = T + p
			}
			n = c + -16
			U = m.G0
			e = U - 32
			m.G0 = e
			V = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
			if V < 0 {
				z = 0
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = z
				r = 0
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = r
				*(*int64)(unsafe.Add(a, uint32(e))) = r
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = z
				Fn19270(m, n, e)
				a = m.M
			} else {
			}
			W = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(n)+8)) = W
			K = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(n))) = K
			A = 0
			*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(A)
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(A)
			m.G0 = e + 32
			X = Fn45221(m, d)
			a = m.M
			k = g
			l = i
		case 2:
			L = Fn71(m, c+-32)
			a = m.M
			k = g
			l = L
		default:
			Fn72(m, c+-32)
			a = m.M
			k = g
			l = i
		}
		Y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		Z = *(*int32)(unsafe.Add(a, uint32(b)+32))
		v = Z
		w = Y
		g = k
		i = l
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		q = c + -44
		Fn118(m, q, 33759519)
		a = m.M
		N = Fn78(m, q)
		a = m.M
		H = q
		t = N
	} else {
		aa = *(*int32)(unsafe.Add(a, uint32(b)+52))
		o = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		ab = base.B2i32(o < 0)
		if o < 0 {
			B = aa
		} else {
			B = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = B
		ac = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if o < 0 {
			C = ac
		} else {
			C = c + -16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
		O = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = O
		D = base.I32_wrap_i64(g)
		ad = m.G0
		E = 32
		f = ad - E
		m.G0 = f
		F = D + 16
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = F
		Fn41775(m, F)
		a = m.M
		s = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(f)+16)) = s
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = s
		Fn40880(m, D, f+8, base.I32_wrap_i64(i))
		a = m.M
		Fn19237(m, f+28)
		a = m.M
		m.G0 = f + E
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		G = c + -44
		P = Fn78(m, G)
		a = m.M
		H = G
		t = P
	}
	Fn79(m, H)
	a = m.M
	ae = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return t
}
func Fn17294(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, i, I, J, r, K, L, k, l, N, O, s, P, t int64
	var c, b, u, v, w, Q, R, d, h, x, y, p, S, T, n, U int32
	var e, V, z, W, A, X, Y, Z, q, aa, o, ab, B, ac, C, D int32
	var ad, E, f, F, G, H, ae int32
	_, _, _, _ = S, X, ab, ae
	j = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	v = l0
	w = u
	g = j
	i = j
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		Q = Fn68(m, c+-32)
		a = m.M
		if Q == 0 {
			break
		}
		R = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch R - 1 {
		case 0:
			I = Fn71(m, c+-32)
			a = m.M
			k = I
			l = i
		case 1:
			d = c + -44
			h = c + -32
			J = Fn83(m, h)
			a = m.M
			x = *(*int32)(unsafe.Add(a, uint32(h)+4))
			y = *(*int32)(unsafe.Add(a, uint32(h)))
			p = base.I32_wrap_i64(J)
			if uint32(x) < uint32(y+p) {
				*(*int32)(unsafe.Add(a, uint32(h))) = x
				S = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, y, p)
				a = m.M
				T = *(*int32)(unsafe.Add(a, uint32(h)))
				*(*int32)(unsafe.Add(a, uint32(h))) = T + p
			}
			n = c + -16
			U = m.G0
			e = U - 32
			m.G0 = e
			V = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
			if V < 0 {
				z = 0
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = z
				r = 0
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = r
				*(*int64)(unsafe.Add(a, uint32(e))) = r
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = z
				Fn19270(m, n, e)
				a = m.M
			} else {
			}
			W = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(n)+8)) = W
			K = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(n))) = K
			A = 0
			*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(A)
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(A)
			m.G0 = e + 32
			X = Fn45221(m, d)
			a = m.M
			k = g
			l = i
		case 2:
			L = Fn71(m, c+-32)
			a = m.M
			k = g
			l = L
		default:
			Fn72(m, c+-32)
			a = m.M
			k = g
			l = i
		}
		Y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		Z = *(*int32)(unsafe.Add(a, uint32(b)+32))
		v = Z
		w = Y
		g = k
		i = l
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		q = c + -44
		Fn118(m, q, 33759519)
		a = m.M
		N = Fn78(m, q)
		a = m.M
		H = q
		t = N
	} else {
		aa = *(*int32)(unsafe.Add(a, uint32(b)+52))
		o = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		ab = base.B2i32(o < 0)
		if o < 0 {
			B = aa
		} else {
			B = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = B
		ac = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if o < 0 {
			C = ac
		} else {
			C = c + -16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
		O = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = O
		D = base.I32_wrap_i64(g)
		ad = m.G0
		E = 32
		f = ad - E
		m.G0 = f
		F = D + 16
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = F
		Fn41775(m, F)
		a = m.M
		s = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(f)+16)) = s
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = s
		Fn40883(m, D, f+8, base.I32_wrap_i64(i))
		a = m.M
		Fn19237(m, f+28)
		a = m.M
		m.G0 = f + E
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		G = c + -44
		P = Fn78(m, G)
		a = m.M
		H = G
		t = P
	}
	Fn79(m, H)
	a = m.M
	ae = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return t
}
func Fn17296(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, i, K, L, t, N, O, k, l, P, Q, u, R, v int64
	var c, b, w, x, y, S, T, e, h, z, A, q, U, V, n, W int32
	var f, X, B, Y, C, Z, aa, ab, r, ac, o, ad, D, ae, E, F int32
	var af, d, G, H, p, ag, s, ah, ai, aj, ak, al, I, J, am int32
	_, _, _, _, _ = U, Z, ad, al, am
	j = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	w = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	x = l0
	y = w
	g = j
	i = j
c:
	if uint32(y) <= uint32(x) {
		goto b
	}
	S = Fn68(m, c+-32)
	a = m.M
	if S == 0 {
		goto b
	}
	T = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch T - 1 {
	case 0:
		goto d
	case 1:
		goto e
	case 2:
		goto f
	default:
	}
	Fn72(m, c+-32)
	a = m.M
	k = g
	l = i
a:
	aa = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ab = *(*int32)(unsafe.Add(a, uint32(b)+32))
	x = ab
	y = aa
	g = k
	i = l
	goto c
g:
	if g == 0 {
		goto h
	}
	ac = *(*int32)(unsafe.Add(a, uint32(b)+52))
	o = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	ad = base.B2i32(o < 0)
	if o < 0 {
		goto i
	}
	D = o
j:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = D
	ae = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if o < 0 {
		goto k
	}
	E = c + -16
l:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = E
	Q = *(*int64)(unsafe.Add(a, uint32(b)+12))
	*(*int64)(unsafe.Add(a, uint32(b))) = Q
	F = base.I32_wrap_i64(g)
	af = m.G0
	d = af - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = base.I32_wrap_i64(i)
	G = 16
	H = F + G
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = H
	Fn41775(m, H)
	a = m.M
	u = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = u
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = u
	p = d + 28
	Fn19381(m, p, d+8)
	a = m.M
	ag = m.G0
	s = ag - G
	m.G0 = s
	ah = Fn40861(m, F+96, p, d+44)
	a = m.M
	if ah == 0 {
		goto m
	}
	m.G0 = s + 16
	al = Fn45221(m, p)
	a = m.M
	Fn19237(m, d+40)
	a = m.M
	m.G0 = d + 48
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	I = c + -44
	R = Fn78(m, I)
	a = m.M
	J = I
	v = R
n:
	Fn79(m, J)
	a = m.M
	am = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return v
b:
	goto g
f:
	O = Fn71(m, c+-32)
	a = m.M
	k = g
	l = O
	goto a
e:
	e = c + -44
	h = c + -32
	L = Fn83(m, h)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(h)+4))
	A = *(*int32)(unsafe.Add(a, uint32(h)))
	q = base.I32_wrap_i64(L)
	if uint32(z) < uint32(A+q) {
		goto o
	}
	Fn45218(m, e, A, q)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(h))) = V + q
p:
	n = c + -16
	W = m.G0
	f = W - 32
	m.G0 = f
	X = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	if X < 0 {
		goto q
	}
r:
	Y = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = Y
	N = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(n))) = N
	C = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(C)
	*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(C)
	m.G0 = f + 32
	Z = Fn45221(m, e)
	a = m.M
	k = g
	l = i
	goto a
d:
	K = Fn71(m, c+-32)
	a = m.M
	k = K
	l = i
	goto a
o:
	*(*int32)(unsafe.Add(a, uint32(h))) = z
	U = Fn84(m, e, 34412023)
	a = m.M
	goto p
q:
	B = 0
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = B
	t = 0
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = t
	*(*int64)(unsafe.Add(a, uint32(f))) = t
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = B
	Fn19270(m, n, f)
	a = m.M
	goto r
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	r = c + -44
	Fn118(m, r, 33759519)
	a = m.M
	P = Fn78(m, r)
	a = m.M
	J = r
	v = P
	goto n
i:
	D = ac
	goto j
k:
	E = ae
	goto l
m:
	ai = Fn25083(m, s+8, 33731975, 378, 34013783)
	a = m.M
	aj = Fn18428(m, ai, 34268991)
	a = m.M
	ak = Fn25075(m, aj, p)
	a = m.M
	Fn25077(m, ak)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn17298(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, i, J, K, u, L, N, k, l, O, P, v, Q, w int64
	var c, b, x, y, z, R, S, e, h, A, B, q, T, U, n, V int32
	var f, W, C, X, D, Y, Z, aa, r, ab, o, ac, E, ad, F, s int32
	var ae, t, d, G, p, af, H, I, ag int32
	_, _, _, _, _ = T, Y, ac, af, ag
	j = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	x = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	y = l0
	z = x
	g = j
	i = j
	for {
		if uint32(z) <= uint32(y) {
			break
		}
		R = Fn68(m, c+-32)
		a = m.M
		if R == 0 {
			break
		}
		S = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch S - 1 {
		case 0:
			J = Fn71(m, c+-32)
			a = m.M
			k = J
			l = i
		case 1:
			e = c + -44
			h = c + -32
			K = Fn83(m, h)
			a = m.M
			A = *(*int32)(unsafe.Add(a, uint32(h)+4))
			B = *(*int32)(unsafe.Add(a, uint32(h)))
			q = base.I32_wrap_i64(K)
			if uint32(A) < uint32(B+q) {
				*(*int32)(unsafe.Add(a, uint32(h))) = A
				T = Fn84(m, e, 34412023)
				a = m.M
			} else {
				Fn45218(m, e, B, q)
				a = m.M
				U = *(*int32)(unsafe.Add(a, uint32(h)))
				*(*int32)(unsafe.Add(a, uint32(h))) = U + q
			}
			n = c + -16
			V = m.G0
			f = V - 32
			m.G0 = f
			W = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
			if W < 0 {
				C = 0
				*(*int32)(unsafe.Add(a, uint32(f)+24)) = C
				u = 0
				*(*int64)(unsafe.Add(a, uint32(f)+16)) = u
				*(*int64)(unsafe.Add(a, uint32(f))) = u
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = C
				Fn19270(m, n, f)
				a = m.M
			} else {
			}
			X = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(n)+8)) = X
			L = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(n))) = L
			D = 0
			*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(D)
			*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(D)
			m.G0 = f + 32
			Y = Fn45221(m, e)
			a = m.M
			k = g
			l = i
		case 2:
			N = Fn71(m, c+-32)
			a = m.M
			k = g
			l = N
		default:
			Fn72(m, c+-32)
			a = m.M
			k = g
			l = i
		}
		Z = *(*int32)(unsafe.Add(a, uint32(b)+36))
		aa = *(*int32)(unsafe.Add(a, uint32(b)+32))
		y = aa
		z = Z
		g = k
		i = l
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		r = c + -44
		Fn118(m, r, 33759519)
		a = m.M
		O = Fn78(m, r)
		a = m.M
		I = r
		w = O
	} else {
		ab = *(*int32)(unsafe.Add(a, uint32(b)+52))
		o = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		ac = base.B2i32(o < 0)
		if o < 0 {
			E = ab
		} else {
			E = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = E
		ad = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if o < 0 {
			F = ad
		} else {
			F = c + -16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = F
		P = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = P
		s = base.I32_wrap_i64(g)
		ae = m.G0
		t = 48
		d = ae - t
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = base.I32_wrap_i64(i)
		G = s + 16
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = G
		Fn41775(m, G)
		a = m.M
		v = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = v
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = v
		p = d + 28
		Fn19381(m, p, d+8)
		a = m.M
		Fn40853(m, s+32, p)
		a = m.M
		Fn40854(m, s+t, p, d+44)
		a = m.M
		af = Fn45221(m, p)
		a = m.M
		Fn19237(m, d+40)
		a = m.M
		m.G0 = d + t
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		H = c + -44
		Q = Fn78(m, H)
		a = m.M
		I = H
		w = Q
	}
	Fn79(m, I)
	a = m.M
	ag = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return w
}
func Fn17299(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, i, I, J, r, K, L, k, l, N, O, P, s int64
	var c, b, t, u, v, Q, R, d, h, w, x, p, S, T, n, U int32
	var e, V, y, W, z, X, Y, Z, q, aa, o, ab, A, ac, B, C int32
	var ad, D, f, E, F, ae, G, H, af int32
	_, _, _, _, _ = S, X, ab, ae, af
	j = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	u = l0
	v = t
	g = j
	i = j
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		Q = Fn68(m, c+-32)
		a = m.M
		if Q == 0 {
			break
		}
		R = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch R - 1 {
		case 0:
			I = Fn71(m, c+-32)
			a = m.M
			k = I
			l = i
		case 1:
			d = c + -44
			h = c + -32
			J = Fn83(m, h)
			a = m.M
			w = *(*int32)(unsafe.Add(a, uint32(h)+4))
			x = *(*int32)(unsafe.Add(a, uint32(h)))
			p = base.I32_wrap_i64(J)
			if uint32(w) < uint32(x+p) {
				*(*int32)(unsafe.Add(a, uint32(h))) = w
				S = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, x, p)
				a = m.M
				T = *(*int32)(unsafe.Add(a, uint32(h)))
				*(*int32)(unsafe.Add(a, uint32(h))) = T + p
			}
			n = c + -16
			U = m.G0
			e = U - 32
			m.G0 = e
			V = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
			if V < 0 {
				y = 0
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = y
				r = 0
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = r
				*(*int64)(unsafe.Add(a, uint32(e))) = r
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = y
				Fn19270(m, n, e)
				a = m.M
			} else {
			}
			W = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(n)+8)) = W
			K = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(n))) = K
			z = 0
			*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(z)
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(z)
			m.G0 = e + 32
			X = Fn45221(m, d)
			a = m.M
			k = g
			l = i
		case 2:
			L = Fn71(m, c+-32)
			a = m.M
			k = g
			l = L
		default:
			Fn72(m, c+-32)
			a = m.M
			k = g
			l = i
		}
		Y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		Z = *(*int32)(unsafe.Add(a, uint32(b)+32))
		u = Z
		v = Y
		g = k
		i = l
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		q = c + -44
		Fn118(m, q, 33759519)
		a = m.M
		N = Fn78(m, q)
		a = m.M
		H = q
		s = N
	} else {
		aa = *(*int32)(unsafe.Add(a, uint32(b)+52))
		o = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		ab = base.B2i32(o < 0)
		if o < 0 {
			A = aa
		} else {
			A = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = A
		ac = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if o < 0 {
			B = ac
		} else {
			B = c + -16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = B
		O = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = O
		C = base.I32_wrap_i64(g)
		ad = m.G0
		D = 32
		f = ad - D
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = base.I32_wrap_i64(i)
		E = C + 16
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = E
		Fn41775(m, E)
		a = m.M
		F = Fn75(m, f+12, b)
		a = m.M
		Fn40854(m, C - -64, F, f+28)
		a = m.M
		ae = Fn45221(m, F)
		a = m.M
		Fn19237(m, f+24)
		a = m.M
		m.G0 = f + D
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		G = c + -44
		P = Fn78(m, G)
		a = m.M
		H = G
		s = P
	}
	Fn79(m, H)
	a = m.M
	af = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return s
}
func Fn17301(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, i, I, J, r, K, L, k, l, N, O, s, P, t int64
	var c, b, u, v, w, Q, R, d, h, x, y, p, S, T, n, U int32
	var e, V, z, W, A, X, Y, Z, q, aa, o, ab, B, ac, C, D int32
	var ad, E, f, F, G, H, ae int32
	_, _, _, _ = S, X, ab, ae
	j = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	v = l0
	w = u
	g = j
	i = j
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		Q = Fn68(m, c+-32)
		a = m.M
		if Q == 0 {
			break
		}
		R = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch R - 1 {
		case 0:
			I = Fn71(m, c+-32)
			a = m.M
			k = I
			l = i
		case 1:
			d = c + -44
			h = c + -32
			J = Fn83(m, h)
			a = m.M
			x = *(*int32)(unsafe.Add(a, uint32(h)+4))
			y = *(*int32)(unsafe.Add(a, uint32(h)))
			p = base.I32_wrap_i64(J)
			if uint32(x) < uint32(y+p) {
				*(*int32)(unsafe.Add(a, uint32(h))) = x
				S = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, y, p)
				a = m.M
				T = *(*int32)(unsafe.Add(a, uint32(h)))
				*(*int32)(unsafe.Add(a, uint32(h))) = T + p
			}
			n = c + -16
			U = m.G0
			e = U - 32
			m.G0 = e
			V = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
			if V < 0 {
				z = 0
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = z
				r = 0
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = r
				*(*int64)(unsafe.Add(a, uint32(e))) = r
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = z
				Fn19270(m, n, e)
				a = m.M
			} else {
			}
			W = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(n)+8)) = W
			K = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(n))) = K
			A = 0
			*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(A)
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(A)
			m.G0 = e + 32
			X = Fn45221(m, d)
			a = m.M
			k = g
			l = i
		case 2:
			L = Fn71(m, c+-32)
			a = m.M
			k = g
			l = L
		default:
			Fn72(m, c+-32)
			a = m.M
			k = g
			l = i
		}
		Y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		Z = *(*int32)(unsafe.Add(a, uint32(b)+32))
		v = Z
		w = Y
		g = k
		i = l
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		q = c + -44
		Fn118(m, q, 33759519)
		a = m.M
		N = Fn78(m, q)
		a = m.M
		H = q
		t = N
	} else {
		aa = *(*int32)(unsafe.Add(a, uint32(b)+52))
		o = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		ab = base.B2i32(o < 0)
		if o < 0 {
			B = aa
		} else {
			B = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = B
		ac = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if o < 0 {
			C = ac
		} else {
			C = c + -16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
		O = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = O
		D = base.I32_wrap_i64(g)
		ad = m.G0
		E = 32
		f = ad - E
		m.G0 = f
		F = D + 16
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = F
		Fn41775(m, F)
		a = m.M
		s = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(f)+16)) = s
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = s
		Fn40870(m, D, f+8, base.I32_wrap_i64(i))
		a = m.M
		Fn19237(m, f+28)
		a = m.M
		m.G0 = f + E
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		G = c + -44
		P = Fn78(m, G)
		a = m.M
		H = G
		t = P
	}
	Fn79(m, H)
	a = m.M
	ae = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return t
}
func Fn17303(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, i, H, I, s, J, K, k, l, L, t, N int64
	var c, b, u, v, w, O, P, d, h, x, y, p, Q, R, n, S int32
	var e, T, z, U, A, V, W, X, B, Y, o, Z, C, aa, D, E int32
	var ab, F, f, G, ac, q, r, ad int32
	_, _, _, _ = Q, V, Z, ad
	j = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	v = l0
	w = u
	g = j
	i = j
	for {
		if uint32(w) <= uint32(v) {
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
			H = Fn71(m, c+-32)
			a = m.M
			k = H
			l = i
		case 1:
			d = c + -44
			h = c + -32
			I = Fn83(m, h)
			a = m.M
			x = *(*int32)(unsafe.Add(a, uint32(h)+4))
			y = *(*int32)(unsafe.Add(a, uint32(h)))
			p = base.I32_wrap_i64(I)
			if uint32(x) < uint32(y+p) {
				*(*int32)(unsafe.Add(a, uint32(h))) = x
				Q = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, y, p)
				a = m.M
				R = *(*int32)(unsafe.Add(a, uint32(h)))
				*(*int32)(unsafe.Add(a, uint32(h))) = R + p
			}
			n = c + -16
			S = m.G0
			e = S - 32
			m.G0 = e
			T = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
			if T < 0 {
				z = 0
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = z
				s = 0
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = s
				*(*int64)(unsafe.Add(a, uint32(e))) = s
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = z
				Fn19270(m, n, e)
				a = m.M
			} else {
			}
			U = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(n)+8)) = U
			J = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(n))) = J
			A = 0
			*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(A)
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(A)
			m.G0 = e + 32
			V = Fn45221(m, d)
			a = m.M
			k = g
			l = i
		case 2:
			K = Fn71(m, c+-32)
			a = m.M
			k = g
			l = K
		default:
			Fn72(m, c+-32)
			a = m.M
			k = g
			l = i
		}
		W = *(*int32)(unsafe.Add(a, uint32(b)+36))
		X = *(*int32)(unsafe.Add(a, uint32(b)+32))
		v = X
		w = W
		g = k
		i = l
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		B = c + -44
		Fn118(m, B, 33759519)
		a = m.M
		r = B
	} else {
		Y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		o = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		Z = base.B2i32(o < 0)
		if o < 0 {
			C = Y
		} else {
			C = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = C
		aa = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if o < 0 {
			D = aa
		} else {
			D = c + -16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = D
		L = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = L
		E = base.I32_wrap_i64(g)
		ab = m.G0
		F = 32
		f = ab - F
		m.G0 = f
		G = E + 16
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = G
		Fn41775(m, G)
		a = m.M
		t = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(f)+16)) = t
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = t
		ac = Fn40871(m, E, f+8, base.I32_wrap_i64(i))
		a = m.M
		Fn19237(m, f+28)
		a = m.M
		m.G0 = f + F
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		q = c + -44
		if ac != 0 {
			Fn94(m, q, 1, 0)
			a = m.M
			Fn95(m, q, 1)
			a = m.M
		} else {
		}
		r = q
	}
	N = Fn78(m, r)
	a = m.M
	Fn79(m, r)
	a = m.M
	ad = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return N
}
func Fn17305(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, g, i, K, L, t, N, O, l, n, P, u, Q, R int64
	var d, b, v, w, x, S, T, e, h, y, z, q, U, V, o, W int32
	var f, X, A, Y, B, Z, aa, ab, C, ac, p, ad, D, ae, E, F int32
	var j, G, c, H, I, af, J, ag, ah, ai, r, s, aj int32
	_, _, _, _, _, _ = U, Z, ad, ah, ai, aj
	k = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = k
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	w = l0
	x = v
	g = k
	i = k
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		S = Fn68(m, d+-32)
		a = m.M
		if S == 0 {
			break
		}
		T = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch T - 1 {
		case 0:
			K = Fn71(m, d+-32)
			a = m.M
			l = K
			n = i
		case 1:
			e = d + -44
			h = d + -32
			L = Fn83(m, h)
			a = m.M
			y = *(*int32)(unsafe.Add(a, uint32(h)+4))
			z = *(*int32)(unsafe.Add(a, uint32(h)))
			q = base.I32_wrap_i64(L)
			if uint32(y) < uint32(z+q) {
				*(*int32)(unsafe.Add(a, uint32(h))) = y
				U = Fn84(m, e, 34412023)
				a = m.M
			} else {
				Fn45218(m, e, z, q)
				a = m.M
				V = *(*int32)(unsafe.Add(a, uint32(h)))
				*(*int32)(unsafe.Add(a, uint32(h))) = V + q
			}
			o = d + -16
			W = m.G0
			f = W - 32
			m.G0 = f
			X = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
			if X < 0 {
				A = 0
				*(*int32)(unsafe.Add(a, uint32(f)+24)) = A
				t = 0
				*(*int64)(unsafe.Add(a, uint32(f)+16)) = t
				*(*int64)(unsafe.Add(a, uint32(f))) = t
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = A
				Fn19270(m, o, f)
				a = m.M
			} else {
			}
			Y = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(o)+8)) = Y
			N = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(o))) = N
			B = 0
			*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(B)
			*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(B)
			m.G0 = f + 32
			Z = Fn45221(m, e)
			a = m.M
			l = g
			n = i
		case 2:
			O = Fn71(m, d+-32)
			a = m.M
			l = g
			n = O
		default:
			Fn72(m, d+-32)
			a = m.M
			l = g
			n = i
		}
		aa = *(*int32)(unsafe.Add(a, uint32(b)+36))
		ab = *(*int32)(unsafe.Add(a, uint32(b)+32))
		w = ab
		x = aa
		g = l
		i = n
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		C = d + -44
		Fn118(m, C, 33759519)
		a = m.M
		s = C
	} else {
		ac = *(*int32)(unsafe.Add(a, uint32(b)+52))
		p = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		ad = base.B2i32(p < 0)
		if p < 0 {
			D = ac
		} else {
			D = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = D
		ae = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if p < 0 {
			E = ae
		} else {
			E = d + -16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = E
		P = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = P
		F = base.I32_wrap_i64(g)
		j = m.G0
		G = -64
		c = j + G
		m.G0 = c
		H = F + 16
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = H
		Fn41775(m, H)
		a = m.M
		u = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = u
		*(*int64)(unsafe.Add(a, uint32(c))) = u
		I = j + -48
		Fn19381(m, I, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = base.I32_wrap_i64(i)
		af = *(*int32)(unsafe.Add(a, uint32(c)+24))
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = af
		Q = *(*int64)(unsafe.Add(a, uint32(c)+16))
		*(*int64)(unsafe.Add(a, uint32(c)+32)) = Q
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = 0
		J = j + -32
		Fn22102(m, j+-16, F+128, J)
		a = m.M
		ag = int32(*(*uint8)(unsafe.Add(a, uint32(c)+56)))
		ah = Fn45221(m, J)
		a = m.M
		ai = Fn45221(m, I)
		a = m.M
		Fn19237(m, j+-4)
		a = m.M
		m.G0 = c - G
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		r = d + -44
		if ag != 0 {
			Fn94(m, r, 1, 0)
			a = m.M
			Fn95(m, r, 1)
			a = m.M
		} else {
		}
		s = r
	}
	R = Fn78(m, s)
	a = m.M
	Fn79(m, s)
	a = m.M
	aj = Fn45221(m, d+-16)
	a = m.M
	m.G0 = b - -64
	return R
}
func Fn18133(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, f, F, G, j, k, H, p, I, q int64
	var c, b, r, s, t, J, K, L, N, O, P, Q, u, R, v, w int32
	var x, S, l, g, d, T, U, V, y, z, W, A, B, X, h, Y int32
	var C, Z, D, aa, E, n, ab, o, ac, ad int32
	_, _, _ = Y, aa, ab
	i = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = r
	s = l0
	t = r
	e = i
	f = i
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		J = Fn68(m, c+-16)
		a = m.M
		if J == 0 {
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch K - 1 {
		case 0:
			F = Fn71(m, c+-16)
			a = m.M
			j = F
			k = f
		case 1:
			G = Fn71(m, c+-16)
			a = m.M
			j = e
			k = G
		default:
			Fn72(m, c+-16)
			a = m.M
			j = e
			k = f
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+52))
		N = *(*int32)(unsafe.Add(a, uint32(b)+48))
		s = N
		t = L
		e = j
		f = k
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	if e == 0 {
		O = int32(*(*uint8)(unsafe.Add(a, _consts[6])))
		if O != 0 {
			P = *(*int32)(unsafe.Add(a, _consts[7]))
			v = P
		} else {
			Q = Fn45746(m, 88)
			a = m.M
			u = Fn18135(m, Q)
			a = m.M
			R = 1
			*(*uint8)(unsafe.Add(a, _consts[6])) = uint8(R)
			*(*int32)(unsafe.Add(a, _consts[7])) = u
			v = u
		}
		w = v
	} else {
		w = base.I32_wrap_i64(e)
	}
	x = c + -24
	Fn23782(m, x, w, base.I32_wrap_i64(f), c+-20)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = 0
	S = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if S != 1 {
		l = c + -56
		Fn74(m, l, x)
		a = m.M
		g = c + -36
		d = c + -48
		T = *(*int32)(unsafe.Add(a, uint32(l)))
		U = *(*int32)(unsafe.Add(a, uint32(l)+4))
		Fn45218(m, d, T, U)
		a = m.M
		V = *(*int32)(unsafe.Add(a, uint32(d)+4))
		y = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if y < 0 {
			z = V
		} else {
			z = y
		}
		if z != 0 {
			Fn94(m, g, 15, 2)
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(d)+4))
			A = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if A < 0 {
				B = W
			} else {
				B = A
			}
			Fn95(m, g, base.I64_extend_i32_u(B))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(d)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			Y = base.B2i32(h < 0)
			if h < 0 {
				C = X
			} else {
				C = d
			}
			Z = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if h < 0 {
				D = Z
			} else {
				D = h
			}
			Fn101(m, g, C, D)
			a = m.M
		} else {
		}
		aa = Fn45221(m, d)
		a = m.M
		H = Fn78(m, g)
		a = m.M
		q = H
	} else {
		p = int64(*(*uint32)(unsafe.Add(a, uint32(b)+44)))
		E = 0
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = E
		n = c + -36
		if base.B2i32(p == 0) == E {
			Fn94(m, n, 1, 0)
			a = m.M
			Fn95(m, n, p)
			a = m.M
		} else {
		}
		I = Fn78(m, n)
		a = m.M
		q = I
	}
	Fn79(m, c+-36)
	a = m.M
	ab = Fn80(m, c+-24)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	if o != 0 {
		ac = *(*int32)(unsafe.Add(a, uint32(o)))
		ad = *(*int32)(unsafe.Add(a, uint32(ac)+4))
		m.T0[ad].(func(*base.Module, int32))(m, o)
		a = m.M
	} else {
	}
	m.G0 = b - -64
	return q
}
func Fn18312(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, A, b, o, p, q, B, C, D, E, c, F, r, s, t, G int32
	var H, u, v, w, k, I, x, l int32
	var g, d, e, f, J, K, L, N, h, i, j, y, z, O int64
	n = 0
	g = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	d = g
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		B = Fn68(m, b+20)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		switch C - 1 {
		case 0:
			J = Fn71(m, b+20)
			a = m.M
			h = d
			i = J
			j = f
		case 1:
			K = Fn71(m, b+20)
			a = m.M
			*(*uint32)(unsafe.Add(a, uint32(b)+8)) = uint32(K)
			Fn660(m, b+36, b+8)
			a = m.M
			h = d
			i = e
			j = f
		case 2:
			L = Fn71(m, b+20)
			a = m.M
			h = d
			i = e
			j = L
		case 3:
			N = Fn71(m, b+20)
			a = m.M
			h = N
			i = e
			j = f
		default:
			Fn72(m, b+20)
			a = m.M
			h = d
			i = e
			j = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = E
		q = D
		d = h
		e = i
		f = j
		continue
		break
	}
	c = Fn45746(m, 24)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(b)+40))
	r = *(*int32)(unsafe.Add(a, uint32(b)+36))
	s = 0
	if base.B2i32(d == 0) == s {
		t = base.I32_wrap_i64(d)
		G = *(*int32)(unsafe.Add(a, uint32(t)+4))
		H = *(*int32)(unsafe.Add(a, uint32(t)))
		u = G
		v = H
	} else {
		u = s
		v = n
	}
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = u
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = v
	*(*uint32)(unsafe.Add(a, uint32(c)+12)) = uint32(f)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = (F - r) >> 2
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = r
	*(*uint32)(unsafe.Add(a, uint32(c))) = uint32(e)
	w = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = w
	y = 0
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
	k = b + 8
	z = base.I64_extend_i32_u(c)
	if base.B2i32(z == y) == w {
		Fn94(m, k, 1, 0)
		a = m.M
		Fn95(m, k, z)
		a = m.M
	} else {
	}
	O = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	I = m.G0
	x = 16
	l = I - x
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = b + 36
	Fn183(m, l+12)
	a = m.M
	m.G0 = l + x
	m.G0 = b + 48
	return O
}
func Fn18313(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, w, x, g, h, y, z, A, l int64
	var b, c, n, o, p, B, C, D, E, i, F, G, H, q, I, r int32
	var s, t, J, j, k, K, L, N, u, O, v, P int32
	_, _ = N, P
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
	B = Fn68(m, b+-16)
	a = m.M
	if B == 0 {
		goto a
	}
	C = *(*int32)(unsafe.Add(a, uint32(c)+56))
	switch C - 1 {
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
	D = *(*int32)(unsafe.Add(a, uint32(c)+52))
	E = *(*int32)(unsafe.Add(a, uint32(c)+48))
	o = E
	p = D
	d = g
	e = h
	goto c
f:
	if d == 0 {
		goto g
	}
	if e == 0 {
		goto h
	}
	s = base.I32_wrap_i64(e)
i:
	t = b + -36
	Fn44234(m, t, base.I32_wrap_i64(d), s)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	J = *(*int32)(unsafe.Add(a, uint32(c)+28))
	if J != 1 {
		goto j
	}
	u = b + -36
	O = *(*int32)(unsafe.Add(a, uint32(u)))
	if O != 1 {
		goto k
	}
	z = int64(*(*uint32)(unsafe.Add(a, uint32(c)+32)))
	Fn77(m, b+-28, 1, z)
	a = m.M
l:
	v = b + -28
	A = Fn78(m, v)
	a = m.M
	Fn79(m, v)
	a = m.M
	P = Fn80(m, b+-36)
	a = m.M
	l = A
m:
	m.G0 = c - -64
	return l
a:
	goto f
e:
	x = Fn71(m, b+-16)
	a = m.M
	g = d
	h = x
	goto b
d:
	w = Fn71(m, b+-16)
	a = m.M
	g = w
	h = e
	goto b
g:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	i = b + -28
	Fn118(m, i, 33759519)
	a = m.M
	y = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	l = y
	goto m
h:
	F = int32(*(*uint8)(unsafe.Add(a, _consts[8])))
	if F != 0 {
		goto n
	}
	H = Fn45746(m, 80)
	a = m.M
	q = Fn5137(m, H)
	a = m.M
	I = 1
	*(*uint8)(unsafe.Add(a, _consts[8])) = uint8(I)
	*(*int32)(unsafe.Add(a, _consts[9])) = q
	r = q
o:
	s = r
	goto i
n:
	G = *(*int32)(unsafe.Add(a, _consts[9]))
	r = G
	goto o
j:
	j = b + -56
	Fn74(m, j, t)
	a = m.M
	k = b + -48
	K = *(*int32)(unsafe.Add(a, uint32(j)))
	L = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn45218(m, k, K, L)
	a = m.M
	Fn86(m, b+-28, 15, k)
	a = m.M
	N = Fn45221(m, k)
	a = m.M
	goto l
k:
	Fn41444(m, u)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn18317(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, B, C, h, i, D, E, F, p int64
	var d, b, q, r, s, G, H, I, J, j, K, L, N, t, O, u int32
	var v, k, w, P, c, x, y, Q, z, A, R, S, T, l, n, U int32
	var V, W, o, X int32
	_, _, _ = Q, W, X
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
		G = Fn68(m, d+-20)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		switch H - 1 {
		case 0:
			B = Fn71(m, d+-20)
			a = m.M
			h = B
			i = f
		case 1:
			C = Fn71(m, d+-20)
			a = m.M
			h = e
			i = C
		default:
			Fn72(m, d+-20)
			a = m.M
			h = e
			i = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+48))
		J = *(*int32)(unsafe.Add(a, uint32(b)+44))
		r = J
		s = I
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
		D = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		p = D
	} else {
		if f == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[10])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[11]))
				u = L
			} else {
				N = Fn45746(m, 48)
				a = m.M
				t = Fn1255(m, N)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[10])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[11])) = t
				u = t
			}
			v = u
		} else {
			v = base.I32_wrap_i64(f)
		}
		k = d + -36
		w = d + -4
		P = m.G0
		c = P - 32
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(w))) = 0
		Fn43646(m, c+24, v)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if x != 1 {
			y = 55
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = y
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = x
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 33797694
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 1081
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = y
			Q = Fn80(m, c+4)
			a = m.M
			z = c + 8
			Fn5163(m, k, z)
			a = m.M
			Fn4628(m, z)
			a = m.M
		} else {
			A = Fn20824(m, c+24)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(A)))
			*(*int32)(unsafe.Add(a, uint32(A))) = 0
			S = Fn44369(m, base.I32_wrap_i64(e), R)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(k))) = 1
			*(*int32)(unsafe.Add(a, uint32(w))) = S
		}
		Fn4713(m, c+24)
		a = m.M
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		T = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if T != 1 {
			l = d + -56
			Fn74(m, l, k)
			a = m.M
			n = d + -48
			U = *(*int32)(unsafe.Add(a, uint32(l)))
			V = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, U, V)
			a = m.M
			Fn86(m, d+-32, 15, n)
			a = m.M
			W = Fn45221(m, n)
			a = m.M
		} else {
		}
		o = d + -32
		E = int64(*(*uint32)(unsafe.Add(a, uint32(b)+60)))
		Fn77(m, o, 2, E)
		a = m.M
		F = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		X = Fn80(m, d+-36)
		a = m.M
		p = F
	}
	m.G0 = b - -64
	return p
}
func Fn18342(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, f, u, v, w, h, i, j, x, y, z, p int64
	var c, b, q, r, s, A, B, C, D, k, t, E, l, n, F, G int32
	var H, o, I int32
	_, _ = H, I
	g = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = g
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l0
	r = l0
	s = q
	d = g
	e = g
	f = g
	for {
		if uint32(s) <= uint32(r) {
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
			u = Fn71(m, c+-20)
			a = m.M
			h = u
			i = e
			j = f
		case 1:
			v = Fn71(m, c+-20)
			a = m.M
			h = d
			i = v
			j = f
		case 2:
			w = Fn71(m, c+-20)
			a = m.M
			h = d
			i = e
			j = w
		default:
			Fn72(m, c+-20)
			a = m.M
			h = d
			i = e
			j = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+48))
		D = *(*int32)(unsafe.Add(a, uint32(b)+44))
		r = D
		s = C
		d = h
		e = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		k = c + -32
		Fn118(m, k, 33759519)
		a = m.M
		x = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		p = x
	} else {
		t = c + -36
		Fn44358(m, t, base.I32_wrap_i64(d), base.I32_wrap_i64(e), base.I32_wrap_i64(f), c+-4)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		E = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if E != 1 {
			l = c + -56
			Fn74(m, l, t)
			a = m.M
			n = c + -48
			F = *(*int32)(unsafe.Add(a, uint32(l)))
			G = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, F, G)
			a = m.M
			Fn86(m, c+-32, 15, n)
			a = m.M
			H = Fn45221(m, n)
			a = m.M
		} else {
		}
		o = c + -32
		y = int64(*(*uint32)(unsafe.Add(a, uint32(b)+60)))
		Fn77(m, o, 2, y)
		a = m.M
		z = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		I = Fn80(m, c+-36)
		a = m.M
		p = z
	}
	m.G0 = b - -64
	return p
}
func Fn18343(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, f, v, w, x, h, i, j, y, z, A, o int64
	var b, c, p, q, r, B, C, D, E, k, s, F, l, n, G, H int32
	var I, t, J, u, K int32
	_, _ = I, K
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
c:
	if uint32(r) <= uint32(q) {
		goto b
	}
	B = Fn68(m, b+-16)
	a = m.M
	if B == 0 {
		goto b
	}
	C = *(*int32)(unsafe.Add(a, uint32(c)+56))
	switch C - 1 {
	case 0:
		goto d
	case 1:
		goto e
	case 2:
		goto f
	default:
	}
	Fn72(m, b+-16)
	a = m.M
	h = d
	i = e
	j = f
a:
	D = *(*int32)(unsafe.Add(a, uint32(c)+52))
	E = *(*int32)(unsafe.Add(a, uint32(c)+48))
	q = E
	r = D
	d = h
	e = i
	f = j
	goto c
g:
	if d == 0 {
		goto h
	}
	s = b + -36
	Fn44352(m, s, base.I32_wrap_i64(d), base.I32_wrap_i64(e), base.I32_wrap_i64(f))
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	F = *(*int32)(unsafe.Add(a, uint32(c)+28))
	if F != 1 {
		goto i
	}
	t = b + -36
	J = *(*int32)(unsafe.Add(a, uint32(t)))
	if J != 1 {
		goto j
	}
	z = int64(*(*uint32)(unsafe.Add(a, uint32(c)+32)))
	Fn77(m, b+-28, 1, z)
	a = m.M
k:
	u = b + -28
	A = Fn78(m, u)
	a = m.M
	Fn79(m, u)
	a = m.M
	K = Fn80(m, b+-36)
	a = m.M
	o = A
l:
	m.G0 = c - -64
	return o
b:
	goto g
f:
	x = Fn71(m, b+-16)
	a = m.M
	h = d
	i = e
	j = x
	goto a
e:
	w = Fn71(m, b+-16)
	a = m.M
	h = d
	i = w
	j = f
	goto a
d:
	v = Fn71(m, b+-16)
	a = m.M
	h = v
	i = e
	j = f
	goto a
h:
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
	goto l
i:
	l = b + -56
	Fn74(m, l, s)
	a = m.M
	n = b + -48
	G = *(*int32)(unsafe.Add(a, uint32(l)))
	H = *(*int32)(unsafe.Add(a, uint32(l)+4))
	Fn45218(m, n, G, H)
	a = m.M
	Fn86(m, b+-28, 15, n)
	a = m.M
	I = Fn45221(m, n)
	a = m.M
	goto k
j:
	Fn41444(m, t)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn18362(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, c, b, r, s, t, f, y, z, h, A, B, k, u, C, v int32
	var d, w, D, l, n, E, F, G, o, H int32
	var p, e, g, I, J, K, i, j, L, N, O, x int64
	_, _ = G, H
	q = 0
	p = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = p
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l0
	s = l0
	t = r
	f = q
	e = p
	g = p
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		y = Fn68(m, c+-20)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+52))
		switch z - 1 {
		case 0:
			I = Fn71(m, c+-20)
			a = m.M
			h = f
			i = I
			j = g
		case 1:
			J = Fn71(m, c+-20)
			a = m.M
			h = f
			i = e
			j = J
		case 2:
			K = Fn83(m, c+-20)
			a = m.M
			h = base.B2i32(K != 0)
			i = e
			j = g
		default:
			Fn72(m, c+-20)
			a = m.M
			h = f
			i = e
			j = g
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+48))
		B = *(*int32)(unsafe.Add(a, uint32(b)+44))
		s = B
		t = A
		f = h
		e = i
		g = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		k = c + -32
		Fn118(m, k, 33759519)
		a = m.M
		L = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		x = L
	} else {
		u = c + -36
		C = m.G0
		v = 16
		d = C - v
		m.G0 = d
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = d + 8
		w = d + 4
		Fn44361(m, u, base.I32_wrap_i64(e), base.I32_wrap_i64(g), 0, f&1, c+-4, w)
		a = m.M
		Fn44362(m, w)
		a = m.M
		m.G0 = d + v
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if D != 1 {
			l = c + -56
			Fn74(m, l, u)
			a = m.M
			n = c + -48
			E = *(*int32)(unsafe.Add(a, uint32(l)))
			F = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, E, F)
			a = m.M
			Fn86(m, c+-32, 15, n)
			a = m.M
			G = Fn45221(m, n)
			a = m.M
		} else {
		}
		o = c + -32
		N = int64(*(*uint32)(unsafe.Add(a, uint32(b)+60)))
		Fn77(m, o, 2, N)
		a = m.M
		O = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		H = Fn80(m, c+-36)
		a = m.M
		x = O
	}
	m.G0 = b - -64
	return x
}
func Fn18363(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, f, y, z, A, h, i, B, C, D, E, s int64
	var b, c, t, u, v, g, F, G, j, H, I, n, k, o, J, d int32
	var p, K, L, N, q, r, O, P, Q, w, R, x, S int32
	_, _, _ = K, Q, S
	l = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = t
	u = l0
	v = t
	g = 0
	e = l
	f = l
c:
	if uint32(v) <= uint32(u) {
		goto b
	}
	F = Fn68(m, b+-16)
	a = m.M
	if F == 0 {
		goto b
	}
	G = *(*int32)(unsafe.Add(a, uint32(c)+56))
	switch G - 1 {
	case 0:
		goto d
	case 1:
		goto e
	case 2:
		goto f
	default:
	}
	Fn72(m, b+-16)
	a = m.M
	j = g
	h = e
	i = f
a:
	H = *(*int32)(unsafe.Add(a, uint32(c)+52))
	I = *(*int32)(unsafe.Add(a, uint32(c)+48))
	u = I
	v = H
	g = j
	e = h
	f = i
	goto c
g:
	if e == 0 {
		goto h
	}
	k = b + -36
	o = base.I32_wrap_i64(f)
	J = m.G0
	d = J - 32
	m.G0 = d
	if o == 0 {
		goto i
	}
	if g&1 != 0 {
		goto j
	}
k:
	L = Fn44369(m, base.I32_wrap_i64(e), o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(k))) = 1
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = L
l:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	N = *(*int32)(unsafe.Add(a, uint32(c)+28))
	if N != 1 {
		goto m
	}
	w = b + -36
	R = *(*int32)(unsafe.Add(a, uint32(w)))
	if R != 1 {
		goto n
	}
	D = int64(*(*uint32)(unsafe.Add(a, uint32(c)+32)))
	Fn77(m, b+-28, 1, D)
	a = m.M
o:
	x = b + -28
	E = Fn78(m, x)
	a = m.M
	Fn79(m, x)
	a = m.M
	S = Fn80(m, b+-36)
	a = m.M
	s = E
p:
	m.G0 = c - -64
	return s
b:
	goto g
f:
	A = Fn83(m, b+-16)
	a = m.M
	j = base.B2i32(A != 0)
	h = e
	i = f
	goto a
e:
	z = Fn71(m, b+-16)
	a = m.M
	j = g
	h = e
	i = z
	goto a
d:
	y = Fn71(m, b+-16)
	a = m.M
	j = g
	h = y
	i = f
	goto a
h:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	n = b + -28
	Fn118(m, n, 33759519)
	a = m.M
	B = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	s = B
	goto p
i:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33797694
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 1070
	C = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = C
	p = d + 16
	Fn40474(m, p, d, 33645778)
	a = m.M
	Fn6509(m, k, p)
	a = m.M
	Fn4628(m, p)
	a = m.M
	goto l
j:
	K = Fn43652(m, o)
	a = m.M
	goto k
m:
	q = b + -56
	Fn74(m, q, k)
	a = m.M
	r = b + -48
	O = *(*int32)(unsafe.Add(a, uint32(q)))
	P = *(*int32)(unsafe.Add(a, uint32(q)+4))
	Fn45218(m, r, O, P)
	a = m.M
	Fn86(m, b+-28, 15, r)
	a = m.M
	Q = Fn45221(m, r)
	a = m.M
	goto o
n:
	Fn41444(m, w)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn18365(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, c, b, r, s, t, f, y, z, h, A, B, k, u, C, v int32
	var d, w, D, l, n, E, F, G, o, H int32
	var p, e, g, I, J, K, i, j, L, N, O, x int64
	_, _ = G, H
	q = 0
	p = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = p
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l0
	s = l0
	t = r
	f = q
	e = p
	g = p
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		y = Fn68(m, c+-20)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+52))
		switch z - 1 {
		case 0:
			I = Fn71(m, c+-20)
			a = m.M
			h = f
			i = I
			j = g
		case 1:
			J = Fn71(m, c+-20)
			a = m.M
			h = f
			i = e
			j = J
		case 2:
			K = Fn83(m, c+-20)
			a = m.M
			h = base.B2i32(K != 0)
			i = e
			j = g
		default:
			Fn72(m, c+-20)
			a = m.M
			h = f
			i = e
			j = g
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+48))
		B = *(*int32)(unsafe.Add(a, uint32(b)+44))
		s = B
		t = A
		f = h
		e = i
		g = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		k = c + -32
		Fn118(m, k, 33759519)
		a = m.M
		L = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		x = L
	} else {
		u = c + -36
		C = m.G0
		v = 16
		d = C - v
		m.G0 = d
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = d + 8
		w = d + 4
		Fn44364(m, u, base.I32_wrap_i64(e), base.I32_wrap_i64(g), f&1, c+-4, w)
		a = m.M
		Fn44362(m, w)
		a = m.M
		m.G0 = d + v
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if D != 1 {
			l = c + -56
			Fn74(m, l, u)
			a = m.M
			n = c + -48
			E = *(*int32)(unsafe.Add(a, uint32(l)))
			F = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, E, F)
			a = m.M
			Fn86(m, c+-32, 15, n)
			a = m.M
			G = Fn45221(m, n)
			a = m.M
		} else {
		}
		o = c + -32
		N = int64(*(*uint32)(unsafe.Add(a, uint32(b)+60)))
		Fn77(m, o, 2, N)
		a = m.M
		O = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		H = Fn80(m, c+-36)
		a = m.M
		x = O
	}
	m.G0 = b - -64
	return x
}
func Fn18393(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, f, g, E, F, G, k, l, n, H, I, r int64
	var b, c, s, t, u, J, K, L, v, h, N, O, P, o, i, w int32
	var x, Q, d, R, y, z, S, A, T, U, V, W, X, Y, p, q int32
	var Z, aa, ab, B, ac, C, ad, D, ae int32
	_, _, _, _, _ = N, S, X, ab, ae
	j = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = s
	t = l0
	u = s
	e = j
	f = j
	g = j
e:
	if uint32(u) <= uint32(t) {
		goto b
	}
	J = Fn68(m, b+-16)
	a = m.M
	if J == 0 {
		goto b
	}
	K = *(*int32)(unsafe.Add(a, uint32(c)+56))
	switch K - 1 {
	case 0:
		goto f
	case 1:
		goto g
	case 2:
		goto h
	default:
	}
	Fn72(m, b+-16)
	a = m.M
	k = e
	l = f
	n = g
a:
	O = *(*int32)(unsafe.Add(a, uint32(c)+52))
	P = *(*int32)(unsafe.Add(a, uint32(c)+48))
	t = P
	u = O
	e = k
	f = l
	g = n
	goto e
i:
	if e == 0 {
		goto j
	}
	i = b + -36
	w = base.I32_wrap_i64(e)
	x = base.I32_wrap_i64(f)
	Q = m.G0
	d = Q - 32
	m.G0 = d
	R = Fn44047(m, w)
	a = m.M
	Fn43681(m, d+24, R, x)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(d)+24))
	if y != 1 {
		goto k
	}
	T = Fn20824(m, d+24)
	a = m.M
	U = int32(*(*uint8)(unsafe.Add(a, uint32(T))))
	if U == 0 {
		goto l
	}
	W = Fn44046(m, w)
	a = m.M
	Fn44084(m, i, W, x, g)
	a = m.M
c:
	X = Fn80(m, d+24)
	a = m.M
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	Y = *(*int32)(unsafe.Add(a, uint32(c)+28))
	if Y != 1 {
		goto m
	}
	B = b + -36
	ac = *(*int32)(unsafe.Add(a, uint32(B)))
	if ac != 1 {
		goto n
	}
	C = b + -28
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(c)+32)))
	if ad != 0 {
		goto o
	}
d:
	D = b + -28
	I = Fn78(m, D)
	a = m.M
	Fn79(m, D)
	a = m.M
	ae = Fn80(m, b+-36)
	a = m.M
	r = I
p:
	m.G0 = c - -64
	return r
b:
	goto i
h:
	L = m.G0
	v = 16
	h = L - v
	m.G0 = h
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = 0
	N = Fn82(m, b+-16, h+8)
	a = m.M
	G = *(*int64)(unsafe.Add(a, uint32(h)+8))
	m.G0 = h + v
	k = e
	l = f
	n = G
	goto a
g:
	F = Fn71(m, b+-16)
	a = m.M
	k = e
	l = F
	n = g
	goto a
f:
	E = Fn71(m, b+-16)
	a = m.M
	k = E
	l = f
	n = g
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	o = b + -28
	Fn118(m, o, 33759519)
	a = m.M
	H = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	r = H
	goto p
k:
	z = 55
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = z
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = y
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = 33799052
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 112
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = z
	S = Fn80(m, d+4)
	a = m.M
	A = d + 8
	Fn6509(m, i, A)
	a = m.M
	Fn4628(m, A)
	a = m.M
	goto c
l:
	*(*int32)(unsafe.Add(a, uint32(i))) = 1
	V = 0
	*(*uint8)(unsafe.Add(a, uint32(i)+4)) = uint8(V)
	goto c
m:
	p = b + -56
	Fn74(m, p, i)
	a = m.M
	q = b + -48
	Z = *(*int32)(unsafe.Add(a, uint32(p)))
	aa = *(*int32)(unsafe.Add(a, uint32(p)+4))
	Fn45218(m, q, Z, aa)
	a = m.M
	Fn86(m, b+-28, 15, q)
	a = m.M
	ab = Fn45221(m, q)
	a = m.M
	goto d
n:
	Fn41444(m, B)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
o:
	Fn94(m, C, 1, 0)
	a = m.M
	Fn95(m, C, 1)
	a = m.M
	goto d
}
func Fn18394(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, h, i, j, am, an, ao, p, q, r, ap, aq, ar, as, at, au int64
	var av, aw int64
	var ax, b, D, E, F, ay, az, u, aA, l, aB, aC, aD, G, H, aE int32
	var aF, v, aG, I, w, aH, d, J, aI, c, K, aJ, e, aK, aL, f int32
	var L, N, O, aM, k, P, Q, aN, aO, aP, aQ, aR, aS, aT, aU, aV int32
	var aW, aX, R, aY, aZ, a0, a1, a2, a3, a4, S, T, U, V, W, x int32
	var y, a5, X, Y, Z, a6, aa, ab, a7, g, ac, a8, s, ad, a9, t int32
	var ae, ba, z, af, bb, ag, bc, ah, n, A, bd, be, ai, aj, ak, al int32
	var B, C int32
	_ = aB
	o = 0
	ax = m.G0
	b = ax - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	D = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = D
	E = l0
	F = D
	h = o
	i = o
	j = o
f:
	if uint32(F) <= uint32(E) {
		goto d
	}
	ay = Fn68(m, b+16)
	a = m.M
	if ay == 0 {
		goto d
	}
	az = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch az - 1 {
	case 0:
		goto g
	case 1:
		goto h
	case 2:
		goto i
	default:
	}
	Fn72(m, b+16)
	a = m.M
	p = h
	q = i
	r = j
c:
	aC = *(*int32)(unsafe.Add(a, uint32(b)+20))
	aD = *(*int32)(unsafe.Add(a, uint32(b)+16))
	E = aD
	F = aC
	h = p
	i = q
	j = r
	goto f
j:
	if h == 0 {
		goto k
	}
	H = base.I32_wrap_i64(h)
	if i == 0 {
		goto l
	}
	w = base.I32_wrap_i64(i)
m:
	aH = m.G0
	d = aH - 32
	m.G0 = d
	J = *(*int32)(unsafe.Add(a, uint32(H)))
	if J != 0 {
		goto n
	}
	aI = Fn44065(m)
	a = m.M
	c = aI
o:
	K = *(*int32)(unsafe.Add(a, uint32(w)))
	if K != 0 {
		goto p
	}
	aJ = Fn44065(m)
	a = m.M
	e = aJ
q:
	aK = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+24)) = uint8(aK)
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = j
	*(*int64)(unsafe.Add(a, uint32(d))) = j
	ap = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = ap
	aL = m.G0
	f = aL - 48
	m.G0 = f
	L = int32(*(*uint8)(unsafe.Add(a, uint32(c)+48)))
	N = *(*int32)(unsafe.Add(a, uint32(c)+60))
	O = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if L|base.B2i32(N != O) == 0 {
		goto r
	}
	k = int32(*(*uint8)(unsafe.Add(a, uint32(e)+48)))
	P = *(*int32)(unsafe.Add(a, uint32(e)+60))
	Q = *(*int32)(unsafe.Add(a, uint32(e)+56))
	if k|base.B2i32(P != Q) == 0 {
		goto s
	}
	switch L - 1 {
	case 0:
		goto t
	case 1:
		goto u
	case 2:
		goto v
	case 3:
		goto w
	case 4:
		goto x
	default:
		S = N
		T = O
		U = Q
		V = P
	}
y:
	if S-T != V-U {
		goto b
	}
	W = -1
	x = -72
z:
	y = W + 1
	a5 = *(*int32)(unsafe.Add(a, uint32(c)+60))
	X = *(*int32)(unsafe.Add(a, uint32(c)+56))
	Y = base.I32_div_s(a5-X, int32(72))
	Z = base.B2i32(uint32(Y) <= uint32(y))
	if uint32(Y) <= uint32(y) {
		g = Z
		goto a
	}
	a6 = *(*int32)(unsafe.Add(a, uint32(e)+56))
	au = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(f)+40)) = au
	av = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(f)+32)) = av
	aa = 72
	ab = x + aa
	a7 = Fn44081(m, ab+X, x+a6+aa, f+32)
	a = m.M
	if a7 != 0 {
		W = y
		x = ab
		goto z
	}
	g = Z
a:
	m.G0 = f + 48
	if g != 0 {
		goto A
	}
	al = 0
B:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	B = b + 4
	if al != 0 {
		goto C
	}
D:
	C = B
E:
	aw = Fn78(m, C)
	a = m.M
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return aw
d:
	goto j
i:
	u = 16
	aA = m.G0
	l = aA - u
	m.G0 = l
	*(*int64)(unsafe.Add(a, uint32(l)+8)) = 0
	aB = Fn82(m, b+u, l+8)
	a = m.M
	ao = *(*int64)(unsafe.Add(a, uint32(l)+8))
	m.G0 = l + u
	p = h
	q = i
	r = ao
	goto c
h:
	an = Fn71(m, b+16)
	a = m.M
	p = h
	q = an
	r = j
	goto c
g:
	am = Fn71(m, b+16)
	a = m.M
	p = am
	q = i
	r = j
	goto c
k:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	G = b + 4
	Fn118(m, G, 33759519)
	a = m.M
	C = G
	goto E
l:
	aE = int32(*(*uint8)(unsafe.Add(a, _consts[12])))
	if aE != 0 {
		goto F
	}
	v = Fn45746(m, 8)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[13])) = v
	*(*int64)(unsafe.Add(a, uint32(v))) = 0
	aG = 1
	*(*uint8)(unsafe.Add(a, _consts[12])) = uint8(aG)
	I = v
G:
	w = I
	goto m
F:
	aF = *(*int32)(unsafe.Add(a, _consts[13]))
	I = aF
	goto G
n:
	c = J
	goto o
p:
	e = K
	goto q
r:
	aq = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(f))) = ar
	aM = Fn44082(m, e, f)
	a = m.M
	g = aM
	goto a
s:
	as = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(f)+24)) = as
	at = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = at
	aN = Fn44082(m, c, f+16)
	a = m.M
	g = aN
	goto a
b:
	g = 0
	goto a
w:
	R = 0
	if k != 4 {
		g = R
		goto a
	}
	aY = Fn18453(m, c)
	a = m.M
	aZ = Fn18453(m, e)
	a = m.M
	a0 = Fn44083(m, aY, aZ)
	a = m.M
	if a0 == 0 {
		g = R
		goto a
	}
	a1 = *(*int32)(unsafe.Add(a, uint32(e)+56))
	a2 = *(*int32)(unsafe.Add(a, uint32(e)+60))
	a3 = *(*int32)(unsafe.Add(a, uint32(c)+56))
	a4 = *(*int32)(unsafe.Add(a, uint32(c)+60))
	S = a4
	T = a3
	U = a1
	V = a2
	goto y
x:
	if k != 5 {
		goto b
	}
	aX = Fn23496(m, c, e)
	a = m.M
	g = aX
	goto a
v:
	if k != 3 {
		goto b
	}
	aU = Fn18461(m, c)
	a = m.M
	aV = Fn18461(m, e)
	a = m.M
	aW = Fn23496(m, aU, aV)
	a = m.M
	g = aW
	goto a
u:
	if k != 2 {
		goto b
	}
	aR = Fn18456(m, c)
	a = m.M
	aS = Fn18456(m, e)
	a = m.M
	aT = Fn23496(m, aR, aS)
	a = m.M
	g = aT
	goto a
t:
	if k != 1 {
		goto b
	}
	aO = Fn18459(m, c)
	a = m.M
	aP = Fn18459(m, e)
	a = m.M
	aQ = Fn23496(m, aO, aP)
	a = m.M
	g = aQ
	goto a
A:
	ac = *(*int32)(unsafe.Add(a, uint32(H)+4))
	if ac != 0 {
		goto H
	}
	a8 = Fn43672(m)
	a = m.M
	s = a8
I:
	ad = *(*int32)(unsafe.Add(a, uint32(w)+4))
	if ad != 0 {
		goto J
	}
	a9 = Fn43672(m)
	a = m.M
	t = a9
K:
	ae = 16
	ba = Fn43954(m, s+ae, t+ae)
	a = m.M
	if ba != 0 {
		goto L
	}
	ak = 0
M:
	al = ak
	goto B
H:
	s = ac
	goto I
J:
	t = ad
	goto K
L:
	z = *(*int32)(unsafe.Add(a, uint32(s)+4))
	af = *(*int32)(unsafe.Add(a, uint32(s)))
	bb = *(*int32)(unsafe.Add(a, uint32(t)+4))
	ag = *(*int32)(unsafe.Add(a, uint32(t)))
	if z-af == bb-ag {
		goto N
	}
	aj = 0
O:
	ak = aj
	goto M
N:
	bc = m.G0
	ah = bc - 16
	m.G0 = ah
	n = af
	A = ag
P:
	bd = base.B2i32(n == z)
	if n == z {
		goto e
	}
	be = Fn43676(m, n, A)
	a = m.M
	if be == 0 {
		goto e
	}
	ai = 32
	n = n + ai
	A = A + ai
	goto P
Q:
	m.G0 = ah + 16
	aj = bd
	goto O
e:
	goto Q
C:
	Fn94(m, B, 1, 0)
	a = m.M
	Fn95(m, B, 1)
	a = m.M
	goto D
}
func Fn18438(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, g, f, E, F, G, j, k, l, H, I, J, r int64
	var c, d, s, t, u, K, L, N, v, h, O, P, Q, o, n, R int32
	var b, w, x, S, y, T, z, A, U, V, W, p, q, X, Y, Z int32
	var B, aa, C, ab, D, ac int32
	_, _, _, _, _ = O, S, V, Z, ac
	i = 0
	c = m.G0
	d = c + -64
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+56)) = i
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = s
	t = l0
	u = s
	e = i
	g = i
	f = i
d:
	if uint32(u) <= uint32(t) {
		goto b
	}
	K = Fn68(m, c+-16)
	a = m.M
	if K == 0 {
		goto b
	}
	L = *(*int32)(unsafe.Add(a, uint32(d)+56))
	switch L - 1 {
	case 0:
		goto e
	case 1:
		goto f
	case 2:
		goto g
	default:
	}
	Fn72(m, c+-16)
	a = m.M
	j = e
	k = g
	l = f
a:
	P = *(*int32)(unsafe.Add(a, uint32(d)+52))
	Q = *(*int32)(unsafe.Add(a, uint32(d)+48))
	t = Q
	u = P
	e = j
	g = k
	f = l
	goto d
h:
	if e == 0 {
		goto i
	}
	n = c + -36
	R = m.G0
	b = R - 192
	m.G0 = b
	Fn44085(m, b+112, base.I32_wrap_i64(g))
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(b)+112))
	if w != 1 {
		goto j
	}
	T = Fn18646(m, b+112)
	a = m.M
	z = Fn4579(m, b+32, T)
	a = m.M
	A = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+24)) = uint8(A)
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int64)(unsafe.Add(a, uint32(b))) = f
	I = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = I
	U = Fn44081(m, base.I32_wrap_i64(e), z, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(n))) = A
	*(*uint8)(unsafe.Add(a, uint32(n)+4)) = uint8(U)
	V = Fn4583(m, z)
	a = m.M
k:
	Fn4580(m, b+112)
	a = m.M
	m.G0 = b + 192
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(d)+36)) = 0
	W = *(*int32)(unsafe.Add(a, uint32(d)+28))
	if W != 1 {
		goto l
	}
	B = c + -36
	aa = *(*int32)(unsafe.Add(a, uint32(B)))
	if aa != 1 {
		goto m
	}
	C = c + -28
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(d)+32)))
	if ab != 0 {
		goto n
	}
c:
	D = c + -28
	J = Fn78(m, D)
	a = m.M
	Fn79(m, D)
	a = m.M
	ac = Fn80(m, c+-36)
	a = m.M
	r = J
o:
	m.G0 = d - -64
	return r
b:
	goto h
g:
	N = m.G0
	v = 16
	h = N - v
	m.G0 = h
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = 0
	O = Fn82(m, c+-16, h+8)
	a = m.M
	G = *(*int64)(unsafe.Add(a, uint32(h)+8))
	m.G0 = h + v
	j = e
	k = g
	l = G
	goto a
f:
	F = Fn71(m, c+-16)
	a = m.M
	j = e
	k = F
	l = f
	goto a
e:
	E = Fn71(m, c+-16)
	a = m.M
	j = E
	k = g
	l = f
	goto a
i:
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(d)+36)) = 0
	o = c + -28
	Fn118(m, o, 33759519)
	a = m.M
	H = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	r = H
	goto o
j:
	x = 55
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798898
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 457
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = x
	S = Fn80(m, b+108)
	a = m.M
	y = b + 32
	Fn6509(m, n, y)
	a = m.M
	Fn4628(m, y)
	a = m.M
	goto k
l:
	p = c + -56
	Fn74(m, p, n)
	a = m.M
	q = c + -48
	X = *(*int32)(unsafe.Add(a, uint32(p)))
	Y = *(*int32)(unsafe.Add(a, uint32(p)+4))
	Fn45218(m, q, X, Y)
	a = m.M
	Fn86(m, c+-28, 15, q)
	a = m.M
	Z = Fn45221(m, q)
	a = m.M
	goto c
m:
	Fn41444(m, B)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
n:
	Fn94(m, C, 1, 0)
	a = m.M
	Fn95(m, C, 1)
	a = m.M
	goto c
}
func Fn19198(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, d, w, x, f, y, z, A, l int64
	var B, b, n, o, p, C, D, E, F, g, q, G, r, c, h, H int32
	var I, i, j, J, K, L, e, s, N, t, O, P, Q, u, v, R int32
	var S int32
	_, _, _ = x, L, P
	k = 0
	B = m.G0
	b = B - 80
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = n
	o = l0
	p = n
	d = k
c:
	if uint32(p) <= uint32(o) {
		goto a
	}
	C = Fn68(m, b - -64)
	a = m.M
	if C == 0 {
		goto a
	}
	D = *(*int32)(unsafe.Add(a, uint32(b)+72))
	switch D - 1 {
	case 0:
		goto d
	case 1:
		goto e
	default:
	}
	Fn72(m, b - -64)
	a = m.M
	f = d
b:
	E = *(*int32)(unsafe.Add(a, uint32(b)+68))
	F = *(*int32)(unsafe.Add(a, uint32(b)+64))
	o = F
	p = E
	d = f
	goto c
f:
	if d == 0 {
		goto g
	}
	q = b + 36
	G = m.G0
	r = 32
	c = G - r
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33731939
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 203
	z = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = z
	h = c + 16
	Fn40472(m, h, c)
	a = m.M
	H = Fn4624(m, h, 33592712)
	a = m.M
	Fn4627(m, q, H)
	a = m.M
	Fn4628(m, h)
	a = m.M
	m.G0 = c + r
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	I = *(*int32)(unsafe.Add(a, uint32(b)+36))
	if I != 1 {
		goto h
	}
	e = Fn45746(m, 24)
	a = m.M
	s = b + 36
	N = *(*int32)(unsafe.Add(a, uint32(s)))
	if N != 1 {
		goto i
	}
	t = b + 40
	O = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(e))) = O
	P = Fn5730(m, e+4, b+44)
	a = m.M
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(t)+20)))
	*(*uint8)(unsafe.Add(a, uint32(e)+20)) = uint8(Q)
	Fn77(m, b+24, 1, base.I64_extend_i32_u(e))
	a = m.M
j:
	u = b + 24
	A = Fn78(m, u)
	a = m.M
	Fn79(m, u)
	a = m.M
	v = b + 36
	R = *(*int32)(unsafe.Add(a, uint32(v)))
	S = Fn80(m, v)
	a = m.M
	if R == 1 {
		goto k
	}
l:
	l = A
m:
	m.G0 = b + 80
	return l
a:
	goto f
e:
	x = Fn71(m, b - -64)
	a = m.M
	f = d
	goto b
d:
	w = Fn71(m, b - -64)
	a = m.M
	f = w
	goto b
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	g = b + 36
	Fn118(m, g, 33759519)
	a = m.M
	y = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	l = y
	goto m
h:
	i = b + 4
	Fn74(m, i, q)
	a = m.M
	j = b + 12
	J = *(*int32)(unsafe.Add(a, uint32(i)))
	K = *(*int32)(unsafe.Add(a, uint32(i)+4))
	Fn45218(m, j, J, K)
	a = m.M
	Fn86(m, b+24, 15, j)
	a = m.M
	L = Fn45221(m, j)
	a = m.M
	goto j
i:
	Fn41444(m, s)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	Fn5197(m, S+8)
	a = m.M
	goto l
}
func Fn19242(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, h, i, W, X, D, Y, Z, aa, l, n, o, ab int64
	var c, b, E, F, G, ac, ad, f, j, H, I, x, ae, af, r, ag int32
	var g, ah, J, ai, K, aj, ak, L, p, al, am, N, q, an, ao, ap int32
	var O, y, aq, ar, s, z, A, as, t, P, at, B, u, v, d, au int32
	var av, Q, R, aw, S, T, ax, w, ay, U, az, V, aA, C, aB int32
	_, _, _, _, _, _, _ = ae, aj, al, an, ay, aA, aB
	k = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = k
	E = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = E
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	F = l0
	G = E
	e = k
	h = k
	i = k
	for {
		if uint32(G) <= uint32(F) {
			break
		}
		ac = Fn68(m, c+-32)
		a = m.M
		if ac == 0 {
			break
		}
		ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch ad - 1 {
		case 0:
			W = Fn71(m, c+-32)
			a = m.M
			l = W
			n = h
			o = i
		case 1:
			f = c + -44
			j = c + -32
			X = Fn83(m, j)
			a = m.M
			H = *(*int32)(unsafe.Add(a, uint32(j)+4))
			I = *(*int32)(unsafe.Add(a, uint32(j)))
			x = base.I32_wrap_i64(X)
			if uint32(H) < uint32(I+x) {
				*(*int32)(unsafe.Add(a, uint32(j))) = H
				ae = Fn84(m, f, 34412023)
				a = m.M
			} else {
				Fn45218(m, f, I, x)
				a = m.M
				af = *(*int32)(unsafe.Add(a, uint32(j)))
				*(*int32)(unsafe.Add(a, uint32(j))) = af + x
			}
			r = c + -16
			ag = m.G0
			g = ag - 32
			m.G0 = g
			ah = int32(*(*int8)(unsafe.Add(a, uint32(r)+11)))
			if ah < 0 {
				J = 0
				*(*int32)(unsafe.Add(a, uint32(g)+24)) = J
				D = 0
				*(*int64)(unsafe.Add(a, uint32(g)+16)) = D
				*(*int64)(unsafe.Add(a, uint32(g))) = D
				*(*int32)(unsafe.Add(a, uint32(g)+8)) = J
				Fn19270(m, r, g)
				a = m.M
			} else {
			}
			ai = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(r)+8)) = ai
			Y = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(r))) = Y
			K = 0
			*(*uint8)(unsafe.Add(a, uint32(f)+11)) = uint8(K)
			*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(K)
			m.G0 = g + 32
			aj = Fn45221(m, f)
			a = m.M
			l = e
			n = h
			o = i
		case 2:
			ak = m.G0
			L = 16
			p = ak - L
			m.G0 = p
			*(*int64)(unsafe.Add(a, uint32(p)+8)) = 0
			al = Fn82(m, c+-32, p+8)
			a = m.M
			Z = *(*int64)(unsafe.Add(a, uint32(p)+8))
			m.G0 = p + L
			l = e
			n = Z
			o = i
		case 3:
			am = m.G0
			N = 16
			q = am - N
			m.G0 = q
			*(*int64)(unsafe.Add(a, uint32(q)+8)) = 0
			an = Fn82(m, c+-32, q+8)
			a = m.M
			aa = *(*int64)(unsafe.Add(a, uint32(q)+8))
			m.G0 = q + N
			l = e
			n = h
			o = aa
		default:
			Fn72(m, c+-32)
			a = m.M
			l = e
			n = h
			o = i
		}
		ao = *(*int32)(unsafe.Add(a, uint32(b)+36))
		ap = *(*int32)(unsafe.Add(a, uint32(b)+32))
		F = ap
		G = ao
		e = l
		h = n
		i = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		O = c + -44
		Fn118(m, O, 33759519)
		a = m.M
		C = O
	} else {
		y = base.I32_wrap_i64(e)
		aq = *(*int32)(unsafe.Add(a, uint32(b)+48))
		ar = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		if ar < 0 {
			s = aq
		} else {
			s = c + -16
		}
		z = base.I32_wrap_i64(h)
		A = base.I32_wrap_i64(i)
		as = m.G0
		t = as - 16
		m.G0 = t
		P = y + 164
		*(*int32)(unsafe.Add(a, uint32(t)+12)) = P
		Fn41775(m, P)
		a = m.M
		at = Fn21659(m, y, s, A)
		a = m.M
		Fn19237(m, t+12)
		a = m.M
		if base.B2i32(uint32(A) <= uint32(z))|at == 0 {
			B = Fn19235(m, y, A)
			a = m.M
			if z == 0 {
				u = B
			} else {
				base.MemoryCopy(m, B, s, z)
				u = B
			}
		} else {
			u = s
		}
		m.G0 = t + 16
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		v = c + -44
		d = c + -56
		au = Fn45835(m, u)
		a = m.M
		Fn45218(m, d, u, au)
		a = m.M
		av = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Q = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if Q < 0 {
			R = av
		} else {
			R = Q
		}
		if R != 0 {
			Fn94(m, v, 1, 2)
			a = m.M
			aw = *(*int32)(unsafe.Add(a, uint32(d)+4))
			S = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if S < 0 {
				T = aw
			} else {
				T = S
			}
			Fn95(m, v, base.I64_extend_i32_u(T))
			a = m.M
			ax = *(*int32)(unsafe.Add(a, uint32(d)))
			w = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ay = base.B2i32(w < 0)
			if w < 0 {
				U = ax
			} else {
				U = d
			}
			az = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if w < 0 {
				V = az
			} else {
				V = w
			}
			Fn101(m, v, U, V)
			a = m.M
		} else {
		}
		aA = Fn45221(m, d)
		a = m.M
		C = v
	}
	ab = Fn78(m, C)
	a = m.M
	Fn79(m, C)
	a = m.M
	aB = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return ab
}
func Fn19260(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, h, i, U, V, A, W, X, Y, l, n, o, Z int64
	var c, b, B, C, D, aa, ab, f, j, E, F, v, ac, ad, r, ae int32
	var g, af, G, ag, H, ah, ai, I, p, aj, ak, J, q, al, am, an int32
	var K, L, ao, ap, s, w, x, aq, N, y, t, d, ar, as, O, P int32
	var at, Q, R, au, u, av, S, aw, T, ax, z, ay int32
	_, _, _, _, _, _, _ = ac, ah, aj, al, av, ax, ay
	k = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = k
	B = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0
	D = B
	e = k
	h = k
	i = k
	for {
		if uint32(D) <= uint32(C) {
			break
		}
		aa = Fn68(m, c+-32)
		a = m.M
		if aa == 0 {
			break
		}
		ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch ab - 1 {
		case 0:
			U = Fn71(m, c+-32)
			a = m.M
			l = U
			n = h
			o = i
		case 1:
			f = c + -44
			j = c + -32
			V = Fn83(m, j)
			a = m.M
			E = *(*int32)(unsafe.Add(a, uint32(j)+4))
			F = *(*int32)(unsafe.Add(a, uint32(j)))
			v = base.I32_wrap_i64(V)
			if uint32(E) < uint32(F+v) {
				*(*int32)(unsafe.Add(a, uint32(j))) = E
				ac = Fn84(m, f, 34412023)
				a = m.M
			} else {
				Fn45218(m, f, F, v)
				a = m.M
				ad = *(*int32)(unsafe.Add(a, uint32(j)))
				*(*int32)(unsafe.Add(a, uint32(j))) = ad + v
			}
			r = c + -16
			ae = m.G0
			g = ae - 32
			m.G0 = g
			af = int32(*(*int8)(unsafe.Add(a, uint32(r)+11)))
			if af < 0 {
				G = 0
				*(*int32)(unsafe.Add(a, uint32(g)+24)) = G
				A = 0
				*(*int64)(unsafe.Add(a, uint32(g)+16)) = A
				*(*int64)(unsafe.Add(a, uint32(g))) = A
				*(*int32)(unsafe.Add(a, uint32(g)+8)) = G
				Fn19270(m, r, g)
				a = m.M
			} else {
			}
			ag = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(r)+8)) = ag
			W = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(r))) = W
			H = 0
			*(*uint8)(unsafe.Add(a, uint32(f)+11)) = uint8(H)
			*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(H)
			m.G0 = g + 32
			ah = Fn45221(m, f)
			a = m.M
			l = e
			n = h
			o = i
		case 2:
			ai = m.G0
			I = 16
			p = ai - I
			m.G0 = p
			*(*int64)(unsafe.Add(a, uint32(p)+8)) = 0
			aj = Fn82(m, c+-32, p+8)
			a = m.M
			X = *(*int64)(unsafe.Add(a, uint32(p)+8))
			m.G0 = p + I
			l = e
			n = X
			o = i
		case 3:
			ak = m.G0
			J = 16
			q = ak - J
			m.G0 = q
			*(*int64)(unsafe.Add(a, uint32(q)+8)) = 0
			al = Fn82(m, c+-32, q+8)
			a = m.M
			Y = *(*int64)(unsafe.Add(a, uint32(q)+8))
			m.G0 = q + J
			l = e
			n = h
			o = Y
		default:
			Fn72(m, c+-32)
			a = m.M
			l = e
			n = h
			o = i
		}
		am = *(*int32)(unsafe.Add(a, uint32(b)+36))
		an = *(*int32)(unsafe.Add(a, uint32(b)+32))
		C = an
		D = am
		e = l
		h = n
		i = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		K = c + -44
		Fn118(m, K, 33759519)
		a = m.M
		z = K
	} else {
		L = base.I32_wrap_i64(e)
		ao = *(*int32)(unsafe.Add(a, uint32(b)+48))
		ap = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		if ap < 0 {
			s = ao
		} else {
			s = c + -16
		}
		w = base.I32_wrap_i64(h)
		x = base.I32_wrap_i64(i)
		aq = Fn21659(m, L, s, x)
		a = m.M
		if aq|base.B2i32(uint32(x) <= uint32(w)) == 0 {
			N = Fn19255(m, L, x)
			a = m.M
			if w != 0 {
				base.MemoryCopy(m, N, s, w)
			} else {
			}
			y = N
		} else {
			y = s
		}
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		t = c + -44
		d = c + -56
		ar = Fn45835(m, y)
		a = m.M
		Fn45218(m, d, y, ar)
		a = m.M
		as = *(*int32)(unsafe.Add(a, uint32(d)+4))
		O = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if O < 0 {
			P = as
		} else {
			P = O
		}
		if P != 0 {
			Fn94(m, t, 1, 2)
			a = m.M
			at = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Q = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if Q < 0 {
				R = at
			} else {
				R = Q
			}
			Fn95(m, t, base.I64_extend_i32_u(R))
			a = m.M
			au = *(*int32)(unsafe.Add(a, uint32(d)))
			u = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			av = base.B2i32(u < 0)
			if u < 0 {
				S = au
			} else {
				S = d
			}
			aw = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if u < 0 {
				T = aw
			} else {
				T = u
			}
			Fn101(m, t, S, T)
			a = m.M
		} else {
		}
		ax = Fn45221(m, d)
		a = m.M
		z = t
	}
	Z = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	ay = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return Z
}
func Fn19382(m *base.Module, l0 int32) int32 {
	a := m.M
	var F, g, G, b, H, q, c, r, h, I, j, s, t, k, l, u int32
	var i, v, J, d, w, x, K, y, z, A, B, n, e, f, o, L int32
	var C, N, D, O, p, E int32
	_ = G
	F = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	G = base.B2i32(g < 0)
	if g < 0 {
		goto d
	}
	b = l0
e:
	H = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if g < 0 {
		goto f
	}
	q = g
g:
	c = b + q - b
	if uint32(c) < 4 {
		goto h
	}
	r = 4
	h = c - r
	if h&r != 0 {
		goto i
	}
	I = *(*int32)(unsafe.Add(a, uint32(b)))
	j = 1540483477
	s = I * j
	t = h
	k = (int32(uint32(s)>>24)^s)*j ^ c*j
	l = b + 4
j:
	if uint32(h) < 4 {
		e = k
		f = l
		o = h
		goto a
	}
	u = k
	i = l
	v = t
k:
	J = *(*int32)(unsafe.Add(a, uint32(i+4)))
	d = 1540483477
	w = J * d
	x = 24
	K = *(*int32)(unsafe.Add(a, uint32(i)))
	y = K * d
	z = (int32(uint32(w)>>(uint(x)%32))^w)*d ^ ((int32(uint32(y)>>(uint(x)%32))^y)*d^u*d)*d
	A = 8
	B = i + A
	n = v - A
	if 3 < uint32(n) {
		u = z
		i = B
		v = n
		goto k
	}
	e = z
	f = B
	o = n
a:
	switch o - 1 {
	case 0:
		D = e
		goto b
	case 1:
		C = e
		goto c
	case 2:
		goto l
	default:
		p = e
	}
m:
	E = (int32(uint32(p)>>13) ^ p) * 1540483477
	return int32(uint32(E)>>15) ^ E
d:
	b = F
	goto e
f:
	q = H
	goto g
h:
	e = c
	f = b
	o = c
	goto a
i:
	t = c
	k = c
	l = b
	goto j
b:
	O = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	p = (D ^ O) * 1540483477
	goto m
c:
	N = int32(*(*uint8)(unsafe.Add(a, uint32(f)+1)))
	D = N<<8 ^ C
	goto b
l:
	L = int32(*(*uint8)(unsafe.Add(a, uint32(f)+2)))
	C = L<<16 ^ e
	goto c
}
func Fn19394(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var D, e, g, r, E, s, n, h, b, t, F, G, u, i, v, j int32
	var w, H, x, c, o, I, J, K, d, y, z, A, B, p, k int32
	var L, q, f, l, N, C, O int64
	_ = J
	D = m.G0
	e = D - 16
	m.G0 = e
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	r = -1
	E = *(*int32)(unsafe.Add(a, uint32(l0)))
	s = r << (uint(E) % 32)
	n = int32(int64(s) ^ int64(r))
	h = int32(uint32(n) >> 1)
	b = 0
	for {
		if uint32(b) < uint32(h) {
			L = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			t = b + g
			q = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(t))) = q
			*(*int64)(unsafe.Add(a, uint32(t+h)+1)) = q
			f = (L ^ -1) & q
			for {
				if f == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = l0
				F = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = F & 1984
				G = m.G0
				u = 16
				i = G - u
				m.G0 = i
				v = 3
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>(uint(v)%32)) | b
				w = l2 + j<<(uint(v)%32)
				l = *(*int64)(unsafe.Add(a, uint32(w)))
				*(*int64)(unsafe.Add(a, uint32(i)+8)) = l
				*(*int64)(unsafe.Add(a, uint32(i))) = l
				H = m.G0
				x = 32
				c = H - x
				m.G0 = c
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = l
				*(*int64)(unsafe.Add(a, uint32(c))) = l
				o = c + u
				Fn19381(m, o, c)
				a = m.M
				I = Fn19382(m, o)
				a = m.M
				J = Fn45221(m, o)
				a = m.M
				m.G0 = c + x
				K = *(*int32)(unsafe.Add(a, uint32(e+8)+4))
				m.G0 = i + 16
				d = K ^ I
				y = int32(uint32(d) >> 25)
				z = j - d
				if z&h&-8 == 0 {
					k = (z&7 + d) & n
				} else {
					A = -1
					if uint32(j) <= uint32(d&h) {
						p = A
					} else {
						B = d & n
						N = *(*int64)(unsafe.Add(a, uint32(g+B)))
						C = N & -9187201950435737472
						if C == 0 {
							p = A
						} else {
							p = int32(uint32(base.I32_wrap_i64(base.I64_ctz(C)))>>3) + B
						}
					}
					k = p
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, y, j, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(k+g))) = uint8(y)
					O = *(*int64)(unsafe.Add(a, uint32(w)))
					*(*int64)(unsafe.Add(a, uint32(g-s+7+k<<3))) = O
				}
				f = (f - 1) & f
				continue
				break
			}
			b = b + 8
			continue
		}
		break
		break
	}
	m.G0 = e + 16
	return
}
func Fn20920(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var A, B, e, C, f, D, c, n, E, o, h, p, F, G, H, q int32
	var r, I, i, d, J, K, b, L, N, j, O, P, s, k, t, u int32
	var Q, R, S, T, v, l, w, U, V, W, X, Y, g, x, Z, y int32
	var aa, ab int32
	var z int64
	_ = Z
	A = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	B = *(*int32)(unsafe.Add(a, uint32(l1)))
	e = B
	for {
		if e == A {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(l0)))
		f = C + 24
		D = m.G0
		c = D - 48
		m.G0 = c
		n = *(*int32)(unsafe.Add(a, uint32(f)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = n
		E = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = f
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = e
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = f
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = e
		o = c + 12
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = o
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = o
		if uint32(n) < uint32(E) {
			h = c + 16
			p = *(*int32)(unsafe.Add(a, uint32(h)+4))
			F = *(*int32)(unsafe.Add(a, uint32(p)+4))
			G = *(*int32)(unsafe.Add(a, uint32(h)))
			H = Fn46731(m, F, G, 34450016)
			a = m.M
			q = 8
			*(*int32)(unsafe.Add(a, uint32(p)+4)) = H + q
			r = *(*int32)(unsafe.Add(a, uint32(h)+8))
			I = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(r))) = I + q
		} else {
			i = c + 32
			d = *(*int32)(unsafe.Add(a, uint32(i)+8))
			J = *(*int32)(unsafe.Add(a, uint32(i)+4))
			K = m.G0
			b = K - 16
			m.G0 = b
			L = *(*int32)(unsafe.Add(a, uint32(d)+4))
			N = *(*int32)(unsafe.Add(a, uint32(d)))
			j = Fn46676(m, d, (L-N)>>3+1, 2147483640, 2, 536870911, 536870912)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(d)+4))
			P = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 0
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
			*(*int64)(unsafe.Add(a, uint32(b))) = z
			if j != 0 {
				s = Fn19303(m, j)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b))) = s
				k = s
			} else {
				k = 0
			}
			t = 3
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = k + j<<(uint(t)%32)
			u = k + (O-P)>>3<<(uint(t)%32)
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = u
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = u
			Q = *(*int32)(unsafe.Add(a, uint32(b)+8))
			R = Fn46731(m, Q, J, 34450016)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = R + 8
			S = *(*int32)(unsafe.Add(a, uint32(b)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)+4))
			v = *(*int32)(unsafe.Add(a, uint32(d)))
			l = T - v
			w = S - l
			if l != 0 {
				base.MemoryCopy(m, w, v, l)
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = w
			U = *(*int32)(unsafe.Add(a, uint32(d)))
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = U
			Fn19290(m, d, b)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(b)+4))
			*(*int32)(unsafe.Add(a, uint32(b))) = V
			W = *(*int32)(unsafe.Add(a, uint32(d)+4))
			X = *(*int32)(unsafe.Add(a, uint32(b)+4))
			Y = *(*int32)(unsafe.Add(a, uint32(b)+8))
			g = Y
			for {
				if g != X {
					x = g - 8
					Z = Fn975(m, x)
					a = m.M
					g = x
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
			y = *(*int32)(unsafe.Add(a, uint32(b)))
			if y != 0 {
				Fn45852(m, y)
				a = m.M
			} else {
			}
			m.G0 = b + 16
			aa = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(aa))) = W
		}
		ab = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = ab
		m.G0 = c + 48
		e = e + 4
		continue
		break
	}
	return
}
func Fn20980(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, E, e, F, G, f, H, n, o, p, I, d, J, K, q, b int32
	var c, i, L, r, N, O, j, P, s, t, g, u, v, w, x, Q int32
	var R, S, y, T, z, h, A, U, B, C, D, k int32
	l = 0
	E = m.G0
	e = E - 16
	m.G0 = e
	if l1 == 62 {
		f = l
	} else {
		if l1 == 0 {
			F = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
			f = F - 1
		} else {
			G = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
			f = int32(uint32(G) >> 1)
		}
	}
	*(*uint8)(unsafe.Add(a, uint32(l2)+6)) = uint8(f)
	H = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	n = H - f
	*(*uint8)(unsafe.Add(a, uint32(l0)+6)) = uint8(n)
	o = l0 + 8
	p = 2
	I = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+6)))
	d = l
	for {
		if d != I<<(uint(p)%32) {
			J = *(*int32)(unsafe.Add(a, uint32(o+n&255<<(uint(p)%32)+d)))
			*(*int32)(unsafe.Add(a, uint32(l2+d+8))) = J
			d = d + 4
			continue
		}
		break
		break
	}
	K = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	q = K - 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+6)) = uint8(q)
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = o + q&255<<2
	i = int32(*(*uint8)(unsafe.Add(a, uint32(b)+6)))
	if uint32(c) < uint32(i) {
		Fn20981(m, b, (i-c)&255, c+1, c, b)
		a = m.M
		L = int32(*(*uint8)(unsafe.Add(a, uint32(b)+6)))
		r = L
	} else {
		r = i
	}
	N = *(*int32)(unsafe.Add(a, uint32(e+12)))
	O = *(*int32)(unsafe.Add(a, uint32(N)))
	j = r + 1
	*(*uint8)(unsafe.Add(a, uint32(b)+6)) = uint8(j)
	*(*int32)(unsafe.Add(a, uint32(b+c<<2)+8)) = O
	P = int32(*(*uint8)(unsafe.Add(a, uint32(b)+7)))
	if P != 0 {
	} else {
		s = c + 1
		if uint32(j&255) <= uint32(s) {
		} else {
			t = b + 256
			g = j
			for {
				u = g & 255
				if uint32(u) <= uint32(s) {
					break
				}
				v = 2
				w = g - 1
				x = *(*int32)(unsafe.Add(a, uint32(t+w&255<<(uint(v)%32))))
				*(*int32)(unsafe.Add(a, uint32(t+u<<(uint(v)%32)))) = x
				*(*uint8)(unsafe.Add(a, uint32(x)+4)) = uint8(g)
				g = w
				continue
				break
			}
		}
	}
	Q = *(*int32)(unsafe.Add(a, uint32(l0)))
	R = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	*(*int32)(unsafe.Add(a, uint32(Q+(R+1)&255<<2)+256)) = l2
	S = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+7)))
	if S != 0 {
	} else {
		y = 256
		T = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
		z = T
		h = 0
		for {
			A = h & 255
			U = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+6)))
			if uint32(U) < uint32(A) {
				break
			}
			B = 2
			C = 1
			D = z + C
			k = *(*int32)(unsafe.Add(a, uint32(l0+y+D&255<<(uint(B)%32))))
			*(*int32)(unsafe.Add(a, uint32(l2+y+A<<(uint(B)%32)))) = k
			*(*int32)(unsafe.Add(a, uint32(k))) = l2
			*(*uint8)(unsafe.Add(a, uint32(k)+4)) = uint8(h)
			z = D
			h = h + C
			continue
			break
		}
	}
	m.G0 = e + 16
	return
}
func Fn21146(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var B, d, l, C, f, n, b, e, D, E, c, o, g, F, p, G int32
	var j, q, r, H, I, J, h, K, k, L, s, N, t, u, O, i int32
	var v, w, x, y, P, z int32
	var Q, R, S, T, U, V, A int64
	var W, X, Y, Z float64
	_ = L
	B = m.G0
	d = B - 16
	m.G0 = d
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if l&1 != 0 {
		C = *(*int32)(unsafe.Add(a, uint32(l-1)))
		f = C
	} else {
		f = l
	}
	n = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if n&1 == 0 {
	} else {
		b = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		e = *(*int32)(unsafe.Add(a, uint32(l0)+16))
		if e == 0 {
			if f != 0 {
				D = Fn21641(m, f, 40)
				a = m.M
				c = D
			} else {
				E = Fn45746(m, 40)
				a = m.M
				c = E
			}
			*(*int32)(unsafe.Add(a, uint32(c))) = 34450812
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = f
			Q = *(*int64)(unsafe.Add(a, uint32(b)+32))
			*(*int64)(unsafe.Add(a, uint32(c)+32)) = Q
			R = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(c)+24)) = R
			S = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = S
			T = *(*int64)(unsafe.Add(a, uint32(b)+8))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = T
			o = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if o&1 != 0 {
				Fn30619(m, c+4, o+3)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(l0)+16)) = c
		} else {
			g = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					W = *(*float64)(unsafe.Add(a, uint32(b)+16))
					*(*float64)(unsafe.Add(a, uint32(e)+16)) = W
				} else {
				}
				if g&2 != 0 {
					X = *(*float64)(unsafe.Add(a, uint32(b)+24))
					*(*float64)(unsafe.Add(a, uint32(e)+24)) = X
				} else {
				}
				if g&4 == 0 {
				} else {
					Y = *(*float64)(unsafe.Add(a, uint32(b)+32))
					*(*float64)(unsafe.Add(a, uint32(e)+32)) = Y
				}
			}
			F = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = F | g
			p = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if p&1 != 0 {
				Fn30619(m, e+4, p+3)
				a = m.M
			} else {
			}
		}
	}
	G = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = G | n
	j = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	if j == 0 {
	} else {
		q = *(*int32)(unsafe.Add(a, uint32(l0)+32))
		r = base.B2i32(q == j)
		if r == 0 {
			if q != 0 {
				H = *(*int32)(unsafe.Add(a, uint32(l0)+32))
				if H == 3 {
					Fn31008(m, l0+24)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(l0)+32)) = 0
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(l0)+32)) = j
		} else {
		}
		switch j - 1 {
		case 0:
			U = *(*int64)(unsafe.Add(a, uint32(l1)+24))
			*(*int64)(unsafe.Add(a, uint32(l0)+24)) = U
		case 1:
			Z = *(*float64)(unsafe.Add(a, uint32(l1)+24))
			*(*float64)(unsafe.Add(a, uint32(l0)+24)) = Z
		case 2:
			if r == 0 {
				*(*int32)(unsafe.Add(a, uint32(l0)+24)) = 34715248
			} else {
			}
			I = *(*int32)(unsafe.Add(a, uint32(l1)+24))
			J = *(*int32)(unsafe.Add(a, uint32(l1)+32))
			if J != 3 {
				h = 34715248
			} else {
				h = I & -4
			}
			K = *(*int32)(unsafe.Add(a, uint32(h)+4))
			k = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			L = base.B2i32(k < 0)
			if k < 0 {
				s = K
			} else {
				s = k
			}
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = s
			N = *(*int32)(unsafe.Add(a, uint32(h)))
			if k < 0 {
				t = N
			} else {
				t = h
			}
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = t
			V = *(*int64)(unsafe.Add(a, uint32(d)+8))
			*(*int64)(unsafe.Add(a, uint32(d))) = V
			u = l0 + 24
			O = m.G0
			i = O - 16
			m.G0 = i
			v = *(*int32)(unsafe.Add(a, uint32(u)))
			if v&3 == 0 {
				A = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(i)+8)) = A
				*(*int64)(unsafe.Add(a, uint32(i))) = A
				Fn30998(m, u, i, f)
				a = m.M
			} else {
				Fn19354(m, v&-4, d)
				a = m.M
			}
			m.G0 = i + 16
		default:
		}
	}
	w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if w&1 != 0 {
		x = l0 + 4
		y = *(*int32)(unsafe.Add(a, uint32(x)))
		if y&1 != 0 {
			z = y + 3
		} else {
			P = Fn31298(m, x)
			a = m.M
			z = P
		}
		Fn30947(m, z, w+3)
		a = m.M
	} else {
	}
	m.G0 = d + 16
	return
}
func Fn21188(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var Q, b, R, S, T, U, V, W, y, X, l, j, Y, Z, e, aa int32
	var ab, p, ac, z, A, ad, d, ae, af, q, ag, B, ah, C, ai, n int32
	var aj, D, ak, al, u, E, F, am, h, v, r, an, c, f, ao, ap int32
	var aq, ar, as, at, G, au, H, s, av, t, aw, w, I, ax, g, ay int32
	var J, az, aA, K, k, o, L, aB, aC, x, aD, aE, aF, aG, aH, aI int32
	var i, N int32
	var aJ, aK, O, aL, P, aM, aN, aO, aP, aQ int64
	_, _, _ = ac, ag, aw
	Q = m.G0
	b = Q - 32
	m.G0 = b
	R = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	switch R - 1 {
	case 0:
		goto c
	case 1:
		goto d
	case 2:
		goto e
	default:
		n = l1
	}
b:
	aj = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	if aj&1 != 0 {
		goto f
	}
	u = n
g:
	E = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if E&1 != 0 {
		goto h
	}
	N = u
i:
	m.G0 = b + 32
	return N
e:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 38
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33740100
	Z = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	e = Z & -4
	aa = *(*int32)(unsafe.Add(a, uint32(e)))
	ab = *(*int32)(unsafe.Add(a, uint32(e)+4))
	p = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	aL = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aL
	ac = base.B2i32(p < 0)
	if p < 0 {
		goto j
	}
	z = e
k:
	if p < 0 {
		goto l
	}
	A = p
m:
	ad = m.G0
	d = ad - 32
	m.G0 = d
	ae = Fn44639(m, z, A)
	a = m.M
	if ae == 0 {
		goto n
	}
o:
	m.G0 = d + 32
	af = *(*int32)(unsafe.Add(a, uint32(e)+4))
	q = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	ag = base.B2i32(q < 0)
	if q < 0 {
		goto p
	}
	B = q
q:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = B
	ah = *(*int32)(unsafe.Add(a, uint32(e)))
	if q < 0 {
		goto r
	}
	C = e
s:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = C
	aN = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = aN
	ai = Fn21189(m, l2, 3, b, l1)
	a = m.M
	n = ai
	goto b
d:
	V = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(V) <= uint32(l1) {
		goto t
	}
	y = l1
u:
	X = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	aK = *(*int64)(unsafe.Add(a, uint32(l0)+24))
	l = 17
	j = y
v:
	if 128 <= uint32(l) {
		goto w
	}
	*(*uint8)(unsafe.Add(a, uint32(j))) = uint8(l)
	if X == 2 {
		goto x
	}
	O = 0
y:
	*(*int64)(unsafe.Add(a, uint32(j+1))) = O
	n = j + 9
	goto b
c:
	aJ = *(*int64)(unsafe.Add(a, uint32(l0)+24))
	S = Fn21135(m, l2, l1)
	a = m.M
	T = Fn21136(m, 8, S)
	a = m.M
	U = Fn21141(m, aJ, T)
	a = m.M
	n = U
	goto b
t:
	W = Fn24465(m, l2, l1)
	a = m.M
	y = W
	goto u
w:
	Y = l | 128
	*(*uint8)(unsafe.Add(a, uint32(j))) = uint8(Y)
	l = int32(uint32(l) >> 7)
	j = j + 1
	goto v
x:
	O = aK
	goto y
j:
	z = aa
	goto k
l:
	A = ab
	goto m
n:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = 34412023
	P = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(d))) = P
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = P
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 0
	aM = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = aM
	Fn31386(m, d+8, d, 33734136)
	a = m.M
	goto o
p:
	B = af
	goto q
r:
	C = ah
	goto s
f:
	D = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	ak = *(*int32)(unsafe.Add(a, uint32(D)+12))
	al = Fn31384(m, 4, D, ak, n, l2)
	a = m.M
	u = al
	goto g
h:
	F = E + 3
	am = m.G0
	h = am - 16
	m.G0 = h
	v = u
	r = 0
z:
	an = *(*int32)(unsafe.Add(a, uint32(F)+4))
	if !(uint32(r) < uint32(an)) {
		m.G0 = h + 16
		N = v
		goto i
	}
	c = Fn23512(m, F, r)
	a = m.M
	f = Fn21135(m, l2, v)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(c)+4))
	switch ao {
	case 0:
		goto A
	case 1:
		goto B
	case 2:
		goto C
	case 3:
		goto D
	case 4:
		goto E
	default:
		i = f
	}
a:
	v = i
	r = r + 1
	goto z
E:
	aC = *(*int32)(unsafe.Add(a, uint32(c)))
	x = 3
	aD = Fn21136(m, aC<<(uint(x)%32)|x, f)
	a = m.M
	aE = *(*int32)(unsafe.Add(a, uint32(c)+8))
	aF = Fn30964(m, aE, aD, l2)
	a = m.M
	aG = Fn21135(m, l2, aF)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(c)))
	aI = Fn21136(m, aH<<(uint(x)%32)|4, aG)
	a = m.M
	i = aI
	goto a
D:
	s = *(*int32)(unsafe.Add(a, uint32(c)+8))
	av = *(*int32)(unsafe.Add(a, uint32(s)))
	t = int32(*(*int8)(unsafe.Add(a, uint32(s)+11)))
	aw = base.B2i32(t < 0)
	if t < 0 {
		goto F
	}
	w = s
G:
	I = *(*int32)(unsafe.Add(a, uint32(c)))
	ax = *(*int32)(unsafe.Add(a, uint32(s)+4))
	if t < 0 {
		goto H
	}
	g = t
I:
	if g <= 127 {
		goto J
	}
K:
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = g
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = w
	aQ = *(*int64)(unsafe.Add(a, uint32(h)+8))
	*(*int64)(unsafe.Add(a, uint32(h))) = aQ
	aA = Fn24467(m, l2, I, h, f)
	a = m.M
	i = aA
	goto a
C:
	aP = *(*int64)(unsafe.Add(a, uint32(c)+8))
	au = *(*int32)(unsafe.Add(a, uint32(c)))
	H = Fn21136(m, au<<3|1, f)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(H))) = aP
	i = H + 8
	goto a
B:
	as = *(*int32)(unsafe.Add(a, uint32(c)+8))
	at = *(*int32)(unsafe.Add(a, uint32(c)))
	G = Fn21136(m, at<<3|5, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(G))) = as
	i = G + 4
	goto a
A:
	aO = *(*int64)(unsafe.Add(a, uint32(c)+8))
	ap = *(*int32)(unsafe.Add(a, uint32(c)))
	aq = Fn21136(m, ap<<3, f)
	a = m.M
	ar = Fn21141(m, aO, aq)
	a = m.M
	i = ar
	goto a
F:
	w = av
	goto G
L:
	K = 2
	k = f + K
	o = J | K
M:
	L = k - 2
	if 128 <= uint32(o) {
		goto N
	}
	*(*uint8)(unsafe.Add(a, uint32(k-1))) = uint8(g)
	*(*uint8)(unsafe.Add(a, uint32(L))) = uint8(o)
	if g != 0 {
		goto O
	}
P:
	i = k + g
	goto a
H:
	g = ax
	goto I
J:
	ay = *(*int32)(unsafe.Add(a, uint32(l2)))
	J = I << 3
	az = Fn21192(m, J)
	a = m.M
	if g <= ay+(az+f^-1)+16 {
		goto L
	}
	goto K
N:
	aB = o | 128
	*(*uint8)(unsafe.Add(a, uint32(L))) = uint8(aB)
	k = k + 1
	o = int32(uint32(o) >> 7)
	goto M
O:
	base.MemoryCopy(m, k, w, g)
	goto P
}
func Fn21534(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) int32 {
	a := m.M
	var f, x, o, d, b, y, z, A, e, p, g, B, q, h, C, r int32
	var s, D, E, F, t, i, G, u, j, H, k, I, J, v, l, K int32
	var w, n int32
	var c, L, N, O, P int64
	_, _ = D, E
	f = 0
	c = 0
	x = m.G0
	o = 32
	d = x - o
	m.G0 = d
	b = Fn45746(m, 328)
	a = m.M
	L = *(*int64)(unsafe.Add(a, uint32(l3)+4))
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = f
	y = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l3))) = c
	N = *(*int64)(unsafe.Add(a, uint32(l4)+4))
	z = *(*int32)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(l4))) = c
	*(*int32)(unsafe.Add(a, uint32(l4)+8)) = f
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = y
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = L
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = z
	*(*int64)(unsafe.Add(a, uint32(d)+12)) = N
	A = m.G0
	e = A - o
	m.G0 = e
	p = 20
	g = d + p
	O = *(*int64)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = f
	B = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(g))) = c
	q = 8
	h = d + q
	P = *(*int64)(unsafe.Add(a, uint32(h)+4))
	C = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(h))) = c
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = f
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = B
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = O
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = C
	*(*int64)(unsafe.Add(a, uint32(e)+12)) = P
	r = e + p
	s = e + q
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34774044
	Fn21537(m, b+o, l2)
	a = m.M
	D = Fn4582(m, b+256, r)
	a = m.M
	E = Fn4582(m, b+268, s)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+284)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+280)) = l5
	*(*int64)(unsafe.Add(a, uint32(b)+292)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+300)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+308)) = f
	F = m.G0
	t = 16
	i = F - t
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = s
	Fn12344(m, i+12)
	a = m.M
	m.G0 = i + t
	G = m.G0
	u = 16
	j = G - u
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = r
	Fn7237(m, j+12)
	a = m.M
	m.G0 = j + u
	*(*int32)(unsafe.Add(a, uint32(b))) = 34777364
	H = *(*int32)(unsafe.Add(a, uint32(l6)))
	*(*int32)(unsafe.Add(a, uint32(b)+312)) = H
	k = *(*int32)(unsafe.Add(a, uint32(l6)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+316)) = k
	if k != 0 {
		I = *(*int32)(unsafe.Add(a, uint32(k)+4))
		*(*int32)(unsafe.Add(a, uint32(k)+4)) = I + 1
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(b)+320)) = 0
	m.G0 = e + 32
	J = m.G0
	v = 16
	l = J - v
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = h
	Fn12344(m, l+12)
	a = m.M
	m.G0 = l + v
	K = m.G0
	w = 16
	n = K - w
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = g
	Fn7237(m, n+12)
	a = m.M
	m.G0 = n + w
	m.G0 = d + 32
	return b
}
func Fn21629(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var q, r, B, V, g, k, W, X, Y, Z, C, D, aa, ab, E, s int32
	var ac, h, F, ad, l, i, ae, n, af, d, ag, b, ah, ai, G, H int32
	var aj, t, I, J, j, K, ak, al, c, L, am, an, N, O, P, Q int32
	var e, u, v, w, R, S, o, x, f, y, z, T, U, p, A int32
	q = l1
	for {
		r = (q + 7) & -8
		if uint32(l2) < 9 {
			B = r
		} else {
			B = q + (l2 - 8)
		}
		V = m.G0
		g = V - 16
		m.G0 = g
		k = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		W = *(*int32)(unsafe.Add(a, uint32(k)+4))
		if W != 0 {
			X = *(*int32)(unsafe.Add(a, uint32(l0)+56))
			Y = *(*int32)(unsafe.Add(a, uint32(l0)+12))
			*(*int32)(unsafe.Add(a, uint32(l0)+56)) = X + (Y - k) - 8
			Z = *(*int32)(unsafe.Add(a, uint32(k)+4))
			C = Z
		} else {
			C = 0
		}
		D = 8
		aa = *(*int32)(unsafe.Add(a, uint32(l0)+32))
		ab = *(*int32)(unsafe.Add(a, uint32(aa)+8))
		E = -8
		Fn21622(m, g+D, ab&E, C, B)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(g)+12))
		ac = *(*int32)(unsafe.Add(a, uint32(l0)+20))
		*(*int32)(unsafe.Add(a, uint32(l0)+20)) = s + ac
		h = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(h))) = k
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = s
		*(*int32)(unsafe.Add(a, uint32(l0)+16)) = h + s&E
		F = h + D
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = F
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = F
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h
		m.G0 = g + 16
		ad = *(*int32)(unsafe.Add(a, uint32(l0)+12))
		l = (l2 - 1 + ad) & (0 - l2)
		i = l + r
		ae = *(*int32)(unsafe.Add(a, uint32(l0)+16))
		if uint32(ae) < uint32(i) {
			q = r
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = i
	n = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	af = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if uint32(n) < uint32(af) {
		*(*int32)(unsafe.Add(a, uint32(l0)+44)) = n + 8
		*(*int32)(unsafe.Add(a, uint32(n)+4)) = l3
		*(*int32)(unsafe.Add(a, uint32(n))) = l
	} else {
		d = l0 + 40
		ag = m.G0
		b = ag - 16
		m.G0 = b
		ah = *(*int32)(unsafe.Add(a, uint32(l0)+32))
		ai = *(*int32)(unsafe.Add(a, uint32(ah)+8))
		G = ai & -8
		H = *(*int32)(unsafe.Add(a, uint32(d)))
		if H != 0 {
			aj = *(*int32)(unsafe.Add(a, uint32(H)+4))
			t = aj
		} else {
			t = 0
		}
		I = t << 1
		if 4096 <= uint32(I) {
			J = 4096
		} else {
			J = I
		}
		if t != 0 {
			j = J
		} else {
			j = 64
		}
		if G == 0 {
			K = Fn45746(m, j)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = K
			c = K
			L = j
		} else {
			Fn21625(m, b+8, G, j)
			a = m.M
			ak = *(*int32)(unsafe.Add(a, uint32(b)+8))
			al = *(*int32)(unsafe.Add(a, uint32(b)+12))
			c = ak
			L = al
		}
		am = *(*int32)(unsafe.Add(a, uint32(l0)+20))
		*(*int32)(unsafe.Add(a, uint32(l0)+20)) = am + L
		an = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(c))) = an
		N = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = N
		O = 8
		P = c + O
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = P
		*(*int32)(unsafe.Add(a, uint32(d))) = c
		Q = 16
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = c + Q
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = P + (N-O)&-8
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = l3
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = l
		m.G0 = b + Q
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	u = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if 384 < e-u {
		x = e
	} else {
		v = *(*int32)(unsafe.Add(a, uint32(l0)+48))
		if uint32(v) <= uint32(e) {
			x = e
		} else {
			if uint32(u) < uint32(e) {
				w = e
			} else {
				w = u
			}
			R = w + 384
			if uint32(R) < uint32(v) {
				S = R
			} else {
				S = v
			}
			o = w
			for {
				if uint32(S) <= uint32(o) {
					x = o
					break
				}
				o = o - -64
				continue
				break
			}
		}
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = x
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if 1024 < f-i {
		A = f
	} else {
		y = *(*int32)(unsafe.Add(a, uint32(l0)+16))
		if uint32(y) <= uint32(f) {
			A = f
		} else {
			if uint32(i) < uint32(f) {
				z = f
			} else {
				z = i
			}
			T = z + 1024
			if uint32(T) < uint32(y) {
				U = T
			} else {
				U = y
			}
			p = z
			for {
				if uint32(U) <= uint32(p) {
					A = p
					break
				}
				p = p - -64
				continue
				break
			}
		}
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = A
	return l
}
func Fn22176(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var t, b, f, o, u, v, d, w, p, c, g, x, y, z, A, B int32
	var h, i, C, j, D, q, E, F, k, G, H, l, I, e, J, n int32
	var r, K, L, N, O int32
	var P, s, Q, R int64
	_, _, _, _, _ = z, K, L, N, O
	t = m.G0
	b = t - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 0
	f = b + 76
	o = b + 92
	u = *(*int32)(unsafe.Add(a, uint32(o)))
	if u != 0 {
		d = 0
	} else {
		v = Fn21427(m, o, 33650575)
		a = m.M
		d = v
	}
	if d != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33807241
		*(*int32)(unsafe.Add(a, uint32(b)+68)) = 552
		P = *(*int64)(unsafe.Add(a, uint32(b)+68))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = P
		w = m.G0
		p = 48
		c = w - p
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = d
		s = *(*int64)(unsafe.Add(a, uint32(b+16)))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = s
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
		g = c + 28
		Fn40472(m, g, c+8)
		a = m.M
		x = Fn4626(m, g, d)
		a = m.M
		y = Fn4624(m, x, 34333946)
		a = m.M
		z = Fn19467(m, f, y)
		a = m.M
		Fn4628(m, g)
		a = m.M
		Fn30423(m, c+44)
		a = m.M
		m.G0 = c + p
		Fn6509(m, l0, f)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		A = *(*int32)(unsafe.Add(a, uint32(b)+92))
		B = *(*int32)(unsafe.Add(a, uint32(A)+8))
		if B != 25 {
			*(*int32)(unsafe.Add(a, uint32(b)+64)) = 33807241
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = 553
			Q = *(*int64)(unsafe.Add(a, uint32(b)+60))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = Q
			h = b + 76
			Fn40474(m, h, b+8, 34101193)
			a = m.M
			Fn6509(m, l0, h)
			a = m.M
			Fn4628(m, h)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33807241
			*(*int32)(unsafe.Add(a, uint32(b)+52)) = 558
			R = *(*int64)(unsafe.Add(a, uint32(b)+52))
			*(*int64)(unsafe.Add(a, uint32(b))) = R
			i = b + 76
			Fn45939(m, i, b, 5)
			a = m.M
			C = Fn4624(m, i, 34257194)
			a = m.M
			j = b + 40
			D = *(*int32)(unsafe.Add(a, uint32(b)+92))
			q = 0
			Fn44019(m, j, D, q)
			a = m.M
			E = Fn4626(m, C, j)
			a = m.M
			F = Fn4624(m, E, 34248350)
			a = m.M
			k = b + 28
			G = *(*int32)(unsafe.Add(a, uint32(l1)))
			H = *(*int32)(unsafe.Add(a, uint32(G)+8))
			m.T0[H].(func(*base.Module, int32, int32))(m, k, l1)
			a = m.M
			l = Fn4626(m, F, k)
			a = m.M
			I = m.G0
			e = I - 32
			m.G0 = e
			J = *(*int32)(unsafe.Add(a, uint32(l)+12))
			if J == q {
				Fn19466(m, l0, l)
				a = m.M
			} else {
				n = e + 28
				r = Fn19467(m, e+12, l)
				a = m.M
				Fn41429(m, n, r)
				a = m.M
				K = Fn6104(m, l0, n)
				a = m.M
				L = Fn80(m, n)
				a = m.M
				Fn4628(m, r)
				a = m.M
			}
			m.G0 = e + 32
			N = Fn45221(m, k)
			a = m.M
			O = Fn45221(m, j)
			a = m.M
			Fn4628(m, i)
			a = m.M
		}
	}
	m.G0 = b + 96
	return
}
func Fn22284(m *base.Module, l0 int32) int32 {
	b := m.M
	var f, g, c, a, d, h, n, y, o, p, z, q, i, A, r, s int32
	var t, u, v, j, w, B, x, e, k, l, C int32
	f = *(*int32)(unsafe.Add(b, uint32(l0)))
	g = *(*int32)(unsafe.Add(b, uint32(l0)+4))
	c = 0
d:
	if uint32(c) < uint32(g) {
		goto e
	}
f:
	return c
e:
	a = c + 1
	d = int32(*(*int8)(unsafe.Add(b, uint32(f+c))))
	h = d & 255
	if 0 <= d {
		k = a
		l = h
		goto b
	}
	if a == g {
		goto c
	}
	if 4294967264 <= uint32(d) {
		goto g
	}
	if uint32(d) < 4294967234 {
		e = a
		goto a
	}
	j = a
	w = h & 31
h:
	B = int32(*(*uint8)(unsafe.Add(b, uint32(j+f))))
	x = (B ^ -128) & 255
	if 63 < uint32(x) {
		e = j
		goto a
	}
	k = j + 1
	l = w<<6 | x
b:
	C = m.Env.U_isUWhiteSpace_76(m, l)
	b = m.M
	if C != 0 {
		c = k
		goto d
	}
	goto f
c:
	k = g
	l = -1
	goto b
a:
	k = e
	l = -1
	goto b
g:
	if uint32(d) <= 4294967279 {
		goto i
	}
	if 4294967284 < uint32(d) {
		e = a
		goto a
	}
	p = int32(*(*uint8)(unsafe.Add(b, uint32(a+f))))
	z = int32(*(*int8)(unsafe.Add(b, uint32(int32(uint32(p)>>4))+uint32(_consts[14]))))
	q = h - 240
	if int32(uint32(z)>>(uint(q)%32))&1 == 0 {
		e = a
		goto a
	}
	i = c + 2
	if i == g {
		goto c
	}
	A = int32(*(*uint8)(unsafe.Add(b, uint32(i+f))))
	r = A ^ -128
	if 63 < uint32(r&255) {
		e = i
		goto a
	}
	s = i
	t = r
	u = p&63 | q<<6
j:
	v = s + 1
	if v == g {
		goto c
	}
	j = v
	w = t&255 | u<<6
	goto h
i:
	n = h & 15
	y = int32(*(*uint8)(unsafe.Add(b, uint32(n)+uint32(_consts[15]))))
	o = int32(*(*uint8)(unsafe.Add(b, uint32(a+f))))
	if int32(uint32(y)>>(uint(int32(uint32(o)>>5))%32))&1 == 0 {
		e = a
		goto a
	}
	s = a
	t = o & 63
	u = n
	goto j
}
func Fn22674(m *base.Module, l0 int32) {
	a := m.M
	var N, u, c, d, O, e, p, v, P, Q, w, j, R, x, y, q int32
	var k, S, T, U, V, W, X, z, Y, Z, f, aa, g, r, A, ab int32
	var ac, B, l, ad, C, D, E, F, G, ae, b, af, ag, i, ah, ai int32
	var aj, ak, al, am, H, n, an, h, s, I, ao, ap, J, o, aq, K int32
	var L, t, ar, as, at, au int32
	N = m.G0
	u = 16
	c = N - u
	m.G0 = c
	d = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
	O = m.G0
	e = O - u
	m.G0 = e
	p = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = p
	if p&25 == 0 {
		goto e
	}
f:
	Q = *(*int32)(unsafe.Add(a, _consts[16]))
	w = Q + 1
g:
	j = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = j
	if j&17 != 0 {
		goto h
	}
	if j&8 == 0 {
		goto i
	}
j:
	x = 1
	y = w - x
	if x < y {
		w = y
		goto g
	}
h:
	Fn41776(m, d, 35002884)
	a = m.M
b:
	m.G0 = e + 16
	q = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if k != 0 {
		goto k
	}
l:
	if q != 0 {
		goto m
	}
	S = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	*(*int32)(unsafe.Add(a, uint32(S)+4)) = k
n:
	T = *(*int32)(unsafe.Add(a, uint32(c+12)))
	Fn41786(m, T)
	a = m.M
	U = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if U != 0 {
		goto o
	}
	V = int32(*(*uint8)(unsafe.Add(a, _consts[17])))
	if V == 0 {
		goto p
	}
q:
	X = *(*int32)(unsafe.Add(a, _consts[18]))
	z = base.B2i32(X == 0)
r:
	if z != 0 {
		goto s
	}
	f = l0 + 28
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
	aa = m.G0
	g = aa - 16
	m.G0 = g
	r = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = r
	if r&25 == 0 {
		goto t
	}
u:
	ac = *(*int32)(unsafe.Add(a, _consts[16]))
	B = ac + 1
v:
	l = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = l
	if l&17 != 0 {
		goto w
	}
	if l&8 == 0 {
		goto x
	}
y:
	C = 1
	D = B - C
	if C < D {
		B = D
		goto v
	}
w:
	Fn41776(m, f, 35002884)
	a = m.M
c:
	m.G0 = g + 16
	E = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if E != 0 {
		goto z
	}
A:
	af = *(*int32)(unsafe.Add(a, uint32(c+8)))
	Fn41786(m, af)
	a = m.M
	ag = m.G0
	i = ag - 16
	m.G0 = i
	if l0 == 0 {
		goto a
	}
	ah = int32(*(*uint8)(unsafe.Add(a, _consts[17])))
	if ah == 0 {
		goto B
	}
C:
	aj = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if aj != 0 {
		goto D
	}
	ak = int32(*(*uint8)(unsafe.Add(a, _consts[17])))
	if ak == 0 {
		goto E
	}
F:
	am = *(*int32)(unsafe.Add(a, _consts[18]))
	H = base.B2i32(am == 0)
G:
	if H == 0 {
		goto H
	}
I:
	at = *(*int32)(unsafe.Add(a, uint32(l0)))
	au = *(*int32)(unsafe.Add(a, uint32(at)+4))
	m.T0[au].(func(*base.Module, int32))(m, l0)
	a = m.M
a:
	m.G0 = i + 16
J:
	m.G0 = c + 16
	return
e:
	v = 8
	P = Fn20896(m, d, e+v, p|v, 2, 0)
	a = m.M
	if P != 0 {
		goto b
	}
	goto f
i:
	R = Fn20896(m, d, e+12, j|8, 2, 0)
	a = m.M
	if R != 0 {
		goto b
	}
	goto j
k:
	*(*int32)(unsafe.Add(a, uint32(k)+20)) = q
	goto l
m:
	*(*int32)(unsafe.Add(a, uint32(q)+24)) = k
	goto n
o:
	z = 1
	goto r
p:
	W = 1
	*(*uint8)(unsafe.Add(a, _consts[17])) = uint8(W)
	*(*int64)(unsafe.Add(a, _consts[19])) = 0
	goto q
s:
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = 0
	Y = *(*int32)(unsafe.Add(a, uint32(l0)))
	Z = *(*int32)(unsafe.Add(a, uint32(Y)+4))
	m.T0[Z].(func(*base.Module, int32))(m, l0)
	a = m.M
	goto J
t:
	A = 8
	ab = Fn20896(m, f, g+A, r|A, 2, 0)
	a = m.M
	if ab != 0 {
		goto c
	}
	goto u
x:
	ad = Fn20896(m, f, g+12, l|8, 2, 0)
	a = m.M
	if ad != 0 {
		goto c
	}
	goto y
z:
	F = E + 4
	G = *(*int32)(unsafe.Add(a, uint32(F)))
	*(*int32)(unsafe.Add(a, uint32(F))) = G + 2
	if !(1431655764 <= G) {
		goto A
	}
	ae = m.G0
	b = ae - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33806613
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 35
	Fn22632(m, b+8, b+12, b+4, 33564632)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
B:
	ai = 1
	*(*uint8)(unsafe.Add(a, _consts[17])) = uint8(ai)
	*(*int64)(unsafe.Add(a, _consts[19])) = 0
	goto C
D:
	H = 1
	goto G
E:
	al = 1
	*(*uint8)(unsafe.Add(a, _consts[17])) = uint8(al)
	*(*int64)(unsafe.Add(a, _consts[19])) = 0
	goto F
H:
	n = 36883480
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = n
	an = m.G0
	h = an - 16
	m.G0 = h
	s = *(*int32)(unsafe.Add(a, _consts[19]))
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = s
	if s&25 == 0 {
		goto K
	}
L:
	ap = *(*int32)(unsafe.Add(a, _consts[16]))
	J = ap + 1
M:
	o = *(*int32)(unsafe.Add(a, _consts[19]))
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = o
	if o&17 != 0 {
		goto N
	}
	if o&8 == 0 {
		goto O
	}
P:
	K = 1
	L = J - K
	if K < L {
		J = L
		goto M
	}
N:
	Fn41776(m, n, 35002884)
	a = m.M
d:
	m.G0 = h + 16
	t = *(*int32)(unsafe.Add(a, _consts[18]))
	if t != 0 {
		goto Q
	}
	as = *(*int32)(unsafe.Add(a, uint32(i+12)))
	Fn41786(m, as)
	a = m.M
	goto I
K:
	I = 8
	ao = Fn20896(m, n, h+I, s|I, 2, 0)
	a = m.M
	if ao != 0 {
		goto d
	}
	goto L
O:
	aq = Fn20896(m, n, h+12, o|8, 2, 0)
	a = m.M
	if aq != 0 {
		goto d
	}
	goto P
Q:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = t
	*(*int32)(unsafe.Add(a, _consts[18])) = l0
	*(*int32)(unsafe.Add(a, uint32(t)+12)) = l0
	ar = *(*int32)(unsafe.Add(a, uint32(i+12)))
	Fn41786(m, ar)
	a = m.M
	goto a
	goto a
}
func Fn22727(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var z, ac, A, B, C, D, ad, s, ae, E, af, ag, ah, ai, f, e int64
	var F, G, t, H, I, aj, h, ak, J, g, n, u, v, i, K, w int64
	var L, N, O, P, Q, al, am, R, an, ao int64
	var ap, b, S, o, T, d, aq, p, U, ar, V, j, W, x, k, as int32
	var at, q, au, X, av, Y, y, Z, aa, l, ab, c, aw, ax, ay, az int32
	var aA, r int32
	_, _, _ = as, au, aA
	z = 0
	ap = m.G0
	b = ap - 96
	m.G0 = b
	S = b + 48
	o = m.G0
	T = -64
	d = o + T
	m.G0 = d
	ac = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = ac
	aq = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = aq
	Fn41836(m, o+-16, o+-32)
	a = m.M
	A = *(*int64)(unsafe.Add(a, uint32(d)+48))
	B = 63
	Fn45860(m, d, A, A>>(uint(B)%64), 1000000000000, z)
	a = m.M
	C = int64(*(*int32)(unsafe.Add(a, uint32(d)+56)))
	Fn45860(m, o+-48, C, C>>(uint(B)%64), 1000, z)
	a = m.M
	D = *(*int64)(unsafe.Add(a, uint32(d)+16))
	ad = *(*int64)(unsafe.Add(a, uint32(d)))
	s = D + ad
	ae = int64(*(*uint32)(unsafe.Add(a, uint32(l1)+12)))
	E = s + ae
	*(*int64)(unsafe.Add(a, uint32(S))) = E
	af = *(*int64)(unsafe.Add(a, uint32(d)+24))
	ag = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(S)+8)) = base.I64_extend_i32_u(base.B2i32(uint64(E) < uint64(s))) + (base.I64_extend_i32_u(base.B2i32(uint64(s) < uint64(D))) + (af + ag))
	m.G0 = d - T
	ah = *(*int64)(unsafe.Add(a, uint32(b)+56))
	ai = *(*int64)(unsafe.Add(a, uint32(b)+48))
	p = 12
	f = ai
	e = ah
c:
	U = b + 32
	F = 0
	ar = m.G0
	V = 16
	j = ar - V
	m.G0 = j
	G = 63
	t = e >> (uint(G) % 64)
	H = f ^ t
	I = H + int64(uint64(e)>>(uint(G)%64))
	Fn45861(m, j, I, base.I64_extend_i32_u(base.B2i32(uint64(I) < uint64(H)))+(e^t), 1000, base.I64_extend_i32_u(int32(0))+F, 0)
	a = m.M
	aj = *(*int64)(unsafe.Add(a, uint32(j)+8))
	h = F ^ t
	ak = *(*int64)(unsafe.Add(a, uint32(j)))
	J = h ^ ak
	*(*int64)(unsafe.Add(a, uint32(U))) = J - h
	*(*int64)(unsafe.Add(a, uint32(U)+8)) = h ^ aj - h - base.I64_extend_i32_u(base.B2i32(uint64(J) < uint64(h)))
	m.G0 = j + V
	W = b + 16
	g = *(*int64)(unsafe.Add(a, uint32(b)+32))
	n = *(*int64)(unsafe.Add(a, uint32(b)+40))
	u = 1000
	v = 0
	i = 32
	K = int64(uint64(g) >> (uint(i) % 64))
	w = 4294967295
	L = g & w
	N = u * L
	O = int64(uint64(N)>>(uint(i)%64)) + u*K
	P = L*v + O&w
	*(*int64)(unsafe.Add(a, uint32(W)+8)) = g*v + n*u + v*K + int64(uint64(O)>>(uint(i)%64)) + int64(uint64(P)>>(uint(i)%64))
	*(*int64)(unsafe.Add(a, uint32(W))) = N&w | P<<(uint(i)%64)
	Q = *(*int64)(unsafe.Add(a, uint32(b)+16))
	al = *(*int64)(unsafe.Add(a, uint32(b)+24))
	if f-Q|(e-al-base.I64_extend_i32_u(base.B2i32(uint64(f) < uint64(Q)))) == 0 {
		goto d
	}
e:
	x = b + 76
	switch p - 3 {
	case 0:
		goto f
	case 1, 2, 4, 5, 7, 8:
		goto g
	case 3:
		goto h
	case 6:
		goto i
	case 9:
		goto j
	default:
	}
	k = 33554996
a:
	as = Fn84(m, x, k)
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(b)+80))
	q = int32(*(*int8)(unsafe.Add(a, uint32(b)+87)))
	au = base.B2i32(q < 0)
	if q < 0 {
		goto k
	}
	X = q
l:
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = X
	av = *(*int32)(unsafe.Add(a, uint32(b)+76))
	if q < 0 {
		goto m
	}
	Y = x
n:
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = Y
	y = 1
	*(*uint16)(unsafe.Add(a, uint32(b)+73)) = uint16(y)
	Z = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+75)) = uint8(Z)
	*(*uint16)(unsafe.Add(a, uint32(b)+4)) = uint16(y)
	*(*uint8)(unsafe.Add(a, uint32(b)+6)) = uint8(Z)
	am = *(*int64)(unsafe.Add(a, uint32(b)+88))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = am
	aa = b + 4
	l = m.G0
	ab = -64
	c = l + ab
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+52)) = uint8(y)
	R = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = R
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = aw
	ax = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = ax
	an = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = an
	ao = *(*int64)(unsafe.Add(a, uint32(c)+48))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = ao
	ay = int32(*(*uint16)(unsafe.Add(a, uint32(aa))))
	*(*uint16)(unsafe.Add(a, uint32(c)+12)) = uint16(ay)
	az = int32(*(*uint8)(unsafe.Add(a, uint32(aa)+2)))
	*(*uint8)(unsafe.Add(a, uint32(c)+14)) = uint8(az)
	Fn22714(m, l0, l+-24, l+-40, l+-48, l2, l+-52, l3)
	a = m.M
	m.G0 = c - ab
	aA = Fn45221(m, x)
	a = m.M
	m.G0 = b + 96
	return
b:
	p = r
	f = g
	e = n
	goto c
d:
	switch p - 3 {
	case 0:
		goto o
	case 1, 2, 4, 5, 7, 8:
		f = g
		e = n
		goto c
	case 3:
		goto p
	case 6:
		goto q
	case 9:
		goto r
	default:
	}
	if p != 0 {
		f = g
		e = n
		goto c
	}
	goto e
o:
	r = 0
	goto b
r:
	r = 9
	goto b
q:
	r = 6
	goto b
p:
	r = 3
	goto b
g:
	base.Wasm_trap_unreachable()
	for {
	}
j:
	k = 33554945
	goto a
i:
	k = 33554870
	goto a
h:
	k = 33554895
	goto a
f:
	k = 33554920
	goto a
k:
	X = at
	goto l
m:
	Y = av
	goto n
}
func Fn22743(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, B, c, C, n, h, D, b, E, o, F, G, H, i, I, q int32
	var r, s, j, J, K, L, N, e, t, O, P, k, Q, u, R, v int32
	var S, p, T, l, U, w, V, x, f, W, d, X, y, Y, z, Z int32
	var aa, ab int32
	var ac, ad, ae, af, ag, ah, ai, A, aj int64
	_, _, _, _, _, _, _, _ = I, K, N, Q, U, Z, aa, ab
	g = 0
	B = m.G0
	c = B - 208
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	ac = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = ac
	C = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = C
	n = c + 156
	h = c + 32
	D = m.G0
	b = D - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 6
	ad = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = ad
	E = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = E
	Fn22725(m, b+40, b+68)
	a = m.M
	o = b + 56
	F = *(*int32)(unsafe.Add(a, uint32(b)+68))
	Fn22713(m, o, F)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(b)+56))
	H = *(*int32)(unsafe.Add(a, uint32(b)+60))
	i = int32(*(*int8)(unsafe.Add(a, uint32(b)+67)))
	I = base.B2i32(i < g)
	if i < g {
		q = H
	} else {
		q = i
	}
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = q
	if i < g {
		r = G
	} else {
		r = o
	}
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = r
	s = 257
	*(*uint16)(unsafe.Add(a, uint32(b)+72)) = uint16(s)
	j = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+74)) = uint8(j)
	*(*uint8)(unsafe.Add(a, uint32(b)+84)) = uint8(j)
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(j)
	ae = *(*int64)(unsafe.Add(a, uint32(b)+88))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = ae
	J = *(*int32)(unsafe.Add(a, uint32(h)+8))
	af = *(*int64)(unsafe.Add(a, uint32(h)))
	ag = *(*int64)(unsafe.Add(a, uint32(b)+80))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ag
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = af
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = J
	*(*uint8)(unsafe.Add(a, uint32(b)+6)) = uint8(j)
	*(*uint16)(unsafe.Add(a, uint32(b)+4)) = uint16(s)
	Fn22714(m, n, b+32, b+16, b+8, l2, b+4, l0)
	a = m.M
	K = Fn45221(m, o)
	a = m.M
	m.G0 = b + 96
	L = *(*int32)(unsafe.Add(a, uint32(c)+156))
	N = Fn80(m, n)
	a = m.M
	if L != 1 {
		*(*int32)(unsafe.Add(a, uint32(c)+160)) = 10
		*(*int32)(unsafe.Add(a, uint32(c)+156)) = 34207816
		e = c + 84
		t = 33554895
		O = Fn45835(m, t)
		a = m.M
		Fn45218(m, e, t, O)
		a = m.M
		P = *(*int32)(unsafe.Add(a, uint32(e)+4))
		k = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		Q = base.B2i32(k < 0)
		if k < 0 {
			u = P
		} else {
			u = k
		}
		*(*int32)(unsafe.Add(a, uint32(c)+100)) = u
		R = *(*int32)(unsafe.Add(a, uint32(e)))
		if k < 0 {
			v = R
		} else {
			v = e
		}
		*(*int32)(unsafe.Add(a, uint32(c)+96)) = v
		ah = *(*int64)(unsafe.Add(a, uint32(c)+96))
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = ah
		ai = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = ai
		S = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = S
		p = c + 104
		Fn41831(m, p, c+24, c+8, l2)
		a = m.M
		T = *(*int32)(unsafe.Add(a, uint32(c)+108))
		l = int32(*(*int8)(unsafe.Add(a, uint32(c)+115)))
		U = base.B2i32(l < 0)
		if l < 0 {
			w = T
		} else {
			w = l
		}
		*(*int32)(unsafe.Add(a, uint32(c)+120)) = w
		V = *(*int32)(unsafe.Add(a, uint32(c)+104))
		if l < 0 {
			x = V
		} else {
			x = p
		}
		*(*int32)(unsafe.Add(a, uint32(c)+116)) = x
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = 1
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 34207740
		f = c + 196
		Fn41689(m, f, n, c+116, c+44)
		a = m.M
		W = m.G0
		d = W - 32
		m.G0 = d
		X = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
		if X < 0 {
			y = 0
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = y
			A = 0
			*(*int64)(unsafe.Add(a, uint32(d)+16)) = A
			*(*int64)(unsafe.Add(a, uint32(d))) = A
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = y
			Fn19270(m, l0, d)
			a = m.M
		} else {
		}
		Y = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = Y
		aj = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(l0))) = aj
		z = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+11)) = uint8(z)
		*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(z)
		m.G0 = d + 32
		Z = Fn45221(m, f)
		a = m.M
		aa = Fn45221(m, p)
		a = m.M
		ab = Fn45221(m, e)
		a = m.M
	} else {
	}
	m.G0 = c + 208
	return
}
func Fn22754(m *base.Module, l0 int32, l1 int64, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var f, af, ag, w, ah, ai, aj, ak, al, x, y, z, A, B, am, C int64
	var an, g, h, D, l, n, ao, ap int64
	var aq, b, o, p, ar, c, i, as, E, F, G, H, at, au, I, av int32
	var aw, ax, q, J, K, r, L, N, O, P, Q, R, ay, s, az, S int32
	var t, aA, T, d, j, aB, U, V, W, X, aC, aD, Y, u, v, aE int32
	var e, k, aF, Z, aa, ab, ac, aG, aH, ad, aI, aJ, aK, aL, ae int32
	_ = aJ
	f = l1
	aq = m.G0
	b = aq - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l2
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = f
	if 4294967296 <= uint64(f+2147483648) {
		goto e
	}
	av = 0
	*(*uint8)(unsafe.Add(a, uint32(l4))) = uint8(av)
	if l2 != 6 {
		goto f
	}
	if f == 0 {
		goto g
	}
	ax = 257
	*(*uint16)(unsafe.Add(a, uint32(b)+24)) = uint16(ax)
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = 1970
	q = base.I32_wrap_i64(f)
	J = 10000
	K = base.I32_div_s(q, J)
	r = 100
	L = base.I32_div_s(q, r)
	N = base.I32_rem_s(L, r)
	O = q - L*r
	P = 16
	Q = b + P
	R = 0
	ay = m.G0
	s = ay - P
	m.G0 = s
	if uint32(K-J) < 4294957297 {
		t = R
		goto c
	}
	w = base.I64_extend_i32_u(K)
	az = Fn22701(m, w, N, O)
	a = m.M
	if az == 0 {
		t = R
		goto c
	}
	S = Fn22241(m, s, w, base.I64_extend_i32_s(N), base.I64_extend_i32_s(O))
	a = m.M
	ah = *(*int64)(unsafe.Add(a, uint32(S)+8))
	*(*int64)(unsafe.Add(a, uint32(Q)+8)) = ah
	ai = *(*int64)(unsafe.Add(a, uint32(S)))
	*(*int64)(unsafe.Add(a, uint32(Q))) = ai
	t = 1
c:
	m.G0 = s + 16
	if t != 0 {
		goto h
	}
	aA = m.G0
	T = 16
	d = aA - T
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 132
	aj = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = aj
	Fn41434(m, b, d)
	a = m.M
	m.G0 = d + T
	j = Fn4624(m, b, 34296130)
	a = m.M
	aB = *(*int32)(unsafe.Add(a, uint32(j)))
	if aB != 1 {
		goto i
	}
j:
	Fn19605(m, l0, j)
	a = m.M
	Fn4628(m, b)
	a = m.M
a:
	m.G0 = b + 48
	return
e:
	o = 16
	p = b + o
	ar = m.G0
	c = ar - o
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 132
	af = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = af
	Fn41434(m, p, c)
	a = m.M
	m.G0 = c + o
	i = Fn4624(m, p, 34282827)
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(i)))
	if as != 1 {
		goto k
	}
l:
	Fn19605(m, l0, i)
	a = m.M
	Fn4628(m, p)
	a = m.M
	goto a
k:
	E = *(*int32)(unsafe.Add(a, uint32(i)+12))
	if E != 0 {
		goto m
	}
	F = 160
	G = Fn45746(m, F)
	a = m.M
	base.MemoryFill(m, G, int32(0), F)
	H = i + 12
	at = Fn19462(m, G)
	a = m.M
	Fn19463(m, H, at)
	a = m.M
	au = *(*int32)(unsafe.Add(a, uint32(H)))
	I = au
n:
	ag = *(*int64)(unsafe.Add(a, uint32(b+40)))
	Fn45288(m, I+12, ag)
	a = m.M
	goto l
m:
	I = E
	goto n
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
h:
	x = *(*int64)(unsafe.Add(a, uint32(b)+16))
	aK = int32(*(*int8)(unsafe.Add(a, uint32(b)+24)))
	aL = int32(*(*int8)(unsafe.Add(a, uint32(b)+25)))
	y = 1970
	ae = 1
	z = 0
	A = 400
	B = base.I64_rem_s(x, A)
	am = Fn22760(m, B, aK, aL)
	a = m.M
	C = base.I64_rem_s(y, A)
	an = Fn22760(m, C, ae, ae)
	a = m.M
	g = am - an
	h = C - y + (x - B)
	if base.B2i32(h <= z)|base.B2i32(z <= g) == 0 {
		goto o
	}
	D = 0
	if base.B2i32(g <= D)|base.B2i32(D <= h) != 0 {
		l = h
		n = g
		goto d
	}
	l = h + 800
	n = g - 292194
d:
	ao = base.I64_div_s(l, int64(400))
	ap = ao*146097 + n
	*(*uint32)(unsafe.Add(a, uint32(l3))) = uint32(ap)
	goto b
p:
	u = 16
	v = b + u
	aE = m.G0
	e = aE - u
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 132
	al = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = al
	Fn41434(m, v, e)
	a = m.M
	m.G0 = e + u
	k = Fn4624(m, v, 34272580)
	a = m.M
	aF = *(*int32)(unsafe.Add(a, uint32(k)))
	if aF != 1 {
		goto q
	}
r:
	Fn19605(m, l0, k)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto a
f:
	if l2 != 1 {
		goto p
	}
	*(*uint32)(unsafe.Add(a, uint32(l3))) = uint32(f)
	goto b
g:
	*(*int32)(unsafe.Add(a, uint32(l3))) = 0
	aw = 1
	*(*uint8)(unsafe.Add(a, uint32(l4))) = uint8(aw)
	goto b
i:
	U = *(*int32)(unsafe.Add(a, uint32(j)+12))
	if U != 0 {
		goto s
	}
	V = 160
	W = Fn45746(m, V)
	a = m.M
	base.MemoryFill(m, W, int32(0), V)
	X = j + 12
	aC = Fn19462(m, W)
	a = m.M
	Fn19463(m, X, aC)
	a = m.M
	aD = *(*int32)(unsafe.Add(a, uint32(X)))
	Y = aD
t:
	ak = *(*int64)(unsafe.Add(a, uint32(b+40)))
	Fn45288(m, Y+12, ak)
	a = m.M
	goto j
s:
	Y = U
	goto t
q:
	Z = *(*int32)(unsafe.Add(a, uint32(k)+12))
	if Z != 0 {
		goto u
	}
	aa = 160
	ab = Fn45746(m, aa)
	a = m.M
	base.MemoryFill(m, ab, int32(0), aa)
	ac = k + 12
	aG = Fn19462(m, ab)
	a = m.M
	Fn19463(m, ac, aG)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(ac)))
	ad = aH
v:
	aI = *(*int32)(unsafe.Add(a, uint32(b+36)))
	aJ = Fn45287(m, ad+12, aI)
	a = m.M
	goto r
u:
	ad = Z
	goto v
o:
	l = h - 800
	n = g + 292194
	goto d
}
func Fn23899(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, S, e, h, s, t, T, u, v, U, w, x, V, y, W, n int32
	var X, k, Y, o, Z, z, aa, A, q, ab, B, C, b, c, ac, ad int32
	var f, D, ae, E, af, ag, F, ah, ai, r, aj, G, d, H, I, ak int32
	var al, am, an, ao, ap, aq, ar, as, at, au, av, aw, ax, ay, az, aA int32
	var aB, aC, J, g, j, aD, aE, i, K, aF, aG, aH, aI, aJ, l, aK int32
	var aL, aM, aN, aO, L, aP, aQ, aR, aS, N, O, P, aT, Q int32
	var R, aU, aV, aW int64
	_, _ = Z, af
	p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if p&1 != 0 {
		S = *(*int32)(unsafe.Add(a, uint32(p-1)))
		e = S
	} else {
		e = p
	}
	h = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if h == 0 {
	} else {
		if h&1 != 0 {
			s = 16
			t = l1 + s
			T = *(*int32)(unsafe.Add(a, uint32(t)+4))
			if T != 0 {
				Fn31366(m, l0+s, t, e)
				a = m.M
			} else {
			}
		} else {
		}
		if h&2 != 0 {
			u = 28
			v = l1 + u
			U = *(*int32)(unsafe.Add(a, uint32(v)+4))
			if U != 0 {
				Fn24031(m, l0+u, v, e)
				a = m.M
			} else {
			}
		} else {
		}
		if h&4 != 0 {
			w = 40
			x = l1 + w
			V = *(*int32)(unsafe.Add(a, uint32(x)+4))
			if V != 0 {
				Fn31366(m, l0+w, x, e)
				a = m.M
			} else {
			}
		} else {
		}
		if h&8 != 0 {
			y = l0 + 52
			W = *(*int32)(unsafe.Add(a, uint32(l1)+52))
			n = W & -4
			X = m.G0
			k = X - 32
			m.G0 = k
			Y = *(*int32)(unsafe.Add(a, uint32(n)+4))
			o = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
			Z = base.B2i32(o < 0)
			if o < 0 {
				z = Y
			} else {
				z = o
			}
			aa = *(*int32)(unsafe.Add(a, uint32(n)))
			if o < 0 {
				A = aa
			} else {
				A = n
			}
			q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if q&1 != 0 {
				ab = *(*int32)(unsafe.Add(a, uint32(q-1)))
				B = ab
			} else {
				B = q
			}
			*(*int32)(unsafe.Add(a, uint32(k)+20)) = z
			*(*int32)(unsafe.Add(a, uint32(k)+16)) = A
			C = *(*int32)(unsafe.Add(a, uint32(y)))
			if C&3 == 0 {
				R = *(*int64)(unsafe.Add(a, uint32(k)+16))
				*(*int64)(unsafe.Add(a, uint32(k)+24)) = R
				*(*int64)(unsafe.Add(a, uint32(k)+8)) = R
				Fn30998(m, y, k+8, B)
				a = m.M
			} else {
				Fn19354(m, C&-4, k+16)
				a = m.M
			}
			m.G0 = k + 32
		} else {
		}
		if h&16 == 0 {
		} else {
			b = *(*int32)(unsafe.Add(a, uint32(l1)+56))
			c = *(*int32)(unsafe.Add(a, uint32(l0)+56))
			if c == 0 {
				if e != 0 {
					ac = Fn21641(m, e, 80)
					a = m.M
					f = ac
				} else {
					ad = Fn45746(m, 76)
					a = m.M
					f = ad
				}
				*(*int32)(unsafe.Add(a, uint32(f))) = 34512984
				*(*int32)(unsafe.Add(a, uint32(f)+4)) = e
				D = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if D&1 != 0 {
					Fn30619(m, f+4, D+3)
					a = m.M
				} else {
				}
				ae = *(*int32)(unsafe.Add(a, uint32(b)+8))
				*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = ae
				E = 16
				af = Fn23999(m, f+E, -12, e, b+E)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(f)+40)) = -28
				*(*int64)(unsafe.Add(a, uint32(f)+32)) = 0
				ag = *(*int32)(unsafe.Add(a, uint32(b)+36))
				if ag != 0 {
					F = 32
					Fn31366(m, f+F, b+F, e)
					a = m.M
				} else {
				}
				ah = Fn21185(m, b+44, e)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(f)+44)) = ah
				ai = Fn21185(m, b+48, e)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(f)+48)) = ai
				aU = *(*int64)(unsafe.Add(a, uint32(b)+52))
				*(*int64)(unsafe.Add(a, uint32(f)+52)) = aU
				aV = *(*int64)(unsafe.Add(a, uint32(b)+60))
				*(*int64)(unsafe.Add(a, uint32(f)+60)) = aV
				aW = *(*int64)(unsafe.Add(a, uint32(b)+66))
				*(*int64)(unsafe.Add(a, uint32(f)+66)) = aW
				*(*int32)(unsafe.Add(a, uint32(l0)+56)) = f
			} else {
				r = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if r&1 != 0 {
					aj = *(*int32)(unsafe.Add(a, uint32(r-1)))
					G = aj
				} else {
					G = r
				}
				d = *(*int32)(unsafe.Add(a, uint32(b)+8))
				if d == 0 {
				} else {
					if d&1 != 0 {
						H = 16
						Fn23844(m, c+H, b+H)
						a = m.M
					} else {
					}
					if d&2 != 0 {
						I = 32
						Fn23847(m, c+I, G, b+I)
						a = m.M
					} else {
					}
					if d&4 != 0 {
						ak = *(*int32)(unsafe.Add(a, uint32(b)+44))
						Fn31001(m, c+44, ak&-4, c)
						a = m.M
					} else {
					}
					if d&8 != 0 {
						al = *(*int32)(unsafe.Add(a, uint32(b)+48))
						Fn31001(m, c+48, al&-4, c)
						a = m.M
					} else {
					}
					if d&16 != 0 {
						am = *(*int32)(unsafe.Add(a, uint32(b)+52))
						*(*int32)(unsafe.Add(a, uint32(c)+52)) = am
					} else {
					}
					if d&32 != 0 {
						an = int32(*(*uint8)(unsafe.Add(a, uint32(b)+56)))
						*(*uint8)(unsafe.Add(a, uint32(c)+56)) = uint8(an)
					} else {
					}
					if d&64 != 0 {
						ao = int32(*(*uint8)(unsafe.Add(a, uint32(b)+57)))
						*(*uint8)(unsafe.Add(a, uint32(c)+57)) = uint8(ao)
					} else {
					}
					if d&128 != 0 {
						ap = int32(*(*uint8)(unsafe.Add(a, uint32(b)+58)))
						*(*uint8)(unsafe.Add(a, uint32(c)+58)) = uint8(ap)
					} else {
					}
					if d&256 != 0 {
						aq = int32(*(*uint8)(unsafe.Add(a, uint32(b)+59)))
						*(*uint8)(unsafe.Add(a, uint32(c)+59)) = uint8(aq)
					} else {
					}
					if d&512 != 0 {
						ar = *(*int32)(unsafe.Add(a, uint32(b)+60))
						*(*int32)(unsafe.Add(a, uint32(c)+60)) = ar
					} else {
					}
					if d&1024 != 0 {
						as = int32(*(*uint8)(unsafe.Add(a, uint32(b)+64)))
						*(*uint8)(unsafe.Add(a, uint32(c)+64)) = uint8(as)
					} else {
					}
					if d&2048 != 0 {
						at = int32(*(*uint8)(unsafe.Add(a, uint32(b)+65)))
						*(*uint8)(unsafe.Add(a, uint32(c)+65)) = uint8(at)
					} else {
					}
					if d&4096 != 0 {
						au = int32(*(*uint8)(unsafe.Add(a, uint32(b)+66)))
						*(*uint8)(unsafe.Add(a, uint32(c)+66)) = uint8(au)
					} else {
					}
					if d&8192 != 0 {
						av = int32(*(*uint8)(unsafe.Add(a, uint32(b)+67)))
						*(*uint8)(unsafe.Add(a, uint32(c)+67)) = uint8(av)
					} else {
					}
					if d&16384 != 0 {
						aw = int32(*(*uint8)(unsafe.Add(a, uint32(b)+68)))
						*(*uint8)(unsafe.Add(a, uint32(c)+68)) = uint8(aw)
					} else {
					}
					if d&32768 != 0 {
						ax = int32(*(*uint8)(unsafe.Add(a, uint32(b)+69)))
						*(*uint8)(unsafe.Add(a, uint32(c)+69)) = uint8(ax)
					} else {
					}
					if d&65536 != 0 {
						ay = int32(*(*uint8)(unsafe.Add(a, uint32(b)+70)))
						*(*uint8)(unsafe.Add(a, uint32(c)+70)) = uint8(ay)
					} else {
					}
					if d&131072 != 0 {
						az = int32(*(*uint8)(unsafe.Add(a, uint32(b)+71)))
						*(*uint8)(unsafe.Add(a, uint32(c)+71)) = uint8(az)
					} else {
					}
					if d&262144 != 0 {
						aA = int32(*(*uint8)(unsafe.Add(a, uint32(b)+72)))
						*(*uint8)(unsafe.Add(a, uint32(c)+72)) = uint8(aA)
					} else {
					}
					if d&524288 == 0 {
					} else {
						aB = int32(*(*uint8)(unsafe.Add(a, uint32(b)+73)))
						*(*uint8)(unsafe.Add(a, uint32(c)+73)) = uint8(aB)
					}
				}
				aC = *(*int32)(unsafe.Add(a, uint32(c)+8))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = aC | d
				J = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if J&1 != 0 {
					Fn30619(m, c+4, J+3)
					a = m.M
				} else {
				}
			}
		}
		if h&32 == 0 {
		} else {
			g = *(*int32)(unsafe.Add(a, uint32(l1)+60))
			j = *(*int32)(unsafe.Add(a, uint32(l0)+60))
			if j == 0 {
				if e != 0 {
					aD = Fn21641(m, e, 32)
					a = m.M
					i = aD
				} else {
					aE = Fn45746(m, 32)
					a = m.M
					i = aE
				}
				*(*int32)(unsafe.Add(a, uint32(i))) = 34615792
				*(*int32)(unsafe.Add(a, uint32(i)+4)) = e
				K = *(*int32)(unsafe.Add(a, uint32(g)+4))
				if K&1 != 0 {
					Fn30619(m, i+4, K+3)
					a = m.M
				} else {
				}
				aF = *(*int32)(unsafe.Add(a, uint32(g)+8))
				*(*int32)(unsafe.Add(a, uint32(i)+12)) = 0
				*(*int32)(unsafe.Add(a, uint32(i)+8)) = aF
				aG = Fn21185(m, g+16, e)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(i)+16)) = aG
				aH = Fn21185(m, g+20, e)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(i)+20)) = aH
				aI = *(*int32)(unsafe.Add(a, uint32(g)+24))
				*(*int32)(unsafe.Add(a, uint32(i)+24)) = aI
				aJ = int32(*(*uint8)(unsafe.Add(a, uint32(g)+28)))
				*(*uint8)(unsafe.Add(a, uint32(i)+28)) = uint8(aJ)
				*(*int32)(unsafe.Add(a, uint32(l0)+60)) = i
			} else {
				l = *(*int32)(unsafe.Add(a, uint32(g)+8))
				if l == 0 {
				} else {
					if l&1 != 0 {
						aK = *(*int32)(unsafe.Add(a, uint32(g)+16))
						Fn31001(m, j+16, aK&-4, j)
						a = m.M
					} else {
					}
					if l&2 != 0 {
						aL = *(*int32)(unsafe.Add(a, uint32(g)+20))
						Fn31001(m, j+20, aL&-4, j)
						a = m.M
					} else {
					}
					if l&4 != 0 {
						aM = *(*int32)(unsafe.Add(a, uint32(g)+24))
						*(*int32)(unsafe.Add(a, uint32(j)+24)) = aM
					} else {
					}
					if l&8 == 0 {
					} else {
						aN = int32(*(*uint8)(unsafe.Add(a, uint32(g)+28)))
						*(*uint8)(unsafe.Add(a, uint32(j)+28)) = uint8(aN)
					}
				}
				aO = *(*int32)(unsafe.Add(a, uint32(j)+8))
				*(*int32)(unsafe.Add(a, uint32(j)+8)) = aO | l
				L = *(*int32)(unsafe.Add(a, uint32(g)+4))
				if L&1 != 0 {
					Fn30619(m, j+4, L+3)
					a = m.M
				} else {
				}
			}
		}
		if h&64 != 0 {
			aP = *(*int32)(unsafe.Add(a, uint32(l1)+64))
			*(*int32)(unsafe.Add(a, uint32(l0)+64)) = aP
		} else {
		}
		if h&128 != 0 {
			aQ = *(*int32)(unsafe.Add(a, uint32(l1)+68))
			*(*int32)(unsafe.Add(a, uint32(l0)+68)) = aQ
		} else {
		}
		if h&256 == 0 {
		} else {
			aR = *(*int32)(unsafe.Add(a, uint32(l1)+72))
			*(*int32)(unsafe.Add(a, uint32(l0)+72)) = aR
		}
	}
	aS = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = aS | h
	N = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if N&1 != 0 {
		O = l0 + 4
		P = *(*int32)(unsafe.Add(a, uint32(O)))
		if P&1 != 0 {
			Q = P + 3
		} else {
			aT = Fn31298(m, O)
			a = m.M
			Q = aT
		}
		Fn30947(m, Q, N+3)
		a = m.M
	} else {
	}
	return
}
func Fn24161(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var y, b, z, i, l, d, c, A, e, B, C, D, E, F, f, G int32
	var n, H, o, I, p, q, r, J, s, K, L, N, j, t, k, u int32
	var O, P, Q, R, S, v, T, U, V, w, g, W, X, x, h, Y int32
	var Z, aa, ab int64
	_, _, _, _ = G, J, X, Y
	y = m.G0
	b = y - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = l2
	z = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	if z == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33801709
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = 679
		Z = *(*int64)(unsafe.Add(a, uint32(b)+52))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = Z
		i = b + 60
		Fn40474(m, i, b+8, 34057839)
		a = m.M
		Fn6509(m, l0, i)
		a = m.M
		Fn4628(m, i)
		a = m.M
	} else {
		l = 40
		d = b + l
		c = l1 + 32
		A = Fn46833(m, c, l, 102)
		a = m.M
		e = A + 12
		B = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if 0 <= B {
			C = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = C
			aa = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(d))) = aa
		} else {
			D = *(*int32)(unsafe.Add(a, uint32(e)))
			E = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, d, D, E)
			a = m.M
		}
		F = *(*int32)(unsafe.Add(a, uint32(d)+4))
		f = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		G = base.B2i32(f < 0)
		if f < 0 {
			n = F
		} else {
			n = f
		}
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = n
		H = *(*int32)(unsafe.Add(a, uint32(d)))
		if f < 0 {
			o = H
		} else {
			o = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = o
		I = *(*int32)(unsafe.Add(a, uint32(b)+76))
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+76)) = p
		ab = *(*int64)(unsafe.Add(a, uint32(b)+28))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = ab
		q = b + 36
		Fn24151(m, q, l1, b+16, I)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+72)) = p
		*(*int32)(unsafe.Add(a, uint32(b)+68)) = 33801709
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = 681
		r = *(*int32)(unsafe.Add(a, uint32(b)+36))
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = r
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 55
		J = Fn80(m, q)
		a = m.M
		if r != 1 {
			s = b + 60
			Fn6509(m, l0, s)
			a = m.M
			Fn4628(m, s)
			a = m.M
		} else {
			Fn4628(m, b+60)
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(c)+4))
			L = *(*int32)(unsafe.Add(a, uint32(c)+20))
			N = *(*int32)(unsafe.Add(a, uint32(c)+16))
			j = 1
			t = L + N - j
			k = 102
			u = base.I32_div_u_s(t, k)
			O = *(*int32)(unsafe.Add(a, uint32(K+u<<2)))
			Fn24147(m, O+(t-u*k)*40)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+20))
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = P - j
			Q = Fn24192(m, c)
			a = m.M
			R = base.I32_div_u_s(Q, k)
			if uint32(j) < uint32(R) {
				S = *(*int32)(unsafe.Add(a, uint32(c)+8))
				v = 4
				T = *(*int32)(unsafe.Add(a, uint32(S-v)))
				Fn45852(m, T)
				a = m.M
				U = *(*int32)(unsafe.Add(a, uint32(c)+8))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = U - v
			} else {
			}
			V = m.G0
			w = 16
			g = V - w
			m.G0 = g
			W = Fn23423(m)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
			Fn23046(m, g+12)
			a = m.M
			m.G0 = g + w
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = W
		}
		X = Fn45221(m, d)
		a = m.M
	}
	x = b + 76
	h = *(*int32)(unsafe.Add(a, uint32(x)))
	*(*int32)(unsafe.Add(a, uint32(x))) = 0
	if h != 0 {
		if h != 0 {
			Y = Fn34814(m, h)
			a = m.M
		} else {
		}
		Fn45852(m, h)
		a = m.M
	} else {
	}
	m.G0 = b + 80
	return
}
func Fn24568(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var C, d, D, c, E, F, b, o, p, e, n, f, g, G, H, h int32
	var I, J, i, K, q, r, L, s, t, u, v, N, O, j, k, w int32
	var x, y, l, z, A, B, P, Q, R, S, T int32
	var U int64
	_, _ = K, L
	C = m.G0
	d = C - 16
	m.G0 = d
	D = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = D
c:
	E = int32(*(*uint8)(unsafe.Add(a, uint32(c)+6)))
	F = m.G0
	b = F - 32
	m.G0 = b
	o = 8
	p = d + o
	e = E
	n = 0
a:
	if e == n {
		z = e
		A = 1
		goto d
	}
	f = int32(uint32(e+n) >> 1)
	g = c + o + f*12
	G = *(*int32)(unsafe.Add(a, uint32(g)))
	H = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	I = *(*int32)(unsafe.Add(a, uint32(l2)))
	J = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	K = base.B2i32(i < 0)
	if i < 0 {
		goto e
	}
	q = i
f:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
	if i < 0 {
		goto g
	}
	r = l2
h:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = r
	L = base.B2i32(h < 0)
	if h < 0 {
		goto i
	}
	s = h
j:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
	if h < 0 {
		goto k
	}
	t = g
l:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = t
	U = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = U
	u = b + 16
	v = b + 8
	N = *(*int32)(unsafe.Add(a, uint32(u)))
	O = *(*int32)(unsafe.Add(a, uint32(v)))
	j = *(*int32)(unsafe.Add(a, uint32(v)+4))
	k = *(*int32)(unsafe.Add(a, uint32(u)+4))
	if uint32(j) < uint32(k) {
		goto m
	}
	w = k
n:
	x = Fn45831(m, N, O, w)
	a = m.M
	if x != 0 {
		l = x
		goto b
	}
	if k == j {
		l = 0
		goto b
	}
	if uint32(k) < uint32(j) {
		goto o
	}
	y = 1
p:
	l = y
b:
	if l < 0 {
		goto q
	}
	if l != 0 {
		e = f
		goto a
	}
	z = f
	A = 0
d:
	*(*uint8)(unsafe.Add(a, uint32(p)+4)) = uint8(A)
	*(*int32)(unsafe.Add(a, uint32(p))) = z
	m.G0 = b + 32
	B = *(*int32)(unsafe.Add(a, uint32(d)+8))
	P = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
	if P == 0 {
		goto r
	}
	R = int32(*(*uint8)(unsafe.Add(a, uint32(c)+7)))
	if R == 0 {
		goto s
	}
	T = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(T)
t:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = B
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	m.G0 = d + 16
	return
e:
	q = J
	goto f
g:
	r = I
	goto h
i:
	s = H
	goto j
k:
	t = G
	goto l
m:
	w = j
	goto n
o:
	y = -1
	goto p
q:
	n = f + 1
	goto a
r:
	Q = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(Q)
	goto t
s:
	S = *(*int32)(unsafe.Add(a, uint32(c+B&255<<2)+248))
	c = S
	goto c
}
func Fn24632(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var P, d, r, s, g, t, Q, R, S, T, U, u, V, h, z, v int32
	var A, b, e, w, f, W, c, i, X, Y, j, Z, B, C, D, E int32
	var aa, ab, k, l, F, G, H, n, x, I, J, K, L, o, p, ac int32
	var N, O, ad, q, y, ae, af, ag, ah, ai int32
	var aj, ak int64
	_ = Z
	P = m.G0
	d = P - 32
	m.G0 = d
	r = d + 16
	s = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = Fn24666(m, r, s)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(g)))
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(t))))
	switch Q - 1 {
	case 0:
		goto f
	case 1:
		goto g
	default:
	}
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 1
b:
	U = int32(*(*uint8)(unsafe.Add(a, uint32(s))))
	if U == 1 {
		goto h
	}
i:
	ad = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = Fn24666(m, d, ad)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(q)))
	ae = int32(*(*uint8)(unsafe.Add(a, uint32(y))))
	switch ae - 1 {
	case 0:
		goto j
	case 1:
		goto k
	default:
	}
	*(*int32)(unsafe.Add(a, uint32(q)+12)) = 1
c:
	ai = Fn24635(m, r, d)
	a = m.M
	m.G0 = d + 32
	return ai ^ 1
g:
	S = *(*int32)(unsafe.Add(a, uint32(t)+8))
	T = *(*int32)(unsafe.Add(a, uint32(S)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = T
	goto b
f:
	R = *(*int32)(unsafe.Add(a, uint32(t)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = R + 4
	goto b
h:
	u = *(*int32)(unsafe.Add(a, uint32(s)+8))
	V = m.G0
	h = V - 16
	m.G0 = h
	z = h + 8
	v = u + 4
	A = *(*int32)(unsafe.Add(a, uint32(u)+4))
	if A == 0 {
		goto l
	}
	e = A
	f = v
	b = e
	w = f
d:
	W = m.G0
	c = W - 32
	m.G0 = c
	aj = *(*int64)(unsafe.Add(a, uint32(l1)))
	i = b + 16
	X = *(*int32)(unsafe.Add(a, uint32(i)))
	Y = *(*int32)(unsafe.Add(a, uint32(i)+4))
	j = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
	Z = base.B2i32(j < 0)
	if j < 0 {
		goto m
	}
	B = j
n:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = B
	if j < 0 {
		goto o
	}
	C = i
p:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = C
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = aj
	ak = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ak
	D = c + 16
	E = c + 8
	aa = *(*int32)(unsafe.Add(a, uint32(D)))
	ab = *(*int32)(unsafe.Add(a, uint32(E)))
	k = *(*int32)(unsafe.Add(a, uint32(E)+4))
	l = *(*int32)(unsafe.Add(a, uint32(D)+4))
	if uint32(k) < uint32(l) {
		goto q
	}
	F = l
r:
	G = Fn45831(m, aa, ab, F)
	a = m.M
	if G != 0 {
		n = G
		goto e
	}
	if l == k {
		n = 0
		goto e
	}
	if uint32(l) < uint32(k) {
		goto s
	}
	H = 1
t:
	n = H
e:
	m.G0 = c + 32
	x = 0
	I = base.B2i32(x < n) - base.B2i32(n < x)
	if I < x {
		goto u
	}
	if I == 0 {
		o = b
		p = w
		goto a
	}
	K = b + 4
	L = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if L != 0 {
		e = L
		f = K
		b = e
		w = f
		goto d
	}
	o = b
	p = K
a:
	*(*int32)(unsafe.Add(a, uint32(z)+4)) = p
	*(*int32)(unsafe.Add(a, uint32(z))) = o
	ac = *(*int32)(unsafe.Add(a, uint32(h)+12))
	N = *(*int32)(unsafe.Add(a, uint32(ac)))
	m.G0 = h + 16
	if N != 0 {
		goto v
	}
	O = u + 4
w:
	*(*int32)(unsafe.Add(a, uint32(r)+4)) = O
	goto i
l:
	o = v
	p = v
	goto a
m:
	B = Y
	goto n
o:
	C = X
	goto p
q:
	F = k
	goto r
s:
	H = -1
	goto t
u:
	J = *(*int32)(unsafe.Add(a, uint32(b)))
	if J != 0 {
		e = J
		f = b
		b = e
		w = f
		goto d
	}
	o = b
	p = b
	goto a
v:
	O = N
	goto w
k:
	ag = *(*int32)(unsafe.Add(a, uint32(y)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(ag)+4))
	*(*int32)(unsafe.Add(a, uint32(q)+8)) = ah
	goto c
j:
	af = *(*int32)(unsafe.Add(a, uint32(y)+8))
	*(*int32)(unsafe.Add(a, uint32(q)+4)) = af + 4
	goto c
}
func Fn25020(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, F, e, G, H, f, I, n, o, p, J, d, q, K, r, b int32
	var c, i, L, s, N, j, O, t, u, g, v, w, x, y, P, Q int32
	var R, z, S, A, h, B, T, C, D, E, k int32
	var U, V int64
	l = 0
	F = m.G0
	e = F - 16
	m.G0 = e
	if l1 == 31 {
		f = l
	} else {
		if l1 == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
			f = G - 1
		} else {
			H = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
			f = int32(uint32(H) >> 1)
		}
	}
	*(*uint8)(unsafe.Add(a, uint32(l2)+6)) = uint8(f)
	I = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	n = I - f
	*(*uint8)(unsafe.Add(a, uint32(l0)+6)) = uint8(n)
	o = l0 + 8
	p = 3
	J = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+6)))
	d = l
	for {
		if d != J<<(uint(p)%32) {
			q = 8
			U = *(*int64)(unsafe.Add(a, uint32(o+n&255<<(uint(p)%32)+d)))
			*(*int64)(unsafe.Add(a, uint32(l2+d+q))) = U
			d = d + q
			continue
		}
		break
		break
	}
	K = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	r = K - 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+6)) = uint8(r)
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = o + r&255<<3
	i = int32(*(*uint8)(unsafe.Add(a, uint32(b)+6)))
	if uint32(c) < uint32(i) {
		Fn25021(m, b, (i-c)&255, c+1, c, b)
		a = m.M
		L = int32(*(*uint8)(unsafe.Add(a, uint32(b)+6)))
		s = L
	} else {
		s = i
	}
	N = *(*int32)(unsafe.Add(a, uint32(e+12)))
	V = *(*int64)(unsafe.Add(a, uint32(N)))
	j = s + 1
	*(*uint8)(unsafe.Add(a, uint32(b)+6)) = uint8(j)
	*(*int64)(unsafe.Add(a, uint32(b+c<<3)+8)) = V
	O = int32(*(*uint8)(unsafe.Add(a, uint32(b)+7)))
	if O != 0 {
	} else {
		t = c + 1
		if uint32(j&255) <= uint32(t) {
		} else {
			u = b + 256
			g = j
			for {
				v = g & 255
				if uint32(v) <= uint32(t) {
					break
				}
				w = 2
				x = g - 1
				y = *(*int32)(unsafe.Add(a, uint32(u+x&255<<(uint(w)%32))))
				*(*int32)(unsafe.Add(a, uint32(u+v<<(uint(w)%32)))) = y
				*(*uint8)(unsafe.Add(a, uint32(y)+4)) = uint8(g)
				g = x
				continue
				break
			}
		}
	}
	P = *(*int32)(unsafe.Add(a, uint32(l0)))
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	*(*int32)(unsafe.Add(a, uint32(P+(Q+1)&255<<2)+256)) = l2
	R = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+7)))
	if R != 0 {
	} else {
		z = 256
		S = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
		A = S
		h = 0
		for {
			B = h & 255
			T = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+6)))
			if uint32(T) < uint32(B) {
				break
			}
			C = 2
			D = 1
			E = A + D
			k = *(*int32)(unsafe.Add(a, uint32(l0+z+E&255<<(uint(C)%32))))
			*(*int32)(unsafe.Add(a, uint32(l2+z+B<<(uint(C)%32)))) = k
			*(*int32)(unsafe.Add(a, uint32(k))) = l2
			*(*uint8)(unsafe.Add(a, uint32(k)+4)) = uint8(h)
			A = E
			h = h + D
			continue
			break
		}
	}
	m.G0 = e + 16
	return
}
func Fn25161(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var p, F, b, q, r, s, t, G, g, u, H, I, e, J, k, v int32
	var w, l, h, n, K, d, i, L, c, x, N, j, O, y, P, z int32
	var Q, R, S, A, B, C int32
	var o, D, f, T, U, V, E, W int64
	_ = O
	p = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	q = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = q & 1984
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l1
	r = -1
	s = r << (uint(q) % 32)
	t = int32(int64(s) ^ int64(r))
	G = m.G0
	g = 16
	u = G - g
	m.G0 = u
	H = *(*int32)(unsafe.Add(a, uint32(b+24)+4))
	I = m.G0
	e = I - g
	m.G0 = e
	J = Fn45835(m, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = J
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = l2
	k = Fn19317(m, e+8, H)
	a = m.M
	m.G0 = e + g
	m.G0 = u + g
	v = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	w = k
	l = p
a:
	h = w & t
	o = *(*int64)(unsafe.Add(a, uint32(v+h)))
	D = o ^ base.I64_extend_i32_u(int32(uint32(k)>>25))*72340172838076673
	f = (D ^ -1) & (D - 72340172838076673) & -9187201950435737472
b:
	if base.B2i32(f == 0) == 0 {
		goto c
	}
	E = o & ((o ^ -1) << 6) & -9187201950435737472
	if E == 0 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = h
	W = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = W
	S = Fn31443(m, l1, 34470916, k, E, b+8)
	a = m.M
	A = S
	B = 1
e:
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(B)
	*(*int32)(unsafe.Add(a, uint32(l0))) = A
	m.G0 = b + 32
	return
d:
	C = l + 8
	w = C + h
	l = C
	goto a
c:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l2
	n = v - s + 7 + (int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3)+h)&t<<4
	K = m.G0
	d = K - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = n
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = n + 12
	T = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = T
	i = *(*int32)(unsafe.Add(a, uint32(d)))
	L = m.G0
	c = L - 32
	m.G0 = c
	x = *(*int32)(unsafe.Add(a, uint32(b+24)))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = x
	N = *(*int32)(unsafe.Add(a, uint32(i)+4))
	j = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
	O = base.B2i32(j < 0)
	if j < 0 {
		goto f
	}
	y = j
g:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = y
	P = *(*int32)(unsafe.Add(a, uint32(i)))
	if j < 0 {
		goto h
	}
	z = i
i:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = z
	Q = Fn45835(m, x)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = Q
	U = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = U
	V = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = V
	R = Fn19324(m, c+8, c)
	a = m.M
	m.G0 = c + 32
	m.G0 = d + 16
	if R != 0 {
		A = n
		B = p
		goto e
	}
	f = (f - 1) & f
	goto b
f:
	y = N
	goto g
h:
	z = P
	goto i
}
func Fn25225(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var p, b, q, r, s, d, h, t, i, u, e, k, l, v, n, w int32
	var x, f, c, y, o, g, z, A, B, j, C, D, E int32
	var F int64
	p = m.G0
	b = p - 32
	m.G0 = b
	q = *(*int32)(unsafe.Add(a, uint32(l2)+76))
	*(*int32)(unsafe.Add(a, uint32(l2)+76)) = q | 1
	r = *(*int32)(unsafe.Add(a, uint32(l2)+60))
	s = *(*int32)(unsafe.Add(a, uint32(l2)+56))
	d = s
a:
	if d != r {
		goto b
	}
	D = *(*int32)(unsafe.Add(a, uint32(l1)))
	E = *(*int32)(unsafe.Add(a, uint32(D)+8))
	m.T0[E].(func(*base.Module, int32, int32, int32))(m, l0, l1, l2)
	a = m.M
c:
	m.G0 = b + 32
	return
b:
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
	h = *(*int32)(unsafe.Add(a, uint32(d)))
	t = *(*int32)(unsafe.Add(a, uint32(h)+28))
	*(*int32)(unsafe.Add(a, uint32(h)+28)) = t | 2
	i = *(*int32)(unsafe.Add(a, uint32(h)+24))
	u = *(*int32)(unsafe.Add(a, uint32(i)+52))
	*(*int32)(unsafe.Add(a, uint32(i)+52)) = u | 1
	e = b + 8
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
	k = 12
	l = i + k
	v = *(*int32)(unsafe.Add(a, uint32(l)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+4))
	w = *(*int32)(unsafe.Add(a, uint32(b+24)))
	x = m.G0
	f = x - 16
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = w
	c = v
d:
	if n != c {
		goto e
	}
f:
	m.G0 = f + 16
	if c != n {
		goto g
	}
	j = b + 8
	C = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	if C&63 != 0 {
		goto h
	}
i:
	d = d + 4
	goto a
e:
	y = m.G0
	o = 16
	g = y - o
	m.G0 = g
	z = *(*int32)(unsafe.Add(a, uint32(f+k)))
	Fn21304(m, g+4, z, c)
	a = m.M
	A = int32(*(*uint8)(unsafe.Add(a, uint32(g)+12)))
	m.G0 = g + o
	if (A^-1)&1 == 0 {
		c = c + 20
		goto d
	}
	goto f
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 84
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33621473
	F = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = F
	Fn45938(m, l0, b, 34564616, 49)
	a = m.M
	B = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	if B&63 != 0 {
		goto j
	}
k:
	goto c
j:
	Fn31435(m, e, 20, 4, 0, 13, e)
	a = m.M
	goto k
h:
	Fn31435(m, j, 20, 4, 0, 13, j)
	a = m.M
	goto i
}
func Fn28100(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var Y, c, b, t, Z, aa, u, ab, v, ac, q, w, x, y, z, ad int32
	var A, ae, af, ag, ah, B, d, ai, aj, ak, C, al, am, r, D, an int32
	var i, ao, j, e, ap, f, E, F, G, H, I, J, aq, ar, K, as int32
	var k, L, at, l, au, n, g, av, h, N, O, P, Q, R, S, aw int32
	var ax, T, ay, s, az, aA, o, aB, U, aC, V, aD, p, aE, W, aF int32
	var X, aG, aH int32
	_, _, _, _, _, _, _, _, _, _ = ag, ah, ai, aj, ao, au, aB, aE, aG, aH
	Y = m.G0
	c = Y - 112
	m.G0 = c
	b = c + 100
	t = 34412023
	Z = Fn45835(m, t)
	a = m.M
	Fn45218(m, b, t, Z)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(l1)+112))
	switch aa - 1 {
	case 0:
		goto d
	case 1:
		goto e
	default:
	}
	q = Fn25065(m, c+60, 33809640, 1810, 2)
	a = m.M
	w = Fn18428(m, q, 34271778)
	a = m.M
	x = m.G0
	y = -64
	z = x + y
	m.G0 = z
	ad = *(*int32)(unsafe.Add(a, uint32(w)+4))
	A = Fn25054(m, x+-60, ad)
	a = m.M
	ae = Fn25056(m, A)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(l1+112)))
	ag = Fn45287(m, ae, af)
	a = m.M
	ah = Fn25055(m, A)
	a = m.M
	m.G0 = z - y
	Fn25077(m, w)
	a = m.M
	B = q + 4
	d = *(*int32)(unsafe.Add(a, uint32(B)))
	*(*int32)(unsafe.Add(a, uint32(B))) = 0
	if d != 0 {
		goto f
	}
g:
	ak = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, _consts[20])) = ak
	C = 33793115
	al = Fn45835(m, C)
	a = m.M
	Fn45223(m, b, C, al)
	a = m.M
a:
	am = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+116)))
	if am == 1 {
		goto h
	}
i:
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 34207740
	k = c + 60
	L = *(*int32)(unsafe.Add(a, uint32(k)+4))
	at = *(*int32)(unsafe.Add(a, uint32(b)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	au = base.B2i32(l < 0)
	if l < 0 {
		goto j
	}
	n = l
k:
	if uint32(L) <= uint32(2147483638-n) {
		goto l
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	v = 33743523
	ac = Fn45835(m, v)
	a = m.M
	Fn45223(m, b, v, ac)
	a = m.M
	goto a
d:
	u = 33700995
	ab = Fn45835(m, u)
	a = m.M
	Fn45223(m, b, u, ab)
	a = m.M
	goto a
f:
	if d != 0 {
		goto m
	}
n:
	Fn45852(m, d)
	a = m.M
	goto g
m:
	ai = Fn45279(m, d+156)
	a = m.M
	Fn24663(m, d+84)
	a = m.M
	aj = Fn45221(m, d+68)
	a = m.M
	goto n
h:
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = 9
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 33696993
	r = c + 60
	D = *(*int32)(unsafe.Add(a, uint32(r)+4))
	an = *(*int32)(unsafe.Add(a, uint32(b)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	ao = base.B2i32(i < 0)
	if i < 0 {
		goto o
	}
	j = i
p:
	if uint32(D) <= uint32(2147483638-j) {
		goto q
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
r:
	goto i
s:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
o:
	j = an
	goto p
q:
	e = D + j
	ap = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if i < 0 {
		goto t
	}
	f = 10
u:
	if uint32(e) <= uint32(f) {
		goto b
	}
	E = 2147483638
	if uint32(f) <= uint32(E-f) {
		goto v
	}
	G = E
w:
	Fn45235(m, b, G)
	a = m.M
b:
	if 2147483639 <= uint32(e) {
		goto s
	}
	Fn19383(m, b, e)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(r)+4))
	I = 0
	J = base.B2i32(H == I)
	if J|J == I {
		goto x
	}
y:
	Fn19384(m, b, e, -1)
	a = m.M
	goto r
t:
	f = ap&2147483647 - 1
	goto u
v:
	F = f << 1
	if uint32(F) <= uint32(e) {
		goto b
	}
	G = F
	goto w
x:
	aq = *(*int32)(unsafe.Add(a, uint32(b)))
	ar = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	if ar < 0 {
		goto z
	}
	K = b
A:
	as = *(*int32)(unsafe.Add(a, uint32(r)))
	base.MemoryCopy(m, K+j, as, H)
	goto y
z:
	K = aq
	goto A
B:
	s = c + 48
	az = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn28564(m, s, az)
	a = m.M
	aA = *(*int32)(unsafe.Add(a, uint32(c)+52))
	o = int32(*(*int8)(unsafe.Add(a, uint32(c)+59)))
	aB = base.B2i32(o < 0)
	if o < 0 {
		goto C
	}
	U = o
D:
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = U
	aC = *(*int32)(unsafe.Add(a, uint32(c)+48))
	if o < 0 {
		goto E
	}
	V = s
F:
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = V
	aD = *(*int32)(unsafe.Add(a, uint32(b)+4))
	p = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	aE = base.B2i32(p < 0)
	if p < 0 {
		goto G
	}
	W = p
H:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = W
	aF = *(*int32)(unsafe.Add(a, uint32(b)))
	if p < 0 {
		goto I
	}
	X = b
J:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = X
	Fn41688(m, l0, k, c+8)
	a = m.M
	aG = Fn45221(m, s)
	a = m.M
	aH = Fn45221(m, b)
	a = m.M
	m.G0 = c + 112
	return
K:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	n = at
	goto k
l:
	g = L + n
	av = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if l < 0 {
		goto L
	}
	h = 10
M:
	if uint32(g) <= uint32(h) {
		goto c
	}
	N = 2147483638
	if uint32(h) <= uint32(N-h) {
		goto N
	}
	P = N
O:
	Fn45235(m, b, P)
	a = m.M
c:
	if 2147483639 <= uint32(g) {
		goto K
	}
	Fn19383(m, b, g)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(k)+4))
	R = 0
	S = base.B2i32(Q == R)
	if S|S == R {
		goto P
	}
Q:
	Fn19384(m, b, g, -1)
	a = m.M
	goto B
L:
	h = av&2147483647 - 1
	goto M
N:
	O = h << 1
	if uint32(O) <= uint32(g) {
		goto c
	}
	P = O
	goto O
P:
	aw = *(*int32)(unsafe.Add(a, uint32(b)))
	ax = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	if ax < 0 {
		goto R
	}
	T = b
S:
	ay = *(*int32)(unsafe.Add(a, uint32(k)))
	base.MemoryCopy(m, T+n, ay, Q)
	goto Q
R:
	T = aw
	goto S
C:
	U = aA
	goto D
E:
	V = aC
	goto F
G:
	W = aD
	goto H
I:
	X = aF
	goto J
}
func Fn28186(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var D, aK, c, aL, q, E, e, aM, d, aN, aO, F, r, G, H, s int32
	var aP, aQ, I, aR, J, aS, K, b, t, aT, L, f, aU, N, aV, O int32
	var aW, aX, P, aY, aZ, Q, a0, u, a1, R, g, a2, S, a3, T, a4 int32
	var a5, U, a6, a7, V, a8, v, a9, W, h, ba, X, bb, Y, bc, bd int32
	var Z, be, bf, aa, bg, w, bh, ab, i, bi, ac, bj, ad, bk, bl, ae int32
	var bm, bn, af, bo, x, bp, ag, j, bq, ah, br, ai, bs, bt, aj, bu int32
	var bv, ak, bw, y, bx, al, k, by, am, bz, an, bA, bB, ao, bC, bD int32
	var ap, bE, z, bF, aq, l, bG, ar, bH, as, bI, bJ, at, bK, bL, au int32
	var bM, A, bN, av, n, bO, aw, bP, ax, bQ, bR, ay, bS, bT, az, bU int32
	var B, bV, aA, o, bW, aB, bX, aC, bY, bZ, aD, b0, b1, aE, b2, C int32
	var b3, aF, p, b4, aG, b5, aH, b6, b7, aI, b8, b9, aJ, ca int32
	var cb int64
	_ = aS
	D = 0
	aK = m.G0
	c = aK - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = D
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(D)
	aL = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = int32(uint32(aL) >> 1)
	q = c + 12
	E = 32
	e = c + E
	aM = m.G0
	d = aM - E
	m.G0 = d
	aN = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aO = *(*int32)(unsafe.Add(a, uint32(e)+8))
	F = Fn21354(m, aN, aO, 33813967)
	a = m.M
	if F != 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 373
		cb = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(d))) = cb
		r = d + 16
		Fn40473(m, r, d, F)
		a = m.M
		Fn5163(m, q, r)
		a = m.M
		Fn4628(m, r)
		a = m.M
	} else {
		G = *(*int32)(unsafe.Add(a, uint32(e)+4))
		H = 1
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = G + H
		s = *(*int32)(unsafe.Add(a, uint32(e)))
		aP = *(*int32)(unsafe.Add(a, uint32(s)+64))
		aQ = *(*int32)(unsafe.Add(a, uint32(s)+60))
		if aQ&H != 0 {
			I = aP
		} else {
			I = s - -64
		}
		aR = *(*int32)(unsafe.Add(a, uint32(G<<2+I)))
		*(*int32)(unsafe.Add(a, uint32(q))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+84))) = aR
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 3303
	J = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = J
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	aS = Fn80(m, q)
	a = m.M
	if J != 1 {
		K = c + 16
		Fn5163(m, l0, K)
		a = m.M
		Fn4628(m, K)
		a = m.M
	} else {
		Fn4628(m, c+16)
		a = m.M
		b = c + 32
		Fn28161(m, b, l1+88)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aT = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if aT <= t {
		} else {
			L = t << 2
			f = *(*int32)(unsafe.Add(a, uint32(b)))
			aU = *(*int32)(unsafe.Add(a, uint32(f)+64))
			N = f - -64
			aV = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
			if aV&1 != 0 {
				O = aU
			} else {
				O = N
			}
			aW = *(*int32)(unsafe.Add(a, uint32(L+O)))
			aX = *(*int32)(unsafe.Add(a, uint32(aW)+4))
			if 54 != aX {
			} else {
				P = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = t + P
				aY = *(*int32)(unsafe.Add(a, uint32(f)+64))
				aZ = *(*int32)(unsafe.Add(a, uint32(f)+60))
				if aZ&P != 0 {
					Q = aY
				} else {
					Q = N
				}
				a0 = *(*int32)(unsafe.Add(a, uint32(Q+L)))
				*(*int32)(unsafe.Add(a, uint32(l1+96))) = a0
			}
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+4))
		a1 = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if a1 <= u {
		} else {
			R = u << 2
			g = *(*int32)(unsafe.Add(a, uint32(b)))
			a2 = *(*int32)(unsafe.Add(a, uint32(g)+64))
			S = g - -64
			a3 = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
			if a3&1 != 0 {
				T = a2
			} else {
				T = S
			}
			a4 = *(*int32)(unsafe.Add(a, uint32(R+T)))
			a5 = *(*int32)(unsafe.Add(a, uint32(a4)+4))
			if 121 != a5 {
			} else {
				U = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = u + U
				a6 = *(*int32)(unsafe.Add(a, uint32(g)+64))
				a7 = *(*int32)(unsafe.Add(a, uint32(g)+60))
				if a7&U != 0 {
					V = a6
				} else {
					V = S
				}
				a8 = *(*int32)(unsafe.Add(a, uint32(V+R)))
				*(*int32)(unsafe.Add(a, uint32(l1+100))) = a8
			}
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+4))
		a9 = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if a9 <= v {
		} else {
			W = v << 2
			h = *(*int32)(unsafe.Add(a, uint32(b)))
			ba = *(*int32)(unsafe.Add(a, uint32(h)+64))
			X = h - -64
			bb = int32(*(*uint8)(unsafe.Add(a, uint32(h)+60)))
			if bb&1 != 0 {
				Y = ba
			} else {
				Y = X
			}
			bc = *(*int32)(unsafe.Add(a, uint32(W+Y)))
			bd = *(*int32)(unsafe.Add(a, uint32(bc)+4))
			if 67 != bd {
			} else {
				Z = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = v + Z
				be = *(*int32)(unsafe.Add(a, uint32(h)+64))
				bf = *(*int32)(unsafe.Add(a, uint32(h)+60))
				if bf&Z != 0 {
					aa = be
				} else {
					aa = X
				}
				bg = *(*int32)(unsafe.Add(a, uint32(aa+W)))
				*(*int32)(unsafe.Add(a, uint32(l1+104))) = bg
			}
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+4))
		bh = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if bh <= w {
		} else {
			ab = w << 2
			i = *(*int32)(unsafe.Add(a, uint32(b)))
			bi = *(*int32)(unsafe.Add(a, uint32(i)+64))
			ac = i - -64
			bj = int32(*(*uint8)(unsafe.Add(a, uint32(i)+60)))
			if bj&1 != 0 {
				ad = bi
			} else {
				ad = ac
			}
			bk = *(*int32)(unsafe.Add(a, uint32(ab+ad)))
			bl = *(*int32)(unsafe.Add(a, uint32(bk)+4))
			if 80 != bl {
			} else {
				ae = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = w + ae
				bm = *(*int32)(unsafe.Add(a, uint32(i)+64))
				bn = *(*int32)(unsafe.Add(a, uint32(i)+60))
				if bn&ae != 0 {
					af = bm
				} else {
					af = ac
				}
				bo = *(*int32)(unsafe.Add(a, uint32(af+ab)))
				*(*int32)(unsafe.Add(a, uint32(l1+108))) = bo
			}
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+4))
		bp = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if bp <= x {
		} else {
			ag = x << 2
			j = *(*int32)(unsafe.Add(a, uint32(b)))
			bq = *(*int32)(unsafe.Add(a, uint32(j)+64))
			ah = j - -64
			br = int32(*(*uint8)(unsafe.Add(a, uint32(j)+60)))
			if br&1 != 0 {
				ai = bq
			} else {
				ai = ah
			}
			bs = *(*int32)(unsafe.Add(a, uint32(ag+ai)))
			bt = *(*int32)(unsafe.Add(a, uint32(bs)+4))
			if 211 != bt {
			} else {
				aj = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = x + aj
				bu = *(*int32)(unsafe.Add(a, uint32(j)+64))
				bv = *(*int32)(unsafe.Add(a, uint32(j)+60))
				if bv&aj != 0 {
					ak = bu
				} else {
					ak = ah
				}
				bw = *(*int32)(unsafe.Add(a, uint32(ak+ag)))
				*(*int32)(unsafe.Add(a, uint32(l1+112))) = bw
			}
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+4))
		bx = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if bx <= y {
		} else {
			al = y << 2
			k = *(*int32)(unsafe.Add(a, uint32(b)))
			by = *(*int32)(unsafe.Add(a, uint32(k)+64))
			am = k - -64
			bz = int32(*(*uint8)(unsafe.Add(a, uint32(k)+60)))
			if bz&1 != 0 {
				an = by
			} else {
				an = am
			}
			bA = *(*int32)(unsafe.Add(a, uint32(al+an)))
			bB = *(*int32)(unsafe.Add(a, uint32(bA)+4))
			if 212 != bB {
			} else {
				ao = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = y + ao
				bC = *(*int32)(unsafe.Add(a, uint32(k)+64))
				bD = *(*int32)(unsafe.Add(a, uint32(k)+60))
				if bD&ao != 0 {
					ap = bC
				} else {
					ap = am
				}
				bE = *(*int32)(unsafe.Add(a, uint32(ap+al)))
				*(*int32)(unsafe.Add(a, uint32(l1+116))) = bE
			}
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+4))
		bF = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if bF <= z {
		} else {
			aq = z << 2
			l = *(*int32)(unsafe.Add(a, uint32(b)))
			bG = *(*int32)(unsafe.Add(a, uint32(l)+64))
			ar = l - -64
			bH = int32(*(*uint8)(unsafe.Add(a, uint32(l)+60)))
			if bH&1 != 0 {
				as = bG
			} else {
				as = ar
			}
			bI = *(*int32)(unsafe.Add(a, uint32(aq+as)))
			bJ = *(*int32)(unsafe.Add(a, uint32(bI)+4))
			if 64 != bJ {
			} else {
				at = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = z + at
				bK = *(*int32)(unsafe.Add(a, uint32(l)+64))
				bL = *(*int32)(unsafe.Add(a, uint32(l)+60))
				if bL&at != 0 {
					au = bK
				} else {
					au = ar
				}
				bM = *(*int32)(unsafe.Add(a, uint32(au+aq)))
				*(*int32)(unsafe.Add(a, uint32(l1+120))) = bM
			}
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+4))
		bN = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if bN <= A {
		} else {
			av = A << 2
			n = *(*int32)(unsafe.Add(a, uint32(b)))
			bO = *(*int32)(unsafe.Add(a, uint32(n)+64))
			aw = n - -64
			bP = int32(*(*uint8)(unsafe.Add(a, uint32(n)+60)))
			if bP&1 != 0 {
				ax = bO
			} else {
				ax = aw
			}
			bQ = *(*int32)(unsafe.Add(a, uint32(av+ax)))
			bR = *(*int32)(unsafe.Add(a, uint32(bQ)+4))
			if 71 != bR {
			} else {
				ay = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = A + ay
				bS = *(*int32)(unsafe.Add(a, uint32(n)+64))
				bT = *(*int32)(unsafe.Add(a, uint32(n)+60))
				if bT&ay != 0 {
					az = bS
				} else {
					az = aw
				}
				bU = *(*int32)(unsafe.Add(a, uint32(az+av)))
				*(*int32)(unsafe.Add(a, uint32(l1+124))) = bU
			}
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+4))
		bV = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if bV <= B {
		} else {
			aA = B << 2
			o = *(*int32)(unsafe.Add(a, uint32(b)))
			bW = *(*int32)(unsafe.Add(a, uint32(o)+64))
			aB = o - -64
			bX = int32(*(*uint8)(unsafe.Add(a, uint32(o)+60)))
			if bX&1 != 0 {
				aC = bW
			} else {
				aC = aB
			}
			bY = *(*int32)(unsafe.Add(a, uint32(aA+aC)))
			bZ = *(*int32)(unsafe.Add(a, uint32(bY)+4))
			if 369 != bZ {
			} else {
				aD = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = B + aD
				b0 = *(*int32)(unsafe.Add(a, uint32(o)+64))
				b1 = *(*int32)(unsafe.Add(a, uint32(o)+60))
				if b1&aD != 0 {
					aE = b0
				} else {
					aE = aB
				}
				b2 = *(*int32)(unsafe.Add(a, uint32(aE+aA)))
				*(*int32)(unsafe.Add(a, uint32(l1+128))) = b2
			}
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+4))
		b3 = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if b3 <= C {
		} else {
			aF = C << 2
			p = *(*int32)(unsafe.Add(a, uint32(b)))
			b4 = *(*int32)(unsafe.Add(a, uint32(p)+64))
			aG = p - -64
			b5 = int32(*(*uint8)(unsafe.Add(a, uint32(p)+60)))
			if b5&1 != 0 {
				aH = b4
			} else {
				aH = aG
			}
			b6 = *(*int32)(unsafe.Add(a, uint32(aF+aH)))
			b7 = *(*int32)(unsafe.Add(a, uint32(b6)+4))
			if 542 != b7 {
			} else {
				aI = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = C + aI
				b8 = *(*int32)(unsafe.Add(a, uint32(p)+64))
				b9 = *(*int32)(unsafe.Add(a, uint32(p)+60))
				if b9&aI != 0 {
					aJ = b8
				} else {
					aJ = aG
				}
				ca = *(*int32)(unsafe.Add(a, uint32(aJ+aF)))
				*(*int32)(unsafe.Add(a, uint32(l1+140))) = ca
			}
		}
		Fn5162(m, l0, b)
		a = m.M
	}
	m.G0 = c + 48
	return
}
func Fn28190(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, ag, b, ah, l, y, f, ai, d, aj, ak, z, n, A, B, o int32
	var al, am, C, an, D, ao, E, p, q, F, g, ap, e, aq, ar, G int32
	var r, H, I, s, as, at, J, au, K, av, c, t, aw, L, h, ax int32
	var N, ay, O, az, aA, P, aB, aC, Q, aD, u, aE, R, i, aF, S int32
	var aG, T, aH, aI, U, aJ, aK, V, aL, v, aM, W, j, aN, X, aO int32
	var Y, aP, aQ, Z, aR, aS, aa, aT, w, aU, ab, k, aV, ac, aW, ad int32
	var aX, aY, ae, aZ, a0, af, a1 int32
	var a2, a3 int64
	_, _ = ao, av
	x = 0
	ag = m.G0
	b = ag - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(x)
	ah = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = int32(uint32(ah) >> 1)
	l = b + 12
	y = 32
	f = b + y
	ai = m.G0
	d = ai - y
	m.G0 = d
	aj = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ak = *(*int32)(unsafe.Add(a, uint32(f)+8))
	z = Fn21354(m, aj, ak, 33813967)
	a = m.M
	if z != 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 373
		a2 = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(d))) = a2
		n = d + 16
		Fn40473(m, n, d, z)
		a = m.M
		Fn5163(m, l, n)
		a = m.M
		Fn4628(m, n)
		a = m.M
	} else {
		A = *(*int32)(unsafe.Add(a, uint32(f)+4))
		B = 1
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = A + B
		o = *(*int32)(unsafe.Add(a, uint32(f)))
		al = *(*int32)(unsafe.Add(a, uint32(o)+64))
		am = *(*int32)(unsafe.Add(a, uint32(o)+60))
		if am&B != 0 {
			C = al
		} else {
			C = o - -64
		}
		an = *(*int32)(unsafe.Add(a, uint32(A<<2+C)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+84))) = an
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 3565
	D = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = D
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	ao = Fn80(m, l)
	a = m.M
	if D != 1 {
		E = b + 16
		Fn5163(m, l0, E)
		a = m.M
		Fn4628(m, E)
		a = m.M
	} else {
		p = b + 16
		Fn4628(m, p)
		a = m.M
		q = b + 12
		F = 32
		g = b + F
		ap = m.G0
		e = ap - F
		m.G0 = e
		aq = *(*int32)(unsafe.Add(a, uint32(g)+4))
		ar = *(*int32)(unsafe.Add(a, uint32(g)+8))
		G = Fn21354(m, aq, ar, 33813967)
		a = m.M
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33732818
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = 373
			a3 = *(*int64)(unsafe.Add(a, uint32(e)+8))
			*(*int64)(unsafe.Add(a, uint32(e))) = a3
			r = e + 16
			Fn40473(m, r, e, G)
			a = m.M
			Fn5163(m, q, r)
			a = m.M
			Fn4628(m, r)
			a = m.M
		} else {
			H = *(*int32)(unsafe.Add(a, uint32(g)+4))
			I = 1
			*(*int32)(unsafe.Add(a, uint32(g)+4)) = H + I
			s = *(*int32)(unsafe.Add(a, uint32(g)))
			as = *(*int32)(unsafe.Add(a, uint32(s)+64))
			at = *(*int32)(unsafe.Add(a, uint32(s)+60))
			if at&I != 0 {
				J = as
			} else {
				J = s - -64
			}
			au = *(*int32)(unsafe.Add(a, uint32(H<<2+J)))
			*(*int32)(unsafe.Add(a, uint32(q))) = 1
			*(*int32)(unsafe.Add(a, uint32(l1+88))) = au
		}
		m.G0 = e + 32
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 3566
		K = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = K
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
		av = Fn80(m, q)
		a = m.M
		if K != 1 {
			Fn5163(m, l0, p)
			a = m.M
			Fn4628(m, p)
			a = m.M
		} else {
			Fn4628(m, b+16)
			a = m.M
			c = b + 32
			t = *(*int32)(unsafe.Add(a, uint32(c)+4))
			aw = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if aw <= t {
			} else {
				L = t << 2
				h = *(*int32)(unsafe.Add(a, uint32(c)))
				ax = *(*int32)(unsafe.Add(a, uint32(h)+64))
				N = h - -64
				ay = int32(*(*uint8)(unsafe.Add(a, uint32(h)+60)))
				if ay&1 != 0 {
					O = ax
				} else {
					O = N
				}
				az = *(*int32)(unsafe.Add(a, uint32(L+O)))
				aA = *(*int32)(unsafe.Add(a, uint32(az)+4))
				if 369 != aA {
				} else {
					P = 1
					*(*int32)(unsafe.Add(a, uint32(c)+4)) = t + P
					aB = *(*int32)(unsafe.Add(a, uint32(h)+64))
					aC = *(*int32)(unsafe.Add(a, uint32(h)+60))
					if aC&P != 0 {
						Q = aB
					} else {
						Q = N
					}
					aD = *(*int32)(unsafe.Add(a, uint32(Q+L)))
					*(*int32)(unsafe.Add(a, uint32(l1+92))) = aD
				}
			}
			u = *(*int32)(unsafe.Add(a, uint32(c)+4))
			aE = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if aE <= u {
			} else {
				R = u << 2
				i = *(*int32)(unsafe.Add(a, uint32(c)))
				aF = *(*int32)(unsafe.Add(a, uint32(i)+64))
				S = i - -64
				aG = int32(*(*uint8)(unsafe.Add(a, uint32(i)+60)))
				if aG&1 != 0 {
					T = aF
				} else {
					T = S
				}
				aH = *(*int32)(unsafe.Add(a, uint32(R+T)))
				aI = *(*int32)(unsafe.Add(a, uint32(aH)+4))
				if 101 != aI {
				} else {
					U = 1
					*(*int32)(unsafe.Add(a, uint32(c)+4)) = u + U
					aJ = *(*int32)(unsafe.Add(a, uint32(i)+64))
					aK = *(*int32)(unsafe.Add(a, uint32(i)+60))
					if aK&U != 0 {
						V = aJ
					} else {
						V = S
					}
					aL = *(*int32)(unsafe.Add(a, uint32(V+R)))
					*(*int32)(unsafe.Add(a, uint32(l1+96))) = aL
				}
			}
			v = *(*int32)(unsafe.Add(a, uint32(c)+4))
			aM = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if aM <= v {
			} else {
				W = v << 2
				j = *(*int32)(unsafe.Add(a, uint32(c)))
				aN = *(*int32)(unsafe.Add(a, uint32(j)+64))
				X = j - -64
				aO = int32(*(*uint8)(unsafe.Add(a, uint32(j)+60)))
				if aO&1 != 0 {
					Y = aN
				} else {
					Y = X
				}
				aP = *(*int32)(unsafe.Add(a, uint32(W+Y)))
				aQ = *(*int32)(unsafe.Add(a, uint32(aP)+4))
				if 4 != aQ {
				} else {
					Z = 1
					*(*int32)(unsafe.Add(a, uint32(c)+4)) = v + Z
					aR = *(*int32)(unsafe.Add(a, uint32(j)+64))
					aS = *(*int32)(unsafe.Add(a, uint32(j)+60))
					if aS&Z != 0 {
						aa = aR
					} else {
						aa = X
					}
					aT = *(*int32)(unsafe.Add(a, uint32(aa+W)))
					*(*int32)(unsafe.Add(a, uint32(l1+100))) = aT
				}
			}
			w = *(*int32)(unsafe.Add(a, uint32(c)+4))
			aU = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if aU <= w {
			} else {
				ab = w << 2
				k = *(*int32)(unsafe.Add(a, uint32(c)))
				aV = *(*int32)(unsafe.Add(a, uint32(k)+64))
				ac = k - -64
				aW = int32(*(*uint8)(unsafe.Add(a, uint32(k)+60)))
				if aW&1 != 0 {
					ad = aV
				} else {
					ad = ac
				}
				aX = *(*int32)(unsafe.Add(a, uint32(ab+ad)))
				aY = *(*int32)(unsafe.Add(a, uint32(aX)+4))
				if 146 != aY {
				} else {
					ae = 1
					*(*int32)(unsafe.Add(a, uint32(c)+4)) = w + ae
					aZ = *(*int32)(unsafe.Add(a, uint32(k)+64))
					a0 = *(*int32)(unsafe.Add(a, uint32(k)+60))
					if a0&ae != 0 {
						af = aZ
					} else {
						af = ac
					}
					a1 = *(*int32)(unsafe.Add(a, uint32(af+ab)))
					*(*int32)(unsafe.Add(a, uint32(l1+104))) = a1
				}
			}
			Fn5162(m, l0, c)
			a = m.M
		}
	}
	m.G0 = b + 48
	return
}
func Fn28532(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, U, c, V, i, s, e, W, d, X, Y, t, j, u, v, k int32
	var Z, aa, w, ab, x, ac, y, b, l, ad, z, f, ae, A, af, B int32
	var ag, ah, C, ai, aj, D, ak, n, al, E, g, am, F, an, G, ao int32
	var ap, H, aq, ar, I, as, J, at, o, au, av, K, aw, ax, L, N int32
	var p, ay, az, O, aA, q, aB, P, h, aC, Q, aD, R, aE, aF, S int32
	var aG, aH, T, aI int32
	var aJ int64
	_ = ac
	r = 0
	U = m.G0
	c = U - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(r)
	V = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = int32(uint32(V) >> 1)
	i = c + 12
	s = 32
	e = c + s
	W = m.G0
	d = W - s
	m.G0 = d
	X = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(e)+8))
	t = Fn21354(m, X, Y, 33813967)
	a = m.M
	if t != 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 373
		aJ = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(d))) = aJ
		j = d + 16
		Fn40473(m, j, d, t)
		a = m.M
		Fn5163(m, i, j)
		a = m.M
		Fn4628(m, j)
		a = m.M
	} else {
		u = *(*int32)(unsafe.Add(a, uint32(e)+4))
		v = 1
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = u + v
		k = *(*int32)(unsafe.Add(a, uint32(e)))
		Z = *(*int32)(unsafe.Add(a, uint32(k)+64))
		aa = *(*int32)(unsafe.Add(a, uint32(k)+60))
		if aa&v != 0 {
			w = Z
		} else {
			w = k - -64
		}
		ab = *(*int32)(unsafe.Add(a, uint32(u<<2+w)))
		*(*int32)(unsafe.Add(a, uint32(i))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+80))) = ab
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 18385
	x = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = x
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	ac = Fn80(m, i)
	a = m.M
	if x != 1 {
		y = c + 16
		Fn5163(m, l0, y)
		a = m.M
		Fn4628(m, y)
		a = m.M
	} else {
		Fn4628(m, c+16)
		a = m.M
		b = c + 32
		l = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ad = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if ad <= l {
		} else {
			z = l << 2
			f = *(*int32)(unsafe.Add(a, uint32(b)))
			ae = *(*int32)(unsafe.Add(a, uint32(f)+64))
			A = f - -64
			af = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
			if af&1 != 0 {
				B = ae
			} else {
				B = A
			}
			ag = *(*int32)(unsafe.Add(a, uint32(z+B)))
			ah = *(*int32)(unsafe.Add(a, uint32(ag)+4))
			if 535 != ah {
			} else {
				C = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = l + C
				ai = *(*int32)(unsafe.Add(a, uint32(f)+64))
				aj = *(*int32)(unsafe.Add(a, uint32(f)+60))
				if aj&C != 0 {
					D = ai
				} else {
					D = A
				}
				ak = *(*int32)(unsafe.Add(a, uint32(D+z)))
				*(*int32)(unsafe.Add(a, uint32(l1+84))) = ak
			}
		}
		n = *(*int32)(unsafe.Add(a, uint32(b)+4))
		al = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if al <= n {
		} else {
			E = n << 2
			g = *(*int32)(unsafe.Add(a, uint32(b)))
			am = *(*int32)(unsafe.Add(a, uint32(g)+64))
			F = g - -64
			an = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
			if an&1 != 0 {
				G = am
			} else {
				G = F
			}
			ao = *(*int32)(unsafe.Add(a, uint32(E+G)))
			ap = *(*int32)(unsafe.Add(a, uint32(ao)+4))
			if 6 != ap {
			} else {
				H = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = n + H
				aq = *(*int32)(unsafe.Add(a, uint32(g)+64))
				ar = *(*int32)(unsafe.Add(a, uint32(g)+60))
				if ar&H != 0 {
					I = aq
				} else {
					I = F
				}
				as = *(*int32)(unsafe.Add(a, uint32(I+E)))
				*(*int32)(unsafe.Add(a, uint32(l1+88))) = as
			}
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		at = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if at <= J {
		} else {
			o = *(*int32)(unsafe.Add(a, uint32(b)))
			au = *(*int32)(unsafe.Add(a, uint32(o)+64))
			av = *(*int32)(unsafe.Add(a, uint32(o)+60))
			if av&1 != 0 {
				K = au
			} else {
				K = o - -64
			}
			aw = *(*int32)(unsafe.Add(a, uint32(J<<2+K)))
			ax = Fn47069(m, aw, 34616588)
			a = m.M
			if ax == 0 {
			} else {
				L = *(*int32)(unsafe.Add(a, uint32(b)+4))
				N = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = L + N
				p = *(*int32)(unsafe.Add(a, uint32(b)))
				ay = *(*int32)(unsafe.Add(a, uint32(p)+64))
				az = *(*int32)(unsafe.Add(a, uint32(p)+60))
				if az&N != 0 {
					O = ay
				} else {
					O = p - -64
				}
				aA = *(*int32)(unsafe.Add(a, uint32(L<<2+O)))
				*(*int32)(unsafe.Add(a, uint32(l1+92))) = aA
			}
		}
		q = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aB = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if aB <= q {
		} else {
			P = q << 2
			h = *(*int32)(unsafe.Add(a, uint32(b)))
			aC = *(*int32)(unsafe.Add(a, uint32(h)+64))
			Q = h - -64
			aD = int32(*(*uint8)(unsafe.Add(a, uint32(h)+60)))
			if aD&1 != 0 {
				R = aC
			} else {
				R = Q
			}
			aE = *(*int32)(unsafe.Add(a, uint32(P+R)))
			aF = *(*int32)(unsafe.Add(a, uint32(aE)+4))
			if 46 != aF {
			} else {
				S = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = q + S
				aG = *(*int32)(unsafe.Add(a, uint32(h)+64))
				aH = *(*int32)(unsafe.Add(a, uint32(h)+60))
				if aH&S != 0 {
					T = aG
				} else {
					T = Q
				}
				aI = *(*int32)(unsafe.Add(a, uint32(T+P)))
				*(*int32)(unsafe.Add(a, uint32(l1+96))) = aI
			}
		}
		Fn5162(m, l0, b)
		a = m.M
	}
	m.G0 = c + 48
	return
}
func Fn28598(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var B, n, Q, R, C, e, f, o, S, T, U, V, W, X, D, g int32
	var h, i, p, Y, Z, aa, ab, ac, ad, ae, af, b, d, E, q, ag int32
	var ah, ai, aj, j, r, F, s, t, u, v, w, ak, al, l, x, G int32
	var H, am, I, J, K, L, N, c, k, O, y, an, ao, ap, aq int32
	var ar, as, at, au, av, aw, ax, ay, az, aA, aB, aC, aD, aE, aF, aG int64
	var aH, aI, aJ, aK, z, aL, aM, aN, P, aO, aP, aQ, aR, aS, A, aT int64
	var aU, aV int64
	B = 0
	switch (l1 - l0) >> 3 {
	case 0, 1:
		goto a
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
	b = l0 + 8
	d = l0 + 16
	E = *(*int32)(unsafe.Add(a, uint32(d)))
	q = *(*int32)(unsafe.Add(a, uint32(b)))
	ag = *(*int32)(unsafe.Add(a, uint32(l0)))
	if ag <= q {
		goto k
	}
	z = *(*int64)(unsafe.Add(a, uint32(l0)))
	if E < q {
		goto l
	}
	aM = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = aM
	*(*int64)(unsafe.Add(a, uint32(b))) = z
	aj = *(*int32)(unsafe.Add(a, uint32(d)))
	if base.I32_wrap_i64(z) <= aj {
		goto b
	}
	aN = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(b))) = aN
m:
	*(*int64)(unsafe.Add(a, uint32(d))) = z
b:
	r = l0 + 24
	s = d
	u = B
	w = B
	j = r
	F = s
	t = u
	v = w
n:
	if j == l1 {
		goto a
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)))
	al = *(*int32)(unsafe.Add(a, uint32(F)))
	if al <= ak {
		K = v
		goto f
	}
	P = *(*int64)(unsafe.Add(a, uint32(j)))
	l = t
o:
	x = l0 + l
	aO = *(*int64)(unsafe.Add(a, uint32(x+16)))
	*(*int64)(unsafe.Add(a, uint32(x+24))) = aO
	if l == -16 {
		I = l0
		goto p
	}
	G = 8
	H = l - G
	am = *(*int32)(unsafe.Add(a, uint32(x+G)))
	if base.I32_wrap_i64(P) < am {
		l = H
		goto o
	}
	I = l0 + H + 24
p:
	*(*int64)(unsafe.Add(a, uint32(I))) = P
	J = v + 1
	if J != 8 {
		K = J
		goto f
	}
	return base.B2i32(j+8 == l1)
a:
	return 1
h:
	N = 8
	c = l0 + N
	k = l1 - N
	O = *(*int32)(unsafe.Add(a, uint32(k)))
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	an = *(*int32)(unsafe.Add(a, uint32(l0)))
	if an <= y {
		goto q
	}
	A = *(*int64)(unsafe.Add(a, uint32(l0)))
	if O < y {
		goto r
	}
	aU = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = aU
	*(*int64)(unsafe.Add(a, uint32(c))) = A
	aq = *(*int32)(unsafe.Add(a, uint32(k)))
	if base.I32_wrap_i64(A) <= aq {
		goto c
	}
	aV = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(c))) = aV
s:
	*(*int64)(unsafe.Add(a, uint32(k))) = A
c:
	goto a
j:
	D = 8
	g = l0 + D
	h = l0 + 16
	i = l0 + 24
	p = l1 - D
	Fn28595(m, l0, g, h, i)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(p)))
	Z = *(*int32)(unsafe.Add(a, uint32(i)))
	if Z <= Y {
		goto d
	}
	az = *(*int64)(unsafe.Add(a, uint32(i)))
	aA = *(*int64)(unsafe.Add(a, uint32(p)))
	*(*int64)(unsafe.Add(a, uint32(i))) = aA
	*(*int64)(unsafe.Add(a, uint32(p))) = az
	aa = *(*int32)(unsafe.Add(a, uint32(i)))
	ab = *(*int32)(unsafe.Add(a, uint32(h)))
	if ab <= aa {
		goto d
	}
	aB = *(*int64)(unsafe.Add(a, uint32(h)))
	aC = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(h))) = aC
	*(*int64)(unsafe.Add(a, uint32(i))) = aB
	ac = *(*int32)(unsafe.Add(a, uint32(h)))
	ad = *(*int32)(unsafe.Add(a, uint32(g)))
	if ad <= ac {
		goto d
	}
	aD = *(*int64)(unsafe.Add(a, uint32(g)))
	aE = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(g))) = aE
	*(*int64)(unsafe.Add(a, uint32(h))) = aD
	ae = *(*int32)(unsafe.Add(a, uint32(g)))
	af = *(*int32)(unsafe.Add(a, uint32(l0)))
	if af <= ae {
		goto d
	}
	aF = *(*int64)(unsafe.Add(a, uint32(l0)))
	aG = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = aG
	*(*int64)(unsafe.Add(a, uint32(g))) = aF
d:
	return 1
i:
	C = 8
	e = l0 + C
	f = l0 + 16
	o = l1 - C
	Fn28597(m, l0, e, f)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(o)))
	T = *(*int32)(unsafe.Add(a, uint32(f)))
	if T <= S {
		goto e
	}
	at = *(*int64)(unsafe.Add(a, uint32(f)))
	au = *(*int64)(unsafe.Add(a, uint32(o)))
	*(*int64)(unsafe.Add(a, uint32(f))) = au
	*(*int64)(unsafe.Add(a, uint32(o))) = at
	U = *(*int32)(unsafe.Add(a, uint32(f)))
	V = *(*int32)(unsafe.Add(a, uint32(e)))
	if V <= U {
		goto e
	}
	av = *(*int64)(unsafe.Add(a, uint32(e)))
	aw = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(e))) = aw
	*(*int64)(unsafe.Add(a, uint32(f))) = av
	W = *(*int32)(unsafe.Add(a, uint32(e)))
	X = *(*int32)(unsafe.Add(a, uint32(l0)))
	if X <= W {
		goto e
	}
	ax = *(*int64)(unsafe.Add(a, uint32(l0)))
	ay = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = ay
	*(*int64)(unsafe.Add(a, uint32(e))) = ax
e:
	return 1
g:
	n = l1 - 8
	Q = *(*int32)(unsafe.Add(a, uint32(n)))
	R = *(*int32)(unsafe.Add(a, uint32(l0)))
	if R <= Q {
		goto a
	}
	ar = *(*int64)(unsafe.Add(a, uint32(l0)))
	as = *(*int64)(unsafe.Add(a, uint32(n)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = as
	*(*int64)(unsafe.Add(a, uint32(n))) = ar
	return 1
k:
	if q <= E {
		goto b
	}
	aH = *(*int64)(unsafe.Add(a, uint32(b)))
	aI = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(b))) = aI
	*(*int64)(unsafe.Add(a, uint32(d))) = aH
	ah = *(*int32)(unsafe.Add(a, uint32(b)))
	ai = *(*int32)(unsafe.Add(a, uint32(l0)))
	if ai <= ah {
		goto b
	}
	aJ = *(*int64)(unsafe.Add(a, uint32(l0)))
	aK = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = aK
	*(*int64)(unsafe.Add(a, uint32(b))) = aJ
	goto b
l:
	aL = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = aL
	goto m
f:
	L = 8
	r = j + L
	s = j
	u = t + L
	w = K
	j = r
	F = s
	t = u
	v = w
	goto n
q:
	if y <= O {
		goto c
	}
	aP = *(*int64)(unsafe.Add(a, uint32(c)))
	aQ = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(c))) = aQ
	*(*int64)(unsafe.Add(a, uint32(k))) = aP
	ao = *(*int32)(unsafe.Add(a, uint32(c)))
	ap = *(*int32)(unsafe.Add(a, uint32(l0)))
	if ap <= ao {
		goto c
	}
	aR = *(*int64)(unsafe.Add(a, uint32(l0)))
	aS = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = aS
	*(*int64)(unsafe.Add(a, uint32(c))) = aR
	goto c
r:
	aT = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = aT
	goto s
}
func Fn28644(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, b, d, p, q, r, s, t, c, u, g, h, e, v, i, f int32
	var w, x, j, k, l, y, n, z, A, B int32
	var C, D, E int64
	_, _, _ = r, u, v
	o = m.G0
	b = o - 48
	m.G0 = b
	d = b + 28
	p = *(*int32)(unsafe.Add(a, uint32(l1)+104))
	q = *(*int32)(unsafe.Add(a, uint32(p<<2)+uint32(_consts[21])))
	r = Fn84(m, d, q)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+28))
	t = *(*int32)(unsafe.Add(a, uint32(b)+32))
	c = int32(*(*int8)(unsafe.Add(a, uint32(b)+39)))
	u = base.B2i32(c < 0)
	if c < 0 {
		g = t
	} else {
		g = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = g
	if c < 0 {
		h = s
	} else {
		h = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = h
	C = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = C
	e = l0 + 4
	Fn28630(m, e, b+16)
	a = m.M
	v = Fn45221(m, d)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if i != 0 {
		Fn26318(m, i, l0, l2)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if f != 0 {
		w = *(*int32)(unsafe.Add(a, uint32(f)))
		x = *(*int32)(unsafe.Add(a, uint32(w)+20))
		m.T0[x].(func(*base.Module, int32, int32, int32))(m, f, l0, l2)
		a = m.M
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if j != 0 {
		Fn26550(m, j, l0, l2)
		a = m.M
	} else {
	}
	k = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	if k != 0 {
		Fn26546(m, k, l0, l2)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l1)+96))
	if l != 0 {
		Fn26319(m, l, l0, l2)
		a = m.M
	} else {
	}
	y = *(*int32)(unsafe.Add(a, uint32(l1)+100))
	if y != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 7
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33850429
		D = *(*int64)(unsafe.Add(a, uint32(b)+28))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
		Fn28630(m, e, b+8)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(l1)+100))
		z = *(*int32)(unsafe.Add(a, uint32(n)))
		A = *(*int32)(unsafe.Add(a, uint32(z)+20))
		m.T0[A].(func(*base.Module, int32, int32, int32))(m, n, l0, l2)
		a = m.M
	} else {
	}
	B = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+108)))
	if B == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 13
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33873286
		E = *(*int64)(unsafe.Add(a, uint32(b)+28))
		*(*int64)(unsafe.Add(a, uint32(b))) = E
		Fn28630(m, e, b)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn28654(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, u, v, e, f, k, w, d, x, y, g, l, h, z, n int32
	var o, p, A, B, i, j, q, C, D, r int32
	var E, F, s, G, t, H int64
	c = m.G0
	b = c + -64
	m.G0 = b
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+100)))
	if u == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 8
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34266901
		E = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = E
		Fn28630(m, l0+4, c+-32)
		a = m.M
	} else {
	}
	v = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26320(m, v, l0, l2)
	a = m.M
	e = 1
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34211789
	F = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = F
	f = l0 + 4
	Fn28630(m, f, c+-40)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33935983
	s = *(*int64)(unsafe.Add(a, uint32(l1)+92))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
	G = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
	k = c + -48
	w = m.G0
	d = w - 32
	m.G0 = d
	x = *(*int32)(unsafe.Add(a, uint32(k)+4))
	t = *(*int64)(unsafe.Add(a, uint32(c+-56)))
	y = *(*int32)(unsafe.Add(a, uint32(k)))
	g = y
	l = e
	h = x << 2
	for {
		if h != 0 {
			z = *(*int32)(unsafe.Add(a, uint32(g)))
			if l&1 == 0 {
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = t
				*(*int64)(unsafe.Add(a, uint32(d)+24)) = t
				Fn28630(m, f, d+8)
				a = m.M
			} else {
			}
			Fn26510(m, z, l0, l2)
			a = m.M
			n = 4
			g = g + n
			l = 0
			h = h - n
			continue
		}
		break
		break
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34207740
	H = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b))) = H
	Fn28630(m, f, b)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(l1)+104))
	if o != 0 {
		Fn26640(m, o, l0, l2)
		a = m.M
	} else {
	}
	p = *(*int32)(unsafe.Add(a, uint32(l1)+108))
	if p != 0 {
		Fn26319(m, p, l0, l2)
		a = m.M
	} else {
	}
	A = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	B = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	i = B
	j = A << 2
	for {
		if j == 0 {
			break
		}
		q = *(*int32)(unsafe.Add(a, uint32(i)))
		C = *(*int32)(unsafe.Add(a, uint32(q)))
		D = *(*int32)(unsafe.Add(a, uint32(C)+20))
		m.T0[D].(func(*base.Module, int32, int32, int32))(m, q, l0, l2)
		a = m.M
		r = 4
		i = i + r
		j = j - r
		continue
		break
	}
	m.G0 = b - -64
	return
}
func Fn28701(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, d, h, i, e, f, j, k, l, g int32
	var n, o, p, q, r, s int64
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33873303
	n = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = n
	d = l0 + 4
	Fn28630(m, d, c+-16)
	a = m.M
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+84)))
	if h == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 10
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33877566
		o = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
		Fn28630(m, d, c+-24)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 21
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33860206
	p = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = p
	Fn28630(m, d, c+-32)
	a = m.M
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+85)))
	if i == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 13
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33853151
		q = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = q
		Fn28630(m, d, c+-40)
		a = m.M
	} else {
	}
	e = 2
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = e
	f = 33861005
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = f
	r = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = r
	Fn28630(m, d, c+-48)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26585(m, j, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = f
	s = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
	Fn28630(m, d, c+-56)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	Fn26318(m, k, l0, l2)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(l1)+96))
	Fn26320(m, l, l0, l2)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+100))
	if g != 0 {
		Fn26616(m, g, l0, l2)
		a = m.M
	} else {
	}
	m.G0 = b - -64
	return
}
func Fn28741(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, b, c, i, d, e, f, g, j, k int32
	var l, n, o, p, q int64
	h = m.G0
	b = h - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33848002
	l = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = l
	c = l0 + 4
	Fn28630(m, c, b+32)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l1)+100))
	switch i - 1 {
	case 0:
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 6
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33875103
		n = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
		Fn28630(m, c, b+16)
		a = m.M
	case 1:
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 5
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33858027
		o = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
		Fn28630(m, c, b+24)
		a = m.M
	default:
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 21
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33883776
		p = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = p
		Fn28630(m, c, b+8)
		a = m.M
	}
	d = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if d != 0 {
		Fn26320(m, d, l0, l2)
		a = m.M
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if e != 0 {
		Fn26331(m, e, l0, l2)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if f != 0 {
		Fn26319(m, f, l0, l2)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	if g != 0 {
		Fn26458(m, g, l0, l2)
		a = m.M
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l1)+96))
	if j != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 7
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33854092
		q = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b))) = q
		Fn28630(m, c, b)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(l1)+96))
		Fn26504(m, k, l0, l2)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn28797(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, g, d, i, f, j, h, e, k, l, n int32
	var o, p, q, r, s, t int64
	_, _ = k, l
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34266417
	g = 4
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = g
	o = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = o
	d = l0 + g
	Fn28630(m, d, c+-16)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	switch i {
	case 0:
		f = Fn25065(m, c+-8, 33803348, 2205, 2)
		a = m.M
		j = Fn18428(m, f, 33793128)
		a = m.M
		Fn25077(m, j)
		a = m.M
		h = f + 4
		e = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int32)(unsafe.Add(a, uint32(h))) = 0
		if e != 0 {
			if e != 0 {
				k = Fn45279(m, e+156)
				a = m.M
				Fn24663(m, e+84)
				a = m.M
				l = Fn45221(m, e+68)
				a = m.M
			} else {
			}
			Fn45852(m, e)
			a = m.M
		} else {
		}
		n = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, _consts[20])) = n
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 26
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33885667
		s = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = s
		Fn28630(m, d, c+-24)
		a = m.M
	case 1:
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 12
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34267522
		p = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = p
		Fn28630(m, d, c+-48)
		a = m.M
	case 2:
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 10
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34266561
		q = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = q
		Fn28630(m, d, c+-40)
		a = m.M
	case 3:
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 8
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34266671
		r = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = r
		Fn28630(m, d, c+-32)
		a = m.M
	default:
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34267372
	t = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	Fn28630(m, d, c+-56)
	a = m.M
	Fn28641(m, l0, l1, l2)
	a = m.M
	m.G0 = b - -64
	return
}
func Fn28886(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var u, b, j, v, w, g, x, k, y, l, z, A, B, e, C, n int32
	var o, d, D, E, p, F, h, c, i, G, f, H, q, I, r, J int32
	var K, L, s, t int32
	var N, O, P int64
	_, _, _, _, _ = z, C, D, H, J
	u = m.G0
	b = u - 48
	m.G0 = b
	Fn46964(m, l0, l1, 34211789)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	v = *(*int32)(unsafe.Add(a, uint32(j)))
	w = *(*int32)(unsafe.Add(a, uint32(v)+20))
	m.T0[w].(func(*base.Module, int32, int32, int32))(m, j, l0, l2)
	a = m.M
	g = b + 28
	x = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	k = x - 3
	if uint32(k) <= 6 {
		y = *(*int32)(unsafe.Add(a, uint32(k<<2)+uint32(_consts[22])))
		l = y
	} else {
		l = 33885582
	}
	z = Fn84(m, g, l)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(b)+28))
	B = *(*int32)(unsafe.Add(a, uint32(b)+32))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+39)))
	C = base.B2i32(e < 0)
	if e < 0 {
		n = B
	} else {
		n = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = n
	if e < 0 {
		o = A
	} else {
		o = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = o
	N = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = N
	d = l0 + 4
	Fn28630(m, d, b+16)
	a = m.M
	D = Fn45221(m, g)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(l1)+96))
	Fn26427(m, E, l0, l2)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(l1)+100))
	if p != 0 {
		Fn26640(m, p, l0, l2)
		a = m.M
	} else {
	}
	F = *(*int32)(unsafe.Add(a, uint32(l1)+108))
	if F != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 34211789
		O = *(*int64)(unsafe.Add(a, uint32(b)+28))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = O
		Fn28630(m, d, b+8)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
		h = m.G0
		c = h + -64
		m.G0 = c
		i = h + -52
		Fn45219(m, i, 2, 32)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(c)+16))
		f = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
		H = base.B2i32(f < 0)
		if f < 0 {
			q = G
		} else {
			q = f
		}
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = q
		I = *(*int32)(unsafe.Add(a, uint32(c)+12))
		if f < 0 {
			r = I
		} else {
			r = i
		}
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = r
		Fn41694(m, d, h+-40)
		a = m.M
		J = Fn45221(m, i)
		a = m.M
		m.G0 = c - -64
		K = *(*int32)(unsafe.Add(a, uint32(l1)+108))
		Fn26277(m, K, l0, l2)
		a = m.M
		L = *(*int32)(unsafe.Add(a, uint32(b+28)))
		Fn28629(m, L, 2)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 34207740
		P = *(*int64)(unsafe.Add(a, uint32(b)+28))
		*(*int64)(unsafe.Add(a, uint32(b))) = P
		Fn28630(m, d, b)
		a = m.M
	} else {
	}
	s = *(*int32)(unsafe.Add(a, uint32(l1)+104))
	if s != 0 {
		Fn26373(m, s, l0, l2)
		a = m.M
	} else {
	}
	t = *(*int32)(unsafe.Add(a, uint32(l1)+112))
	if t != 0 {
		Fn26418(m, t, l0, l2)
		a = m.M
	} else {
	}
	Fn46964(m, l0, l1, 34207740)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn28894(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, p, q, r, h, e, i, s, d, j, t, u, f, g, k int32
	var v, l int32
	var w, x, n, y, o, z int64
	c = m.G0
	b = c + -64
	m.G0 = b
	p = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if p != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33881894
		w = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = w
		Fn28630(m, l0+4, c+-32)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(l1)+80))
		Fn26317(m, q, l0, l2)
		a = m.M
	} else {
	}
	r = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if r != 0 {
		h = 2
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = h
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33554743
		x = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = x
		e = l0 + 4
		Fn28630(m, e, c+-40)
		a = m.M
		i = 1
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = i
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33935983
		n = *(*int64)(unsafe.Add(a, uint32(l1)+84))
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
		y = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
		s = m.G0
		d = s - 32
		m.G0 = d
		j = c + -48
		t = *(*int32)(unsafe.Add(a, uint32(j)+4))
		o = *(*int64)(unsafe.Add(a, uint32(c+-56)))
		u = *(*int32)(unsafe.Add(a, uint32(j)))
		f = u
		g = t << (uint(h) % 32)
		k = i
		for {
			if g != 0 {
				v = *(*int32)(unsafe.Add(a, uint32(f)))
				if k == 0 {
					*(*int64)(unsafe.Add(a, uint32(d)+8)) = o
					*(*int64)(unsafe.Add(a, uint32(d)+24)) = o
					Fn28630(m, e, d+8)
					a = m.M
				} else {
				}
				Fn26641(m, v, l0, l2)
				a = m.M
				l = 4
				f = f + l
				g = g - l
				k = 0
				continue
			}
			break
			break
		}
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33554688
		z = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b))) = z
		Fn28630(m, e, b)
		a = m.M
	} else {
	}
	m.G0 = b - -64
	return
}
func Fn28965(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var s, b, t, u, e, i, v, w, x, y, f, j, z, A, B, C int32
	var g, k, D, l, n, o, E, p, F, G, H, I, q, c, J, K int32
	var L, h, N, r, d, O, P, Q, R int32
	var S, T int64
	_, _, _, _, _, _, _, _ = y, C, H, I, J, K, O, P
	s = m.G0
	b = s - 32
	m.G0 = b
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+80)))
	if t == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 34211789
		S = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = S
		Fn28630(m, l0+4, b+8)
		a = m.M
	} else {
	}
	u = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	switch u {
	case 0:
		h = Fn25065(m, b+20, 33803348, 4596, 2)
		a = m.M
		N = Fn18428(m, h, 33606055)
		a = m.M
		Fn25077(m, N)
		a = m.M
		r = h + 4
		d = *(*int32)(unsafe.Add(a, uint32(r)))
		*(*int32)(unsafe.Add(a, uint32(r))) = 0
		if d != 0 {
			if d != 0 {
				O = Fn45279(m, d+156)
				a = m.M
				Fn24663(m, d+84)
				a = m.M
				P = Fn45221(m, d+68)
				a = m.M
			} else {
			}
			Fn45852(m, d)
			a = m.M
		} else {
		}
		Q = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int32)(unsafe.Add(a, _consts[20])) = Q
	case 1:
		e = b + 20
		i = 34333946
		v = Fn45835(m, i)
		a = m.M
		Fn45218(m, e, i, v)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(l0)))
		x = *(*int32)(unsafe.Add(a, uint32(w)+2232))
		m.T0[x].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, l1, l2, e, 0)
		a = m.M
		y = Fn45221(m, e)
		a = m.M
	case 2:
		f = b + 20
		j = 33554736
		z = Fn45835(m, j)
		a = m.M
		Fn45218(m, f, j, z)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(l0)))
		B = *(*int32)(unsafe.Add(a, uint32(A)+2232))
		m.T0[B].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, l1, l2, f, 0)
		a = m.M
		C = Fn45221(m, f)
		a = m.M
	case 3, 4:
		g = Fn25065(m, b+20, 33803348, 4593, 2)
		a = m.M
		k = Fn18428(m, g, 34293978)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(l1)+84))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = D
		l = m.G0
		n = -64
		o = l + n
		m.G0 = o
		E = *(*int32)(unsafe.Add(a, uint32(k)+4))
		p = Fn25054(m, l+-60, E)
		a = m.M
		F = Fn25056(m, p)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(b+16)))
		H = Fn45287(m, F, G)
		a = m.M
		I = Fn25055(m, p)
		a = m.M
		m.G0 = o - n
		Fn25077(m, k)
		a = m.M
		q = g + 4
		c = *(*int32)(unsafe.Add(a, uint32(q)))
		*(*int32)(unsafe.Add(a, uint32(q))) = 0
		if c != 0 {
			if c != 0 {
				J = Fn45279(m, c+156)
				a = m.M
				Fn24663(m, c+84)
				a = m.M
				K = Fn45221(m, c+68)
				a = m.M
			} else {
			}
			Fn45852(m, c)
			a = m.M
		} else {
		}
		L = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, _consts[20])) = L
	default:
	}
	R = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+80)))
	if R == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 34207740
		T = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b))) = T
		Fn28630(m, l0+4, b)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn29024(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, n, c, j, y, z, o, p, A, f, B, C, D, E, F int32
	var q, r, G, g, H, I, J, s, K, h, L, N, O, k, e, l int32
	var P, i, Q, t, R, u, S, T, U int32
	var V, W, v, X, w, Y, x, Z, aa int64
	_, _ = Q, S
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33874040
	n = 4
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = n
	V = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = V
	c = l0 + n
	Fn28630(m, c, d+-16)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if j != 0 {
		goto a
	}
b:
	o = 0
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34412023
	W = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = W
	p = d + -24
	A = m.G0
	f = A - 16
	m.G0 = f
	B = *(*int32)(unsafe.Add(a, uint32(p)+4))
	if B == o {
		goto c
	}
d:
	v = *(*int64)(unsafe.Add(a, uint32(p)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(f))) = v
	Fn28630(m, c, f)
	a = m.M
	Fn28626(m, c)
	a = m.M
e:
	D = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(D)
	m.G0 = f + 16
	E = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26638(m, E, l0, l2)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if F != 0 {
		goto f
	}
g:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33878345
	Z = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = Z
	Fn28630(m, c, d+-48)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33874040
	aa = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aa
	Fn28630(m, c, d+-56)
	a = m.M
	m.G0 = b - -64
	return
a:
	y = *(*int32)(unsafe.Add(a, uint32(j)))
	z = *(*int32)(unsafe.Add(a, uint32(y)+20))
	m.T0[z].(func(*base.Module, int32, int32, int32))(m, j, l0, l2)
	a = m.M
	goto b
c:
	C = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if C&1 != 0 {
		goto e
	}
	goto d
f:
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34412023
	X = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = X
	r = d + -32
	G = m.G0
	g = G - 16
	m.G0 = g
	H = *(*int32)(unsafe.Add(a, uint32(r)+4))
	if H == q {
		goto h
	}
i:
	w = *(*int64)(unsafe.Add(a, uint32(r)))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = w
	*(*int64)(unsafe.Add(a, uint32(g))) = w
	Fn28630(m, c, g)
	a = m.M
	Fn28626(m, c)
	a = m.M
j:
	J = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(J)
	m.G0 = g + 16
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33873966
	Y = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = Y
	s = d + -40
	K = m.G0
	h = K - 16
	m.G0 = h
	L = *(*int32)(unsafe.Add(a, uint32(s)+4))
	if L == 0 {
		goto k
	}
l:
	x = *(*int64)(unsafe.Add(a, uint32(s)))
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = x
	*(*int64)(unsafe.Add(a, uint32(h))) = x
	Fn28630(m, c, h)
	a = m.M
	Fn28626(m, c)
	a = m.M
m:
	O = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(O)
	m.G0 = h + 16
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = c
	k = m.G0
	e = k + -64
	m.G0 = e
	l = k + -52
	Fn45219(m, l, 2, 32)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(e)+16))
	i = int32(*(*int8)(unsafe.Add(a, uint32(e)+23)))
	Q = base.B2i32(i < 0)
	if i < 0 {
		goto n
	}
	t = i
o:
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = t
	R = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if i < 0 {
		goto p
	}
	u = l
q:
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = u
	Fn41694(m, c, k+-40)
	a = m.M
	S = Fn45221(m, l)
	a = m.M
	m.G0 = e - -64
	T = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26428(m, T, l0, l2)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(d+-8)))
	Fn28629(m, U, 2)
	a = m.M
	goto g
h:
	I = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if I&1 != 0 {
		goto j
	}
	goto i
k:
	N = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if N&1 != 0 {
		goto m
	}
	goto l
n:
	t = P
	goto o
p:
	u = R
	goto q
}
func Fn29249(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var s, D, t, k, u, v, b, E, d, i, l, n, F, c, f, g int32
	var G, w, H, o, I, J, K, L, N, p, x, O, q, P, y, Q int32
	var R, S, r, z, T, h, U, V, A, e, W, X, B, j int32
	var C, Y int64
	_ = W
	s = 0
	D = m.G0
	t = 16
	k = D - t
	m.G0 = k
	u = *(*int32)(unsafe.Add(a, uint32(l2)))
	v = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	b = k + 4
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = s
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	E = m.G0
	d = E - t
	m.G0 = d
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(s)
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = b
	i = (v - u) >> 2
	if i != 0 {
		goto a
	}
b:
	O = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(O)
	q = d + 8
	P = int32(*(*uint8)(unsafe.Add(a, uint32(q)+4)))
	if P == 0 {
		goto c
	}
d:
	r = 16
	m.G0 = d + r
	z = 0
	C = 0
	T = m.G0
	h = T - r
	m.G0 = h
	U = Fn45746(m, 84)
	a = m.M
	Y = *(*int64)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = z
	V = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(b))) = C
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = V
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = Y
	A = h + 4
	e = Fn21438(m, U, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+56)) = l1
	*(*int32)(unsafe.Add(a, uint32(e))) = 34784524
	W = Fn4582(m, e+60, A)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+80)) = z
	*(*int64)(unsafe.Add(a, uint32(e)+72)) = C
	Fn15984(m, A)
	a = m.M
	m.G0 = h + r
	X = m.G0
	B = 16
	j = X - B
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b
	Fn15985(m, j+12)
	a = m.M
	m.G0 = j + B
	m.G0 = k + 16
	return e
a:
	if 1073741824 <= uint32(i) {
		goto e
	}
	l = Fn19293(m, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l
	*(*int32)(unsafe.Add(a, uint32(b))) = l
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l + i<<2
	n = *(*int32)(unsafe.Add(a, uint32(b)+4))
	F = m.G0
	c = F - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = b
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 24
	f = u
	g = n
f:
	if f != v {
		goto g
	}
	H = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(H)
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = g
	o = c + 8
	I = int32(*(*uint8)(unsafe.Add(a, uint32(o)+12)))
	if I == 0 {
		goto h
	}
i:
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = g
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	G = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(f))) = 0
	*(*int32)(unsafe.Add(a, uint32(g))) = G
	w = 4
	f = f + w
	g = g + w
	goto f
h:
	J = *(*int32)(unsafe.Add(a, uint32(o)+8))
	K = *(*int32)(unsafe.Add(a, uint32(J)))
	L = *(*int32)(unsafe.Add(a, uint32(o)+4))
	N = *(*int32)(unsafe.Add(a, uint32(L)))
	p = K
j:
	if N == p {
		goto i
	}
	x = p - 4
	Fn15563(m, x, 0)
	a = m.M
	p = x
	goto j
c:
	y = *(*int32)(unsafe.Add(a, uint32(q)))
	Q = *(*int32)(unsafe.Add(a, uint32(y)))
	if Q != 0 {
		goto k
	}
l:
	goto d
k:
	Fn20680(m, y)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(q)))
	S = *(*int32)(unsafe.Add(a, uint32(R)))
	Fn45852(m, S)
	a = m.M
	goto l
}
func Fn29748(m *base.Module, l0 int32) int32 {
	a := m.M
	var d, b, S, T, w, h, U, i, V, x, W, p, X, y, z, c int32
	var A, Y, e, q, Z, aa, B, ab, ac, ad, ae, j, f, af, C, D int32
	var E, F, ag, ah, k, l, G, H, I, r, ai, aj, n, ak, J, al int32
	var s, K, am, an, ao, ap, o, aq, L, ar, t, N, u, as, v, at int32
	var au, O, P, Q, av, aw, g int32
	var ax, R, ay int64
	_, _, _ = af, ai, aw
	d = m.G0
	b = d + -64
	m.G0 = b
	S = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+2)))
	if S != 10 {
		g = 0
		goto a
	}
	T = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	w = T + (l0 + 8)
	h = int32(*(*uint16)(unsafe.Add(a, uint32(w))))
	U = m.G0
	i = U - 16
	m.G0 = i
	V = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+2)))
	if V&254 == 10 {
		goto c
	}
	p = 0
d:
	m.G0 = i + 16
	X = *(*int32)(unsafe.Add(a, uint32(p)+8))
	y = p + 8 + X
	z = int32(*(*uint16)(unsafe.Add(a, uint32(y))))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = y + (z ^ -1)
	ax = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ax
	c = d + -28
	A = d + -48
	Y = m.G0
	e = Y - 16
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	q = *(*int32)(unsafe.Add(a, uint32(A)+4))
	R = *(*int64)(unsafe.Add(a, uint32(A)))
	*(*int64)(unsafe.Add(a, uint32(e))) = R
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = R
	if 2147483639 <= uint32(q) {
		goto e
	}
	Fn19383(m, c, q)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	aa = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if aa < 0 {
		goto f
	}
	B = c
g:
	ab = *(*int32)(unsafe.Add(a, uint32(e)))
	ac = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn41634(m, B, ab, ac)
	a = m.M
	Fn19384(m, c, q, -1)
	a = m.M
	m.G0 = e + 16
	ad = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ae = *(*int32)(unsafe.Add(a, uint32(b)+40))
	j = int32(*(*int8)(unsafe.Add(a, uint32(b)+47)))
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = w + (h ^ -1)
	f = 0
	af = base.B2i32(j < f)
	if j < f {
		goto h
	}
	C = j
i:
	if C == h {
		goto j
	}
	aw = Fn45221(m, d+-28)
	a = m.M
	g = f
a:
	m.G0 = b - -64
	return g
c:
	x = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if x != 0 {
		goto k
	}
l:
	W = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	p = W
	goto d
k:
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = l0
	Fn29432(m, x, i+12)
	a = m.M
	goto l
e:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	B = Z
	goto g
h:
	C = ae
	goto i
j:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = h
	if j < f {
		goto m
	}
	D = c
n:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = D
	ay = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ay
	E = d + -16
	F = d + -56
	ag = *(*int32)(unsafe.Add(a, uint32(E)))
	ah = *(*int32)(unsafe.Add(a, uint32(F)))
	k = *(*int32)(unsafe.Add(a, uint32(F)+4))
	l = *(*int32)(unsafe.Add(a, uint32(E)+4))
	if uint32(k) < uint32(l) {
		goto o
	}
	G = l
p:
	H = Fn45831(m, ag, ah, G)
	a = m.M
	if H != 0 {
		r = H
		goto b
	}
	if l == k {
		r = 0
		goto b
	}
	if uint32(l) < uint32(k) {
		goto q
	}
	I = 1
r:
	r = I
b:
	ai = Fn45221(m, c)
	a = m.M
	if r != 0 {
		g = f
		goto a
	}
	aj = m.G0
	n = aj - 16
	m.G0 = n
	ak = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+2)))
	if ak&254 == 10 {
		goto s
	}
	s = 0
t:
	m.G0 = n + 16
	K = 12
	am = *(*int32)(unsafe.Add(a, uint32(s)+12))
	an = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if s+K+am != an+(l0+K) {
		g = f
		goto a
	}
	ao = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+1)))
	ap = m.G0
	o = ap - 16
	m.G0 = o
	aq = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+2)))
	if aq&254 == 10 {
		goto u
	}
	t = 0
v:
	m.G0 = o + 16
	N = *(*int32)(unsafe.Add(a, uint32(t)+16))
	if N != 0 {
		goto w
	}
	u = 0
x:
	if ao&8 != 0 {
		goto y
	}
	av = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	g = base.B2i32(u == av)
	goto a
m:
	D = ad
	goto n
o:
	G = k
	goto p
q:
	I = -1
	goto r
s:
	J = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if J != 0 {
		goto z
	}
A:
	al = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	s = al
	goto t
z:
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = l0
	Fn29432(m, J, n+12)
	a = m.M
	goto A
u:
	L = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if L != 0 {
		goto B
	}
C:
	ar = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	t = ar
	goto v
B:
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = l0
	Fn29432(m, L, o+12)
	a = m.M
	goto C
w:
	u = t + 16 + N
	goto x
y:
	as = m.G0
	v = as - 16
	m.G0 = v
	at = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+1)))
	if at&8 == 0 {
		goto D
	}
	O = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	P = 16
	m.G0 = v + P
	if O != 0 {
		goto E
	}
	Q = 0
F:
	g = base.B2i32(Q == u)
	goto a
D:
	au = Fn25083(m, v+8, 33730624, 3127, 33813532)
	a = m.M
	Fn25077(m, au)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
E:
	Q = O + (l0 + P)
	goto F
}
func Fn30065(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var X, b, h, Y, Z, G, aa, j, k, ab, ac, l, ad, ae, H, af int32
	var n, o, ag, ah, B, ai, t, aj, u, ak, I, al, J, am, p, an int32
	var ao, K, ap, q, r, aq, ar, C, as, v, at, w, au, L, av, N int32
	var aw, x, O, P, ax, f, D, y, ay, c, d, az, aA, aB, aC, aD int32
	var aE, Q, aF, R, z, aG, A, aH, E, S, aI, e, aJ, T, aK, aL int32
	var U, i, s, V, aM, aN, F, aO, aP, aQ, aR, aS, aT, g, W int32
	var aU, aV, aW, aX, aY int64
	_, _, _ = ak, au, aH
	X = m.G0
	b = X - 32
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if h == 0 {
		x = l1
		goto b
	}
	if h&4 != 0 {
		goto c
	}
	l = l1
d:
	if h&8 != 0 {
		goto e
	}
	B = l
f:
	if h&1 != 0 {
		goto g
	}
	p = B
h:
	if h&16 != 0 {
		goto i
	}
	C = p
j:
	if h&2 == 0 {
		x = C
		goto b
	}
	as = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	v = as & -4
	at = *(*int32)(unsafe.Add(a, uint32(v)+4))
	w = int32(*(*int8)(unsafe.Add(a, uint32(v)+11)))
	au = base.B2i32(w < 0)
	if w < 0 {
		goto k
	}
	L = w
l:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = L
	av = *(*int32)(unsafe.Add(a, uint32(v)))
	if w < 0 {
		goto m
	}
	N = v
n:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = N
	aV = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = aV
	aw = Fn21189(m, l2, 5, b, C)
	a = m.M
	x = aw
b:
	O = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if O&1 != 0 {
		goto o
	}
	W = x
p:
	m.G0 = b + 32
	return W
c:
	Y = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(Y) <= uint32(l1) {
		goto q
	}
	G = l1
r:
	aa = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	j = 8
	k = G
s:
	if 128 <= uint32(j) {
		goto t
	}
	*(*uint8)(unsafe.Add(a, uint32(k))) = uint8(j)
	ac = Fn21141(m, base.I64_extend_i32_s(aa), k+1)
	a = m.M
	l = ac
	goto d
q:
	Z = Fn24465(m, l2, l1)
	a = m.M
	G = Z
	goto r
t:
	ab = j | 128
	*(*uint8)(unsafe.Add(a, uint32(k))) = uint8(ab)
	j = int32(uint32(j) >> 7)
	k = k + 1
	goto s
e:
	ad = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(ad) <= uint32(l) {
		goto u
	}
	H = l
v:
	af = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	n = 16
	o = H
w:
	if 128 <= uint32(n) {
		goto x
	}
	*(*uint8)(unsafe.Add(a, uint32(o))) = uint8(n)
	ah = Fn21141(m, base.I64_extend_i32_s(af), o+1)
	a = m.M
	B = ah
	goto f
u:
	ae = Fn24465(m, l2, l)
	a = m.M
	H = ae
	goto v
x:
	ag = n | 128
	*(*uint8)(unsafe.Add(a, uint32(o))) = uint8(ag)
	n = int32(uint32(n) >> 7)
	o = o + 1
	goto w
g:
	ai = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	t = ai & -4
	aj = *(*int32)(unsafe.Add(a, uint32(t)+4))
	u = int32(*(*int8)(unsafe.Add(a, uint32(t)+11)))
	ak = base.B2i32(u < 0)
	if u < 0 {
		goto y
	}
	I = u
z:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = I
	al = *(*int32)(unsafe.Add(a, uint32(t)))
	if u < 0 {
		goto A
	}
	J = t
B:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = J
	aU = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aU
	am = Fn21189(m, l2, 3, b+8, B)
	a = m.M
	p = am
	goto h
y:
	I = aj
	goto z
A:
	J = al
	goto B
i:
	an = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(an) <= uint32(p) {
		goto C
	}
	K = p
D:
	ap = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	q = 32
	r = K
E:
	if 128 <= uint32(q) {
		goto F
	}
	*(*uint8)(unsafe.Add(a, uint32(r))) = uint8(q)
	ar = Fn21141(m, base.I64_extend_i32_s(ap), r+1)
	a = m.M
	C = ar
	goto j
C:
	ao = Fn24465(m, l2, p)
	a = m.M
	K = ao
	goto D
F:
	aq = q | 128
	*(*uint8)(unsafe.Add(a, uint32(r))) = uint8(aq)
	q = int32(uint32(q) >> 7)
	r = r + 1
	goto E
k:
	L = at
	goto l
m:
	N = av
	goto n
o:
	P = O + 3
	ax = m.G0
	f = ax - 16
	m.G0 = f
	D = x
	y = 0
G:
	ay = *(*int32)(unsafe.Add(a, uint32(P)+4))
	if !(uint32(y) < uint32(ay)) {
		m.G0 = f + 16
		W = D
		goto p
	}
	c = Fn23512(m, P, y)
	a = m.M
	d = Fn21135(m, l2, D)
	a = m.M
	az = *(*int32)(unsafe.Add(a, uint32(c)+4))
	switch az {
	case 0:
		goto H
	case 1:
		goto I
	case 2:
		goto J
	case 3:
		goto K
	case 4:
		goto L
	default:
		g = d
	}
a:
	D = g
	y = y + 1
	goto G
L:
	aN = *(*int32)(unsafe.Add(a, uint32(c)))
	F = 3
	aO = Fn21136(m, aN<<(uint(F)%32)|F, d)
	a = m.M
	aP = *(*int32)(unsafe.Add(a, uint32(c)+8))
	aQ = Fn30964(m, aP, aO, l2)
	a = m.M
	aR = Fn21135(m, l2, aQ)
	a = m.M
	aS = *(*int32)(unsafe.Add(a, uint32(c)))
	aT = Fn21136(m, aS<<(uint(F)%32)|4, aR)
	a = m.M
	g = aT
	goto a
K:
	z = *(*int32)(unsafe.Add(a, uint32(c)+8))
	aG = *(*int32)(unsafe.Add(a, uint32(z)))
	A = int32(*(*int8)(unsafe.Add(a, uint32(z)+11)))
	aH = base.B2i32(A < 0)
	if A < 0 {
		goto M
	}
	E = z
N:
	S = *(*int32)(unsafe.Add(a, uint32(c)))
	aI = *(*int32)(unsafe.Add(a, uint32(z)+4))
	if A < 0 {
		goto O
	}
	e = A
P:
	if e <= 127 {
		goto Q
	}
R:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = e
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = E
	aY = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = aY
	aL = Fn24467(m, l2, S, f, d)
	a = m.M
	g = aL
	goto a
J:
	aX = *(*int64)(unsafe.Add(a, uint32(c)+8))
	aF = *(*int32)(unsafe.Add(a, uint32(c)))
	R = Fn21136(m, aF<<3|1, d)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(R))) = aX
	g = R + 8
	goto a
I:
	aD = *(*int32)(unsafe.Add(a, uint32(c)+8))
	aE = *(*int32)(unsafe.Add(a, uint32(c)))
	Q = Fn21136(m, aE<<3|5, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(Q))) = aD
	g = Q + 4
	goto a
H:
	aW = *(*int64)(unsafe.Add(a, uint32(c)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(c)))
	aB = Fn21136(m, aA<<3, d)
	a = m.M
	aC = Fn21141(m, aW, aB)
	a = m.M
	g = aC
	goto a
M:
	E = aG
	goto N
S:
	U = 2
	i = d + U
	s = T | U
T:
	V = i - 2
	if 128 <= uint32(s) {
		goto U
	}
	*(*uint8)(unsafe.Add(a, uint32(i-1))) = uint8(e)
	*(*uint8)(unsafe.Add(a, uint32(V))) = uint8(s)
	if e != 0 {
		goto V
	}
W:
	g = i + e
	goto a
O:
	e = aI
	goto P
Q:
	aJ = *(*int32)(unsafe.Add(a, uint32(l2)))
	T = S << 3
	aK = Fn21192(m, T)
	a = m.M
	if e <= aJ+(aK+d^-1)+16 {
		goto S
	}
	goto R
U:
	aM = s | 128
	*(*uint8)(unsafe.Add(a, uint32(V))) = uint8(aM)
	i = i + 1
	s = int32(uint32(s) >> 7)
	goto T
V:
	base.MemoryCopy(m, i, E, e)
	goto W
}
func Fn30085(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var i, j, a5, a6, ak, a7, l, n, a8, o, p, a9, q, ba, bb, al int32
	var bc, r, s, bd, t, u, be, v, bf, bg, am, bh, w, x, bi, y int32
	var z, bj, P, an, bk, bl, A, ao, ap, bm, bn, Q, aq, bo, ar, c int32
	var as, at, bp, R, bq, E, au, av, aw, br, S, bs, bt, bu, bv, T int32
	var bw, bx, by, bz, ax, ay, F, U, bA, az, G, B, aA, bB, aB, V int32
	var W, aC, aD, bC, X, Y, Z, aE, aF, bD, bE, H, aG, aH, bF, bG int32
	var aa, aI, bH, aJ, d, aK, aL, bI, ab, bJ, I, aM, aN, aO, bK, ac int32
	var bL, bM, bN, bO, ad, bP, bQ, bR, bS, aP, aQ, J, ae, bT, aR, K int32
	var C, aS, bU, aT, af, ag, aU, aV, bV, g, ah, L, bW, b, e, bX int32
	var bY, bZ, b0, b1, b2, aW, b3, aX, N, b4, O, b5, ai, aY, b6, f int32
	var b7, aZ, b8, b9, a0, k, D, a1, ca, cb, aj, cc, cd, ce, cf, cg int32
	var ch, h, a2 int32
	var a3, a4, ci, cj, ck int64
	_ = b5
	i = l0 + 8
	j = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if j&15 == 0 {
		A = l1
		goto d
	}
	if j&2 != 0 {
		goto f
	}
	q = l1
g:
	if j&4 != 0 {
		goto h
	}
	v = q
i:
	if j&8 != 0 {
		goto j
	}
	P = v
k:
	if j&1 == 0 {
		A = P
		goto d
	}
	an = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	bk = *(*int32)(unsafe.Add(a, uint32(an)+16))
	bl = Fn31384(m, 7, an, bk, P, l2)
	a = m.M
	A = bl
d:
	ao = 990
	ap = 999
	bm = *(*int32)(unsafe.Add(a, uint32(i)))
	bn = int32(*(*uint16)(unsafe.Add(a, uint32(bm)+6)))
	if bn != 0 {
		goto l
	}
	W = A
m:
	if j&16 == 0 {
		H = W
		goto e
	}
	aC = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if aC&1 != 0 {
		goto n
	}
	aD = l0 + 28
o:
	bC = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	X = bC << 2
	Y = aD
	Z = W
p:
	if X == 0 {
		H = Z
		goto e
	}
	aE = 4
	aF = *(*int32)(unsafe.Add(a, uint32(Y)))
	bD = *(*int32)(unsafe.Add(a, uint32(aF)+12))
	bE = Fn31384(m, 999, aF, bD, Z, l2)
	a = m.M
	X = X - aE
	Y = Y + aE
	Z = bE
	goto p
f:
	a5 = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(a5) <= uint32(l1) {
		goto q
	}
	ak = l1
r:
	a7 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+24)))
	l = 16
	n = ak
s:
	if 128 <= uint32(l) {
		goto t
	}
	*(*uint8)(unsafe.Add(a, uint32(n))) = uint8(l)
	o = a7
	p = n + 1
u:
	if 128 <= uint32(o) {
		goto v
	}
	*(*uint8)(unsafe.Add(a, uint32(p))) = uint8(o)
	q = p + 1
	goto g
q:
	a6 = Fn24465(m, l2, l1)
	a = m.M
	ak = a6
	goto r
t:
	a8 = l | 128
	*(*uint8)(unsafe.Add(a, uint32(n))) = uint8(a8)
	l = int32(uint32(l) >> 7)
	n = n + 1
	goto s
v:
	a9 = o | 128
	*(*uint8)(unsafe.Add(a, uint32(p))) = uint8(a9)
	o = int32(uint32(o) >> 7)
	p = p + 1
	goto u
h:
	ba = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(ba) <= uint32(q) {
		goto w
	}
	al = q
x:
	bc = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+25)))
	r = 24
	s = al
y:
	if 128 <= uint32(r) {
		goto z
	}
	*(*uint8)(unsafe.Add(a, uint32(s))) = uint8(r)
	t = bc
	u = s + 1
A:
	if 128 <= uint32(t) {
		goto B
	}
	*(*uint8)(unsafe.Add(a, uint32(u))) = uint8(t)
	v = u + 1
	goto i
w:
	bb = Fn24465(m, l2, q)
	a = m.M
	al = bb
	goto x
z:
	bd = r | 128
	*(*uint8)(unsafe.Add(a, uint32(s))) = uint8(bd)
	r = int32(uint32(r) >> 7)
	s = s + 1
	goto y
B:
	be = t | 128
	*(*uint8)(unsafe.Add(a, uint32(u))) = uint8(be)
	t = int32(uint32(t) >> 7)
	u = u + 1
	goto A
j:
	bf = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(bf) <= uint32(v) {
		goto C
	}
	am = v
D:
	bh = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+26)))
	w = 48
	x = am
E:
	if 128 <= uint32(w) {
		goto F
	}
	*(*uint8)(unsafe.Add(a, uint32(x))) = uint8(w)
	y = bh
	z = x + 1
G:
	if 128 <= uint32(y) {
		goto H
	}
	*(*uint8)(unsafe.Add(a, uint32(z))) = uint8(y)
	P = z + 1
	goto k
C:
	bg = Fn24465(m, l2, v)
	a = m.M
	am = bg
	goto D
F:
	bi = w | 128
	*(*uint8)(unsafe.Add(a, uint32(x))) = uint8(bi)
	w = int32(uint32(w) >> 7)
	x = x + 1
	goto E
H:
	bj = y | 128
	*(*uint8)(unsafe.Add(a, uint32(z))) = uint8(bj)
	y = int32(uint32(y) >> 7)
	z = z + 1
	goto G
l:
	Q = *(*int32)(unsafe.Add(a, uint32(i)))
	aq = int32(*(*int16)(unsafe.Add(a, uint32(Q)+6)))
	if aq < 0 {
		goto I
	}
	ax = aq << 5
	ay = Q + ax
	F = Q
	U = ax
J:
	if U == 0 {
		goto K
	}
	bA = *(*int32)(unsafe.Add(a, uint32(F)))
	if bA < ao {
		goto L
	}
	az = F
M:
	G = A
	B = az
N:
	if ay == B {
		V = G
		goto b
	}
	aA = *(*int32)(unsafe.Add(a, uint32(B)))
	if ap <= aA {
		V = G
		goto b
	}
	bB = Fn31052(m, B+8, aA, G, l2)
	a = m.M
	G = bB
	B = B + 32
	goto N
b:
	W = V
	goto m
I:
	bo = m.G0
	ar = 16
	c = bo - ar
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = ao
	as = *(*int32)(unsafe.Add(a, uint32(i)))
	at = *(*int32)(unsafe.Add(a, uint32(as)+12))
	bp = int32(*(*uint8)(unsafe.Add(a, uint32(at)+6)))
	R = c + 4
	bq = m.G0
	E = bq - ar
	m.G0 = E
	au = 8
	av = as + au
	Fn31064(m, E+au, av, c+12)
	a = m.M
	a3 = *(*int64)(unsafe.Add(a, uint32(E)+8))
	if base.I32_wrap_i64(a3) != 0 {
		goto O
	}
	aw = *(*int32)(unsafe.Add(a, uint32(av)+4))
	*(*int32)(unsafe.Add(a, uint32(R))) = aw
	br = int32(*(*uint8)(unsafe.Add(a, uint32(aw)+6)))
	*(*int32)(unsafe.Add(a, uint32(R)+4)) = br
P:
	m.G0 = E + 16
	S = A
Q:
	bs = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if at == bs {
		goto R
	}
S:
	bu = Fn30347(m, c+4)
	a = m.M
	bv = *(*int32)(unsafe.Add(a, uint32(bu)))
	if bv < ap {
		goto T
	}
U:
	m.G0 = c + 16
	V = S
	goto b
O:
	*(*int64)(unsafe.Add(a, uint32(R))) = a3
	goto P
T:
	T = c + 4
	bw = Fn30347(m, T)
	a = m.M
	bx = Fn30347(m, T)
	a = m.M
	by = *(*int32)(unsafe.Add(a, uint32(bx)))
	bz = Fn31052(m, bw+8, by, S, l2)
	a = m.M
	Fn30348(m, T)
	a = m.M
	S = bz
	goto Q
R:
	bt = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if bt == bp {
		goto U
	}
	goto S
L:
	aB = 32
	F = F + aB
	U = U - aB
	goto J
K:
	az = ay
	goto M
e:
	aG = 1000
	aH = 536870912
	bF = *(*int32)(unsafe.Add(a, uint32(i)))
	bG = int32(*(*uint16)(unsafe.Add(a, uint32(bF)+6)))
	if bG != 0 {
		goto V
	}
	ag = H
W:
	aU = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if aU&1 != 0 {
		goto X
	}
	a2 = ag
Y:
	return a2
n:
	aD = aC + 7
	goto o
V:
	aa = *(*int32)(unsafe.Add(a, uint32(i)))
	aI = int32(*(*int16)(unsafe.Add(a, uint32(aa)+6)))
	if aI < 0 {
		goto Z
	}
	aP = aI << 5
	aQ = aa + aP
	J = aa
	ae = aP
aa:
	if ae == 0 {
		goto ab
	}
	bT = *(*int32)(unsafe.Add(a, uint32(J)))
	if bT < aG {
		goto ac
	}
	aR = J
ad:
	K = H
	C = aR
ae:
	if aQ == C {
		af = K
		goto c
	}
	aS = *(*int32)(unsafe.Add(a, uint32(C)))
	if aH <= aS {
		af = K
		goto c
	}
	bU = Fn31052(m, C+8, aS, K, l2)
	a = m.M
	K = bU
	C = C + 32
	goto ae
c:
	ag = af
	goto W
Z:
	bH = m.G0
	aJ = 16
	d = bH - aJ
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = aG
	aK = *(*int32)(unsafe.Add(a, uint32(i)))
	aL = *(*int32)(unsafe.Add(a, uint32(aK)+12))
	bI = int32(*(*uint8)(unsafe.Add(a, uint32(aL)+6)))
	ab = d + 4
	bJ = m.G0
	I = bJ - aJ
	m.G0 = I
	aM = 8
	aN = aK + aM
	Fn31064(m, I+aM, aN, d+12)
	a = m.M
	a4 = *(*int64)(unsafe.Add(a, uint32(I)+8))
	if base.I32_wrap_i64(a4) != 0 {
		goto af
	}
	aO = *(*int32)(unsafe.Add(a, uint32(aN)+4))
	*(*int32)(unsafe.Add(a, uint32(ab))) = aO
	bK = int32(*(*uint8)(unsafe.Add(a, uint32(aO)+6)))
	*(*int32)(unsafe.Add(a, uint32(ab)+4)) = bK
ag:
	m.G0 = I + 16
	ac = H
ah:
	bL = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if aL == bL {
		goto ai
	}
aj:
	bN = Fn30347(m, d+4)
	a = m.M
	bO = *(*int32)(unsafe.Add(a, uint32(bN)))
	if bO < aH {
		goto ak
	}
al:
	m.G0 = d + 16
	af = ac
	goto c
af:
	*(*int64)(unsafe.Add(a, uint32(ab))) = a4
	goto ag
ak:
	ad = d + 4
	bP = Fn30347(m, ad)
	a = m.M
	bQ = Fn30347(m, ad)
	a = m.M
	bR = *(*int32)(unsafe.Add(a, uint32(bQ)))
	bS = Fn31052(m, bP+8, bR, ac, l2)
	a = m.M
	Fn30348(m, ad)
	a = m.M
	ac = bS
	goto ah
ai:
	bM = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if bM == bI {
		goto al
	}
	goto aj
ac:
	aT = 32
	J = J + aT
	ae = ae - aT
	goto aa
ab:
	aR = aQ
	goto ad
X:
	aV = aU + 3
	bV = m.G0
	g = bV - 16
	m.G0 = g
	ah = ag
	L = 0
am:
	bW = *(*int32)(unsafe.Add(a, uint32(aV)+4))
	if !(uint32(L) < uint32(bW)) {
		m.G0 = g + 16
		a2 = ah
		goto Y
	}
	b = Fn23512(m, aV, L)
	a = m.M
	e = Fn21135(m, l2, ah)
	a = m.M
	bX = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch bX {
	case 0:
		goto an
	case 1:
		goto ao
	case 2:
		goto ap
	case 3:
		goto aq
	case 4:
		goto ar
	default:
		h = e
	}
a:
	ah = h
	L = L + 1
	goto am
ar:
	cb = *(*int32)(unsafe.Add(a, uint32(b)))
	aj = 3
	cc = Fn21136(m, cb<<(uint(aj)%32)|aj, e)
	a = m.M
	cd = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ce = Fn30964(m, cd, cc, l2)
	a = m.M
	cf = Fn21135(m, l2, ce)
	a = m.M
	cg = *(*int32)(unsafe.Add(a, uint32(b)))
	ch = Fn21136(m, cg<<(uint(aj)%32)|4, cf)
	a = m.M
	h = ch
	goto a
aq:
	N = *(*int32)(unsafe.Add(a, uint32(b)+8))
	b4 = *(*int32)(unsafe.Add(a, uint32(N)))
	O = int32(*(*int8)(unsafe.Add(a, uint32(N)+11)))
	b5 = base.B2i32(O < 0)
	if O < 0 {
		goto as
	}
	ai = N
at:
	aY = *(*int32)(unsafe.Add(a, uint32(b)))
	b6 = *(*int32)(unsafe.Add(a, uint32(N)+4))
	if O < 0 {
		goto au
	}
	f = O
av:
	if f <= 127 {
		goto aw
	}
ax:
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = f
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = ai
	ck = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(g))) = ck
	b9 = Fn24467(m, l2, aY, g, e)
	a = m.M
	h = b9
	goto a
ap:
	cj = *(*int64)(unsafe.Add(a, uint32(b)+8))
	b3 = *(*int32)(unsafe.Add(a, uint32(b)))
	aX = Fn21136(m, b3<<3|1, e)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(aX))) = cj
	h = aX + 8
	goto a
ao:
	b1 = *(*int32)(unsafe.Add(a, uint32(b)+8))
	b2 = *(*int32)(unsafe.Add(a, uint32(b)))
	aW = Fn21136(m, b2<<3|5, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(aW))) = b1
	h = aW + 4
	goto a
an:
	ci = *(*int64)(unsafe.Add(a, uint32(b)+8))
	bY = *(*int32)(unsafe.Add(a, uint32(b)))
	bZ = Fn21136(m, bY<<3, e)
	a = m.M
	b0 = Fn21141(m, ci, bZ)
	a = m.M
	h = b0
	goto a
as:
	ai = b4
	goto at
ay:
	a0 = 2
	k = e + a0
	D = aZ | a0
az:
	a1 = k - 2
	if 128 <= uint32(D) {
		goto aA
	}
	*(*uint8)(unsafe.Add(a, uint32(k-1))) = uint8(f)
	*(*uint8)(unsafe.Add(a, uint32(a1))) = uint8(D)
	if f != 0 {
		goto aB
	}
aC:
	h = k + f
	goto a
au:
	f = b6
	goto av
aw:
	b7 = *(*int32)(unsafe.Add(a, uint32(l2)))
	aZ = aY << 3
	b8 = Fn21192(m, aZ)
	a = m.M
	if f <= b7+(b8+e^-1)+16 {
		goto ay
	}
	goto ax
aA:
	ca = D | 128
	*(*uint8)(unsafe.Add(a, uint32(a1))) = uint8(ca)
	k = k + 1
	D = int32(uint32(D) >> 7)
	goto az
aB:
	base.MemoryCopy(m, k, ai, f)
	goto aC
}
func Fn30121(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, b, f, g, h, i, j, k, l, n, c, d, s, q, r, t int32
	var o, u, v, p int32
	var w, x, y, z, A, B, C, D, E int64
	e = Fn31054(m, l0+8)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if b == 0 {
		c = e
		goto a
	}
	if b&1 != 0 {
		goto d
	}
	f = e
e:
	if b&2 != 0 {
		goto f
	}
	g = f
g:
	if b&4 != 0 {
		goto h
	}
	h = g
i:
	if b&8 != 0 {
		goto j
	}
	i = h
k:
	if b&16 != 0 {
		goto l
	}
	j = i
m:
	if b&32 != 0 {
		goto n
	}
	k = j
o:
	if b&64 != 0 {
		goto p
	}
	l = k
q:
	if b&128 != 0 {
		goto r
	}
	n = l
s:
	if b&256 == 0 {
		c = n
		goto a
	}
	E = int64(*(*int32)(unsafe.Add(a, uint32(l0)+52)))
	c = n + int32(uint32(base.I32_wrap_i64(base.I64_clz(E))*-9+640)>>6) + 1
a:
	d = l0 + 16
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if s&1 != 0 {
		goto t
	}
	if c != 0 {
		goto b
	}
	v = *(*int32)(unsafe.Add(a, uint32(d)))
	if v != 0 {
		goto b
	}
	p = 0
c:
	return p
d:
	w = int64(*(*int32)(unsafe.Add(a, uint32(l0)+20)))
	f = e + int32(uint32(base.I32_wrap_i64(base.I64_clz(w))*-9+640)>>6) + 1
	goto e
f:
	x = int64(*(*int32)(unsafe.Add(a, uint32(l0)+24)))
	g = f + int32(uint32(base.I32_wrap_i64(base.I64_clz(x))*-9+640)>>6) + 1
	goto g
h:
	y = int64(*(*int32)(unsafe.Add(a, uint32(l0)+28)))
	h = g + int32(uint32(base.I32_wrap_i64(base.I64_clz(y))*-9+640)>>6) + 1
	goto i
j:
	z = int64(*(*int32)(unsafe.Add(a, uint32(l0)+32)))
	i = h + int32(uint32(base.I32_wrap_i64(base.I64_clz(z))*-9+640)>>6) + 1
	goto k
l:
	A = int64(*(*int32)(unsafe.Add(a, uint32(l0)+36)))
	j = i + int32(uint32(base.I32_wrap_i64(base.I64_clz(A))*-9+640)>>6) + 1
	goto m
n:
	B = int64(*(*int32)(unsafe.Add(a, uint32(l0)+40)))
	k = j + int32(uint32(base.I32_wrap_i64(base.I64_clz(B))*-9+640)>>6) + 1
	goto o
p:
	C = int64(*(*int32)(unsafe.Add(a, uint32(l0)+44)))
	l = k + int32(uint32(base.I32_wrap_i64(base.I64_clz(C))*-9+640)>>6) + 1
	goto q
r:
	D = int64(*(*int32)(unsafe.Add(a, uint32(l0)+48)))
	n = l + int32(uint32(base.I32_wrap_i64(base.I64_clz(D))*-9+640)>>6) + 1
	goto s
t:
	q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if q&1 != 0 {
		goto u
	}
	r = 34717500
v:
	t = Fn30965(m, r)
	a = m.M
	o = t + c
	if o == 0 {
		goto w
	}
x:
	*(*int32)(unsafe.Add(a, uint32(d))) = o
y:
	p = o
	goto c
u:
	r = q + 3
	goto v
w:
	u = *(*int32)(unsafe.Add(a, uint32(d)))
	if u == 0 {
		goto y
	}
	goto x
b:
	*(*int32)(unsafe.Add(a, uint32(d))) = c
	p = c
	goto c
}
func Fn30295(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var u, n, h, i, v, j, e, o, w, f, x, p, c, k, b, g int32
	var y, d, l, z, q, A, B, C, D, E, F, G, r, s, t int32
	if l1 != 0 {
		goto e
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = 0
	if t != 0 {
		goto f
	}
g:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 0
a:
	return
e:
	if 1073741824 <= uint32(l1) {
		goto h
	}
	u = Fn45746(m, l1<<2)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = u
	if n != 0 {
		goto i
	}
j:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	h = l1
	i = 0
k:
	if h != 0 {
		goto l
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if j == 0 {
		goto a
	}
	e = *(*int32)(unsafe.Add(a, uint32(j)+4))
	o = base.I32_popcnt(l1)
	if uint32(o) <= 1 {
		goto m
	}
	if uint32(e) < uint32(l1) {
		f = e
		goto b
	}
	w = base.I32_rem_u_s(e, l1)
	f = w
b:
	x = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(x+f<<2))) = l0 + 8
	p = 1
	c = j
	k = f
c:
	b = *(*int32)(unsafe.Add(a, uint32(c)))
	if b == 0 {
		goto a
	}
	g = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if base.B2i32(uint32(p) < uint32(o)) == 0 {
		goto n
	}
	if uint32(g) < uint32(l1) {
		d = g
		goto d
	}
	y = base.I32_rem_u_s(g, l1)
	d = y
d:
	if d == k {
		goto o
	}
	l = d << 2
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = l + z
	A = *(*int32)(unsafe.Add(a, uint32(q)))
	if A != 0 {
		goto p
	}
	*(*int32)(unsafe.Add(a, uint32(q))) = c
	r = b
	s = d
q:
	c = r
	k = s
	goto c
h:
	Fn19269(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	Fn30297(m, l0+4, n)
	a = m.M
	goto j
l:
	v = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(v+i))) = 0
	h = h - 1
	i = i + 4
	goto k
m:
	f = e & (l1 - 1)
	goto b
n:
	d = g & (l1 - p)
	goto d
o:
	c = b
	goto c
p:
	B = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(c))) = B
	C = *(*int32)(unsafe.Add(a, uint32(l0)))
	D = *(*int32)(unsafe.Add(a, uint32(C+l)))
	E = *(*int32)(unsafe.Add(a, uint32(D)))
	*(*int32)(unsafe.Add(a, uint32(b))) = E
	F = *(*int32)(unsafe.Add(a, uint32(l0)))
	G = *(*int32)(unsafe.Add(a, uint32(F+l)))
	*(*int32)(unsafe.Add(a, uint32(G))) = b
	r = c
	s = k
	goto q
f:
	Fn30297(m, l0+4, t)
	a = m.M
	goto g
}
func Fn30482(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var C, D, ar, E, as, F, e, f, G, H, at, I, au, J, av, K int32
	var aw, L, ax, N, ay, O, g, h, i, P, Q, az, R, aA, S, aB int32
	var T, aC, U, aD, V, aE, W, aF, X, aG, b, j, p, Y, q, r int32
	var k, aH, Z, aI, aa, aJ, ab, aK, aL, c, s, ac, t, u, v, w int32
	var x, y, aM, ad, aN, l, ae, aO, af, ag, ah, aP, ai, aj, ak, al int32
	var am, d, n, z, an, A, B, o, aQ, ao, aR, ap, aS, aq, aT, aU int32
	switch (l1 - l0) >> 2 {
	case 0, 1:
		goto a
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
	j = l0 + 8
	p = *(*int32)(unsafe.Add(a, uint32(j)))
	Y = *(*int32)(unsafe.Add(a, uint32(p)+4))
	q = *(*int32)(unsafe.Add(a, uint32(b)))
	r = *(*int32)(unsafe.Add(a, uint32(q)+4))
	k = *(*int32)(unsafe.Add(a, uint32(l0)))
	aH = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if aH <= r {
		goto k
	}
	if Y < r {
		goto l
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = q
	*(*int32)(unsafe.Add(a, uint32(b))) = k
	ab = *(*int32)(unsafe.Add(a, uint32(j)))
	aK = *(*int32)(unsafe.Add(a, uint32(ab)+4))
	aL = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if aL <= aK {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = ab
m:
	*(*int32)(unsafe.Add(a, uint32(j))) = k
b:
	s = l0 + 12
	t = j
	v = 8
	x = 0
	c = s
	ac = t
	u = v
	w = x
n:
	if c == l1 {
		goto a
	}
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	aM = *(*int32)(unsafe.Add(a, uint32(y)+4))
	ad = *(*int32)(unsafe.Add(a, uint32(ac)))
	aN = *(*int32)(unsafe.Add(a, uint32(ad)+4))
	if aN <= aM {
		ak = w
		goto f
	}
	l = u
	ae = ad
o:
	*(*int32)(unsafe.Add(a, uint32(l0+l+4))) = ae
	if l == 0 {
		ai = l0
		goto p
	}
	aO = *(*int32)(unsafe.Add(a, uint32(y)+4))
	af = l - 4
	ag = af + l0
	ah = *(*int32)(unsafe.Add(a, uint32(ag)))
	aP = *(*int32)(unsafe.Add(a, uint32(ah)+4))
	if aO < aP {
		l = af
		ae = ah
		goto o
	}
	ai = ag + 4
p:
	*(*int32)(unsafe.Add(a, uint32(ai))) = y
	aj = w + 1
	if aj != 8 {
		ak = aj
		goto f
	}
	return base.B2i32(c+4 == l1)
a:
	return 1
h:
	am = 4
	d = l0 + am
	n = l1 - am
	z = *(*int32)(unsafe.Add(a, uint32(n)))
	an = *(*int32)(unsafe.Add(a, uint32(z)+4))
	A = *(*int32)(unsafe.Add(a, uint32(d)))
	B = *(*int32)(unsafe.Add(a, uint32(A)+4))
	o = *(*int32)(unsafe.Add(a, uint32(l0)))
	aQ = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if aQ <= B {
		goto q
	}
	if an < B {
		goto r
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = A
	*(*int32)(unsafe.Add(a, uint32(d))) = o
	aq = *(*int32)(unsafe.Add(a, uint32(n)))
	aT = *(*int32)(unsafe.Add(a, uint32(aq)+4))
	aU = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if aU <= aT {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(d))) = aq
s:
	*(*int32)(unsafe.Add(a, uint32(n))) = o
c:
	goto a
j:
	O = 4
	g = l0 + O
	h = l0 + 8
	i = l0 + 12
	P = l1 - O
	Fn30479(m, l0, g, h, i)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(P)))
	az = *(*int32)(unsafe.Add(a, uint32(Q)+4))
	R = *(*int32)(unsafe.Add(a, uint32(i)))
	aA = *(*int32)(unsafe.Add(a, uint32(R)+4))
	if aA <= az {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(i))) = Q
	*(*int32)(unsafe.Add(a, uint32(P))) = R
	S = *(*int32)(unsafe.Add(a, uint32(i)))
	aB = *(*int32)(unsafe.Add(a, uint32(S)+4))
	T = *(*int32)(unsafe.Add(a, uint32(h)))
	aC = *(*int32)(unsafe.Add(a, uint32(T)+4))
	if aC <= aB {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(h))) = S
	*(*int32)(unsafe.Add(a, uint32(i))) = T
	U = *(*int32)(unsafe.Add(a, uint32(h)))
	aD = *(*int32)(unsafe.Add(a, uint32(U)+4))
	V = *(*int32)(unsafe.Add(a, uint32(g)))
	aE = *(*int32)(unsafe.Add(a, uint32(V)+4))
	if aE <= aD {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(g))) = U
	*(*int32)(unsafe.Add(a, uint32(h))) = V
	W = *(*int32)(unsafe.Add(a, uint32(g)))
	aF = *(*int32)(unsafe.Add(a, uint32(W)+4))
	X = *(*int32)(unsafe.Add(a, uint32(l0)))
	aG = *(*int32)(unsafe.Add(a, uint32(X)+4))
	if aG <= aF {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = W
	*(*int32)(unsafe.Add(a, uint32(g))) = X
d:
	return 1
i:
	F = 4
	e = l0 + F
	f = l0 + 8
	G = l1 - F
	Fn30481(m, l0, e, f)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(G)))
	at = *(*int32)(unsafe.Add(a, uint32(H)+4))
	I = *(*int32)(unsafe.Add(a, uint32(f)))
	au = *(*int32)(unsafe.Add(a, uint32(I)+4))
	if au <= at {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(f))) = H
	*(*int32)(unsafe.Add(a, uint32(G))) = I
	J = *(*int32)(unsafe.Add(a, uint32(f)))
	av = *(*int32)(unsafe.Add(a, uint32(J)+4))
	K = *(*int32)(unsafe.Add(a, uint32(e)))
	aw = *(*int32)(unsafe.Add(a, uint32(K)+4))
	if aw <= av {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(e))) = J
	*(*int32)(unsafe.Add(a, uint32(f))) = K
	L = *(*int32)(unsafe.Add(a, uint32(e)))
	ax = *(*int32)(unsafe.Add(a, uint32(L)+4))
	N = *(*int32)(unsafe.Add(a, uint32(l0)))
	ay = *(*int32)(unsafe.Add(a, uint32(N)+4))
	if ay <= ax {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = L
	*(*int32)(unsafe.Add(a, uint32(e))) = N
e:
	return 1
g:
	C = l1 - 4
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	ar = *(*int32)(unsafe.Add(a, uint32(D)+4))
	E = *(*int32)(unsafe.Add(a, uint32(l0)))
	as = *(*int32)(unsafe.Add(a, uint32(E)+4))
	if as <= ar {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = D
	*(*int32)(unsafe.Add(a, uint32(C))) = E
	return 1
k:
	if r <= Y {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = p
	*(*int32)(unsafe.Add(a, uint32(j))) = q
	Z = *(*int32)(unsafe.Add(a, uint32(b)))
	aI = *(*int32)(unsafe.Add(a, uint32(Z)+4))
	aa = *(*int32)(unsafe.Add(a, uint32(l0)))
	aJ = *(*int32)(unsafe.Add(a, uint32(aa)+4))
	if aJ <= aI {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = Z
	*(*int32)(unsafe.Add(a, uint32(b))) = aa
	goto b
l:
	*(*int32)(unsafe.Add(a, uint32(l0))) = p
	goto m
f:
	al = 4
	s = c + al
	t = c
	v = u + al
	x = ak
	c = s
	ac = t
	u = v
	w = x
	goto n
q:
	if B <= an {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(d))) = z
	*(*int32)(unsafe.Add(a, uint32(n))) = A
	ao = *(*int32)(unsafe.Add(a, uint32(d)))
	aR = *(*int32)(unsafe.Add(a, uint32(ao)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(l0)))
	aS = *(*int32)(unsafe.Add(a, uint32(ap)+4))
	if aS <= aR {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = ao
	*(*int32)(unsafe.Add(a, uint32(d))) = ap
	goto c
r:
	*(*int32)(unsafe.Add(a, uint32(l0))) = z
	goto s
}
func Fn30901(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var X, c, x, d, e, y, Y, Z, h, aa, r, ab, i, ac, z, ad int32
	var A, ae, B, af, C, f, D, ag, ah, j, ai, s, aj, k, ak, E int32
	var al, F, am, G, an, H, ao, ap, aq, ar, as, b, I, J, at, l int32
	var au, K, av, L, aw, n, ax, N, ay, O, t, az, o, aA, P, aB int32
	var Q, aC, R, aD, u, aE, v, aF, w, p, aG, q, aH, S, aI, T int32
	var aJ, U, g, aK, aL, aM, V int32
	var aN, aO, W int64
	_, _, _, _, _, _, _, _, _, _, _, _, _ = aa, ac, ai, ak, ao, ap, ar, au, ax, aA, aC, aH, aM
	X = m.G0
	c = X - 160
	m.G0 = c
	x = *(*int32)(unsafe.Add(a, uint32(l0)+156))
	*(*int32)(unsafe.Add(a, uint32(l0)+156)) = x - 1
	if 0 < x {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(c)+104)) = 75
	*(*int32)(unsafe.Add(a, uint32(c)+100)) = 34249242
	u = c + 60
	aE = *(*int32)(unsafe.Add(a, uint32(l0)+152))
	v = c + 68
	aF = Fn41679(m, aE, v)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(u))) = v
	*(*int32)(unsafe.Add(a, uint32(u)+4)) = aF - v
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 33935752
	w = c + 140
	Fn41689(m, w, c+100, u, c+20)
	a = m.M
	p = 0
	aG = *(*int32)(unsafe.Add(a, uint32(c)+144))
	q = int32(*(*int8)(unsafe.Add(a, uint32(c)+151)))
	aH = base.B2i32(q < p)
	if q < p {
		goto c
	}
	S = q
d:
	*(*int32)(unsafe.Add(a, uint32(c)+156)) = S
	aI = *(*int32)(unsafe.Add(a, uint32(c)+140))
	if q < p {
		goto e
	}
	T = w
f:
	*(*int32)(unsafe.Add(a, uint32(c)+152)) = T
	aO = *(*int64)(unsafe.Add(a, uint32(c)+152))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aO
	aJ = m.G0
	U = 16
	g = aJ - U
	m.G0 = g
	W = *(*int64)(unsafe.Add(a, uint32(c+8)))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = W
	aK = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	aL = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	*(*int64)(unsafe.Add(a, uint32(g))) = W
	Fn30845(m, l0, aL, aK, g)
	a = m.M
	m.G0 = g + U
	aM = Fn45221(m, w)
	a = m.M
	V = p
g:
	m.G0 = c + 160
	return V
b:
	d = l0 + 24
h:
	e = c + 100
	y = 33886325
	Y = Fn45835(m, y)
	a = m.M
	Fn45218(m, e, y, Y)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(d)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	aa = base.B2i32(h < 0)
	if h < 0 {
		goto i
	}
	r = h
j:
	ab = *(*int32)(unsafe.Add(a, uint32(e)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	ac = base.B2i32(i < 0)
	if i < 0 {
		goto k
	}
	z = i
l:
	if r == z {
		goto m
	}
	C = 1
n:
	if C == 0 {
		goto o
	}
	f = c + 60
	D = 33554688
	ag = Fn45835(m, D)
	a = m.M
	Fn45218(m, f, D, ag)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(d)+4))
	j = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	ai = base.B2i32(j < 0)
	if j < 0 {
		goto p
	}
	s = j
q:
	aj = *(*int32)(unsafe.Add(a, uint32(f)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	ak = base.B2i32(k < 0)
	if k < 0 {
		goto r
	}
	E = k
s:
	if s == E {
		goto t
	}
	H = 1
u:
	ao = Fn45221(m, f)
	a = m.M
	ap = Fn45221(m, e)
	a = m.M
	if H == 0 {
		goto a
	}
	aq = Fn30848(m, l0, l1)
	a = m.M
	if aq != 0 {
		goto h
	}
	R = 0
v:
	aD = *(*int32)(unsafe.Add(a, uint32(l0)+156))
	*(*int32)(unsafe.Add(a, uint32(l0)+156)) = aD + 1
	V = R
	goto g
a:
	as = m.G0
	b = as - 240
	m.G0 = b
	I = l0 + 24
	J = Fn21034(m, I, l2)
	a = m.M
	if J == 0 {
		goto w
	}
	Fn43616(m, l0+20)
	a = m.M
x:
	m.G0 = b + 240
	R = J
	goto v
o:
	ar = Fn45221(m, e)
	a = m.M
	goto a
i:
	r = Z
	goto j
k:
	z = ab
	goto l
m:
	ad = *(*int32)(unsafe.Add(a, uint32(d)))
	if h < 0 {
		goto y
	}
	A = d
z:
	ae = *(*int32)(unsafe.Add(a, uint32(e)))
	if i < 0 {
		goto A
	}
	B = e
B:
	af = Fn45831(m, A, B, r)
	a = m.M
	C = af
	goto n
y:
	A = ad
	goto z
A:
	B = ae
	goto B
p:
	s = ah
	goto q
r:
	E = aj
	goto s
t:
	al = *(*int32)(unsafe.Add(a, uint32(d)))
	if j < 0 {
		goto C
	}
	F = d
D:
	am = *(*int32)(unsafe.Add(a, uint32(f)))
	if k < 0 {
		goto E
	}
	G = f
F:
	an = Fn45831(m, F, G, s)
	a = m.M
	H = an
	goto u
C:
	F = al
	goto D
E:
	G = am
	goto F
w:
	*(*int32)(unsafe.Add(a, uint32(b)+184)) = 10
	*(*int32)(unsafe.Add(a, uint32(b)+180)) = 34222925
	at = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	au = base.B2i32(l < 0)
	if l < 0 {
		goto G
	}
	K = l
H:
	*(*int32)(unsafe.Add(a, uint32(b)+144)) = K
	av = *(*int32)(unsafe.Add(a, uint32(l2)))
	if l < 0 {
		goto I
	}
	L = l2
J:
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = L
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 10
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 34222740
	aw = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l0)+35)))
	ax = base.B2i32(n < 0)
	if n < 0 {
		goto K
	}
	N = n
L:
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = N
	ay = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if n < 0 {
		goto M
	}
	O = I
N:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = O
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33935751
	t = b + 220
	Fn5219(m, t, b+180, b+140, b+100, b+60, b+20)
	a = m.M
	az = *(*int32)(unsafe.Add(a, uint32(b)+224))
	o = int32(*(*int8)(unsafe.Add(a, uint32(b)+231)))
	aA = base.B2i32(o < 0)
	if o < 0 {
		goto O
	}
	P = o
P:
	*(*int32)(unsafe.Add(a, uint32(b)+236)) = P
	aB = *(*int32)(unsafe.Add(a, uint32(b)+220))
	if o < 0 {
		goto Q
	}
	Q = t
R:
	*(*int32)(unsafe.Add(a, uint32(b)+232)) = Q
	aN = *(*int64)(unsafe.Add(a, uint32(b)+232))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aN
	Fn30886(m, l0, b+8)
	a = m.M
	aC = Fn45221(m, t)
	a = m.M
	goto x
G:
	K = at
	goto H
I:
	L = av
	goto J
K:
	N = aw
	goto L
M:
	O = ay
	goto N
O:
	P = az
	goto P
Q:
	Q = aB
	goto R
c:
	S = aG
	goto d
e:
	T = aI
	goto f
}
func Fn31126(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var j, f, k, l, n, I, o, J, c, b, g, K, p, h, q, r int32
	var L, e, s, t, u, v, w, x, y, z, A, B, C, N, i, d int32
	var O, P, Q, R, S int32
	var D, E, F, G, H int64
	j = l1 + 1
	f = int32(*(*int8)(unsafe.Add(a, uint32(l1))))
	if 0 <= f {
		goto d
	}
	k = int32(*(*int8)(unsafe.Add(a, uint32(j))))
	D = 255
	E = base.I64_extend_i32_u(k)&D | base.I64_extend_i32_u(f)&D<<57
	if k < 0 {
		goto e
	}
	c = l1 + 2
	b = base.I32_wrap_i64(base.I64_rotl(E, int64(7)))
a:
	g = int32(uint32(b) >> 3)
	K = *(*int32)(unsafe.Add(a, uint32(l4)+16))
	p = K + l4
	h = g - 1
	if uint32(h) <= 31 {
		goto f
	}
	L = int32(*(*uint16)(unsafe.Add(a, uint32(l4)+10)))
	e = L + l4
g:
	s = 0
	t = *(*int32)(unsafe.Add(a, uint32(e)))
	if uint32(g) < uint32(t) {
		i = s
		goto b
	}
	u = e + 6
	v = g - t
	w = int32(uint32(v) >> 4)
	x = int32(*(*uint16)(unsafe.Add(a, uint32(e)+4)))
	if uint32(w) < uint32(x) {
		goto h
	}
	e = u + x<<2
	goto g
d:
	c = j
	b = f & 255
	goto a
i:
	c = l1 + 4
	b = base.I32_wrap_i64(base.I64_rotl(G, int64(21)))
	goto a
j:
	I = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	o = l0 + I
	J = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(o))) = J | base.I32_wrap_i64(l5)
	return 0
e:
	l = int32(*(*int8)(unsafe.Add(a, uint32(l1)+2)))
	F = base.I64_rotl(E, int64(57))&-1125899906842624 | base.I64_extend_i32_u(l)&255
	if !(l < 0) {
		c = l1 + 3
		b = base.I32_wrap_i64(base.I64_rotl(F, int64(14)))
		goto a
	}
	n = int32(*(*int8)(unsafe.Add(a, uint32(l1)+3)))
	G = base.I64_rotl(F, int64(57))&-8796093022208 | base.I64_extend_i32_u(n)&255
	if 0 <= n {
		goto i
	}
	H = int64(*(*int8)(unsafe.Add(a, uint32(l1)+4)))
	if H < 0 {
		goto j
	}
	c = l1 + 5
	b = base.I32_wrap_i64(base.I64_rotl(base.I64_rotl(G, int64(57))&-68719476736|H, int64(28)))
	goto a
c:
	if d == 0 {
		goto k
	}
	Q = int32(*(*uint16)(unsafe.Add(a, uint32(d)+10)))
	R = *(*int32)(unsafe.Add(a, uint32(Q&15<<2)+uint32(_consts[23])))
	S = m.T0[R].(func(*base.Module, int32, int32, int32, int64, int32, int64) int32)(m, l0, c, l2, base.I64_extend_i32_u(b)|base.I64_extend_i32_u(d-l4)<<32, l4, l5)
	a = m.M
	return S
b:
	d = i
	goto c
l:
	i = p + (h-base.I32_popcnt(q&(r-1)))*12
	goto b
f:
	q = *(*int32)(unsafe.Add(a, uint32(l4)+12))
	r = int32(1) << (uint(h) % 32)
	if q&r == 0 {
		goto l
	}
	d = 0
	goto c
h:
	y = v & 15
	z = int32(1) << (uint(y) % 32)
	A = u + w<<2
	B = int32(*(*uint16)(unsafe.Add(a, uint32(A))))
	if z&B != 0 {
		i = s
		goto b
	}
	C = 12
	N = int32(*(*uint16)(unsafe.Add(a, uint32(A)+2)))
	d = p + (y-base.I32_popcnt((z-1)&B))*C + N*C
	goto c
k:
	O = *(*int32)(unsafe.Add(a, uint32(l4)+36))
	P = m.T0[O].(func(*base.Module, int32, int32, int32, int64, int32, int64) int32)(m, l0, c, l2, base.I64_extend_i32_u(b), l4, l5)
	a = m.M
	return P
}
func Fn31219(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var av, i, aw, J, K, g, v, ax, w, k, ay, j, e, L, N, x int32
	var O, P, az, y, z, l, Q, R, S, T, U, V, n, aA, W, X int32
	var A, B, aB, aC, b, f, C, aD, Y, Z, aE, c, D, aF, aG, aH int32
	var aa, ab, aI, aJ, ac, ad, ae, af, aK, ag, ah, ai, E, aL, aM, aj int32
	var o, aN, ak, p, al, q, am, aO, h, aP, aQ, aR, aS, aT, an, F int32
	var aU, aV, ao, aW, r, aX, s, aY, t, aZ, G, a0, H, ap, a1, aq int32
	var a2, ar, a3, as, d, a4, a5, at, a6, a7, au, a8, u int32
	var I, a9, ba int64
	_, _ = aA, aZ
	av = m.G0
	i = av - 16
	m.G0 = i
	if base.B2i32(l3&65535 == 0) == 0 {
		goto e
	}
	J = int32(*(*uint16)(unsafe.Add(a, uint32(l1))))
	K = l1 + 2
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = K
	g = base.I32_wrap_i64(int64(uint64(l3)>>48)) + l0
	I = int64(1)<<(uint(int64(uint64(l3)>>16))%64) | l5
	v = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if v&1 != 0 {
		goto f
	}
	w = v
g:
	if w == 0 {
		goto h
	}
	aO = m.G0
	h = aO - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = K
	aP = Fn30274(m, h+12)
	a = m.M
	aQ = *(*int32)(unsafe.Add(a, uint32(h)+12))
	if aQ != 0 {
		goto i
	}
	an = 0
j:
	m.G0 = h + 16
	F = an
k:
	if F != 0 {
		goto l
	}
m:
	aU = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if aU&3 == 0 {
		goto n
	}
o:
	aV = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	ao = l0 + aV
	aW = *(*int32)(unsafe.Add(a, uint32(ao)))
	*(*int32)(unsafe.Add(a, uint32(ao))) = aW | base.I32_wrap_i64(I)
	u = 0
a:
	m.G0 = i + 16
	return u
e:
	aw = Fn31126(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	u = aw
	goto a
l:
	r = 0
	aX = *(*int32)(unsafe.Add(a, uint32(g)))
	s = aX & -4
	aY = *(*int32)(unsafe.Add(a, uint32(s)))
	t = int32(*(*int8)(unsafe.Add(a, uint32(s)+11)))
	aZ = base.B2i32(t < r)
	if t < r {
		goto p
	}
	G = s
q:
	a0 = *(*int32)(unsafe.Add(a, uint32(s)+4))
	if t < r {
		goto r
	}
	H = t
s:
	if H == 0 {
		goto t
	}
	ap = G + H
	a1 = Fn44640(m, G, ap)
	a = m.M
	aq = 0
	a2 = Fn44641(m, a1, ap, aq)
	a = m.M
	ar = base.B2i32(a2 != aq)
u:
	if ar == 0 {
		goto v
	}
	a7 = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	au = l0 + a7
	a8 = *(*int32)(unsafe.Add(a, uint32(au)))
	*(*int32)(unsafe.Add(a, uint32(au))) = a8 | base.I32_wrap_i64(I)
	u = F
	goto a
f:
	ax = *(*int32)(unsafe.Add(a, uint32(v-1)))
	w = ax
	goto g
h:
	k = i + 12
	ay = m.G0
	j = ay - 16
	m.G0 = j
	e = *(*int32)(unsafe.Add(a, uint32(k)))
	L = e + 1
	N = int32(*(*int8)(unsafe.Add(a, uint32(e))))
	x = N & 255
	if 0 <= N {
		goto w
	}
	O = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if 0 <= O {
		goto x
	}
	P = j + 8
	az = int32(*(*uint8)(unsafe.Add(a, uint32(e)+1)))
	y = e + 2
	z = x + az<<7 - 128
	l = 14
y:
	if l != 28 {
		goto z
	}
	U = int32(*(*uint8)(unsafe.Add(a, uint32(e)+4)))
	if 7 < uint32(U) {
		goto A
	}
	n = z + U<<28 - 268435456
	aA = base.B2i32(2147483631 < uint32(n))
	if 2147483631 < uint32(n) {
		goto B
	}
	W = n
C:
	if 2147483631 < uint32(n) {
		goto D
	}
	X = e + 5
E:
	A = X
	B = W
c:
	*(*int32)(unsafe.Add(a, uint32(P)+4)) = B
	*(*int32)(unsafe.Add(a, uint32(P))) = A
	aB = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(k))) = aB
	aC = *(*int32)(unsafe.Add(a, uint32(j)+12))
	b = aC
d:
	m.G0 = j + 16
	f = *(*int32)(unsafe.Add(a, uint32(i)+12))
	if f == 0 {
		goto m
	}
	C = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if C&1 != 0 {
		goto F
	}
	Y = C
G:
	Z = *(*int32)(unsafe.Add(a, uint32(g)))
	if Z&2 != 0 {
		goto H
	}
	aE = Fn31004(m, g, Y)
	a = m.M
	c = aE
I:
	D = 0
	aF = Fn31329(m, l2, b, f)
	a = m.M
	if aF != 0 {
		goto J
	}
	Fn17437(m, c)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if base.I64_extend_i32_u(b) <= base.I64_extend_i32_s(ab+(aI-f)) {
		goto K
	}
	ag = ab
L:
	ah = f
	ai = b
	E = ag - f + 16
M:
	aL = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if aL == 0 {
		q = D
		goto b
	}
	Fn45227(m, c, ah, E)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if aM < 17 {
		q = D
		goto b
	}
	aj = Fn31330(m, l2)
	a = m.M
	if aj == 0 {
		q = D
		goto b
	}
	o = ai - E
	aN = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	ak = 16
	p = aj + ak
	al = aN - p + ak
	if uint32(al) < uint32(o) {
		ah = p
		ai = o
		E = al
		goto M
	}
	Fn45227(m, c, p, o)
	a = m.M
	q = p + o
b:
	am = q
N:
	F = am
	goto k
w:
	*(*int32)(unsafe.Add(a, uint32(k))) = L
	b = x
	goto d
x:
	*(*int32)(unsafe.Add(a, uint32(k))) = e + 2
	b = x&127 | O<<7
	goto d
z:
	Q = int32(*(*int8)(unsafe.Add(a, uint32(y))))
	R = 1
	S = int32(int64((Q&255-R)<<(uint(l)%32)) + int64(z))
	T = y + R
	if Q < 0 {
		y = T
		z = S
		l = l + 7
		goto y
	}
	A = T
	B = S
	goto c
A:
	V = 0
	A = V
	B = V
	goto c
B:
	W = 0
	goto C
D:
	X = 0
	goto E
F:
	aD = *(*int32)(unsafe.Add(a, uint32(C-1)))
	Y = aD
	goto G
H:
	c = Z & -4
	goto I
J:
	Fn19383(m, c, b)
	a = m.M
	if b != 0 {
		goto O
	}
P:
	am = f + b
	goto N
O:
	aG = *(*int32)(unsafe.Add(a, uint32(c)))
	aH = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if aH < 0 {
		goto Q
	}
	aa = c
R:
	base.MemoryCopy(m, aa, f, b)
	goto P
Q:
	aa = aG
	goto R
K:
	aJ = *(*int32)(unsafe.Add(a, uint32(c)+4))
	ac = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if ac < 0 {
		goto S
	}
	ad = ac
T:
	ae = 50000000
	if ae <= b {
		goto U
	}
	af = b
V:
	Fn45235(m, c, ad+af)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	ag = aK
	goto L
S:
	ad = aJ
	goto T
U:
	af = ae
	goto V
i:
	aR = Fn31004(m, g, w)
	a = m.M
	aS = *(*int32)(unsafe.Add(a, uint32(h)+12))
	aT = Fn30275(m, l2, aS, aP, aR)
	a = m.M
	an = aT
	goto j
n:
	Fn24314(m, g, 34412023, l0)
	a = m.M
	goto o
p:
	G = aY
	goto q
r:
	H = a0
	goto s
t:
	ar = 1
	goto u
v:
	a3 = m.G0
	as = 32
	d = a3 - as
	m.G0 = d
	a4 = Fn31083(m, l4, int32(uint32(int32(uint32(base.I32_extend8_s(J)+J)>>1))>>3))
	a = m.M
	Fn31084(m, d+24, l4)
	a = m.M
	Fn31086(m, d+16, l4, a4)
	a = m.M
	a9 = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = a9
	ba = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d))) = ba
	Fn31386(m, d+8, d, 33734319)
	a = m.M
	m.G0 = d + as
	a5 = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	at = l0 + a5
	a6 = *(*int32)(unsafe.Add(a, uint32(at)))
	*(*int32)(unsafe.Add(a, uint32(at))) = a6 | base.I32_wrap_i64(I)
	u = r
	goto a
}
func Fn31504(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64) int32 {
	a := m.M
	var n, t, g, u, b, v, w, x, i, y, z, A, B, C, D, j int32
	var e, E, F, G, k, f, H, l, c, I, o, p, J, K, q, L int32
	var r int32
	var d, s, h int64
	n = 0
	t = m.G0
	g = t - 16
	m.G0 = g
	d = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+12)) = d
	*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(n)
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l2
	*(*int32)(unsafe.Add(a, uint32(l0))) = l1
	*(*int64)(unsafe.Add(a, uint32(l0)+20)) = d
	*(*int64)(unsafe.Add(a, uint32(l0)+28)) = d
	*(*int64)(unsafe.Add(a, uint32(l0)+72)) = d
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = 1
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = l3
	*(*int64)(unsafe.Add(a, uint32(l0)+80)) = d
	*(*int64)(unsafe.Add(a, uint32(l0)+88)) = d
	*(*int64)(unsafe.Add(a, uint32(l0)+96)) = d
	if l2 == 1 {
		u = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		b = u
	} else {
		b = n
	}
	v = *(*int32)(unsafe.Add(a, uint32(l1)+68))
	w = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	x = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	s = l3 - 104
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = s
	i = v + (w + (b + x)) + 1
	y = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	h = s - (base.I64_extend_i32_u(i<<2) + base.I64_extend_i32_u((y+b)<<4))
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = h
	if h < 0 {
		z = 1
		*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(z)
	} else {
		*(*int64)(unsafe.Add(a, uint32(l0)+48)) = h
		A = *(*int32)(unsafe.Add(a, uint32(l1)+40))
		B = *(*int32)(unsafe.Add(a, uint32(l1)+20))
		if uint64(h) < uint64(base.I64_extend_i32_u((A+(B+b))<<2+16)*20) {
			C = 1
			*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(C)
		} else {
			D = Fn45746(m, 36)
			a = m.M
			j = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			e = Fn31542(m, D, j+b)
			a = m.M
			E = 1
			*(*uint8)(unsafe.Add(a, uint32(e)+32)) = uint8(E)
			*(*int32)(unsafe.Add(a, uint32(e)+28)) = j
			*(*int32)(unsafe.Add(a, uint32(e)+24)) = b
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = j
			*(*int32)(unsafe.Add(a, uint32(l0)+16)) = e
			F = Fn45746(m, 36)
			a = m.M
			G = *(*int32)(unsafe.Add(a, uint32(l0)))
			k = *(*int32)(unsafe.Add(a, uint32(G)+16))
			f = Fn31542(m, F, k+b)
			a = m.M
			H = 1
			*(*uint8)(unsafe.Add(a, uint32(f)+32)) = uint8(H)
			*(*int32)(unsafe.Add(a, uint32(f)+28)) = k
			*(*int32)(unsafe.Add(a, uint32(f)+24)) = b
			*(*int32)(unsafe.Add(a, uint32(f)+20)) = k
			*(*int32)(unsafe.Add(a, uint32(l0)+20)) = f
			l = l0 + 24
			c = g + 8
			I = m.G0
			o = 16
			p = I - o
			m.G0 = p
			J = Fn19293(m, i)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = i
			*(*int32)(unsafe.Add(a, uint32(c))) = J
			m.G0 = p + o
			K = *(*int32)(unsafe.Add(a, uint32(c)))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			q = *(*int32)(unsafe.Add(a, uint32(l)))
			*(*int32)(unsafe.Add(a, uint32(l))) = K
			if q != 0 {
				Fn30297(m, l0+28, q)
				a = m.M
			} else {
			}
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			*(*int32)(unsafe.Add(a, uint32(l)+4)) = L
			r = *(*int32)(unsafe.Add(a, uint32(c)))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			if r != 0 {
				Fn30297(m, g+12, r)
				a = m.M
			} else {
			}
		}
	}
	m.G0 = g + 16
	return l0
}
func Fn32161(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, h, b, o, c, i, j, p, q, d, k, r, s, e, t, u int32
	var f, v, w, g, l, x, y, z, A int32
	n = m.G0
	h = 16
	b = n - h
	m.G0 = b
	o = m.G0
	c = o - h
	m.G0 = c
	Fn32102(m, l0, l1)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l0)+320))
	if i != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = i
		Fn660(m, l1, c+12)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	j = *(*int32)(unsafe.Add(a, uint32(l0)+328))
	if j != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+336))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+332))
	d = q
	for {
		if d == p {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = A
		Fn660(m, l1, b+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+344))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+360))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+356))
	e = s
	for {
		if e == r {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = z
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)+372))
	u = *(*int32)(unsafe.Add(a, uint32(l0)+368))
	f = u
	for {
		if f == t {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = y
		Fn660(m, l1, b+12)
		a = m.M
		f = f + 4
		continue
		break
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)+384))
	w = *(*int32)(unsafe.Add(a, uint32(l0)+380))
	g = w
	for {
		if g == v {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = x
		Fn660(m, l1, b+12)
		a = m.M
		g = g + 4
		continue
		break
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+392))
	if l != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn32162(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, h, b, j, c, k, l, n, o, d, p, q, r, e, s, t int32
	var f, u, v, g, w int32
	i = m.G0
	h = 16
	b = i - h
	m.G0 = b
	j = m.G0
	c = j - h
	m.G0 = c
	Fn32103(m, l0, l1)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l0)+320))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0 + 320
		Fn660(m, l1, c+12)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	l = *(*int32)(unsafe.Add(a, uint32(l0)+328))
	if l != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 328
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+336))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+332))
	d = o
	for {
		if d == n {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		Fn660(m, l1, b+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+344))
	if p != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 344
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+360))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+356))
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
	s = *(*int32)(unsafe.Add(a, uint32(l0)+372))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+368))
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
	u = *(*int32)(unsafe.Add(a, uint32(l0)+384))
	v = *(*int32)(unsafe.Add(a, uint32(l0)+380))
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
	w = *(*int32)(unsafe.Add(a, uint32(l0)+392))
	if w != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 392
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn32168(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, b, e, f, l, g, c, n, o, p, q, d, h, r, s, i int32
	var t, j int32
	var u int64
	_, _ = l, t
	k = m.G0
	b = k - 48
	m.G0 = b
	e = b + 28
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 16882
	f = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	l = Fn80(m, e)
	a = m.M
	if f != 1 {
		goto c
	}
	c = b + 32
	Fn4628(m, c)
	a = m.M
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+36)))
	if n&2 != 0 {
		goto d
	}
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+36)))
	if q&2 == 0 {
		goto b
	}
	d = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	if d == 0 {
		goto b
	}
	h = b + 28
	r = *(*int32)(unsafe.Add(a, uint32(d)))
	s = *(*int32)(unsafe.Add(a, uint32(r)+40))
	m.T0[s].(func(*base.Module, int32, int32))(m, h, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 16890
	i = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	t = Fn80(m, h)
	a = m.M
	if i != 1 {
		goto e
	}
	Fn4628(m, b+32)
	a = m.M
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 48
	return
c:
	g = b + 32
	Fn5163(m, l0, g)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto a
d:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 16885
	u = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
	Fn45939(m, c, b+8, 13)
	a = m.M
	o = Fn21085(m, c)
	a = m.M
	p = Fn4624(m, o, 33983743)
	a = m.M
	Fn19605(m, l0, p)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
e:
	j = b + 32
	Fn5163(m, l0, j)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto a
}
func Fn32208(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, b, e, f, n, g, c, h, o, p, q, i, r, d, j, s int32
	var t, u, k, v int32
	_, _, _ = n, r, v
	l = m.G0
	b = l - 32
	m.G0 = b
	e = b + 12
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 5700
	f = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	n = Fn80(m, e)
	a = m.M
	if f != 1 {
		g = b + 16
		Fn5163(m, l0, g)
		a = m.M
		Fn4628(m, g)
		a = m.M
	} else {
		c = b + 16
		Fn4628(m, c)
		a = m.M
		h = b + 12
		o = *(*int32)(unsafe.Add(a, uint32(l1)+12))
		p = *(*int32)(unsafe.Add(a, uint32(l2)))
		q = *(*int32)(unsafe.Add(a, uint32(p)+16))
		m.T0[q].(func(*base.Module, int32, int32, int32))(m, h, l2, o)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 5701
		i = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
		r = Fn80(m, h)
		a = m.M
		if i != 1 {
			Fn5163(m, l0, c)
			a = m.M
			Fn4628(m, c)
			a = m.M
		} else {
			d = b + 16
			Fn4628(m, d)
			a = m.M
			j = b + 12
			s = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			t = *(*int32)(unsafe.Add(a, uint32(l2)))
			u = *(*int32)(unsafe.Add(a, uint32(t)+16))
			m.T0[u].(func(*base.Module, int32, int32, int32))(m, j, l2, s)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 5702
			k = *(*int32)(unsafe.Add(a, uint32(b)+12))
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = k
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
			v = Fn80(m, j)
			a = m.M
			if k != 1 {
				Fn5163(m, l0, d)
				a = m.M
				Fn4628(m, d)
				a = m.M
			} else {
				Fn4628(m, b+16)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			}
		}
	}
	m.G0 = b + 32
	return
}
func Fn32601(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var l, j, b, n, c, o, p, q, d, r, k, s, t, e, u, v int32
	var f, w, x, g, y, z, h, A, B, i, C, D, E, F, G int32
	l = m.G0
	j = 16
	b = l - j
	m.G0 = b
	n = m.G0
	c = n - j
	m.G0 = c
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = o
	p = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	d = q
	for {
		if d == p {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	k = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	e = t
	for {
		if e == s {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = G
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	v = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	f = v
	for {
		if f == u {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = F
		Fn660(m, l1, b+12)
		a = m.M
		f = f + 4
		continue
		break
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+100))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	g = x
	for {
		if g == w {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = E
		Fn660(m, l1, b+12)
		a = m.M
		g = g + 4
		continue
		break
	}
	y = *(*int32)(unsafe.Add(a, uint32(l0)+112))
	z = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	h = z
	for {
		if h == y {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = D
		Fn660(m, l1, b+12)
		a = m.M
		h = h + 4
		continue
		break
	}
	A = *(*int32)(unsafe.Add(a, uint32(l0)+124))
	B = *(*int32)(unsafe.Add(a, uint32(l0)+120))
	i = B
	for {
		if i == A {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
		Fn660(m, l1, b+12)
		a = m.M
		i = i + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn32941(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) int32 {
	a := m.M
	var d, h, g, b, c, i, e int32
	var f int64
	d = 0
	h = m.G0
	g = 32
	b = h - g
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l5
	c = Fn45746(m, 72)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
	i = m.G0
	e = i - g
	m.G0 = e
	f = 0
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = f
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = f
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(c))) = 34796680
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = f
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = l4
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = l3
	*(*int32)(unsafe.Add(a, uint32(c)+68)) = d
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = l6
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l5
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	Fn7617(m, e+12, d)
	a = m.M
	Fn7617(m, e+16, 0)
	a = m.M
	Fn11235(m, e+20, 0)
	a = m.M
	Fn8846(m, e+24, 0)
	a = m.M
	Fn7710(m, e+28, 0)
	a = m.M
	m.G0 = e + 32
	Fn7617(m, b+12, 0)
	a = m.M
	Fn7617(m, b+16, 0)
	a = m.M
	Fn11235(m, b+20, 0)
	a = m.M
	Fn8846(m, b+24, 0)
	a = m.M
	Fn7710(m, b+28, 0)
	a = m.M
	m.G0 = b + 32
	return c
}
func Fn33139(m *base.Module, l0 int32) {
	a := m.M
	var j, p, q, b, r, s, c, t, u, d, k, v, w, e, x, y int32
	var f, z, A, g, B, C, D, l, E, F, n, G, H, h, o, I int32
	var J, i, K int32
	Fn32983(m, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+152)) = 0
	j = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if j != 0 {
		Fn32499(m, j)
		a = m.M
	} else {
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	b = q
	for {
		if b == p {
			break
		}
		h = *(*int32)(unsafe.Add(a, uint32(b)))
		*(*int32)(unsafe.Add(a, uint32(h)+32)) = 0
		o = *(*int32)(unsafe.Add(a, uint32(h)+12))
		if o != 0 {
			Fn32016(m, o)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(h)+24))
		J = *(*int32)(unsafe.Add(a, uint32(h)+20))
		i = J
		for {
			if i == I {
				break
			}
			K = *(*int32)(unsafe.Add(a, uint32(i)))
			Fn32116(m, K)
			a = m.M
			i = i + 4
			continue
			break
		}
		b = b + 4
		continue
		break
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	c = s
	for {
		if c == r {
			break
		}
		n = *(*int32)(unsafe.Add(a, uint32(c)))
		G = *(*int32)(unsafe.Add(a, uint32(n)))
		H = *(*int32)(unsafe.Add(a, uint32(G)+44))
		m.T0[H].(func(*base.Module, int32))(m, n)
		a = m.M
		c = c + 4
		continue
		break
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	u = *(*int32)(unsafe.Add(a, uint32(l0)+100))
	d = u
	for {
		if d == t {
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(d)))
		E = *(*int32)(unsafe.Add(a, uint32(l)))
		F = *(*int32)(unsafe.Add(a, uint32(E)+44))
		m.T0[F].(func(*base.Module, int32))(m, l)
		a = m.M
		d = d + 4
		continue
		break
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+112))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(k)+16)) = 0
	} else {
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)+120))
	w = *(*int32)(unsafe.Add(a, uint32(l0)+116))
	e = w
	for {
		if e == v {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(e)))
		Fn32116(m, D)
		a = m.M
		e = e + 4
		continue
		break
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+132))
	y = *(*int32)(unsafe.Add(a, uint32(l0)+128))
	f = y
	for {
		if f == x {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(f)))
		Fn32171(m, C)
		a = m.M
		f = f + 4
		continue
		break
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+144))
	A = *(*int32)(unsafe.Add(a, uint32(l0)+140))
	g = A
	for {
		if g == z {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(g)))
		Fn33126(m, B)
		a = m.M
		g = g + 4
		continue
		break
	}
	return
}
func Fn33140(m *base.Module, l0 int32) {
	a := m.M
	var j, p, q, b, r, s, c, t, u, d, k, v, w, e, x, y int32
	var f, z, A, g, B, C, D, l, E, F, n, G, H, h, o, I int32
	var J, i, K int32
	Fn32984(m, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = -1
	*(*int32)(unsafe.Add(a, uint32(l0)+152)) = -1
	j = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if j != 0 {
		Fn32500(m, j)
		a = m.M
	} else {
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	b = q
	for {
		if b == p {
			break
		}
		h = *(*int32)(unsafe.Add(a, uint32(b)))
		*(*int32)(unsafe.Add(a, uint32(h)+32)) = -1
		o = *(*int32)(unsafe.Add(a, uint32(h)+12))
		if o != 0 {
			Fn32017(m, o)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(h)+24))
		J = *(*int32)(unsafe.Add(a, uint32(h)+20))
		i = J
		for {
			if i == I {
				break
			}
			K = *(*int32)(unsafe.Add(a, uint32(i)))
			Fn32123(m, K)
			a = m.M
			i = i + 4
			continue
			break
		}
		b = b + 4
		continue
		break
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	c = s
	for {
		if c == r {
			break
		}
		n = *(*int32)(unsafe.Add(a, uint32(c)))
		G = *(*int32)(unsafe.Add(a, uint32(n)))
		H = *(*int32)(unsafe.Add(a, uint32(G)+48))
		m.T0[H].(func(*base.Module, int32))(m, n)
		a = m.M
		c = c + 4
		continue
		break
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	u = *(*int32)(unsafe.Add(a, uint32(l0)+100))
	d = u
	for {
		if d == t {
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(d)))
		E = *(*int32)(unsafe.Add(a, uint32(l)))
		F = *(*int32)(unsafe.Add(a, uint32(E)+48))
		m.T0[F].(func(*base.Module, int32))(m, l)
		a = m.M
		d = d + 4
		continue
		break
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+112))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(k)+16)) = -1
	} else {
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)+120))
	w = *(*int32)(unsafe.Add(a, uint32(l0)+116))
	e = w
	for {
		if e == v {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(e)))
		Fn32123(m, D)
		a = m.M
		e = e + 4
		continue
		break
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+132))
	y = *(*int32)(unsafe.Add(a, uint32(l0)+128))
	f = y
	for {
		if f == x {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(f)))
		Fn32174(m, C)
		a = m.M
		f = f + 4
		continue
		break
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+144))
	A = *(*int32)(unsafe.Add(a, uint32(l0)+140))
	g = A
	for {
		if g == z {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(g)))
		Fn33127(m, B)
		a = m.M
		g = g + 4
		continue
		break
	}
	return
}
func Fn33164(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, b, e, f, l, g, c, n, o, p, q, d, h, r, s, i int32
	var t, j int32
	var u int64
	_, _ = l, t
	k = m.G0
	b = k - 48
	m.G0 = b
	e = b + 28
	Fn47180(m, e, l1, 24713, 33965057, 24708, 24705)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 24884
	f = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	l = Fn80(m, e)
	a = m.M
	if f != 1 {
		goto c
	}
	c = b + 32
	Fn4628(m, c)
	a = m.M
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+72)))
	if n&1 != 0 {
		goto d
	}
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+72)))
	if q&1 == 0 {
		goto b
	}
	d = *(*int32)(unsafe.Add(a, uint32(l1)+68))
	if d == 0 {
		goto b
	}
	h = b + 28
	r = *(*int32)(unsafe.Add(a, uint32(d)))
	s = *(*int32)(unsafe.Add(a, uint32(r)+40))
	m.T0[s].(func(*base.Module, int32, int32))(m, h, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 24892
	i = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	t = Fn80(m, h)
	a = m.M
	if i != 1 {
		goto e
	}
	Fn4628(m, b+32)
	a = m.M
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 48
	return
c:
	g = b + 32
	Fn5163(m, l0, g)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto a
d:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 24887
	u = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
	Fn45939(m, c, b+8, 13)
	a = m.M
	o = Fn21085(m, c)
	a = m.M
	p = Fn4624(m, o, 34004605)
	a = m.M
	Fn19605(m, l0, p)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
e:
	j = b + 32
	Fn5163(m, l0, j)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto a
}
func Fn33183(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, i, b, o, c, p, q, r, d, s, t, u, e, v, w, f int32
	var j, x, y, g, z, A, h, k, l, B, C, D, E int32
	n = m.G0
	i = 16
	b = n - i
	m.G0 = b
	o = m.G0
	c = o - i
	m.G0 = c
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = p
	q = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = r
	for {
		if d == q {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	t = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	u = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	e = u
	for {
		if e == t {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = E
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	w = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	f = w
	for {
		if f == v {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = D
		Fn660(m, l1, b+12)
		a = m.M
		f = f + 4
		continue
		break
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	if j != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	y = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	g = y
	for {
		if g == x {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
		Fn660(m, l1, b+12)
		a = m.M
		g = g + 4
		continue
		break
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	A = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	h = A
	for {
		if h == z {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = B
		Fn660(m, l1, b+12)
		a = m.M
		h = h + 4
		continue
		break
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+124))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+128))
	if l != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn33296(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var u, c, i, j, v, k, f, w, x, y, z, d, l, e, A, b int32
	var n, o, B, p, g, C, D, E, F, G, H, h, q, I, J, K int32
	var L, r, s, N, t int32
	var O, P int64
	_, _, _, _ = v, B, K, N
	u = m.G0
	c = u - 48
	m.G0 = c
	i = c + 28
	Fn33188(m, i, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 28469
	j = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 55
	v = Fn80(m, i)
	a = m.M
	if j != 1 {
		goto e
	}
	f = c + 32
	Fn4628(m, f)
	a = m.M
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+140)))
	if w&1 != 0 {
		goto f
	}
	z = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+140)))
	if z&1 == 0 {
		goto c
	}
	d = *(*int32)(unsafe.Add(a, uint32(l1)+136))
	if d == 0 {
		goto c
	}
	l = 28
	e = c + l
	A = m.G0
	b = A - 48
	m.G0 = b
	n = b + l
	Fn28537(m, n, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 28001
	o = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	B = Fn80(m, n)
	a = m.M
	if o != 1 {
		goto g
	}
	g = b + 32
	Fn4628(m, g)
	a = m.M
	C = int32(*(*uint8)(unsafe.Add(a, uint32(d)+24)))
	if C&1 != 0 {
		goto h
	}
	F = int32(*(*uint8)(unsafe.Add(a, uint32(d)+24)))
	if F&1 == 0 {
		goto d
	}
	G = *(*int32)(unsafe.Add(a, uint32(d)+16))
	H = *(*int32)(unsafe.Add(a, uint32(d)+12))
	h = H
i:
	if h == G {
		goto d
	}
	q = b + 28
	I = *(*int32)(unsafe.Add(a, uint32(h)))
	Fn32799(m, q, I)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 28009
	J = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = J
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	K = Fn80(m, q)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if L != 1 {
		goto j
	}
	Fn4628(m, b+32)
	a = m.M
	h = h + 4
	goto i
a:
	m.G0 = c + 48
	return
e:
	k = c + 32
	Fn5163(m, l0, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto a
f:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 28472
	O = *(*int64)(unsafe.Add(a, uint32(c)+20))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = O
	Fn45939(m, f, c+8, 13)
	a = m.M
	x = Fn21085(m, f)
	a = m.M
	y = Fn4624(m, x, 33979900)
	a = m.M
	Fn19605(m, l0, y)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
c:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 28477
	s = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = s
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 55
	N = Fn80(m, e)
	a = m.M
	if s != 1 {
		goto l
	}
	Fn4628(m, c+32)
	a = m.M
	goto c
b:
	m.G0 = b + 48
	goto k
g:
	p = b + 32
	Fn5163(m, e, p)
	a = m.M
	Fn4628(m, p)
	a = m.M
	goto b
h:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 28004
	P = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = P
	Fn41431(m, g, b+8)
	a = m.M
	D = Fn21085(m, g)
	a = m.M
	E = Fn4624(m, D, 33965468)
	a = m.M
	Fn19605(m, e, E)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto b
d:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	goto b
j:
	r = b + 32
	Fn5163(m, e, r)
	a = m.M
	Fn4628(m, r)
	a = m.M
	goto b
l:
	t = c + 32
	Fn5163(m, l0, t)
	a = m.M
	Fn4628(m, t)
	a = m.M
	goto a
}
func Fn33317(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aV, b, aW, S, aX, aY, T, U, V, x, c, W, aZ, X, n, Y int32
	var Z, a0, a1, a2, a3, aa, ab, a4, H, o, h, a5, a6, a7, a8, a9 int32
	var ac, I, ba, bb, bc, bd, be, bf, bg, y, ad, bh, bi, bj, bk, bl int32
	var bm, bn, ae, bo, af, ag, ah, z, d, ai, bp, aj, p, ak, al, bq int32
	var br, bs, bt, am, an, bu, J, q, i, bv, bw, bx, by, bz, ao, K int32
	var bA, bB, bC, bD, bE, bF, bG, A, ap, bH, bI, bJ, bK, bL, bM, bN int32
	var bO, aq, ar, as, B, e, at, bP, au, r, av, aw, bQ, bR, bS, bT int32
	var ax, ay, bU, L, s, j, bV, bW, bX, bY, bZ, az, N, b0, b1, b2 int32
	var b3, b4, b5, b6, C, aA, b7, b8, b9, ca, cb, cc, cd, ce, aB, aC int32
	var aD, D, f, aE, cf, aF, t, cg, ch, ci, cj, ck, aG, cl, O, u int32
	var k, cm, cn, co, cp, cq, aH, P, cr, cs, ct, cu, cv, cw, cx, E int32
	var aI, cy, cz, cA, cB, cC, aJ, cD, cE, aK, aL, aM, F, g, aN, cF int32
	var aO, v, aP, aQ, cG, cH, cI, cJ, aR, aS, cK, Q, w, l, cL, cM int32
	var cN, cO, cP, aT, R, cQ, cR, cS, cT, cU, cV, cW, G, aU, cX, cY int32
	var cZ int32
	_, _ = cc, cB
	aV = m.G0
	b = aV - 16
	m.G0 = b
	Fn47088(m, l0, l1, 33586219)
	a = m.M
	aW = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aW)
	S = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if S != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = S
		aX = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+64)))
		aY = aX & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(aY)
		T = 33587017
		U = b + 14
		V = b + 15
		x = m.G0
		c = x + -64
		m.G0 = c
		W = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = W
		aZ = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = V
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = T
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = V
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = U
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = T
		X = x + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = X
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = X
		if uint32(W) < uint32(aZ) {
			n = x + -48
			Y = *(*int32)(unsafe.Add(a, uint32(n)+16))
			Z = *(*int32)(unsafe.Add(a, uint32(Y)+4))
			a0 = *(*int32)(unsafe.Add(a, uint32(n)))
			a1 = *(*int32)(unsafe.Add(a, uint32(n)+4))
			a2 = *(*int32)(unsafe.Add(a, uint32(n)+8))
			a3 = *(*int32)(unsafe.Add(a, uint32(n)+12))
			Fn35676(m, Z, a0, a1, a2, a3)
			a = m.M
			aa = 40
			*(*int32)(unsafe.Add(a, uint32(Y)+4)) = Z + aa
			ab = *(*int32)(unsafe.Add(a, uint32(n)+20))
			a4 = *(*int32)(unsafe.Add(a, uint32(ab)))
			*(*int32)(unsafe.Add(a, uint32(ab))) = a4 + aa
		} else {
			H = 40
			o = x + -24
			h = *(*int32)(unsafe.Add(a, uint32(o)+20))
			a5 = *(*int32)(unsafe.Add(a, uint32(o)+4))
			a6 = *(*int32)(unsafe.Add(a, uint32(o)+8))
			a7 = *(*int32)(unsafe.Add(a, uint32(o)+12))
			a8 = *(*int32)(unsafe.Add(a, uint32(o)+16))
			a9 = m.G0
			ac = 16
			I = a9 - ac
			m.G0 = I
			ba = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bb = *(*int32)(unsafe.Add(a, uint32(h)))
			bc = base.I32_div_s(ba-bb, H)
			bd = Fn19696(m, h, bc+1)
			a = m.M
			be = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bf = *(*int32)(unsafe.Add(a, uint32(h)))
			bg = base.I32_div_s(be-bf, H)
			y = Fn19697(m, I, bd, bg)
			a = m.M
			ad = *(*int32)(unsafe.Add(a, uint32(y)+8))
			Fn35676(m, ad, a5, a6, a7, a8)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(y)+8)) = ad + H
			Fn35670(m, h, y)
			a = m.M
			bh = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, y)
			a = m.M
			m.G0 = I + ac
			bi = *(*int32)(unsafe.Add(a, uint32(o)))
			*(*int32)(unsafe.Add(a, uint32(bi))) = bh
		}
		bj = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bj
		m.G0 = c - -64
	} else {
	}
	bk = 0
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(bk)
	bl = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	bm = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if bl != bm {
		bn = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+64)))
		ae = 1
		bo = int32(uint32(bn)>>(uint(ae)%32)) & ae
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bo)
		af = 33586841
		ag = l0 + 32
		ah = b + 15
		z = m.G0
		d = z + -64
		m.G0 = d
		ai = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = ai
		bp = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = b
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = ah
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = ag
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = af
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = b
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = ah
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = ag
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = af
		aj = z + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = aj
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = aj
		if uint32(ai) < uint32(bp) {
			p = z + -48
			ak = *(*int32)(unsafe.Add(a, uint32(p)+16))
			al = *(*int32)(unsafe.Add(a, uint32(ak)+4))
			bq = *(*int32)(unsafe.Add(a, uint32(p)))
			br = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bs = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bt = *(*int32)(unsafe.Add(a, uint32(p)+12))
			Fn35675(m, al, bq, br, bs, bt)
			a = m.M
			am = 40
			*(*int32)(unsafe.Add(a, uint32(ak)+4)) = al + am
			an = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bu = *(*int32)(unsafe.Add(a, uint32(an)))
			*(*int32)(unsafe.Add(a, uint32(an))) = bu + am
		} else {
			J = 40
			q = z + -24
			i = *(*int32)(unsafe.Add(a, uint32(q)+20))
			bv = *(*int32)(unsafe.Add(a, uint32(q)+4))
			bw = *(*int32)(unsafe.Add(a, uint32(q)+8))
			bx = *(*int32)(unsafe.Add(a, uint32(q)+12))
			by = *(*int32)(unsafe.Add(a, uint32(q)+16))
			bz = m.G0
			ao = 16
			K = bz - ao
			m.G0 = K
			bA = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bB = *(*int32)(unsafe.Add(a, uint32(i)))
			bC = base.I32_div_s(bA-bB, J)
			bD = Fn19696(m, i, bC+1)
			a = m.M
			bE = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bF = *(*int32)(unsafe.Add(a, uint32(i)))
			bG = base.I32_div_s(bE-bF, J)
			A = Fn19697(m, K, bD, bG)
			a = m.M
			ap = *(*int32)(unsafe.Add(a, uint32(A)+8))
			Fn35675(m, ap, bv, bw, bx, by)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(A)+8)) = ap + J
			Fn35670(m, i, A)
			a = m.M
			bH = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, A)
			a = m.M
			m.G0 = K + ao
			bI = *(*int32)(unsafe.Add(a, uint32(q)))
			*(*int32)(unsafe.Add(a, uint32(bI))) = bH
		}
		bJ = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bJ
		m.G0 = d - -64
	} else {
	}
	bK = 0
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(bK)
	bL = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	bM = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if bL != bM {
		bN = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+64)))
		bO = int32(uint32(bN)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bO)
		aq = 33587221
		ar = l0 + 44
		as = b + 15
		B = m.G0
		e = B + -64
		m.G0 = e
		at = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = at
		bP = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = as
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = ar
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = aq
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = as
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = ar
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = aq
		au = B + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = au
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = au
		if uint32(at) < uint32(bP) {
			r = B + -48
			av = *(*int32)(unsafe.Add(a, uint32(r)+16))
			aw = *(*int32)(unsafe.Add(a, uint32(av)+4))
			bQ = *(*int32)(unsafe.Add(a, uint32(r)))
			bR = *(*int32)(unsafe.Add(a, uint32(r)+4))
			bS = *(*int32)(unsafe.Add(a, uint32(r)+8))
			bT = *(*int32)(unsafe.Add(a, uint32(r)+12))
			Fn35675(m, aw, bQ, bR, bS, bT)
			a = m.M
			ax = 40
			*(*int32)(unsafe.Add(a, uint32(av)+4)) = aw + ax
			ay = *(*int32)(unsafe.Add(a, uint32(r)+20))
			bU = *(*int32)(unsafe.Add(a, uint32(ay)))
			*(*int32)(unsafe.Add(a, uint32(ay))) = bU + ax
		} else {
			L = 40
			s = B + -24
			j = *(*int32)(unsafe.Add(a, uint32(s)+20))
			bV = *(*int32)(unsafe.Add(a, uint32(s)+4))
			bW = *(*int32)(unsafe.Add(a, uint32(s)+8))
			bX = *(*int32)(unsafe.Add(a, uint32(s)+12))
			bY = *(*int32)(unsafe.Add(a, uint32(s)+16))
			bZ = m.G0
			az = 16
			N = bZ - az
			m.G0 = N
			b0 = *(*int32)(unsafe.Add(a, uint32(j)+4))
			b1 = *(*int32)(unsafe.Add(a, uint32(j)))
			b2 = base.I32_div_s(b0-b1, L)
			b3 = Fn19696(m, j, b2+1)
			a = m.M
			b4 = *(*int32)(unsafe.Add(a, uint32(j)+4))
			b5 = *(*int32)(unsafe.Add(a, uint32(j)))
			b6 = base.I32_div_s(b4-b5, L)
			C = Fn19697(m, N, b3, b6)
			a = m.M
			aA = *(*int32)(unsafe.Add(a, uint32(C)+8))
			Fn35675(m, aA, bV, bW, bX, bY)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(C)+8)) = aA + L
			Fn35670(m, j, C)
			a = m.M
			b7 = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn35671(m, C)
			a = m.M
			m.G0 = N + az
			b8 = *(*int32)(unsafe.Add(a, uint32(s)))
			*(*int32)(unsafe.Add(a, uint32(b8))) = b7
		}
		b9 = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = b9
		m.G0 = e - -64
	} else {
	}
	ca = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(ca)
	cb = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
	if cb != 0 {
		cc = Fn84(m, b, 33871934)
		a = m.M
		cd = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+64)))
		ce = int32(uint32(cd)>>3) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(ce)
		aB = 33759889
		aC = b + 14
		aD = b + 15
		D = m.G0
		f = D + -64
		m.G0 = f
		aE = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = aE
		cf = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = aD
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = aC
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = aB
		*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+56)) = aD
		*(*int32)(unsafe.Add(a, uint32(f)+52)) = aC
		*(*int32)(unsafe.Add(a, uint32(f)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(f)+44)) = aB
		aF = D + -52
		*(*int32)(unsafe.Add(a, uint32(f)+36)) = aF
		*(*int32)(unsafe.Add(a, uint32(f)+40)) = aF
		if uint32(aE) < uint32(cf) {
			t = D + -48
			cg = *(*int32)(unsafe.Add(a, uint32(t)+16))
			ch = *(*int32)(unsafe.Add(a, uint32(t)))
			ci = *(*int32)(unsafe.Add(a, uint32(t)+4))
			cj = *(*int32)(unsafe.Add(a, uint32(t)+8))
			ck = *(*int32)(unsafe.Add(a, uint32(t)+12))
			Fn35667(m, cg, ch, ci, cj, ck)
			a = m.M
			aG = *(*int32)(unsafe.Add(a, uint32(t)+20))
			cl = *(*int32)(unsafe.Add(a, uint32(aG)))
			*(*int32)(unsafe.Add(a, uint32(aG))) = cl + 40
		} else {
			O = 40
			u = D + -24
			k = *(*int32)(unsafe.Add(a, uint32(u)+20))
			cm = *(*int32)(unsafe.Add(a, uint32(u)+4))
			cn = *(*int32)(unsafe.Add(a, uint32(u)+8))
			co = *(*int32)(unsafe.Add(a, uint32(u)+12))
			cp = *(*int32)(unsafe.Add(a, uint32(u)+16))
			cq = m.G0
			aH = 16
			P = cq - aH
			m.G0 = P
			cr = *(*int32)(unsafe.Add(a, uint32(k)+4))
			cs = *(*int32)(unsafe.Add(a, uint32(k)))
			ct = base.I32_div_s(cr-cs, O)
			cu = Fn19696(m, k, ct+1)
			a = m.M
			cv = *(*int32)(unsafe.Add(a, uint32(k)+4))
			cw = *(*int32)(unsafe.Add(a, uint32(k)))
			cx = base.I32_div_s(cv-cw, O)
			E = Fn19697(m, P, cu, cx)
			a = m.M
			aI = *(*int32)(unsafe.Add(a, uint32(E)+8))
			Fn35668(m, aI, cm, cn, co, cp)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(E)+8)) = aI + O
			Fn35670(m, k, E)
			a = m.M
			cy = *(*int32)(unsafe.Add(a, uint32(k)+4))
			Fn35671(m, E)
			a = m.M
			m.G0 = P + aH
			cz = *(*int32)(unsafe.Add(a, uint32(u)))
			*(*int32)(unsafe.Add(a, uint32(cz))) = cy
		}
		cA = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cA
		m.G0 = f - -64
		cB = Fn45221(m, b)
		a = m.M
	} else {
	}
	cC = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(cC)
	aJ = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if aJ != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = aJ
		cD = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+64)))
		cE = int32(uint32(cD)>>4) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(cE)
		aK = 33559337
		aL = b + 14
		aM = b + 15
		F = m.G0
		g = F + -64
		m.G0 = g
		aN = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = aN
		cF = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(g)+28)) = aM
		*(*int32)(unsafe.Add(a, uint32(g)+24)) = aL
		*(*int32)(unsafe.Add(a, uint32(g)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(g)+16)) = aK
		*(*int32)(unsafe.Add(a, uint32(g)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(g)+56)) = aM
		*(*int32)(unsafe.Add(a, uint32(g)+52)) = aL
		*(*int32)(unsafe.Add(a, uint32(g)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(g)+44)) = aK
		aO = F + -52
		*(*int32)(unsafe.Add(a, uint32(g)+36)) = aO
		*(*int32)(unsafe.Add(a, uint32(g)+40)) = aO
		if uint32(aN) < uint32(cF) {
			v = F + -48
			aP = *(*int32)(unsafe.Add(a, uint32(v)+16))
			aQ = *(*int32)(unsafe.Add(a, uint32(aP)+4))
			cG = *(*int32)(unsafe.Add(a, uint32(v)))
			cH = *(*int32)(unsafe.Add(a, uint32(v)+4))
			cI = *(*int32)(unsafe.Add(a, uint32(v)+8))
			cJ = *(*int32)(unsafe.Add(a, uint32(v)+12))
			Fn35676(m, aQ, cG, cH, cI, cJ)
			a = m.M
			aR = 40
			*(*int32)(unsafe.Add(a, uint32(aP)+4)) = aQ + aR
			aS = *(*int32)(unsafe.Add(a, uint32(v)+20))
			cK = *(*int32)(unsafe.Add(a, uint32(aS)))
			*(*int32)(unsafe.Add(a, uint32(aS))) = cK + aR
		} else {
			Q = 40
			w = F + -24
			l = *(*int32)(unsafe.Add(a, uint32(w)+20))
			cL = *(*int32)(unsafe.Add(a, uint32(w)+4))
			cM = *(*int32)(unsafe.Add(a, uint32(w)+8))
			cN = *(*int32)(unsafe.Add(a, uint32(w)+12))
			cO = *(*int32)(unsafe.Add(a, uint32(w)+16))
			cP = m.G0
			aT = 16
			R = cP - aT
			m.G0 = R
			cQ = *(*int32)(unsafe.Add(a, uint32(l)+4))
			cR = *(*int32)(unsafe.Add(a, uint32(l)))
			cS = base.I32_div_s(cQ-cR, Q)
			cT = Fn19696(m, l, cS+1)
			a = m.M
			cU = *(*int32)(unsafe.Add(a, uint32(l)+4))
			cV = *(*int32)(unsafe.Add(a, uint32(l)))
			cW = base.I32_div_s(cU-cV, Q)
			G = Fn19697(m, R, cT, cW)
			a = m.M
			aU = *(*int32)(unsafe.Add(a, uint32(G)+8))
			Fn35676(m, aU, cL, cM, cN, cO)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(G)+8)) = aU + Q
			Fn35670(m, l, G)
			a = m.M
			cX = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn35671(m, G)
			a = m.M
			m.G0 = R + aT
			cY = *(*int32)(unsafe.Add(a, uint32(w)))
			*(*int32)(unsafe.Add(a, uint32(cY))) = cX
		}
		cZ = *(*int32)(unsafe.Add(a, uint32(g)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cZ
		m.G0 = g - -64
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn33565(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var N, b, O, P, g, c, o, v, Q, R, h, S, T, U, V, W int32
	var w, x, y, p, z, A, B, C, X, D, Y, Z, aa, ab, E, i int32
	var ac, ad, ae, q, af, r, ag, j, ah, d, ai, F, aj, G, ak, al int32
	var H, I, s, am, k, an, l, ao, e, f, ap, t, u, aq, ar, as int32
	var at, n, au, J, av, K, aw int32
	var ax, L, ay int64
	_, _, _, _, _, _, _, _ = aa, ab, ac, ad, ak, an, au, aw
	N = m.G0
	b = N - 144
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	O = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	P = *(*int32)(unsafe.Add(a, uint32(l1)))
	g = P
c:
	if g == O {
		m.G0 = b + 144
		return
	}
	c = b + 132
	o = *(*int32)(unsafe.Add(a, uint32(g)))
	if 3 < uint32(o) {
		goto a
	}
	v = *(*int32)(unsafe.Add(a, _consts[24]))
	if v == 0 {
		goto a
	}
	Q = *(*int32)(unsafe.Add(a, uint32(v+o<<2)))
	h = Q
d:
	S = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	if 0 <= S {
		goto e
	}
	U = *(*int32)(unsafe.Add(a, uint32(h)))
	V = *(*int32)(unsafe.Add(a, uint32(h)+4))
	Fn45241(m, c, U, V)
	a = m.M
f:
	W = *(*int32)(unsafe.Add(a, uint32(b)+136))
	w = int32(*(*int8)(unsafe.Add(a, uint32(b)+143)))
	if w < 0 {
		goto g
	}
	x = w
h:
	if x == 0 {
		goto i
	}
j:
	al = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	H = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if H < 0 {
		goto k
	}
	I = H
l:
	if I != 0 {
		goto m
	}
n:
	at = *(*int32)(unsafe.Add(a, uint32(c)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto o
	}
	J = c
p:
	av = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if n < 0 {
		goto q
	}
	K = n
r:
	Fn45227(m, l0, J, K)
	a = m.M
	aw = Fn45221(m, c)
	a = m.M
	g = g + 4
	goto c
a:
	R = Fn30316(m, o, 36441060)
	a = m.M
	h = R
	goto d
e:
	T = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = T
	ax = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(c))) = ax
	goto f
g:
	x = W
	goto h
i:
	y = b + 80
	p = Fn25065(m, y, 33798065, 180, 2)
	a = m.M
	z = Fn18428(m, p, 34273019)
	a = m.M
	A = m.G0
	B = -64
	C = A + B
	m.G0 = C
	X = *(*int32)(unsafe.Add(a, uint32(z)+4))
	D = Fn25054(m, A+-60, X)
	a = m.M
	Y = Fn25056(m, D)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(g)))
	aa = Fn45287(m, Y, Z)
	a = m.M
	ab = Fn25055(m, D)
	a = m.M
	m.G0 = C - B
	Fn25077(m, z)
	a = m.M
	E = p + 4
	i = *(*int32)(unsafe.Add(a, uint32(E)))
	*(*int32)(unsafe.Add(a, uint32(E))) = 0
	if i != 0 {
		goto s
	}
t:
	ae = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, _consts[20])) = ae
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = 22
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 34208329
	q = b + 40
	af = *(*int32)(unsafe.Add(a, uint32(g)))
	r = b + 48
	ag = Fn41679(m, af, r)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(q))) = r
	*(*int32)(unsafe.Add(a, uint32(q)+4)) = ag - r
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34207740
	j = b + 120
	Fn41689(m, j, y, q, b)
	a = m.M
	ah = m.G0
	d = ah - 32
	m.G0 = d
	ai = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if ai < 0 {
		goto u
	}
v:
	aj = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = aj
	ay = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(c))) = ay
	G = 0
	*(*uint8)(unsafe.Add(a, uint32(j)+11)) = uint8(G)
	*(*uint8)(unsafe.Add(a, uint32(j))) = uint8(G)
	m.G0 = d + 32
	ak = Fn45221(m, j)
	a = m.M
	goto j
s:
	if i != 0 {
		goto w
	}
x:
	Fn45852(m, i)
	a = m.M
	goto t
w:
	ac = Fn45279(m, i+156)
	a = m.M
	Fn24663(m, i+84)
	a = m.M
	ad = Fn45221(m, i+68)
	a = m.M
	goto x
u:
	F = 0
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = F
	L = 0
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = L
	*(*int64)(unsafe.Add(a, uint32(d))) = L
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = F
	Fn19270(m, c, d)
	a = m.M
	goto v
k:
	I = al
	goto l
m:
	s = 33935983
	am = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	k = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	an = base.B2i32(k < 0)
	if k < 0 {
		goto y
	}
	l = 10
z:
	ao = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if k < 0 {
		goto A
	}
	e = k
B:
	f = Fn45835(m, s)
	a = m.M
	if uint32(l-e) < uint32(f) {
		goto C
	}
	if f != 0 {
		goto D
	}
b:
	goto n
y:
	l = am&2147483647 - 1
	goto z
A:
	e = ao
	goto B
C:
	Fn45226(m, l0, l, f+e-l, e, e, 0, f, s)
	a = m.M
	goto b
D:
	ap = *(*int32)(unsafe.Add(a, uint32(l0)))
	if k < 0 {
		goto E
	}
	t = l0
F:
	if f != 0 {
		goto G
	}
H:
	u = f + e
	aq = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if aq < 0 {
		goto I
	}
	ar = u & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(ar)
J:
	as = 0
	*(*uint8)(unsafe.Add(a, uint32(u+t))) = uint8(as)
	goto b
E:
	t = ap
	goto F
G:
	base.MemoryCopy(m, t+e, s, f)
	goto H
I:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = u
	goto J
o:
	J = at
	goto p
q:
	K = av
	goto r
}
func Fn33589(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, b, k, g, h, i, l, n, c, o, p, d, q, r, e, s int32
	var t, f, u, v, w, x int32
	j = m.G0
	b = j - 16
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = k
	g = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if g != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if i != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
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
		x = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = x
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
		w = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = w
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
		v = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = v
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
		u = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
		Fn660(m, l1, b+12)
		a = m.M
		f = f + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn33994(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aH, b, aI, aJ, u, aK, aL, aM, T, U, V, v, c, W, aN, X int32
	var l, aO, aP, aQ, aR, aS, Y, aT, I, n, g, aU, aV, aW, aX, aY int32
	var Z, J, aZ, a0, a1, a2, a3, a4, a5, w, aa, a6, a7, a8, a9, ba int32
	var bb, x, bc, bd, ab, be, ac, ad, ae, y, d, af, bf, ag, o, bg int32
	var bh, bi, bj, bk, ah, bl, K, p, h, bm, bn, bo, bp, bq, ai, L int32
	var br, bs, bt, bu, bv, bw, bx, z, aj, by, bz, bA, bB, ak, bC, al int32
	var am, an, A, B, bD, i, bE, C, bF, ao, bG, ap, bH, bI, aq, ar int32
	var as, D, e, at, bJ, au, q, bK, bL, bM, bN, bO, av, bP, N, r int32
	var j, bQ, bR, bS, bT, bU, aw, O, bV, bW, bX, bY, bZ, b0, b1, E int32
	var ax, b2, b3, b4, b5, b6, P, F, b7, Q, ay, b8, b9, ca, az, aA int32
	var aB, G, f, aC, cb, aD, s, cc, cd, ce, cf, cg, aE, ch, R, t int32
	var k, ci, cj, ck, cl, cm, aF, S, cn, co, cp, cq, cr, cs, ct, H int32
	var aG, cu, cv, cw, cx int32
	var cy int64
	_, _, _, _, _, _, _, _ = aK, a9, bc, bB, bF, b5, b8, cx
	aH = m.G0
	b = aH - 32
	m.G0 = b
	Fn47088(m, l0, l1, 33586219)
	a = m.M
	aI = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(aI)
	aJ = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
	if aJ != 0 {
		u = b + 16
		aK = Fn84(m, u, 33871934)
		a = m.M
		aL = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
		aM = aL & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aM)
		T = 33723063
		U = b + 15
		V = b + 31
		v = m.G0
		c = v + -64
		m.G0 = c
		W = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = W
		aN = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = V
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = u
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = T
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = V
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = U
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = u
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = T
		X = v + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = X
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = X
		if uint32(W) < uint32(aN) {
			l = v + -48
			aO = *(*int32)(unsafe.Add(a, uint32(l)+16))
			aP = *(*int32)(unsafe.Add(a, uint32(l)))
			aQ = *(*int32)(unsafe.Add(a, uint32(l)+4))
			aR = *(*int32)(unsafe.Add(a, uint32(l)+8))
			aS = *(*int32)(unsafe.Add(a, uint32(l)+12))
			Fn35667(m, aO, aP, aQ, aR, aS)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aT = *(*int32)(unsafe.Add(a, uint32(Y)))
			*(*int32)(unsafe.Add(a, uint32(Y))) = aT + 40
		} else {
			I = 40
			n = v + -24
			g = *(*int32)(unsafe.Add(a, uint32(n)+20))
			aU = *(*int32)(unsafe.Add(a, uint32(n)+4))
			aV = *(*int32)(unsafe.Add(a, uint32(n)+8))
			aW = *(*int32)(unsafe.Add(a, uint32(n)+12))
			aX = *(*int32)(unsafe.Add(a, uint32(n)+16))
			aY = m.G0
			Z = 16
			J = aY - Z
			m.G0 = J
			aZ = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a0 = *(*int32)(unsafe.Add(a, uint32(g)))
			a1 = base.I32_div_s(aZ-a0, I)
			a2 = Fn19696(m, g, a1+1)
			a = m.M
			a3 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a4 = *(*int32)(unsafe.Add(a, uint32(g)))
			a5 = base.I32_div_s(a3-a4, I)
			w = Fn19697(m, J, a2, a5)
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(w)+8))
			Fn35668(m, aa, aU, aV, aW, aX)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(w)+8)) = aa + I
			Fn35670(m, g, w)
			a = m.M
			a6 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, w)
			a = m.M
			m.G0 = J + Z
			a7 = *(*int32)(unsafe.Add(a, uint32(n)))
			*(*int32)(unsafe.Add(a, uint32(a7))) = a6
		}
		a8 = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a8
		m.G0 = c - -64
		a9 = Fn45221(m, u)
		a = m.M
	} else {
	}
	ba = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(ba)
	bb = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+29)))
	if bb != 0 {
		x = b + 16
		bc = Fn84(m, x, 33871934)
		a = m.M
		bd = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
		ab = 1
		be = int32(uint32(bd)>>(uint(ab)%32)) & ab
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(be)
		ac = 33609198
		ad = b + 15
		ae = b + 31
		y = m.G0
		d = y + -64
		m.G0 = d
		af = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = af
		bf = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = ae
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = ad
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = x
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = ac
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = ae
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = ad
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = x
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = ac
		ag = y + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ag
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ag
		if uint32(af) < uint32(bf) {
			o = y + -48
			bg = *(*int32)(unsafe.Add(a, uint32(o)+16))
			bh = *(*int32)(unsafe.Add(a, uint32(o)))
			bi = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bj = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bk = *(*int32)(unsafe.Add(a, uint32(o)+12))
			Fn35667(m, bg, bh, bi, bj, bk)
			a = m.M
			ah = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bl = *(*int32)(unsafe.Add(a, uint32(ah)))
			*(*int32)(unsafe.Add(a, uint32(ah))) = bl + 40
		} else {
			K = 40
			p = y + -24
			h = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bm = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bn = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bo = *(*int32)(unsafe.Add(a, uint32(p)+12))
			bp = *(*int32)(unsafe.Add(a, uint32(p)+16))
			bq = m.G0
			ai = 16
			L = bq - ai
			m.G0 = L
			br = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bs = *(*int32)(unsafe.Add(a, uint32(h)))
			bt = base.I32_div_s(br-bs, K)
			bu = Fn19696(m, h, bt+1)
			a = m.M
			bv = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bw = *(*int32)(unsafe.Add(a, uint32(h)))
			bx = base.I32_div_s(bv-bw, K)
			z = Fn19697(m, L, bu, bx)
			a = m.M
			aj = *(*int32)(unsafe.Add(a, uint32(z)+8))
			Fn35668(m, aj, bm, bn, bo, bp)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(z)+8)) = aj + K
			Fn35670(m, h, z)
			a = m.M
			by = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, z)
			a = m.M
			m.G0 = L + ai
			bz = *(*int32)(unsafe.Add(a, uint32(p)))
			*(*int32)(unsafe.Add(a, uint32(bz))) = by
		}
		bA = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bA
		m.G0 = d - -64
		bB = Fn45221(m, x)
		a = m.M
	} else {
	}
	ak = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(ak)
	bC = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	al = int32(*(*int8)(unsafe.Add(a, uint32(l0)+43)))
	if al < ak {
		am = bC
	} else {
		am = al
	}
	if am != 0 {
		an = 16
		A = b + an
		B = l0 + 32
		bD = m.G0
		i = bD - an
		m.G0 = i
		bE = *(*int32)(unsafe.Add(a, uint32(B)+4))
		C = int32(*(*int8)(unsafe.Add(a, uint32(B)+11)))
		bF = base.B2i32(C < 0)
		if C < 0 {
			ao = bE
		} else {
			ao = C
		}
		*(*int32)(unsafe.Add(a, uint32(i)+12)) = ao
		bG = *(*int32)(unsafe.Add(a, uint32(B)))
		if C < 0 {
			ap = bG
		} else {
			ap = B
		}
		*(*int32)(unsafe.Add(a, uint32(i)+8)) = ap
		cy = *(*int64)(unsafe.Add(a, uint32(i)+8))
		*(*int64)(unsafe.Add(a, uint32(i))) = cy
		Fn41714(m, A, i)
		a = m.M
		m.G0 = i + 16
		bH = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
		bI = int32(uint32(bH)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bI)
		aq = 33759199
		ar = b + 15
		as = b + 31
		D = m.G0
		e = D + -64
		m.G0 = e
		at = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = at
		bJ = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = as
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = ar
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = A
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = aq
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = as
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = ar
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = A
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = aq
		au = D + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = au
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = au
		if uint32(at) < uint32(bJ) {
			q = D + -48
			bK = *(*int32)(unsafe.Add(a, uint32(q)+16))
			bL = *(*int32)(unsafe.Add(a, uint32(q)))
			bM = *(*int32)(unsafe.Add(a, uint32(q)+4))
			bN = *(*int32)(unsafe.Add(a, uint32(q)+8))
			bO = *(*int32)(unsafe.Add(a, uint32(q)+12))
			Fn35667(m, bK, bL, bM, bN, bO)
			a = m.M
			av = *(*int32)(unsafe.Add(a, uint32(q)+20))
			bP = *(*int32)(unsafe.Add(a, uint32(av)))
			*(*int32)(unsafe.Add(a, uint32(av))) = bP + 40
		} else {
			N = 40
			r = D + -24
			j = *(*int32)(unsafe.Add(a, uint32(r)+20))
			bQ = *(*int32)(unsafe.Add(a, uint32(r)+4))
			bR = *(*int32)(unsafe.Add(a, uint32(r)+8))
			bS = *(*int32)(unsafe.Add(a, uint32(r)+12))
			bT = *(*int32)(unsafe.Add(a, uint32(r)+16))
			bU = m.G0
			aw = 16
			O = bU - aw
			m.G0 = O
			bV = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bW = *(*int32)(unsafe.Add(a, uint32(j)))
			bX = base.I32_div_s(bV-bW, N)
			bY = Fn19696(m, j, bX+1)
			a = m.M
			bZ = *(*int32)(unsafe.Add(a, uint32(j)+4))
			b0 = *(*int32)(unsafe.Add(a, uint32(j)))
			b1 = base.I32_div_s(bZ-b0, N)
			E = Fn19697(m, O, bY, b1)
			a = m.M
			ax = *(*int32)(unsafe.Add(a, uint32(E)+8))
			Fn35668(m, ax, bQ, bR, bS, bT)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(E)+8)) = ax + N
			Fn35670(m, j, E)
			a = m.M
			b2 = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn35671(m, E)
			a = m.M
			m.G0 = O + aw
			b3 = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(b3))) = b2
		}
		b4 = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = b4
		m.G0 = e - -64
		b5 = Fn45221(m, A)
		a = m.M
	} else {
	}
	b6 = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(b6)
	P = 16
	F = b + P
	b7 = m.G0
	Q = b7 - P
	m.G0 = Q
	ay = Fn84(m, Q+4, 33935752)
	a = m.M
	Fn32480(m, F, l0+44, ay)
	a = m.M
	b8 = Fn45221(m, ay)
	a = m.M
	m.G0 = Q + P
	b9 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
	ca = int32(uint32(b9)>>3) & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(ca)
	az = 33728572
	aA = b + 15
	aB = b + 31
	G = m.G0
	f = G + -64
	m.G0 = f
	aC = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = aC
	cb = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(f)+28)) = aB
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = aA
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = F
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = az
	*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(f)+56)) = aB
	*(*int32)(unsafe.Add(a, uint32(f)+52)) = aA
	*(*int32)(unsafe.Add(a, uint32(f)+48)) = F
	*(*int32)(unsafe.Add(a, uint32(f)+44)) = az
	aD = G + -52
	*(*int32)(unsafe.Add(a, uint32(f)+36)) = aD
	*(*int32)(unsafe.Add(a, uint32(f)+40)) = aD
	if uint32(aC) < uint32(cb) {
		s = G + -48
		cc = *(*int32)(unsafe.Add(a, uint32(s)+16))
		cd = *(*int32)(unsafe.Add(a, uint32(s)))
		ce = *(*int32)(unsafe.Add(a, uint32(s)+4))
		cf = *(*int32)(unsafe.Add(a, uint32(s)+8))
		cg = *(*int32)(unsafe.Add(a, uint32(s)+12))
		Fn35667(m, cc, cd, ce, cf, cg)
		a = m.M
		aE = *(*int32)(unsafe.Add(a, uint32(s)+20))
		ch = *(*int32)(unsafe.Add(a, uint32(aE)))
		*(*int32)(unsafe.Add(a, uint32(aE))) = ch + 40
	} else {
		R = 40
		t = G + -24
		k = *(*int32)(unsafe.Add(a, uint32(t)+20))
		ci = *(*int32)(unsafe.Add(a, uint32(t)+4))
		cj = *(*int32)(unsafe.Add(a, uint32(t)+8))
		ck = *(*int32)(unsafe.Add(a, uint32(t)+12))
		cl = *(*int32)(unsafe.Add(a, uint32(t)+16))
		cm = m.G0
		aF = 16
		S = cm - aF
		m.G0 = S
		cn = *(*int32)(unsafe.Add(a, uint32(k)+4))
		co = *(*int32)(unsafe.Add(a, uint32(k)))
		cp = base.I32_div_s(cn-co, R)
		cq = Fn19696(m, k, cp+1)
		a = m.M
		cr = *(*int32)(unsafe.Add(a, uint32(k)+4))
		cs = *(*int32)(unsafe.Add(a, uint32(k)))
		ct = base.I32_div_s(cr-cs, R)
		H = Fn19697(m, S, cq, ct)
		a = m.M
		aG = *(*int32)(unsafe.Add(a, uint32(H)+8))
		Fn35668(m, aG, ci, cj, ck, cl)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(H)+8)) = aG + R
		Fn35670(m, k, H)
		a = m.M
		cu = *(*int32)(unsafe.Add(a, uint32(k)+4))
		Fn35671(m, H)
		a = m.M
		m.G0 = S + aF
		cv = *(*int32)(unsafe.Add(a, uint32(t)))
		*(*int32)(unsafe.Add(a, uint32(cv))) = cu
	}
	cw = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cw
	m.G0 = f - -64
	cx = Fn45221(m, F)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn34033(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, b, e, f, l, g, c, n, o, p, q, d, h, r, s, i int32
	var t, j int32
	var u int64
	_, _ = l, t
	k = m.G0
	b = k - 48
	m.G0 = b
	e = b + 28
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 46364
	f = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	l = Fn80(m, e)
	a = m.M
	if f != 1 {
		goto c
	}
	c = b + 32
	Fn4628(m, c)
	a = m.M
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
	if n&2 != 0 {
		goto d
	}
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
	if q&1 == 0 {
		goto b
	}
	d = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if d == 0 {
		goto b
	}
	h = b + 28
	r = *(*int32)(unsafe.Add(a, uint32(d)))
	s = *(*int32)(unsafe.Add(a, uint32(r)+40))
	m.T0[s].(func(*base.Module, int32, int32))(m, h, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 46372
	i = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	t = Fn80(m, h)
	a = m.M
	if i != 1 {
		goto e
	}
	Fn4628(m, b+32)
	a = m.M
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 48
	return
c:
	g = b + 32
	Fn5163(m, l0, g)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto a
d:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 46367
	u = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
	Fn45939(m, c, b+8, 13)
	a = m.M
	o = Fn21085(m, c)
	a = m.M
	p = Fn4624(m, o, 33980807)
	a = m.M
	Fn19605(m, l0, p)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
e:
	j = b + 32
	Fn5163(m, l0, j)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto a
}
func Fn34080(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, c, d, t, b, j, k, u, l, e, v, w, x, y, g, z int32
	var A, B, h, C, D, n, E, o, f, F, G, H, I, i, p, J int32
	var K, q, L, r int32
	var N, O, P, Q int64
	_, _, _ = u, E, L
	s = m.G0
	c = s - 48
	m.G0 = c
	d = c + 28
	t = m.G0
	b = t - 80
	m.G0 = b
	j = b + 60
	Fn32982(m, j, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 23342
	k = *(*int32)(unsafe.Add(a, uint32(b)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 55
	u = Fn80(m, j)
	a = m.M
	if k != 1 {
		goto d
	}
	e = b - -64
	Fn4628(m, e)
	a = m.M
	v = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+48)))
	if v&1 != 0 {
		goto e
	}
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+48)))
	if y&2 != 0 {
		goto f
	}
	B = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+48)))
	if B&4 != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
a:
	m.G0 = b + 80
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 47345
	n = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 55
	E = Fn80(m, d)
	a = m.M
	if n != 1 {
		goto h
	}
	f = c + 32
	Fn4628(m, f)
	a = m.M
	F = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+56)))
	if F&1 != 0 {
		goto i
	}
	I = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+56)))
	if I&1 == 0 {
		goto c
	}
	i = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	if i == 0 {
		goto c
	}
	p = c + 28
	J = *(*int32)(unsafe.Add(a, uint32(i)))
	K = *(*int32)(unsafe.Add(a, uint32(J)+40))
	m.T0[K].(func(*base.Module, int32, int32))(m, p, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 47353
	q = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 55
	L = Fn80(m, p)
	a = m.M
	if q != 1 {
		goto j
	}
	Fn4628(m, c+32)
	a = m.M
c:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
b:
	m.G0 = c + 48
	return
d:
	l = b - -64
	Fn5163(m, d, l)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto a
e:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 23345
	N = *(*int64)(unsafe.Add(a, uint32(b)+52))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = N
	Fn41431(m, e, b+24)
	a = m.M
	w = Fn21085(m, e)
	a = m.M
	x = Fn4624(m, w, 33996660)
	a = m.M
	Fn19605(m, d, x)
	a = m.M
	Fn4628(m, e)
	a = m.M
	goto a
f:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 23349
	O = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = O
	g = b - -64
	Fn41431(m, g, b+16)
	a = m.M
	z = Fn21085(m, g)
	a = m.M
	A = Fn4624(m, z, 34003452)
	a = m.M
	Fn19605(m, d, A)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto a
g:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 23353
	P = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = P
	h = b - -64
	Fn41431(m, h, b+8)
	a = m.M
	C = Fn21085(m, h)
	a = m.M
	D = Fn4624(m, C, 34009470)
	a = m.M
	Fn19605(m, d, D)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
h:
	o = c + 32
	Fn5163(m, l0, o)
	a = m.M
	Fn4628(m, o)
	a = m.M
	goto b
i:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 47348
	Q = *(*int64)(unsafe.Add(a, uint32(c)+20))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = Q
	Fn45939(m, f, c+8, 13)
	a = m.M
	G = Fn21085(m, f)
	a = m.M
	H = Fn4624(m, G, 33983427)
	a = m.M
	Fn19605(m, l0, H)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto b
j:
	r = c + 32
	Fn5163(m, l0, r)
	a = m.M
	Fn4628(m, r)
	a = m.M
	goto b
}
func Fn34240(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, aT, b, Y, g, y, aU, h, aV, z, aW, Z, aX, aa, aY, aZ int32
	var ab, A, B, C, c, ac, a0, ad, p, a1, a2, a3, a4, a5, ae, a6 int32
	var Q, q, i, a7, a8, a9, ba, bb, af, R, bc, bd, be, bf, bg, bh int32
	var bi, D, ag, bj, bk, bl, bm, ah, bn, ai, aj, E, bo, j, bp, F int32
	var bq, ak, br, al, bs, am, bt, an, G, d, ao, bu, ap, r, bv, bw int32
	var bx, by, bz, aq, bA, S, s, k, bB, bC, bD, bE, bF, ar, T, bG int32
	var bH, bI, bJ, bK, bL, bM, H, as, bN, bO, bP, bQ, at, bR, au, av int32
	var aw, I, J, bS, l, bT, K, bU, ax, bV, ay, bW, bX, az, aA, aB int32
	var L, e, aC, bY, aD, t, bZ, b0, b1, b2, b3, aE, b4, U, u, n int32
	var b5, b6, b7, b8, b9, aF, V, ca, cb, cc, cd, ce, cf, cg, N, aG int32
	var ch, ci, cj, ck, cl, cm, cn, co, cp, aH, aI, aJ, aK, O, f, aL int32
	var cq, aM, v, aN, aO, cr, cs, ct, cu, aP, aQ, cv, W, w, o, cw int32
	var cx, cy, cz, cA, aR, X, cB, cC, cD, cE, cF, cG, cH, P, aS, cI int32
	var cJ, cK int32
	var cL, cM, cN int64
	_, _, _, _, _, _ = aW, bm, bq, bQ, bU, ck
	x = 0
	aT = m.G0
	b = aT - 32
	m.G0 = b
	Fn33097(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(x)
	Y = 16
	g = b + Y
	y = l0 + 52
	aU = m.G0
	h = aU - Y
	m.G0 = h
	aV = *(*int32)(unsafe.Add(a, uint32(y)+4))
	z = int32(*(*int8)(unsafe.Add(a, uint32(y)+11)))
	aW = base.B2i32(z < x)
	if z < x {
		Z = aV
	} else {
		Z = z
	}
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = Z
	aX = *(*int32)(unsafe.Add(a, uint32(y)))
	if z < x {
		aa = aX
	} else {
		aa = y
	}
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = aa
	cL = *(*int64)(unsafe.Add(a, uint32(h)+8))
	*(*int64)(unsafe.Add(a, uint32(h))) = cL
	Fn41714(m, g, h)
	a = m.M
	m.G0 = h + 16
	aY = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+100)))
	aZ = aY & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aZ)
	ab = 33751639
	A = b + 15
	B = b + 31
	C = m.G0
	c = C + -64
	m.G0 = c
	ac = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = ac
	a0 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = B
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = ab
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = B
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = A
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = ab
	ad = C + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = ad
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = ad
	if uint32(ac) < uint32(a0) {
		p = C + -48
		a1 = *(*int32)(unsafe.Add(a, uint32(p)+16))
		a2 = *(*int32)(unsafe.Add(a, uint32(p)))
		a3 = *(*int32)(unsafe.Add(a, uint32(p)+4))
		a4 = *(*int32)(unsafe.Add(a, uint32(p)+8))
		a5 = *(*int32)(unsafe.Add(a, uint32(p)+12))
		Fn35667(m, a1, a2, a3, a4, a5)
		a = m.M
		ae = *(*int32)(unsafe.Add(a, uint32(p)+20))
		a6 = *(*int32)(unsafe.Add(a, uint32(ae)))
		*(*int32)(unsafe.Add(a, uint32(ae))) = a6 + 40
	} else {
		Q = 40
		q = C + -24
		i = *(*int32)(unsafe.Add(a, uint32(q)+20))
		a7 = *(*int32)(unsafe.Add(a, uint32(q)+4))
		a8 = *(*int32)(unsafe.Add(a, uint32(q)+8))
		a9 = *(*int32)(unsafe.Add(a, uint32(q)+12))
		ba = *(*int32)(unsafe.Add(a, uint32(q)+16))
		bb = m.G0
		af = 16
		R = bb - af
		m.G0 = R
		bc = *(*int32)(unsafe.Add(a, uint32(i)+4))
		bd = *(*int32)(unsafe.Add(a, uint32(i)))
		be = base.I32_div_s(bc-bd, Q)
		bf = Fn19696(m, i, be+1)
		a = m.M
		bg = *(*int32)(unsafe.Add(a, uint32(i)+4))
		bh = *(*int32)(unsafe.Add(a, uint32(i)))
		bi = base.I32_div_s(bg-bh, Q)
		D = Fn19697(m, R, bf, bi)
		a = m.M
		ag = *(*int32)(unsafe.Add(a, uint32(D)+8))
		Fn35668(m, ag, a7, a8, a9, ba)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(D)+8)) = ag + Q
		Fn35670(m, i, D)
		a = m.M
		bj = *(*int32)(unsafe.Add(a, uint32(i)+4))
		Fn35671(m, D)
		a = m.M
		m.G0 = R + af
		bk = *(*int32)(unsafe.Add(a, uint32(q)))
		*(*int32)(unsafe.Add(a, uint32(bk))) = bj
	}
	bl = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bl
	m.G0 = c - -64
	bm = Fn45221(m, g)
	a = m.M
	ah = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(ah)
	bn = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	ai = int32(*(*int8)(unsafe.Add(a, uint32(l0)+75)))
	if ai < ah {
		aj = bn
	} else {
		aj = ai
	}
	if aj != 0 {
		E = l0 - -64
		bo = m.G0
		j = bo - 16
		m.G0 = j
		bp = *(*int32)(unsafe.Add(a, uint32(E)+4))
		F = int32(*(*int8)(unsafe.Add(a, uint32(E)+11)))
		bq = base.B2i32(F < 0)
		if F < 0 {
			ak = bp
		} else {
			ak = F
		}
		*(*int32)(unsafe.Add(a, uint32(j)+12)) = ak
		br = *(*int32)(unsafe.Add(a, uint32(E)))
		if F < 0 {
			al = br
		} else {
			al = E
		}
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = al
		cM = *(*int64)(unsafe.Add(a, uint32(j)+8))
		*(*int64)(unsafe.Add(a, uint32(j))) = cM
		Fn41714(m, g, j)
		a = m.M
		m.G0 = j + 16
		bs = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+100)))
		am = 1
		bt = int32(uint32(bs)>>(uint(am)%32)) & am
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bt)
		an = 33702060
		G = m.G0
		d = G + -64
		m.G0 = d
		ao = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = ao
		bu = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = B
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = A
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = g
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = an
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = B
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = A
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = g
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = an
		ap = G + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ap
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ap
		if uint32(ao) < uint32(bu) {
			r = G + -48
			bv = *(*int32)(unsafe.Add(a, uint32(r)+16))
			bw = *(*int32)(unsafe.Add(a, uint32(r)))
			bx = *(*int32)(unsafe.Add(a, uint32(r)+4))
			by = *(*int32)(unsafe.Add(a, uint32(r)+8))
			bz = *(*int32)(unsafe.Add(a, uint32(r)+12))
			Fn35667(m, bv, bw, bx, by, bz)
			a = m.M
			aq = *(*int32)(unsafe.Add(a, uint32(r)+20))
			bA = *(*int32)(unsafe.Add(a, uint32(aq)))
			*(*int32)(unsafe.Add(a, uint32(aq))) = bA + 40
		} else {
			S = 40
			s = G + -24
			k = *(*int32)(unsafe.Add(a, uint32(s)+20))
			bB = *(*int32)(unsafe.Add(a, uint32(s)+4))
			bC = *(*int32)(unsafe.Add(a, uint32(s)+8))
			bD = *(*int32)(unsafe.Add(a, uint32(s)+12))
			bE = *(*int32)(unsafe.Add(a, uint32(s)+16))
			bF = m.G0
			ar = 16
			T = bF - ar
			m.G0 = T
			bG = *(*int32)(unsafe.Add(a, uint32(k)+4))
			bH = *(*int32)(unsafe.Add(a, uint32(k)))
			bI = base.I32_div_s(bG-bH, S)
			bJ = Fn19696(m, k, bI+1)
			a = m.M
			bK = *(*int32)(unsafe.Add(a, uint32(k)+4))
			bL = *(*int32)(unsafe.Add(a, uint32(k)))
			bM = base.I32_div_s(bK-bL, S)
			H = Fn19697(m, T, bJ, bM)
			a = m.M
			as = *(*int32)(unsafe.Add(a, uint32(H)+8))
			Fn35668(m, as, bB, bC, bD, bE)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(H)+8)) = as + S
			Fn35670(m, k, H)
			a = m.M
			bN = *(*int32)(unsafe.Add(a, uint32(k)+4))
			Fn35671(m, H)
			a = m.M
			m.G0 = T + ar
			bO = *(*int32)(unsafe.Add(a, uint32(s)))
			*(*int32)(unsafe.Add(a, uint32(bO))) = bN
		}
		bP = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bP
		m.G0 = d - -64
		bQ = Fn45221(m, g)
		a = m.M
	} else {
	}
	at = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(at)
	bR = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	au = int32(*(*int8)(unsafe.Add(a, uint32(l0)+87)))
	if au < at {
		av = bR
	} else {
		av = au
	}
	if av != 0 {
		aw = 16
		I = b + aw
		J = l0 + 76
		bS = m.G0
		l = bS - aw
		m.G0 = l
		bT = *(*int32)(unsafe.Add(a, uint32(J)+4))
		K = int32(*(*int8)(unsafe.Add(a, uint32(J)+11)))
		bU = base.B2i32(K < 0)
		if K < 0 {
			ax = bT
		} else {
			ax = K
		}
		*(*int32)(unsafe.Add(a, uint32(l)+12)) = ax
		bV = *(*int32)(unsafe.Add(a, uint32(J)))
		if K < 0 {
			ay = bV
		} else {
			ay = J
		}
		*(*int32)(unsafe.Add(a, uint32(l)+8)) = ay
		cN = *(*int64)(unsafe.Add(a, uint32(l)+8))
		*(*int64)(unsafe.Add(a, uint32(l))) = cN
		Fn41714(m, I, l)
		a = m.M
		m.G0 = l + 16
		bW = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+100)))
		bX = int32(uint32(bW)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bX)
		az = 33565809
		aA = b + 15
		aB = b + 31
		L = m.G0
		e = L + -64
		m.G0 = e
		aC = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = aC
		bY = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = aB
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = aA
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = I
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = az
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = aB
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = aA
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = I
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = az
		aD = L + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = aD
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = aD
		if uint32(aC) < uint32(bY) {
			t = L + -48
			bZ = *(*int32)(unsafe.Add(a, uint32(t)+16))
			b0 = *(*int32)(unsafe.Add(a, uint32(t)))
			b1 = *(*int32)(unsafe.Add(a, uint32(t)+4))
			b2 = *(*int32)(unsafe.Add(a, uint32(t)+8))
			b3 = *(*int32)(unsafe.Add(a, uint32(t)+12))
			Fn35667(m, bZ, b0, b1, b2, b3)
			a = m.M
			aE = *(*int32)(unsafe.Add(a, uint32(t)+20))
			b4 = *(*int32)(unsafe.Add(a, uint32(aE)))
			*(*int32)(unsafe.Add(a, uint32(aE))) = b4 + 40
		} else {
			U = 40
			u = L + -24
			n = *(*int32)(unsafe.Add(a, uint32(u)+20))
			b5 = *(*int32)(unsafe.Add(a, uint32(u)+4))
			b6 = *(*int32)(unsafe.Add(a, uint32(u)+8))
			b7 = *(*int32)(unsafe.Add(a, uint32(u)+12))
			b8 = *(*int32)(unsafe.Add(a, uint32(u)+16))
			b9 = m.G0
			aF = 16
			V = b9 - aF
			m.G0 = V
			ca = *(*int32)(unsafe.Add(a, uint32(n)+4))
			cb = *(*int32)(unsafe.Add(a, uint32(n)))
			cc = base.I32_div_s(ca-cb, U)
			cd = Fn19696(m, n, cc+1)
			a = m.M
			ce = *(*int32)(unsafe.Add(a, uint32(n)+4))
			cf = *(*int32)(unsafe.Add(a, uint32(n)))
			cg = base.I32_div_s(ce-cf, U)
			N = Fn19697(m, V, cd, cg)
			a = m.M
			aG = *(*int32)(unsafe.Add(a, uint32(N)+8))
			Fn35668(m, aG, b5, b6, b7, b8)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(N)+8)) = aG + U
			Fn35670(m, n, N)
			a = m.M
			ch = *(*int32)(unsafe.Add(a, uint32(n)+4))
			Fn35671(m, N)
			a = m.M
			m.G0 = V + aF
			ci = *(*int32)(unsafe.Add(a, uint32(u)))
			*(*int32)(unsafe.Add(a, uint32(ci))) = ch
		}
		cj = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cj
		m.G0 = e - -64
		ck = Fn45221(m, I)
		a = m.M
	} else {
	}
	cl = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+16)) = uint8(cl)
	cm = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	cn = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	if cm != cn {
		co = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+100)))
		cp = int32(uint32(co)>>3) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(cp)
		aH = 33586841
		aI = l0 + 88
		aJ = b + 31
		aK = b + 16
		O = m.G0
		f = O + -64
		m.G0 = f
		aL = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = aL
		cq = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = aK
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = aJ
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = aI
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = aH
		*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+56)) = aK
		*(*int32)(unsafe.Add(a, uint32(f)+52)) = aJ
		*(*int32)(unsafe.Add(a, uint32(f)+48)) = aI
		*(*int32)(unsafe.Add(a, uint32(f)+44)) = aH
		aM = O + -52
		*(*int32)(unsafe.Add(a, uint32(f)+36)) = aM
		*(*int32)(unsafe.Add(a, uint32(f)+40)) = aM
		if uint32(aL) < uint32(cq) {
			v = O + -48
			aN = *(*int32)(unsafe.Add(a, uint32(v)+16))
			aO = *(*int32)(unsafe.Add(a, uint32(aN)+4))
			cr = *(*int32)(unsafe.Add(a, uint32(v)))
			cs = *(*int32)(unsafe.Add(a, uint32(v)+4))
			ct = *(*int32)(unsafe.Add(a, uint32(v)+8))
			cu = *(*int32)(unsafe.Add(a, uint32(v)+12))
			Fn35675(m, aO, cr, cs, ct, cu)
			a = m.M
			aP = 40
			*(*int32)(unsafe.Add(a, uint32(aN)+4)) = aO + aP
			aQ = *(*int32)(unsafe.Add(a, uint32(v)+20))
			cv = *(*int32)(unsafe.Add(a, uint32(aQ)))
			*(*int32)(unsafe.Add(a, uint32(aQ))) = cv + aP
		} else {
			W = 40
			w = O + -24
			o = *(*int32)(unsafe.Add(a, uint32(w)+20))
			cw = *(*int32)(unsafe.Add(a, uint32(w)+4))
			cx = *(*int32)(unsafe.Add(a, uint32(w)+8))
			cy = *(*int32)(unsafe.Add(a, uint32(w)+12))
			cz = *(*int32)(unsafe.Add(a, uint32(w)+16))
			cA = m.G0
			aR = 16
			X = cA - aR
			m.G0 = X
			cB = *(*int32)(unsafe.Add(a, uint32(o)+4))
			cC = *(*int32)(unsafe.Add(a, uint32(o)))
			cD = base.I32_div_s(cB-cC, W)
			cE = Fn19696(m, o, cD+1)
			a = m.M
			cF = *(*int32)(unsafe.Add(a, uint32(o)+4))
			cG = *(*int32)(unsafe.Add(a, uint32(o)))
			cH = base.I32_div_s(cF-cG, W)
			P = Fn19697(m, X, cE, cH)
			a = m.M
			aS = *(*int32)(unsafe.Add(a, uint32(P)+8))
			Fn35675(m, aS, cw, cx, cy, cz)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(P)+8)) = aS + W
			Fn35670(m, o, P)
			a = m.M
			cI = *(*int32)(unsafe.Add(a, uint32(o)+4))
			Fn35671(m, P)
			a = m.M
			m.G0 = X + aR
			cJ = *(*int32)(unsafe.Add(a, uint32(w)))
			*(*int32)(unsafe.Add(a, uint32(cJ))) = cI
		}
		cK = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cK
		m.G0 = f - -64
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn34519(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var a6, af, b, a7, h, ag, T, ah, a8, ai, U, aj, a9, ba, ak, bb int32
	var bc, al, am, an, B, c, ao, bd, ap, q, aq, ar, be, bf, bg, bh int32
	var as, at, bi, V, r, i, bj, bk, bl, bm, bn, au, W, bo, bp, bq int32
	var br, bs, bt, bu, C, av, bv, bw, bx, D, aw, E, by, j, bz, F int32
	var bA, ax, bB, ay, bC, az, bD, aA, G, s, H, d, aB, bE, aC, t int32
	var bF, bG, bH, bI, bJ, aD, bK, X, u, k, bL, bM, bN, bO, bP, aE int32
	var Y, bQ, bR, bS, bT, bU, bV, bW, I, aF, bX, bY, bZ, b0, J, K int32
	var b1, l, b2, L, b3, aG, b4, aH, b5, b6, aI, N, e, aJ, b7, aK int32
	var v, b8, b9, ca, cb, cc, aL, cd, Z, w, n, ce, cf, cg, ch, ci int32
	var aM, aa, cj, ck, cl, cm, cn, co, cp, O, aN, cq, cr, cs, ct, cu int32
	var cv, cw, cx, cy, aO, aP, P, f, aQ, cz, aR, x, aS, aT, cA, cB int32
	var cC, cD, aU, aV, cE, ab, y, o, cF, cG, cH, cI, cJ, aW, ac, cK int32
	var cL, cM, cN, cO, cP, cQ, Q, aX, cR, cS, cT, cU, cV, cW, cX, cY int32
	var aY, aZ, a0, R, g, a1, cZ, a2, z, c0, c1, c2, c3, c4, a3, c5 int32
	var ad, A, p, c6, c7, c8, c9, da, a4, ae, db, dc, dd, de, df, dg int32
	var dh, S, a5, di, dj, dk, dl int32
	var dm, dn int64
	_, _, _, _, _, _, _, _ = a8, a9, bA, b0, b3, ct, cW, dl
	a6 = m.G0
	af = 16
	b = a6 - af
	m.G0 = b
	a7 = m.G0
	h = a7 - af
	m.G0 = h
	ag = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if ag != 0 {
		T = h + 4
		Fn6494(m, T, ag)
		a = m.M
		ah = 0
		*(*uint8)(unsafe.Add(a, uint32(h)+3)) = uint8(ah)
		*(*uint8)(unsafe.Add(a, uint32(h)+2)) = uint8(ah)
		Fn31964(m, l1, 33708517, T, h+3, h+2)
		a = m.M
		a8 = Fn45221(m, T)
		a = m.M
	} else {
	}
	ai = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if ai != 0 {
		U = h + 4
		Fn6494(m, U, ai)
		a = m.M
		aj = 0
		*(*uint8)(unsafe.Add(a, uint32(h)+3)) = uint8(aj)
		*(*uint8)(unsafe.Add(a, uint32(h)+2)) = uint8(aj)
		Fn31964(m, l1, 33708532, U, h+3, h+2)
		a = m.M
		a9 = Fn45221(m, U)
		a = m.M
	} else {
	}
	m.G0 = h + 16
	ba = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(ba)
	ak = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if ak != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = ak
		bb = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
		bc = bb & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(bc)
		al = 33662809
		am = b + 14
		an = b + 15
		B = m.G0
		c = B + -64
		m.G0 = c
		ao = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = ao
		bd = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = an
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = am
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = al
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = an
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = am
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = al
		ap = B + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = ap
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = ap
		if uint32(ao) < uint32(bd) {
			q = B + -48
			aq = *(*int32)(unsafe.Add(a, uint32(q)+16))
			ar = *(*int32)(unsafe.Add(a, uint32(aq)+4))
			be = *(*int32)(unsafe.Add(a, uint32(q)))
			bf = *(*int32)(unsafe.Add(a, uint32(q)+4))
			bg = *(*int32)(unsafe.Add(a, uint32(q)+8))
			bh = *(*int32)(unsafe.Add(a, uint32(q)+12))
			Fn35676(m, ar, be, bf, bg, bh)
			a = m.M
			as = 40
			*(*int32)(unsafe.Add(a, uint32(aq)+4)) = ar + as
			at = *(*int32)(unsafe.Add(a, uint32(q)+20))
			bi = *(*int32)(unsafe.Add(a, uint32(at)))
			*(*int32)(unsafe.Add(a, uint32(at))) = bi + as
		} else {
			V = 40
			r = B + -24
			i = *(*int32)(unsafe.Add(a, uint32(r)+20))
			bj = *(*int32)(unsafe.Add(a, uint32(r)+4))
			bk = *(*int32)(unsafe.Add(a, uint32(r)+8))
			bl = *(*int32)(unsafe.Add(a, uint32(r)+12))
			bm = *(*int32)(unsafe.Add(a, uint32(r)+16))
			bn = m.G0
			au = 16
			W = bn - au
			m.G0 = W
			bo = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bp = *(*int32)(unsafe.Add(a, uint32(i)))
			bq = base.I32_div_s(bo-bp, V)
			br = Fn19696(m, i, bq+1)
			a = m.M
			bs = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bt = *(*int32)(unsafe.Add(a, uint32(i)))
			bu = base.I32_div_s(bs-bt, V)
			C = Fn19697(m, W, br, bu)
			a = m.M
			av = *(*int32)(unsafe.Add(a, uint32(C)+8))
			Fn35676(m, av, bj, bk, bl, bm)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(C)+8)) = av + V
			Fn35670(m, i, C)
			a = m.M
			bv = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, C)
			a = m.M
			m.G0 = W + au
			bw = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(bw))) = bv
		}
		bx = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bx
		m.G0 = c - -64
	} else {
	}
	D = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(D)
	aw = 16
	E = l0 + aw
	by = m.G0
	j = by - aw
	m.G0 = j
	bz = *(*int32)(unsafe.Add(a, uint32(E)+4))
	F = int32(*(*int8)(unsafe.Add(a, uint32(E)+11)))
	bA = base.B2i32(F < D)
	if F < D {
		ax = bz
	} else {
		ax = F
	}
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = ax
	bB = *(*int32)(unsafe.Add(a, uint32(E)))
	if F < D {
		ay = bB
	} else {
		ay = E
	}
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = ay
	dm = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(j))) = dm
	Fn41714(m, b, j)
	a = m.M
	m.G0 = j + 16
	bC = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
	az = 1
	bD = int32(uint32(bC)>>(uint(az)%32)) & az
	*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(bD)
	aA = 33720825
	G = b + 14
	s = b + 15
	H = m.G0
	d = H + -64
	m.G0 = d
	aB = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = aB
	bE = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = s
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = G
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = aA
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = s
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = G
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = aA
	aC = H + -52
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = aC
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = aC
	if uint32(aB) < uint32(bE) {
		t = H + -48
		bF = *(*int32)(unsafe.Add(a, uint32(t)+16))
		bG = *(*int32)(unsafe.Add(a, uint32(t)))
		bH = *(*int32)(unsafe.Add(a, uint32(t)+4))
		bI = *(*int32)(unsafe.Add(a, uint32(t)+8))
		bJ = *(*int32)(unsafe.Add(a, uint32(t)+12))
		Fn35667(m, bF, bG, bH, bI, bJ)
		a = m.M
		aD = *(*int32)(unsafe.Add(a, uint32(t)+20))
		bK = *(*int32)(unsafe.Add(a, uint32(aD)))
		*(*int32)(unsafe.Add(a, uint32(aD))) = bK + 40
	} else {
		X = 40
		u = H + -24
		k = *(*int32)(unsafe.Add(a, uint32(u)+20))
		bL = *(*int32)(unsafe.Add(a, uint32(u)+4))
		bM = *(*int32)(unsafe.Add(a, uint32(u)+8))
		bN = *(*int32)(unsafe.Add(a, uint32(u)+12))
		bO = *(*int32)(unsafe.Add(a, uint32(u)+16))
		bP = m.G0
		aE = 16
		Y = bP - aE
		m.G0 = Y
		bQ = *(*int32)(unsafe.Add(a, uint32(k)+4))
		bR = *(*int32)(unsafe.Add(a, uint32(k)))
		bS = base.I32_div_s(bQ-bR, X)
		bT = Fn19696(m, k, bS+1)
		a = m.M
		bU = *(*int32)(unsafe.Add(a, uint32(k)+4))
		bV = *(*int32)(unsafe.Add(a, uint32(k)))
		bW = base.I32_div_s(bU-bV, X)
		I = Fn19697(m, Y, bT, bW)
		a = m.M
		aF = *(*int32)(unsafe.Add(a, uint32(I)+8))
		Fn35668(m, aF, bL, bM, bN, bO)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(I)+8)) = aF + X
		Fn35670(m, k, I)
		a = m.M
		bX = *(*int32)(unsafe.Add(a, uint32(k)+4))
		Fn35671(m, I)
		a = m.M
		m.G0 = Y + aE
		bY = *(*int32)(unsafe.Add(a, uint32(u)))
		*(*int32)(unsafe.Add(a, uint32(bY))) = bX
	}
	bZ = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bZ
	m.G0 = d - -64
	b0 = Fn45221(m, b)
	a = m.M
	J = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(J)
	K = l0 + 28
	b1 = m.G0
	l = b1 - 16
	m.G0 = l
	b2 = *(*int32)(unsafe.Add(a, uint32(K)+4))
	L = int32(*(*int8)(unsafe.Add(a, uint32(K)+11)))
	b3 = base.B2i32(L < J)
	if L < J {
		aG = b2
	} else {
		aG = L
	}
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = aG
	b4 = *(*int32)(unsafe.Add(a, uint32(K)))
	if L < J {
		aH = b4
	} else {
		aH = K
	}
	*(*int32)(unsafe.Add(a, uint32(l)+8)) = aH
	dn = *(*int64)(unsafe.Add(a, uint32(l)+8))
	*(*int64)(unsafe.Add(a, uint32(l))) = dn
	Fn41714(m, b, l)
	a = m.M
	m.G0 = l + 16
	b5 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
	b6 = int32(uint32(b5)>>2) & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(b6)
	aI = 33757459
	N = m.G0
	e = N + -64
	m.G0 = e
	aJ = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = aJ
	b7 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = s
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = G
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = aI
	*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+56)) = s
	*(*int32)(unsafe.Add(a, uint32(e)+52)) = G
	*(*int32)(unsafe.Add(a, uint32(e)+48)) = b
	*(*int32)(unsafe.Add(a, uint32(e)+44)) = aI
	aK = N + -52
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = aK
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = aK
	if uint32(aJ) < uint32(b7) {
		v = N + -48
		b8 = *(*int32)(unsafe.Add(a, uint32(v)+16))
		b9 = *(*int32)(unsafe.Add(a, uint32(v)))
		ca = *(*int32)(unsafe.Add(a, uint32(v)+4))
		cb = *(*int32)(unsafe.Add(a, uint32(v)+8))
		cc = *(*int32)(unsafe.Add(a, uint32(v)+12))
		Fn35667(m, b8, b9, ca, cb, cc)
		a = m.M
		aL = *(*int32)(unsafe.Add(a, uint32(v)+20))
		cd = *(*int32)(unsafe.Add(a, uint32(aL)))
		*(*int32)(unsafe.Add(a, uint32(aL))) = cd + 40
	} else {
		Z = 40
		w = N + -24
		n = *(*int32)(unsafe.Add(a, uint32(w)+20))
		ce = *(*int32)(unsafe.Add(a, uint32(w)+4))
		cf = *(*int32)(unsafe.Add(a, uint32(w)+8))
		cg = *(*int32)(unsafe.Add(a, uint32(w)+12))
		ch = *(*int32)(unsafe.Add(a, uint32(w)+16))
		ci = m.G0
		aM = 16
		aa = ci - aM
		m.G0 = aa
		cj = *(*int32)(unsafe.Add(a, uint32(n)+4))
		ck = *(*int32)(unsafe.Add(a, uint32(n)))
		cl = base.I32_div_s(cj-ck, Z)
		cm = Fn19696(m, n, cl+1)
		a = m.M
		cn = *(*int32)(unsafe.Add(a, uint32(n)+4))
		co = *(*int32)(unsafe.Add(a, uint32(n)))
		cp = base.I32_div_s(cn-co, Z)
		O = Fn19697(m, aa, cm, cp)
		a = m.M
		aN = *(*int32)(unsafe.Add(a, uint32(O)+8))
		Fn35668(m, aN, ce, cf, cg, ch)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(O)+8)) = aN + Z
		Fn35670(m, n, O)
		a = m.M
		cq = *(*int32)(unsafe.Add(a, uint32(n)+4))
		Fn35671(m, O)
		a = m.M
		m.G0 = aa + aM
		cr = *(*int32)(unsafe.Add(a, uint32(w)))
		*(*int32)(unsafe.Add(a, uint32(cr))) = cq
	}
	cs = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cs
	m.G0 = e - -64
	ct = Fn45221(m, b)
	a = m.M
	cu = 0
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(cu)
	cv = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	cw = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if cv != cw {
		cx = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
		cy = int32(uint32(cx)>>3) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(cy)
		aO = 33586534
		aP = l0 + 40
		P = m.G0
		f = P + -64
		m.G0 = f
		aQ = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = aQ
		cz = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = b
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = s
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = aP
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = aO
		*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+56)) = b
		*(*int32)(unsafe.Add(a, uint32(f)+52)) = s
		*(*int32)(unsafe.Add(a, uint32(f)+48)) = aP
		*(*int32)(unsafe.Add(a, uint32(f)+44)) = aO
		aR = P + -52
		*(*int32)(unsafe.Add(a, uint32(f)+36)) = aR
		*(*int32)(unsafe.Add(a, uint32(f)+40)) = aR
		if uint32(aQ) < uint32(cz) {
			x = P + -48
			aS = *(*int32)(unsafe.Add(a, uint32(x)+16))
			aT = *(*int32)(unsafe.Add(a, uint32(aS)+4))
			cA = *(*int32)(unsafe.Add(a, uint32(x)))
			cB = *(*int32)(unsafe.Add(a, uint32(x)+4))
			cC = *(*int32)(unsafe.Add(a, uint32(x)+8))
			cD = *(*int32)(unsafe.Add(a, uint32(x)+12))
			Fn35675(m, aT, cA, cB, cC, cD)
			a = m.M
			aU = 40
			*(*int32)(unsafe.Add(a, uint32(aS)+4)) = aT + aU
			aV = *(*int32)(unsafe.Add(a, uint32(x)+20))
			cE = *(*int32)(unsafe.Add(a, uint32(aV)))
			*(*int32)(unsafe.Add(a, uint32(aV))) = cE + aU
		} else {
			ab = 40
			y = P + -24
			o = *(*int32)(unsafe.Add(a, uint32(y)+20))
			cF = *(*int32)(unsafe.Add(a, uint32(y)+4))
			cG = *(*int32)(unsafe.Add(a, uint32(y)+8))
			cH = *(*int32)(unsafe.Add(a, uint32(y)+12))
			cI = *(*int32)(unsafe.Add(a, uint32(y)+16))
			cJ = m.G0
			aW = 16
			ac = cJ - aW
			m.G0 = ac
			cK = *(*int32)(unsafe.Add(a, uint32(o)+4))
			cL = *(*int32)(unsafe.Add(a, uint32(o)))
			cM = base.I32_div_s(cK-cL, ab)
			cN = Fn19696(m, o, cM+1)
			a = m.M
			cO = *(*int32)(unsafe.Add(a, uint32(o)+4))
			cP = *(*int32)(unsafe.Add(a, uint32(o)))
			cQ = base.I32_div_s(cO-cP, ab)
			Q = Fn19697(m, ac, cN, cQ)
			a = m.M
			aX = *(*int32)(unsafe.Add(a, uint32(Q)+8))
			Fn35675(m, aX, cF, cG, cH, cI)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(Q)+8)) = aX + ab
			Fn35670(m, o, Q)
			a = m.M
			cR = *(*int32)(unsafe.Add(a, uint32(o)+4))
			Fn35671(m, Q)
			a = m.M
			m.G0 = ac + aW
			cS = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(cS))) = cR
		}
		cT = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cT
		m.G0 = f - -64
	} else {
	}
	cU = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(cU)
	cV = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+52)))
	if cV != 0 {
		cW = Fn84(m, b, 33871934)
		a = m.M
		cX = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
		cY = int32(uint32(cX)>>4) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(cY)
		aY = 33750758
		aZ = b + 14
		a0 = b + 15
		R = m.G0
		g = R + -64
		m.G0 = g
		a1 = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = a1
		cZ = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(g)+28)) = a0
		*(*int32)(unsafe.Add(a, uint32(g)+24)) = aZ
		*(*int32)(unsafe.Add(a, uint32(g)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(g)+16)) = aY
		*(*int32)(unsafe.Add(a, uint32(g)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(g)+56)) = a0
		*(*int32)(unsafe.Add(a, uint32(g)+52)) = aZ
		*(*int32)(unsafe.Add(a, uint32(g)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(g)+44)) = aY
		a2 = R + -52
		*(*int32)(unsafe.Add(a, uint32(g)+36)) = a2
		*(*int32)(unsafe.Add(a, uint32(g)+40)) = a2
		if uint32(a1) < uint32(cZ) {
			z = R + -48
			c0 = *(*int32)(unsafe.Add(a, uint32(z)+16))
			c1 = *(*int32)(unsafe.Add(a, uint32(z)))
			c2 = *(*int32)(unsafe.Add(a, uint32(z)+4))
			c3 = *(*int32)(unsafe.Add(a, uint32(z)+8))
			c4 = *(*int32)(unsafe.Add(a, uint32(z)+12))
			Fn35667(m, c0, c1, c2, c3, c4)
			a = m.M
			a3 = *(*int32)(unsafe.Add(a, uint32(z)+20))
			c5 = *(*int32)(unsafe.Add(a, uint32(a3)))
			*(*int32)(unsafe.Add(a, uint32(a3))) = c5 + 40
		} else {
			ad = 40
			A = R + -24
			p = *(*int32)(unsafe.Add(a, uint32(A)+20))
			c6 = *(*int32)(unsafe.Add(a, uint32(A)+4))
			c7 = *(*int32)(unsafe.Add(a, uint32(A)+8))
			c8 = *(*int32)(unsafe.Add(a, uint32(A)+12))
			c9 = *(*int32)(unsafe.Add(a, uint32(A)+16))
			da = m.G0
			a4 = 16
			ae = da - a4
			m.G0 = ae
			db = *(*int32)(unsafe.Add(a, uint32(p)+4))
			dc = *(*int32)(unsafe.Add(a, uint32(p)))
			dd = base.I32_div_s(db-dc, ad)
			de = Fn19696(m, p, dd+1)
			a = m.M
			df = *(*int32)(unsafe.Add(a, uint32(p)+4))
			dg = *(*int32)(unsafe.Add(a, uint32(p)))
			dh = base.I32_div_s(df-dg, ad)
			S = Fn19697(m, ae, de, dh)
			a = m.M
			a5 = *(*int32)(unsafe.Add(a, uint32(S)+8))
			Fn35668(m, a5, c6, c7, c8, c9)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(S)+8)) = a5 + ad
			Fn35670(m, p, S)
			a = m.M
			di = *(*int32)(unsafe.Add(a, uint32(p)+4))
			Fn35671(m, S)
			a = m.M
			m.G0 = ae + a4
			dj = *(*int32)(unsafe.Add(a, uint32(A)))
			*(*int32)(unsafe.Add(a, uint32(dj))) = di
		}
		dk = *(*int32)(unsafe.Add(a, uint32(g)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = dk
		m.G0 = g - -64
		dl = Fn45221(m, b)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn34764(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, b, d, t, c, h, i, u, j, v, w, x, e, k, y, z int32
	var A, B, l, n, C, o, f, D, E, F, G, g, p, H, I, q int32
	var J, r int32
	var K int64
	_, _, _, _ = u, A, C, J
	s = m.G0
	b = s - 48
	m.G0 = b
	d = b + 28
	t = m.G0
	c = t - 32
	m.G0 = c
	h = c + 12
	Fn28537(m, h, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 9959
	i = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	u = Fn80(m, h)
	a = m.M
	if i != 1 {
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
	e = x
f:
	if e == w {
		goto c
	}
	k = c + 12
	y = *(*int32)(unsafe.Add(a, uint32(e)))
	Fn32109(m, k, y)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 9963
	z = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = z
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	A = Fn80(m, k)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if B != 1 {
		goto g
	}
	Fn4628(m, c+16)
	a = m.M
	e = e + 4
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 67170
	n = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	C = Fn80(m, d)
	a = m.M
	if n != 1 {
		goto i
	}
	f = b + 32
	Fn4628(m, f)
	a = m.M
	D = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+72)))
	if D&1 != 0 {
		goto j
	}
	G = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+72)))
	if G&1 == 0 {
		goto d
	}
	g = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	if g == 0 {
		goto d
	}
	p = b + 28
	H = *(*int32)(unsafe.Add(a, uint32(g)))
	I = *(*int32)(unsafe.Add(a, uint32(H)+40))
	m.T0[I].(func(*base.Module, int32, int32))(m, p, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 67178
	q = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	J = Fn80(m, p)
	a = m.M
	if q != 1 {
		goto k
	}
	Fn4628(m, b+32)
	a = m.M
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 48
	return
b:
	m.G0 = c + 32
	goto h
e:
	j = c + 16
	Fn5163(m, d, j)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto b
c:
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	goto b
g:
	l = c + 16
	Fn5163(m, d, l)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto b
i:
	o = b + 32
	Fn5163(m, l0, o)
	a = m.M
	Fn4628(m, o)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 67173
	K = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = K
	Fn45939(m, f, b+8, 13)
	a = m.M
	E = Fn21085(m, f)
	a = m.M
	F = Fn4624(m, E, 33992747)
	a = m.M
	Fn19605(m, l0, F)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
k:
	r = b + 32
	Fn5163(m, l0, r)
	a = m.M
	Fn4628(m, r)
	a = m.M
	goto a
}
func Fn34805(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, l, b, c, n, d, o, e, p, q, h, r, s, f, i, t int32
	var u, j, v, k int32
	_, _, _ = n, r, v
	g = 0
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = 292727791026177
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	c = b + 12
	n = Fn80(m, c)
	a = m.M
	d = b + 16
	Fn4628(m, d)
	a = m.M
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+32)))
	if o&1 == g {
		goto a
	}
	e = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if e == 0 {
		goto a
	}
	p = *(*int32)(unsafe.Add(a, uint32(e)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+72))
	m.T0[q].(func(*base.Module, int32, int32, int32))(m, c, e, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 68161
	h = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, c)
	a = m.M
	if h != 1 {
		goto d
	}
	Fn4628(m, b+16)
	a = m.M
a:
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+32)))
	if s&4 == 0 {
		goto b
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	if f == 0 {
		goto b
	}
	i = b + 12
	t = *(*int32)(unsafe.Add(a, uint32(f)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+72))
	m.T0[u].(func(*base.Module, int32, int32, int32))(m, i, f, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 68167
	j = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	v = Fn80(m, i)
	a = m.M
	if j != 1 {
		goto e
	}
	Fn4628(m, b+16)
	a = m.M
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
c:
	m.G0 = b + 32
	return
d:
	Fn5163(m, l0, d)
	a = m.M
	Fn4628(m, d)
	a = m.M
	goto c
e:
	k = b + 16
	Fn5163(m, l0, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto c
}
func Fn34943(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aV, aW, b, aX, aY, aZ, a0, S, T, U, x, c, V, a1, W, n int32
	var X, Y, a2, a3, a4, a5, Z, aa, a6, H, o, h, a7, a8, a9, ba int32
	var bb, ab, I, bc, bd, be, bf, bg, bh, bi, y, ac, bj, bk, bl, bm int32
	var bn, bo, bp, ad, bq, ae, af, ag, z, d, ah, br, ai, p, aj, ak int32
	var bs, bt, bu, bv, al, am, bw, J, q, i, bx, by, bz, bA, bB, an int32
	var K, bC, bD, bE, bF, bG, bH, bI, A, ao, bJ, bK, bL, bM, ap, bN int32
	var bO, aq, ar, as, B, e, at, bP, au, r, av, aw, bQ, bR, bS, bT int32
	var ax, ay, bU, L, s, j, bV, bW, bX, bY, bZ, az, N, b0, b1, b2 int32
	var b3, b4, b5, b6, C, aA, b7, b8, b9, ca, aB, cb, cc, aC, aD, aE int32
	var D, f, aF, cd, aG, t, aH, aI, ce, cf, cg, ch, aJ, aK, ci, O int32
	var u, k, cj, ck, cl, cm, cn, aL, P, co, cp, cq, cr, cs, ct, cu int32
	var E, aM, cv, cw, cx, cy, cz, cA, cB, aN, aO, aP, F, g, aQ, cC int32
	var aR, v, cD, cE, cF, cG, cH, aS, cI, Q, w, l, cJ, cK, cL, cM int32
	var cN, aT, R, cO, cP, cQ, cR, cS, cT, cU, G, aU, cV, cW, cX, cY int32
	_ = cY
	aV = 0
	aW = m.G0
	b = aW - 16
	m.G0 = b
	Fn31962(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(aV)
	aX = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	aY = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if aX != aY {
		aZ = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+60)))
		a0 = aZ & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(a0)
		S = 33585879
		T = l0 + 24
		U = b + 15
		x = m.G0
		c = x + -64
		m.G0 = c
		V = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = V
		a1 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = T
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = S
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = U
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = T
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = S
		W = x + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = W
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = W
		if uint32(V) < uint32(a1) {
			n = x + -48
			X = *(*int32)(unsafe.Add(a, uint32(n)+16))
			Y = *(*int32)(unsafe.Add(a, uint32(X)+4))
			a2 = *(*int32)(unsafe.Add(a, uint32(n)))
			a3 = *(*int32)(unsafe.Add(a, uint32(n)+4))
			a4 = *(*int32)(unsafe.Add(a, uint32(n)+8))
			a5 = *(*int32)(unsafe.Add(a, uint32(n)+12))
			Fn35675(m, Y, a2, a3, a4, a5)
			a = m.M
			Z = 40
			*(*int32)(unsafe.Add(a, uint32(X)+4)) = Y + Z
			aa = *(*int32)(unsafe.Add(a, uint32(n)+20))
			a6 = *(*int32)(unsafe.Add(a, uint32(aa)))
			*(*int32)(unsafe.Add(a, uint32(aa))) = a6 + Z
		} else {
			H = 40
			o = x + -24
			h = *(*int32)(unsafe.Add(a, uint32(o)+20))
			a7 = *(*int32)(unsafe.Add(a, uint32(o)+4))
			a8 = *(*int32)(unsafe.Add(a, uint32(o)+8))
			a9 = *(*int32)(unsafe.Add(a, uint32(o)+12))
			ba = *(*int32)(unsafe.Add(a, uint32(o)+16))
			bb = m.G0
			ab = 16
			I = bb - ab
			m.G0 = I
			bc = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bd = *(*int32)(unsafe.Add(a, uint32(h)))
			be = base.I32_div_s(bc-bd, H)
			bf = Fn19696(m, h, be+1)
			a = m.M
			bg = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bh = *(*int32)(unsafe.Add(a, uint32(h)))
			bi = base.I32_div_s(bg-bh, H)
			y = Fn19697(m, I, bf, bi)
			a = m.M
			ac = *(*int32)(unsafe.Add(a, uint32(y)+8))
			Fn35675(m, ac, a7, a8, a9, ba)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(y)+8)) = ac + H
			Fn35670(m, h, y)
			a = m.M
			bj = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, y)
			a = m.M
			m.G0 = I + ab
			bk = *(*int32)(unsafe.Add(a, uint32(o)))
			*(*int32)(unsafe.Add(a, uint32(bk))) = bj
		}
		bl = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bl
		m.G0 = c - -64
	} else {
	}
	bm = 0
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(bm)
	bn = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	bo = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if bn != bo {
		bp = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+60)))
		ad = 1
		bq = int32(uint32(bp)>>(uint(ad)%32)) & ad
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bq)
		ae = 33588018
		af = l0 + 36
		ag = b + 15
		z = m.G0
		d = z + -64
		m.G0 = d
		ah = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = ah
		br = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = b
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = ag
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = af
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = ae
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = b
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = ag
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = af
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = ae
		ai = z + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ai
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ai
		if uint32(ah) < uint32(br) {
			p = z + -48
			aj = *(*int32)(unsafe.Add(a, uint32(p)+16))
			ak = *(*int32)(unsafe.Add(a, uint32(aj)+4))
			bs = *(*int32)(unsafe.Add(a, uint32(p)))
			bt = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bu = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bv = *(*int32)(unsafe.Add(a, uint32(p)+12))
			Fn35675(m, ak, bs, bt, bu, bv)
			a = m.M
			al = 40
			*(*int32)(unsafe.Add(a, uint32(aj)+4)) = ak + al
			am = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bw = *(*int32)(unsafe.Add(a, uint32(am)))
			*(*int32)(unsafe.Add(a, uint32(am))) = bw + al
		} else {
			J = 40
			q = z + -24
			i = *(*int32)(unsafe.Add(a, uint32(q)+20))
			bx = *(*int32)(unsafe.Add(a, uint32(q)+4))
			by = *(*int32)(unsafe.Add(a, uint32(q)+8))
			bz = *(*int32)(unsafe.Add(a, uint32(q)+12))
			bA = *(*int32)(unsafe.Add(a, uint32(q)+16))
			bB = m.G0
			an = 16
			K = bB - an
			m.G0 = K
			bC = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bD = *(*int32)(unsafe.Add(a, uint32(i)))
			bE = base.I32_div_s(bC-bD, J)
			bF = Fn19696(m, i, bE+1)
			a = m.M
			bG = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bH = *(*int32)(unsafe.Add(a, uint32(i)))
			bI = base.I32_div_s(bG-bH, J)
			A = Fn19697(m, K, bF, bI)
			a = m.M
			ao = *(*int32)(unsafe.Add(a, uint32(A)+8))
			Fn35675(m, ao, bx, by, bz, bA)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(A)+8)) = ao + J
			Fn35670(m, i, A)
			a = m.M
			bJ = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, A)
			a = m.M
			m.G0 = K + an
			bK = *(*int32)(unsafe.Add(a, uint32(q)))
			*(*int32)(unsafe.Add(a, uint32(bK))) = bJ
		}
		bL = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bL
		m.G0 = d - -64
	} else {
	}
	bM = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bM)
	ap = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if ap != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = ap
		bN = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+60)))
		bO = int32(uint32(bN)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(bO)
		aq = 33763988
		ar = b + 14
		as = b + 15
		B = m.G0
		e = B + -64
		m.G0 = e
		at = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = at
		bP = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = as
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = ar
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = aq
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = as
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = ar
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = aq
		au = B + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = au
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = au
		if uint32(at) < uint32(bP) {
			r = B + -48
			av = *(*int32)(unsafe.Add(a, uint32(r)+16))
			aw = *(*int32)(unsafe.Add(a, uint32(av)+4))
			bQ = *(*int32)(unsafe.Add(a, uint32(r)))
			bR = *(*int32)(unsafe.Add(a, uint32(r)+4))
			bS = *(*int32)(unsafe.Add(a, uint32(r)+8))
			bT = *(*int32)(unsafe.Add(a, uint32(r)+12))
			Fn35676(m, aw, bQ, bR, bS, bT)
			a = m.M
			ax = 40
			*(*int32)(unsafe.Add(a, uint32(av)+4)) = aw + ax
			ay = *(*int32)(unsafe.Add(a, uint32(r)+20))
			bU = *(*int32)(unsafe.Add(a, uint32(ay)))
			*(*int32)(unsafe.Add(a, uint32(ay))) = bU + ax
		} else {
			L = 40
			s = B + -24
			j = *(*int32)(unsafe.Add(a, uint32(s)+20))
			bV = *(*int32)(unsafe.Add(a, uint32(s)+4))
			bW = *(*int32)(unsafe.Add(a, uint32(s)+8))
			bX = *(*int32)(unsafe.Add(a, uint32(s)+12))
			bY = *(*int32)(unsafe.Add(a, uint32(s)+16))
			bZ = m.G0
			az = 16
			N = bZ - az
			m.G0 = N
			b0 = *(*int32)(unsafe.Add(a, uint32(j)+4))
			b1 = *(*int32)(unsafe.Add(a, uint32(j)))
			b2 = base.I32_div_s(b0-b1, L)
			b3 = Fn19696(m, j, b2+1)
			a = m.M
			b4 = *(*int32)(unsafe.Add(a, uint32(j)+4))
			b5 = *(*int32)(unsafe.Add(a, uint32(j)))
			b6 = base.I32_div_s(b4-b5, L)
			C = Fn19697(m, N, b3, b6)
			a = m.M
			aA = *(*int32)(unsafe.Add(a, uint32(C)+8))
			Fn35676(m, aA, bV, bW, bX, bY)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(C)+8)) = aA + L
			Fn35670(m, j, C)
			a = m.M
			b7 = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn35671(m, C)
			a = m.M
			m.G0 = N + az
			b8 = *(*int32)(unsafe.Add(a, uint32(s)))
			*(*int32)(unsafe.Add(a, uint32(b8))) = b7
		}
		b9 = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = b9
		m.G0 = e - -64
	} else {
	}
	ca = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(ca)
	aB = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	if aB != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = aB
		cb = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+60)))
		cc = int32(uint32(cb)>>3) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(cc)
		aC = 33763961
		aD = b + 14
		aE = b + 15
		D = m.G0
		f = D + -64
		m.G0 = f
		aF = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = aF
		cd = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = aE
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = aD
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = aC
		*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+56)) = aE
		*(*int32)(unsafe.Add(a, uint32(f)+52)) = aD
		*(*int32)(unsafe.Add(a, uint32(f)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(f)+44)) = aC
		aG = D + -52
		*(*int32)(unsafe.Add(a, uint32(f)+36)) = aG
		*(*int32)(unsafe.Add(a, uint32(f)+40)) = aG
		if uint32(aF) < uint32(cd) {
			t = D + -48
			aH = *(*int32)(unsafe.Add(a, uint32(t)+16))
			aI = *(*int32)(unsafe.Add(a, uint32(aH)+4))
			ce = *(*int32)(unsafe.Add(a, uint32(t)))
			cf = *(*int32)(unsafe.Add(a, uint32(t)+4))
			cg = *(*int32)(unsafe.Add(a, uint32(t)+8))
			ch = *(*int32)(unsafe.Add(a, uint32(t)+12))
			Fn35676(m, aI, ce, cf, cg, ch)
			a = m.M
			aJ = 40
			*(*int32)(unsafe.Add(a, uint32(aH)+4)) = aI + aJ
			aK = *(*int32)(unsafe.Add(a, uint32(t)+20))
			ci = *(*int32)(unsafe.Add(a, uint32(aK)))
			*(*int32)(unsafe.Add(a, uint32(aK))) = ci + aJ
		} else {
			O = 40
			u = D + -24
			k = *(*int32)(unsafe.Add(a, uint32(u)+20))
			cj = *(*int32)(unsafe.Add(a, uint32(u)+4))
			ck = *(*int32)(unsafe.Add(a, uint32(u)+8))
			cl = *(*int32)(unsafe.Add(a, uint32(u)+12))
			cm = *(*int32)(unsafe.Add(a, uint32(u)+16))
			cn = m.G0
			aL = 16
			P = cn - aL
			m.G0 = P
			co = *(*int32)(unsafe.Add(a, uint32(k)+4))
			cp = *(*int32)(unsafe.Add(a, uint32(k)))
			cq = base.I32_div_s(co-cp, O)
			cr = Fn19696(m, k, cq+1)
			a = m.M
			cs = *(*int32)(unsafe.Add(a, uint32(k)+4))
			ct = *(*int32)(unsafe.Add(a, uint32(k)))
			cu = base.I32_div_s(cs-ct, O)
			E = Fn19697(m, P, cr, cu)
			a = m.M
			aM = *(*int32)(unsafe.Add(a, uint32(E)+8))
			Fn35676(m, aM, cj, ck, cl, cm)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(E)+8)) = aM + O
			Fn35670(m, k, E)
			a = m.M
			cv = *(*int32)(unsafe.Add(a, uint32(k)+4))
			Fn35671(m, E)
			a = m.M
			m.G0 = P + aL
			cw = *(*int32)(unsafe.Add(a, uint32(u)))
			*(*int32)(unsafe.Add(a, uint32(cw))) = cv
		}
		cx = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cx
		m.G0 = f - -64
	} else {
	}
	cy = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(cy)
	cz = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	Fn34664(m, b, cz)
	a = m.M
	cA = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+60)))
	cB = int32(uint32(cA)>>4) & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(cB)
	aN = 33759782
	aO = b + 14
	aP = b + 15
	F = m.G0
	g = F + -64
	m.G0 = g
	aQ = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = aQ
	cC = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(g)+28)) = aP
	*(*int32)(unsafe.Add(a, uint32(g)+24)) = aO
	*(*int32)(unsafe.Add(a, uint32(g)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(g)+16)) = aN
	*(*int32)(unsafe.Add(a, uint32(g)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(g)+56)) = aP
	*(*int32)(unsafe.Add(a, uint32(g)+52)) = aO
	*(*int32)(unsafe.Add(a, uint32(g)+48)) = b
	*(*int32)(unsafe.Add(a, uint32(g)+44)) = aN
	aR = F + -52
	*(*int32)(unsafe.Add(a, uint32(g)+36)) = aR
	*(*int32)(unsafe.Add(a, uint32(g)+40)) = aR
	if uint32(aQ) < uint32(cC) {
		v = F + -48
		cD = *(*int32)(unsafe.Add(a, uint32(v)+16))
		cE = *(*int32)(unsafe.Add(a, uint32(v)))
		cF = *(*int32)(unsafe.Add(a, uint32(v)+4))
		cG = *(*int32)(unsafe.Add(a, uint32(v)+8))
		cH = *(*int32)(unsafe.Add(a, uint32(v)+12))
		Fn35667(m, cD, cE, cF, cG, cH)
		a = m.M
		aS = *(*int32)(unsafe.Add(a, uint32(v)+20))
		cI = *(*int32)(unsafe.Add(a, uint32(aS)))
		*(*int32)(unsafe.Add(a, uint32(aS))) = cI + 40
	} else {
		Q = 40
		w = F + -24
		l = *(*int32)(unsafe.Add(a, uint32(w)+20))
		cJ = *(*int32)(unsafe.Add(a, uint32(w)+4))
		cK = *(*int32)(unsafe.Add(a, uint32(w)+8))
		cL = *(*int32)(unsafe.Add(a, uint32(w)+12))
		cM = *(*int32)(unsafe.Add(a, uint32(w)+16))
		cN = m.G0
		aT = 16
		R = cN - aT
		m.G0 = R
		cO = *(*int32)(unsafe.Add(a, uint32(l)+4))
		cP = *(*int32)(unsafe.Add(a, uint32(l)))
		cQ = base.I32_div_s(cO-cP, Q)
		cR = Fn19696(m, l, cQ+1)
		a = m.M
		cS = *(*int32)(unsafe.Add(a, uint32(l)+4))
		cT = *(*int32)(unsafe.Add(a, uint32(l)))
		cU = base.I32_div_s(cS-cT, Q)
		G = Fn19697(m, R, cR, cU)
		a = m.M
		aU = *(*int32)(unsafe.Add(a, uint32(G)+8))
		Fn35668(m, aU, cJ, cK, cL, cM)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(G)+8)) = aU + Q
		Fn35670(m, l, G)
		a = m.M
		cV = *(*int32)(unsafe.Add(a, uint32(l)+4))
		Fn35671(m, G)
		a = m.M
		m.G0 = R + aT
		cW = *(*int32)(unsafe.Add(a, uint32(w)))
		*(*int32)(unsafe.Add(a, uint32(cW))) = cV
	}
	cX = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cX
	m.G0 = g - -64
	cY = Fn45221(m, b)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn34995(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, b, e, f, l, g, c, n, o, p, q, d, h, r, s, i int32
	var t, j int32
	var u int64
	_, _ = l, t
	k = m.G0
	b = k - 48
	m.G0 = b
	e = b + 28
	Fn47083(m, e, l1, 2253)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 73113
	f = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	l = Fn80(m, e)
	a = m.M
	if f != 1 {
		goto c
	}
	c = b + 32
	Fn4628(m, c)
	a = m.M
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
	if n&1 != 0 {
		goto d
	}
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
	if q&1 == 0 {
		goto b
	}
	d = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if d == 0 {
		goto b
	}
	h = b + 28
	r = *(*int32)(unsafe.Add(a, uint32(d)))
	s = *(*int32)(unsafe.Add(a, uint32(r)+40))
	m.T0[s].(func(*base.Module, int32, int32))(m, h, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 73121
	i = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	t = Fn80(m, h)
	a = m.M
	if i != 1 {
		goto e
	}
	Fn4628(m, b+32)
	a = m.M
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 48
	return
c:
	g = b + 32
	Fn5163(m, l0, g)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto a
d:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 73116
	u = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
	Fn45939(m, c, b+8, 13)
	a = m.M
	o = Fn21085(m, c)
	a = m.M
	p = Fn4624(m, o, 33973137)
	a = m.M
	Fn19605(m, l0, p)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
e:
	j = b + 32
	Fn5163(m, l0, j)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto a
}
func Fn35733(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var t, b, u, g, v, h, i, w, j, k, x, d, y, z, A, e int32
	var B, l, C, n, D, c, E, F, o, p, q, r, f, G, s, H int32
	var I int32
	var J int64
	_, _, _ = w, B, G
	t = m.G0
	b = t - 48
	m.G0 = b
	u = *(*int32)(unsafe.Add(a, uint32(l2)+40))
	g = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+40)) = u | g
	v = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	Fn21518(m, b+40, l1, v)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if h != g {
		i = 55
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = i
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2422
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
		w = Fn80(m, b+20)
		a = m.M
		j = b + 24
		Fn5163(m, l0, j)
		a = m.M
		Fn4628(m, j)
		a = m.M
	} else {
		k = Fn46646(m, b+40, 4)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(k)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(k))) = d
		y = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		*(*int32)(unsafe.Add(a, uint32(l2)+20)) = y | 1
		z = *(*int32)(unsafe.Add(a, uint32(l2)+40))
		*(*int32)(unsafe.Add(a, uint32(l2)+40)) = z | 2
		A = *(*int32)(unsafe.Add(a, uint32(l2)+32))
		e = int32(*(*int8)(unsafe.Add(a, uint32(l2)+39)))
		B = base.B2i32(e < d)
		if e < d {
			l = A
		} else {
			l = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = l
		C = *(*int32)(unsafe.Add(a, uint32(l2)+28))
		if e < d {
			n = C
		} else {
			n = l2 + 28
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		D = *(*int32)(unsafe.Add(a, uint32(l2)+12))
		J = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = J
		c = Fn47080(m, D, x, b, 34779436)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		*(*int32)(unsafe.Add(a, uint32(l2)+20)) = E | 2
		F = *(*int32)(unsafe.Add(a, uint32(l2)+16))
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = F
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = c
		o = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if o != 0 {
			Fn36220(m, c, o)
			a = m.M
		} else {
		}
		p = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		if p != 0 {
			Fn36222(m, c, p)
			a = m.M
		} else {
		}
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = q
		Fn21240(m, l1, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		r = b + 24
		f = *(*int32)(unsafe.Add(a, uint32(r)))
		*(*int32)(unsafe.Add(a, uint32(r))) = q
		if f != 0 {
			if f != 0 {
				G = Fn32304(m, f)
				a = m.M
			} else {
			}
			Fn45852(m, f)
			a = m.M
		} else {
		}
	}
	s = b + 40
	H = *(*int32)(unsafe.Add(a, uint32(s)))
	I = Fn80(m, s)
	a = m.M
	if H == 1 {
		Fn1230(m, I+4)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn35734(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var t, b, u, g, v, h, i, w, j, k, x, d, y, z, A, e int32
	var B, l, C, n, D, c, E, F, o, p, q, r, f, G, s, H int32
	var I int32
	var J int64
	_, _, _ = w, B, G
	t = m.G0
	b = t - 48
	m.G0 = b
	u = *(*int32)(unsafe.Add(a, uint32(l2)+40))
	g = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+40)) = u | g
	v = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	Fn21518(m, b+40, l1, v)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if h != g {
		i = 55
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = i
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2447
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
		w = Fn80(m, b+20)
		a = m.M
		j = b + 24
		Fn5163(m, l0, j)
		a = m.M
		Fn4628(m, j)
		a = m.M
	} else {
		k = Fn46646(m, b+40, 4)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(k)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(k))) = d
		y = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		*(*int32)(unsafe.Add(a, uint32(l2)+20)) = y | 1
		z = *(*int32)(unsafe.Add(a, uint32(l2)+40))
		*(*int32)(unsafe.Add(a, uint32(l2)+40)) = z | 2
		A = *(*int32)(unsafe.Add(a, uint32(l2)+32))
		e = int32(*(*int8)(unsafe.Add(a, uint32(l2)+39)))
		B = base.B2i32(e < d)
		if e < d {
			l = A
		} else {
			l = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = l
		C = *(*int32)(unsafe.Add(a, uint32(l2)+28))
		if e < d {
			n = C
		} else {
			n = l2 + 28
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		D = *(*int32)(unsafe.Add(a, uint32(l2)+12))
		J = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = J
		c = Fn47080(m, D, x, b, 34779576)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		*(*int32)(unsafe.Add(a, uint32(l2)+20)) = E | 2
		F = *(*int32)(unsafe.Add(a, uint32(l2)+16))
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = F
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = c
		o = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if o != 0 {
			Fn36220(m, c, o)
			a = m.M
		} else {
		}
		p = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		if p != 0 {
			Fn36222(m, c, p)
			a = m.M
		} else {
		}
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = q
		Fn21240(m, l1, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		r = b + 24
		f = *(*int32)(unsafe.Add(a, uint32(r)))
		*(*int32)(unsafe.Add(a, uint32(r))) = q
		if f != 0 {
			if f != 0 {
				G = Fn32304(m, f)
				a = m.M
			} else {
			}
			Fn45852(m, f)
			a = m.M
		} else {
		}
	}
	s = b + 40
	H = *(*int32)(unsafe.Add(a, uint32(s)))
	I = Fn80(m, s)
	a = m.M
	if H == 1 {
		Fn1230(m, I+4)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn35810(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var S, b, T, w, x, y, U, z, j, V, k, W, A, X, Y, B int32
	var p, c, C, D, Z, f, E, q, aa, d, g, h, ab, F, ac, r int32
	var ad, ae, af, ag, ah, s, G, ai, H, aj, I, ak, J, i, e, al int32
	var K, am, an, L, l, t, ao, n, N, O, P, u, ap, o, Q, aq int32
	var ar int32
	var as, v, R, at int64
	_, _ = U, am
	S = m.G0
	b = S - 48
	m.G0 = b
	T = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	w = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = T | w
	Fn35811(m, b+32, l1, l2+12)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if x != w {
		y = 55
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = y
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = x
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 4304
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = y
		U = Fn80(m, b+12)
		a = m.M
		z = b + 16
		Fn5163(m, l0, z)
		a = m.M
		Fn4628(m, z)
		a = m.M
	} else {
		j = Fn46646(m, b+32, 4)
		a = m.M
		V = *(*int32)(unsafe.Add(a, uint32(j)+8))
		k = 0
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = k
		as = *(*int64)(unsafe.Add(a, uint32(j)))
		v = 0
		*(*int64)(unsafe.Add(a, uint32(j))) = v
		W = *(*int32)(unsafe.Add(a, uint32(l2)+28))
		A = 2
		*(*int32)(unsafe.Add(a, uint32(l2)+28)) = W | A
		*(*int64)(unsafe.Add(a, uint32(b))) = as
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = v
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = V
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
		X = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+24)))
		Y = m.G0
		B = 16
		p = Y - B
		m.G0 = p
		c = p + 4
		C = *(*int32)(unsafe.Add(a, uint32(b)))
		D = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = k
		*(*int64)(unsafe.Add(a, uint32(c))) = v
		Z = m.G0
		f = Z - B
		m.G0 = f
		*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(k)
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = c
		E = (D - C) >> (uint(A) % 32)
		if E != 0 {
			Fn19353(m, c, E)
			a = m.M
			q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			aa = m.G0
			d = aa - 32
			m.G0 = d
			*(*int32)(unsafe.Add(a, uint32(d)+28)) = q
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = q
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = c
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 28
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 24
			g = C
			h = q
			for {
				if g != D {
					ab = *(*int32)(unsafe.Add(a, uint32(g)))
					*(*int32)(unsafe.Add(a, uint32(g))) = 0
					*(*int32)(unsafe.Add(a, uint32(h))) = ab
					F = 4
					g = g + F
					h = h + F
					continue
				}
				break
				break
			}
			ac = 1
			*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(ac)
			*(*int32)(unsafe.Add(a, uint32(d)+28)) = h
			r = d + 8
			ad = int32(*(*uint8)(unsafe.Add(a, uint32(r)+12)))
			if ad == 0 {
				ae = *(*int32)(unsafe.Add(a, uint32(r)+8))
				af = *(*int32)(unsafe.Add(a, uint32(ae)))
				ag = *(*int32)(unsafe.Add(a, uint32(r)+4))
				ah = *(*int32)(unsafe.Add(a, uint32(ag)))
				s = af
				for {
					if s != ah {
						G = s - 4
						Fn8430(m, G)
						a = m.M
						s = G
						continue
					}
					break
					break
				}
			} else {
			}
			m.G0 = d + 32
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = h
		} else {
		}
		ai = 1
		*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(ai)
		H = f + 8
		aj = int32(*(*uint8)(unsafe.Add(a, uint32(H)+4)))
		if aj == 0 {
			Fn8441(m, H)
			a = m.M
		} else {
		}
		m.G0 = f + 16
		I = 0
		R = 0
		ak = m.G0
		J = 16
		i = ak - J
		m.G0 = i
		e = Fn45746(m, 32)
		a = m.M
		at = *(*int64)(unsafe.Add(a, uint32(c)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
		al = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(c))) = R
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = al
		*(*int64)(unsafe.Add(a, uint32(i)+8)) = at
		*(*int32)(unsafe.Add(a, uint32(e))) = 34787208
		*(*int64)(unsafe.Add(a, uint32(e)+4)) = R
		K = i + 4
		am = Fn4582(m, e+12, K)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = I
		*(*uint8)(unsafe.Add(a, uint32(e)+24)) = uint8(X)
		Fn8440(m, K)
		a = m.M
		m.G0 = i + J
		an = m.G0
		L = 16
		l = an - L
		m.G0 = l
		*(*int32)(unsafe.Add(a, uint32(l)+12)) = c
		Fn8441(m, l+12)
		a = m.M
		m.G0 = l + L
		t = 16
		m.G0 = p + t
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		ao = m.G0
		n = ao - t
		m.G0 = n
		*(*int32)(unsafe.Add(a, uint32(n)+12)) = b
		Fn8441(m, n+12)
		a = m.M
		m.G0 = n + t
		N = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if N != 0 {
			Fn36220(m, e, N)
			a = m.M
		} else {
		}
		O = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		if O != 0 {
			Fn36222(m, e, O)
			a = m.M
		} else {
		}
		P = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = P
		Fn21240(m, l1, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn11463(m, b+12, P)
		a = m.M
		u = 16
		ap = m.G0
		o = ap - u
		m.G0 = o
		*(*int32)(unsafe.Add(a, uint32(o)+12)) = b + u
		Fn8441(m, o+12)
		a = m.M
		m.G0 = o + u
	}
	Q = b + 32
	aq = *(*int32)(unsafe.Add(a, uint32(Q)))
	ar = Fn80(m, Q)
	a = m.M
	if aq == 1 {
		Fn8440(m, ar+4)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn36230(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var y, b, z, o, p, c, A, f, B, C, D, E, q, F, G, r int32
	var H, I, d, J, l, K, L, s, N, O, t, P, Q, u, R, S int32
	var T, U, g, V, v, e, W, h, X, Y, Z, aa, w, ab, x, i int32
	var j, ac, ad, k, ae, af int32
	var n int64
	_ = af
	y = m.G0
	b = y - 48
	m.G0 = b
	z = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = z
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	n = 0
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	c = b + 24
	A = m.G0
	f = A - 16
	m.G0 = f
	B = Fn21425(m, c)
	a = m.M
	if B == 0 {
		goto a
	}
b:
	Fn19544(m, f+8, c)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(f)+12))
	D = *(*int32)(unsafe.Add(a, uint32(b+12)))
	*(*int32)(unsafe.Add(a, uint32(C))) = D
	E = *(*int32)(unsafe.Add(a, uint32(c)+20))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = E + 1
	m.G0 = f + 16
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
	q = 1
c:
	F = *(*int32)(unsafe.Add(a, uint32(b)+44))
	if F != 0 {
		goto d
	}
	w = 12
	ab = m.G0
	x = 16
	i = ab - x
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + w
	Fn183(m, i+w)
	a = m.M
	m.G0 = i + x
	j = b + 24
	Fn19541(m, j)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(j)+8))
	ad = *(*int32)(unsafe.Add(a, uint32(j)+4))
	k = ad
e:
	if k != ac {
		goto f
	}
	af = Fn11223(m, j)
	a = m.M
	m.G0 = b + 48
	return
a:
	Fn21590(m, c)
	a = m.M
	goto b
d:
	G = *(*int32)(unsafe.Add(a, uint32(b)+28))
	r = *(*int32)(unsafe.Add(a, uint32(b)+40))
	H = *(*int32)(unsafe.Add(a, uint32(G+int32(uint32(r)>>8)&16777212)))
	I = *(*int32)(unsafe.Add(a, uint32(H+r&1023<<2)))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = I
	d = b + 24
	J = *(*int32)(unsafe.Add(a, uint32(d)+20))
	l = 1
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = J - l
	K = *(*int32)(unsafe.Add(a, uint32(d)+16))
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = K + l
	Fn24950(m, d, l)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(b)+8))
	s = L + p>>(uint(q)%32)
	if p&q != 0 {
		goto g
	}
	t = o
h:
	P = m.T0[t].(func(*base.Module, int32) int32)(m, s)
	a = m.M
	if P != 0 {
		goto i
	}
j:
	Q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = Q
	u = *(*int32)(unsafe.Add(a, uint32(b)+8))
	R = *(*int32)(unsafe.Add(a, uint32(u)))
	S = *(*int32)(unsafe.Add(a, uint32(R)+52))
	m.T0[S].(func(*base.Module, int32, int32))(m, u, b+12)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(b)+16))
	U = *(*int32)(unsafe.Add(a, uint32(b)+12))
	g = U
k:
	if g == T {
		goto c
	}
	V = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = V
	v = 4
	e = b + 24
	W = m.G0
	h = W - 16
	m.G0 = h
	X = Fn21425(m, e)
	a = m.M
	if X == 0 {
		goto l
	}
m:
	Fn19544(m, h+8, e)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(h)+12))
	Z = *(*int32)(unsafe.Add(a, uint32(b+v)))
	*(*int32)(unsafe.Add(a, uint32(Y))) = Z
	aa = *(*int32)(unsafe.Add(a, uint32(e)+20))
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = aa + 1
	m.G0 = h + 16
	g = g + v
	goto k
g:
	N = *(*int32)(unsafe.Add(a, uint32(s)))
	O = *(*int32)(unsafe.Add(a, uint32(N+o)))
	t = O
	goto h
i:
	Fn660(m, l2, b+8)
	a = m.M
	goto j
l:
	Fn21590(m, e)
	a = m.M
	goto m
f:
	ae = *(*int32)(unsafe.Add(a, uint32(k)))
	Fn45852(m, ae)
	a = m.M
	k = k + 4
	goto e
}
func Fn38734(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var C, d, D, c, E, F, b, o, p, e, n, f, g, G, H, h int32
	var I, J, i, K, q, r, L, s, t, u, v, N, O, j, k, w int32
	var x, y, l, z, A, B, P, Q, R, S, T int32
	var U int64
	_, _ = K, L
	C = m.G0
	d = C - 16
	m.G0 = d
	D = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = D
c:
	E = int32(*(*uint8)(unsafe.Add(a, uint32(c)+6)))
	F = m.G0
	b = F - 32
	m.G0 = b
	o = 8
	p = d + o
	e = E
	n = 0
a:
	if e == n {
		z = e
		A = 1
		goto d
	}
	f = int32(uint32(e+n) >> 1)
	g = c + o + f<<4
	G = *(*int32)(unsafe.Add(a, uint32(g)))
	H = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	I = *(*int32)(unsafe.Add(a, uint32(l2)))
	J = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	K = base.B2i32(i < 0)
	if i < 0 {
		goto e
	}
	q = i
f:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
	if i < 0 {
		goto g
	}
	r = l2
h:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = r
	L = base.B2i32(h < 0)
	if h < 0 {
		goto i
	}
	s = h
j:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
	if h < 0 {
		goto k
	}
	t = g
l:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = t
	U = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = U
	u = b + 16
	v = b + 8
	N = *(*int32)(unsafe.Add(a, uint32(u)))
	O = *(*int32)(unsafe.Add(a, uint32(v)))
	j = *(*int32)(unsafe.Add(a, uint32(v)+4))
	k = *(*int32)(unsafe.Add(a, uint32(u)+4))
	if uint32(j) < uint32(k) {
		goto m
	}
	w = k
n:
	x = Fn45831(m, N, O, w)
	a = m.M
	if x != 0 {
		l = x
		goto b
	}
	if k == j {
		l = 0
		goto b
	}
	if uint32(k) < uint32(j) {
		goto o
	}
	y = 1
p:
	l = y
b:
	if l < 0 {
		goto q
	}
	if l != 0 {
		e = f
		goto a
	}
	z = f
	A = 0
d:
	*(*uint8)(unsafe.Add(a, uint32(p)+4)) = uint8(A)
	*(*int32)(unsafe.Add(a, uint32(p))) = z
	m.G0 = b + 32
	B = *(*int32)(unsafe.Add(a, uint32(d)+8))
	P = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
	if P == 0 {
		goto r
	}
	R = int32(*(*uint8)(unsafe.Add(a, uint32(c)+7)))
	if R == 0 {
		goto s
	}
	T = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(T)
t:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = B
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	m.G0 = d + 16
	return
e:
	q = J
	goto f
g:
	r = I
	goto h
i:
	s = H
	goto j
k:
	t = G
	goto l
m:
	w = j
	goto n
o:
	y = -1
	goto p
q:
	n = f + 1
	goto a
r:
	Q = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(Q)
	goto t
s:
	S = *(*int32)(unsafe.Add(a, uint32(c+B&255<<2)+248))
	c = S
	goto c
}
func Fn38975(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var J, b, K, L, o, N, i, O, P, Q, R, t, j, S, p, u int32
	var T, v, k, w, f, U, V, W, X, Y, Z, l, aa, ab, x, ac int32
	var q, r, c, ad, g, ae, af, ag, y, h, ah, d, z, ai, aj, s int32
	var ak, A, B, C, n, al, e, am, D, an, E, ao, ap, aq, ar, as int32
	var at, F, G int32
	var au, H, I, av int64
	_, _ = ad, ao
	J = m.G0
	b = J - 48
	m.G0 = b
	K = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	L = *(*int32)(unsafe.Add(a, uint32(K)))
	o = 16
	N = m.G0
	i = N - o
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = o
	O = Fn6296(m, L+24, i+12)
	a = m.M
	m.G0 = i + o
	if O != 0 {
		goto a
	}
	P = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	Q = *(*int32)(unsafe.Add(a, uint32(P)))
	R = m.G0
	t = 16
	j = R - t
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = 41
	S = Fn6296(m, Q+24, j+12)
	a = m.M
	m.G0 = j + t
	if S != 0 {
		goto a
	}
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l2
	au = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = au
	u = b + 8
	T = m.G0
	v = 32
	k = T - v
	m.G0 = k
	w = Fn25811(m, k+12)
	a = m.M
	f = Fn25812(m, w, l3)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(f)))
	V = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(U)+12)) = V
	W = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = W | 1
	X = *(*int32)(unsafe.Add(a, uint32(f)))
	Y = *(*int32)(unsafe.Add(a, uint32(u)+4))
	*(*int32)(unsafe.Add(a, uint32(X)+16)) = Y
	Z = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*uint8)(unsafe.Add(a, uint32(Z)+40)) = uint8(p)
	l = k + 24
	Fn25813(m, l, f)
	a = m.M
	Fn25814(m, w)
	a = m.M
	aa = Fn21838(m, l)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(aa)))
	Fn39784(m, l0, l1, ab)
	a = m.M
	x = Fn21838(m, l)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(x)))
	*(*int32)(unsafe.Add(a, uint32(x))) = p
	Fn21612(m, l)
	a = m.M
	m.G0 = k + v
	G = ac
c:
	m.G0 = b + 48
	return G
a:
	q = *(*int32)(unsafe.Add(a, uint32(l0)+448))
	*(*int32)(unsafe.Add(a, uint32(l0)+448)) = q + 1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = q
	r = 0
	c = Fn45746(m, 56)
	a = m.M
	H = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = H
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l2
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = H
	*(*int32)(unsafe.Add(a, uint32(c))) = 34775624
	ad = Fn17952(m, c+24, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
	*(*uint8)(unsafe.Add(a, uint32(c)+48)) = uint8(r)
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = q
	*(*uint8)(unsafe.Add(a, uint32(c)+40)) = uint8(r)
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = c
	g = b + 20
	ae = *(*int32)(unsafe.Add(a, uint32(l4)))
	af = *(*int32)(unsafe.Add(a, uint32(l4)+4))
	Fn45218(m, g, ae, af)
	a = m.M
	ag = m.G0
	y = 16
	h = ag - y
	m.G0 = h
	ah = m.G0
	d = ah - y
	m.G0 = d
	z = b + 36
	Fn46749(m, d+8, l0+432, z, 34717704, 4)
	a = m.M
	ai = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
	if ai == 1 {
		goto d
	}
	A = 0
e:
	*(*uint8)(unsafe.Add(a, uint32(h)+8)) = uint8(A)
	B = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = B
	*(*int32)(unsafe.Add(a, uint32(h))) = 34730934
	C = 16
	m.G0 = d + C
	m.G0 = h + C
	n = B + 4
	al = m.G0
	e = al - 32
	m.G0 = e
	am = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	if am < 0 {
		goto f
	}
g:
	an = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = an
	av = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(n))) = av
	E = 0
	*(*uint8)(unsafe.Add(a, uint32(g)+11)) = uint8(E)
	*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(E)
	m.G0 = e + 32
	ao = Fn45221(m, g)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if l1 == 0 {
		goto b
	}
	aq = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	ar = *(*int32)(unsafe.Add(a, uint32(aq)))
	as = *(*int32)(unsafe.Add(a, uint32(ar)+324))
	if as == 0 {
		goto b
	}
	Fn36220(m, ap, l1+12)
	a = m.M
b:
	at = *(*int32)(unsafe.Add(a, uint32(b)+32))
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = F
	Fn16043(m, b+32, F)
	a = m.M
	G = at
	goto c
d:
	aj = *(*int32)(unsafe.Add(a, uint32(z)))
	s = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(s)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(s))) = aj
	*(*int32)(unsafe.Add(a, uint32(s)+12)) = 0
	ak = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
	A = ak
	goto e
f:
	D = 0
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = D
	I = 0
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = I
	*(*int64)(unsafe.Add(a, uint32(e))) = I
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = D
	Fn19270(m, n, e)
	a = m.M
	goto g
}
func Fn39158(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var Y, b, p, q, j, Z, r, aa, k, ab, s, d, t, u, ac, ad int32
	var e, f, v, w, x, l, n, g, ae, y, z, af, A, B, C, D int32
	var ag, ah, E, ai, h, aj, F, G, ak, H, I, J, K, al, am, L int32
	var an, c, ao, N, O, ap, P, Q, R, S, aq, ar, T, as, at, i int32
	var au, o, U, av, aw int32
	var ax, V, W, X int64
	_, _, _, _, _ = ai, an, as, av, aw
	Y = m.G0
	b = Y - 48
	m.G0 = b
	p = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	q = 8
	j = p + q
	Z = *(*int32)(unsafe.Add(a, uint32(p)+8))
	r = j + Z
	aa = int32(*(*uint16)(unsafe.Add(a, uint32(r)+2)))
	k = l3 + q
	ab = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	s = k + ab
	d = int32(*(*uint16)(unsafe.Add(a, uint32(s)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = d
	t = d ^ -1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = s + t
	if d == aa {
		goto b
	}
c:
	n = b + 24
	Fn21021(m, n, l1, 1)
	a = m.M
	g = Fn4624(m, n, 34240311)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	y = ae + (l2 + 8)
	z = int32(*(*uint16)(unsafe.Add(a, uint32(y)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = y + (z ^ -1)
	af = *(*int32)(unsafe.Add(a, uint32(g)))
	if af != 1 {
		goto d
	}
e:
	h = Fn4624(m, g, 34260445)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(j)))
	F = j + aj
	G = int32(*(*uint16)(unsafe.Add(a, uint32(F)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F + (G ^ -1)
	ak = *(*int32)(unsafe.Add(a, uint32(h)))
	if ak != 1 {
		goto f
	}
g:
	c = Fn4624(m, h, 34255965)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(k)))
	N = k + ao
	O = int32(*(*uint16)(unsafe.Add(a, uint32(N)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = O
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = N + (O ^ -1)
	ap = *(*int32)(unsafe.Add(a, uint32(c)))
	if ap != 1 {
		goto h
	}
i:
	at = m.G0
	i = at - 32
	m.G0 = i
	au = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if au == 0 {
		goto j
	}
	o = i + 28
	U = Fn19467(m, i+12, c)
	a = m.M
	Fn41429(m, o, U)
	a = m.M
	av = Fn6104(m, l0, o)
	a = m.M
	aw = Fn80(m, o)
	a = m.M
	Fn4628(m, U)
	a = m.M
k:
	m.G0 = i + 32
	Fn4628(m, n)
	a = m.M
l:
	m.G0 = b + 48
	return
m:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l2
	goto l
b:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = r + t
	ax = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = ax
	u = b + 40
	ac = *(*int32)(unsafe.Add(a, uint32(u)))
	ad = *(*int32)(unsafe.Add(a, uint32(b)))
	e = *(*int32)(unsafe.Add(a, uint32(b)+4))
	f = *(*int32)(unsafe.Add(a, uint32(u)+4))
	if uint32(e) < uint32(f) {
		goto n
	}
	v = f
o:
	w = Fn45831(m, ac, ad, v)
	a = m.M
	if w != 0 {
		l = w
		goto a
	}
	if f == e {
		l = 0
		goto a
	}
	if uint32(f) < uint32(e) {
		goto p
	}
	x = 1
q:
	l = x
a:
	if l == 0 {
		goto m
	}
	goto c
n:
	v = e
	goto o
p:
	x = -1
	goto q
d:
	A = *(*int32)(unsafe.Add(a, uint32(g)+12))
	if A != 0 {
		goto r
	}
	B = 160
	C = Fn45746(m, B)
	a = m.M
	base.MemoryFill(m, C, int32(0), B)
	D = g + 12
	ag = Fn19462(m, C)
	a = m.M
	Fn19463(m, D, ag)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(D)))
	E = ah
s:
	V = *(*int64)(unsafe.Add(a, uint32(b+40)))
	ai = Fn19470(m, E+12, base.I32_wrap_i64(V), base.I32_wrap_i64(int64(uint64(V)>>32)))
	a = m.M
	goto e
r:
	E = A
	goto s
f:
	H = *(*int32)(unsafe.Add(a, uint32(h)+12))
	if H != 0 {
		goto t
	}
	I = 160
	J = Fn45746(m, I)
	a = m.M
	base.MemoryFill(m, J, int32(0), I)
	K = h + 12
	al = Fn19462(m, J)
	a = m.M
	Fn19463(m, K, al)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(K)))
	L = am
u:
	W = *(*int64)(unsafe.Add(a, uint32(b+16)))
	an = Fn19470(m, L+12, base.I32_wrap_i64(W), base.I32_wrap_i64(int64(uint64(W)>>32)))
	a = m.M
	goto g
t:
	L = H
	goto u
h:
	P = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if P != 0 {
		goto v
	}
	Q = 160
	R = Fn45746(m, Q)
	a = m.M
	base.MemoryFill(m, R, int32(0), Q)
	S = c + 12
	aq = Fn19462(m, R)
	a = m.M
	Fn19463(m, S, aq)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(S)))
	T = ar
w:
	X = *(*int64)(unsafe.Add(a, uint32(b+8)))
	as = Fn19470(m, T+12, base.I32_wrap_i64(X), base.I32_wrap_i64(int64(uint64(X)>>32)))
	a = m.M
	goto i
v:
	T = P
	goto w
j:
	Fn19466(m, l0, c)
	a = m.M
	goto k
}
func Fn40065(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var w, G, b, x, c, H, k, I, J, K, l, n, o, p, L, N int32
	var y, O, q, P, z, d, Q, R, S, T, U, A, g, r, V, s int32
	var B, W, C, X, e, Y, t, h, Z, aa, ab, u, D, ac, ad, ae int32
	var f, af, E, v, ag, ah, i, ai, j, aj, ak int32
	var F int64
	_, _, _, _, _, _ = N, ac, ae, ai, aj, ak
	w = 0
	G = m.G0
	b = G - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = w
	x = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	c = b + 24
	H = m.G0
	k = H - 16
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = w
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	I = *(*int32)(unsafe.Add(a, uint32(l2)+88))
	Fn385(m, c, I)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(l2)+88))
	K = *(*int32)(unsafe.Add(a, uint32(l2)+84))
	l = K
	n = J << 2
	for {
		if n != 0 {
			o = 4
			p = k + o
			L = *(*int32)(unsafe.Add(a, uint32(l)))
			Fn649(m, p, L+84)
			a = m.M
			Fn965(m, c, p)
			a = m.M
			N = Fn45221(m, p)
			a = m.M
			l = l + o
			n = n - o
			continue
		}
		break
		break
	}
	m.G0 = k + 16
	y = *(*int32)(unsafe.Add(a, uint32(b)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = y
	O = *(*int32)(unsafe.Add(a, uint32(b)+28))
	q = 12
	P = base.I32_div_s(O-y, q)
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = P
	z = b + 40
	d = b + q
	Q = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	R = *(*int32)(unsafe.Add(a, uint32(Q)))
	S = *(*int32)(unsafe.Add(a, uint32(x)))
	T = *(*int32)(unsafe.Add(a, uint32(S)+24))
	m.T0[T].(func(*base.Module, int32, int32, int32, int32, int32))(m, z, x, d, b+44, R+96)
	a = m.M
	U = m.G0
	A = 16
	g = U - A
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = c
	Fn393(m, g+q)
	a = m.M
	m.G0 = g + A
	r = *(*int32)(unsafe.Add(a, uint32(z)))
	if r&1 != 0 {
		s = int32(uint32(r) >> 2)
	} else {
		V = *(*int32)(unsafe.Add(a, uint32(r)+4))
		s = V
	}
	if 17 <= uint32(s) {
		B = 2
	} else {
		B = s
	}
	if B == 5 {
		Fn21021(m, c, l2, 1)
		a = m.M
		W = Fn4624(m, c, 34291297)
		a = m.M
		C = 0
		X = m.G0
		e = X - 32
		m.G0 = e
		*(*int64)(unsafe.Add(a, uint32(d))) = 0
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = C
		Y = *(*int32)(unsafe.Add(a, uint32(l2)+88))
		t = 0
		h = C
		for {
			if t < Y {
				if h != 0 {
					Fn45229(m, d, 46)
					a = m.M
				} else {
				}
				Z = *(*int32)(unsafe.Add(a, uint32(l2)+84))
				aa = *(*int32)(unsafe.Add(a, uint32(Z+h)))
				ab = *(*int32)(unsafe.Add(a, uint32(aa)+84))
				F = *(*int64)(unsafe.Add(a, uint32(ab)))
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = F
				*(*int64)(unsafe.Add(a, uint32(e))) = F
				u = e + 20
				D = 1
				Fn41721(m, u, e, D)
				a = m.M
				Fn19539(m, d, u)
				a = m.M
				ac = Fn45221(m, u)
				a = m.M
				t = t + D
				h = h + 4
				continue
			}
			break
			break
		}
		m.G0 = e + 32
		ad = Fn4626(m, W, d)
		a = m.M
		Fn19605(m, l0, ad)
		a = m.M
		ae = Fn45221(m, d)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		f = *(*int32)(unsafe.Add(a, uint32(b)+40))
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
		if f&1 == 0 {
			af = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(f))) = af + 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33797733
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 20037
		if f != 1 {
			E = b + 24
			Fn5163(m, l0, E)
			a = m.M
			Fn4628(m, E)
			a = m.M
		} else {
			v = b + 24
			Fn4628(m, v)
			a = m.M
			ag = *(*int32)(unsafe.Add(a, uint32(b)+44))
			ah = Fn47074(m, ag, 34781028)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
			i = *(*int32)(unsafe.Add(a, uint32(l3)))
			*(*int32)(unsafe.Add(a, uint32(l3))) = ah
			if i != 0 {
				if i != 0 {
					ai = Fn21439(m, i)
					a = m.M
				} else {
				}
				Fn45852(m, i)
				a = m.M
			} else {
			}
			j = *(*int32)(unsafe.Add(a, uint32(v)))
			*(*int32)(unsafe.Add(a, uint32(v))) = 0
			if j != 0 {
				if j != 0 {
					aj = Fn21439(m, j)
					a = m.M
				} else {
				}
				Fn45852(m, j)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	ak = Fn80(m, b+40)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn40558(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var U, b, V, d, w, x, W, g, p, X, Y, y, Z, aa, q, z int32
	var A, ab, B, k, ac, e, C, ad, ae, af, ag, ah, D, ai, E, aj int32
	var ak, al, am, F, G, h, l, c, r, s, an, ao, f, ap, H, aq int32
	var I, ar, as, n, at, J, au, K, L, av, i, t, aw, ax, N, ay int32
	var az, aA, O, o, aB, j, aC, u, P, aD, Q, aE, aF, aG int32
	var v, R, S, aH, aI, T, aJ int64
	_, _, _, _ = ar, at, aF, aG
	U = m.G0
	b = U - 192
	m.G0 = b
	V = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if V == 0 {
		goto a
	}
b:
	v = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+168)) = v
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = v
	d = b + 180
	w = 16
	x = b + w
	W = m.G0
	g = W - w
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	p = *(*int32)(unsafe.Add(a, uint32(x)+4))
	R = *(*int64)(unsafe.Add(a, uint32(x)))
	*(*int64)(unsafe.Add(a, uint32(g))) = R
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = R
	if 2147483639 <= uint32(p) {
		goto c
	}
	Fn19383(m, d, p)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(d)))
	Y = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if Y < 0 {
		goto d
	}
	y = d
e:
	Z = *(*int32)(unsafe.Add(a, uint32(g)))
	aa = *(*int32)(unsafe.Add(a, uint32(g)+4))
	Fn41634(m, y, Z, aa)
	a = m.M
	Fn19384(m, d, p, -1)
	a = m.M
	m.G0 = g + 16
	q = b + 112
	z = 8
	A = l1 + z
	ab = m.G0
	B = 16
	k = ab - B
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = A
	ac = m.G0
	e = ac - B
	m.G0 = e
	C = k + 12
	ad = *(*int32)(unsafe.Add(a, uint32(C)))
	Fn21022(m, e+z, ad, d)
	a = m.M
	ae = int32(*(*uint8)(unsafe.Add(a, uint32(e)+12)))
	if ae == 1 {
		goto f
	}
	D = 0
g:
	*(*uint8)(unsafe.Add(a, uint32(q)+8)) = uint8(D)
	ai = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(q)+4)) = ai
	*(*int32)(unsafe.Add(a, uint32(q))) = 34730934
	E = 16
	m.G0 = e + E
	m.G0 = k + E
	aj = int32(*(*uint8)(unsafe.Add(a, uint32(b)+120)))
	if aj == 1 {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
i:
	am = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	F = 1
	G = am + F
	*(*int32)(unsafe.Add(a, uint32(l1)+24)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+112)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = F
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33814577
	h = b + 156
	l = b + 112
	c = b + 72
	r = b + 32
	s = b + 40
	an = Fn41679(m, G, s)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(r))) = s
	*(*int32)(unsafe.Add(a, uint32(r)+4)) = an - s
	Fn41689(m, h, l, c, r)
	a = m.M
	ao = m.G0
	f = ao - 32
	m.G0 = f
	ap = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if ap < 0 {
		goto j
	}
k:
	aq = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = aq
	aH = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = aH
	I = 0
	*(*uint8)(unsafe.Add(a, uint32(h)+11)) = uint8(I)
	*(*uint8)(unsafe.Add(a, uint32(h))) = uint8(I)
	m.G0 = f + 32
	ar = Fn45221(m, h)
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	at = base.B2i32(n < 0)
	if n < 0 {
		goto l
	}
	J = n
m:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = J
	au = *(*int32)(unsafe.Add(a, uint32(l0)))
	if n < 0 {
		goto n
	}
	K = l0
o:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = K
	aI = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aI
	L = b + 8
	av = m.G0
	i = av - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	t = *(*int32)(unsafe.Add(a, uint32(L)+4))
	T = *(*int64)(unsafe.Add(a, uint32(L)))
	*(*int64)(unsafe.Add(a, uint32(i))) = T
	*(*int64)(unsafe.Add(a, uint32(i)+8)) = T
	if 2147483639 <= uint32(t) {
		goto p
	}
	Fn19383(m, c, t)
	a = m.M
	aw = *(*int32)(unsafe.Add(a, uint32(c)))
	ax = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if ax < 0 {
		goto q
	}
	N = c
r:
	ay = *(*int32)(unsafe.Add(a, uint32(i)))
	az = *(*int32)(unsafe.Add(a, uint32(i)+4))
	Fn41634(m, N, ay, az)
	a = m.M
	Fn19384(m, c, t, -1)
	a = m.M
	m.G0 = i + 16
	aA = m.G0
	O = 16
	o = aA - O
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = A
	aB = m.G0
	j = aB - O
	m.G0 = j
	aC = *(*int32)(unsafe.Add(a, uint32(o+12)))
	Fn21022(m, j+8, aC, c)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(j)+8))
	P = int32(*(*uint8)(unsafe.Add(a, uint32(j)+12)))
	if P == 1 {
		goto s
	}
t:
	*(*uint8)(unsafe.Add(a, uint32(l)+8)) = uint8(P)
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = u
	*(*int32)(unsafe.Add(a, uint32(l))) = 34730934
	Q = 16
	m.G0 = j + Q
	m.G0 = o + Q
	aE = int32(*(*uint8)(unsafe.Add(a, uint32(b)+120)))
	aF = Fn45221(m, c)
	a = m.M
	if aE != 1 {
		goto i
	}
u:
	aG = Fn45221(m, b+180)
	a = m.M
	m.G0 = b + 192
	return
a:
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = 3
	*(*int32)(unsafe.Add(a, uint32(l2))) = 33743651
	goto b
c:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	y = X
	goto e
f:
	af = *(*int32)(unsafe.Add(a, uint32(C)))
	ag = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn19387(m, af, ag, d)
	a = m.M
	ah = int32(*(*uint8)(unsafe.Add(a, uint32(e)+12)))
	D = ah
	goto g
h:
	ak = *(*int32)(unsafe.Add(a, uint32(l2)))
	al = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	Fn45218(m, l0, ak, al)
	a = m.M
	goto u
j:
	H = 0
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = H
	S = 0
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = S
	*(*int64)(unsafe.Add(a, uint32(f))) = S
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = H
	Fn19270(m, l0, f)
	a = m.M
	goto k
l:
	J = as
	goto m
n:
	K = au
	goto o
p:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
q:
	N = aw
	goto r
s:
	aD = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(u)+8)) = aD
	aJ = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(u))) = aJ
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	goto t
}
func Fn40670(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var J, b, g, s, K, t, l, h, c, u, i, j, L, v, w, N int32
	var d, x, y, z, n, k, o int32
	var O, p, e, q, A, f, B, C, r, D, E, F, G, H, P, Q int64
	var R, I, S, T, U int64
	J = m.G0
	b = J - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	s = -1
	K = *(*int32)(unsafe.Add(a, uint32(l0)))
	t = s << (uint(K) % 32)
	l = int32(int64(t) ^ int64(s))
	h = int32(uint32(l) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			O = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			u = c + g
			p = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(u))) = p
			*(*int64)(unsafe.Add(a, uint32(u+h)+1)) = p
			e = (O ^ -1) & p
			for {
				if e == 0 {
					break
				}
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | c
				j = l2 + i*24
				L = *(*int32)(unsafe.Add(a, uint32(j)))
				q = base.I64_extend_i32_u(L ^ 34520504)
				A = 0
				f = 32
				B = 2044066272
				C = int64(uint64(q) >> (uint(f) % 64))
				r = 4294967295
				D = 3726544117
				E = q & r
				F = D * E
				G = int64(uint64(F)>>(uint(f)%64)) + D*C
				H = E*B + G&r
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = q*A + A + B*C + int64(uint64(G)>>(uint(f)%64)) + int64(uint64(H)>>(uint(f)%64))
				*(*int64)(unsafe.Add(a, uint32(b))) = F&r | H<<(uint(f)%64)
				P = *(*int64)(unsafe.Add(a, uint32(b)+8))
				Q = *(*int64)(unsafe.Add(a, uint32(b)))
				v = base.I32_wrap_i64(P ^ Q)
				w = int32(uint32(v) >> 25)
				N = *(*int32)(unsafe.Add(a, uint32(l0)))
				d = N&1984 ^ v
				x = i - d
				if x&h&-8 == 0 {
					k = (x&7 + d) & l
				} else {
					y = -1
					if uint32(i) <= uint32(d&h) {
						n = y
					} else {
						z = d & l
						R = *(*int64)(unsafe.Add(a, uint32(g+z)))
						I = R & -9187201950435737472
						if I == 0 {
							n = y
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(I)))>>3) + z
						}
					}
					k = n
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, w, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(k+g))) = uint8(w)
					o = g - t + 7 + k*24
					S = *(*int64)(unsafe.Add(a, uint32(j)+16))
					*(*int64)(unsafe.Add(a, uint32(o)+16)) = S
					T = *(*int64)(unsafe.Add(a, uint32(j)+8))
					*(*int64)(unsafe.Add(a, uint32(o)+8)) = T
					U = *(*int64)(unsafe.Add(a, uint32(j)))
					*(*int64)(unsafe.Add(a, uint32(o))) = U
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
func Fn40682(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, Y, d, i, u, Z, j, aa, e, ab, k, ac, v, ad, w, q int32
	var ae, x, y, f, g, r, af, ag, ah, ai, z, aj, c, A, B, C int32
	var ak, D, al, am, E, F, G, an, b, ao, h, ap, l, aq, H, ar int32
	var I, as, at, n, au, J, av, K, aw, L, N, s, ax, O, o, P int32
	var ay, az, aA, Q, aB, R, t, aC, S, T, U, V, aD, W int32
	var X, aE, aF, aG, aH int64
	_, _, _ = ac, aq, au
	p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if p&1 != 0 {
		Y = *(*int32)(unsafe.Add(a, uint32(p-1)))
		d = Y
	} else {
		d = p
	}
	i = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if i == 0 {
	} else {
		if i&1 != 0 {
			u = l0 + 20
			Z = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			j = Z & -4
			aa = m.G0
			e = aa - 32
			m.G0 = e
			ab = *(*int32)(unsafe.Add(a, uint32(j)+4))
			k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
			ac = base.B2i32(k < 0)
			if k < 0 {
				v = ab
			} else {
				v = k
			}
			ad = *(*int32)(unsafe.Add(a, uint32(j)))
			if k < 0 {
				w = ad
			} else {
				w = j
			}
			q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if q&1 != 0 {
				ae = *(*int32)(unsafe.Add(a, uint32(q-1)))
				x = ae
			} else {
				x = q
			}
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = v
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = w
			y = *(*int32)(unsafe.Add(a, uint32(u)))
			if y&3 == 0 {
				X = *(*int64)(unsafe.Add(a, uint32(e)+16))
				*(*int64)(unsafe.Add(a, uint32(e)+24)) = X
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = X
				Fn30998(m, u, e+8, x)
				a = m.M
			} else {
				Fn19354(m, y&-4, e+16)
				a = m.M
			}
			m.G0 = e + 32
		} else {
		}
		if i&2 == 0 {
		} else {
			f = *(*int32)(unsafe.Add(a, uint32(l1)+24))
			g = *(*int32)(unsafe.Add(a, uint32(l0)+24))
			if g == 0 {
				if d != 0 {
					r = 32
					aE = *(*int64)(unsafe.Add(a, _consts[25]))
					aF = *(*int64)(unsafe.Add(a, uint32(d)))
					if aE == aF {
						af = *(*int32)(unsafe.Add(a, _consts[26]))
						ag = Fn21621(m, af, r)
						a = m.M
						z = ag
					} else {
						ah = Fn21620(m, d, r)
						a = m.M
						ai = Fn21621(m, ah, r)
						a = m.M
						z = ai
					}
					c = z
				} else {
					aj = Fn45746(m, 32)
					a = m.M
					c = aj
				}
				*(*int32)(unsafe.Add(a, uint32(c))) = 34957744
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = d
				A = *(*int32)(unsafe.Add(a, uint32(f)+4))
				if A&1 != 0 {
					B = c + 4
					C = *(*int32)(unsafe.Add(a, uint32(B)))
					if C&1 != 0 {
						D = C + 3
					} else {
						ak = Fn31298(m, B)
						a = m.M
						D = ak
					}
					Fn30947(m, D, A+3)
					a = m.M
				} else {
				}
				al = *(*int32)(unsafe.Add(a, uint32(f)+8))
				*(*int64)(unsafe.Add(a, uint32(c)+20)) = -51539607552
				*(*int64)(unsafe.Add(a, uint32(c)+12)) = 0
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = al
				am = *(*int32)(unsafe.Add(a, uint32(f)+20))
				if am != 0 {
					E = 16
					Fn31368(m, c+E, f+E, d, 18051)
					a = m.M
				} else {
				}
				F = f + 28
				G = *(*int32)(unsafe.Add(a, uint32(F)))
				if G&3 != 0 {
					an = m.G0
					b = an - 32
					m.G0 = b
					ao = *(*int32)(unsafe.Add(a, uint32(F)))
					h = ao & -4
					if d != 0 {
						ap = *(*int32)(unsafe.Add(a, uint32(h)+4))
						l = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
						aq = base.B2i32(l < 0)
						if l < 0 {
							H = ap
						} else {
							H = l
						}
						*(*int32)(unsafe.Add(a, uint32(b)+28)) = H
						ar = *(*int32)(unsafe.Add(a, uint32(h)))
						if l < 0 {
							I = ar
						} else {
							I = h
						}
						*(*int32)(unsafe.Add(a, uint32(b)+24)) = I
						aG = *(*int64)(unsafe.Add(a, uint32(b)+24))
						*(*int64)(unsafe.Add(a, uint32(b)+8)) = aG
						as = Fn30996(m, d, b+8)
						a = m.M
						L = as
					} else {
						at = *(*int32)(unsafe.Add(a, uint32(h)+4))
						n = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
						au = base.B2i32(n < 0)
						if n < 0 {
							J = at
						} else {
							J = n
						}
						*(*int32)(unsafe.Add(a, uint32(b)+20)) = J
						av = *(*int32)(unsafe.Add(a, uint32(h)))
						if n < 0 {
							K = av
						} else {
							K = h
						}
						*(*int32)(unsafe.Add(a, uint32(b)+16)) = K
						aH = *(*int64)(unsafe.Add(a, uint32(b)+16))
						*(*int64)(unsafe.Add(a, uint32(b))) = aH
						aw = Fn30997(m, b)
						a = m.M
						L = aw
					}
					m.G0 = b + 32
					N = L
				} else {
					N = G
				}
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = N
				*(*int32)(unsafe.Add(a, uint32(l0)+24)) = c
			} else {
				s = *(*int32)(unsafe.Add(a, uint32(g)+4))
				if s&1 != 0 {
					ax = *(*int32)(unsafe.Add(a, uint32(s-1)))
					O = ax
				} else {
					O = s
				}
				o = *(*int32)(unsafe.Add(a, uint32(f)+8))
				if o == 0 {
				} else {
					if o&1 != 0 {
						P = f + 16
						ay = *(*int32)(unsafe.Add(a, uint32(P)+4))
						if ay != 0 {
							Fn40687(m, g+16, P, O)
							a = m.M
						} else {
						}
					} else {
					}
					if o&2 == 0 {
					} else {
						az = *(*int32)(unsafe.Add(a, uint32(f)+28))
						Fn31001(m, g+28, az&-4, g)
						a = m.M
					}
				}
				aA = *(*int32)(unsafe.Add(a, uint32(g)+8))
				*(*int32)(unsafe.Add(a, uint32(g)+8)) = aA | o
				Q = *(*int32)(unsafe.Add(a, uint32(f)+4))
				if Q&1 != 0 {
					Fn30619(m, g+4, Q+3)
					a = m.M
				} else {
				}
			}
		}
	}
	aB = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = aB | i
	R = 8
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if t&1 != 0 {
		aC = *(*int32)(unsafe.Add(a, uint32(t-1)))
		S = aC
	} else {
		S = t
	}
	Fn31039(m, l0+R, d, 36563160, l1+R, S)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if T&1 != 0 {
		U = l0 + 4
		V = *(*int32)(unsafe.Add(a, uint32(U)))
		if V&1 != 0 {
			W = V + 3
		} else {
			aD = Fn31298(m, U)
			a = m.M
			W = aD
		}
		Fn30947(m, W, T+3)
		a = m.M
	} else {
	}
	return
}
func Fn41258(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, al, b, h, x, am, q, an, l, ao, r, ap, y, aq, z, u int32
	var ar, A, B, d, C, as, at, c, D, au, av, E, F, aw, v, ax int32
	var G, i, ay, az, H, aA, aB, I, aC, aD, J, aE, aF, K, aG, aH int32
	var L, aI, aJ, N, aK, aL, O, aM, aN, P, aO, aP, Q, aQ, aR, R int32
	var aS, f, j, aT, aU, e, S, aV, aW, T, aX, U, aY, aZ, a0, V int32
	var a1, w, a2, s, o, W, a3, X, a4, Y, Z, a5, a6, a7, aa, k int32
	var n, a8, a9, g, ab, ba, ac, ad, bb, bc, bd, p, ae, be, bf, bg int32
	var af, bh, bi, bj, bk, bl, ag, ah, ai, bm, aj int32
	var ak int64
	_, _ = ap, bb
	t = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if t&1 != 0 {
		al = *(*int32)(unsafe.Add(a, uint32(t-1)))
		b = al
	} else {
		b = t
	}
	h = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if h == 0 {
	} else {
		if h&1 != 0 {
			x = l0 + 16
			am = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			q = am & -4
			an = m.G0
			l = an - 32
			m.G0 = l
			ao = *(*int32)(unsafe.Add(a, uint32(q)+4))
			r = int32(*(*int8)(unsafe.Add(a, uint32(q)+11)))
			ap = base.B2i32(r < 0)
			if r < 0 {
				y = ao
			} else {
				y = r
			}
			aq = *(*int32)(unsafe.Add(a, uint32(q)))
			if r < 0 {
				z = aq
			} else {
				z = q
			}
			u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if u&1 != 0 {
				ar = *(*int32)(unsafe.Add(a, uint32(u-1)))
				A = ar
			} else {
				A = u
			}
			*(*int32)(unsafe.Add(a, uint32(l)+20)) = y
			*(*int32)(unsafe.Add(a, uint32(l)+16)) = z
			B = *(*int32)(unsafe.Add(a, uint32(x)))
			if B&3 == 0 {
				ak = *(*int64)(unsafe.Add(a, uint32(l)+16))
				*(*int64)(unsafe.Add(a, uint32(l)+24)) = ak
				*(*int64)(unsafe.Add(a, uint32(l)+8)) = ak
				Fn30998(m, x, l+8, A)
				a = m.M
			} else {
				Fn19354(m, B&-4, l+16)
				a = m.M
			}
			m.G0 = l + 32
		} else {
		}
		if h&2 == 0 {
		} else {
			d = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			C = *(*int32)(unsafe.Add(a, uint32(l0)+20))
			if C == 0 {
				if b != 0 {
					as = Fn21641(m, b, 80)
					a = m.M
					c = as
				} else {
					at = Fn45746(m, 80)
					a = m.M
					c = at
				}
				*(*int32)(unsafe.Add(a, uint32(c))) = 36357056
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = b
				D = *(*int32)(unsafe.Add(a, uint32(d)+4))
				if D&1 != 0 {
					Fn30619(m, c+4, D+3)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = 36885016
				au = *(*int32)(unsafe.Add(a, uint32(d)+12))
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = -68719476736
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = 0
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = au
				av = *(*int32)(unsafe.Add(a, uint32(d)+24))
				if av != 0 {
					E = 20
					Fn44517(m, c+E, d+E, b)
					a = m.M
				} else {
				}
				F = 8
				aw = Fn21185(m, d+32, b)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(c)+32)) = aw
				v = *(*int32)(unsafe.Add(a, uint32(d)+4))
				if v&1 != 0 {
					ax = *(*int32)(unsafe.Add(a, uint32(v-1)))
					G = ax
				} else {
					G = v
				}
				Fn31039(m, c+F, b, c, d+F, G)
				a = m.M
				i = *(*int32)(unsafe.Add(a, uint32(c)+12))
				if i&4 != 0 {
					ay = *(*int32)(unsafe.Add(a, uint32(d)+36))
					az = Fn44507(m, b, ay)
					a = m.M
					H = az
				} else {
					H = 0
				}
				*(*int32)(unsafe.Add(a, uint32(c)+36)) = H
				if i&8 != 0 {
					aA = *(*int32)(unsafe.Add(a, uint32(d)+40))
					aB = Fn44508(m, b, aA)
					a = m.M
					I = aB
				} else {
					I = 0
				}
				*(*int32)(unsafe.Add(a, uint32(c)+40)) = I
				if i&16 != 0 {
					aC = *(*int32)(unsafe.Add(a, uint32(d)+44))
					aD = Fn40702(m, b, aC)
					a = m.M
					J = aD
				} else {
					J = 0
				}
				*(*int32)(unsafe.Add(a, uint32(c)+44)) = J
				if i&32 != 0 {
					aE = *(*int32)(unsafe.Add(a, uint32(d)+48))
					aF = Fn44509(m, b, aE)
					a = m.M
					K = aF
				} else {
					K = 0
				}
				*(*int32)(unsafe.Add(a, uint32(c)+48)) = K
				if i&64 != 0 {
					aG = *(*int32)(unsafe.Add(a, uint32(d)+52))
					aH = Fn44510(m, b, aG)
					a = m.M
					L = aH
				} else {
					L = 0
				}
				*(*int32)(unsafe.Add(a, uint32(c)+52)) = L
				if i&128 != 0 {
					aI = *(*int32)(unsafe.Add(a, uint32(d)+56))
					aJ = Fn44503(m, b, aI)
					a = m.M
					N = aJ
				} else {
					N = 0
				}
				*(*int32)(unsafe.Add(a, uint32(c)+56)) = N
				if i&256 != 0 {
					aK = *(*int32)(unsafe.Add(a, uint32(d)+60))
					aL = Fn44511(m, b, aK)
					a = m.M
					O = aL
				} else {
					O = 0
				}
				*(*int32)(unsafe.Add(a, uint32(c)+60)) = O
				if i&512 != 0 {
					aM = *(*int32)(unsafe.Add(a, uint32(d)+64))
					aN = Fn44512(m, b, aM)
					a = m.M
					P = aN
				} else {
					P = 0
				}
				*(*int32)(unsafe.Add(a, uint32(c)+64)) = P
				if i&1024 != 0 {
					aO = *(*int32)(unsafe.Add(a, uint32(d)+68))
					aP = Fn44513(m, b, aO)
					a = m.M
					Q = aP
				} else {
					Q = 0
				}
				*(*int32)(unsafe.Add(a, uint32(c)+68)) = Q
				if i&2048 != 0 {
					aQ = *(*int32)(unsafe.Add(a, uint32(d)+72))
					aR = Fn44514(m, b, aQ)
					a = m.M
					R = aR
				} else {
					R = 0
				}
				*(*int32)(unsafe.Add(a, uint32(c)+72)) = R
				aS = *(*int32)(unsafe.Add(a, uint32(d)+76))
				*(*int32)(unsafe.Add(a, uint32(c)+76)) = aS
				*(*int32)(unsafe.Add(a, uint32(l0)+20)) = c
			} else {
				Fn44496(m, C, d)
				a = m.M
			}
		}
		if h&4 == 0 {
		} else {
			f = *(*int32)(unsafe.Add(a, uint32(l1)+24))
			j = *(*int32)(unsafe.Add(a, uint32(l0)+24))
			if j == 0 {
				if b != 0 {
					aT = Fn21641(m, b, 48)
					a = m.M
					e = aT
				} else {
					aU = Fn45746(m, 48)
					a = m.M
					e = aU
				}
				*(*int32)(unsafe.Add(a, uint32(e))) = 34450676
				*(*int32)(unsafe.Add(a, uint32(e)+4)) = b
				S = *(*int32)(unsafe.Add(a, uint32(f)+4))
				if S&1 != 0 {
					Fn30619(m, e+4, S+3)
					a = m.M
				} else {
				}
				aV = *(*int32)(unsafe.Add(a, uint32(f)+8))
				*(*int64)(unsafe.Add(a, uint32(e)+20)) = -51539607552
				*(*int64)(unsafe.Add(a, uint32(e)+12)) = 0
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = aV
				aW = *(*int32)(unsafe.Add(a, uint32(f)+20))
				if aW != 0 {
					T = 16
					Fn21127(m, e+T, f+T, b)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(e)+36)) = -24
				*(*int64)(unsafe.Add(a, uint32(e)+28)) = 0
				aX = *(*int32)(unsafe.Add(a, uint32(f)+32))
				if aX != 0 {
					U = 28
					Fn21128(m, e+U, f+U, b)
					a = m.M
				} else {
				}
				aY = int32(*(*uint8)(unsafe.Add(a, uint32(e)+8)))
				if aY&4 != 0 {
					aZ = *(*int32)(unsafe.Add(a, uint32(f)+40))
					a0 = Fn21112(m, b, aZ)
					a = m.M
					V = a0
				} else {
					V = 0
				}
				*(*int32)(unsafe.Add(a, uint32(e)+40)) = V
				a1 = int32(*(*uint8)(unsafe.Add(a, uint32(f)+44)))
				*(*uint8)(unsafe.Add(a, uint32(e)+44)) = uint8(a1)
				*(*int32)(unsafe.Add(a, uint32(l0)+24)) = e
			} else {
				w = *(*int32)(unsafe.Add(a, uint32(j)+4))
				if w&1 != 0 {
					a2 = *(*int32)(unsafe.Add(a, uint32(w-1)))
					s = a2
				} else {
					s = w
				}
				o = *(*int32)(unsafe.Add(a, uint32(f)+8))
				if o == 0 {
				} else {
					if o&1 != 0 {
						W = f + 16
						a3 = *(*int32)(unsafe.Add(a, uint32(W)+4))
						if a3 != 0 {
							Fn21127(m, j+16, W, s)
							a = m.M
						} else {
						}
					} else {
					}
					if o&2 != 0 {
						X = f + 28
						a4 = *(*int32)(unsafe.Add(a, uint32(X)+4))
						if a4 != 0 {
							Fn21128(m, j+28, X, s)
							a = m.M
						} else {
						}
					} else {
					}
					if o&4 == 0 {
					} else {
						Y = *(*int32)(unsafe.Add(a, uint32(f)+40))
						Z = *(*int32)(unsafe.Add(a, uint32(j)+40))
						if Z == 0 {
							a5 = Fn21112(m, s, Y)
							a = m.M
							*(*int32)(unsafe.Add(a, uint32(j)+40)) = a5
						} else {
							Fn21111(m, Z, Y)
							a = m.M
						}
					}
					if o&8 == 0 {
					} else {
						a6 = int32(*(*uint8)(unsafe.Add(a, uint32(f)+44)))
						*(*uint8)(unsafe.Add(a, uint32(j)+44)) = uint8(a6)
					}
				}
				a7 = *(*int32)(unsafe.Add(a, uint32(j)+8))
				*(*int32)(unsafe.Add(a, uint32(j)+8)) = a7 | o
				aa = *(*int32)(unsafe.Add(a, uint32(f)+4))
				if aa&1 != 0 {
					Fn30619(m, j+4, aa+3)
					a = m.M
				} else {
				}
			}
		}
		if h&8 == 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(l1)+28))
			n = *(*int32)(unsafe.Add(a, uint32(l0)+28))
			if n == 0 {
				if b != 0 {
					a8 = Fn21641(m, b, 48)
					a = m.M
					g = a8
				} else {
					a9 = Fn45746(m, 44)
					a = m.M
					g = a9
				}
				*(*int32)(unsafe.Add(a, uint32(g))) = 34964756
				*(*int32)(unsafe.Add(a, uint32(g)+4)) = b
				ab = *(*int32)(unsafe.Add(a, uint32(k)+4))
				if ab&1 != 0 {
					Fn30619(m, g+4, ab+3)
					a = m.M
				} else {
				}
				ba = *(*int32)(unsafe.Add(a, uint32(k)+8))
				ac = 0
				*(*int32)(unsafe.Add(a, uint32(g)+12)) = ac
				*(*int32)(unsafe.Add(a, uint32(g)+8)) = ba
				ad = 16
				bb = Fn23999(m, g+ad, -12, b, k+ad)
				a = m.M
				bc = Fn21185(m, k+32, b)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(g)+40)) = ac
				*(*int32)(unsafe.Add(a, uint32(g)+32)) = bc
				bd = *(*int32)(unsafe.Add(a, uint32(k)+36))
				*(*int32)(unsafe.Add(a, uint32(g)+36)) = bd
				*(*int32)(unsafe.Add(a, uint32(l0)+28)) = g
			} else {
				p = *(*int32)(unsafe.Add(a, uint32(k)+8))
				if p == 0 {
				} else {
					if p&1 != 0 {
						ae = 16
						Fn23844(m, n+ae, k+ae)
						a = m.M
					} else {
					}
					if p&2 != 0 {
						be = *(*int32)(unsafe.Add(a, uint32(k)+32))
						Fn31001(m, n+32, be&-4, n)
						a = m.M
					} else {
					}
					if p&4 == 0 {
					} else {
						bf = *(*int32)(unsafe.Add(a, uint32(k)+36))
						*(*int32)(unsafe.Add(a, uint32(n)+36)) = bf
					}
				}
				bg = *(*int32)(unsafe.Add(a, uint32(n)+8))
				*(*int32)(unsafe.Add(a, uint32(n)+8)) = bg | p
				af = *(*int32)(unsafe.Add(a, uint32(k)+4))
				if af&1 != 0 {
					Fn30619(m, n+4, af+3)
					a = m.M
				} else {
				}
			}
		}
		if h&16 != 0 {
			bh = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+32)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+32)) = uint8(bh)
		} else {
		}
		if h&32 != 0 {
			bi = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+33)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+33)) = uint8(bi)
		} else {
		}
		if h&64 != 0 {
			bj = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+34)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+34)) = uint8(bj)
		} else {
		}
		if h&128 == 0 {
		} else {
			bk = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+35)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+35)) = uint8(bk)
		}
	}
	bl = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = bl | h
	ag = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if ag&1 != 0 {
		ah = l0 + 4
		ai = *(*int32)(unsafe.Add(a, uint32(ah)))
		if ai&1 != 0 {
			aj = ai + 3
		} else {
			bm = Fn31298(m, ah)
			a = m.M
			aj = bm
		}
		Fn30947(m, aj, ag+3)
		a = m.M
	} else {
	}
	return
}
func Fn41345(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var w, b, x, y, z, A, B, e, C, D, i, E, F, j, G, f int32
	var H, k, n, I, J, l, K, c, L, o, N, p, g, O, q, r int32
	var P, s, h, Q, d, t, R, S, T, U, V, u, W, v, X int32
	var Y, Z int64
	_, _, _ = I, J, N
	w = m.G0
	b = w - 48
	m.G0 = b
	if l2 != 0 {
		goto b
	}
c:
	*(*int64)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 48
	return
d:
	A = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	B = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	Fn47359(m, b+40, A, B-12, 20)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(b)+44))
	if e == 0 {
		goto e
	}
	C = int32(*(*uint8)(unsafe.Add(a, uint32(e)+16)))
	if C == 3 {
		goto f
	}
g:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33804017
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 214
	Y = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = Y
	i = b + 24
	Fn40474(m, i, b, 33648504)
	a = m.M
	E = Fn4624(m, i, 34276702)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	j = Fn4626(m, E, F-12)
	a = m.M
	G = m.G0
	f = G - 32
	m.G0 = f
	H = *(*int32)(unsafe.Add(a, uint32(j)+12))
	if H == 0 {
		goto h
	}
	k = f + 28
	n = Fn19467(m, f+12, j)
	a = m.M
	Fn41429(m, k, n)
	a = m.M
	I = Fn6104(m, l0, k)
	a = m.M
	J = Fn80(m, k)
	a = m.M
	Fn4628(m, n)
	a = m.M
i:
	m.G0 = f + 32
	Fn4628(m, i)
	a = m.M
	goto a
b:
	x = *(*int32)(unsafe.Add(a, uint32(l2)))
	y = *(*int32)(unsafe.Add(a, uint32(x)+12))
	z = m.T0[y].(func(*base.Module, int32) int32)(m, l2)
	a = m.M
	if z != 0 {
		goto d
	}
	goto c
e:
	*(*int64)(unsafe.Add(a, uint32(l0))) = 1
	goto a
j:
	l = b + 12
	K = m.G0
	c = K - 16
	m.G0 = c
	L = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	if 0 < L {
		goto k
	}
	*(*int32)(unsafe.Add(a, uint32(l))) = 1
l:
	m.G0 = c + 16
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33804017
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 217
	o = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	N = Fn80(m, l)
	a = m.M
	if o != 1 {
		goto m
	}
	g = b + 24
	Fn4628(m, g)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	q = 12
	r = O - q
	P = m.G0
	s = 16
	h = P - s
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = l1 + 32
	Q = m.G0
	d = Q - s
	m.G0 = d
	t = h + q
	R = *(*int32)(unsafe.Add(a, uint32(t)))
	Fn21022(m, d+8, R, r)
	a = m.M
	S = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
	if S == 1 {
		goto n
	}
	u = 0
o:
	*(*uint8)(unsafe.Add(a, uint32(g)+8)) = uint8(u)
	W = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = W
	*(*int32)(unsafe.Add(a, uint32(g))) = 34730934
	v = 16
	m.G0 = d + v
	m.G0 = h + v
	X = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = X
	goto a
f:
	D = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if D != 0 {
		goto j
	}
	goto g
h:
	Fn19466(m, l0, j)
	a = m.M
	goto i
k:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 104
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 33929162
	Z = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = Z
	Fn41415(m, l, c, 34970912)
	a = m.M
	goto l
m:
	p = b + 24
	Fn6509(m, l0, p)
	a = m.M
	Fn4628(m, p)
	a = m.M
	goto a
n:
	T = *(*int32)(unsafe.Add(a, uint32(t)))
	U = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn19387(m, T, U, r)
	a = m.M
	V = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
	u = V
	goto o
}
func Fn41463(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var P, b, Q, R, S, T, U, w, x, y, z, i, A, B, V, C int32
	var j, k, D, l, E, n, e, o, p, W, q, F, G, r, X, f int32
	var Y, c, d, Z, H, I, J, g, aa, ab, h, s, t, ac, u, K int32
	var ad, ae, v int32
	var af, ag, L, N, ah, O, ai int64
	P = m.G0
	b = P - 112
	m.G0 = b
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	switch Q - 1 {
	case 0, 15, 16:
		goto e
	case 1, 2, 17:
		goto f
	case 3:
		goto g
	case 4:
		goto h
	case 5:
		goto i
	case 6:
		goto j
	case 7, 8, 9, 10, 11, 12, 13, 14:
		goto k
	default:
	}
	R = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+2)))
	if R == 2 {
		goto l
	}
	U = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = U
	ag = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ag
	w = base.I32_extend8_s(l0)
	x = b + 16
	y = 0
	z = *(*int32)(unsafe.Add(a, uint32(x)+4))
	if y < z {
		goto m
	}
	i = y
n:
	A = 0
	B = i - base.B2i32(i != A)
	V = int32(*(*uint8)(unsafe.Add(a, uint32(x)+1)))
	if V&1 == A {
		goto o
	}
	Fn41458(m, l2, 1, w)
	a = m.M
	Fn41458(m, l2, B, 32)
	a = m.M
b:
	v = 1
c:
	m.G0 = b + 112
	return v
a:
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+1)))
	if ad == 0 {
		goto p
	}
	ae = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = ae
	ai = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = ai
	Fn41456(m, b+60, b+40, l2)
	a = m.M
	goto b
g:
	h = b + 60
	s = l0
	t = 0
q:
	ac = s&7 | 48
	*(*uint8)(unsafe.Add(a, uint32(h+t+51))) = uint8(ac)
	u = t - 1
	K = int32(uint32(s) >> 3)
	if K != 0 {
		s = K
		t = u
		goto q
	}
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = 0 - u
	*(*int32)(unsafe.Add(a, uint32(h))) = h + u + 52
	goto a
e:
	base.Wasm_trap_unreachable()
	for {
	}
k:
	ab = Fn41504(m, base.F64_convert_i32_s(l0), l1, l2)
	a = m.M
	v = ab
	goto c
f:
	f = b + 68
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = f
	if l0 < 0 {
		goto r
	}
	c = l0
	d = f
s:
	if uint32(c) <= 9 {
		goto t
	}
	if uint32(c) <= 99999999 {
		goto u
	}
	H = 100000000
	I = base.I32_div_u_s(c, H)
	ah = Fn41677(m, c-I*H)
	a = m.M
	J = Fn41678(m, I, d)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(J))) = ah + 3472328296227680304
	g = J + 8
d:
	aa = 0
	*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(aa)
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = g - f
	goto a
h:
	G = b + 60
	r = b + 68
	*(*int32)(unsafe.Add(a, uint32(G))) = r
	X = Fn41676(m, l0, r)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(G)+4)) = X - r
	goto a
j:
	e = b + 60
	o = l0
	p = 0
v:
	W = int32(*(*uint8)(unsafe.Add(a, uint32(o&15)+uint32(_consts[27]))))
	*(*uint8)(unsafe.Add(a, uint32(e+p+51))) = uint8(W)
	q = p - 1
	F = int32(uint32(o) >> 4)
	if F != 0 {
		o = F
		p = q
		goto v
	}
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = 0 - q
	*(*int32)(unsafe.Add(a, uint32(e))) = e + q + 52
	goto a
i:
	C = b + 60
	j = l0
	k = b + 113
w:
	D = int32(*(*uint16)(unsafe.Add(a, uint32(j<<1&510)+uint32(_consts[28]))))
	*(*uint16)(unsafe.Add(a, uint32(k-3))) = uint16(D)
	l = k - 2
	E = int32(uint32(j) >> 8)
	if E != 0 {
		j = E
		k = l
		goto w
	}
	if D&255 == 48 {
		goto x
	}
	n = l - 1
y:
	*(*int32)(unsafe.Add(a, uint32(C))) = n
	*(*int32)(unsafe.Add(a, uint32(C)+4)) = b + 112 - n
	goto a
l:
	S = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = S
	af = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b))) = af
	T = Fn41448(m, l0, b, l2)
	a = m.M
	v = T
	goto c
m:
	i = z
	goto n
o:
	Fn41458(m, l2, B, 32)
	a = m.M
	Fn41458(m, l2, 1, w)
	a = m.M
	goto b
x:
	n = l
	goto y
r:
	Y = 45
	*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(Y)
	c = 0 - l0
	d = b + 69
	goto s
t:
	Z = c | 48
	*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(Z)
	g = d + 1
	goto d
u:
	L = Fn41677(m, c)
	a = m.M
	N = base.I64_ctz(L)
	*(*int64)(unsafe.Add(a, uint32(d))) = int64(uint64(L+3472328296227680304) >> (uint(N&56) % 64))
	g = d - int32(uint32(base.I32_wrap_i64(N))>>3) + 8
	goto d
p:
	O = *(*int64)(unsafe.Add(a, uint32(b)+60))
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = O
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = O
	Fn41455(m, l2, b+32)
	a = m.M
	goto b
}
func Fn41727(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var c, b, H, I, J, i, v, K, j, k, L, l, w, N, n, O int32
	var o, P, t, x, y, Q, z, R, g, A, B, S, p, h, d, T int32
	var q, C, f, U, e, V, W, X, Y, Z, aa, D, r, E, F, s int32
	var ab, G, ac, ad, ae int32
	var u int64
	_, _, _ = Q, ab, ae
	c = m.G0
	b = c + -64
	m.G0 = b
	H = *(*int32)(unsafe.Add(a, uint32(l3)))
	I = *(*int32)(unsafe.Add(a, uint32(H)+8))
	J = m.T0[I].(func(*base.Module, int32) int32)(m, l3)
	a = m.M
	if J == 308 {
		i = c + -12
		v = 0
		K = m.G0
		j = 16
		k = K - j
		m.G0 = k
		*(*int32)(unsafe.Add(a, uint32(k)+12)) = v
		L = m.G0
		l = L - j
		m.G0 = l
		*(*int64)(unsafe.Add(a, uint32(i)+4)) = 1
		*(*int32)(unsafe.Add(a, uint32(i))) = l3
		*(*int32)(unsafe.Add(a, uint32(l)+12)) = v
		w = 12
		Fn23166(m, l+w)
		a = m.M
		m.G0 = l + j
		N = *(*int32)(unsafe.Add(a, uint32(i)+8))
		*(*int32)(unsafe.Add(a, uint32(i)+8)) = N | 14
		Fn23166(m, k+w)
		a = m.M
		m.G0 = k + j
		n = *(*int32)(unsafe.Add(a, uint32(b)+52))
		O = *(*int32)(unsafe.Add(a, uint32(n)+32))
		o = 0
		*(*int32)(unsafe.Add(a, uint32(n)+32)) = o
		P = *(*int32)(unsafe.Add(a, uint32(n)+28))
		*(*int32)(unsafe.Add(a, uint32(n)+28)) = o
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = o
		Fn40483(m, c+-20, O, P)
		a = m.M
		t = c + -36
		Fn7710(m, t, o)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if x != 1 {
			y = 55
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = y
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = x
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33801773
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = 50
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = y
			Q = Fn80(m, c+-40)
			a = m.M
			Fn6509(m, l0, t)
			a = m.M
			Fn4628(m, t)
			a = m.M
		} else {
			z = Fn46646(m, c+-20, 4)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(z)))
			g = 0
			*(*int32)(unsafe.Add(a, uint32(z))) = g
			A = *(*int32)(unsafe.Add(a, uint32(b)+52))
			B = *(*int32)(unsafe.Add(a, uint32(A)+36))
			*(*int32)(unsafe.Add(a, uint32(A)+36)) = g
			S = m.G0
			p = 16
			h = S - p
			m.G0 = h
			*(*int32)(unsafe.Add(a, uint32(h)+12)) = B
			d = Fn45746(m, 40)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(h)+12)) = g
			T = m.G0
			q = T - p
			m.G0 = q
			u = 0
			*(*int64)(unsafe.Add(a, uint32(d)+20)) = u
			*(*int64)(unsafe.Add(a, uint32(d)+12)) = u
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = u
			*(*int32)(unsafe.Add(a, uint32(d))) = 34788844
			*(*int32)(unsafe.Add(a, uint32(d)+36)) = g
			*(*int32)(unsafe.Add(a, uint32(d)+32)) = R
			*(*int32)(unsafe.Add(a, uint32(d)+28)) = B
			*(*int32)(unsafe.Add(a, uint32(q)+12)) = g
			C = 12
			Fn11462(m, q+C)
			a = m.M
			m.G0 = q + p
			Fn11462(m, h+C)
			a = m.M
			m.G0 = h + p
			f = c + -52
			U = *(*int32)(unsafe.Add(a, uint32(b)+52))
			Fn46086(m, f, U, 12)
			a = m.M
			e = d + 12
			V = *(*int32)(unsafe.Add(a, uint32(e)))
			if V != 0 {
				Fn20440(m, e)
				a = m.M
				W = *(*int32)(unsafe.Add(a, uint32(e)))
				Fn45852(m, W)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
				*(*int64)(unsafe.Add(a, uint32(e))) = 0
			} else {
			}
			X = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(e))) = X
			Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
			*(*int32)(unsafe.Add(a, uint32(e)+4)) = Y
			Z = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = Z
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(f))) = 0
			aa = m.G0
			D = 16
			r = aa - D
			m.G0 = r
			*(*int32)(unsafe.Add(a, uint32(r)+12)) = f
			Fn7108(m, r+12)
			a = m.M
			m.G0 = r + D
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			E = 0
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = E
			F = c + -36
			s = *(*int32)(unsafe.Add(a, uint32(F)))
			*(*int32)(unsafe.Add(a, uint32(F))) = E
			if s != 0 {
				if s != 0 {
					ab = Fn33030(m, s)
					a = m.M
				} else {
				}
				Fn45852(m, s)
				a = m.M
			} else {
			}
		}
		G = c + -20
		ac = *(*int32)(unsafe.Add(a, uint32(G)))
		ad = Fn80(m, G)
		a = m.M
		if ac == 1 {
			Fn1230(m, ad+4)
			a = m.M
		} else {
		}
		ae = Fn80(m, c+-8)
		a = m.M
		Fn23166(m, c+-12)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l3
	}
	m.G0 = b - -64
	return
}
func Fn41751(m *base.Module, l0 int32) {
	b := m.M
	var c, a, d int32
	c = m.G0
	a = c - 16
	m.G0 = a
	d = int32(*(*uint8)(unsafe.Add(b, uint32(l0))))
	if d == 0 {
		*(*int32)(unsafe.Add(b, uint32(a)+4)) = 33712928
		*(*int32)(unsafe.Add(b, uint32(a))) = 33813401
		m.Env.X_ZN4absl12lts_2026081716raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(m, int32(3), int32(33809946), int32(329), int32(33634627), a)
		b = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		m.G0 = a + 16
		return
	}
}
func Fn41783(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var L, c, N, s, b, O, P, Q, t, R, S, T, h, i, j, U int32
	var u, k, v, V, l, n, w, W, x, y, X, e, o, Y, Z, aa int32
	var d, ab, z, p, f, A, B, C, ac, g, D, E, ad, ae, q, F int32
	var r, G, af, H int32
	var ag, ah, I, J, K int64
	L = m.G0
	c = L - 1152
	m.G0 = c
	Fn41748(m, 36892076)
	a = m.M
	N = base.I32_rem_u_s(l0, int32(1031))
	s = N<<2 + 36887952
h:
	b = *(*int32)(unsafe.Add(a, uint32(s)))
	if b == 0 {
		goto i
	}
	O = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if O^l0 != -264609925 {
		goto j
	}
	P = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b))) = P + 1
i:
	Fn41749(m, 36892076)
	a = m.M
	if b != 0 {
		goto k
	}
l:
	t = c + 992
	R = Fn41394(m, t, 40, 1)
	a = m.M
	S = int32(*(*uint8)(unsafe.Add(a, _consts[29])))
	*(*uint8)(unsafe.Add(a, uint32(c)+34)) = uint8(S)
	T = int32(*(*uint16)(unsafe.Add(a, _consts[30])))
	*(*uint16)(unsafe.Add(a, uint32(c)+32)) = uint16(T)
	h = 2
	i = t
	j = R
m:
	if j == 0 {
		goto b
	}
	U = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = U
	u = 960 - h
	k = 16
	v = c + k
	V = m.G0
	l = V - k
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = v
	n = Fn45821(m, c+32+h, u, 33697859, v)
	a = m.M
	m.G0 = l + k
	if base.B2i32(n < 0)|base.B2i32(uint32(u) <= uint32(n)) != 0 {
		goto b
	}
	h = h + n
	i = i + 4
	j = j - 1
	goto m
c:
	x = 0
	if base.B2i32(int32(1)<<(uint(l1)%32)&933 == x)|base.B2i32(b == x) != 0 {
		goto d
	}
	y = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if y == 0 {
		goto d
	}
	X = *(*int32)(unsafe.Add(a, uint32(b)+16))
	m.T0[y].(func(*base.Module, int32))(m, X)
	a = m.M
d:
	if b == 0 {
		goto e
	}
	e = 36892076
	o = 0
	Y = *(*int32)(unsafe.Add(a, _consts[31]))
	Z = Fn41760(m, e, Y, o)
	a = m.M
	if Z&1 != 0 {
		goto n
	}
o:
	af = *(*int32)(unsafe.Add(a, uint32(b)))
	H = af - 1
	*(*int32)(unsafe.Add(a, uint32(b))) = H
	Fn41749(m, 36892076)
	a = m.M
	if H != 0 {
		goto e
	}
	Fn41750(m, b)
	a = m.M
e:
	m.G0 = c + 1152
	return
j:
	s = b + 4
	goto h
k:
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(b)+20)))
	if Q != 1 {
		goto c
	}
	goto l
p:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l0
	if b != 0 {
		goto q
	}
	w = 34412023
r:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = w
	W = *(*int32)(unsafe.Add(a, uint32(l1<<3)+uint32(_consts[32])))
	*(*int32)(unsafe.Add(a, uint32(c))) = W
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 32
	m.Env.X_ZN4absl12lts_2026081716raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(m, int32(0), int32(33797943), int32(460), int32(33633283), c)
	a = m.M
	goto c
b:
	goto p
q:
	w = b + 21
	goto r
n:
	aa = m.G0
	d = aa - 16
	m.G0 = d
	ab = Fn41745(m, e)
	a = m.M
	z = 0
	p = Fn41760(m, e, ab, z)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = p
	if p&1 == z {
		goto f
	}
	ag = Fn45210(m)
	a = m.M
	f = p
	A = o
	B = o
a:
	if f&1 == 0 {
		goto f
	}
	if 7 < uint32(f) {
		goto g
	}
	C = 0
	ac = Fn20896(m, e, d+12, f|8, C, C)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if ac != 0 {
		goto s
	}
	if g&1 == 0 {
		goto t
	}
	if uint32(g) < 8 {
		f = g
		goto a
	}
g:
	E = B + 1
	Fn41314(m, E)
	a = m.M
	ad = Fn41745(m, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = ad
	ah = Fn45210(m)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(d)+12))
	I = 536870911
	J = (ah - ag) >> 7
	if I <= J {
		goto u
	}
	K = J
v:
	q = base.I32_wrap_i64(K) << 3
	if q != 0 {
		goto w
	}
	r = 8
x:
	G = Fn41760(m, e, ae, r)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = G
	f = G
	A = r
	B = E
	goto a
f:
	m.G0 = d + 16
	goto o
s:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = g | 8
	goto g
t:
	D = Fn41760(m, e, g, A)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = D
	f = D
	goto a
u:
	K = I
	goto v
w:
	if q == 8 {
		goto y
	}
	F = q
z:
	r = F
	goto x
y:
	F = 16
	goto z
}
func Fn42200(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, Q, R, S, T, U, V, p, W, q, f, X, g, Y, b, r int32
	var k, Z, aa, ab, ac, l, n, s, ad, h, c, ae, t, u, v, w int32
	var af, x, y, ag, z, ah, ai, aj, e, ak, al, A, B, C, D, E int32
	var F, am, G, H, I, an, ao, ap, aq, J, K, L, ar, d, o, as int32
	var N, at int32
	var i, O, P, au, av, aw, ax, ay int64
	Fn45952(m, l2+44, 0)
	a = m.M
	j = l2 + 12
	Q = Fn45951(m, l3+40, 14)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(Q)))
	S = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if S != 0 {
		goto a
	}
	T = *(*int32)(unsafe.Add(a, uint32(l3+112)))
	U = int32(*(*uint8)(unsafe.Add(a, uint32(l3+176)+24)))
	if U != 0 {
		goto b
	}
	V = *(*int32)(unsafe.Add(a, uint32(l3+180)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	W = m.G0
	q = 16
	f = W - q
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	X = m.G0
	g = X - q
	m.G0 = g
	Y = *(*int32)(unsafe.Add(a, uint32(p)+4))
	b = Fn19236(m, Y, 92, 8)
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
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 458
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	r = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = r
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34680712
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = r
	if k != 0 {
		goto c
	}
d:
	ab = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ac = *(*int32)(unsafe.Add(a, uint32(f)))
	l = ab << 2
	n = ac
e:
	if l != 0 {
		goto f
	}
	av = *(*int64)(unsafe.Add(a, uint32(j)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = av
	aw = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aw
	ax = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ax
	K = 16
	m.G0 = g + K
	m.G0 = f + K
	L = l2 + 24
	ar = m.G0
	d = ar - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = R
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = T
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = V
	if b != 0 {
		goto g
	}
h:
	m.G0 = d + 32
	at = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if at != 0 {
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
	Z = *(*int32)(unsafe.Add(a, uint32(k)))
	aa = *(*int32)(unsafe.Add(a, uint32(Z)+4))
	m.T0[aa].(func(*base.Module, int32))(m, k)
	a = m.M
	goto d
f:
	s = *(*int32)(unsafe.Add(a, uint32(n)))
	if s != 0 {
		goto j
	}
k:
	J = 4
	l = l - J
	n = n + J
	goto e
j:
	ad = m.G0
	h = ad - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = s
	c = b + 60
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	if ae&-2 == 2147483646 {
		goto l
	}
	t = h + 12
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	v = 1
	w = int32(uint32(u) >> (uint(v) % 32))
	af = *(*int32)(unsafe.Add(a, uint32(c)+8))
	x = u & v
	if x != 0 {
		goto m
	}
	y = 4
n:
	if w != y {
		goto o
	}
	aj = m.G0
	e = aj - 16
	m.G0 = e
	ak = *(*int32)(unsafe.Add(a, uint32(c)+8))
	al = *(*int32)(unsafe.Add(a, uint32(c)+4))
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	B = A & 1
	if B != 0 {
		goto p
	}
	C = b + 64
q:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = C
	D = 8
	E = e + D
	if B != 0 {
		goto r
	}
	F = D
s:
	am = Fn24704(m, E, F)
	a = m.M
	G = 1
	H = int32(uint32(A) >> (uint(G) % 32))
	I = 2
	an = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(am+H<<(uint(I)%32)))) = an
	ao = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ao, e+4, H)
	a = m.M
	Fn24706(m, c)
	a = m.M
	au = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = au
	ap = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ap | G + I
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, E)
	a = m.M
	m.G0 = e + 16
t:
	aq = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(aq)+8)) = b
	m.G0 = h + 16
	goto k
l:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
m:
	y = af
	goto n
o:
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if x != 0 {
		goto u
	}
	z = b + 64
v:
	ah = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(w<<2+z))) = ah
	ai = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ai + 2
	goto t
u:
	z = ag
	goto v
p:
	C = al
	goto q
r:
	F = ak << 1
	goto s
g:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 28
	o = d + 12
	Fn43244(m, o, d+24)
	a = m.M
	Fn43244(m, o, d+20)
	a = m.M
	Fn43244(m, o, d+16)
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(L)+8))
	N = *(*int32)(unsafe.Add(a, uint32(d)+28))
	ay = *(*int64)(unsafe.Add(a, uint32(L)))
	*(*int64)(unsafe.Add(a, uint32(N)+24)) = ay
	*(*int32)(unsafe.Add(a, uint32(N)+32)) = as
	goto h
i:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn42419(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, N, O, P, Q, R, o, S, T, p, U, q, f, V, g, W int32
	var X, b, j, Y, Z, aa, ab, k, l, r, ac, h, c, ad, s, t int32
	var u, v, ae, w, x, af, y, ag, ah, ai, e, aj, ak, z, A, B int32
	var C, D, E, al, F, G, H, am, an, ao, ap, I, n, J, aq, d int32
	var ar, K, as int32
	var L, at, au, av, aw, ax int64
	Fn45952(m, l2+44, 46)
	a = m.M
	i = l2 + 12
	N = int32(*(*uint8)(unsafe.Add(a, uint32(l3+176)+24)))
	if N != 0 {
		goto a
	}
	O = *(*int32)(unsafe.Add(a, uint32(l3+180)))
	P = int32(*(*uint8)(unsafe.Add(a, uint32(l3+244)+24)))
	if P != 0 {
		goto b
	}
	Q = *(*int32)(unsafe.Add(a, uint32(l3+248)))
	R = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	o = Fn42412(m, R, i)
	a = m.M
	Fn41954(m, o, l2+24, O, Q)
	a = m.M
	S = Fn45951(m, l3+108, 52)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(S)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	U = m.G0
	q = 16
	f = U - q
	m.G0 = f
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	V = m.G0
	g = V - q
	m.G0 = g
	W = *(*int32)(unsafe.Add(a, uint32(p)+4))
	X = Fn19236(m, W, 88, 8)
	a = m.M
	b = Fn21614(m, X, 10)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091204
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34617416
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if j != 0 {
		goto c
	}
d:
	aa = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ab = *(*int32)(unsafe.Add(a, uint32(f)))
	k = aa << 2
	l = ab
e:
	if k != 0 {
		goto f
	}
	au = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = au
	av = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = av
	aw = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = aw
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	J = l2 + 24
	aq = m.G0
	d = aq - n
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = T
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = o
	if b != 0 {
		goto g
	}
h:
	m.G0 = d + 16
	as = Fn45951(m, l2+40, 46)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(as))) = b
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
	Y = *(*int32)(unsafe.Add(a, uint32(j)))
	Z = *(*int32)(unsafe.Add(a, uint32(Y)+4))
	m.T0[Z].(func(*base.Module, int32))(m, j)
	a = m.M
	goto d
f:
	r = *(*int32)(unsafe.Add(a, uint32(l)))
	if r != 0 {
		goto i
	}
j:
	I = 4
	k = k - I
	l = l + I
	goto e
i:
	ac = m.G0
	h = ac - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	if ad&-2 == 2147483646 {
		goto k
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	ae = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto l
	}
	x = 4
m:
	if v != x {
		goto n
	}
	ai = m.G0
	e = ai - 16
	m.G0 = e
	aj = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ak = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	al = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	am = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(al+G<<(uint(H)%32)))) = am
	an = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, an, e+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	at = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = at
	ao = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ao | F + H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = e + 16
s:
	ap = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ap)+8)) = b
	m.G0 = h + 16
	goto j
k:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	x = ae
	goto m
n:
	af = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto t
	}
	y = b + 64
u:
	ag = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ag
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ah + 2
	goto s
t:
	y = af
	goto u
o:
	B = ak
	goto p
q:
	E = aj << 1
	goto r
g:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(d)+12))
	ax = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = ax
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = ar
	goto h
}
func Fn42617(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, P, k, Q, R, S, T, q, U, r, f, V, g, W, b, l int32
	var X, Y, Z, aa, n, o, s, ab, h, c, ac, t, u, v, w, ad int32
	var x, y, ae, z, af, ag, ah, e, ai, aj, A, B, C, D, E, F int32
	var ak, G, H, I, al, am, an, ao, J, p, K, ap, d, aq, L, ar int32
	var i, N, O, as, at, au, av, aw int64
	j = l2 + 44
	Fn43234(m, j)
	a = m.M
	P = 74
	*(*uint8)(unsafe.Add(a, uint32(j)+20)) = uint8(P)
	*(*int32)(unsafe.Add(a, uint32(j))) = 0
	k = l2 + 12
	Q = Fn45951(m, l3+40, 14)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(Q)))
	S = Fn45951(m, l3+176, 18)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(S)))
	q = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	U = m.G0
	r = 16
	f = U - r
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	V = m.G0
	g = V - r
	m.G0 = g
	W = *(*int32)(unsafe.Add(a, uint32(q)+4))
	b = Fn19236(m, W, 88, 8)
	a = m.M
	N = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = N
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	O = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = O
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = N
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = O
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 242
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34649576
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, q+8, g+12)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if l != 0 {
		goto a
	}
b:
	Z = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aa = *(*int32)(unsafe.Add(a, uint32(f)))
	n = Z << 2
	o = aa
c:
	if n != 0 {
		goto d
	}
	at = *(*int64)(unsafe.Add(a, uint32(k)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = at
	au = *(*int64)(unsafe.Add(a, uint32(k)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = au
	av = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = av
	p = 16
	m.G0 = g + p
	m.G0 = f + p
	K = l2 + 24
	ap = m.G0
	d = ap - p
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = R
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = T
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 16
	ar = Fn45951(m, l2+40, 74)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(ar))) = b
	return
a:
	X = *(*int32)(unsafe.Add(a, uint32(l)))
	Y = *(*int32)(unsafe.Add(a, uint32(X)+4))
	m.T0[Y].(func(*base.Module, int32))(m, l)
	a = m.M
	goto b
d:
	s = *(*int32)(unsafe.Add(a, uint32(o)))
	if s != 0 {
		goto g
	}
h:
	J = 4
	n = n - J
	o = o + J
	goto c
g:
	ab = m.G0
	h = ab - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = s
	c = b + 60
	ac = *(*int32)(unsafe.Add(a, uint32(c)))
	if ac&-2 == 2147483646 {
		goto i
	}
	t = h + 12
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	v = 1
	w = int32(uint32(u) >> (uint(v) % 32))
	ad = *(*int32)(unsafe.Add(a, uint32(c)+8))
	x = u & v
	if x != 0 {
		goto j
	}
	y = 4
k:
	if w != y {
		goto l
	}
	ah = m.G0
	e = ah - 16
	m.G0 = e
	ai = *(*int32)(unsafe.Add(a, uint32(c)+8))
	aj = *(*int32)(unsafe.Add(a, uint32(c)+4))
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	B = A & 1
	if B != 0 {
		goto m
	}
	C = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = C
	D = 8
	E = e + D
	if B != 0 {
		goto o
	}
	F = D
p:
	ak = Fn24704(m, E, F)
	a = m.M
	G = 1
	H = int32(uint32(A) >> (uint(G) % 32))
	I = 2
	al = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(ak+H<<(uint(I)%32)))) = al
	am = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, am, e+4, H)
	a = m.M
	Fn24706(m, c)
	a = m.M
	as = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = as
	an = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = an | G + I
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, E)
	a = m.M
	m.G0 = e + 16
q:
	ao = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ao)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	y = ad
	goto k
l:
	ae = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if x != 0 {
		goto r
	}
	z = b + 64
s:
	af = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(w<<2+z))) = af
	ag = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ag + 2
	goto q
r:
	z = ae
	goto s
m:
	C = aj
	goto n
o:
	F = ai << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	aq = *(*int32)(unsafe.Add(a, uint32(K)+8))
	L = *(*int32)(unsafe.Add(a, uint32(d)+12))
	aw = *(*int64)(unsafe.Add(a, uint32(K)))
	*(*int64)(unsafe.Add(a, uint32(L)+24)) = aw
	*(*int32)(unsafe.Add(a, uint32(L)+32)) = aq
	goto f
}
func Fn42708(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, N, j, O, P, Q, R, p, S, q, f, T, g, U, V, b int32
	var k, W, X, Y, Z, l, n, r, aa, h, c, ab, s, t, u, v int32
	var ac, w, x, ad, y, ae, af, ag, e, ah, ai, z, A, B, C, D int32
	var E, aj, F, G, H, ak, al, am, an, I, o, J, ao, d, ap, K int32
	var aq int32
	var L, ar, as, at, au, av int64
	i = l2 + 44
	Fn43234(m, i)
	a = m.M
	N = 91
	*(*uint8)(unsafe.Add(a, uint32(i)+20)) = uint8(N)
	*(*int32)(unsafe.Add(a, uint32(i))) = 0
	j = l2 + 12
	O = Fn45951(m, l3+40, 128)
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
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	T = m.G0
	g = T - q
	m.G0 = g
	U = *(*int32)(unsafe.Add(a, uint32(p)+4))
	V = Fn19236(m, U, 88, 8)
	a = m.M
	b = Fn21614(m, V, 512)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091648
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34688400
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
	d = ao - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = P
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = R
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 16
	aq = Fn45951(m, l2+40, 91)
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
	r = *(*int32)(unsafe.Add(a, uint32(n)))
	if r != 0 {
		goto g
	}
h:
	I = 4
	l = l - I
	n = n + I
	goto c
g:
	aa = m.G0
	h = aa - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	ab = *(*int32)(unsafe.Add(a, uint32(c)))
	if ab&-2 == 2147483646 {
		goto i
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto j
	}
	x = 4
k:
	if v != x {
		goto l
	}
	ag = m.G0
	e = ag - 16
	m.G0 = e
	ah = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ai = *(*int32)(unsafe.Add(a, uint32(c)+4))
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	A = z & 1
	if A != 0 {
		goto m
	}
	B = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = B
	C = 8
	D = e + C
	if A != 0 {
		goto o
	}
	E = C
p:
	aj = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	ak = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(aj+G<<(uint(H)%32)))) = ak
	al = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, al, e+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ar = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ar
	am = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = am | F + H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = e + 16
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
	x = ac
	goto k
l:
	ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto r
	}
	y = b + 64
s:
	ae = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = af + 2
	goto q
r:
	y = ad
	goto s
m:
	B = ai
	goto n
o:
	E = ah << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(d)+12))
	av = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = av
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = ap
	goto f
}
func Fn42715(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, N, j, O, P, Q, R, p, S, q, f, T, g, U, V, b int32
	var k, W, X, Y, Z, l, n, r, aa, h, c, ab, s, t, u, v int32
	var ac, w, x, ad, y, ae, af, ag, e, ah, ai, z, A, B, C, D int32
	var E, aj, F, G, H, ak, al, am, an, I, o, J, ao, d, ap, K int32
	var aq int32
	var L, ar, as, at, au, av int64
	i = l2 + 44
	Fn43234(m, i)
	a = m.M
	N = 93
	*(*uint8)(unsafe.Add(a, uint32(i)+20)) = uint8(N)
	*(*int32)(unsafe.Add(a, uint32(i))) = 0
	j = l2 + 12
	O = Fn45951(m, l3+40, 14)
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
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	T = m.G0
	g = T - q
	m.G0 = g
	U = *(*int32)(unsafe.Add(a, uint32(p)+4))
	V = Fn19236(m, U, 88, 8)
	a = m.M
	b = Fn21614(m, V, 514)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091648
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34688720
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
	d = ao - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = P
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = R
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 16
	aq = Fn45951(m, l2+40, 93)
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
	r = *(*int32)(unsafe.Add(a, uint32(n)))
	if r != 0 {
		goto g
	}
h:
	I = 4
	l = l - I
	n = n + I
	goto c
g:
	aa = m.G0
	h = aa - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	ab = *(*int32)(unsafe.Add(a, uint32(c)))
	if ab&-2 == 2147483646 {
		goto i
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto j
	}
	x = 4
k:
	if v != x {
		goto l
	}
	ag = m.G0
	e = ag - 16
	m.G0 = e
	ah = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ai = *(*int32)(unsafe.Add(a, uint32(c)+4))
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	A = z & 1
	if A != 0 {
		goto m
	}
	B = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = B
	C = 8
	D = e + C
	if A != 0 {
		goto o
	}
	E = C
p:
	aj = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	ak = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(aj+G<<(uint(H)%32)))) = ak
	al = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, al, e+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ar = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ar
	am = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = am | F + H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = e + 16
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
	x = ac
	goto k
l:
	ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto r
	}
	y = b + 64
s:
	ae = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = af + 2
	goto q
r:
	y = ad
	goto s
m:
	B = ai
	goto n
o:
	E = ah << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(d)+12))
	av = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = av
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = ap
	goto f
}
func Fn42724(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, N, j, O, P, Q, R, p, S, q, f, T, g, U, V, b int32
	var k, W, X, Y, Z, l, n, r, aa, h, c, ab, s, t, u, v int32
	var ac, w, x, ad, y, ae, af, ag, e, ah, ai, z, A, B, C, D int32
	var E, aj, F, G, H, ak, al, am, an, I, o, J, ao, d, ap, K int32
	var aq int32
	var L, ar, as, at, au, av int64
	i = l2 + 44
	Fn43234(m, i)
	a = m.M
	N = 98
	*(*uint8)(unsafe.Add(a, uint32(i)+20)) = uint8(N)
	*(*int32)(unsafe.Add(a, uint32(i))) = 0
	j = l2 + 12
	O = Fn45951(m, l3+40, 14)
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
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	T = m.G0
	g = T - q
	m.G0 = g
	U = *(*int32)(unsafe.Add(a, uint32(p)+4))
	V = Fn19236(m, U, 88, 8)
	a = m.M
	b = Fn21614(m, V, 517)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091736
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34689164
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
	d = ao - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = P
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = R
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 16
	aq = Fn45951(m, l2+40, 98)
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
	r = *(*int32)(unsafe.Add(a, uint32(n)))
	if r != 0 {
		goto g
	}
h:
	I = 4
	l = l - I
	n = n + I
	goto c
g:
	aa = m.G0
	h = aa - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	ab = *(*int32)(unsafe.Add(a, uint32(c)))
	if ab&-2 == 2147483646 {
		goto i
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto j
	}
	x = 4
k:
	if v != x {
		goto l
	}
	ag = m.G0
	e = ag - 16
	m.G0 = e
	ah = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ai = *(*int32)(unsafe.Add(a, uint32(c)+4))
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	A = z & 1
	if A != 0 {
		goto m
	}
	B = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = B
	C = 8
	D = e + C
	if A != 0 {
		goto o
	}
	E = C
p:
	aj = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	ak = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(aj+G<<(uint(H)%32)))) = ak
	al = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, al, e+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ar = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ar
	am = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = am | F + H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = e + 16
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
	x = ac
	goto k
l:
	ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto r
	}
	y = b + 64
s:
	ae = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = af + 2
	goto q
r:
	y = ad
	goto s
m:
	B = ai
	goto n
o:
	E = ah << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(d)+12))
	av = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = av
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = ap
	goto f
}
func Fn42749(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, b, u, d, g, v, w, x, y, z, h, A, i, j, k, B int32
	var C, D, E, F, l, G, n, o, p, H, I, J, K, L, q, N int32
	var r, s, O, P, c, f, Q, R, S, T, U, V, W, X, Y, Z int32
	var aa, ab, ac, ad, ae, t int32
	var af, ag, ah, ai, aj, ak, al int64
	e = m.G0
	b = e + -64
	m.G0 = b
	if l0 != 0 {
		af = *(*int64)(unsafe.Add(a, uint32(l0)+28))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = af
		ag = *(*int64)(unsafe.Add(a, uint32(l0)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = ag
		ah = *(*int64)(unsafe.Add(a, uint32(l0)+12))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = ah
		u = 0
		*(*uint8)(unsafe.Add(a, uint32(b)+7)) = uint8(u)
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = e + -56
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = e + -57
		d = e + -16
		g = *(*int32)(unsafe.Add(a, uint32(d)))
		v = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
		if v != 0 {
			i = 1
			j = g
		} else {
			w = *(*int32)(unsafe.Add(a, uint32(d)+4))
			x = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+4)))
			if x == 1 {
				y = *(*int32)(unsafe.Add(a, uint32(l1)))
				z = Fn43442(m, y, w)
				a = m.M
				h = z
			} else {
				h = 0
			}
			A = *(*int32)(unsafe.Add(a, uint32(d)))
			i = h
			j = A
		}
		*(*uint8)(unsafe.Add(a, uint32(j))) = uint8(i)
		k = *(*int32)(unsafe.Add(a, uint32(d)))
		B = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
		if B != 0 {
			n = 1
			o = k
		} else {
			C = *(*int32)(unsafe.Add(a, uint32(d)+4))
			D = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+4)))
			if D == 1 {
				E = *(*int32)(unsafe.Add(a, uint32(l2)))
				F = Fn43442(m, E, C)
				a = m.M
				l = F
			} else {
				l = 0
			}
			G = *(*int32)(unsafe.Add(a, uint32(d)))
			n = l
			o = G
		}
		*(*uint8)(unsafe.Add(a, uint32(o))) = uint8(n)
		p = *(*int32)(unsafe.Add(a, uint32(d)))
		H = int32(*(*uint8)(unsafe.Add(a, uint32(p))))
		if H != 0 {
			r = 1
			s = p
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)+4))
			J = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+4)))
			if J == 1 {
				K = *(*int32)(unsafe.Add(a, uint32(l3)))
				L = Fn43442(m, K, I)
				a = m.M
				q = L
			} else {
				q = 0
			}
			N = *(*int32)(unsafe.Add(a, uint32(d)))
			r = q
			s = N
		}
		*(*uint8)(unsafe.Add(a, uint32(s))) = uint8(r)
		ai = *(*int64)(unsafe.Add(a, uint32(l3)))
		aj = *(*int64)(unsafe.Add(a, uint32(l2)))
		ak = *(*int64)(unsafe.Add(a, uint32(b)+8))
		O = *(*int32)(unsafe.Add(a, uint32(b)+16))
		al = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = al
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = aj
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = ai
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = l0
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = e + -4
		P = m.G0
		c = P - 32
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = d
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = e + -24
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = e + -32
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 3
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = e + -8
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 20
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = c + 16
		f = c + 4
		Q = *(*int32)(unsafe.Add(a, uint32(f)))
		R = *(*int32)(unsafe.Add(a, uint32(f)+8))
		S = *(*int32)(unsafe.Add(a, uint32(R)+8))
		T = *(*int32)(unsafe.Add(a, uint32(Q)))
		U = *(*int32)(unsafe.Add(a, uint32(T)))
		Fn43449(m, U, S, 0)
		a = m.M
		V = *(*int32)(unsafe.Add(a, uint32(f)))
		W = *(*int32)(unsafe.Add(a, uint32(f)+8))
		X = *(*int32)(unsafe.Add(a, uint32(W)+4))
		Y = *(*int32)(unsafe.Add(a, uint32(V)))
		Z = *(*int32)(unsafe.Add(a, uint32(Y)))
		Fn43449(m, Z, X, 0)
		a = m.M
		aa = *(*int32)(unsafe.Add(a, uint32(f)))
		ab = *(*int32)(unsafe.Add(a, uint32(f)+8))
		ac = *(*int32)(unsafe.Add(a, uint32(ab)))
		ad = *(*int32)(unsafe.Add(a, uint32(aa)))
		ae = *(*int32)(unsafe.Add(a, uint32(ad)))
		Fn43449(m, ae, ac, 0)
		a = m.M
		m.G0 = c + 32
		t = *(*int32)(unsafe.Add(a, uint32(b)+60))
		*(*int32)(unsafe.Add(a, uint32(t)+20)) = O
		*(*int64)(unsafe.Add(a, uint32(t)+12)) = ak
	} else {
	}
	m.G0 = b - -64
	return
}
func Fn42831(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var o, p, g, O, q, e, P, f, Q, b, j, R, S, T, U, k int32
	var l, r, V, h, c, W, s, t, u, v, X, w, x, Y, y, Z int32
	var aa, ab, d, ac, ad, z, A, B, C, D, E, ae, F, G, H, af int32
	var ag, ah, ai, I, J, aj, K, ak, al, am, n, an, ao, ap int32
	var i, L, N, aq, ar, as, at, au int64
	Fn45952(m, l2+44, 0)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	p = 80
	g = l3 + p
	O = m.G0
	q = 16
	e = O - q
	m.G0 = e
	i = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = i
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = i
	P = m.G0
	f = P - q
	m.G0 = f
	Q = *(*int32)(unsafe.Add(a, uint32(o)+4))
	b = Fn19236(m, Q, p, 8)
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
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 68
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int32)(unsafe.Add(a, uint32(b))) = 34625276
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, o+8, f+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
	if j != 0 {
		goto a
	}
b:
	T = *(*int32)(unsafe.Add(a, uint32(e)+4))
	U = *(*int32)(unsafe.Add(a, uint32(e)))
	k = T << 2
	l = U
c:
	if k != 0 {
		goto d
	}
	ar = *(*int64)(unsafe.Add(a, uint32(g)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = as
	at = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = at
	J = 16
	m.G0 = f + J
	m.G0 = e + J
	if b != 0 {
		goto e
	}
f:
	K = l3 + 40
	ak = Fn45951(m, K, 117)
	a = m.M
	al = *(*int32)(unsafe.Add(a, uint32(ak)))
	am = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	n = Fn42828(m, am, l2+12)
	a = m.M
	Fn41954(m, n, l2+24, al, b)
	a = m.M
	an = Fn45951(m, K, 117)
	a = m.M
	ao = int32(*(*uint8)(unsafe.Add(a, uint32(an)+4)))
	*(*uint8)(unsafe.Add(a, uint32(n)+96)) = uint8(ao)
	ap = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if ap != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = n
	return
a:
	R = *(*int32)(unsafe.Add(a, uint32(j)))
	S = *(*int32)(unsafe.Add(a, uint32(R)+4))
	m.T0[S].(func(*base.Module, int32))(m, j)
	a = m.M
	goto b
d:
	r = *(*int32)(unsafe.Add(a, uint32(l)))
	if r != 0 {
		goto h
	}
i:
	I = 4
	k = k - I
	l = l + I
	goto c
h:
	V = m.G0
	h = V - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	W = *(*int32)(unsafe.Add(a, uint32(c)))
	if W&-2 == 2147483646 {
		goto j
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	X = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto k
	}
	x = 4
l:
	if v != x {
		goto m
	}
	ab = m.G0
	d = ab - 16
	m.G0 = d
	ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	ae = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	af = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(ae+G<<(uint(H)%32)))) = af
	ag = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ag, d+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aq = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aq
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ah | F + H
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = d + 16
r:
	ai = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ai)+8)) = b
	m.G0 = h + 16
	goto i
j:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	x = X
	goto l
m:
	Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto s
	}
	y = b + 64
t:
	Z = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = Z
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aa + 2
	goto r
s:
	y = Y
	goto t
n:
	B = ad
	goto o
p:
	E = ac << 1
	goto q
e:
	au = *(*int64)(unsafe.Add(a, uint32(g)+12))
	aj = *(*int32)(unsafe.Add(a, uint32(g)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = aj
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = au
	goto f
g:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn42893(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, Q, i, R, k, S, T, U, V, q, W, r, f, X, g, Y int32
	var Z, b, s, l, aa, ab, ac, ad, n, o, t, ae, h, c, af, u int32
	var v, w, x, ag, y, z, ah, A, ai, aj, ak, e, al, am, B, C int32
	var D, E, F, G, an, H, I, J, ao, ap, aq, ar, K, L, N, as int32
	var d, p, at, O, au int32
	var av, P, aw, ax, ay, az, aA int64
	Fn45952(m, l2+44, 18)
	a = m.M
	j = l3 + 80
	Q = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	i = Fn42434(m, Q, j)
	a = m.M
	if i != 0 {
		goto a
	}
b:
	k = l2 + 12
	S = Fn45951(m, l3+40, 18)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(S)))
	U = Fn45951(m, l3+176, 18)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(U)))
	q = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	W = m.G0
	r = 16
	f = W - r
	m.G0 = f
	P = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = P
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = P
	X = m.G0
	g = X - r
	m.G0 = g
	Y = *(*int32)(unsafe.Add(a, uint32(q)+4))
	Z = Fn19236(m, Y, 96, 8)
	a = m.M
	b = Fn21678(m, Z, 112)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090024
	s = 0
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34631124
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, q+8, g+12)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = s
	if l != 0 {
		goto c
	}
d:
	ac = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ad = *(*int32)(unsafe.Add(a, uint32(f)))
	n = ac << 2
	o = ad
e:
	if n != 0 {
		goto f
	}
	ax = *(*int64)(unsafe.Add(a, uint32(k)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ax
	ay = *(*int64)(unsafe.Add(a, uint32(k)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ay
	az = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = az
	L = 16
	m.G0 = g + L
	m.G0 = f + L
	N = l2 + 24
	as = m.G0
	d = as - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = V
	if b != 0 {
		goto g
	}
h:
	m.G0 = d + 32
	au = Fn45951(m, l2+40, 18)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(au))) = b
	return
a:
	av = *(*int64)(unsafe.Add(a, uint32(j)+12))
	R = *(*int32)(unsafe.Add(a, uint32(j)+20))
	*(*int32)(unsafe.Add(a, uint32(i)+32)) = R
	*(*int64)(unsafe.Add(a, uint32(i)+24)) = av
	goto b
c:
	aa = *(*int32)(unsafe.Add(a, uint32(l)))
	ab = *(*int32)(unsafe.Add(a, uint32(aa)+4))
	m.T0[ab].(func(*base.Module, int32))(m, l)
	a = m.M
	goto d
f:
	t = *(*int32)(unsafe.Add(a, uint32(o)))
	if t != 0 {
		goto i
	}
j:
	K = 4
	n = n - K
	o = o + K
	goto e
i:
	ae = m.G0
	h = ae - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = t
	c = b + 60
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	if af&-2 == 2147483646 {
		goto k
	}
	u = h + 12
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	w = 1
	x = int32(uint32(v) >> (uint(w) % 32))
	ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
	y = v & w
	if y != 0 {
		goto l
	}
	z = 4
m:
	if x != z {
		goto n
	}
	ak = m.G0
	e = ak - 16
	m.G0 = e
	al = *(*int32)(unsafe.Add(a, uint32(c)+8))
	am = *(*int32)(unsafe.Add(a, uint32(c)+4))
	B = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	C = B & 1
	if C != 0 {
		goto o
	}
	D = b + 64
p:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = D
	E = 8
	F = e + E
	if C != 0 {
		goto q
	}
	G = E
r:
	an = Fn24704(m, F, G)
	a = m.M
	H = 1
	I = int32(uint32(B) >> (uint(H) % 32))
	J = 2
	ao = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(an+I<<(uint(J)%32)))) = ao
	ap = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ap, e+4, I)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aw = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aw
	aq = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aq | H + J
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, F)
	a = m.M
	m.G0 = e + 16
s:
	ar = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ar)+8)) = b
	m.G0 = h + 16
	goto j
k:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	z = ag
	goto m
n:
	ah = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if y != 0 {
		goto t
	}
	A = b + 64
u:
	ai = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(x<<2+A))) = ai
	aj = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aj + 2
	goto s
t:
	A = ah
	goto u
o:
	D = am
	goto p
q:
	G = al << 1
	goto r
g:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 28
	p = d + 12
	Fn43244(m, p, d+24)
	a = m.M
	Fn43244(m, p, d+20)
	a = m.M
	Fn43244(m, p, d+16)
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(N)+8))
	O = *(*int32)(unsafe.Add(a, uint32(d)+28))
	aA = *(*int64)(unsafe.Add(a, uint32(N)))
	*(*int64)(unsafe.Add(a, uint32(O)+24)) = aA
	*(*int32)(unsafe.Add(a, uint32(O)+32)) = at
	goto h
}
func Fn42973(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, N, j, O, P, Q, R, p, S, q, f, T, g, U, V, b int32
	var W, k, X, Y, Z, aa, l, n, r, ab, h, c, ac, s, t, u int32
	var v, ad, w, x, ae, y, af, ag, ah, e, ai, aj, z, A, B, C int32
	var D, E, ak, F, G, H, al, am, an, ao, I, o, J, ap, d, aq int32
	var K, ar int32
	var L, as, at, au, av, aw int64
	i = l2 + 44
	Fn43234(m, i)
	a = m.M
	N = 135
	*(*uint8)(unsafe.Add(a, uint32(i)+20)) = uint8(N)
	*(*int32)(unsafe.Add(a, uint32(i))) = 0
	j = l2 + 12
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if O != 0 {
		goto a
	}
	P = *(*int32)(unsafe.Add(a, uint32(l3+112)))
	Q = Fn45951(m, l3+176, 133)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(Q)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	S = m.G0
	q = 16
	f = S - q
	m.G0 = f
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	T = m.G0
	g = T - q
	m.G0 = g
	U = *(*int32)(unsafe.Add(a, uint32(p)+4))
	V = Fn19236(m, U, 92, 8)
	a = m.M
	b = Fn21614(m, V, 231)
	a = m.M
	W = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(W)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34647956
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if k != 0 {
		goto b
	}
c:
	Z = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aa = *(*int32)(unsafe.Add(a, uint32(f)))
	l = Z << 2
	n = aa
d:
	if l != 0 {
		goto e
	}
	at = *(*int64)(unsafe.Add(a, uint32(j)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = at
	au = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = au
	av = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = av
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	J = l2 + 24
	ap = m.G0
	d = ap - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = P
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = R
	if b != 0 {
		goto f
	}
g:
	m.G0 = d + 16
	ar = Fn45951(m, l2+40, 135)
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
	X = *(*int32)(unsafe.Add(a, uint32(k)))
	Y = *(*int32)(unsafe.Add(a, uint32(X)+4))
	m.T0[Y].(func(*base.Module, int32))(m, k)
	a = m.M
	goto c
e:
	r = *(*int32)(unsafe.Add(a, uint32(n)))
	if r != 0 {
		goto h
	}
i:
	I = 4
	l = l - I
	n = n + I
	goto d
h:
	ab = m.G0
	h = ab - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	ac = *(*int32)(unsafe.Add(a, uint32(c)))
	if ac&-2 == 2147483646 {
		goto j
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	ad = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto k
	}
	x = 4
l:
	if v != x {
		goto m
	}
	ah = m.G0
	e = ah - 16
	m.G0 = e
	ai = *(*int32)(unsafe.Add(a, uint32(c)+8))
	aj = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	ak = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	al = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(ak+G<<(uint(H)%32)))) = al
	am = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, am, e+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	as = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = as
	an = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = an | F + H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = e + 16
r:
	ao = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ao)+8)) = b
	m.G0 = h + 16
	goto i
j:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	x = ad
	goto l
m:
	ae = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto s
	}
	y = b + 64
t:
	af = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = af
	ag = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ag + 2
	goto r
s:
	y = ae
	goto t
n:
	B = aj
	goto o
p:
	E = ai << 1
	goto q
f:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	aq = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(d)+12))
	aw = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = aw
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = aq
	goto g
}
func Fn42977(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, N, O, P, Q, R, S, o, T, p, f, U, g, V, W, b int32
	var X, j, Y, Z, aa, ab, k, l, q, ac, h, c, ad, r, s, t int32
	var u, ae, v, w, af, x, ag, ah, ai, e, aj, ak, y, z, A, B int32
	var C, D, al, E, F, G, am, an, ao, ap, H, I, J, aq, d, n int32
	var ar, K, as int32
	var L, at, au, av, aw, ax int64
	Fn45952(m, l2+44, 18)
	a = m.M
	i = l2 + 12
	N = Fn45951(m, l3+108, 18)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(N)))
	P = Fn45951(m, l3+244, 18)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(P)))
	R = Fn45951(m, l3+380, 18)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(R)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	T = m.G0
	p = 16
	f = T - p
	m.G0 = f
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	U = m.G0
	g = U - p
	m.G0 = g
	V = *(*int32)(unsafe.Add(a, uint32(o)+4))
	W = Fn19236(m, V, 92, 8)
	a = m.M
	b = Fn21614(m, W, 110)
	a = m.M
	X = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(X)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34630836
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if j != 0 {
		goto a
	}
b:
	aa = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ab = *(*int32)(unsafe.Add(a, uint32(f)))
	k = aa << 2
	l = ab
c:
	if k != 0 {
		goto d
	}
	au = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = au
	av = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = av
	aw = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = aw
	I = 16
	m.G0 = g + I
	m.G0 = f + I
	J = l2 + 24
	aq = m.G0
	d = aq - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = O
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = Q
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = S
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 32
	as = Fn45951(m, l2+40, 18)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(as))) = b
	return
a:
	Y = *(*int32)(unsafe.Add(a, uint32(j)))
	Z = *(*int32)(unsafe.Add(a, uint32(Y)+4))
	m.T0[Z].(func(*base.Module, int32))(m, j)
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
	ac = m.G0
	h = ac - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	c = b + 60
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	if ad&-2 == 2147483646 {
		goto i
	}
	r = h + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	ae = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto j
	}
	w = 4
k:
	if u != w {
		goto l
	}
	ai = m.G0
	e = ai - 16
	m.G0 = e
	aj = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ak = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	al = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	am = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(al+F<<(uint(G)%32)))) = am
	an = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, an, e+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	at = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = at
	ao = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ao | E + G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = e + 16
q:
	ap = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ap)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	w = ae
	goto k
l:
	af = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto r
	}
	x = b + 64
s:
	ag = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = ag
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ah + 2
	goto q
r:
	x = af
	goto s
m:
	A = ak
	goto n
o:
	D = aj << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 28
	n = d + 12
	Fn43244(m, n, d+24)
	a = m.M
	Fn43244(m, n, d+20)
	a = m.M
	Fn43244(m, n, d+16)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(d)+28))
	ax = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = ax
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = ar
	goto f
}
func Fn42993(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, N, j, O, P, Q, R, p, S, q, f, T, g, U, V, b int32
	var W, k, X, Y, Z, aa, l, n, r, ab, h, c, ac, s, t, u int32
	var v, ad, w, x, ae, y, af, ag, ah, e, ai, aj, z, A, B, C int32
	var D, E, ak, F, G, H, al, am, an, ao, I, o, J, ap, d, aq int32
	var K, ar int32
	var L, as, at, au, av, aw int64
	i = l2 + 44
	Fn43234(m, i)
	a = m.M
	N = 138
	*(*uint8)(unsafe.Add(a, uint32(i)+20)) = uint8(N)
	*(*int32)(unsafe.Add(a, uint32(i))) = 0
	j = l2 + 12
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l3+40)+24)))
	if O != 0 {
		goto a
	}
	P = *(*int32)(unsafe.Add(a, uint32(l3+44)))
	Q = Fn45951(m, l3+176, 18)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(Q)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	S = m.G0
	q = 16
	f = S - q
	m.G0 = f
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	T = m.G0
	g = T - q
	m.G0 = g
	U = *(*int32)(unsafe.Add(a, uint32(p)+4))
	V = Fn19236(m, U, 92, 8)
	a = m.M
	b = Fn21614(m, V, 218)
	a = m.M
	W = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(W)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34646128
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if k != 0 {
		goto b
	}
c:
	Z = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aa = *(*int32)(unsafe.Add(a, uint32(f)))
	l = Z << 2
	n = aa
d:
	if l != 0 {
		goto e
	}
	at = *(*int64)(unsafe.Add(a, uint32(j)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = at
	au = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = au
	av = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = av
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	J = l2 + 24
	ap = m.G0
	d = ap - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = P
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = R
	if b != 0 {
		goto f
	}
g:
	m.G0 = d + 16
	ar = Fn45951(m, l2+40, 138)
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
	X = *(*int32)(unsafe.Add(a, uint32(k)))
	Y = *(*int32)(unsafe.Add(a, uint32(X)+4))
	m.T0[Y].(func(*base.Module, int32))(m, k)
	a = m.M
	goto c
e:
	r = *(*int32)(unsafe.Add(a, uint32(n)))
	if r != 0 {
		goto h
	}
i:
	I = 4
	l = l - I
	n = n + I
	goto d
h:
	ab = m.G0
	h = ab - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	ac = *(*int32)(unsafe.Add(a, uint32(c)))
	if ac&-2 == 2147483646 {
		goto j
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	ad = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto k
	}
	x = 4
l:
	if v != x {
		goto m
	}
	ah = m.G0
	e = ah - 16
	m.G0 = e
	ai = *(*int32)(unsafe.Add(a, uint32(c)+8))
	aj = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	ak = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	al = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(ak+G<<(uint(H)%32)))) = al
	am = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, am, e+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	as = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = as
	an = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = an | F + H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = e + 16
r:
	ao = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ao)+8)) = b
	m.G0 = h + 16
	goto i
j:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	x = ad
	goto l
m:
	ae = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto s
	}
	y = b + 64
t:
	af = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = af
	ag = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ag + 2
	goto r
s:
	y = ae
	goto t
n:
	B = aj
	goto o
p:
	E = ai << 1
	goto q
f:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	aq = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(d)+12))
	aw = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = aw
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = aq
	goto g
}
func Fn43040(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var R, l, q, i, S, r, f, T, g, U, V, b, n, W, X, Y int32
	var Z, o, p, s, aa, j, c, ab, t, u, v, w, ac, x, y, ad int32
	var z, ae, af, ag, d, ah, ai, A, B, C, D, E, F, aj, G, H int32
	var I, ak, al, am, an, J, K, ao, k, h, L, ap, aq, ar, e, as int32
	var N, at, O, au, av int32
	var P, aw, ax, ay, az, aA, Q, aB int64
	_ = au
	R = m.G0
	l = R - 16
	m.G0 = l
	Fn45952(m, l2+44, 18)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	i = l3 + 12
	S = m.G0
	r = 16
	f = S - r
	m.G0 = f
	P = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = P
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = P
	T = m.G0
	g = T - r
	m.G0 = g
	U = *(*int32)(unsafe.Add(a, uint32(q)+4))
	V = Fn19236(m, U, 96, 8)
	a = m.M
	b = Fn39368(m, V, 44)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 34622008
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, q+8, g+12)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if n != 0 {
		goto a
	}
b:
	Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(f)))
	o = Y << 2
	p = Z
c:
	if o != 0 {
		goto d
	}
	ax = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ax
	ay = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ay
	az = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = az
	K = 16
	m.G0 = g + K
	m.G0 = f + K
	if b != 0 {
		goto e
	}
f:
	k = b + 84
	h = l + 4
	L = Fn45951(m, l3+40, 53)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(L)))
	aq = *(*int32)(unsafe.Add(a, uint32(L)+4))
	Fn45218(m, h, ap, aq)
	a = m.M
	ar = m.G0
	e = ar - 32
	m.G0 = e
	as = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	if as < 0 {
		goto g
	}
h:
	at = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = at
	aB = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(k))) = aB
	O = 0
	*(*uint8)(unsafe.Add(a, uint32(h)+11)) = uint8(O)
	*(*uint8)(unsafe.Add(a, uint32(h))) = uint8(O)
	m.G0 = e + 32
	au = Fn45221(m, h)
	a = m.M
	av = Fn45951(m, l2+40, 18)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(av))) = b
	m.G0 = l + 16
	return
a:
	W = *(*int32)(unsafe.Add(a, uint32(n)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+4))
	m.T0[X].(func(*base.Module, int32))(m, n)
	a = m.M
	goto b
d:
	s = *(*int32)(unsafe.Add(a, uint32(p)))
	if s != 0 {
		goto i
	}
j:
	J = 4
	o = o - J
	p = p + J
	goto c
i:
	aa = m.G0
	j = aa - 16
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = s
	c = b + 60
	ab = *(*int32)(unsafe.Add(a, uint32(c)))
	if ab&-2 == 2147483646 {
		goto k
	}
	t = j + 12
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	v = 1
	w = int32(uint32(u) >> (uint(v) % 32))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
	x = u & v
	if x != 0 {
		goto l
	}
	y = 4
m:
	if w != y {
		goto n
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
	aw = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aw
	am = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = am | G + I
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, E)
	a = m.M
	m.G0 = d + 16
s:
	an = *(*int32)(unsafe.Add(a, uint32(j)+12))
	*(*int32)(unsafe.Add(a, uint32(an)+8)) = b
	m.G0 = j + 16
	goto j
k:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	y = ac
	goto m
n:
	ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if x != 0 {
		goto t
	}
	z = b + 64
u:
	ae = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(w<<2+z))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = af + 2
	goto s
t:
	z = ad
	goto u
o:
	C = ai
	goto p
q:
	F = ah << 1
	goto r
e:
	aA = *(*int64)(unsafe.Add(a, uint32(i)+12))
	ao = *(*int32)(unsafe.Add(a, uint32(i)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = ao
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = aA
	goto f
g:
	N = 0
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = N
	Q = 0
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = Q
	*(*int64)(unsafe.Add(a, uint32(e))) = Q
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = N
	Fn19270(m, k, e)
	a = m.M
	goto h
}
func Fn43044(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var R, l, q, i, S, r, f, T, g, U, V, b, n, W, X, Y int32
	var Z, o, p, s, aa, j, c, ab, t, u, v, w, ac, x, y, ad int32
	var z, ae, af, ag, d, ah, ai, A, B, C, D, E, F, aj, G, H int32
	var I, ak, al, am, an, J, K, ao, k, h, L, ap, aq, ar, e, as int32
	var N, at, O, au, av int32
	var P, aw, ax, ay, az, aA, Q, aB int64
	_ = au
	R = m.G0
	l = R - 16
	m.G0 = l
	Fn45952(m, l2+44, 18)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	i = l3 + 12
	S = m.G0
	r = 16
	f = S - r
	m.G0 = f
	P = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = P
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = P
	T = m.G0
	g = T - r
	m.G0 = g
	U = *(*int32)(unsafe.Add(a, uint32(q)+4))
	V = Fn19236(m, U, 96, 8)
	a = m.M
	b = Fn39368(m, V, 72)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 34625788
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, q+8, g+12)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if n != 0 {
		goto a
	}
b:
	Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(f)))
	o = Y << 2
	p = Z
c:
	if o != 0 {
		goto d
	}
	ax = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ax
	ay = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ay
	az = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = az
	K = 16
	m.G0 = g + K
	m.G0 = f + K
	if b != 0 {
		goto e
	}
f:
	k = b + 84
	h = l + 4
	L = Fn45951(m, l3+40, 53)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(L)))
	aq = *(*int32)(unsafe.Add(a, uint32(L)+4))
	Fn45218(m, h, ap, aq)
	a = m.M
	ar = m.G0
	e = ar - 32
	m.G0 = e
	as = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	if as < 0 {
		goto g
	}
h:
	at = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = at
	aB = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(k))) = aB
	O = 0
	*(*uint8)(unsafe.Add(a, uint32(h)+11)) = uint8(O)
	*(*uint8)(unsafe.Add(a, uint32(h))) = uint8(O)
	m.G0 = e + 32
	au = Fn45221(m, h)
	a = m.M
	av = Fn45951(m, l2+40, 18)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(av))) = b
	m.G0 = l + 16
	return
a:
	W = *(*int32)(unsafe.Add(a, uint32(n)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+4))
	m.T0[X].(func(*base.Module, int32))(m, n)
	a = m.M
	goto b
d:
	s = *(*int32)(unsafe.Add(a, uint32(p)))
	if s != 0 {
		goto i
	}
j:
	J = 4
	o = o - J
	p = p + J
	goto c
i:
	aa = m.G0
	j = aa - 16
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = s
	c = b + 60
	ab = *(*int32)(unsafe.Add(a, uint32(c)))
	if ab&-2 == 2147483646 {
		goto k
	}
	t = j + 12
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	v = 1
	w = int32(uint32(u) >> (uint(v) % 32))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
	x = u & v
	if x != 0 {
		goto l
	}
	y = 4
m:
	if w != y {
		goto n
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
	aw = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aw
	am = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = am | G + I
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, E)
	a = m.M
	m.G0 = d + 16
s:
	an = *(*int32)(unsafe.Add(a, uint32(j)+12))
	*(*int32)(unsafe.Add(a, uint32(an)+8)) = b
	m.G0 = j + 16
	goto j
k:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	y = ac
	goto m
n:
	ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if x != 0 {
		goto t
	}
	z = b + 64
u:
	ae = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(w<<2+z))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = af + 2
	goto s
t:
	z = ad
	goto u
o:
	C = ai
	goto p
q:
	F = ah << 1
	goto r
e:
	aA = *(*int64)(unsafe.Add(a, uint32(i)+12))
	ao = *(*int32)(unsafe.Add(a, uint32(i)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = ao
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = aA
	goto f
g:
	N = 0
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = N
	Q = 0
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = Q
	*(*int64)(unsafe.Add(a, uint32(e))) = Q
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = N
	Fn19270(m, k, e)
	a = m.M
	goto h
}
func Fn44274(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var r, b, s, t, u, v, w, x, d, y, z, h, A, B, i, g int32
	var e, C, j, D, E, k, F, G, f, H, l, n, I, J, o, p int32
	var K, L, N, q, c, O, P int32
	var Q, R, S, T, U, V int64
	r = m.G0
	b = r - 32
	m.G0 = b
	s = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = s
	t = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = t
	u = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = u
	v = *(*int32)(unsafe.Add(a, uint32(l3)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = v
	w = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = w
	x = *(*int32)(unsafe.Add(a, uint32(l2)))
	d = *(*int32)(unsafe.Add(a, uint32(x)+8))
	y = *(*int32)(unsafe.Add(a, uint32(d)))
	z = *(*int32)(unsafe.Add(a, uint32(y)+12))
	h = m.T0[z].(func(*base.Module, int32) int32)(m, d)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(d)))
	B = *(*int32)(unsafe.Add(a, uint32(A)+16))
	i = m.T0[B].(func(*base.Module, int32) int32)(m, d)
	a = m.M
	g = 12
	e = 0
	for {
		C = *(*int32)(unsafe.Add(a, uint32(i)+16))
		j = *(*int32)(unsafe.Add(a, uint32(i)+12))
		if (C-j)>>4 <= e {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(g+j)))
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = I
		S = *(*int64)(unsafe.Add(a, uint32(l0)+4))
		J = *(*int32)(unsafe.Add(a, uint32(l0)+16))
		o = *(*int32)(unsafe.Add(a, uint32(l0)))
		p = *(*int32)(unsafe.Add(a, uint32(l0)+12))
		K = *(*int32)(unsafe.Add(a, uint32(h)))
		L = *(*int32)(unsafe.Add(a, uint32(K)+8))
		m.T0[L].(func(*base.Module, int32, int32, int32))(m, b, h, e)
		a = m.M
		N = m.G0
		q = 32
		c = N - q
		m.G0 = c
		T = *(*int64)(unsafe.Add(a, uint32(b)+16))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = T
		U = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = U
		V = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(c))) = V
		O = *(*int32)(unsafe.Add(a, uint32(b+28)))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = O
		P = Fn43822(m, c)
		a = m.M
		m.G0 = c + q
		m.T0[p].(func(*base.Module, int32, int64))(m, o, base.I64_extend_i32_u(P))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0)+16)) = J
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = p
		*(*int64)(unsafe.Add(a, uint32(l0)+4)) = S
		*(*int32)(unsafe.Add(a, uint32(l0))) = o
		g = g + 16
		e = e + 1
		continue
		break
	}
	D = *(*int32)(unsafe.Add(a, uint32(d)))
	E = *(*int32)(unsafe.Add(a, uint32(D)+20))
	k = m.T0[E].(func(*base.Module, int32) int32)(m, d)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(k)+4))
	G = *(*int32)(unsafe.Add(a, uint32(k)))
	f = G
	for {
		if f == F {
			break
		}
		Q = *(*int64)(unsafe.Add(a, uint32(l0)+4))
		H = *(*int32)(unsafe.Add(a, uint32(l0)+16))
		l = *(*int32)(unsafe.Add(a, uint32(l0)))
		R = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
		n = *(*int32)(unsafe.Add(a, uint32(l0)+12))
		m.T0[n].(func(*base.Module, int32, int64))(m, l, R)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0)+16)) = H
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(l0)+4)) = Q
		*(*int32)(unsafe.Add(a, uint32(l0))) = l
		f = f + 4
		continue
		break
	}
	m.G0 = b + 32
	return
}
func Fn44763(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, l, n, o, d, j, p, q, r, s, f, g, t, u, k int32
	var v, w, e, x, y, z, h, i, A, B, C int32
	var D, E int64
	_, _ = u, C
	c = m.G0
	b = c + -64
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l2)+132))
	*(*int32)(unsafe.Add(a, uint32(l2)+132)) = l | 8
	n = *(*int32)(unsafe.Add(a, uint32(l2)+88))
	o = *(*int32)(unsafe.Add(a, uint32(l2)+84))
	d = o
b:
	if d == n {
		goto c
	}
	j = *(*int32)(unsafe.Add(a, uint32(d)))
	p = *(*int32)(unsafe.Add(a, uint32(j)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+88))
	r = m.T0[q].(func(*base.Module, int32) int32)(m, j)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(r)))
	if s != 34777568 {
		goto d
	}
	k = *(*int32)(unsafe.Add(a, uint32(d)))
	v = *(*int32)(unsafe.Add(a, uint32(k)))
	w = *(*int32)(unsafe.Add(a, uint32(v)+88))
	e = m.T0[w].(func(*base.Module, int32) int32)(m, k)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(e)+396))
	*(*int32)(unsafe.Add(a, uint32(e)+396)) = x | 16
	y = *(*int32)(unsafe.Add(a, uint32(e)+356))
	z = *(*int32)(unsafe.Add(a, uint32(e)+360))
	if y == z {
		d = d + 4
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33800805
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 3246
	E = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b))) = E
	h = c + -16
	Fn40474(m, h, b, 34058745)
	a = m.M
	i = c + -36
	Fn44684(m, i, l1)
	a = m.M
	A = Fn4626(m, h, i)
	a = m.M
	B = Fn4624(m, A, 33753359)
	a = m.M
	Fn19605(m, l0, B)
	a = m.M
	C = Fn45221(m, i)
	a = m.M
	Fn4628(m, h)
	a = m.M
a:
	m.G0 = b - -64
	return
c:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
d:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33800805
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 3242
	D = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	f = c + -16
	Fn40474(m, f, c+-56, 34115707)
	a = m.M
	g = c + -36
	Fn44684(m, g, l1)
	a = m.M
	t = Fn4626(m, f, g)
	a = m.M
	Fn19605(m, l0, t)
	a = m.M
	u = Fn45221(m, g)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
}
func Fn45243(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) {
	a := m.M
	var e, v, i, c, w, f, j, k, d, b, l, g, n, o, p, q int32
	var r, h, s, t, u int32
	_ = w
	e = l1 + l2
	if uint32(e) < 1073741815 {
		v = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		i = 1
		c = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
		w = base.B2i32(c < 0)
		if c < 0 {
			f = v&2147483647 - i
		} else {
			f = i
		}
		j = f << 1
		if uint32(j) < uint32(e) {
			k = e
		} else {
			k = j
		}
		if 536870899 < uint32(f) {
			d = 1073741816
		} else {
			d = k&2147483646 + 2
		}
		if 1073741824 <= uint32(d) {
			Fn45253(m, 33764532, 0)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			b = Fn45746(m, d<<2)
			a = m.M
			l = *(*int32)(unsafe.Add(a, uint32(l0)))
			if c < 0 {
				g = l
			} else {
				g = l0
			}
			if l4 == 0 {
			} else {
				n = l4 << 2
				if n == 0 {
				} else {
					base.MemoryCopy(m, b, g, n)
				}
			}
			if l6 == 0 {
			} else {
				o = l6 << 2
				if o == 0 {
				} else {
					base.MemoryCopy(m, b+l4<<2, l7, o)
				}
			}
			p = l4 + l5
			q = l3 - p
			if l3 == p {
			} else {
				r = q << 2
				if r == 0 {
				} else {
					h = 2
					s = l4 << (uint(h) % 32)
					base.MemoryCopy(m, b+s+l6<<(uint(h)%32), s+g+l5<<(uint(h)%32), r)
				}
			}
			t = l4 + l6 + q
			u = 0
			*(*int32)(unsafe.Add(a, uint32(b+t<<2))) = u
			if c < u {
				Fn45852(m, l)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = t
			*(*int32)(unsafe.Add(a, uint32(l0))) = b
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = d | -2147483648
			return
		}
	} else {
		Fn45236(m, 33734617)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn45606(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var i, b, d, v, q, e, w, f, x, j, k, l, y, n, r, g int32
	var s, o, p, c, z, t, u, A, B, h int32
	var C int64
	i = 0
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if b == d {
		e = b
		goto b
	}
	v = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if v != 110 {
		e = b
		goto b
	}
	q = b + 1
	*(*int32)(unsafe.Add(a, uint32(l0))) = q
	e = q
b:
	if e == d {
		h = i
		goto a
	}
	w = int32(*(*int8)(unsafe.Add(a, uint32(e))))
	if 9 < uint32(w-48) {
		h = i
		goto a
	}
	f = e
c:
	x = int32(*(*int8)(unsafe.Add(a, uint32(f))))
	if 9 < uint32(x-48) {
		k = f
		l = f
		goto d
	}
	j = f + 1
	*(*int32)(unsafe.Add(a, uint32(l0))) = j
	if j != d {
		f = j
		goto c
	}
	k = j
	l = d
d:
	if base.B2i32(l == b)|base.B2i32(k == d) != 0 {
		h = i
		goto a
	}
	y = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	if y != 69 {
		h = i
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = k + 1
	n = *(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[33])))
	r = *(*int32)(unsafe.Add(a, uint32(n)+4))
	if 4294963207 < uint32(r-4056) {
		goto e
	}
	g = Fn45851(m, 4096)
	a = m.M
	if g == 0 {
		goto f
	}
	s = 0
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = s
	*(*int32)(unsafe.Add(a, uint32(g))) = n
	*(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[33]))) = g
	o = g
	p = s
g:
	*(*int32)(unsafe.Add(a, uint32(o)+4)) = p + 32
	c = o + p
	z = 77
	*(*uint8)(unsafe.Add(a, uint32(c+12))) = uint8(z)
	*(*int32)(unsafe.Add(a, uint32(c+28))) = l - b
	*(*int32)(unsafe.Add(a, uint32(c+24))) = b
	C = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c+16))) = C
	t = c + 8
	*(*int32)(unsafe.Add(a, uint32(t))) = 36594000
	u = c + 13
	A = int32(*(*uint16)(unsafe.Add(a, uint32(u))))
	B = A&61440 | 1344
	*(*uint16)(unsafe.Add(a, uint32(u))) = uint16(B)
	h = t
a:
	return h
f:
	Fn45723(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	o = n
	p = r
	goto g
}
func Fn45654(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, A, B, C, c, D, E, F, G, H, d, j, k, I, l, n int32
	var e, J, f, o, p, q, r, K, g, s, t, L, u, v, h, N int32
	var i, w, x, y, z, O int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b == 0 {
		goto a
	}
	A = *(*int32)(unsafe.Add(a, uint32(b)))
	B = *(*int32)(unsafe.Add(a, uint32(A)+16))
	C = m.T0[B].(func(*base.Module, int32, int32, int32) int32)(m, b, l1, l0+12)
	a = m.M
	if C != 0 {
		goto c
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	D = *(*int32)(unsafe.Add(a, uint32(l1)))
	E = *(*int32)(unsafe.Add(a, uint32(D)+8))
	m.T0[E].(func(*base.Module, int32, int32))(m, l1, c)
	a = m.M
	F = int32(*(*uint16)(unsafe.Add(a, uint32(c)+5)))
	if F&192 == 64 {
		goto a
	}
	G = *(*int32)(unsafe.Add(a, uint32(l1)))
	H = *(*int32)(unsafe.Add(a, uint32(G)+12))
	m.T0[H].(func(*base.Module, int32, int32))(m, l1, c)
	a = m.M
a:
	d = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	j = d + 1
	k = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if uint32(j) <= uint32(k) {
		goto d
	}
	l = k << 1
	n = d + 993
	if uint32(n) < uint32(l) {
		goto e
	}
	e = n
f:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = e
	J = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	f = Fn45854(m, J, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = f
	if f == 0 {
		goto b
	}
	o = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	p = o
	q = f
	r = o + 1
g:
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = r
	K = 123
	*(*uint8)(unsafe.Add(a, uint32(p+q))) = uint8(K)
	Fn45618(m, l0+12, l1)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	s = g + 1
	t = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if uint32(s) <= uint32(t) {
		goto h
	}
	u = t << 1
	v = g + 993
	if uint32(v) < uint32(u) {
		goto i
	}
	h = v
j:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = h
	N = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	i = Fn45854(m, N, h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = i
	if i == 0 {
		goto b
	}
	w = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	x = w
	y = i
	z = w + 1
k:
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = z
	O = 125
	*(*uint8)(unsafe.Add(a, uint32(x+y))) = uint8(O)
c:
	return
b:
	base.Wasm_trap_unreachable()
	for {
	}
d:
	I = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	p = d
	q = I
	r = j
	goto g
e:
	e = l
	goto f
h:
	L = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	x = g
	y = L
	z = s
	goto k
i:
	h = u
	goto j
}
func Fn45762(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var ad, p, A, d, ae, B, af, g, h, q, C, D, b, ag, k, ah int32
	var l, ai, E, n, aj, r, e, F, G, H, I, s, J, K, L, t int32
	var N, O, ak, i, c, P, u, v, w, Q, R, S, x, T, y, o int32
	var al, U, V, am, W, X, an, j, f, Y, Z, z, aa, ab, ac int32
	ad = m.G0
	p = ad - 16
	m.G0 = p
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = l2
	Fn45761(m)
	a = m.M
	A = l0 - 1
f:
	d = A + 1
	ae = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	if ae == 47 {
		A = d
		goto f
	}
	B = *(*int32)(unsafe.Add(a, _consts[34]))
	if B != 0 {
		goto g
	}
h:
	*(*int32)(unsafe.Add(a, _consts[20])) = 44
	ac = -1
i:
	m.G0 = p + 16
	return ac
j:
	Z = j + d - 1
k:
	z = Z + 1
	aa = int32(*(*uint8)(unsafe.Add(a, uint32(z))))
	if aa == 47 {
		Z = z
		goto k
	}
	if aa != 0 {
		goto l
	}
	ab = 33935752
m:
	*(*int32)(unsafe.Add(a, _consts[35])) = ab
	ac = f
	goto i
g:
	af = *(*int32)(unsafe.Add(a, _consts[36]))
	g = 0
	h = -1
	q = B
n:
	C = 3
	D = af + q<<(uint(C)%32)
	b = *(*int32)(unsafe.Add(a, uint32(D-8)))
	if b&C == 0 {
		e = b
		goto a
	}
	ag = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if ag == 0 {
		goto o
	}
	k = b + 1
	if k&3 == 0 {
		e = k
		goto a
	}
	ah = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	if ah == 0 {
		i = k
		goto b
	}
	l = b + 2
	if l&3 == 0 {
		e = l
		goto a
	}
	ai = int32(*(*uint8)(unsafe.Add(a, uint32(l))))
	if ai == 0 {
		i = l
		goto b
	}
	E = 3
	n = b + E
	if n&E == 0 {
		e = n
		goto a
	}
	aj = int32(*(*uint8)(unsafe.Add(a, uint32(n))))
	if aj == 0 {
		i = n
		goto b
	}
	r = b + 4
	if r&3 != 0 {
		i = r
		goto b
	}
	e = r
a:
	F = e - 5
	G = e - 4
p:
	H = 4
	I = F + H
	s = G + H
	J = *(*int32)(unsafe.Add(a, uint32(s)))
	K = -2139062144
	if (16843008-J|J)&K == K {
		F = I
		G = s
		goto p
	}
	L = I
	t = s
q:
	N = 1
	O = L + N
	ak = int32(*(*uint8)(unsafe.Add(a, uint32(t))))
	if ak != 0 {
		L = O
		t = t + N
		goto q
	}
	i = O
b:
	c = i - b
r:
	if base.B2i32(h != -1)&base.B2i32(uint32(c) <= uint32(g)) != 0 {
		j = g
		f = h
		goto c
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	if base.B2i32(c == 0)&base.B2i32(P != 47) != 0 {
		goto d
	}
	u = 0
	if c == u {
		y = u
		goto e
	}
	v = d
	w = b
	Q = c
s:
	R = int32(*(*uint8)(unsafe.Add(a, uint32(v))))
	S = int32(*(*uint8)(unsafe.Add(a, uint32(w))))
	if R == S {
		goto t
	}
	y = R - S
e:
	if y != 0 {
		j = g
		f = h
		goto c
	}
	if c != 0 {
		goto u
	}
	W = P
v:
	X = W & 255
	if X == 47 {
		goto d
	}
	if X != 0 {
		j = g
		f = h
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l1))) = b
	an = *(*int32)(unsafe.Add(a, uint32(D-4)))
	j = c
	f = an
c:
	Y = q - 1
	if Y != 0 {
		g = j
		h = f
		q = Y
		goto n
	}
	if f != -1 {
		goto j
	}
	goto h
o:
	c = 0
	goto r
t:
	x = 1
	T = Q - x
	if T != 0 {
		v = v + x
		w = w + x
		Q = T
		goto s
	}
	y = u
	goto e
u:
	o = c
w:
	al = int32(*(*uint8)(unsafe.Add(a, uint32(o+(b-1)))))
	if al != 47 {
		V = o
		goto x
	}
	U = o - 1
	if U != 0 {
		o = U
		goto w
	}
	V = 0
x:
	am = int32(*(*uint8)(unsafe.Add(a, uint32(d+V))))
	W = am
	goto v
l:
	ab = z
	goto m
}
func Fn45792(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var c, d, g, h, i, s, j, e, k, l, n, f, t, o, p, q int32
	var u, r, b int32
	if l1 == 0 {
		goto c
	}
	if l2 == 0 {
		goto a
	}
	c = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	d = base.I32_extend8_s(c)
	if 0 <= d {
		goto d
	}
	g = *(*int32)(unsafe.Add(a, _consts[37]))
	if g != 0 {
		goto e
	}
	h = 36897984
	*(*int32)(unsafe.Add(a, _consts[37])) = h
	i = h
f:
	s = *(*int32)(unsafe.Add(a, uint32(i)))
	if s == 0 {
		goto g
	}
	j = c - 194
	if 50 < uint32(j) {
		goto a
	}
	e = *(*int32)(unsafe.Add(a, uint32(j<<2)+uint32(_consts[38])))
	k = 6
	if base.B2i32(e<<(uint(l2*k-k)%32) < 0)&base.B2i32(uint32(l2) <= 3) != 0 {
		goto a
	}
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+1)))
	n = int32(uint32(l) >> 3)
	if 7 < uint32(n-16|(n+e>>26)) {
		goto a
	}
	f = l - 128 | e<<6
	if 0 <= f {
		goto h
	}
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+2)))
	o = t - 128
	if 63 < uint32(o) {
		goto a
	}
	p = f << 6
	q = o | p
	if 0 <= p {
		goto i
	}
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+3)))
	r = u - 128
	if 63 < uint32(r) {
		goto a
	}
	if l0 == 0 {
		b = 4
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = r | q<<6
	return 4
c:
	return 0
b:
	return b
a:
	*(*int32)(unsafe.Add(a, _consts[20])) = 25
	b = -1
	goto b
d:
	if l0 != 0 {
		goto j
	}
k:
	return base.B2i32(d != 0)
j:
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	goto k
e:
	i = g
	goto f
g:
	if l0 == 0 {
		b = 1
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = d & 57343
	return 1
h:
	if l0 == 0 {
		b = 2
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = f
	return 2
i:
	if l0 == 0 {
		b = 3
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = q
	return 3
}
func Fn45959(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var i, N, O, P, Q, o, R, p, f, S, g, T, U, b, q, j int32
	var V, W, X, Y, k, l, r, Z, h, c, aa, s, t, u, v, ab int32
	var w, x, ac, y, ad, ae, af, e, ag, ah, z, A, B, C, D, E int32
	var ai, F, G, H, aj, ak, al, am, I, n, J, an, d, ao, K, ap int32
	var aq, ar int32
	var L, as, at, au, av, aw int64
	Fn45952(m, l2+44, 0)
	a = m.M
	i = l2 + 12
	N = Fn45951(m, l3+244, 14)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(N)))
	P = Fn45951(m, l3+448, 152)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(P)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	R = m.G0
	p = 16
	f = R - p
	m.G0 = f
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	S = m.G0
	g = S - p
	m.G0 = g
	T = *(*int32)(unsafe.Add(a, uint32(o)+4))
	U = Fn19236(m, T, 92, 8)
	a = m.M
	b = Fn21614(m, U, l5)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36089932
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = l4
	q = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(q)
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = q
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
	at = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = at
	au = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = au
	av = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = av
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	J = l2 + 24
	an = m.G0
	d = an - n
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = O
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = Q
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 16
	ap = Fn45951(m, l3+176, 34)
	a = m.M
	aq = int32(*(*uint8)(unsafe.Add(a, uint32(ap))))
	*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(aq)
	ar = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if ar != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	V = *(*int32)(unsafe.Add(a, uint32(j)))
	W = *(*int32)(unsafe.Add(a, uint32(V)+4))
	m.T0[W].(func(*base.Module, int32))(m, j)
	a = m.M
	goto b
d:
	r = *(*int32)(unsafe.Add(a, uint32(l)))
	if r != 0 {
		goto h
	}
i:
	I = 4
	k = k - I
	l = l + I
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
	as = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = as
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
	aw = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = aw
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = ao
	goto f
g:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn46418(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+56))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+52))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+56))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+52))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+64))
	*(*int32)(unsafe.Add(a, uint32(f)+64)) = ag | l2
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn46421(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var A, g, Y, Z, q, B, aa int64
	var ab, b, C, D, E, j, ac, ad, r, ae, af, F, f, ag, G, k int32
	var ah, ai, H, s, aj, t, ak, I, al, am, an, J, ao, ap, h, l int32
	var u, aq, ar, d, K, as, L, N, O, at, n, au, P, av, Q, aw int32
	var R, o, i, ax, c, S, ay, T, v, U, az, aA, aB, V, W, aC int32
	var w, e, aD, aE, X, x, aF, aG, y, aH, aI, aJ, aK, aL, p, aM int32
	var aN, aO, aP, aQ, z int32
	_ = au
	A = 0
	ab = m.G0
	b = ab - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	D = l0
	E = C
	j = 0
	g = A
d:
	if uint32(E) <= uint32(D) {
		goto a
	}
	ac = Fn68(m, b+32)
	a = m.M
	if ac == 0 {
		goto a
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+40))
	switch ad - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+32)
	a = m.M
	r = j
	q = g
b:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+36))
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	D = af
	E = ae
	j = r
	g = q
	goto d
g:
	if g == 0 {
		goto h
	}
	f = base.I32_wrap_i64(g)
	if j&1 != 0 {
		goto i
	}
j:
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	B = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = b + 8
	ah = *(*int32)(unsafe.Add(a, uint32(f)+28))
	ai = *(*int32)(unsafe.Add(a, uint32(f)+24))
	H = 12
	s = base.I32_div_s(ah-ai, H)
	aj = m.G0
	t = aj - 16
	m.G0 = t
	ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	al = base.I32_div_s(ak-I, H)
	if uint32(al) < uint32(s) {
		goto k
	}
l:
	m.G0 = t + 16
	ao = *(*int32)(unsafe.Add(a, uint32(f)+28))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+24))
	h = ap
m:
	if h == ao {
		goto n
	}
	i = b + 8
	ax = m.G0
	c = ax - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ay = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ay) {
		goto o
	}
	w = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aE = m.G0
	X = 16
	x = aE - X
	m.G0 = x
	aF = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	y = 12
	aH = base.I32_div_s(aF-aG, y)
	aI = Fn19291(m, e, aH+1)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(e)))
	aL = base.I32_div_s(aJ-aK, y)
	p = Fn389(m, x, aI, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aN = Fn100(m, aM, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = aN + y
	Fn390(m, e, p)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, p)
	a = m.M
	m.G0 = x + X
	aP = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aP))) = aO
p:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	m.G0 = c + 48
	h = h + 12
	goto m
a:
	goto g
f:
	Z = Fn83(m, b+32)
	a = m.M
	r = base.B2i32(Z != 0)
	q = g
	goto b
e:
	Y = Fn71(m, b+32)
	a = m.M
	r = j
	q = Y
	goto b
c:
	aa = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 48
	return aa
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	F = b + 20
	Fn118(m, F, 33759519)
	a = m.M
	z = F
	goto c
i:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+36))
	*(*int32)(unsafe.Add(a, uint32(f)+36)) = ag | l2
	goto j
q:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if 357913942 <= uint32(s) {
		goto q
	}
	am = *(*int32)(unsafe.Add(a, uint32(k)+4))
	an = base.I32_div_s(am-I, int32(12))
	J = Fn389(m, t, s, an)
	a = m.M
	Fn390(m, k, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto l
n:
	l = b + 20
	u = b + 8
	aq = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(u)))
	d = ar
r:
	if d == aq {
		goto s
	}
	Fn94(m, l, 1, 2)
	a = m.M
	K = d + 4
	as = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto t
	}
	O = N
u:
	Fn95(m, l, base.I64_extend_i32_u(O))
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	au = base.B2i32(n < 0)
	if n < 0 {
		goto v
	}
	P = d
w:
	av = *(*int32)(unsafe.Add(a, uint32(K)))
	if n < 0 {
		goto x
	}
	Q = n
y:
	Fn101(m, l, P, Q)
	a = m.M
	d = d + 12
	goto r
s:
	aw = m.G0
	R = 16
	o = aw - R
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = u
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + R
	z = l
	goto c
t:
	O = as
	goto u
v:
	P = at
	goto w
x:
	Q = av
	goto y
o:
	v = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(v)+4))
	az = *(*int32)(unsafe.Add(a, uint32(U)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(v)))
	aB = Fn100(m, az, aA)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aB + V
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aC + V
	goto p
}
func Fn46763(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var p, b, q, c, r, s, d, t, g, h, u, e, v, i, w, j int32
	var k, x, y, f, z, l, A, n, o, B int32
	_, _, _, _ = t, v, z, B
	p = m.G0
	b = p - 304
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+268)) = 12
	*(*int32)(unsafe.Add(a, uint32(b)+264)) = 33936062
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if q == 2 {
		*(*int32)(unsafe.Add(a, uint32(b)+176)) = 17
		*(*int32)(unsafe.Add(a, uint32(b)+172)) = 34266690
		c = *(*int32)(unsafe.Add(a, uint32(l1)))
		r = *(*int32)(unsafe.Add(a, uint32(c)))
		s = *(*int32)(unsafe.Add(a, uint32(c)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+96)) = 5
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = 34267842
		d = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		t = base.B2i32(d < 0)
		if d < 0 {
			g = s
		} else {
			g = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+136)) = g
		if d < 0 {
			h = r
		} else {
			h = c
		}
		*(*int32)(unsafe.Add(a, uint32(b)+132)) = h
		u = *(*int32)(unsafe.Add(a, uint32(c)+16))
		e = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
		v = base.B2i32(e < 0)
		if e < 0 {
			i = u
		} else {
			i = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = i
		w = *(*int32)(unsafe.Add(a, uint32(c)+12))
		if e < 0 {
			j = w
		} else {
			j = c + 12
		}
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = j
		Fn41690(m, b+212, b+172, b+132, b+92, b+52)
		a = m.M
	} else {
		k = 34412023
		x = Fn45835(m, k)
		a = m.M
		Fn45218(m, b+212, k, x)
		a = m.M
	}
	y = *(*int32)(unsafe.Add(a, uint32(b)+216))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+223)))
	z = base.B2i32(f < 0)
	if f < 0 {
		l = y
	} else {
		l = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+228)) = l
	A = *(*int32)(unsafe.Add(a, uint32(b)+212))
	n = b + 212
	if f < 0 {
		o = A
	} else {
		o = n
	}
	*(*int32)(unsafe.Add(a, uint32(b)+224)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l2
	Fn41689(m, l0, b+264, b+224, b+12)
	a = m.M
	B = Fn45221(m, n)
	a = m.M
	m.G0 = b + 304
	return
}
func Fn47223(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32, l8 int32, l9 int32) {
	a := m.M
	var S, b, T, d, w, p, x, U, y, q, z, V, W, k, e, A int32
	var X, Y, g, Z, aa, ab, ac, ad, B, C, ae, D, r, E, F, G int32
	var H, af, I, ag, ah, ai, aj, J, h, ak, al, am, l, an, s, ao int32
	var ap, aq, ar, t, K, L, n, c, N, as, O, i, at, au, av, aw int32
	var ax, P, ay, u, j, f, az, aA, aB, aC, aD, Q, v, aE, aF, aG int32
	var aH, aI, aJ, aK, o, R, aL, aM, aN, aO int32
	var aP, aQ int64
	_, _, _, _, _, _, _, _ = U, V, ai, aj, ak, al, ap, aO
	S = m.G0
	b = S - 160
	m.G0 = b
	T = m.G0
	d = T - 16
	m.G0 = d
	w = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if w != 0 {
		goto b
	}
c:
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if y != 0 {
		goto d
	}
e:
	m.G0 = d + 16
	W = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+23)) = uint8(W)
	k = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = k
	e = b + 144
	if uint32(l9) < uint32(k) {
		goto a
	}
	A = *(*int32)(unsafe.Add(a, uint32(l8)))
	if A == 0 {
		goto a
	}
	X = *(*int32)(unsafe.Add(a, uint32(A+k<<2)))
	g = X
f:
	Z = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	if 0 <= Z {
		goto g
	}
	ab = *(*int32)(unsafe.Add(a, uint32(g)))
	ac = *(*int32)(unsafe.Add(a, uint32(g)+4))
	Fn45241(m, e, ab, ac)
	a = m.M
h:
	ad = *(*int32)(unsafe.Add(a, uint32(e)+4))
	B = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	if B < 0 {
		goto i
	}
	C = B
j:
	if C != 0 {
		goto k
	}
	D = b + 104
	r = Fn25065(m, D, 33798065, l6, 2)
	a = m.M
	E = Fn18428(m, r, l5)
	a = m.M
	F = m.G0
	G = -64
	H = F + G
	m.G0 = H
	af = *(*int32)(unsafe.Add(a, uint32(E)+4))
	I = Fn25054(m, F+-60, af)
	a = m.M
	ag = Fn25056(m, I)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(b+156)))
	ai = Fn45287(m, ag, ah)
	a = m.M
	aj = Fn25055(m, I)
	a = m.M
	m.G0 = H - G
	Fn25077(m, E)
	a = m.M
	J = r + 4
	h = *(*int32)(unsafe.Add(a, uint32(J)))
	*(*int32)(unsafe.Add(a, uint32(J))) = 0
	if h != 0 {
		goto l
	}
m:
	am = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, _consts[20])) = am
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = l3
	l = b - -64
	an = *(*int32)(unsafe.Add(a, uint32(b)+156))
	s = l + 8
	ao = Fn41679(m, an, s)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l))) = s
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = ao - s
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34207740
	Fn41689(m, b+8, D, l, b+24)
	a = m.M
n:
	ap = Fn45221(m, e)
	a = m.M
	aq = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+16)))
	ar = aq & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+104)) = uint8(ar)
	t = b + 8
	K = b + 104
	L = b + 23
	n = m.G0
	c = n + -64
	m.G0 = c
	N = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = N
	as = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = L
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = K
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = L
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = K
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = l2
	O = n + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = O
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = O
	if uint32(N) < uint32(as) {
		goto o
	}
	u = 40
	j = n + -24
	f = *(*int32)(unsafe.Add(a, uint32(j)+20))
	az = *(*int32)(unsafe.Add(a, uint32(j)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(j)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(j)+12))
	aC = *(*int32)(unsafe.Add(a, uint32(j)+16))
	aD = m.G0
	Q = 16
	v = aD - Q
	m.G0 = v
	aE = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aF = *(*int32)(unsafe.Add(a, uint32(f)))
	aG = base.I32_div_s(aE-aF, u)
	aH = Fn19696(m, f, aG+1)
	a = m.M
	aI = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aJ = *(*int32)(unsafe.Add(a, uint32(f)))
	aK = base.I32_div_s(aI-aJ, u)
	o = Fn19697(m, v, aH, aK)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(o)+8))
	Fn35668(m, R, az, aA, aB, aC)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = R + u
	Fn35670(m, f, o)
	a = m.M
	aL = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn35671(m, o)
	a = m.M
	m.G0 = v + Q
	aM = *(*int32)(unsafe.Add(a, uint32(j)))
	*(*int32)(unsafe.Add(a, uint32(aM))) = aL
p:
	aN = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aN
	m.G0 = c - -64
	aO = Fn45221(m, t)
	a = m.M
	m.G0 = b + 160
	return
b:
	p = d + 4
	Fn6494(m, p, w)
	a = m.M
	x = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+3)) = uint8(x)
	*(*uint8)(unsafe.Add(a, uint32(d)+2)) = uint8(x)
	Fn31964(m, l1, 33708517, p, d+3, d+2)
	a = m.M
	U = Fn45221(m, p)
	a = m.M
	goto c
d:
	q = d + 4
	Fn6494(m, q, y)
	a = m.M
	z = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+3)) = uint8(z)
	*(*uint8)(unsafe.Add(a, uint32(d)+2)) = uint8(z)
	Fn31964(m, l1, 33708532, q, d+3, d+2)
	a = m.M
	V = Fn45221(m, q)
	a = m.M
	goto e
a:
	Y = Fn30316(m, k, l7)
	a = m.M
	g = Y
	goto f
g:
	aa = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = aa
	aP = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(e))) = aP
	goto h
i:
	C = ad
	goto j
k:
	aQ = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	ae = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = ae
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aQ
	goto n
l:
	if h != 0 {
		goto q
	}
r:
	Fn45852(m, h)
	a = m.M
	goto m
q:
	ak = Fn45279(m, h+156)
	a = m.M
	Fn24663(m, h+84)
	a = m.M
	al = Fn45221(m, h+68)
	a = m.M
	goto r
o:
	i = n + -48
	at = *(*int32)(unsafe.Add(a, uint32(i)+16))
	au = *(*int32)(unsafe.Add(a, uint32(i)))
	av = *(*int32)(unsafe.Add(a, uint32(i)+4))
	aw = *(*int32)(unsafe.Add(a, uint32(i)+8))
	ax = *(*int32)(unsafe.Add(a, uint32(i)+12))
	Fn35667(m, at, au, av, aw, ax)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(i)+20))
	ay = *(*int32)(unsafe.Add(a, uint32(P)))
	*(*int32)(unsafe.Add(a, uint32(P))) = ay + 40
	goto p
}
