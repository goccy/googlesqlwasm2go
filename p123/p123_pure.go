//go:build !arm64 && !amd64

package p123

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p122"
	"unsafe"
)

func Fn1207(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, j, u, k int64
	var v, b, l, n, o, p, w, x, y, z, e, q, r, c, A, f int32
	var g, B int32
	_ = B
	h = 0
	v = m.G0
	b = v - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	n = l0
	o = l
	d = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 32
		w = Fn68(m, p)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if x == 1 {
			s = Fn71(m, p)
			a = m.M
			i = s
		} else {
			Fn72(m, b+32)
			a = m.M
			i = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		z = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = z
		o = y
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		Fn118(m, e, 33759519)
		a = m.M
		t = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		k = t
	} else {
		q = base.I32_wrap_i64(d)
		r = *(*int32)(unsafe.Add(a, uint32(q)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
		c = *(*int32)(unsafe.Add(a, uint32(q)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = c
		if c != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = A + 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		j = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = j
		f = Fn45746(m, 8)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = c
		*(*int32)(unsafe.Add(a, uint32(f))) = r
		*(*int64)(unsafe.Add(a, uint32(b)+12)) = j
		g = b + 20
		Fn77(m, g, 1, base.I64_extend_i32_u(f))
		a = m.M
		u = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		B = Fn975(m, b+12)
		a = m.M
		k = u
	}
	m.G0 = b + 48
	return k
}
func Fn1209(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, j, u, k int64
	var v, b, l, n, o, p, w, x, y, z, e, q, r, c, A, f int32
	var g, B int32
	_ = B
	h = 0
	v = m.G0
	b = v - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	n = l0
	o = l
	d = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 32
		w = Fn68(m, p)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if x == 1 {
			s = Fn71(m, p)
			a = m.M
			i = s
		} else {
			Fn72(m, b+32)
			a = m.M
			i = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		z = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = z
		o = y
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		Fn118(m, e, 33759519)
		a = m.M
		t = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		k = t
	} else {
		q = base.I32_wrap_i64(d)
		r = *(*int32)(unsafe.Add(a, uint32(q)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
		c = *(*int32)(unsafe.Add(a, uint32(q)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = c
		if c != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = A + 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		j = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = j
		f = Fn45746(m, 8)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = c
		*(*int32)(unsafe.Add(a, uint32(f))) = r
		*(*int64)(unsafe.Add(a, uint32(b)+12)) = j
		g = b + 20
		Fn77(m, g, 1, base.I64_extend_i32_u(f))
		a = m.M
		u = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		B = Fn975(m, b+12)
		a = m.M
		k = u
	}
	m.G0 = b + 48
	return k
}
func Fn4667(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, h, E, p, F, G, n, H, q, r, I int64
	var c, b, s, t, u, J, K, d, g, v, w, o, L, N, i, O int32
	var e, P, x, Q, y, R, S, T, f, U, j, V, z, W, A, B int32
	var X, C, D, k, Y int32
	_, _, _, _, _ = L, R, V, X, Y
	l = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = l
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	t = l0
	u = s
	h = l
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		J = Fn68(m, c+-32)
		a = m.M
		if J == 0 {
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch K - 1 {
		case 0:
			d = c + -44
			g = c + -32
			E = Fn83(m, g)
			a = m.M
			v = *(*int32)(unsafe.Add(a, uint32(g)+4))
			w = *(*int32)(unsafe.Add(a, uint32(g)))
			o = base.I32_wrap_i64(E)
			if uint32(v) < uint32(w+o) {
				*(*int32)(unsafe.Add(a, uint32(g))) = v
				L = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, w, o)
				a = m.M
				N = *(*int32)(unsafe.Add(a, uint32(g)))
				*(*int32)(unsafe.Add(a, uint32(g))) = N + o
			}
			i = c + -16
			O = m.G0
			e = O - 32
			m.G0 = e
			P = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
			if P < 0 {
				x = 0
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = x
				p = 0
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = p
				*(*int64)(unsafe.Add(a, uint32(e))) = p
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = x
				Fn19270(m, i, e)
				a = m.M
			} else {
			}
			Q = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = Q
			F = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(i))) = F
			y = 0
			*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(y)
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(y)
			m.G0 = e + 32
			R = Fn45221(m, d)
			a = m.M
			n = h
		case 1:
			G = Fn71(m, c+-32)
			a = m.M
			n = G
		default:
			Fn72(m, c+-32)
			a = m.M
			n = h
		}
		S = *(*int32)(unsafe.Add(a, uint32(b)+36))
		T = *(*int32)(unsafe.Add(a, uint32(b)+32))
		t = T
		u = S
		h = n
		continue
		break
	}
	f = Fn45746(m, 36)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(b)+52))
	j = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	V = base.B2i32(j < 0)
	if j < 0 {
		z = U
	} else {
		z = j
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = z
	W = *(*int32)(unsafe.Add(a, uint32(b)+48))
	A = c + -16
	if j < 0 {
		B = W
	} else {
		B = A
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = B
	H = *(*int64)(unsafe.Add(a, uint32(b)+12))
	*(*int64)(unsafe.Add(a, uint32(b))) = H
	*(*int32)(unsafe.Add(a, uint32(f))) = 34494284
	X = Fn75(m, f+4, b)
	a = m.M
	C = 0
	*(*int32)(unsafe.Add(a, uint32(f)+32)) = C
	*(*int64)(unsafe.Add(a, uint32(f)+24)) = 0
	*(*uint16)(unsafe.Add(a, uint32(f)+20)) = uint16(C)
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = base.I32_wrap_i64(h)
	D = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = D
	q = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = q
	k = c + -44
	r = base.I64_extend_i32_u(f)
	if base.B2i32(r == q) == D {
		Fn94(m, k, 1, 0)
		a = m.M
		Fn95(m, k, r)
		a = m.M
	} else {
	}
	I = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	Y = Fn45221(m, A)
	a = m.M
	m.G0 = b - -64
	return I
}
func Fn4886(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, e, B, C, D, E, i, F int64
	var G, b, r, s, t, H, I, j, h, f, u, d, J, v, w, x int32
	var c, K, g, L, N, O, P, k, Q, l, R, n, S, T, U, y int32
	var z, o, A, p, V, W, X int32
	_, _, _, _, _, _, _ = J, Q, R, S, V, W, X
	q = 0
	G = m.G0
	b = G - 96
	m.G0 = b
	base.MemoryFill(m, b+60, int32(0), int32(36))
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = q
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l0
	s = l0
	t = r
	e = q
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		H = Fn68(m, b+44)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+52))
		switch I - 1 {
		case 0:
			B = Fn71(m, b+44)
			a = m.M
			i = B
		case 1:
			j = b + 28
			h = b + 44
			C = Fn83(m, h)
			a = m.M
			*(*int64)(unsafe.Add(a, uint32(j)+8)) = 0
			f = *(*int32)(unsafe.Add(a, uint32(h)+4))
			u = *(*int32)(unsafe.Add(a, uint32(h)))
			d = u + base.I32_wrap_i64(C)
			J = base.B2i32(uint32(f) < uint32(d))
			if uint32(f) < uint32(d) {
				v = f
			} else {
				v = d
			}
			*(*int32)(unsafe.Add(a, uint32(h))) = v
			if uint32(f) < uint32(d) {
				w = 0
			} else {
				w = d
			}
			*(*int32)(unsafe.Add(a, uint32(j)+4)) = w
			if uint32(f) < uint32(d) {
				x = 0
			} else {
				x = u
			}
			*(*int32)(unsafe.Add(a, uint32(j))) = x
			D = *(*int64)(unsafe.Add(a, uint32(b)+36))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = D
			E = *(*int64)(unsafe.Add(a, uint32(b)+28))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = E
			c = b + 8
			K = m.G0
			g = K - 16
			m.G0 = g
			for {
				L = *(*int32)(unsafe.Add(a, uint32(c)))
				N = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if uint32(N) <= uint32(L) {
					break
				}
				O = Fn68(m, c)
				a = m.M
				if O == 0 {
					break
				}
				P = *(*int32)(unsafe.Add(a, uint32(c)+8))
				switch P - 1 {
				case 0:
					k = g + 4
					Fn69(m, k, c)
					a = m.M
					Fn70(m, b+72, k)
					a = m.M
					Q = Fn45221(m, k)
					a = m.M
					continue
				case 1:
					l = g + 4
					Fn69(m, l, c)
					a = m.M
					Fn70(m, b+60, l)
					a = m.M
					R = Fn45221(m, l)
					a = m.M
					continue
				case 2:
					n = g + 4
					Fn69(m, n, c)
					a = m.M
					Fn70(m, b+84, n)
					a = m.M
					S = Fn45221(m, n)
					a = m.M
					continue
				default:
					Fn72(m, c)
					a = m.M
					continue
				}
				continue
				break
			}
			m.G0 = g + 16
			i = e
		default:
			Fn72(m, b+44)
			a = m.M
			i = e
		}
		T = *(*int32)(unsafe.Add(a, uint32(b)+48))
		U = *(*int32)(unsafe.Add(a, uint32(b)+44))
		s = U
		t = T
		e = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+28)) = 0
		y = b + 28
		Fn118(m, y, 33759519)
		a = m.M
		p = y
	} else {
		z = base.I32_wrap_i64(e)
		o = *(*int32)(unsafe.Add(a, uint32(z)))
		Fn19338(m, o, b+60)
		a = m.M
		Fn19338(m, o+12, b+72)
		a = m.M
		Fn19338(m, o+24, b+84)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+28)) = 0
		A = b + 28
		Fn77(m, A, 1, base.I64_extend_i32_u(z))
		a = m.M
		p = A
	}
	F = Fn78(m, p)
	a = m.M
	Fn79(m, p)
	a = m.M
	V = Fn45221(m, b+84)
	a = m.M
	W = Fn45221(m, b+72)
	a = m.M
	X = Fn45221(m, b+60)
	a = m.M
	m.G0 = b + 96
	return F
}
func Fn5199(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var Z, d, w, aa, x, q, y, ab, f, g, z, ac, j, ad, ae, A int32
	var B, C, af, D, ag, E, ah, ai, F, G, aj, r, e, h, ak, b int32
	var al, am, H, an, s, ao, ap, aq, I, t, J, K, ar, i, L, as int32
	var k, at, au, N, O, P, av, Q, aw, R, ax, ay, S, az, u, aA int32
	var v, aB, l, aC, c, n, T, aD, aE, U, V, aF, o, aG, aH, aI int32
	var aJ, aK, aL, p, W, aM, X, aN, aO int32
	var aP, aQ, aR, Y, aS, aT, aU int64
	_, _, _, _, _, _, _, _, _, _, _ = ac, af, ag, ah, as, av, aw, ax, aD, aG, aM
	Z = m.G0
	d = Z - 48
	m.G0 = d
	w = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = w
	aa = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = l1
	x = d + 12
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = x
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = x
	if uint32(w) < uint32(aa) {
		q = d + 16
		y = *(*int32)(unsafe.Add(a, uint32(q)+4))
		ab = *(*int32)(unsafe.Add(a, uint32(y)+4))
		f = *(*int32)(unsafe.Add(a, uint32(q)))
		g = Fn19613(m, ab, f)
		a = m.M
		z = 12
		ac = Fn5360(m, g+z, f+z)
		a = m.M
		aP = *(*int64)(unsafe.Add(a, uint32(f)+52))
		*(*int64)(unsafe.Add(a, uint32(g)+52)) = aP
		j = *(*int32)(unsafe.Add(a, uint32(f)+60))
		*(*int32)(unsafe.Add(a, uint32(g)+60)) = j
		if j&1 == 0 {
			ad = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(j))) = ad + 1
		} else {
		}
		ae = m.G0
		A = 16
		B = ae - A
		m.G0 = B
		C = -64
		af = Fn19626(m, g-C, f-C)
		a = m.M
		m.G0 = B + A
		aQ = *(*int64)(unsafe.Add(a, uint32(f)+88))
		*(*int64)(unsafe.Add(a, uint32(g)+88)) = aQ
		aR = *(*int64)(unsafe.Add(a, uint32(f)+80))
		*(*int64)(unsafe.Add(a, uint32(g)+80)) = aR
		D = 96
		ag = Fn19614(m, g+D, f+D)
		a = m.M
		E = 196
		ah = Fn19613(m, g+E, f+E)
		a = m.M
		ai = int32(*(*uint8)(unsafe.Add(a, uint32(f)+208)))
		*(*uint8)(unsafe.Add(a, uint32(g)+208)) = uint8(ai)
		F = 216
		*(*int32)(unsafe.Add(a, uint32(y)+4)) = g + F
		G = *(*int32)(unsafe.Add(a, uint32(q)+8))
		aj = *(*int32)(unsafe.Add(a, uint32(G)))
		*(*int32)(unsafe.Add(a, uint32(G))) = aj + F
	} else {
		r = d + 32
		e = *(*int32)(unsafe.Add(a, uint32(r)+8))
		h = *(*int32)(unsafe.Add(a, uint32(r)+4))
		ak = m.G0
		b = ak - 16
		m.G0 = b
		al = *(*int32)(unsafe.Add(a, uint32(e)+4))
		am = *(*int32)(unsafe.Add(a, uint32(e)))
		H = 216
		an = base.I32_div_s(al-am, H)
		s = Fn46674(m, e, an+1, 9942053, H, 19884107, 19884108)
		a = m.M
		ao = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ap = *(*int32)(unsafe.Add(a, uint32(e)))
		aq = base.I32_div_s(ao-ap, int32(216))
		Y = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = Y
		*(*int64)(unsafe.Add(a, uint32(b))) = Y
		if s != 0 {
			I = Fn19651(m, s)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = I
			t = I
		} else {
			t = 0
		}
		J = 216
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = t + s*J
		K = t + aq*J
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = K
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = K
		ar = *(*int32)(unsafe.Add(a, uint32(b)+8))
		i = Fn19613(m, ar, h)
		a = m.M
		L = 12
		as = Fn5360(m, i+L, h+L)
		a = m.M
		aS = *(*int64)(unsafe.Add(a, uint32(h)+52))
		*(*int64)(unsafe.Add(a, uint32(i)+52)) = aS
		k = *(*int32)(unsafe.Add(a, uint32(h)+60))
		*(*int32)(unsafe.Add(a, uint32(i)+60)) = k
		if k&1 == 0 {
			at = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(k))) = at + 1
		} else {
		}
		au = m.G0
		N = 16
		O = au - N
		m.G0 = O
		P = -64
		av = Fn19626(m, i-P, h-P)
		a = m.M
		m.G0 = O + N
		aT = *(*int64)(unsafe.Add(a, uint32(h)+88))
		*(*int64)(unsafe.Add(a, uint32(i)+88)) = aT
		aU = *(*int64)(unsafe.Add(a, uint32(h)+80))
		*(*int64)(unsafe.Add(a, uint32(i)+80)) = aU
		Q = 96
		aw = Fn19614(m, i+Q, h+Q)
		a = m.M
		R = 196
		ax = Fn19613(m, i+R, h+R)
		a = m.M
		ay = int32(*(*uint8)(unsafe.Add(a, uint32(h)+208)))
		*(*uint8)(unsafe.Add(a, uint32(i)+208)) = uint8(ay)
		S = 216
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = i + S
		az = 0
		u = *(*int32)(unsafe.Add(a, uint32(e)))
		aA = *(*int32)(unsafe.Add(a, uint32(b)+4))
		v = *(*int32)(unsafe.Add(a, uint32(e)+4))
		aB = base.I32_div_s(v-u, int32(-216))
		l = aA + aB*S
		aC = m.G0
		c = aC - 32
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = l
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = l
		*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(az)
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 24
		n = u
		T = l
		for {
			if n != v {
				aD = Fn5190(m, T, n)
				a = m.M
				aE = *(*int32)(unsafe.Add(a, uint32(c)+28))
				U = 216
				V = aE + U
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = V
				n = n + U
				T = V
				continue
			}
			break
			break
		}
		aF = 1
		*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(aF)
		o = u
		for {
			if o != v {
				aG = Fn5195(m, o)
				a = m.M
				o = o + 216
				continue
			}
			break
			break
		}
		Fn19652(m, c+8)
		a = m.M
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l
		aH = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = aH
		Fn19290(m, e, b)
		a = m.M
		aI = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = aI
		aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
		aK = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aL = *(*int32)(unsafe.Add(a, uint32(b)+8))
		p = aL
		for {
			if p != aK {
				W = p - 216
				aM = Fn5195(m, W)
				a = m.M
				p = W
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
		X = *(*int32)(unsafe.Add(a, uint32(b)))
		if X != 0 {
			Fn45852(m, X)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		aN = *(*int32)(unsafe.Add(a, uint32(r)))
		*(*int32)(unsafe.Add(a, uint32(aN))) = aJ
	}
	aO = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = aO
	m.G0 = d + 48
	return
}
func Fn5350(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var O, e, w, x, y, l, z, P, Q, R, A, j, S, B, T, U int32
	var C, V, i, D, n, k, b, W, c, X, d, Y, o, Z, E, aa int32
	var F, ab, ac, p, ad, ae, q, af, G, ag, ah, t, u, v, ai, H int32
	var f, I, J, aj, ak, al, g, am, an, ao, ap, h, aq, ar, as, at int32
	var K, r int32
	var au, s, av, aw, ax, ay, az, aA, L, N, aB int64
	_, _, _, _, _, _, _, _, _, _, _, _, _, _ = S, aa, ab, ag, aj, ak, am, an, ao, ap, aq, ar, as, at
	O = m.G0
	e = O - 32
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = l0
	w = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = w
	x = l0
	y = w
	l = 0
	for {
		if uint32(y) <= uint32(x) {
			break
		}
		z = e + 16
		P = Fn68(m, z)
		a = m.M
		if P == 0 {
			break
		}
		Q = *(*int32)(unsafe.Add(a, uint32(e)+24))
		if Q == 1 {
			R = m.G0
			A = 16
			j = R - A
			m.G0 = j
			*(*int64)(unsafe.Add(a, uint32(j)+8)) = 0
			S = Fn82(m, z, j+8)
			a = m.M
			au = *(*int64)(unsafe.Add(a, uint32(j)+8))
			m.G0 = j + A
			B = base.I32_wrap_i64(au)
		} else {
			Fn72(m, e+16)
			a = m.M
			B = l
		}
		T = *(*int32)(unsafe.Add(a, uint32(e)+20))
		U = *(*int32)(unsafe.Add(a, uint32(e)+16))
		x = U
		y = T
		l = B
		continue
		break
	}
	C = Fn45746(m, 40)
	a = m.M
	V = m.G0
	i = V - 32
	m.G0 = i
	D = 28
	n = i + D
	k = 0
	b = Fn45746(m, 120)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+100)) = uint8(k)
	*(*uint8)(unsafe.Add(a, uint32(b)+96)) = uint8(k)
	*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(k)
	*(*uint8)(unsafe.Add(a, uint32(b)+72)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 34417900
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = D
	s = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = 9223372036854775807
	*(*int64)(unsafe.Add(a, uint32(b))) = int64(-9223372036854775807 - 1)
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = k
	W = 8
	*(*uint8)(unsafe.Add(a, uint32(b)+112)) = uint8(W)
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 1
	*(*int32)(unsafe.Add(a, uint32(n))) = b
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 16973824
	c = *(*int32)(unsafe.Add(a, uint32(n)))
	if 0 <= l {
		X = 1
		*(*uint8)(unsafe.Add(a, uint32(c)+100)) = uint8(X)
		*(*int32)(unsafe.Add(a, uint32(c)+96)) = l
	} else {
	}
	d = Fn45746(m, 120)
	a = m.M
	av = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = av
	aw = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d))) = aw
	Y = *(*int32)(unsafe.Add(a, uint32(c)+16))
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = Y
	o = *(*int32)(unsafe.Add(a, uint32(c)+20))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = o
	if o != 0 {
		Z = *(*int32)(unsafe.Add(a, uint32(o)+4))
		*(*int32)(unsafe.Add(a, uint32(o)+4)) = Z + 1
	} else {
	}
	E = 24
	aa = Fn5188(m, d+E, c+E)
	a = m.M
	F = 40
	ab = Fn100(m, d+F, c+F)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(c)+52))
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = ac
	p = *(*int32)(unsafe.Add(a, uint32(c)+56))
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = p
	if p != 0 {
		ad = *(*int32)(unsafe.Add(a, uint32(p)+4))
		*(*int32)(unsafe.Add(a, uint32(p)+4)) = ad + 1
	} else {
	}
	ae = *(*int32)(unsafe.Add(a, uint32(c)+60))
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = ae
	q = *(*int32)(unsafe.Add(a, uint32(c)+64))
	*(*int32)(unsafe.Add(a, uint32(d)+64)) = q
	if q != 0 {
		af = *(*int32)(unsafe.Add(a, uint32(q)+4))
		*(*int32)(unsafe.Add(a, uint32(q)+4)) = af + 1
	} else {
	}
	G = 72
	ag = Fn19694(m, d+G, c+G)
	a = m.M
	ah = int32(*(*uint8)(unsafe.Add(a, uint32(c)+112)))
	*(*uint8)(unsafe.Add(a, uint32(d)+112)) = uint8(ah)
	ax = *(*int64)(unsafe.Add(a, uint32(c)+104))
	*(*int64)(unsafe.Add(a, uint32(d)+104)) = ax
	ay = *(*int64)(unsafe.Add(a, uint32(c)+96))
	*(*int64)(unsafe.Add(a, uint32(d)+96)) = ay
	t = 0
	*(*uint8)(unsafe.Add(a, uint32(i)+20)) = uint8(t)
	*(*uint8)(unsafe.Add(a, uint32(i)+12)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(i)+24)) = d
	u = i + 24
	v = i + 12
	ai = m.G0
	H = 48
	f = ai - H
	m.G0 = f
	I = f + 32
	Fn23619(m, I, u)
	a = m.M
	az = *(*int64)(unsafe.Add(a, uint32(f)+32))
	*(*int64)(unsafe.Add(a, uint32(f)+40)) = az
	*(*int64)(unsafe.Add(a, uint32(f)+32)) = 0
	J = Fn20775(m, f+20, v)
	a = m.M
	aA = *(*int64)(unsafe.Add(a, uint32(f)+40))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = aA
	aj = Fn23623(m, C, t, f+8, J, -1, 13)
	a = m.M
	Fn5344(m, J)
	a = m.M
	ak = Fn975(m, I)
	a = m.M
	m.G0 = f + H
	al = int32(*(*uint8)(unsafe.Add(a, uint32(v)+8)))
	if al == 1 {
		Fn5345(m, v)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(u))) = 0
	if g != 0 {
		if g != 0 {
			Fn19693(m, g+72)
			a = m.M
			am = Fn975(m, g+60)
			a = m.M
			an = Fn975(m, g+52)
			a = m.M
			ao = Fn45221(m, g+40)
			a = m.M
			Fn5197(m, g+24)
			a = m.M
			ap = Fn975(m, g+16)
			a = m.M
		} else {
		}
		Fn45852(m, g)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(n))) = 0
	if h != 0 {
		if h != 0 {
			Fn19693(m, h+72)
			a = m.M
			aq = Fn975(m, h+60)
			a = m.M
			ar = Fn975(m, h+52)
			a = m.M
			as = Fn45221(m, h+40)
			a = m.M
			Fn5197(m, h+24)
			a = m.M
			at = Fn975(m, h+16)
			a = m.M
		} else {
		}
		Fn45852(m, h)
		a = m.M
	} else {
	}
	m.G0 = i + 32
	K = 0
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = K
	L = 0
	*(*int64)(unsafe.Add(a, uint32(e)+4)) = L
	r = e + 4
	N = base.I64_extend_i32_u(C)
	if base.B2i32(N == L) == K {
		Fn94(m, r, 1, 0)
		a = m.M
		Fn95(m, r, N)
		a = m.M
	} else {
	}
	aB = Fn78(m, r)
	a = m.M
	Fn79(m, r)
	a = m.M
	m.G0 = e + 32
	return aB
}
func Fn5777(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, r, j, s, t, k int64
	var c, b, l, n, o, p, u, v, w, x, f, d, y, g, h, z int32
	var A, B, q, C int32
	_, _ = B, C
	i = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l
	n = l0
	o = l
	e = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = c + -16
		u = Fn68(m, p)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, p)
			a = m.M
			j = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			j = e
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		n = x
		o = w
		e = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		f = c + -28
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		k = s
	} else {
		d = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+60))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = d
		if d&1 == 0 {
			y = *(*int32)(unsafe.Add(a, uint32(d)))
			*(*int32)(unsafe.Add(a, uint32(d))) = y + 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		if d != 1 {
			g = c + -52
			Fn74(m, g, c+-32)
			a = m.M
			h = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(g)))
			A = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn45218(m, h, z, A)
			a = m.M
			Fn86(m, c+-28, 15, h)
			a = m.M
			B = Fn45221(m, h)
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
		k = t
	}
	m.G0 = b - -64
	return k
}
func Fn6531(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, D, o, E, g, p, q, F int64
	var G, b, r, s, t, d, H, I, e, u, v, l, J, K, w, h int32
	var L, f, N, x, O, y, P, Q, R, c, S, i, T, j, U, z int32
	var V, A, B, C, k, W int32
	_, _, _, _ = J, P, U, W
	n = 0
	G = m.G0
	b = G - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = n
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	s = l0
	t = r
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		d = b + 16
		H = Fn68(m, d)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if I == 1 {
			e = b + 4
			D = Fn83(m, d)
			a = m.M
			u = *(*int32)(unsafe.Add(a, uint32(d)+4))
			v = *(*int32)(unsafe.Add(a, uint32(d)))
			l = base.I32_wrap_i64(D)
			if uint32(u) < uint32(v+l) {
				*(*int32)(unsafe.Add(a, uint32(d))) = u
				J = Fn84(m, e, 34412023)
				a = m.M
			} else {
				Fn45218(m, e, v, l)
				a = m.M
				K = *(*int32)(unsafe.Add(a, uint32(d)))
				*(*int32)(unsafe.Add(a, uint32(d))) = K + l
			}
			w = 32
			h = b + w
			L = m.G0
			f = L - w
			m.G0 = f
			N = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			if N < 0 {
				x = 0
				*(*int32)(unsafe.Add(a, uint32(f)+24)) = x
				o = 0
				*(*int64)(unsafe.Add(a, uint32(f)+16)) = o
				*(*int64)(unsafe.Add(a, uint32(f))) = o
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = x
				Fn19270(m, h, f)
				a = m.M
			} else {
			}
			O = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(h)+8)) = O
			E = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(h))) = E
			y = 0
			*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(y)
			*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(y)
			m.G0 = f + 32
			P = Fn45221(m, e)
			a = m.M
		} else {
			Fn72(m, b+16)
			a = m.M
		}
		Q = *(*int32)(unsafe.Add(a, uint32(b)+20))
		R = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = R
		t = Q
		continue
		break
	}
	c = Fn45746(m, 48)
	a = m.M
	g = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = g
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = g
	S = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(S)
	i = 0
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = i
	T = *(*int32)(unsafe.Add(a, uint32(b)+36))
	j = int32(*(*int8)(unsafe.Add(a, uint32(b)+43)))
	U = base.B2i32(j < i)
	if j < i {
		z = T
	} else {
		z = j
	}
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = z
	V = *(*int32)(unsafe.Add(a, uint32(b)+32))
	A = b + 32
	if j < i {
		B = V
	} else {
		B = A
	}
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = B
	C = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
	p = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = p
	k = b + 4
	q = base.I64_extend_i32_u(c)
	if base.B2i32(q == p) == C {
		Fn94(m, k, 1, 0)
		a = m.M
		Fn95(m, k, q)
		a = m.M
	} else {
	}
	F = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	W = Fn45221(m, A)
	a = m.M
	m.G0 = b + 48
	return F
}
func Fn7045(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, u, i, v, w, j int64
	var x, b, k, l, n, o, y, z, A, B, h, p, C, d, D, E int32
	var F, e, q, r, s, G, t, f int32
	g = 0
	x = m.G0
	b = x - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	l = l0
	n = k
	c = g
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 20
		y = Fn68(m, o)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if z == 1 {
			u = Fn71(m, o)
			a = m.M
			i = u
		} else {
			Fn72(m, b+20)
			a = m.M
			i = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		l = B
		n = A
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		v = Fn78(m, h)
		a = m.M
		s = h
		j = v
	} else {
		p = base.I32_wrap_i64(c)
		C = m.G0
		d = C - 16
		m.G0 = d
		D = *(*int32)(unsafe.Add(a, uint32(p)+16))
		if D != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = p + 16
			Fn660(m, b+36, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = F
		for {
			if e == E {
				break
			}
			r = *(*int32)(unsafe.Add(a, uint32(e)))
			if r != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(r))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		q = b + 8
		w = Fn78(m, q)
		a = m.M
		s = q
		j = w
	}
	Fn79(m, s)
	a = m.M
	G = m.G0
	t = 16
	f = G - t
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + t
	m.G0 = b + 48
	return j
}
func Fn7050(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, h, i, D, d, E, q int32
	var F, G, e, r, s, t, H, u, f int32
	g = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	c = g
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		w = Fn78(m, h)
		a = m.M
		t = h
		k = w
	} else {
		i = b + 36
		D = m.G0
		d = D - 16
		m.G0 = d
		E = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = E
		q = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+16))
		if q != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = q
			Fn660(m, i, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(e)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	H = m.G0
	u = 16
	f = H - u
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + u
	m.G0 = b + 48
	return k
}
func Fn7081(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, i, q, D, d, E, F int32
	var e, G, H, f, r, s, t, I, u, g int32
	h = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	c = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		w = Fn78(m, i)
		a = m.M
		t = i
		k = w
	} else {
		q = base.I32_wrap_i64(c)
		D = m.G0
		d = D - 16
		m.G0 = d
		E = *(*int32)(unsafe.Add(a, uint32(q)+28))
		F = *(*int32)(unsafe.Add(a, uint32(q)+24))
		e = F
		for {
			if e == E {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
			Fn660(m, b+36, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = H
		for {
			if f == G {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(f)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	I = m.G0
	u = 16
	g = I - u
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + u
	m.G0 = b + 48
	return k
}
func Fn7086(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, r, j, E, d, F int32
	var G, H, e, I, J, K, f, s, t, u, L, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		r = base.I32_wrap_i64(c)
		j = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		F = *(*int32)(unsafe.Add(a, uint32(j)))
		*(*int32)(unsafe.Add(a, uint32(j)+4)) = F
		G = *(*int32)(unsafe.Add(a, uint32(r)+28))
		H = *(*int32)(unsafe.Add(a, uint32(r)+24))
		e = H
		for {
			if e == G {
				break
			}
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = I
			Fn660(m, j, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = K
		for {
			if f == J {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	L = m.G0
	v = 16
	g = L - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn7180(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, i, q, D, d, E, F int32
	var e, G, H, f, r, s, t, I, u, g int32
	h = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	c = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		w = Fn78(m, i)
		a = m.M
		t = i
		k = w
	} else {
		q = base.I32_wrap_i64(c)
		D = m.G0
		d = D - 16
		m.G0 = d
		E = *(*int32)(unsafe.Add(a, uint32(q)+40))
		F = *(*int32)(unsafe.Add(a, uint32(q)+36))
		e = F
		for {
			if e == E {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
			Fn660(m, b+36, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = H
		for {
			if f == G {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(f)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	I = m.G0
	u = 16
	g = I - u
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + u
	m.G0 = b + 48
	return k
}
func Fn7185(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, r, j, E, d, F int32
	var G, H, e, I, J, K, f, s, t, u, L, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		r = base.I32_wrap_i64(c)
		j = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		F = *(*int32)(unsafe.Add(a, uint32(j)))
		*(*int32)(unsafe.Add(a, uint32(j)+4)) = F
		G = *(*int32)(unsafe.Add(a, uint32(r)+40))
		H = *(*int32)(unsafe.Add(a, uint32(r)+36))
		e = H
		for {
			if e == G {
				break
			}
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = I
			Fn660(m, j, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = K
		for {
			if f == J {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	L = m.G0
	v = 16
	g = L - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn7222(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, i, q, D, d, E, F int32
	var e, G, H, f, r, s, t, I, u, g int32
	h = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	c = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		w = Fn78(m, i)
		a = m.M
		t = i
		k = w
	} else {
		q = base.I32_wrap_i64(c)
		D = m.G0
		d = D - 16
		m.G0 = d
		E = *(*int32)(unsafe.Add(a, uint32(q)+20))
		F = *(*int32)(unsafe.Add(a, uint32(q)+16))
		e = F
		for {
			if e == E {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
			Fn660(m, b+36, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = H
		for {
			if f == G {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(f)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	I = m.G0
	u = 16
	g = I - u
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + u
	m.G0 = b + 48
	return k
}
func Fn7227(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, r, j, E, d, F int32
	var G, H, e, I, J, K, f, s, t, u, L, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		r = base.I32_wrap_i64(c)
		j = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		F = *(*int32)(unsafe.Add(a, uint32(j)))
		*(*int32)(unsafe.Add(a, uint32(j)+4)) = F
		G = *(*int32)(unsafe.Add(a, uint32(r)+20))
		H = *(*int32)(unsafe.Add(a, uint32(r)+16))
		e = H
		for {
			if e == G {
				break
			}
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = I
			Fn660(m, j, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = K
		for {
			if f == J {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	L = m.G0
	v = 16
	g = L - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn7264(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, f, z, p, A, B, q int64
	var C, b, r, s, t, u, D, E, F, G, o, d, e, H, c, I int32
	var J, K, g, L, N, O, h, P, Q, i, R, S, j, T, U, V int32
	var k, v, w, x, W, y, l int32
	n = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = n
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	s = l0
	t = r
	f = n
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = b + 20
		D = Fn68(m, u)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if E == 1 {
			z = Fn71(m, u)
			a = m.M
			p = z
		} else {
			Fn72(m, b+20)
			a = m.M
			p = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		s = G
		t = F
		f = p
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		o = b + 8
		Fn118(m, o, 33759519)
		a = m.M
		A = Fn78(m, o)
		a = m.M
		x = o
		q = A
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		H = m.G0
		c = H - 16
		m.G0 = c
		Fn32146(m, d, e)
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(d)+328))
		if I != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 328
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+336))
		K = *(*int32)(unsafe.Add(a, uint32(d)+332))
		g = K
		for {
			if g == J {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+344))
		if L != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 344
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		N = *(*int32)(unsafe.Add(a, uint32(d)+360))
		O = *(*int32)(unsafe.Add(a, uint32(d)+356))
		h = O
		for {
			if h == N {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		P = *(*int32)(unsafe.Add(a, uint32(d)+372))
		Q = *(*int32)(unsafe.Add(a, uint32(d)+368))
		i = Q
		for {
			if i == P {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = i
			Fn660(m, e, c+12)
			a = m.M
			i = i + 4
			continue
			break
		}
		R = *(*int32)(unsafe.Add(a, uint32(d)+384))
		S = *(*int32)(unsafe.Add(a, uint32(d)+380))
		j = S
		for {
			if j == R {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
			Fn660(m, e, c+12)
			a = m.M
			j = j + 4
			continue
			break
		}
		T = *(*int32)(unsafe.Add(a, uint32(d)+392))
		if T != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 392
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		U = *(*int32)(unsafe.Add(a, uint32(b)+40))
		V = *(*int32)(unsafe.Add(a, uint32(b)+36))
		k = V
		for {
			if k == U {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(k)))
			if w != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(w))
				a = m.M
			} else {
			}
			k = k + 4
			continue
			break
		}
		v = b + 8
		B = Fn78(m, v)
		a = m.M
		x = v
		q = B
	}
	Fn79(m, x)
	a = m.M
	W = m.G0
	y = 16
	l = W - y
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = b + 36
	Fn183(m, l+12)
	a = m.M
	m.G0 = l + y
	m.G0 = b + 48
	return q
}
func Fn7269(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, f, C, p, D, E, q int64
	var F, b, r, s, t, u, G, H, I, J, o, d, e, K, c, v int32
	var L, N, g, w, O, P, h, Q, R, i, S, T, j, x, U, V int32
	var W, X, Y, Z, k, y, z, A, aa, B, l int32
	n = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = n
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	s = l0
	t = r
	f = n
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = b + 20
		G = Fn68(m, u)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if H == 1 {
			C = Fn71(m, u)
			a = m.M
			p = C
		} else {
			Fn72(m, b+20)
			a = m.M
			p = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+24))
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		s = J
		t = I
		f = p
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		o = b + 8
		Fn118(m, o, 33759519)
		a = m.M
		D = Fn78(m, o)
		a = m.M
		A = o
		q = D
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		K = m.G0
		c = K - 16
		m.G0 = c
		Fn32145(m, d, e)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(d)+328))
		if v != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = v
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+336))
		N = *(*int32)(unsafe.Add(a, uint32(d)+332))
		g = N
		for {
			if g == L {
				break
			}
			X = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = X
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(d)+344))
		if w != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = w
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		O = *(*int32)(unsafe.Add(a, uint32(d)+360))
		P = *(*int32)(unsafe.Add(a, uint32(d)+356))
		h = P
		for {
			if h == O {
				break
			}
			W = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = W
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		Q = *(*int32)(unsafe.Add(a, uint32(d)+372))
		R = *(*int32)(unsafe.Add(a, uint32(d)+368))
		i = R
		for {
			if i == Q {
				break
			}
			V = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = V
			Fn660(m, e, c+12)
			a = m.M
			i = i + 4
			continue
			break
		}
		S = *(*int32)(unsafe.Add(a, uint32(d)+384))
		T = *(*int32)(unsafe.Add(a, uint32(d)+380))
		j = T
		for {
			if j == S {
				break
			}
			U = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = U
			Fn660(m, e, c+12)
			a = m.M
			j = j + 4
			continue
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(d)+392))
		if x != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = x
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		Y = *(*int32)(unsafe.Add(a, uint32(b)+40))
		Z = *(*int32)(unsafe.Add(a, uint32(b)+36))
		k = Z
		for {
			if k == Y {
				break
			}
			z = *(*int32)(unsafe.Add(a, uint32(k)))
			if z != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(z))
				a = m.M
			} else {
			}
			k = k + 4
			continue
			break
		}
		y = b + 8
		E = Fn78(m, y)
		a = m.M
		A = y
		q = E
	}
	Fn79(m, A)
	a = m.M
	aa = m.G0
	B = 16
	l = aa - B
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = b + 36
	Fn183(m, l+12)
	a = m.M
	m.G0 = l + B
	m.G0 = b + 48
	return q
}
func Fn7547(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, j, r, E, d, F int32
	var G, e, H, I, f, s, t, u, J, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		j = base.I32_wrap_i64(c)
		r = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32602(m, j, r)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(j)+140))
		G = *(*int32)(unsafe.Add(a, uint32(j)+136))
		e = G
		for {
			if e == F {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
			Fn660(m, r, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	J = m.G0
	v = 16
	g = J - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn7552(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, j, r, E, d, F int32
	var G, e, H, I, J, f, s, t, u, K, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		j = base.I32_wrap_i64(c)
		r = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32601(m, j, r)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(j)+140))
		G = *(*int32)(unsafe.Add(a, uint32(j)+136))
		e = G
		for {
			if e == F {
				break
			}
			H = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = H
			Fn660(m, r, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = J
		for {
			if f == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	g = K - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn7576(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, x, n, y, z, o int64
	var A, b, p, q, r, s, B, C, D, E, l, d, e, F, c, G int32
	var H, I, J, K, L, N, g, O, P, h, Q, R, i, t, u, v int32
	var S, w, j int32
	k = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	f = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		B = Fn68(m, s)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, s)
			a = m.M
			n = x
		} else {
			Fn72(m, b+20)
			a = m.M
			n = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = E
		r = D
		f = n
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		y = Fn78(m, l)
		a = m.M
		v = l
		o = y
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32237(m, d, e)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 56
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		H = *(*int32)(unsafe.Add(a, uint32(d)+60))
		if H != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 60
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+64))
		if I != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d - -64
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+68))
		if J != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 68
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+72))
		if K != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 72
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+80))
		N = *(*int32)(unsafe.Add(a, uint32(d)+76))
		g = N
		for {
			if g == L {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(d)+112))
		P = *(*int32)(unsafe.Add(a, uint32(d)+108))
		h = P
		for {
			if h == O {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		Q = *(*int32)(unsafe.Add(a, uint32(b)+40))
		R = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = R
		for {
			if i == Q {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(i)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		o = z
	}
	Fn79(m, v)
	a = m.M
	S = m.G0
	w = 16
	j = S - w
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + w
	m.G0 = b + 48
	return o
}
func Fn7581(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, C, n, D, E, o int64
	var F, b, p, q, r, s, G, H, I, J, l, d, e, K, c, t int32
	var u, v, w, x, L, N, g, O, P, h, Q, R, S, T, i, y int32
	var z, A, U, B, j int32
	k = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	f = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		G = Fn68(m, s)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if H == 1 {
			C = Fn71(m, s)
			a = m.M
			n = C
		} else {
			Fn72(m, b+20)
			a = m.M
			n = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+24))
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = J
		r = I
		f = n
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		D = Fn78(m, l)
		a = m.M
		A = l
		o = D
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		K = m.G0
		c = K - 16
		m.G0 = c
		Fn32236(m, d, e)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		u = *(*int32)(unsafe.Add(a, uint32(d)+60))
		if u != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		v = *(*int32)(unsafe.Add(a, uint32(d)+64))
		if v != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = v
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		w = *(*int32)(unsafe.Add(a, uint32(d)+68))
		if w != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = w
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		x = *(*int32)(unsafe.Add(a, uint32(d)+72))
		if x != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = x
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+80))
		N = *(*int32)(unsafe.Add(a, uint32(d)+76))
		g = N
		for {
			if g == L {
				break
			}
			R = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(d)+112))
		P = *(*int32)(unsafe.Add(a, uint32(d)+108))
		h = P
		for {
			if h == O {
				break
			}
			Q = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = Q
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		S = *(*int32)(unsafe.Add(a, uint32(b)+40))
		T = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = T
		for {
			if i == S {
				break
			}
			z = *(*int32)(unsafe.Add(a, uint32(i)))
			if z != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(z))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		y = b + 8
		E = Fn78(m, y)
		a = m.M
		A = y
		o = E
	}
	Fn79(m, A)
	a = m.M
	U = m.G0
	B = 16
	j = U - B
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + B
	m.G0 = b + 48
	return o
}
func Fn7699(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, h, i, q, D, d, E int32
	var F, G, e, r, s, t, H, u, f int32
	g = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	c = g
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		w = Fn78(m, h)
		a = m.M
		t = h
		k = w
	} else {
		i = base.I32_wrap_i64(c)
		q = b + 36
		D = m.G0
		d = D - 16
		m.G0 = d
		Fn33068(m, i, q)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(i)+60))
		if E != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = i + 60
			Fn660(m, q, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(e)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	H = m.G0
	u = 16
	f = H - u
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + u
	m.G0 = b + 48
	return k
}
func Fn7704(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, w, i, x, y, j int64
	var z, b, k, l, n, o, A, B, C, D, h, p, q, E, d, r int32
	var F, G, e, s, t, u, H, v, f int32
	g = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	l = l0
	n = k
	c = g
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 20
		A = Fn68(m, o)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, o)
			a = m.M
			i = w
		} else {
			Fn72(m, b+20)
			a = m.M
			i = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		l = D
		n = C
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		x = Fn78(m, h)
		a = m.M
		u = h
		j = x
	} else {
		p = base.I32_wrap_i64(c)
		q = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn33067(m, p, q)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(p)+60))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = r
			Fn660(m, q, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(e)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		j = y
	}
	Fn79(m, u)
	a = m.M
	H = m.G0
	v = 16
	f = H - v
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + v
	m.G0 = b + 48
	return j
}
func Fn7773(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, i, q, D, d, E, F int32
	var e, G, H, f, r, s, t, I, u, g int32
	h = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	c = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		w = Fn78(m, i)
		a = m.M
		t = i
		k = w
	} else {
		q = base.I32_wrap_i64(c)
		D = m.G0
		d = D - 16
		m.G0 = d
		E = *(*int32)(unsafe.Add(a, uint32(q)+36))
		F = *(*int32)(unsafe.Add(a, uint32(q)+32))
		e = F
		for {
			if e == E {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
			Fn660(m, b+36, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = H
		for {
			if f == G {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(f)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	I = m.G0
	u = 16
	g = I - u
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + u
	m.G0 = b + 48
	return k
}
func Fn7778(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, r, j, E, d, F int32
	var G, H, e, I, J, K, f, s, t, u, L, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		r = base.I32_wrap_i64(c)
		j = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		F = *(*int32)(unsafe.Add(a, uint32(j)))
		*(*int32)(unsafe.Add(a, uint32(j)+4)) = F
		G = *(*int32)(unsafe.Add(a, uint32(r)+36))
		H = *(*int32)(unsafe.Add(a, uint32(r)+32))
		e = H
		for {
			if e == G {
				break
			}
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = I
			Fn660(m, j, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = K
		for {
			if f == J {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	L = m.G0
	v = 16
	g = L - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn7802(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, u, i, v, w, j int64
	var x, b, k, l, n, o, y, z, A, B, h, p, C, d, D, E int32
	var F, e, q, r, s, G, t, f int32
	g = 0
	x = m.G0
	b = x - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	l = l0
	n = k
	c = g
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 20
		y = Fn68(m, o)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if z == 1 {
			u = Fn71(m, o)
			a = m.M
			i = u
		} else {
			Fn72(m, b+20)
			a = m.M
			i = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		l = B
		n = A
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		v = Fn78(m, h)
		a = m.M
		s = h
		j = v
	} else {
		p = base.I32_wrap_i64(c)
		C = m.G0
		d = C - 16
		m.G0 = d
		D = *(*int32)(unsafe.Add(a, uint32(p)+112))
		if D != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = p + 112
			Fn660(m, b+36, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = F
		for {
			if e == E {
				break
			}
			r = *(*int32)(unsafe.Add(a, uint32(e)))
			if r != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(r))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		q = b + 8
		w = Fn78(m, q)
		a = m.M
		s = q
		j = w
	}
	Fn79(m, s)
	a = m.M
	G = m.G0
	t = 16
	f = G - t
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + t
	m.G0 = b + 48
	return j
}
func Fn7807(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, h, i, D, d, E, q int32
	var F, G, e, r, s, t, H, u, f int32
	g = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	c = g
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		w = Fn78(m, h)
		a = m.M
		t = h
		k = w
	} else {
		i = b + 36
		D = m.G0
		d = D - 16
		m.G0 = d
		E = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = E
		q = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+112))
		if q != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = q
			Fn660(m, i, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(e)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	H = m.G0
	u = 16
	f = H - u
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + u
	m.G0 = b + 48
	return k
}
func Fn7841(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, u, i, v, w, j int64
	var x, b, k, l, n, o, y, z, A, B, h, p, C, d, D, E int32
	var F, e, q, r, s, G, t, f int32
	g = 0
	x = m.G0
	b = x - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	l = l0
	n = k
	c = g
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 20
		y = Fn68(m, o)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if z == 1 {
			u = Fn71(m, o)
			a = m.M
			i = u
		} else {
			Fn72(m, b+20)
			a = m.M
			i = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		l = B
		n = A
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		v = Fn78(m, h)
		a = m.M
		s = h
		j = v
	} else {
		p = base.I32_wrap_i64(c)
		C = m.G0
		d = C - 16
		m.G0 = d
		D = *(*int32)(unsafe.Add(a, uint32(p)+32))
		if D != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = p + 32
			Fn660(m, b+36, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = F
		for {
			if e == E {
				break
			}
			r = *(*int32)(unsafe.Add(a, uint32(e)))
			if r != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(r))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		q = b + 8
		w = Fn78(m, q)
		a = m.M
		s = q
		j = w
	}
	Fn79(m, s)
	a = m.M
	G = m.G0
	t = 16
	f = G - t
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + t
	m.G0 = b + 48
	return j
}
func Fn7846(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, h, i, D, d, E, q int32
	var F, G, e, r, s, t, H, u, f int32
	g = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	c = g
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		w = Fn78(m, h)
		a = m.M
		t = h
		k = w
	} else {
		i = b + 36
		D = m.G0
		d = D - 16
		m.G0 = d
		E = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = E
		q = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+32))
		if q != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = q
			Fn660(m, i, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(e)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	H = m.G0
	u = 16
	f = H - u
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + u
	m.G0 = b + 48
	return k
}
func Fn7943(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, h, i, q, D, d, E int32
	var F, G, e, r, s, t, H, u, f int32
	g = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	c = g
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		w = Fn78(m, h)
		a = m.M
		t = h
		k = w
	} else {
		i = base.I32_wrap_i64(c)
		q = b + 36
		D = m.G0
		d = D - 16
		m.G0 = d
		Fn33068(m, i, q)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(i)+76))
		if E != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = i + 76
			Fn660(m, q, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(e)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	H = m.G0
	u = 16
	f = H - u
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + u
	m.G0 = b + 48
	return k
}
func Fn7949(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, w, i, x, y, j int64
	var z, b, k, l, n, o, A, B, C, D, h, p, q, E, d, r int32
	var F, G, e, s, t, u, H, v, f int32
	g = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	l = l0
	n = k
	c = g
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 20
		A = Fn68(m, o)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, o)
			a = m.M
			i = w
		} else {
			Fn72(m, b+20)
			a = m.M
			i = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		l = D
		n = C
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		x = Fn78(m, h)
		a = m.M
		u = h
		j = x
	} else {
		p = base.I32_wrap_i64(c)
		q = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn33067(m, p, q)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(p)+76))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = r
			Fn660(m, q, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(e)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		j = y
	}
	Fn79(m, u)
	a = m.M
	H = m.G0
	v = 16
	f = H - v
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + v
	m.G0 = b + 48
	return j
}
func Fn8034(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, j, r, E, d, F int32
	var G, e, H, I, f, s, t, u, J, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		j = base.I32_wrap_i64(c)
		r = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn33068(m, j, r)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(j)+64))
		G = *(*int32)(unsafe.Add(a, uint32(j)+60))
		e = G
		for {
			if e == F {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
			Fn660(m, r, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	J = m.G0
	v = 16
	g = J - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn8039(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, j, r, E, d, F int32
	var G, e, H, I, J, f, s, t, u, K, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		j = base.I32_wrap_i64(c)
		r = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn33067(m, j, r)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(j)+64))
		G = *(*int32)(unsafe.Add(a, uint32(j)+60))
		e = G
		for {
			if e == F {
				break
			}
			H = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = H
			Fn660(m, r, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = J
		for {
			if f == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	g = K - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn8072(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, h, i, q, D, d, E int32
	var F, G, e, r, s, t, H, u, f int32
	g = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	c = g
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		w = Fn78(m, h)
		a = m.M
		t = h
		k = w
	} else {
		i = base.I32_wrap_i64(c)
		q = b + 36
		D = m.G0
		d = D - 16
		m.G0 = d
		Fn33068(m, i, q)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(i)+72))
		if E != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = i + 72
			Fn660(m, q, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(e)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	H = m.G0
	u = 16
	f = H - u
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + u
	m.G0 = b + 48
	return k
}
func Fn8077(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, w, i, x, y, j int64
	var z, b, k, l, n, o, A, B, C, D, h, p, q, E, d, r int32
	var F, G, e, s, t, u, H, v, f int32
	g = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	l = l0
	n = k
	c = g
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 20
		A = Fn68(m, o)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, o)
			a = m.M
			i = w
		} else {
			Fn72(m, b+20)
			a = m.M
			i = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		l = D
		n = C
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		x = Fn78(m, h)
		a = m.M
		u = h
		j = x
	} else {
		p = base.I32_wrap_i64(c)
		q = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn33067(m, p, q)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(p)+72))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = r
			Fn660(m, q, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(e)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		j = y
	}
	Fn79(m, u)
	a = m.M
	H = m.G0
	v = 16
	f = H - v
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + v
	m.G0 = b + 48
	return j
}
func Fn8116(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, u, i, v, w, j int64
	var x, b, k, l, n, o, y, z, A, B, h, p, C, d, D, E int32
	var F, e, q, r, s, G, t, f int32
	g = 0
	x = m.G0
	b = x - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	l = l0
	n = k
	c = g
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 20
		y = Fn68(m, o)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if z == 1 {
			u = Fn71(m, o)
			a = m.M
			i = u
		} else {
			Fn72(m, b+20)
			a = m.M
			i = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		l = B
		n = A
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		v = Fn78(m, h)
		a = m.M
		s = h
		j = v
	} else {
		p = base.I32_wrap_i64(c)
		C = m.G0
		d = C - 16
		m.G0 = d
		D = *(*int32)(unsafe.Add(a, uint32(p)+36))
		if D != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = p + 36
			Fn660(m, b+36, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = F
		for {
			if e == E {
				break
			}
			r = *(*int32)(unsafe.Add(a, uint32(e)))
			if r != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(r))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		q = b + 8
		w = Fn78(m, q)
		a = m.M
		s = q
		j = w
	}
	Fn79(m, s)
	a = m.M
	G = m.G0
	t = 16
	f = G - t
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + t
	m.G0 = b + 48
	return j
}
func Fn8121(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, h, i, D, d, E, q int32
	var F, G, e, r, s, t, H, u, f int32
	g = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	c = g
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		w = Fn78(m, h)
		a = m.M
		t = h
		k = w
	} else {
		i = b + 36
		D = m.G0
		d = D - 16
		m.G0 = d
		E = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = E
		q = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+36))
		if q != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = q
			Fn660(m, i, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(e)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	H = m.G0
	u = 16
	f = H - u
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + u
	m.G0 = b + 48
	return k
}
func Fn8151(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, j, r, E, d, F int32
	var G, e, H, I, f, s, t, u, J, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		j = base.I32_wrap_i64(c)
		r = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32026(m, j, r)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(j)+44))
		G = *(*int32)(unsafe.Add(a, uint32(j)+40))
		e = G
		for {
			if e == F {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
			Fn660(m, r, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	J = m.G0
	v = 16
	g = J - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn8156(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, j, r, E, d, F int32
	var G, e, H, I, J, f, s, t, u, K, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		j = base.I32_wrap_i64(c)
		r = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32024(m, j, r)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(j)+44))
		G = *(*int32)(unsafe.Add(a, uint32(j)+40))
		e = G
		for {
			if e == F {
				break
			}
			H = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = H
			Fn660(m, r, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = J
		for {
			if f == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	g = K - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn8191(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, h, i, q, D, d, E int32
	var F, G, e, r, s, t, H, u, f int32
	g = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	c = g
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		w = Fn78(m, h)
		a = m.M
		t = h
		k = w
	} else {
		i = base.I32_wrap_i64(c)
		q = b + 36
		D = m.G0
		d = D - 16
		m.G0 = d
		Fn32146(m, i, q)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(i)+328))
		if E != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = i + 328
			Fn660(m, q, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(e)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	H = m.G0
	u = 16
	f = H - u
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + u
	m.G0 = b + 48
	return k
}
func Fn8196(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, w, i, x, y, j int64
	var z, b, k, l, n, o, A, B, C, D, h, p, q, E, d, r int32
	var F, G, e, s, t, u, H, v, f int32
	g = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	l = l0
	n = k
	c = g
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 20
		A = Fn68(m, o)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, o)
			a = m.M
			i = w
		} else {
			Fn72(m, b+20)
			a = m.M
			i = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		l = D
		n = C
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		x = Fn78(m, h)
		a = m.M
		u = h
		j = x
	} else {
		p = base.I32_wrap_i64(c)
		q = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32145(m, p, q)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(p)+328))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = r
			Fn660(m, q, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(e)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		j = y
	}
	Fn79(m, u)
	a = m.M
	H = m.G0
	v = 16
	f = H - v
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + v
	m.G0 = b + 48
	return j
}
func Fn8221(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, y, l, z, A, n int64
	var B, b, o, p, q, r, C, D, E, F, j, d, k, G, c, H int32
	var s, I, J, K, f, t, L, N, g, u, v, w, O, x, h int32
	i = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		C = Fn68(m, r)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if D == 1 {
			y = Fn71(m, r)
			a = m.M
			l = y
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = F
		q = E
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		z = Fn78(m, j)
		a = m.M
		w = j
		n = z
	} else {
		d = base.I32_wrap_i64(e)
		k = b + 36
		G = m.G0
		c = G - 16
		m.G0 = c
		H = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if H != 0 {
			s = 12
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + s
			Fn660(m, k, c+s)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if I != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = d + 16
			Fn660(m, k, c+8)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+24))
		K = *(*int32)(unsafe.Add(a, uint32(d)+20))
		f = K
		for {
			if f == J {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = f
			t = 4
			Fn660(m, k, c+t)
			a = m.M
			f = f + t
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		L = *(*int32)(unsafe.Add(a, uint32(b)+40))
		N = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = N
		for {
			if g == L {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(g)))
			if v != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(v))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		u = b + 8
		A = Fn78(m, u)
		a = m.M
		w = u
		n = A
	}
	Fn79(m, w)
	a = m.M
	O = m.G0
	x = 16
	h = O - x
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + x
	m.G0 = b + 48
	return n
}
func Fn8226(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, z, l, A, B, n int64
	var C, b, o, p, q, r, D, E, F, G, k, f, d, H, c, I int32
	var s, t, J, K, g, L, u, N, O, h, v, w, x, P, y, i int32
	j = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		D = Fn68(m, r)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if E == 1 {
			z = Fn71(m, r)
			a = m.M
			l = z
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = G
		q = F
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		A = Fn78(m, k)
		a = m.M
		x = k
		n = A
	} else {
		f = base.I32_wrap_i64(e)
		d = b + 36
		H = m.G0
		c = H - 16
		m.G0 = c
		I = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = I
		s = *(*int32)(unsafe.Add(a, uint32(f)+12))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, d, c+12)
			a = m.M
		} else {
		}
		t = *(*int32)(unsafe.Add(a, uint32(f)+16))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = t
			Fn660(m, d, c+8)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(f)+24))
		K = *(*int32)(unsafe.Add(a, uint32(f)+20))
		g = K
		for {
			if g == J {
				break
			}
			L = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = L
			u = 4
			Fn660(m, d, c+u)
			a = m.M
			g = g + u
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		N = *(*int32)(unsafe.Add(a, uint32(b)+40))
		O = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = O
		for {
			if h == N {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(h)))
			if w != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(w))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		v = b + 8
		B = Fn78(m, v)
		a = m.M
		x = v
		n = B
	}
	Fn79(m, x)
	a = m.M
	P = m.G0
	y = 16
	i = P - y
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + y
	m.G0 = b + 48
	return n
}
func Fn8273(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, w, l, x, y, n int64
	var z, b, o, p, q, r, A, B, C, D, j, d, k, E, c, F int32
	var G, H, f, I, J, g, s, t, u, K, v, h int32
	i = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		A = Fn68(m, r)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, r)
			a = m.M
			l = w
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = D
		q = C
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		d = base.I32_wrap_i64(e)
		k = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		Fn32237(m, d, k)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 56
			Fn660(m, k, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+64))
		H = *(*int32)(unsafe.Add(a, uint32(d)+60))
		f = H
		for {
			if f == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
			Fn660(m, k, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = J
		for {
			if g == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(g)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		n = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	h = K - v
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + v
	m.G0 = b + 48
	return n
}
func Fn8278(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, x, l, y, z, n int64
	var A, b, o, p, q, r, B, C, D, E, j, e, k, F, c, s int32
	var G, H, f, I, J, K, g, t, u, v, L, w, h int32
	i = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	d = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, b+20)
			a = m.M
			l = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = E
		q = D
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		e = base.I32_wrap_i64(d)
		k = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32236(m, e, k)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(e)+56))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, k, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(e)+64))
		H = *(*int32)(unsafe.Add(a, uint32(e)+60))
		f = H
		for {
			if f == G {
				break
			}
			I = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			Fn660(m, k, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = K
		for {
			if g == J {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		n = z
	}
	Fn79(m, v)
	a = m.M
	L = m.G0
	w = 16
	h = L - w
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + w
	m.G0 = b + 48
	return n
}
func Fn8315(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, x, n, y, z, o int64
	var A, b, p, q, r, s, B, C, D, E, k, d, l, F, c, G int32
	var H, f, I, J, g, K, L, h, t, u, v, N, w, i int32
	j = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	e = j
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		B = Fn68(m, s)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, s)
			a = m.M
			n = x
		} else {
			Fn72(m, b+20)
			a = m.M
			n = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = E
		r = D
		e = n
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		y = Fn78(m, k)
		a = m.M
		v = k
		o = y
	} else {
		d = base.I32_wrap_i64(e)
		l = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32026(m, d, l)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(d)+32))
		H = *(*int32)(unsafe.Add(a, uint32(d)+28))
		f = H
		for {
			if f == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
			Fn660(m, l, c+12)
			a = m.M
			f = f + 4
			continue
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+44))
		J = *(*int32)(unsafe.Add(a, uint32(d)+40))
		g = J
		for {
			if g == I {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = g
			Fn660(m, l, c+8)
			a = m.M
			g = g + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(b)+40))
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = L
		for {
			if h == K {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(h)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		o = z
	}
	Fn79(m, v)
	a = m.M
	N = m.G0
	w = 16
	i = N - w
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + w
	m.G0 = b + 48
	return o
}
func Fn8320(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, x, n, y, z, o int64
	var A, b, p, q, r, s, B, C, D, E, k, d, l, F, c, G int32
	var H, f, I, J, g, K, L, N, O, h, t, u, v, P, w, i int32
	j = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	e = j
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		B = Fn68(m, s)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, s)
			a = m.M
			n = x
		} else {
			Fn72(m, b+20)
			a = m.M
			n = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = E
		r = D
		e = n
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		y = Fn78(m, k)
		a = m.M
		v = k
		o = y
	} else {
		d = base.I32_wrap_i64(e)
		l = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32024(m, d, l)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(d)+32))
		H = *(*int32)(unsafe.Add(a, uint32(d)+28))
		f = H
		for {
			if f == G {
				break
			}
			L = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = L
			Fn660(m, l, c+12)
			a = m.M
			f = f + 4
			continue
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+44))
		J = *(*int32)(unsafe.Add(a, uint32(d)+40))
		g = J
		for {
			if g == I {
				break
			}
			K = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			Fn660(m, l, c+8)
			a = m.M
			g = g + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		N = *(*int32)(unsafe.Add(a, uint32(b)+40))
		O = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = O
		for {
			if h == N {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(h)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		o = z
	}
	Fn79(m, v)
	a = m.M
	P = m.G0
	w = 16
	i = P - w
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + w
	m.G0 = b + 48
	return o
}
func Fn8355(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, w, l, x, y, n int64
	var z, b, o, p, q, r, A, B, C, D, j, d, k, E, c, F int32
	var G, H, f, I, J, g, s, t, u, K, v, h int32
	i = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		A = Fn68(m, r)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, r)
			a = m.M
			l = w
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = D
		q = C
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		d = base.I32_wrap_i64(e)
		k = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		Fn32602(m, d, k)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(d)+136))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 136
			Fn660(m, k, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+144))
		H = *(*int32)(unsafe.Add(a, uint32(d)+140))
		f = H
		for {
			if f == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
			Fn660(m, k, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = J
		for {
			if g == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(g)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		n = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	h = K - v
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + v
	m.G0 = b + 48
	return n
}
func Fn8360(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, x, l, y, z, n int64
	var A, b, o, p, q, r, B, C, D, E, j, e, k, F, c, s int32
	var G, H, f, I, J, K, g, t, u, v, L, w, h int32
	i = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	d = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, b+20)
			a = m.M
			l = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = E
		q = D
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		e = base.I32_wrap_i64(d)
		k = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32601(m, e, k)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(e)+136))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, k, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(e)+144))
		H = *(*int32)(unsafe.Add(a, uint32(e)+140))
		f = H
		for {
			if f == G {
				break
			}
			I = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			Fn660(m, k, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = K
		for {
			if g == J {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		n = z
	}
	Fn79(m, v)
	a = m.M
	L = m.G0
	w = 16
	h = L - w
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + w
	m.G0 = b + 48
	return n
}
func Fn8421(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, i, q, D, d, E, F int32
	var e, G, H, f, r, s, t, I, u, g int32
	h = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	c = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		w = Fn78(m, i)
		a = m.M
		t = i
		k = w
	} else {
		q = base.I32_wrap_i64(c)
		D = m.G0
		d = D - 16
		m.G0 = d
		E = *(*int32)(unsafe.Add(a, uint32(q)+16))
		F = *(*int32)(unsafe.Add(a, uint32(q)+12))
		e = F
		for {
			if e == E {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
			Fn660(m, b+36, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = H
		for {
			if f == G {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(f)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	I = m.G0
	u = 16
	g = I - u
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + u
	m.G0 = b + 48
	return k
}
func Fn8426(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, r, j, E, d, F int32
	var G, H, e, I, J, K, f, s, t, u, L, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		r = base.I32_wrap_i64(c)
		j = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		F = *(*int32)(unsafe.Add(a, uint32(j)))
		*(*int32)(unsafe.Add(a, uint32(j)+4)) = F
		G = *(*int32)(unsafe.Add(a, uint32(r)+16))
		H = *(*int32)(unsafe.Add(a, uint32(r)+12))
		e = H
		for {
			if e == G {
				break
			}
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = I
			Fn660(m, j, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = K
		for {
			if f == J {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	L = m.G0
	v = 16
	g = L - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn8487(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, w, l, x, y, n int64
	var z, b, o, p, q, r, A, B, C, D, j, d, k, E, c, F int32
	var G, H, f, I, J, K, g, s, t, u, L, v, h int32
	i = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		A = Fn68(m, r)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, r)
			a = m.M
			l = w
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = D
		q = C
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		d = base.I32_wrap_i64(e)
		k = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		F = *(*int32)(unsafe.Add(a, uint32(d)+24))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 24
			Fn660(m, k, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+52))
		H = *(*int32)(unsafe.Add(a, uint32(d)+48))
		f = H
		for {
			if f == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
			Fn660(m, k, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+60))
		if I != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = d + 60
			Fn660(m, k, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = K
		for {
			if g == J {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(g)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		n = y
	}
	Fn79(m, u)
	a = m.M
	L = m.G0
	v = 16
	h = L - v
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + v
	m.G0 = b + 48
	return n
}
func Fn8492(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, y, l, z, A, n int64
	var B, b, o, p, q, r, C, D, E, F, k, f, d, G, c, H int32
	var s, I, J, g, t, K, L, N, h, u, v, w, O, x, i int32
	j = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		C = Fn68(m, r)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if D == 1 {
			y = Fn71(m, r)
			a = m.M
			l = y
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = F
		q = E
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		z = Fn78(m, k)
		a = m.M
		w = k
		n = z
	} else {
		f = base.I32_wrap_i64(e)
		d = b + 36
		G = m.G0
		c = G - 16
		m.G0 = c
		H = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = H
		s = *(*int32)(unsafe.Add(a, uint32(f)+24))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, d, c+12)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(f)+52))
		J = *(*int32)(unsafe.Add(a, uint32(f)+48))
		g = J
		for {
			if g == I {
				break
			}
			K = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			Fn660(m, d, c+8)
			a = m.M
			g = g + 4
			continue
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(f)+60))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = t
			Fn660(m, d, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		L = *(*int32)(unsafe.Add(a, uint32(b)+40))
		N = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = N
		for {
			if h == L {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(h)))
			if v != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(v))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		u = b + 8
		A = Fn78(m, u)
		a = m.M
		w = u
		n = A
	}
	Fn79(m, w)
	a = m.M
	O = m.G0
	x = 16
	i = O - x
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + x
	m.G0 = b + 48
	return n
}
func Fn8542(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, w, l, x, y, n int64
	var z, b, o, p, q, r, A, B, C, D, k, d, e, E, c, F int32
	var G, H, g, I, J, K, L, N, h, s, t, u, O, v, i int32
	j = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	f = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		A = Fn68(m, r)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, r)
			a = m.M
			l = w
		} else {
			Fn72(m, b+20)
			a = m.M
			l = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = D
		q = C
		f = l
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		x = Fn78(m, k)
		a = m.M
		u = k
		n = x
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		Fn32237(m, d, e)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 56
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+64))
		H = *(*int32)(unsafe.Add(a, uint32(d)+60))
		g = H
		for {
			if g == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+84))
		if I != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 84
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+88))
		if J != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 88
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+96))
		if K != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 96
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		L = *(*int32)(unsafe.Add(a, uint32(b)+40))
		N = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = N
		for {
			if h == L {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(h)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		n = y
	}
	Fn79(m, u)
	a = m.M
	O = m.G0
	v = 16
	i = O - v
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + v
	m.G0 = b + 48
	return n
}
func Fn8547(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, A, l, B, C, n int64
	var D, b, o, p, q, r, E, F, G, H, k, d, e, I, c, s int32
	var J, K, g, t, u, v, L, N, O, h, w, x, y, P, z, i int32
	j = 0
	D = m.G0
	b = D - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	f = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		E = Fn68(m, r)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if F == 1 {
			A = Fn71(m, r)
			a = m.M
			l = A
		} else {
			Fn72(m, b+20)
			a = m.M
			l = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+24))
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = H
		q = G
		f = l
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		n = B
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		I = m.G0
		c = I - 16
		m.G0 = c
		Fn32236(m, d, e)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+64))
		K = *(*int32)(unsafe.Add(a, uint32(d)+60))
		g = K
		for {
			if g == J {
				break
			}
			L = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = L
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(d)+84))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		u = *(*int32)(unsafe.Add(a, uint32(d)+88))
		if u != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		v = *(*int32)(unsafe.Add(a, uint32(d)+96))
		if v != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = v
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		N = *(*int32)(unsafe.Add(a, uint32(b)+40))
		O = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = O
		for {
			if h == N {
				break
			}
			x = *(*int32)(unsafe.Add(a, uint32(h)))
			if x != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(x))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		w = b + 8
		C = Fn78(m, w)
		a = m.M
		y = w
		n = C
	}
	Fn79(m, y)
	a = m.M
	P = m.G0
	z = 16
	i = P - z
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + z
	m.G0 = b + 48
	return n
}
func Fn8610(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, v, i, w, x, j int64
	var y, b, k, l, n, o, z, A, B, C, h, p, D, d, E, q int32
	var F, G, e, r, s, t, H, u, f int32
	g = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	l = l0
	n = k
	c = g
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 20
		z = Fn68(m, o)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, o)
			a = m.M
			i = v
		} else {
			Fn72(m, b+20)
			a = m.M
			i = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		l = C
		n = B
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		w = Fn78(m, h)
		a = m.M
		t = h
		j = w
	} else {
		p = base.I32_wrap_i64(c)
		D = m.G0
		d = D - 16
		m.G0 = d
		E = *(*int32)(unsafe.Add(a, uint32(p)+12))
		if E != 0 {
			q = 12
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = p + q
			Fn660(m, b+36, d+q)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(e)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		j = x
	}
	Fn79(m, t)
	a = m.M
	H = m.G0
	u = 16
	f = H - u
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + u
	m.G0 = b + 48
	return j
}
func Fn8615(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, h, i, D, d, E, q int32
	var F, G, e, r, s, t, H, u, f int32
	g = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	c = g
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		w = Fn78(m, h)
		a = m.M
		t = h
		k = w
	} else {
		i = b + 36
		D = m.G0
		d = D - 16
		m.G0 = d
		E = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = E
		q = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+12))
		if q != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = q
			Fn660(m, i, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(e)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	H = m.G0
	u = 16
	f = H - u
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + u
	m.G0 = b + 48
	return k
}
func Fn8630(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, v, k, w, x, l int64
	var y, b, n, o, p, q, z, A, B, C, j, d, f, D, c, E int32
	var F, G, H, I, g, r, s, t, J, u, h int32
	i = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	e = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		z = Fn68(m, q)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, q)
			a = m.M
			k = v
		} else {
			Fn72(m, b+20)
			a = m.M
			k = e
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = C
		p = B
		e = k
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		w = Fn78(m, j)
		a = m.M
		t = j
		l = w
	} else {
		d = base.I32_wrap_i64(e)
		f = b + 36
		D = m.G0
		c = D - 16
		m.G0 = c
		Fn32237(m, d, f)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if E != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 56
			Fn660(m, f, c+12)
			a = m.M
		} else {
		}
		F = *(*int32)(unsafe.Add(a, uint32(d)+60))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = d + 60
			Fn660(m, f, c+8)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+64))
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = d - -64
			Fn660(m, f, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = I
		for {
			if g == H {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(g)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		l = x
	}
	Fn79(m, t)
	a = m.M
	J = m.G0
	u = 16
	h = J - u
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + u
	m.G0 = b + 48
	return l
}
func Fn8635(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, y, k, z, A, l int64
	var B, b, n, o, p, q, C, D, E, F, j, e, f, G, c, r int32
	var s, t, H, I, g, u, v, w, J, x, h int32
	i = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	d = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+20)
			a = m.M
			k = d
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = F
		p = E
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		z = Fn78(m, j)
		a = m.M
		w = j
		l = z
	} else {
		e = base.I32_wrap_i64(d)
		f = b + 36
		G = m.G0
		c = G - 16
		m.G0 = c
		Fn32236(m, e, f)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(e)+56))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
			Fn660(m, f, c+12)
			a = m.M
		} else {
		}
		s = *(*int32)(unsafe.Add(a, uint32(e)+60))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, f, c+8)
			a = m.M
		} else {
		}
		t = *(*int32)(unsafe.Add(a, uint32(e)+64))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = t
			Fn660(m, f, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = I
		for {
			if g == H {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(g)))
			if v != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(v))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		u = b + 8
		A = Fn78(m, u)
		a = m.M
		w = u
		l = A
	}
	Fn79(m, w)
	a = m.M
	J = m.G0
	x = 16
	h = J - x
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + x
	m.G0 = b + 48
	return l
}
func Fn8667(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, h, i, q, D, d, E int32
	var F, G, e, r, s, t, H, u, f int32
	g = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	c = g
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		w = Fn78(m, h)
		a = m.M
		t = h
		k = w
	} else {
		i = base.I32_wrap_i64(c)
		q = b + 36
		D = m.G0
		d = D - 16
		m.G0 = d
		Fn32026(m, i, q)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(i)+28))
		if E != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = i + 28
			Fn660(m, q, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(e)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	H = m.G0
	u = 16
	f = H - u
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + u
	m.G0 = b + 48
	return k
}
func Fn8672(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, w, i, x, y, j int64
	var z, b, k, l, n, o, A, B, C, D, h, p, q, E, d, r int32
	var F, G, e, s, t, u, H, v, f int32
	g = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	l = l0
	n = k
	c = g
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 20
		A = Fn68(m, o)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, o)
			a = m.M
			i = w
		} else {
			Fn72(m, b+20)
			a = m.M
			i = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		l = D
		n = C
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		x = Fn78(m, h)
		a = m.M
		u = h
		j = x
	} else {
		p = base.I32_wrap_i64(c)
		q = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32024(m, p, q)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(p)+28))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = r
			Fn660(m, q, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(e)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		j = y
	}
	Fn79(m, u)
	a = m.M
	H = m.G0
	v = 16
	f = H - v
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + v
	m.G0 = b + 48
	return j
}
func Fn8694(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, v, k, w, x, l int64
	var y, b, n, o, p, q, z, A, B, C, i, d, j, D, c, E int32
	var F, G, H, f, r, s, t, I, u, g int32
	h = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	e = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		z = Fn68(m, q)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, q)
			a = m.M
			k = v
		} else {
			Fn72(m, b+20)
			a = m.M
			k = e
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = C
		p = B
		e = k
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		w = Fn78(m, i)
		a = m.M
		t = i
		l = w
	} else {
		d = base.I32_wrap_i64(e)
		j = b + 36
		D = m.G0
		c = D - 16
		m.G0 = c
		Fn32026(m, d, j)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if E != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 28
			Fn660(m, j, c+12)
			a = m.M
		} else {
		}
		F = *(*int32)(unsafe.Add(a, uint32(d)+32))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = d + 32
			Fn660(m, j, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = H
		for {
			if f == G {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(f)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		l = x
	}
	Fn79(m, t)
	a = m.M
	I = m.G0
	u = 16
	g = I - u
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + u
	m.G0 = b + 48
	return l
}
func Fn8699(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, x, k, y, z, l int64
	var A, b, n, o, p, q, B, C, D, E, h, i, j, F, c, r int32
	var s, G, H, e, t, u, v, I, w, f int32
	g = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	d = g
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		B = Fn68(m, q)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, q)
			a = m.M
			k = x
		} else {
			Fn72(m, b+20)
			a = m.M
			k = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = E
		p = D
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		y = Fn78(m, h)
		a = m.M
		v = h
		l = y
	} else {
		i = base.I32_wrap_i64(d)
		j = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32024(m, i, j)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(i)+28))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
			Fn660(m, j, c+12)
			a = m.M
		} else {
		}
		s = *(*int32)(unsafe.Add(a, uint32(i)+32))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, j, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = H
		for {
			if e == G {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(e)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		l = z
	}
	Fn79(m, v)
	a = m.M
	I = m.G0
	w = 16
	f = I - w
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + w
	m.G0 = b + 48
	return l
}
func Fn8735(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, s, h, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, g, A, B, d, o, p int32
	var q, C, r, e int32
	f = 0
	v = m.G0
	b = v - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = f
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	k = l0
	l = j
	c = f
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 20
		w = Fn68(m, n)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if x == 1 {
			s = Fn71(m, n)
			a = m.M
			h = s
		} else {
			Fn72(m, b+20)
			a = m.M
			h = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		k = z
		l = y
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		g = b + 8
		Fn118(m, g, 33759519)
		a = m.M
		t = Fn78(m, g)
		a = m.M
		q = g
		i = t
	} else {
		Fn34425(m, base.I32_wrap_i64(c), b+36)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+40))
		B = *(*int32)(unsafe.Add(a, uint32(b)+36))
		d = B
		for {
			if d == A {
				break
			}
			p = *(*int32)(unsafe.Add(a, uint32(d)))
			if p != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(p))
				a = m.M
			} else {
			}
			d = d + 4
			continue
			break
		}
		o = b + 8
		u = Fn78(m, o)
		a = m.M
		q = o
		i = u
	}
	Fn79(m, q)
	a = m.M
	C = m.G0
	r = 16
	e = C - r
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 36
	Fn183(m, e+12)
	a = m.M
	m.G0 = e + r
	m.G0 = b + 48
	return i
}
func Fn8740(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, s, h, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, g, A, B, d, o, p int32
	var q, C, r, e int32
	f = 0
	v = m.G0
	b = v - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = f
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	k = l0
	l = j
	c = f
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 20
		w = Fn68(m, n)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if x == 1 {
			s = Fn71(m, n)
			a = m.M
			h = s
		} else {
			Fn72(m, b+20)
			a = m.M
			h = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		k = z
		l = y
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		g = b + 8
		Fn118(m, g, 33759519)
		a = m.M
		t = Fn78(m, g)
		a = m.M
		q = g
		i = t
	} else {
		Fn34424(m, base.I32_wrap_i64(c), b+36)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+40))
		B = *(*int32)(unsafe.Add(a, uint32(b)+36))
		d = B
		for {
			if d == A {
				break
			}
			p = *(*int32)(unsafe.Add(a, uint32(d)))
			if p != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(p))
				a = m.M
			} else {
			}
			d = d + 4
			continue
			break
		}
		o = b + 8
		u = Fn78(m, o)
		a = m.M
		q = o
		i = u
	}
	Fn79(m, q)
	a = m.M
	C = m.G0
	r = 16
	e = C - r
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 36
	Fn183(m, e+12)
	a = m.M
	m.G0 = e + r
	m.G0 = b + 48
	return i
}
func Fn8962(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, h, i, q, D, d, E int32
	var F, G, e, r, s, t, H, u, f int32
	g = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	c = g
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		w = Fn78(m, h)
		a = m.M
		t = h
		k = w
	} else {
		i = base.I32_wrap_i64(c)
		q = b + 36
		D = m.G0
		d = D - 16
		m.G0 = d
		Fn32237(m, i, q)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(i)+56))
		if E != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = i + 56
			Fn660(m, q, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(e)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	H = m.G0
	u = 16
	f = H - u
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + u
	m.G0 = b + 48
	return k
}
func Fn8967(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, w, i, x, y, j int64
	var z, b, k, l, n, o, A, B, C, D, h, p, q, E, d, r int32
	var F, G, e, s, t, u, H, v, f int32
	g = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	l = l0
	n = k
	c = g
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 20
		A = Fn68(m, o)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, o)
			a = m.M
			i = w
		} else {
			Fn72(m, b+20)
			a = m.M
			i = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		l = D
		n = C
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		x = Fn78(m, h)
		a = m.M
		u = h
		j = x
	} else {
		p = base.I32_wrap_i64(c)
		q = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32236(m, p, q)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(p)+56))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = r
			Fn660(m, q, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(e)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		j = y
	}
	Fn79(m, u)
	a = m.M
	H = m.G0
	v = 16
	f = H - v
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + v
	m.G0 = b + 48
	return j
}
func Fn9010(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, j, r, E, d, F int32
	var G, e, H, I, f, s, t, u, J, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		j = base.I32_wrap_i64(c)
		r = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32026(m, j, r)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(j)+260))
		G = *(*int32)(unsafe.Add(a, uint32(j)+256))
		e = G
		for {
			if e == F {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
			Fn660(m, r, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	J = m.G0
	v = 16
	g = J - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn9015(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, j, r, E, d, F int32
	var G, e, H, I, J, f, s, t, u, K, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		j = base.I32_wrap_i64(c)
		r = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32024(m, j, r)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(j)+260))
		G = *(*int32)(unsafe.Add(a, uint32(j)+256))
		e = G
		for {
			if e == F {
				break
			}
			H = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = H
			Fn660(m, r, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = J
		for {
			if f == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	g = K - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn9054(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, v, k, w, x, l int64
	var y, b, n, o, p, q, z, A, B, C, j, d, f, D, c, E int32
	var F, G, H, I, J, g, r, s, t, K, u, h int32
	i = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	e = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		z = Fn68(m, q)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, q)
			a = m.M
			k = v
		} else {
			Fn72(m, b+20)
			a = m.M
			k = e
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = C
		p = B
		e = k
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		w = Fn78(m, j)
		a = m.M
		t = j
		l = w
	} else {
		d = base.I32_wrap_i64(e)
		f = b + 36
		D = m.G0
		c = D - 16
		m.G0 = c
		E = *(*int32)(unsafe.Add(a, uint32(d)+24))
		if E != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 24
			Fn660(m, f, c+12)
			a = m.M
		} else {
		}
		F = *(*int32)(unsafe.Add(a, uint32(d)+32))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 32
			Fn660(m, f, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+36))
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 36
			Fn660(m, f, c+12)
			a = m.M
		} else {
		}
		H = *(*int32)(unsafe.Add(a, uint32(d)+40))
		if H != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 40
			Fn660(m, f, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = J
		for {
			if g == I {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(g)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		l = x
	}
	Fn79(m, t)
	a = m.M
	K = m.G0
	u = 16
	h = K - u
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + u
	m.G0 = b + 48
	return l
}
func Fn9059(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, z, k, A, B, l int64
	var C, b, n, o, p, q, D, E, F, G, j, f, d, H, c, I int32
	var r, s, t, u, J, K, g, v, w, x, L, y, h int32
	i = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	e = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if E == 1 {
			z = Fn71(m, q)
			a = m.M
			k = z
		} else {
			Fn72(m, b+20)
			a = m.M
			k = e
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = G
		p = F
		e = k
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		A = Fn78(m, j)
		a = m.M
		x = j
		l = A
	} else {
		f = base.I32_wrap_i64(e)
		d = b + 36
		H = m.G0
		c = H - 16
		m.G0 = c
		I = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = I
		r = *(*int32)(unsafe.Add(a, uint32(f)+24))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
			Fn660(m, d, c+12)
			a = m.M
		} else {
		}
		s = *(*int32)(unsafe.Add(a, uint32(f)+32))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, d, c+12)
			a = m.M
		} else {
		}
		t = *(*int32)(unsafe.Add(a, uint32(f)+36))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
			Fn660(m, d, c+12)
			a = m.M
		} else {
		}
		u = *(*int32)(unsafe.Add(a, uint32(f)+40))
		if u != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
			Fn660(m, d, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = K
		for {
			if g == J {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(g)))
			if w != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(w))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		v = b + 8
		B = Fn78(m, v)
		a = m.M
		x = v
		l = B
	}
	Fn79(m, x)
	a = m.M
	L = m.G0
	y = 16
	h = L - y
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + y
	m.G0 = b + 48
	return l
}
func Fn9130(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, j, e, r, E, c, F int32
	var G, H, f, I, J, g, s, t, u, K, v, h int32
	i = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	d = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		u = j
		l = x
	} else {
		e = base.I32_wrap_i64(d)
		r = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		F = *(*int32)(unsafe.Add(a, uint32(e)+24))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + 24
			Fn660(m, r, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(e)+36))
		H = *(*int32)(unsafe.Add(a, uint32(e)+32))
		f = H
		for {
			if f == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
			Fn660(m, r, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = J
		for {
			if g == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(g)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	h = K - v
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + v
	m.G0 = b + 48
	return l
}
func Fn9135(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, x, l, y, z, n int64
	var A, b, o, p, q, r, B, C, D, E, j, k, e, F, c, G int32
	var s, H, I, f, J, K, L, g, t, u, v, N, w, h int32
	i = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	d = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, b+20)
			a = m.M
			l = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = E
		q = D
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		k = base.I32_wrap_i64(d)
		e = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = G
		s = *(*int32)(unsafe.Add(a, uint32(k)+24))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		H = *(*int32)(unsafe.Add(a, uint32(k)+36))
		I = *(*int32)(unsafe.Add(a, uint32(k)+32))
		f = I
		for {
			if f == H {
				break
			}
			J = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = J
			Fn660(m, e, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(b)+40))
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = L
		for {
			if g == K {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		n = z
	}
	Fn79(m, v)
	a = m.M
	N = m.G0
	w = 16
	h = N - w
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + w
	m.G0 = b + 48
	return n
}
func Fn9218(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, z, n, A, B, o int64
	var C, b, p, q, r, s, D, E, F, G, k, d, l, H, c, I int32
	var t, J, K, f, L, N, g, u, O, P, h, v, w, x, Q, y int32
	var i int32
	j = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	e = j
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		D = Fn68(m, s)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if E == 1 {
			z = Fn71(m, s)
			a = m.M
			n = z
		} else {
			Fn72(m, b+20)
			a = m.M
			n = e
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = G
		r = F
		e = n
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		A = Fn78(m, k)
		a = m.M
		x = k
		o = A
	} else {
		d = base.I32_wrap_i64(e)
		l = b + 36
		H = m.G0
		c = H - 16
		m.G0 = c
		I = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if I != 0 {
			t = 12
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + t
			Fn660(m, l, c+t)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+24))
		K = *(*int32)(unsafe.Add(a, uint32(d)+20))
		f = K
		for {
			if f == J {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
			Fn660(m, l, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+36))
		N = *(*int32)(unsafe.Add(a, uint32(d)+32))
		g = N
		for {
			if g == L {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = g
			u = 4
			Fn660(m, l, c+u)
			a = m.M
			g = g + u
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		O = *(*int32)(unsafe.Add(a, uint32(b)+40))
		P = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = P
		for {
			if h == O {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(h)))
			if w != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(w))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		v = b + 8
		B = Fn78(m, v)
		a = m.M
		x = v
		o = B
	}
	Fn79(m, x)
	a = m.M
	Q = m.G0
	y = 16
	i = Q - y
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + y
	m.G0 = b + 48
	return o
}
func Fn9223(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, z, n, A, B, o int64
	var C, b, p, q, r, s, D, E, F, G, l, d, e, H, c, I int32
	var t, J, K, g, L, N, h, O, u, P, Q, R, i, v, w, x int32
	var S, y, j int32
	k = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	f = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		D = Fn68(m, s)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if E == 1 {
			z = Fn71(m, s)
			a = m.M
			n = z
		} else {
			Fn72(m, b+20)
			a = m.M
			n = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = G
		r = F
		f = n
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		A = Fn78(m, l)
		a = m.M
		x = l
		o = A
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		H = m.G0
		c = H - 16
		m.G0 = c
		I = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = I
		t = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+24))
		K = *(*int32)(unsafe.Add(a, uint32(d)+20))
		g = K
		for {
			if g == J {
				break
			}
			P = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			Fn660(m, e, c+8)
			a = m.M
			g = g + 4
			continue
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+36))
		N = *(*int32)(unsafe.Add(a, uint32(d)+32))
		h = N
		for {
			if h == L {
				break
			}
			O = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = O
			u = 4
			Fn660(m, e, c+u)
			a = m.M
			h = h + u
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		Q = *(*int32)(unsafe.Add(a, uint32(b)+40))
		R = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = R
		for {
			if i == Q {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(i)))
			if w != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(w))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		v = b + 8
		B = Fn78(m, v)
		a = m.M
		x = v
		o = B
	}
	Fn79(m, x)
	a = m.M
	S = m.G0
	y = 16
	j = S - y
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + y
	m.G0 = b + 48
	return o
}
func Fn9296(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, v, k, w, x, l int64
	var y, b, n, o, p, q, z, A, B, C, i, d, j, D, c, E int32
	var F, G, H, I, f, r, s, t, J, u, g int32
	h = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	e = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		z = Fn68(m, q)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, q)
			a = m.M
			k = v
		} else {
			Fn72(m, b+20)
			a = m.M
			k = e
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = C
		p = B
		e = k
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		w = Fn78(m, i)
		a = m.M
		t = i
		l = w
	} else {
		d = base.I32_wrap_i64(e)
		j = b + 36
		D = m.G0
		c = D - 16
		m.G0 = c
		E = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if E != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 28
			Fn660(m, j, c+12)
			a = m.M
		} else {
		}
		F = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = d + 56
			Fn660(m, j, c+8)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+60))
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = d + 60
			Fn660(m, j, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(f)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		l = x
	}
	Fn79(m, t)
	a = m.M
	J = m.G0
	u = 16
	g = J - u
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + u
	m.G0 = b + 48
	return l
}
func Fn9301(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, y, k, z, A, l int64
	var B, b, n, o, p, q, C, D, E, F, i, j, d, G, c, H int32
	var r, s, t, I, J, f, u, v, w, K, x, g int32
	h = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	e = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+20)
			a = m.M
			k = e
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = F
		p = E
		e = k
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		w = i
		l = z
	} else {
		j = base.I32_wrap_i64(e)
		d = b + 36
		G = m.G0
		c = G - 16
		m.G0 = c
		H = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = H
		r = *(*int32)(unsafe.Add(a, uint32(j)+28))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
			Fn660(m, d, c+12)
			a = m.M
		} else {
		}
		s = *(*int32)(unsafe.Add(a, uint32(j)+56))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, d, c+8)
			a = m.M
		} else {
		}
		t = *(*int32)(unsafe.Add(a, uint32(j)+60))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = t
			Fn660(m, d, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = J
		for {
			if f == I {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(f)))
			if v != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(v))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		u = b + 8
		A = Fn78(m, u)
		a = m.M
		w = u
		l = A
	}
	Fn79(m, w)
	a = m.M
	K = m.G0
	x = 16
	g = K - x
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + x
	m.G0 = b + 48
	return l
}
func Fn9463(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, u, i, v, w, j int64
	var x, b, k, l, n, o, y, z, A, B, h, p, C, d, D, E int32
	var F, e, q, r, s, G, t, f int32
	g = 0
	x = m.G0
	b = x - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	l = l0
	n = k
	c = g
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 20
		y = Fn68(m, o)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if z == 1 {
			u = Fn71(m, o)
			a = m.M
			i = u
		} else {
			Fn72(m, b+20)
			a = m.M
			i = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		l = B
		n = A
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		v = Fn78(m, h)
		a = m.M
		s = h
		j = v
	} else {
		p = base.I32_wrap_i64(c)
		C = m.G0
		d = C - 16
		m.G0 = d
		D = *(*int32)(unsafe.Add(a, uint32(p)+24))
		if D != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = p + 24
			Fn660(m, b+36, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = F
		for {
			if e == E {
				break
			}
			r = *(*int32)(unsafe.Add(a, uint32(e)))
			if r != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(r))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		q = b + 8
		w = Fn78(m, q)
		a = m.M
		s = q
		j = w
	}
	Fn79(m, s)
	a = m.M
	G = m.G0
	t = 16
	f = G - t
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + t
	m.G0 = b + 48
	return j
}
func Fn9468(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, h, i, D, d, E, q int32
	var F, G, e, r, s, t, H, u, f int32
	g = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	c = g
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		w = Fn78(m, h)
		a = m.M
		t = h
		k = w
	} else {
		i = b + 36
		D = m.G0
		d = D - 16
		m.G0 = d
		E = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = E
		q = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+24))
		if q != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = q
			Fn660(m, i, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(e)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	H = m.G0
	u = 16
	f = H - u
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + u
	m.G0 = b + 48
	return k
}
func Fn9490(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, x, k, y, z, l int64
	var A, b, n, o, p, q, B, C, D, E, j, e, r, F, c, G int32
	var s, H, I, f, J, K, g, t, u, v, L, w, h int32
	i = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	d = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		B = Fn68(m, q)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, q)
			a = m.M
			k = x
		} else {
			Fn72(m, b+20)
			a = m.M
			k = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = E
		p = D
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		l = y
	} else {
		e = base.I32_wrap_i64(d)
		r = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(e)+12))
		if G != 0 {
			s = 12
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + s
			Fn660(m, r, c+s)
			a = m.M
		} else {
		}
		H = *(*int32)(unsafe.Add(a, uint32(e)+20))
		I = *(*int32)(unsafe.Add(a, uint32(e)+16))
		f = I
		for {
			if f == H {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
			Fn660(m, r, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = K
		for {
			if g == J {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		l = z
	}
	Fn79(m, v)
	a = m.M
	L = m.G0
	w = 16
	h = L - w
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + w
	m.G0 = b + 48
	return l
}
func Fn9495(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, x, l, y, z, n int64
	var A, b, o, p, q, r, B, C, D, E, j, k, e, F, c, G int32
	var s, H, I, f, J, K, L, g, t, u, v, N, w, h int32
	i = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	d = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, b+20)
			a = m.M
			l = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = E
		q = D
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		k = base.I32_wrap_i64(d)
		e = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = G
		s = *(*int32)(unsafe.Add(a, uint32(k)+12))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		H = *(*int32)(unsafe.Add(a, uint32(k)+20))
		I = *(*int32)(unsafe.Add(a, uint32(k)+16))
		f = I
		for {
			if f == H {
				break
			}
			J = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = J
			Fn660(m, e, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(b)+40))
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = L
		for {
			if g == K {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		n = z
	}
	Fn79(m, v)
	a = m.M
	N = m.G0
	w = 16
	h = N - w
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + w
	m.G0 = b + 48
	return n
}
func Fn9570(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, j, r, E, d, F int32
	var G, e, H, I, f, s, t, u, J, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		j = base.I32_wrap_i64(c)
		r = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32026(m, j, r)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(j)+56))
		G = *(*int32)(unsafe.Add(a, uint32(j)+52))
		e = G
		for {
			if e == F {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
			Fn660(m, r, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	J = m.G0
	v = 16
	g = J - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn9575(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, j, r, E, d, F int32
	var G, e, H, I, J, f, s, t, u, K, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		j = base.I32_wrap_i64(c)
		r = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32024(m, j, r)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(j)+56))
		G = *(*int32)(unsafe.Add(a, uint32(j)+52))
		e = G
		for {
			if e == F {
				break
			}
			H = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = H
			Fn660(m, r, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = J
		for {
			if f == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	g = K - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn9598(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, h, i, q, D, d, E int32
	var F, G, e, r, s, t, H, u, f int32
	g = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	c = g
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		w = Fn78(m, h)
		a = m.M
		t = h
		k = w
	} else {
		i = base.I32_wrap_i64(c)
		q = b + 36
		D = m.G0
		d = D - 16
		m.G0 = d
		Fn32026(m, i, q)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(i)+52))
		if E != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = i + 52
			Fn660(m, q, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(e)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	H = m.G0
	u = 16
	f = H - u
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + u
	m.G0 = b + 48
	return k
}
func Fn9603(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, w, i, x, y, j int64
	var z, b, k, l, n, o, A, B, C, D, h, p, q, E, d, r int32
	var F, G, e, s, t, u, H, v, f int32
	g = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	l = l0
	n = k
	c = g
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 20
		A = Fn68(m, o)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, o)
			a = m.M
			i = w
		} else {
			Fn72(m, b+20)
			a = m.M
			i = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		l = D
		n = C
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		x = Fn78(m, h)
		a = m.M
		u = h
		j = x
	} else {
		p = base.I32_wrap_i64(c)
		q = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32024(m, p, q)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(p)+52))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = r
			Fn660(m, q, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(e)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		j = y
	}
	Fn79(m, u)
	a = m.M
	H = m.G0
	v = 16
	f = H - v
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + v
	m.G0 = b + 48
	return j
}
func Fn9622(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, w, l, x, y, n int64
	var z, b, o, p, q, r, A, B, C, D, j, d, k, E, c, F int32
	var G, f, H, I, J, g, s, t, u, K, v, h int32
	i = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		A = Fn68(m, r)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, r)
			a = m.M
			l = w
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = D
		q = C
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		d = base.I32_wrap_i64(e)
		k = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		Fn32026(m, d, k)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(d)+56))
		G = *(*int32)(unsafe.Add(a, uint32(d)+52))
		f = G
		for {
			if f == F {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
			Fn660(m, k, c+12)
			a = m.M
			f = f + 4
			continue
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(d)+64))
		if H != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = d - -64
			Fn660(m, k, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = J
		for {
			if g == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(g)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		n = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	h = K - v
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + v
	m.G0 = b + 48
	return n
}
func Fn9627(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, x, l, y, z, n int64
	var A, b, o, p, q, r, B, C, D, E, j, e, k, F, c, G int32
	var H, f, s, I, J, K, g, t, u, v, L, w, h int32
	i = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	d = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, b+20)
			a = m.M
			l = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = E
		q = D
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		e = base.I32_wrap_i64(d)
		k = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32024(m, e, k)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(e)+56))
		H = *(*int32)(unsafe.Add(a, uint32(e)+52))
		f = H
		for {
			if f == G {
				break
			}
			I = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = I
			Fn660(m, k, c+12)
			a = m.M
			f = f + 4
			continue
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(e)+64))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, k, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = K
		for {
			if g == J {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		n = z
	}
	Fn79(m, v)
	a = m.M
	L = m.G0
	w = 16
	h = L - w
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + w
	m.G0 = b + 48
	return n
}
func Fn9670(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, j, r, E, d, F int32
	var G, e, H, I, f, s, t, u, J, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		j = base.I32_wrap_i64(c)
		r = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32026(m, j, r)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(j)+92))
		G = *(*int32)(unsafe.Add(a, uint32(j)+88))
		e = G
		for {
			if e == F {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
			Fn660(m, r, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	J = m.G0
	v = 16
	g = J - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn9675(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, j, r, E, d, F int32
	var G, e, H, I, J, f, s, t, u, K, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		j = base.I32_wrap_i64(c)
		r = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32024(m, j, r)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(j)+92))
		G = *(*int32)(unsafe.Add(a, uint32(j)+88))
		e = G
		for {
			if e == F {
				break
			}
			H = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = H
			Fn660(m, r, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = J
		for {
			if f == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	g = K - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn9713(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, h, i, q, D, d, E int32
	var F, G, e, r, s, t, H, u, f int32
	g = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	c = g
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		w = Fn78(m, h)
		a = m.M
		t = h
		k = w
	} else {
		i = base.I32_wrap_i64(c)
		q = b + 36
		D = m.G0
		d = D - 16
		m.G0 = d
		Fn33148(m, i, q)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(i)+68))
		if E != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = i + 68
			Fn660(m, q, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(e)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	H = m.G0
	u = 16
	f = H - u
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + u
	m.G0 = b + 48
	return k
}
func Fn9718(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, w, i, x, y, j int64
	var z, b, k, l, n, o, A, B, C, D, h, p, q, E, d, r int32
	var F, G, e, s, t, u, H, v, f int32
	g = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	l = l0
	n = k
	c = g
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 20
		A = Fn68(m, o)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, o)
			a = m.M
			i = w
		} else {
			Fn72(m, b+20)
			a = m.M
			i = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		l = D
		n = C
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		x = Fn78(m, h)
		a = m.M
		u = h
		j = x
	} else {
		p = base.I32_wrap_i64(c)
		q = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn33147(m, p, q)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(p)+68))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = r
			Fn660(m, q, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(e)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		j = y
	}
	Fn79(m, u)
	a = m.M
	H = m.G0
	v = 16
	f = H - v
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + v
	m.G0 = b + 48
	return j
}
func Fn9742(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, h, i, q, D, d, E int32
	var F, G, e, r, s, t, H, u, f int32
	g = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	c = g
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		w = Fn78(m, h)
		a = m.M
		t = h
		k = w
	} else {
		i = base.I32_wrap_i64(c)
		q = b + 36
		D = m.G0
		d = D - 16
		m.G0 = d
		Fn33184(m, i, q)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(i)+136))
		if E != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = i + 136
			Fn660(m, q, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(e)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	H = m.G0
	u = 16
	f = H - u
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + u
	m.G0 = b + 48
	return k
}
func Fn9747(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, w, i, x, y, j int64
	var z, b, k, l, n, o, A, B, C, D, h, p, q, E, d, r int32
	var F, G, e, s, t, u, H, v, f int32
	g = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	l = l0
	n = k
	c = g
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 20
		A = Fn68(m, o)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, o)
			a = m.M
			i = w
		} else {
			Fn72(m, b+20)
			a = m.M
			i = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		l = D
		n = C
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		x = Fn78(m, h)
		a = m.M
		u = h
		j = x
	} else {
		p = base.I32_wrap_i64(c)
		q = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn33183(m, p, q)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(p)+136))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = r
			Fn660(m, q, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(e)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		j = y
	}
	Fn79(m, u)
	a = m.M
	H = m.G0
	v = 16
	f = H - v
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + v
	m.G0 = b + 48
	return j
}
func Fn9770(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, x, n, y, z, o int64
	var A, b, p, q, r, s, B, C, D, E, l, d, e, F, c, G int32
	var H, g, I, J, K, h, L, N, O, i, t, u, v, P, w, j int32
	k = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	f = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		B = Fn68(m, s)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, s)
			a = m.M
			n = x
		} else {
			Fn72(m, b+20)
			a = m.M
			n = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = E
		r = D
		f = n
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		y = Fn78(m, l)
		a = m.M
		v = l
		o = y
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32026(m, d, e)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(d)+328))
		H = *(*int32)(unsafe.Add(a, uint32(d)+324))
		g = H
		for {
			if g == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+336))
		if I != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 336
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+344))
		K = *(*int32)(unsafe.Add(a, uint32(d)+340))
		h = K
		for {
			if h == J {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+364))
		if L != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 364
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		N = *(*int32)(unsafe.Add(a, uint32(b)+40))
		O = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = O
		for {
			if i == N {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(i)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		o = z
	}
	Fn79(m, v)
	a = m.M
	P = m.G0
	w = 16
	j = P - w
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + w
	m.G0 = b + 48
	return o
}
func Fn9775(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, z, n, A, B, o int64
	var C, b, p, q, r, s, D, E, F, G, l, d, e, H, c, I int32
	var J, g, t, K, L, h, u, N, O, P, Q, i, v, w, x, R int32
	var y, j int32
	k = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	f = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		D = Fn68(m, s)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if E == 1 {
			z = Fn71(m, s)
			a = m.M
			n = z
		} else {
			Fn72(m, b+20)
			a = m.M
			n = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = G
		r = F
		f = n
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		A = Fn78(m, l)
		a = m.M
		x = l
		o = A
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		H = m.G0
		c = H - 16
		m.G0 = c
		Fn32024(m, d, e)
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(d)+328))
		J = *(*int32)(unsafe.Add(a, uint32(d)+324))
		g = J
		for {
			if g == I {
				break
			}
			O = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = O
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(d)+336))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+344))
		L = *(*int32)(unsafe.Add(a, uint32(d)+340))
		h = L
		for {
			if h == K {
				break
			}
			N = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = N
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(d)+364))
		if u != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		P = *(*int32)(unsafe.Add(a, uint32(b)+40))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = Q
		for {
			if i == P {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(i)))
			if w != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(w))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		v = b + 8
		B = Fn78(m, v)
		a = m.M
		x = v
		o = B
	}
	Fn79(m, x)
	a = m.M
	R = m.G0
	y = 16
	j = R - y
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + y
	m.G0 = b + 48
	return o
}
func Fn9899(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, f, B, r, C, D, s int64
	var E, b, t, u, v, w, F, G, H, I, q, d, e, J, c, K int32
	var L, N, g, O, P, h, Q, R, i, S, T, U, j, V, W, k int32
	var X, Y, l, Z, aa, n, x, y, z, ab, A, o int32
	p = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = p
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	u = l0
	v = t
	f = p
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		w = b + 20
		F = Fn68(m, w)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if G == 1 {
			B = Fn71(m, w)
			a = m.M
			r = B
		} else {
			Fn72(m, b+20)
			a = m.M
			r = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+24))
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = I
		v = H
		f = r
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		q = b + 8
		Fn118(m, q, 33759519)
		a = m.M
		C = Fn78(m, q)
		a = m.M
		z = q
		s = C
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		J = m.G0
		c = J - 16
		m.G0 = c
		Fn32026(m, d, e)
		a = m.M
		K = *(*int32)(unsafe.Add(a, uint32(d)+64))
		if K != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d - -64
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+80))
		N = *(*int32)(unsafe.Add(a, uint32(d)+76))
		g = N
		for {
			if g == L {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(d)+92))
		P = *(*int32)(unsafe.Add(a, uint32(d)+88))
		h = P
		for {
			if h == O {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		Q = *(*int32)(unsafe.Add(a, uint32(d)+104))
		R = *(*int32)(unsafe.Add(a, uint32(d)+100))
		i = R
		for {
			if i == Q {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = i
			Fn660(m, e, c+12)
			a = m.M
			i = i + 4
			continue
			break
		}
		S = *(*int32)(unsafe.Add(a, uint32(d)+112))
		if S != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 112
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		T = *(*int32)(unsafe.Add(a, uint32(d)+120))
		U = *(*int32)(unsafe.Add(a, uint32(d)+116))
		j = U
		for {
			if j == T {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
			Fn660(m, e, c+12)
			a = m.M
			j = j + 4
			continue
			break
		}
		V = *(*int32)(unsafe.Add(a, uint32(d)+132))
		W = *(*int32)(unsafe.Add(a, uint32(d)+128))
		k = W
		for {
			if k == V {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = k
			Fn660(m, e, c+12)
			a = m.M
			k = k + 4
			continue
			break
		}
		X = *(*int32)(unsafe.Add(a, uint32(d)+144))
		Y = *(*int32)(unsafe.Add(a, uint32(d)+140))
		l = Y
		for {
			if l == X {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = l
			Fn660(m, e, c+12)
			a = m.M
			l = l + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		Z = *(*int32)(unsafe.Add(a, uint32(b)+40))
		aa = *(*int32)(unsafe.Add(a, uint32(b)+36))
		n = aa
		for {
			if n == Z {
				break
			}
			y = *(*int32)(unsafe.Add(a, uint32(n)))
			if y != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(y))
				a = m.M
			} else {
			}
			n = n + 4
			continue
			break
		}
		x = b + 8
		D = Fn78(m, x)
		a = m.M
		z = x
		s = D
	}
	Fn79(m, z)
	a = m.M
	ab = m.G0
	A = 16
	o = ab - A
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = b + 36
	Fn183(m, o+12)
	a = m.M
	m.G0 = o + A
	m.G0 = b + 48
	return s
}
func Fn9904(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, f, D, r, E, F, s int64
	var G, b, t, u, v, w, H, I, J, K, q, d, e, L, c, x int32
	var N, O, g, P, Q, h, R, S, i, y, T, U, j, V, W, k int32
	var X, Y, l, Z, aa, ab, ac, ad, ae, af, ag, n, z, A, B, ah int32
	var C, o int32
	p = 0
	G = m.G0
	b = G - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = p
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	u = l0
	v = t
	f = p
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		w = b + 20
		H = Fn68(m, w)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if I == 1 {
			D = Fn71(m, w)
			a = m.M
			r = D
		} else {
			Fn72(m, b+20)
			a = m.M
			r = f
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+24))
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = K
		v = J
		f = r
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		q = b + 8
		Fn118(m, q, 33759519)
		a = m.M
		E = Fn78(m, q)
		a = m.M
		B = q
		s = E
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		L = m.G0
		c = L - 16
		m.G0 = c
		Fn32024(m, d, e)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(d)+64))
		if x != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = x
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		N = *(*int32)(unsafe.Add(a, uint32(d)+80))
		O = *(*int32)(unsafe.Add(a, uint32(d)+76))
		g = O
		for {
			if g == N {
				break
			}
			ae = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = ae
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		P = *(*int32)(unsafe.Add(a, uint32(d)+92))
		Q = *(*int32)(unsafe.Add(a, uint32(d)+88))
		h = Q
		for {
			if h == P {
				break
			}
			ad = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = ad
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		R = *(*int32)(unsafe.Add(a, uint32(d)+104))
		S = *(*int32)(unsafe.Add(a, uint32(d)+100))
		i = S
		for {
			if i == R {
				break
			}
			ac = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = ac
			Fn660(m, e, c+12)
			a = m.M
			i = i + 4
			continue
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(d)+112))
		if y != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = y
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		T = *(*int32)(unsafe.Add(a, uint32(d)+120))
		U = *(*int32)(unsafe.Add(a, uint32(d)+116))
		j = U
		for {
			if j == T {
				break
			}
			ab = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = ab
			Fn660(m, e, c+12)
			a = m.M
			j = j + 4
			continue
			break
		}
		V = *(*int32)(unsafe.Add(a, uint32(d)+132))
		W = *(*int32)(unsafe.Add(a, uint32(d)+128))
		k = W
		for {
			if k == V {
				break
			}
			aa = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = aa
			Fn660(m, e, c+12)
			a = m.M
			k = k + 4
			continue
			break
		}
		X = *(*int32)(unsafe.Add(a, uint32(d)+144))
		Y = *(*int32)(unsafe.Add(a, uint32(d)+140))
		l = Y
		for {
			if l == X {
				break
			}
			Z = *(*int32)(unsafe.Add(a, uint32(l)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = Z
			Fn660(m, e, c+12)
			a = m.M
			l = l + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		af = *(*int32)(unsafe.Add(a, uint32(b)+40))
		ag = *(*int32)(unsafe.Add(a, uint32(b)+36))
		n = ag
		for {
			if n == af {
				break
			}
			A = *(*int32)(unsafe.Add(a, uint32(n)))
			if A != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(A))
				a = m.M
			} else {
			}
			n = n + 4
			continue
			break
		}
		z = b + 8
		F = Fn78(m, z)
		a = m.M
		B = z
		s = F
	}
	Fn79(m, B)
	a = m.M
	ah = m.G0
	C = 16
	o = ah - C
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = b + 36
	Fn183(m, o+12)
	a = m.M
	m.G0 = o + C
	m.G0 = b + 48
	return s
}
func Fn10074(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, x, n, y, z, o int64
	var A, b, p, q, r, s, B, C, D, E, k, d, l, F, c, G int32
	var H, f, I, J, g, K, L, h, t, u, v, N, w, i int32
	j = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	e = j
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		B = Fn68(m, s)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, s)
			a = m.M
			n = x
		} else {
			Fn72(m, b+20)
			a = m.M
			n = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = E
		r = D
		e = n
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		y = Fn78(m, k)
		a = m.M
		v = k
		o = y
	} else {
		d = base.I32_wrap_i64(e)
		l = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn33184(m, d, l)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(d)+140))
		H = *(*int32)(unsafe.Add(a, uint32(d)+136))
		f = H
		for {
			if f == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
			Fn660(m, l, c+12)
			a = m.M
			f = f + 4
			continue
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+152))
		J = *(*int32)(unsafe.Add(a, uint32(d)+148))
		g = J
		for {
			if g == I {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = g
			Fn660(m, l, c+8)
			a = m.M
			g = g + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(b)+40))
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = L
		for {
			if h == K {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(h)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		o = z
	}
	Fn79(m, v)
	a = m.M
	N = m.G0
	w = 16
	i = N - w
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + w
	m.G0 = b + 48
	return o
}
func Fn10079(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, x, n, y, z, o int64
	var A, b, p, q, r, s, B, C, D, E, k, d, l, F, c, G int32
	var H, f, I, J, g, K, L, N, O, h, t, u, v, P, w, i int32
	j = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	e = j
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		B = Fn68(m, s)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, s)
			a = m.M
			n = x
		} else {
			Fn72(m, b+20)
			a = m.M
			n = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = E
		r = D
		e = n
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		y = Fn78(m, k)
		a = m.M
		v = k
		o = y
	} else {
		d = base.I32_wrap_i64(e)
		l = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn33183(m, d, l)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(d)+140))
		H = *(*int32)(unsafe.Add(a, uint32(d)+136))
		f = H
		for {
			if f == G {
				break
			}
			L = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = L
			Fn660(m, l, c+12)
			a = m.M
			f = f + 4
			continue
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+152))
		J = *(*int32)(unsafe.Add(a, uint32(d)+148))
		g = J
		for {
			if g == I {
				break
			}
			K = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			Fn660(m, l, c+8)
			a = m.M
			g = g + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		N = *(*int32)(unsafe.Add(a, uint32(b)+40))
		O = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = O
		for {
			if h == N {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(h)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		o = z
	}
	Fn79(m, v)
	a = m.M
	P = m.G0
	w = 16
	i = P - w
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + w
	m.G0 = b + 48
	return o
}
func Fn10115(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, x, n, y, z, o int64
	var A, b, p, q, r, s, B, C, D, E, l, d, f, F, c, G int32
	var H, g, I, J, h, K, L, N, i, t, u, v, O, w, j int32
	k = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	e = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		B = Fn68(m, s)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, s)
			a = m.M
			n = x
		} else {
			Fn72(m, b+20)
			a = m.M
			n = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = E
		r = D
		e = n
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		y = Fn78(m, l)
		a = m.M
		v = l
		o = y
	} else {
		d = base.I32_wrap_i64(e)
		f = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn33254(m, d, f)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(d)+124))
		H = *(*int32)(unsafe.Add(a, uint32(d)+120))
		g = H
		for {
			if g == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, f, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+136))
		J = *(*int32)(unsafe.Add(a, uint32(d)+132))
		h = J
		for {
			if h == I {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
			Fn660(m, f, c+8)
			a = m.M
			h = h + 4
			continue
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+144))
		if K != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = d + 144
			Fn660(m, f, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		L = *(*int32)(unsafe.Add(a, uint32(b)+40))
		N = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = N
		for {
			if i == L {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(i)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		o = z
	}
	Fn79(m, v)
	a = m.M
	O = m.G0
	w = 16
	j = O - w
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + w
	m.G0 = b + 48
	return o
}
func Fn10120(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, y, n, z, A, o int64
	var B, b, p, q, r, s, C, D, E, F, l, d, f, G, c, H int32
	var I, g, J, K, h, t, L, N, O, P, i, u, v, w, Q, x int32
	var j int32
	k = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	e = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		C = Fn68(m, s)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if D == 1 {
			y = Fn71(m, s)
			a = m.M
			n = y
		} else {
			Fn72(m, b+20)
			a = m.M
			n = e
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = F
		r = E
		e = n
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		z = Fn78(m, l)
		a = m.M
		w = l
		o = z
	} else {
		d = base.I32_wrap_i64(e)
		f = b + 36
		G = m.G0
		c = G - 16
		m.G0 = c
		Fn33253(m, d, f)
		a = m.M
		H = *(*int32)(unsafe.Add(a, uint32(d)+124))
		I = *(*int32)(unsafe.Add(a, uint32(d)+120))
		g = I
		for {
			if g == H {
				break
			}
			N = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = N
			Fn660(m, f, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+136))
		K = *(*int32)(unsafe.Add(a, uint32(d)+132))
		h = K
		for {
			if h == J {
				break
			}
			L = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			Fn660(m, f, c+8)
			a = m.M
			h = h + 4
			continue
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(d)+144))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = t
			Fn660(m, f, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		O = *(*int32)(unsafe.Add(a, uint32(b)+40))
		P = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = P
		for {
			if i == O {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(i)))
			if v != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(v))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		u = b + 8
		A = Fn78(m, u)
		a = m.M
		w = u
		o = A
	}
	Fn79(m, w)
	a = m.M
	Q = m.G0
	x = 16
	j = Q - x
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + x
	m.G0 = b + 48
	return o
}
func Fn10158(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, j, e, r, E, c, F int32
	var G, H, f, I, J, g, s, t, u, K, v, h int32
	i = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	d = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		u = j
		l = x
	} else {
		e = base.I32_wrap_i64(d)
		r = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		F = *(*int32)(unsafe.Add(a, uint32(e)+24))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + 24
			Fn660(m, r, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(e)+32))
		H = *(*int32)(unsafe.Add(a, uint32(e)+28))
		f = H
		for {
			if f == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
			Fn660(m, r, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = J
		for {
			if g == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(g)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	h = K - v
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + v
	m.G0 = b + 48
	return l
}
func Fn10163(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, x, l, y, z, n int64
	var A, b, o, p, q, r, B, C, D, E, j, k, e, F, c, G int32
	var s, H, I, f, J, K, L, g, t, u, v, N, w, h int32
	i = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	d = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, b+20)
			a = m.M
			l = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = E
		q = D
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		k = base.I32_wrap_i64(d)
		e = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = G
		s = *(*int32)(unsafe.Add(a, uint32(k)+24))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		H = *(*int32)(unsafe.Add(a, uint32(k)+32))
		I = *(*int32)(unsafe.Add(a, uint32(k)+28))
		f = I
		for {
			if f == H {
				break
			}
			J = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = J
			Fn660(m, e, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(b)+40))
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = L
		for {
			if g == K {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		n = z
	}
	Fn79(m, v)
	a = m.M
	N = m.G0
	w = 16
	h = N - w
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + w
	m.G0 = b + 48
	return n
}
func Fn10194(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, s, h, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, g, A, B, d, o, p int32
	var q, C, r, e int32
	f = 0
	v = m.G0
	b = v - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = f
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	k = l0
	l = j
	c = f
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 20
		w = Fn68(m, n)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if x == 1 {
			s = Fn71(m, n)
			a = m.M
			h = s
		} else {
			Fn72(m, b+20)
			a = m.M
			h = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		k = z
		l = y
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		g = b + 8
		Fn118(m, g, 33759519)
		a = m.M
		t = Fn78(m, g)
		a = m.M
		q = g
		i = t
	} else {
		Fn33239(m, base.I32_wrap_i64(c), b+36)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+40))
		B = *(*int32)(unsafe.Add(a, uint32(b)+36))
		d = B
		for {
			if d == A {
				break
			}
			p = *(*int32)(unsafe.Add(a, uint32(d)))
			if p != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(p))
				a = m.M
			} else {
			}
			d = d + 4
			continue
			break
		}
		o = b + 8
		u = Fn78(m, o)
		a = m.M
		q = o
		i = u
	}
	Fn79(m, q)
	a = m.M
	C = m.G0
	r = 16
	e = C - r
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 36
	Fn183(m, e+12)
	a = m.M
	m.G0 = e + r
	m.G0 = b + 48
	return i
}
func Fn10199(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, s, h, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, g, A, B, d, o, p int32
	var q, C, r, e int32
	f = 0
	v = m.G0
	b = v - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = f
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	k = l0
	l = j
	c = f
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 20
		w = Fn68(m, n)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if x == 1 {
			s = Fn71(m, n)
			a = m.M
			h = s
		} else {
			Fn72(m, b+20)
			a = m.M
			h = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		k = z
		l = y
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		g = b + 8
		Fn118(m, g, 33759519)
		a = m.M
		t = Fn78(m, g)
		a = m.M
		q = g
		i = t
	} else {
		Fn33238(m, base.I32_wrap_i64(c), b+36)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+40))
		B = *(*int32)(unsafe.Add(a, uint32(b)+36))
		d = B
		for {
			if d == A {
				break
			}
			p = *(*int32)(unsafe.Add(a, uint32(d)))
			if p != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(p))
				a = m.M
			} else {
			}
			d = d + 4
			continue
			break
		}
		o = b + 8
		u = Fn78(m, o)
		a = m.M
		q = o
		i = u
	}
	Fn79(m, q)
	a = m.M
	C = m.G0
	r = 16
	e = C - r
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 36
	Fn183(m, e+12)
	a = m.M
	m.G0 = e + r
	m.G0 = b + 48
	return i
}
func Fn10340(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, x, n, y, z, o int64
	var A, b, p, q, r, s, B, C, D, E, k, d, l, F, c, G int32
	var H, f, I, J, g, K, L, h, t, u, v, N, w, i int32
	j = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	e = j
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		B = Fn68(m, s)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, s)
			a = m.M
			n = x
		} else {
			Fn72(m, b+20)
			a = m.M
			n = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = E
		r = D
		e = n
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		y = Fn78(m, k)
		a = m.M
		v = k
		o = y
	} else {
		d = base.I32_wrap_i64(e)
		l = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32026(m, d, l)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(d)+56))
		H = *(*int32)(unsafe.Add(a, uint32(d)+52))
		f = H
		for {
			if f == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
			Fn660(m, l, c+12)
			a = m.M
			f = f + 4
			continue
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+80))
		J = *(*int32)(unsafe.Add(a, uint32(d)+76))
		g = J
		for {
			if g == I {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = g
			Fn660(m, l, c+8)
			a = m.M
			g = g + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(b)+40))
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = L
		for {
			if h == K {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(h)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		o = z
	}
	Fn79(m, v)
	a = m.M
	N = m.G0
	w = 16
	i = N - w
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + w
	m.G0 = b + 48
	return o
}
func Fn10345(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, x, n, y, z, o int64
	var A, b, p, q, r, s, B, C, D, E, k, d, l, F, c, G int32
	var H, f, I, J, g, K, L, N, O, h, t, u, v, P, w, i int32
	j = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	e = j
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		B = Fn68(m, s)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, s)
			a = m.M
			n = x
		} else {
			Fn72(m, b+20)
			a = m.M
			n = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = E
		r = D
		e = n
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		y = Fn78(m, k)
		a = m.M
		v = k
		o = y
	} else {
		d = base.I32_wrap_i64(e)
		l = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32024(m, d, l)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(d)+56))
		H = *(*int32)(unsafe.Add(a, uint32(d)+52))
		f = H
		for {
			if f == G {
				break
			}
			L = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = L
			Fn660(m, l, c+12)
			a = m.M
			f = f + 4
			continue
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+80))
		J = *(*int32)(unsafe.Add(a, uint32(d)+76))
		g = J
		for {
			if g == I {
				break
			}
			K = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			Fn660(m, l, c+8)
			a = m.M
			g = g + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		N = *(*int32)(unsafe.Add(a, uint32(b)+40))
		O = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = O
		for {
			if h == N {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(h)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		o = z
	}
	Fn79(m, v)
	a = m.M
	P = m.G0
	w = 16
	i = P - w
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + w
	m.G0 = b + 48
	return o
}
func Fn10383(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, w, l, x, y, n int64
	var z, b, o, p, q, r, A, B, C, D, j, d, k, E, c, F int32
	var G, f, H, I, J, g, s, t, u, K, v, h int32
	i = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		A = Fn68(m, r)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, r)
			a = m.M
			l = w
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = D
		q = C
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		d = base.I32_wrap_i64(e)
		k = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		Fn32026(m, d, k)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(d)+292))
		G = *(*int32)(unsafe.Add(a, uint32(d)+288))
		f = G
		for {
			if f == F {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
			Fn660(m, k, c+12)
			a = m.M
			f = f + 4
			continue
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(d)+312))
		if H != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = d + 312
			Fn660(m, k, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = J
		for {
			if g == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(g)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		n = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	h = K - v
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + v
	m.G0 = b + 48
	return n
}
func Fn10388(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, x, l, y, z, n int64
	var A, b, o, p, q, r, B, C, D, E, j, e, k, F, c, G int32
	var H, f, s, I, J, K, g, t, u, v, L, w, h int32
	i = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	d = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, b+20)
			a = m.M
			l = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = E
		q = D
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		e = base.I32_wrap_i64(d)
		k = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32024(m, e, k)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(e)+292))
		H = *(*int32)(unsafe.Add(a, uint32(e)+288))
		f = H
		for {
			if f == G {
				break
			}
			I = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = I
			Fn660(m, k, c+12)
			a = m.M
			f = f + 4
			continue
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(e)+312))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, k, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = K
		for {
			if g == J {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		n = z
	}
	Fn79(m, v)
	a = m.M
	L = m.G0
	w = 16
	h = L - w
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + w
	m.G0 = b + 48
	return n
}
func Fn10455(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, f, A, q, B, C, r int64
	var D, b, s, t, u, v, E, F, G, H, p, d, e, I, c, J int32
	var K, g, L, N, h, O, P, i, Q, R, j, S, T, k, U, V int32
	var W, l, w, x, y, X, z, n int32
	o = 0
	D = m.G0
	b = D - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = o
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	t = l0
	u = s
	f = o
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		v = b + 20
		E = Fn68(m, v)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if F == 1 {
			A = Fn71(m, v)
			a = m.M
			q = A
		} else {
			Fn72(m, b+20)
			a = m.M
			q = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+24))
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = H
		u = G
		f = q
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		p = b + 8
		Fn118(m, p, 33759519)
		a = m.M
		B = Fn78(m, p)
		a = m.M
		y = p
		r = B
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		I = m.G0
		c = I - 16
		m.G0 = c
		Fn32026(m, d, e)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(d)+56))
		K = *(*int32)(unsafe.Add(a, uint32(d)+52))
		g = K
		for {
			if g == J {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+68))
		N = *(*int32)(unsafe.Add(a, uint32(d)+64))
		h = N
		for {
			if h == L {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(d)+80))
		P = *(*int32)(unsafe.Add(a, uint32(d)+76))
		i = P
		for {
			if i == O {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = i
			Fn660(m, e, c+12)
			a = m.M
			i = i + 4
			continue
			break
		}
		Q = *(*int32)(unsafe.Add(a, uint32(d)+92))
		R = *(*int32)(unsafe.Add(a, uint32(d)+88))
		j = R
		for {
			if j == Q {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
			Fn660(m, e, c+12)
			a = m.M
			j = j + 4
			continue
			break
		}
		S = *(*int32)(unsafe.Add(a, uint32(d)+104))
		T = *(*int32)(unsafe.Add(a, uint32(d)+100))
		k = T
		for {
			if k == S {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = k
			Fn660(m, e, c+12)
			a = m.M
			k = k + 4
			continue
			break
		}
		U = *(*int32)(unsafe.Add(a, uint32(d)+112))
		if U != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 112
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		V = *(*int32)(unsafe.Add(a, uint32(b)+40))
		W = *(*int32)(unsafe.Add(a, uint32(b)+36))
		l = W
		for {
			if l == V {
				break
			}
			x = *(*int32)(unsafe.Add(a, uint32(l)))
			if x != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(x))
				a = m.M
			} else {
			}
			l = l + 4
			continue
			break
		}
		w = b + 8
		C = Fn78(m, w)
		a = m.M
		y = w
		r = C
	}
	Fn79(m, y)
	a = m.M
	X = m.G0
	z = 16
	n = X - z
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = b + 36
	Fn183(m, n+12)
	a = m.M
	m.G0 = n + z
	m.G0 = b + 48
	return r
}
func Fn10460(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, f, B, q, C, D, r int64
	var E, b, s, t, u, v, F, G, H, I, p, d, e, J, c, K int32
	var L, g, N, O, h, P, Q, i, R, S, j, T, U, k, w, V int32
	var W, X, Y, Z, aa, ab, l, x, y, z, ac, A, n int32
	o = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = o
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	t = l0
	u = s
	f = o
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		v = b + 20
		F = Fn68(m, v)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if G == 1 {
			B = Fn71(m, v)
			a = m.M
			q = B
		} else {
			Fn72(m, b+20)
			a = m.M
			q = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+24))
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = I
		u = H
		f = q
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		p = b + 8
		Fn118(m, p, 33759519)
		a = m.M
		C = Fn78(m, p)
		a = m.M
		z = p
		r = C
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		J = m.G0
		c = J - 16
		m.G0 = c
		Fn32024(m, d, e)
		a = m.M
		K = *(*int32)(unsafe.Add(a, uint32(d)+56))
		L = *(*int32)(unsafe.Add(a, uint32(d)+52))
		g = L
		for {
			if g == K {
				break
			}
			Z = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = Z
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(d)+68))
		O = *(*int32)(unsafe.Add(a, uint32(d)+64))
		h = O
		for {
			if h == N {
				break
			}
			Y = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = Y
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		P = *(*int32)(unsafe.Add(a, uint32(d)+80))
		Q = *(*int32)(unsafe.Add(a, uint32(d)+76))
		i = Q
		for {
			if i == P {
				break
			}
			X = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = X
			Fn660(m, e, c+12)
			a = m.M
			i = i + 4
			continue
			break
		}
		R = *(*int32)(unsafe.Add(a, uint32(d)+92))
		S = *(*int32)(unsafe.Add(a, uint32(d)+88))
		j = S
		for {
			if j == R {
				break
			}
			W = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = W
			Fn660(m, e, c+12)
			a = m.M
			j = j + 4
			continue
			break
		}
		T = *(*int32)(unsafe.Add(a, uint32(d)+104))
		U = *(*int32)(unsafe.Add(a, uint32(d)+100))
		k = U
		for {
			if k == T {
				break
			}
			V = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = V
			Fn660(m, e, c+12)
			a = m.M
			k = k + 4
			continue
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(d)+112))
		if w != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = w
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		aa = *(*int32)(unsafe.Add(a, uint32(b)+40))
		ab = *(*int32)(unsafe.Add(a, uint32(b)+36))
		l = ab
		for {
			if l == aa {
				break
			}
			y = *(*int32)(unsafe.Add(a, uint32(l)))
			if y != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(y))
				a = m.M
			} else {
			}
			l = l + 4
			continue
			break
		}
		x = b + 8
		D = Fn78(m, x)
		a = m.M
		z = x
		r = D
	}
	Fn79(m, z)
	a = m.M
	ac = m.G0
	A = 16
	n = ac - A
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = b + 36
	Fn183(m, n+12)
	a = m.M
	m.G0 = n + A
	m.G0 = b + 48
	return r
}
func Fn10555(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, f, A, q, B, C, r int64
	var D, b, s, t, u, v, E, F, G, H, p, d, e, I, c, J int32
	var K, g, L, N, h, O, P, i, Q, R, j, S, T, k, U, V int32
	var l, w, x, y, W, z, n int32
	o = 0
	D = m.G0
	b = D - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = o
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	t = l0
	u = s
	f = o
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		v = b + 20
		E = Fn68(m, v)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if F == 1 {
			A = Fn71(m, v)
			a = m.M
			q = A
		} else {
			Fn72(m, b+20)
			a = m.M
			q = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+24))
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = H
		u = G
		f = q
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		p = b + 8
		Fn118(m, p, 33759519)
		a = m.M
		B = Fn78(m, p)
		a = m.M
		y = p
		r = B
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		I = m.G0
		c = I - 16
		m.G0 = c
		Fn32026(m, d, e)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(d)+56))
		K = *(*int32)(unsafe.Add(a, uint32(d)+52))
		g = K
		for {
			if g == J {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+68))
		N = *(*int32)(unsafe.Add(a, uint32(d)+64))
		h = N
		for {
			if h == L {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(d)+80))
		P = *(*int32)(unsafe.Add(a, uint32(d)+76))
		i = P
		for {
			if i == O {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = i
			Fn660(m, e, c+12)
			a = m.M
			i = i + 4
			continue
			break
		}
		Q = *(*int32)(unsafe.Add(a, uint32(d)+92))
		R = *(*int32)(unsafe.Add(a, uint32(d)+88))
		j = R
		for {
			if j == Q {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
			Fn660(m, e, c+12)
			a = m.M
			j = j + 4
			continue
			break
		}
		S = *(*int32)(unsafe.Add(a, uint32(d)+104))
		T = *(*int32)(unsafe.Add(a, uint32(d)+100))
		k = T
		for {
			if k == S {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = k
			Fn660(m, e, c+12)
			a = m.M
			k = k + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		U = *(*int32)(unsafe.Add(a, uint32(b)+40))
		V = *(*int32)(unsafe.Add(a, uint32(b)+36))
		l = V
		for {
			if l == U {
				break
			}
			x = *(*int32)(unsafe.Add(a, uint32(l)))
			if x != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(x))
				a = m.M
			} else {
			}
			l = l + 4
			continue
			break
		}
		w = b + 8
		C = Fn78(m, w)
		a = m.M
		y = w
		r = C
	}
	Fn79(m, y)
	a = m.M
	W = m.G0
	z = 16
	n = W - z
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = b + 36
	Fn183(m, n+12)
	a = m.M
	m.G0 = n + z
	m.G0 = b + 48
	return r
}
func Fn10560(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, f, A, q, B, C, r int64
	var D, b, s, t, u, v, E, F, G, H, p, d, e, I, c, J int32
	var K, g, L, N, h, O, P, i, Q, R, j, S, T, k, U, V int32
	var W, X, Y, Z, aa, l, w, x, y, ab, z, n int32
	o = 0
	D = m.G0
	b = D - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = o
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	t = l0
	u = s
	f = o
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		v = b + 20
		E = Fn68(m, v)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if F == 1 {
			A = Fn71(m, v)
			a = m.M
			q = A
		} else {
			Fn72(m, b+20)
			a = m.M
			q = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+24))
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = H
		u = G
		f = q
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		p = b + 8
		Fn118(m, p, 33759519)
		a = m.M
		B = Fn78(m, p)
		a = m.M
		y = p
		r = B
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		I = m.G0
		c = I - 16
		m.G0 = c
		Fn32024(m, d, e)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(d)+56))
		K = *(*int32)(unsafe.Add(a, uint32(d)+52))
		g = K
		for {
			if g == J {
				break
			}
			Y = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = Y
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+68))
		N = *(*int32)(unsafe.Add(a, uint32(d)+64))
		h = N
		for {
			if h == L {
				break
			}
			X = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = X
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(d)+80))
		P = *(*int32)(unsafe.Add(a, uint32(d)+76))
		i = P
		for {
			if i == O {
				break
			}
			W = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = W
			Fn660(m, e, c+12)
			a = m.M
			i = i + 4
			continue
			break
		}
		Q = *(*int32)(unsafe.Add(a, uint32(d)+92))
		R = *(*int32)(unsafe.Add(a, uint32(d)+88))
		j = R
		for {
			if j == Q {
				break
			}
			V = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = V
			Fn660(m, e, c+12)
			a = m.M
			j = j + 4
			continue
			break
		}
		S = *(*int32)(unsafe.Add(a, uint32(d)+104))
		T = *(*int32)(unsafe.Add(a, uint32(d)+100))
		k = T
		for {
			if k == S {
				break
			}
			U = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = U
			Fn660(m, e, c+12)
			a = m.M
			k = k + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		Z = *(*int32)(unsafe.Add(a, uint32(b)+40))
		aa = *(*int32)(unsafe.Add(a, uint32(b)+36))
		l = aa
		for {
			if l == Z {
				break
			}
			x = *(*int32)(unsafe.Add(a, uint32(l)))
			if x != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(x))
				a = m.M
			} else {
			}
			l = l + 4
			continue
			break
		}
		w = b + 8
		C = Fn78(m, w)
		a = m.M
		y = w
		r = C
	}
	Fn79(m, y)
	a = m.M
	ab = m.G0
	z = 16
	n = ab - z
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = b + 36
	Fn183(m, n+12)
	a = m.M
	m.G0 = n + z
	m.G0 = b + 48
	return r
}
func Fn10613(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, w, l, x, y, n int64
	var z, b, o, p, q, r, A, B, C, D, k, d, f, E, c, F int32
	var G, g, H, I, J, K, h, s, t, u, L, v, i int32
	j = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		A = Fn68(m, r)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, r)
			a = m.M
			l = w
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = D
		q = C
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		x = Fn78(m, k)
		a = m.M
		u = k
		n = x
	} else {
		d = base.I32_wrap_i64(e)
		f = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		Fn32026(m, d, f)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(d)+72))
		G = *(*int32)(unsafe.Add(a, uint32(d)+68))
		g = G
		for {
			if g == F {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, f, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(d)+80))
		if H != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = d + 80
			Fn660(m, f, c+8)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+84))
		if I != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = d + 84
			Fn660(m, f, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = K
		for {
			if h == J {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(h)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		n = y
	}
	Fn79(m, u)
	a = m.M
	L = m.G0
	v = 16
	i = L - v
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + v
	m.G0 = b + 48
	return n
}
func Fn10618(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, y, l, z, A, n int64
	var B, b, o, p, q, r, C, D, E, F, k, d, f, G, c, H int32
	var I, g, s, t, J, K, L, h, u, v, w, N, x, i int32
	j = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		C = Fn68(m, r)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if D == 1 {
			y = Fn71(m, r)
			a = m.M
			l = y
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = F
		q = E
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		z = Fn78(m, k)
		a = m.M
		w = k
		n = z
	} else {
		d = base.I32_wrap_i64(e)
		f = b + 36
		G = m.G0
		c = G - 16
		m.G0 = c
		Fn32024(m, d, f)
		a = m.M
		H = *(*int32)(unsafe.Add(a, uint32(d)+72))
		I = *(*int32)(unsafe.Add(a, uint32(d)+68))
		g = I
		for {
			if g == H {
				break
			}
			J = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = J
			Fn660(m, f, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(d)+80))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, f, c+8)
			a = m.M
		} else {
		}
		t = *(*int32)(unsafe.Add(a, uint32(d)+84))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = t
			Fn660(m, f, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(b)+40))
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = L
		for {
			if h == K {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(h)))
			if v != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(v))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		u = b + 8
		A = Fn78(m, u)
		a = m.M
		w = u
		n = A
	}
	Fn79(m, w)
	a = m.M
	N = m.G0
	x = 16
	i = N - x
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + x
	m.G0 = b + 48
	return n
}
func Fn10714(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, w, l, x, y, n int64
	var z, b, o, p, q, r, A, B, C, D, j, d, k, E, c, F int32
	var G, H, f, I, J, g, s, t, u, K, v, h int32
	i = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		A = Fn68(m, r)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, r)
			a = m.M
			l = w
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = D
		q = C
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		d = base.I32_wrap_i64(e)
		k = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		Fn32026(m, d, k)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(d)+52))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 52
			Fn660(m, k, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+60))
		H = *(*int32)(unsafe.Add(a, uint32(d)+56))
		f = H
		for {
			if f == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
			Fn660(m, k, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = J
		for {
			if g == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(g)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		n = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	h = K - v
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + v
	m.G0 = b + 48
	return n
}
func Fn10719(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, x, l, y, z, n int64
	var A, b, o, p, q, r, B, C, D, E, j, e, k, F, c, s int32
	var G, H, f, I, J, K, g, t, u, v, L, w, h int32
	i = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	d = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, b+20)
			a = m.M
			l = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = E
		q = D
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		e = base.I32_wrap_i64(d)
		k = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32024(m, e, k)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(e)+52))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, k, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(e)+60))
		H = *(*int32)(unsafe.Add(a, uint32(e)+56))
		f = H
		for {
			if f == G {
				break
			}
			I = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			Fn660(m, k, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = K
		for {
			if g == J {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		n = z
	}
	Fn79(m, v)
	a = m.M
	L = m.G0
	w = 16
	h = L - w
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + w
	m.G0 = b + 48
	return n
}
func Fn10805(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, x, n, y, z, o int64
	var A, b, p, q, r, s, B, C, D, E, l, d, e, F, c, G int32
	var H, g, I, J, K, h, L, N, O, i, t, u, v, P, w, j int32
	k = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	f = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		B = Fn68(m, s)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, s)
			a = m.M
			n = x
		} else {
			Fn72(m, b+20)
			a = m.M
			n = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = E
		r = D
		f = n
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		y = Fn78(m, l)
		a = m.M
		v = l
		o = y
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32026(m, d, e)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(d)+296))
		H = *(*int32)(unsafe.Add(a, uint32(d)+292))
		g = H
		for {
			if g == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+328))
		if I != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 328
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+336))
		K = *(*int32)(unsafe.Add(a, uint32(d)+332))
		h = K
		for {
			if h == J {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+352))
		if L != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 352
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		N = *(*int32)(unsafe.Add(a, uint32(b)+40))
		O = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = O
		for {
			if i == N {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(i)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		o = z
	}
	Fn79(m, v)
	a = m.M
	P = m.G0
	w = 16
	j = P - w
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + w
	m.G0 = b + 48
	return o
}
func Fn10810(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, z, n, A, B, o int64
	var C, b, p, q, r, s, D, E, F, G, l, d, e, H, c, I int32
	var J, g, t, K, L, h, u, N, O, P, Q, i, v, w, x, R int32
	var y, j int32
	k = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	f = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		D = Fn68(m, s)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if E == 1 {
			z = Fn71(m, s)
			a = m.M
			n = z
		} else {
			Fn72(m, b+20)
			a = m.M
			n = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = G
		r = F
		f = n
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		A = Fn78(m, l)
		a = m.M
		x = l
		o = A
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		H = m.G0
		c = H - 16
		m.G0 = c
		Fn32024(m, d, e)
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(d)+296))
		J = *(*int32)(unsafe.Add(a, uint32(d)+292))
		g = J
		for {
			if g == I {
				break
			}
			O = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = O
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(d)+328))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+336))
		L = *(*int32)(unsafe.Add(a, uint32(d)+332))
		h = L
		for {
			if h == K {
				break
			}
			N = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = N
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(d)+352))
		if u != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		P = *(*int32)(unsafe.Add(a, uint32(b)+40))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = Q
		for {
			if i == P {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(i)))
			if w != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(w))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		v = b + 8
		B = Fn78(m, v)
		a = m.M
		x = v
		o = B
	}
	Fn79(m, x)
	a = m.M
	R = m.G0
	y = 16
	j = R - y
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + y
	m.G0 = b + 48
	return o
}
func Fn10891(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, x, n, y, z, o int64
	var A, b, p, q, r, s, B, C, D, E, l, d, e, F, c, G int32
	var H, I, J, g, K, L, h, N, O, i, t, u, v, P, w, j int32
	k = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	f = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		B = Fn68(m, s)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, s)
			a = m.M
			n = x
		} else {
			Fn72(m, b+20)
			a = m.M
			n = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = E
		r = D
		f = n
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		y = Fn78(m, l)
		a = m.M
		v = l
		o = y
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn33184(m, d, e)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(d)+136))
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 136
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		H = *(*int32)(unsafe.Add(a, uint32(d)+140))
		if H != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 140
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+148))
		J = *(*int32)(unsafe.Add(a, uint32(d)+144))
		g = J
		for {
			if g == I {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+160))
		L = *(*int32)(unsafe.Add(a, uint32(d)+156))
		h = L
		for {
			if h == K {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		N = *(*int32)(unsafe.Add(a, uint32(b)+40))
		O = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = O
		for {
			if i == N {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(i)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		o = z
	}
	Fn79(m, v)
	a = m.M
	P = m.G0
	w = 16
	j = P - w
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + w
	m.G0 = b + 48
	return o
}
func Fn10896(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, z, n, A, B, o int64
	var C, b, p, q, r, s, D, E, F, G, l, d, e, H, c, t int32
	var u, I, J, g, K, L, h, N, O, P, Q, i, v, w, x, R int32
	var y, j int32
	k = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	f = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		D = Fn68(m, s)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if E == 1 {
			z = Fn71(m, s)
			a = m.M
			n = z
		} else {
			Fn72(m, b+20)
			a = m.M
			n = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = G
		r = F
		f = n
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		A = Fn78(m, l)
		a = m.M
		x = l
		o = A
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		H = m.G0
		c = H - 16
		m.G0 = c
		Fn33183(m, d, e)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(d)+136))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		u = *(*int32)(unsafe.Add(a, uint32(d)+140))
		if u != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+148))
		J = *(*int32)(unsafe.Add(a, uint32(d)+144))
		g = J
		for {
			if g == I {
				break
			}
			O = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = O
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+160))
		L = *(*int32)(unsafe.Add(a, uint32(d)+156))
		h = L
		for {
			if h == K {
				break
			}
			N = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = N
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		P = *(*int32)(unsafe.Add(a, uint32(b)+40))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = Q
		for {
			if i == P {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(i)))
			if w != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(w))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		v = b + 8
		B = Fn78(m, v)
		a = m.M
		x = v
		o = B
	}
	Fn79(m, x)
	a = m.M
	R = m.G0
	y = 16
	j = R - y
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + y
	m.G0 = b + 48
	return o
}
func Fn11207(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, v, k, w, x, l int64
	var y, b, n, o, p, q, z, A, B, C, j, d, e, D, c, E int32
	var F, G, H, I, J, K, L, N, g, r, s, t, O, u, h int32
	i = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	f = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		z = Fn68(m, q)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, q)
			a = m.M
			k = v
		} else {
			Fn72(m, b+20)
			a = m.M
			k = f
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = C
		p = B
		f = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		w = Fn78(m, j)
		a = m.M
		t = j
		l = w
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		D = m.G0
		c = D - 16
		m.G0 = c
		Fn32026(m, d, e)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if E != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 28
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		F = *(*int32)(unsafe.Add(a, uint32(d)+32))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 32
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+36))
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 36
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		H = *(*int32)(unsafe.Add(a, uint32(d)+52))
		if H != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 52
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if I != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 56
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+60))
		if J != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 60
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+64))
		if K != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d - -64
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		L = *(*int32)(unsafe.Add(a, uint32(b)+40))
		N = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = N
		for {
			if g == L {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(g)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		l = x
	}
	Fn79(m, t)
	a = m.M
	O = m.G0
	u = 16
	h = O - u
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + u
	m.G0 = b + 48
	return l
}
func Fn11212(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, C, k, D, E, l int64
	var F, b, n, o, p, q, G, H, I, J, j, d, e, K, c, r int32
	var s, t, u, v, w, x, L, N, g, y, z, A, O, B, h int32
	i = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	f = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		G = Fn68(m, q)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if H == 1 {
			C = Fn71(m, q)
			a = m.M
			k = C
		} else {
			Fn72(m, b+20)
			a = m.M
			k = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+24))
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = J
		p = I
		f = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		D = Fn78(m, j)
		a = m.M
		A = j
		l = D
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		K = m.G0
		c = K - 16
		m.G0 = c
		Fn32024(m, d, e)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		s = *(*int32)(unsafe.Add(a, uint32(d)+32))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		t = *(*int32)(unsafe.Add(a, uint32(d)+36))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		u = *(*int32)(unsafe.Add(a, uint32(d)+52))
		if u != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		v = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if v != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = v
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		w = *(*int32)(unsafe.Add(a, uint32(d)+60))
		if w != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = w
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		x = *(*int32)(unsafe.Add(a, uint32(d)+64))
		if x != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = x
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		L = *(*int32)(unsafe.Add(a, uint32(b)+40))
		N = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = N
		for {
			if g == L {
				break
			}
			z = *(*int32)(unsafe.Add(a, uint32(g)))
			if z != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(z))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		y = b + 8
		E = Fn78(m, y)
		a = m.M
		A = y
		l = E
	}
	Fn79(m, A)
	a = m.M
	O = m.G0
	B = 16
	h = O - B
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + B
	m.G0 = b + 48
	return l
}
func Fn11317(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, v, k, w, x, l int64
	var y, b, n, o, p, q, z, A, B, C, i, d, j, D, c, E int32
	var F, G, H, f, r, s, t, I, u, g int32
	h = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	e = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		z = Fn68(m, q)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, q)
			a = m.M
			k = v
		} else {
			Fn72(m, b+20)
			a = m.M
			k = e
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = C
		p = B
		e = k
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		w = Fn78(m, i)
		a = m.M
		t = i
		l = w
	} else {
		d = base.I32_wrap_i64(e)
		j = b + 36
		D = m.G0
		c = D - 16
		m.G0 = c
		Fn32237(m, d, j)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if E != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 56
			Fn660(m, j, c+12)
			a = m.M
		} else {
		}
		F = *(*int32)(unsafe.Add(a, uint32(d)+60))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = d + 60
			Fn660(m, j, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = H
		for {
			if f == G {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(f)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		l = x
	}
	Fn79(m, t)
	a = m.M
	I = m.G0
	u = 16
	g = I - u
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + u
	m.G0 = b + 48
	return l
}
func Fn11322(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, x, k, y, z, l int64
	var A, b, n, o, p, q, B, C, D, E, h, i, j, F, c, r int32
	var s, G, H, e, t, u, v, I, w, f int32
	g = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	d = g
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		B = Fn68(m, q)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, q)
			a = m.M
			k = x
		} else {
			Fn72(m, b+20)
			a = m.M
			k = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = E
		p = D
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		y = Fn78(m, h)
		a = m.M
		v = h
		l = y
	} else {
		i = base.I32_wrap_i64(d)
		j = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32236(m, i, j)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(i)+56))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
			Fn660(m, j, c+12)
			a = m.M
		} else {
		}
		s = *(*int32)(unsafe.Add(a, uint32(i)+60))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, j, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = H
		for {
			if e == G {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(e)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		l = z
	}
	Fn79(m, v)
	a = m.M
	I = m.G0
	w = 16
	f = I - w
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + w
	m.G0 = b + 48
	return l
}
func Fn11443(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, v, k, w, x, l int64
	var y, b, n, o, p, q, z, A, B, C, i, d, j, D, c, E int32
	var F, G, H, f, r, s, t, I, u, g int32
	h = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	e = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		z = Fn68(m, q)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, q)
			a = m.M
			k = v
		} else {
			Fn72(m, b+20)
			a = m.M
			k = e
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = C
		p = B
		e = k
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		w = Fn78(m, i)
		a = m.M
		t = i
		l = w
	} else {
		d = base.I32_wrap_i64(e)
		j = b + 36
		D = m.G0
		c = D - 16
		m.G0 = c
		Fn32026(m, d, j)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(d)+44))
		if E != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 44
			Fn660(m, j, c+12)
			a = m.M
		} else {
		}
		F = *(*int32)(unsafe.Add(a, uint32(d)+48))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = d + 48
			Fn660(m, j, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = H
		for {
			if f == G {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(f)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		l = x
	}
	Fn79(m, t)
	a = m.M
	I = m.G0
	u = 16
	g = I - u
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + u
	m.G0 = b + 48
	return l
}
func Fn11448(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, x, k, y, z, l int64
	var A, b, n, o, p, q, B, C, D, E, h, i, j, F, c, r int32
	var s, G, H, e, t, u, v, I, w, f int32
	g = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	d = g
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		B = Fn68(m, q)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, q)
			a = m.M
			k = x
		} else {
			Fn72(m, b+20)
			a = m.M
			k = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = E
		p = D
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		y = Fn78(m, h)
		a = m.M
		v = h
		l = y
	} else {
		i = base.I32_wrap_i64(d)
		j = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32024(m, i, j)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(i)+44))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
			Fn660(m, j, c+12)
			a = m.M
		} else {
		}
		s = *(*int32)(unsafe.Add(a, uint32(i)+48))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, j, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = H
		for {
			if e == G {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(e)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		l = z
	}
	Fn79(m, v)
	a = m.M
	I = m.G0
	w = 16
	f = I - w
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + w
	m.G0 = b + 48
	return l
}
func Fn11544(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, j, r, E, d, F int32
	var G, e, H, I, f, s, t, u, J, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		j = base.I32_wrap_i64(c)
		r = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32026(m, j, r)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(j)+60))
		G = *(*int32)(unsafe.Add(a, uint32(j)+56))
		e = G
		for {
			if e == F {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
			Fn660(m, r, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	J = m.G0
	v = 16
	g = J - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn11549(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, j, r, E, d, F int32
	var G, e, H, I, J, f, s, t, u, K, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		j = base.I32_wrap_i64(c)
		r = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32024(m, j, r)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(j)+60))
		G = *(*int32)(unsafe.Add(a, uint32(j)+56))
		e = G
		for {
			if e == F {
				break
			}
			H = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = H
			Fn660(m, r, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = J
		for {
			if f == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	g = K - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn11720(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, w, l, x, y, n int64
	var z, b, o, p, q, r, A, B, C, D, j, d, k, E, c, F int32
	var G, H, f, I, J, g, s, t, u, K, v, h int32
	i = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		A = Fn68(m, r)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, r)
			a = m.M
			l = w
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = D
		q = C
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		d = base.I32_wrap_i64(e)
		k = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		Fn32026(m, d, k)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 28
			Fn660(m, k, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+48))
		H = *(*int32)(unsafe.Add(a, uint32(d)+44))
		f = H
		for {
			if f == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
			Fn660(m, k, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = J
		for {
			if g == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(g)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		n = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	h = K - v
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + v
	m.G0 = b + 48
	return n
}
func Fn11725(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, x, l, y, z, n int64
	var A, b, o, p, q, r, B, C, D, E, j, e, k, F, c, s int32
	var G, H, f, I, J, K, g, t, u, v, L, w, h int32
	i = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	d = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, b+20)
			a = m.M
			l = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = E
		q = D
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		e = base.I32_wrap_i64(d)
		k = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32024(m, e, k)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(e)+28))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, k, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(e)+48))
		H = *(*int32)(unsafe.Add(a, uint32(e)+44))
		f = H
		for {
			if f == G {
				break
			}
			I = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			Fn660(m, k, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = K
		for {
			if g == J {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		n = z
	}
	Fn79(m, v)
	a = m.M
	L = m.G0
	w = 16
	h = L - w
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + w
	m.G0 = b + 48
	return n
}
func Fn11778(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, x, n, y, z, o int64
	var A, b, p, q, r, s, B, C, D, E, l, d, e, F, c, G int32
	var H, I, g, J, K, h, L, N, O, i, t, u, v, P, w, j int32
	k = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	f = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		B = Fn68(m, s)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, s)
			a = m.M
			n = x
		} else {
			Fn72(m, b+20)
			a = m.M
			n = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = E
		r = D
		f = n
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		y = Fn78(m, l)
		a = m.M
		v = l
		o = y
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32026(m, d, e)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 28
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		H = *(*int32)(unsafe.Add(a, uint32(d)+36))
		I = *(*int32)(unsafe.Add(a, uint32(d)+32))
		g = I
		for {
			if g == H {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+48))
		K = *(*int32)(unsafe.Add(a, uint32(d)+44))
		h = K
		for {
			if h == J {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+60))
		if L != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 60
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		N = *(*int32)(unsafe.Add(a, uint32(b)+40))
		O = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = O
		for {
			if i == N {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(i)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		o = z
	}
	Fn79(m, v)
	a = m.M
	P = m.G0
	w = 16
	j = P - w
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + w
	m.G0 = b + 48
	return o
}
func Fn11783(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, z, n, A, B, o int64
	var C, b, p, q, r, s, D, E, F, G, l, d, e, H, c, t int32
	var I, J, g, K, L, h, u, N, O, P, Q, i, v, w, x, R int32
	var y, j int32
	k = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	f = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		D = Fn68(m, s)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if E == 1 {
			z = Fn71(m, s)
			a = m.M
			n = z
		} else {
			Fn72(m, b+20)
			a = m.M
			n = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = G
		r = F
		f = n
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		A = Fn78(m, l)
		a = m.M
		x = l
		o = A
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		H = m.G0
		c = H - 16
		m.G0 = c
		Fn32024(m, d, e)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+36))
		J = *(*int32)(unsafe.Add(a, uint32(d)+32))
		g = J
		for {
			if g == I {
				break
			}
			O = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = O
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+48))
		L = *(*int32)(unsafe.Add(a, uint32(d)+44))
		h = L
		for {
			if h == K {
				break
			}
			N = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = N
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(d)+60))
		if u != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		P = *(*int32)(unsafe.Add(a, uint32(b)+40))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = Q
		for {
			if i == P {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(i)))
			if w != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(w))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		v = b + 8
		B = Fn78(m, v)
		a = m.M
		x = v
		o = B
	}
	Fn79(m, x)
	a = m.M
	R = m.G0
	y = 16
	j = R - y
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + y
	m.G0 = b + 48
	return o
}
func Fn11848(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, w, l, x, y, n int64
	var z, b, o, p, q, r, A, B, C, D, j, d, k, E, c, F int32
	var G, H, f, I, J, g, s, t, u, K, v, h int32
	i = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		A = Fn68(m, r)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, r)
			a = m.M
			l = w
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = D
		q = C
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		d = base.I32_wrap_i64(e)
		k = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		Fn32026(m, d, k)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(d)+40))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 40
			Fn660(m, k, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+48))
		H = *(*int32)(unsafe.Add(a, uint32(d)+44))
		f = H
		for {
			if f == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
			Fn660(m, k, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = J
		for {
			if g == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(g)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		n = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	h = K - v
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + v
	m.G0 = b + 48
	return n
}
func Fn11853(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, x, l, y, z, n int64
	var A, b, o, p, q, r, B, C, D, E, j, e, k, F, c, s int32
	var G, H, f, I, J, K, g, t, u, v, L, w, h int32
	i = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	d = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, b+20)
			a = m.M
			l = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = E
		q = D
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		e = base.I32_wrap_i64(d)
		k = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32024(m, e, k)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(e)+40))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, k, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(e)+48))
		H = *(*int32)(unsafe.Add(a, uint32(e)+44))
		f = H
		for {
			if f == G {
				break
			}
			I = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			Fn660(m, k, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = K
		for {
			if g == J {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		n = z
	}
	Fn79(m, v)
	a = m.M
	L = m.G0
	w = 16
	h = L - w
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + w
	m.G0 = b + 48
	return n
}
func Fn12031(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, w, l, x, y, n int64
	var z, b, o, p, q, r, A, B, C, D, j, d, k, E, c, F int32
	var G, H, f, I, J, K, g, s, t, u, L, v, h int32
	i = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		A = Fn68(m, r)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, r)
			a = m.M
			l = w
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = D
		q = C
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		d = base.I32_wrap_i64(e)
		k = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		F = *(*int32)(unsafe.Add(a, uint32(d)+24))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 24
			Fn660(m, k, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+32))
		H = *(*int32)(unsafe.Add(a, uint32(d)+28))
		f = H
		for {
			if f == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
			Fn660(m, k, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+40))
		if I != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = d + 40
			Fn660(m, k, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = K
		for {
			if g == J {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(g)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		n = y
	}
	Fn79(m, u)
	a = m.M
	L = m.G0
	v = 16
	h = L - v
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + v
	m.G0 = b + 48
	return n
}
func Fn12036(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, y, l, z, A, n int64
	var B, b, o, p, q, r, C, D, E, F, k, f, d, G, c, H int32
	var s, I, J, g, t, K, L, N, h, u, v, w, O, x, i int32
	j = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		C = Fn68(m, r)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if D == 1 {
			y = Fn71(m, r)
			a = m.M
			l = y
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = F
		q = E
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		z = Fn78(m, k)
		a = m.M
		w = k
		n = z
	} else {
		f = base.I32_wrap_i64(e)
		d = b + 36
		G = m.G0
		c = G - 16
		m.G0 = c
		H = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = H
		s = *(*int32)(unsafe.Add(a, uint32(f)+24))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, d, c+12)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(f)+32))
		J = *(*int32)(unsafe.Add(a, uint32(f)+28))
		g = J
		for {
			if g == I {
				break
			}
			K = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			Fn660(m, d, c+8)
			a = m.M
			g = g + 4
			continue
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(f)+40))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = t
			Fn660(m, d, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		L = *(*int32)(unsafe.Add(a, uint32(b)+40))
		N = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = N
		for {
			if h == L {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(h)))
			if v != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(v))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		u = b + 8
		A = Fn78(m, u)
		a = m.M
		w = u
		n = A
	}
	Fn79(m, w)
	a = m.M
	O = m.G0
	x = 16
	i = O - x
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + x
	m.G0 = b + 48
	return n
}
func Fn12062(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, i, q, D, d, E, F int32
	var e, G, H, f, r, s, t, I, u, g int32
	h = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	c = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		w = Fn78(m, i)
		a = m.M
		t = i
		k = w
	} else {
		q = base.I32_wrap_i64(c)
		D = m.G0
		d = D - 16
		m.G0 = d
		E = *(*int32)(unsafe.Add(a, uint32(q)+72))
		F = *(*int32)(unsafe.Add(a, uint32(q)+68))
		e = F
		for {
			if e == E {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
			Fn660(m, b+36, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = H
		for {
			if f == G {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(f)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	I = m.G0
	u = 16
	g = I - u
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + u
	m.G0 = b + 48
	return k
}
func Fn12067(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, r, j, E, d, F int32
	var G, H, e, I, J, K, f, s, t, u, L, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		r = base.I32_wrap_i64(c)
		j = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		F = *(*int32)(unsafe.Add(a, uint32(j)))
		*(*int32)(unsafe.Add(a, uint32(j)+4)) = F
		G = *(*int32)(unsafe.Add(a, uint32(r)+72))
		H = *(*int32)(unsafe.Add(a, uint32(r)+68))
		e = H
		for {
			if e == G {
				break
			}
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = I
			Fn660(m, j, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = K
		for {
			if f == J {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	L = m.G0
	v = 16
	g = L - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn12159(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, y, n, z, A, o int64
	var B, b, p, q, r, s, C, D, E, F, l, d, e, G, c, H int32
	var t, I, J, K, L, N, O, P, Q, R, g, S, T, h, U, V int32
	var i, u, v, w, W, x, j int32
	k = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	f = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		C = Fn68(m, s)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if D == 1 {
			y = Fn71(m, s)
			a = m.M
			n = y
		} else {
			Fn72(m, b+20)
			a = m.M
			n = f
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = F
		r = E
		f = n
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		z = Fn78(m, l)
		a = m.M
		w = l
		o = z
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		G = m.G0
		c = G - 16
		m.G0 = c
		H = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if H != 0 {
			t = 12
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + t
			Fn660(m, e, c+t)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if I != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 16
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if J != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 20
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+24))
		if K != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 24
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if L != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 28
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		N = *(*int32)(unsafe.Add(a, uint32(d)+44))
		if N != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 44
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		O = *(*int32)(unsafe.Add(a, uint32(d)+48))
		if O != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 48
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		P = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if P != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 56
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		Q = *(*int32)(unsafe.Add(a, uint32(d)+76))
		R = *(*int32)(unsafe.Add(a, uint32(d)+72))
		g = R
		for {
			if g == Q {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		S = *(*int32)(unsafe.Add(a, uint32(d)+88))
		T = *(*int32)(unsafe.Add(a, uint32(d)+84))
		h = T
		for {
			if h == S {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		U = *(*int32)(unsafe.Add(a, uint32(b)+40))
		V = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = V
		for {
			if i == U {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(i)))
			if v != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(v))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		u = b + 8
		A = Fn78(m, u)
		a = m.M
		w = u
		o = A
	}
	Fn79(m, w)
	a = m.M
	W = m.G0
	x = 16
	j = W - x
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + x
	m.G0 = b + 48
	return o
}
func Fn12164(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, F, n, G, H, o int64
	var I, b, p, q, r, s, J, K, L, N, l, d, e, O, c, P int32
	var t, u, v, w, x, y, z, A, Q, R, g, S, T, h, U, V int32
	var W, X, i, B, C, D, Y, E, j int32
	k = 0
	I = m.G0
	b = I - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	f = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		J = Fn68(m, s)
		a = m.M
		if J == 0 {
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if K == 1 {
			F = Fn71(m, s)
			a = m.M
			n = F
		} else {
			Fn72(m, b+20)
			a = m.M
			n = f
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+24))
		N = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = N
		r = L
		f = n
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		G = Fn78(m, l)
		a = m.M
		D = l
		o = G
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		O = m.G0
		c = O - 16
		m.G0 = c
		P = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = P
		t = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		u = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if u != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		v = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if v != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = v
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		w = *(*int32)(unsafe.Add(a, uint32(d)+24))
		if w != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = w
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		x = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if x != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = x
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		y = *(*int32)(unsafe.Add(a, uint32(d)+44))
		if y != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = y
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		z = *(*int32)(unsafe.Add(a, uint32(d)+48))
		if z != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = z
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if A != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = A
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		Q = *(*int32)(unsafe.Add(a, uint32(d)+76))
		R = *(*int32)(unsafe.Add(a, uint32(d)+72))
		g = R
		for {
			if g == Q {
				break
			}
			V = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = V
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		S = *(*int32)(unsafe.Add(a, uint32(d)+88))
		T = *(*int32)(unsafe.Add(a, uint32(d)+84))
		h = T
		for {
			if h == S {
				break
			}
			U = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = U
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		W = *(*int32)(unsafe.Add(a, uint32(b)+40))
		X = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = X
		for {
			if i == W {
				break
			}
			C = *(*int32)(unsafe.Add(a, uint32(i)))
			if C != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(C))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		B = b + 8
		H = Fn78(m, B)
		a = m.M
		D = B
		o = H
	}
	Fn79(m, D)
	a = m.M
	Y = m.G0
	E = 16
	j = Y - E
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + E
	m.G0 = b + 48
	return o
}
func Fn12468(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, w, j, x, y, k int64
	var z, b, l, n, o, p, A, B, C, D, i, e, q, E, c, F int32
	var r, G, H, I, f, s, t, u, J, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	d = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		A = Fn68(m, p)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, p)
			a = m.M
			j = w
		} else {
			Fn72(m, b+20)
			a = m.M
			j = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = D
		o = C
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		k = x
	} else {
		e = base.I32_wrap_i64(d)
		q = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		F = *(*int32)(unsafe.Add(a, uint32(e)+12))
		if F != 0 {
			r = 12
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + r
			Fn660(m, q, c+r)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = e + 16
			Fn660(m, q, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		k = y
	}
	Fn79(m, u)
	a = m.M
	J = m.G0
	v = 16
	g = J - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return k
}
func Fn12473(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, x, j, y, z, k int64
	var A, b, l, n, o, p, B, C, D, E, i, q, e, F, c, G int32
	var r, s, H, I, f, t, u, v, J, w, g int32
	h = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	d = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		B = Fn68(m, p)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, p)
			a = m.M
			j = x
		} else {
			Fn72(m, b+20)
			a = m.M
			j = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = E
		o = D
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		y = Fn78(m, i)
		a = m.M
		v = i
		k = y
	} else {
		q = base.I32_wrap_i64(d)
		e = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = G
		r = *(*int32)(unsafe.Add(a, uint32(q)+12))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		s = *(*int32)(unsafe.Add(a, uint32(q)+16))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, e, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(f)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		k = z
	}
	Fn79(m, v)
	a = m.M
	J = m.G0
	w = 16
	g = J - w
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + w
	m.G0 = b + 48
	return k
}
func Fn12497(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, w, j, x, y, k int64
	var z, b, l, n, o, p, A, B, C, D, i, e, q, E, c, F int32
	var r, G, H, I, f, s, t, u, J, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	d = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		A = Fn68(m, p)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, p)
			a = m.M
			j = w
		} else {
			Fn72(m, b+20)
			a = m.M
			j = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = D
		o = C
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		k = x
	} else {
		e = base.I32_wrap_i64(d)
		q = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		F = *(*int32)(unsafe.Add(a, uint32(e)+12))
		if F != 0 {
			r = 12
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + r
			Fn660(m, q, c+r)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(e)+24))
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = e + 24
			Fn660(m, q, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		k = y
	}
	Fn79(m, u)
	a = m.M
	J = m.G0
	v = 16
	g = J - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return k
}
func Fn12502(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, x, j, y, z, k int64
	var A, b, l, n, o, p, B, C, D, E, i, q, e, F, c, G int32
	var r, s, H, I, f, t, u, v, J, w, g int32
	h = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	d = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		B = Fn68(m, p)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, p)
			a = m.M
			j = x
		} else {
			Fn72(m, b+20)
			a = m.M
			j = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = E
		o = D
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		y = Fn78(m, i)
		a = m.M
		v = i
		k = y
	} else {
		q = base.I32_wrap_i64(d)
		e = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = G
		r = *(*int32)(unsafe.Add(a, uint32(q)+12))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		s = *(*int32)(unsafe.Add(a, uint32(q)+24))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, e, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(f)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		k = z
	}
	Fn79(m, v)
	a = m.M
	J = m.G0
	w = 16
	g = J - w
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + w
	m.G0 = b + 48
	return k
}
func Fn12728(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, x, l, y, z, n int64
	var A, b, o, p, q, r, B, C, D, E, k, d, f, F, c, G int32
	var H, I, J, g, s, K, L, h, t, u, v, N, w, i int32
	j = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = E
		q = D
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		y = Fn78(m, k)
		a = m.M
		v = k
		n = y
	} else {
		d = base.I32_wrap_i64(e)
		f = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32237(m, d, f)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(d)+60))
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 60
			Fn660(m, f, c+12)
			a = m.M
		} else {
		}
		H = *(*int32)(unsafe.Add(a, uint32(d)+64))
		if H != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = d - -64
			Fn660(m, f, c+8)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+72))
		J = *(*int32)(unsafe.Add(a, uint32(d)+68))
		g = J
		for {
			if g == I {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = g
			s = 4
			Fn660(m, f, c+s)
			a = m.M
			g = g + s
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(b)+40))
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = L
		for {
			if h == K {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(h)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		n = z
	}
	Fn79(m, v)
	a = m.M
	N = m.G0
	w = 16
	i = N - w
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + w
	m.G0 = b + 48
	return n
}
func Fn12733(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, z, l, A, B, n int64
	var C, b, o, p, q, r, D, E, F, G, k, d, f, H, c, s int32
	var t, I, J, g, K, u, L, N, h, v, w, x, O, y, i int32
	j = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		D = Fn68(m, r)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if E == 1 {
			z = Fn71(m, r)
			a = m.M
			l = z
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = G
		q = F
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		A = Fn78(m, k)
		a = m.M
		x = k
		n = A
	} else {
		d = base.I32_wrap_i64(e)
		f = b + 36
		H = m.G0
		c = H - 16
		m.G0 = c
		Fn32236(m, d, f)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(d)+60))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, f, c+12)
			a = m.M
		} else {
		}
		t = *(*int32)(unsafe.Add(a, uint32(d)+64))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = t
			Fn660(m, f, c+8)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+72))
		J = *(*int32)(unsafe.Add(a, uint32(d)+68))
		g = J
		for {
			if g == I {
				break
			}
			K = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = K
			u = 4
			Fn660(m, f, c+u)
			a = m.M
			g = g + u
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		L = *(*int32)(unsafe.Add(a, uint32(b)+40))
		N = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = N
		for {
			if h == L {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(h)))
			if w != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(w))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		v = b + 8
		B = Fn78(m, v)
		a = m.M
		x = v
		n = B
	}
	Fn79(m, x)
	a = m.M
	O = m.G0
	y = 16
	i = O - y
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + y
	m.G0 = b + 48
	return n
}
func Fn12759(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, u, i, v, w, j int64
	var x, b, k, l, n, o, y, z, A, B, h, p, C, d, D, E int32
	var F, e, q, r, s, G, t, f int32
	g = 0
	x = m.G0
	b = x - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	l = l0
	n = k
	c = g
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 20
		y = Fn68(m, o)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if z == 1 {
			u = Fn71(m, o)
			a = m.M
			i = u
		} else {
			Fn72(m, b+20)
			a = m.M
			i = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		l = B
		n = A
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		v = Fn78(m, h)
		a = m.M
		s = h
		j = v
	} else {
		p = base.I32_wrap_i64(c)
		C = m.G0
		d = C - 16
		m.G0 = d
		D = *(*int32)(unsafe.Add(a, uint32(p)+28))
		if D != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = p + 28
			Fn660(m, b+36, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = F
		for {
			if e == E {
				break
			}
			r = *(*int32)(unsafe.Add(a, uint32(e)))
			if r != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(r))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		q = b + 8
		w = Fn78(m, q)
		a = m.M
		s = q
		j = w
	}
	Fn79(m, s)
	a = m.M
	G = m.G0
	t = 16
	f = G - t
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + t
	m.G0 = b + 48
	return j
}
func Fn12764(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, h, i, D, d, E, q int32
	var F, G, e, r, s, t, H, u, f int32
	g = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	c = g
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		w = Fn78(m, h)
		a = m.M
		t = h
		k = w
	} else {
		i = b + 36
		D = m.G0
		d = D - 16
		m.G0 = d
		E = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = E
		q = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+28))
		if q != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = q
			Fn660(m, i, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(e)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	H = m.G0
	u = 16
	f = H - u
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + u
	m.G0 = b + 48
	return k
}
func Fn12827(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, x, n, y, z, o int64
	var A, b, p, q, r, s, B, C, D, E, l, d, f, F, c, G int32
	var H, g, I, J, h, K, L, N, i, t, u, v, O, w, j int32
	k = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	e = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		B = Fn68(m, s)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, s)
			a = m.M
			n = x
		} else {
			Fn72(m, b+20)
			a = m.M
			n = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = E
		r = D
		e = n
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		y = Fn78(m, l)
		a = m.M
		v = l
		o = y
	} else {
		d = base.I32_wrap_i64(e)
		f = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32539(m, d, f)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(d)+88))
		H = *(*int32)(unsafe.Add(a, uint32(d)+84))
		g = H
		for {
			if g == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, f, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+100))
		J = *(*int32)(unsafe.Add(a, uint32(d)+96))
		h = J
		for {
			if h == I {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
			Fn660(m, f, c+8)
			a = m.M
			h = h + 4
			continue
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+108))
		if K != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = d + 108
			Fn660(m, f, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		L = *(*int32)(unsafe.Add(a, uint32(b)+40))
		N = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = N
		for {
			if i == L {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(i)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		o = z
	}
	Fn79(m, v)
	a = m.M
	O = m.G0
	w = 16
	j = O - w
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + w
	m.G0 = b + 48
	return o
}
func Fn12832(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, y, n, z, A, o int64
	var B, b, p, q, r, s, C, D, E, F, l, d, f, G, c, H int32
	var I, g, J, K, h, t, L, N, O, P, i, u, v, w, Q, x int32
	var j int32
	k = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	e = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		C = Fn68(m, s)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if D == 1 {
			y = Fn71(m, s)
			a = m.M
			n = y
		} else {
			Fn72(m, b+20)
			a = m.M
			n = e
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = F
		r = E
		e = n
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		z = Fn78(m, l)
		a = m.M
		w = l
		o = z
	} else {
		d = base.I32_wrap_i64(e)
		f = b + 36
		G = m.G0
		c = G - 16
		m.G0 = c
		Fn32538(m, d, f)
		a = m.M
		H = *(*int32)(unsafe.Add(a, uint32(d)+88))
		I = *(*int32)(unsafe.Add(a, uint32(d)+84))
		g = I
		for {
			if g == H {
				break
			}
			N = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = N
			Fn660(m, f, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+100))
		K = *(*int32)(unsafe.Add(a, uint32(d)+96))
		h = K
		for {
			if h == J {
				break
			}
			L = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			Fn660(m, f, c+8)
			a = m.M
			h = h + 4
			continue
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(d)+108))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = t
			Fn660(m, f, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		O = *(*int32)(unsafe.Add(a, uint32(b)+40))
		P = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = P
		for {
			if i == O {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(i)))
			if v != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(v))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		u = b + 8
		A = Fn78(m, u)
		a = m.M
		w = u
		o = A
	}
	Fn79(m, w)
	a = m.M
	Q = m.G0
	x = 16
	j = Q - x
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + x
	m.G0 = b + 48
	return o
}
func Fn12872(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, w, l, x, y, n int64
	var z, b, o, p, q, r, A, B, C, D, j, d, k, E, c, F int32
	var G, f, H, I, J, K, g, s, t, u, L, v, h int32
	i = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		A = Fn68(m, r)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, r)
			a = m.M
			l = w
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = D
		q = C
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		d = base.I32_wrap_i64(e)
		k = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		F = *(*int32)(unsafe.Add(a, uint32(d)+20))
		G = *(*int32)(unsafe.Add(a, uint32(d)+16))
		f = G
		for {
			if f == F {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
			Fn660(m, k, c+12)
			a = m.M
			f = f + 4
			continue
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if H != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = d + 28
			Fn660(m, k, c+8)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+32))
		if I != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = d + 32
			Fn660(m, k, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = K
		for {
			if g == J {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(g)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		n = y
	}
	Fn79(m, u)
	a = m.M
	L = m.G0
	v = 16
	h = L - v
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + v
	m.G0 = b + 48
	return n
}
func Fn12877(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, y, l, z, A, n int64
	var B, b, o, p, q, r, C, D, E, F, k, f, d, G, c, H int32
	var I, J, g, s, t, K, L, N, h, u, v, w, O, x, i int32
	j = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		C = Fn68(m, r)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if D == 1 {
			y = Fn71(m, r)
			a = m.M
			l = y
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = F
		q = E
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		z = Fn78(m, k)
		a = m.M
		w = k
		n = z
	} else {
		f = base.I32_wrap_i64(e)
		d = b + 36
		G = m.G0
		c = G - 16
		m.G0 = c
		H = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = H
		I = *(*int32)(unsafe.Add(a, uint32(f)+20))
		J = *(*int32)(unsafe.Add(a, uint32(f)+16))
		g = J
		for {
			if g == I {
				break
			}
			K = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = K
			Fn660(m, d, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(f)+28))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, d, c+8)
			a = m.M
		} else {
		}
		t = *(*int32)(unsafe.Add(a, uint32(f)+32))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = t
			Fn660(m, d, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		L = *(*int32)(unsafe.Add(a, uint32(b)+40))
		N = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = N
		for {
			if h == L {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(h)))
			if v != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(v))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		u = b + 8
		A = Fn78(m, u)
		a = m.M
		w = u
		n = A
	}
	Fn79(m, w)
	a = m.M
	O = m.G0
	x = 16
	i = O - x
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + x
	m.G0 = b + 48
	return n
}
func Fn12991(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, x, n, y, z, o int64
	var A, b, p, q, r, s, B, C, D, E, l, d, e, F, c, G int32
	var H, I, g, J, K, L, N, h, O, P, Q, R, i, t, u, v int32
	var S, w, j int32
	k = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	f = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		B = Fn68(m, s)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, s)
			a = m.M
			n = x
		} else {
			Fn72(m, b+20)
			a = m.M
			n = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = E
		r = D
		f = n
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		y = Fn78(m, l)
		a = m.M
		v = l
		o = y
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(d)+24))
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 24
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		H = *(*int32)(unsafe.Add(a, uint32(d)+32))
		I = *(*int32)(unsafe.Add(a, uint32(d)+28))
		g = I
		for {
			if g == H {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+40))
		if J != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 40
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+44))
		if K != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 44
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+64))
		N = *(*int32)(unsafe.Add(a, uint32(d)+60))
		h = N
		for {
			if h == L {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(d)+72))
		if O != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 72
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		P = *(*int32)(unsafe.Add(a, uint32(d)+76))
		if P != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 76
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		Q = *(*int32)(unsafe.Add(a, uint32(b)+40))
		R = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = R
		for {
			if i == Q {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(i)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		o = z
	}
	Fn79(m, v)
	a = m.M
	S = m.G0
	w = 16
	j = S - w
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + w
	m.G0 = b + 48
	return o
}
func Fn12996(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, C, n, D, E, o int64
	var F, b, p, q, r, s, G, H, I, J, l, d, e, K, c, L int32
	var t, N, O, g, u, v, P, Q, h, w, x, R, S, T, U, i int32
	var y, z, A, V, B, j int32
	k = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	f = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		G = Fn68(m, s)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if H == 1 {
			C = Fn71(m, s)
			a = m.M
			n = C
		} else {
			Fn72(m, b+20)
			a = m.M
			n = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+24))
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = J
		r = I
		f = n
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		D = Fn78(m, l)
		a = m.M
		A = l
		o = D
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		K = m.G0
		c = K - 16
		m.G0 = c
		L = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = L
		t = *(*int32)(unsafe.Add(a, uint32(d)+24))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		N = *(*int32)(unsafe.Add(a, uint32(d)+32))
		O = *(*int32)(unsafe.Add(a, uint32(d)+28))
		g = O
		for {
			if g == N {
				break
			}
			S = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(d)+40))
		if u != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		v = *(*int32)(unsafe.Add(a, uint32(d)+44))
		if v != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = v
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		P = *(*int32)(unsafe.Add(a, uint32(d)+64))
		Q = *(*int32)(unsafe.Add(a, uint32(d)+60))
		h = Q
		for {
			if h == P {
				break
			}
			R = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(d)+72))
		if w != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = w
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		x = *(*int32)(unsafe.Add(a, uint32(d)+76))
		if x != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = x
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		T = *(*int32)(unsafe.Add(a, uint32(b)+40))
		U = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = U
		for {
			if i == T {
				break
			}
			z = *(*int32)(unsafe.Add(a, uint32(i)))
			if z != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(z))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		y = b + 8
		E = Fn78(m, y)
		a = m.M
		A = y
		o = E
	}
	Fn79(m, A)
	a = m.M
	V = m.G0
	B = 16
	j = V - B
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + B
	m.G0 = b + 48
	return o
}
func Fn13103(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, i, e, q, D, c, E int32
	var F, G, H, f, r, s, t, I, u, g int32
	h = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	d = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		w = Fn78(m, i)
		a = m.M
		t = i
		k = w
	} else {
		e = base.I32_wrap_i64(d)
		q = b + 36
		D = m.G0
		c = D - 16
		m.G0 = c
		E = *(*int32)(unsafe.Add(a, uint32(e)+24))
		if E != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + 24
			Fn660(m, q, c+12)
			a = m.M
		} else {
		}
		F = *(*int32)(unsafe.Add(a, uint32(e)+32))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = e + 32
			Fn660(m, q, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = H
		for {
			if f == G {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(f)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	I = m.G0
	u = 16
	g = I - u
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + u
	m.G0 = b + 48
	return k
}
func Fn13108(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, x, j, y, z, k int64
	var A, b, l, n, o, p, B, C, D, E, i, q, e, F, c, G int32
	var r, s, H, I, f, t, u, v, J, w, g int32
	h = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	d = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		B = Fn68(m, p)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, p)
			a = m.M
			j = x
		} else {
			Fn72(m, b+20)
			a = m.M
			j = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = E
		o = D
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		y = Fn78(m, i)
		a = m.M
		v = i
		k = y
	} else {
		q = base.I32_wrap_i64(d)
		e = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = G
		r = *(*int32)(unsafe.Add(a, uint32(q)+24))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		s = *(*int32)(unsafe.Add(a, uint32(q)+32))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, e, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(f)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		k = z
	}
	Fn79(m, v)
	a = m.M
	J = m.G0
	w = 16
	g = J - w
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + w
	m.G0 = b + 48
	return k
}
func Fn13124(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, x, n, y, z, o int64
	var A, b, p, q, r, s, B, C, D, E, l, d, f, F, c, G int32
	var H, g, I, J, h, K, L, N, O, i, t, u, v, P, w, j int32
	k = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	e = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		B = Fn68(m, s)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, s)
			a = m.M
			n = x
		} else {
			Fn72(m, b+20)
			a = m.M
			n = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = E
		r = D
		e = n
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		y = Fn78(m, l)
		a = m.M
		v = l
		o = y
	} else {
		d = base.I32_wrap_i64(e)
		f = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(d)+28))
		H = *(*int32)(unsafe.Add(a, uint32(d)+24))
		g = H
		for {
			if g == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, f, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+40))
		J = *(*int32)(unsafe.Add(a, uint32(d)+36))
		h = J
		for {
			if h == I {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			Fn660(m, f, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+48))
		if K != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 48
			Fn660(m, f, c+12)
			a = m.M
		} else {
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+52))
		if L != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 52
			Fn660(m, f, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		N = *(*int32)(unsafe.Add(a, uint32(b)+40))
		O = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = O
		for {
			if i == N {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(i)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		o = z
	}
	Fn79(m, v)
	a = m.M
	P = m.G0
	w = 16
	j = P - w
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + w
	m.G0 = b + 48
	return o
}
func Fn13129(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, z, n, A, B, o int64
	var C, b, p, q, r, s, D, E, F, G, l, d, e, H, c, I int32
	var J, K, g, L, N, h, t, u, O, P, Q, R, i, v, w, x int32
	var S, y, j int32
	k = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	f = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		D = Fn68(m, s)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if E == 1 {
			z = Fn71(m, s)
			a = m.M
			n = z
		} else {
			Fn72(m, b+20)
			a = m.M
			n = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = G
		r = F
		f = n
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		A = Fn78(m, l)
		a = m.M
		x = l
		o = A
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		H = m.G0
		c = H - 16
		m.G0 = c
		I = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = I
		J = *(*int32)(unsafe.Add(a, uint32(d)+28))
		K = *(*int32)(unsafe.Add(a, uint32(d)+24))
		g = K
		for {
			if g == J {
				break
			}
			P = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = P
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+40))
		N = *(*int32)(unsafe.Add(a, uint32(d)+36))
		h = N
		for {
			if h == L {
				break
			}
			O = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = O
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(d)+48))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		u = *(*int32)(unsafe.Add(a, uint32(d)+52))
		if u != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		Q = *(*int32)(unsafe.Add(a, uint32(b)+40))
		R = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = R
		for {
			if i == Q {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(i)))
			if w != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(w))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		v = b + 8
		B = Fn78(m, v)
		a = m.M
		x = v
		o = B
	}
	Fn79(m, x)
	a = m.M
	S = m.G0
	y = 16
	j = S - y
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + y
	m.G0 = b + 48
	return o
}
func Fn13186(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, y, n, z, A, o int64
	var B, b, p, q, r, s, C, D, E, F, l, d, f, G, c, H int32
	var I, J, g, K, L, h, t, N, O, i, u, v, w, P, x, j int32
	k = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	e = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		C = Fn68(m, s)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if D == 1 {
			y = Fn71(m, s)
			a = m.M
			n = y
		} else {
			Fn72(m, b+20)
			a = m.M
			n = e
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = F
		r = E
		e = n
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		z = Fn78(m, l)
		a = m.M
		w = l
		o = z
	} else {
		d = base.I32_wrap_i64(e)
		f = b + 36
		G = m.G0
		c = G - 16
		m.G0 = c
		Fn32237(m, d, f)
		a = m.M
		H = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if H != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 56
			Fn660(m, f, c+12)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+64))
		J = *(*int32)(unsafe.Add(a, uint32(d)+60))
		g = J
		for {
			if g == I {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = g
			Fn660(m, f, c+8)
			a = m.M
			g = g + 4
			continue
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+76))
		L = *(*int32)(unsafe.Add(a, uint32(d)+72))
		h = L
		for {
			if h == K {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = h
			t = 4
			Fn660(m, f, c+t)
			a = m.M
			h = h + t
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		N = *(*int32)(unsafe.Add(a, uint32(b)+40))
		O = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = O
		for {
			if i == N {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(i)))
			if v != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(v))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		u = b + 8
		A = Fn78(m, u)
		a = m.M
		w = u
		o = A
	}
	Fn79(m, w)
	a = m.M
	P = m.G0
	x = 16
	j = P - x
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + x
	m.G0 = b + 48
	return o
}
func Fn13191(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, z, n, A, B, o int64
	var C, b, p, q, r, s, D, E, F, G, l, d, f, H, c, t int32
	var I, J, g, K, L, h, N, u, O, P, Q, i, v, w, x, R int32
	var y, j int32
	k = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	e = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		D = Fn68(m, s)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if E == 1 {
			z = Fn71(m, s)
			a = m.M
			n = z
		} else {
			Fn72(m, b+20)
			a = m.M
			n = e
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = G
		r = F
		e = n
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		A = Fn78(m, l)
		a = m.M
		x = l
		o = A
	} else {
		d = base.I32_wrap_i64(e)
		f = b + 36
		H = m.G0
		c = H - 16
		m.G0 = c
		Fn32236(m, d, f)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
			Fn660(m, f, c+12)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+64))
		J = *(*int32)(unsafe.Add(a, uint32(d)+60))
		g = J
		for {
			if g == I {
				break
			}
			O = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = O
			Fn660(m, f, c+8)
			a = m.M
			g = g + 4
			continue
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+76))
		L = *(*int32)(unsafe.Add(a, uint32(d)+72))
		h = L
		for {
			if h == K {
				break
			}
			N = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = N
			u = 4
			Fn660(m, f, c+u)
			a = m.M
			h = h + u
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		P = *(*int32)(unsafe.Add(a, uint32(b)+40))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = Q
		for {
			if i == P {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(i)))
			if w != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(w))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		v = b + 8
		B = Fn78(m, v)
		a = m.M
		x = v
		o = B
	}
	Fn79(m, x)
	a = m.M
	R = m.G0
	y = 16
	j = R - y
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + y
	m.G0 = b + 48
	return o
}
func Fn13231(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, i, e, q, D, c, E int32
	var F, G, H, f, r, s, t, I, u, g int32
	h = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	d = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		w = Fn78(m, i)
		a = m.M
		t = i
		k = w
	} else {
		e = base.I32_wrap_i64(d)
		q = b + 36
		D = m.G0
		c = D - 16
		m.G0 = c
		E = *(*int32)(unsafe.Add(a, uint32(e)+28))
		if E != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + 28
			Fn660(m, q, c+12)
			a = m.M
		} else {
		}
		F = *(*int32)(unsafe.Add(a, uint32(e)+32))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = e + 32
			Fn660(m, q, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = H
		for {
			if f == G {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(f)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	I = m.G0
	u = 16
	g = I - u
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + u
	m.G0 = b + 48
	return k
}
func Fn13236(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, x, j, y, z, k int64
	var A, b, l, n, o, p, B, C, D, E, i, q, e, F, c, G int32
	var r, s, H, I, f, t, u, v, J, w, g int32
	h = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	d = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		B = Fn68(m, p)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, p)
			a = m.M
			j = x
		} else {
			Fn72(m, b+20)
			a = m.M
			j = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = E
		o = D
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		y = Fn78(m, i)
		a = m.M
		v = i
		k = y
	} else {
		q = base.I32_wrap_i64(d)
		e = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = G
		r = *(*int32)(unsafe.Add(a, uint32(q)+28))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		s = *(*int32)(unsafe.Add(a, uint32(q)+32))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, e, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(f)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		k = z
	}
	Fn79(m, v)
	a = m.M
	J = m.G0
	w = 16
	g = J - w
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + w
	m.G0 = b + 48
	return k
}
func Fn13295(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, j, r, E, d, F int32
	var G, e, H, I, f, s, t, u, J, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		j = base.I32_wrap_i64(c)
		r = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32237(m, j, r)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(j)+60))
		G = *(*int32)(unsafe.Add(a, uint32(j)+56))
		e = G
		for {
			if e == F {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
			Fn660(m, r, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	J = m.G0
	v = 16
	g = J - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn13300(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, j, r, E, d, F int32
	var G, e, H, I, J, f, s, t, u, K, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		j = base.I32_wrap_i64(c)
		r = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32236(m, j, r)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(j)+60))
		G = *(*int32)(unsafe.Add(a, uint32(j)+56))
		e = G
		for {
			if e == F {
				break
			}
			H = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = H
			Fn660(m, r, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = J
		for {
			if f == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	g = K - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn13349(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, w, l, x, y, n int64
	var z, b, o, p, q, r, A, B, C, D, k, d, f, E, c, F int32
	var G, H, g, I, J, K, L, h, s, t, u, N, v, i int32
	j = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		A = Fn68(m, r)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, r)
			a = m.M
			l = w
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = D
		q = C
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		x = Fn78(m, k)
		a = m.M
		u = k
		n = x
	} else {
		d = base.I32_wrap_i64(e)
		f = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		F = *(*int32)(unsafe.Add(a, uint32(d)+24))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 24
			Fn660(m, f, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+32))
		H = *(*int32)(unsafe.Add(a, uint32(d)+28))
		g = H
		for {
			if g == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, f, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+52))
		if I != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 52
			Fn660(m, f, c+12)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if J != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 56
			Fn660(m, f, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(b)+40))
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = L
		for {
			if h == K {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(h)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		n = y
	}
	Fn79(m, u)
	a = m.M
	N = m.G0
	v = 16
	i = N - v
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + v
	m.G0 = b + 48
	return n
}
func Fn13354(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, z, l, A, B, n int64
	var C, b, o, p, q, r, D, E, F, G, k, e, d, H, c, I int32
	var s, J, K, g, t, u, L, N, O, h, v, w, x, P, y, i int32
	j = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	f = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		D = Fn68(m, r)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if E == 1 {
			z = Fn71(m, r)
			a = m.M
			l = z
		} else {
			Fn72(m, b+20)
			a = m.M
			l = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = G
		q = F
		f = l
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		A = Fn78(m, k)
		a = m.M
		x = k
		n = A
	} else {
		e = base.I32_wrap_i64(f)
		d = b + 36
		H = m.G0
		c = H - 16
		m.G0 = c
		I = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = I
		s = *(*int32)(unsafe.Add(a, uint32(e)+24))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, d, c+12)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(e)+32))
		K = *(*int32)(unsafe.Add(a, uint32(e)+28))
		g = K
		for {
			if g == J {
				break
			}
			L = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = L
			Fn660(m, d, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(e)+52))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
			Fn660(m, d, c+12)
			a = m.M
		} else {
		}
		u = *(*int32)(unsafe.Add(a, uint32(e)+56))
		if u != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
			Fn660(m, d, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		N = *(*int32)(unsafe.Add(a, uint32(b)+40))
		O = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = O
		for {
			if h == N {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(h)))
			if w != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(w))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		v = b + 8
		B = Fn78(m, v)
		a = m.M
		x = v
		n = B
	}
	Fn79(m, x)
	a = m.M
	P = m.G0
	y = 16
	i = P - y
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + y
	m.G0 = b + 48
	return n
}
func Fn13406(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, x, l, y, z, n int64
	var A, b, o, p, q, r, B, C, D, E, k, e, s, F, c, G int32
	var H, f, I, J, g, K, L, h, t, u, v, N, w, i int32
	j = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	d = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, b+20)
			a = m.M
			l = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = E
		q = D
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		y = Fn78(m, k)
		a = m.M
		v = k
		n = y
	} else {
		e = base.I32_wrap_i64(d)
		s = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(e)+28))
		H = *(*int32)(unsafe.Add(a, uint32(e)+24))
		f = H
		for {
			if f == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
			Fn660(m, s, c+12)
			a = m.M
			f = f + 4
			continue
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(e)+40))
		J = *(*int32)(unsafe.Add(a, uint32(e)+36))
		g = J
		for {
			if g == I {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = g
			Fn660(m, s, c+8)
			a = m.M
			g = g + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(b)+40))
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = L
		for {
			if h == K {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(h)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		n = z
	}
	Fn79(m, v)
	a = m.M
	N = m.G0
	w = 16
	i = N - w
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + w
	m.G0 = b + 48
	return n
}
func Fn13411(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, d, x, n, y, z, o int64
	var A, b, p, q, r, s, B, C, D, E, l, e, f, F, c, G int32
	var H, I, g, J, K, h, L, N, O, P, i, t, u, v, Q, w int32
	var j int32
	k = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	d = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		B = Fn68(m, s)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, s)
			a = m.M
			n = x
		} else {
			Fn72(m, b+20)
			a = m.M
			n = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = E
		r = D
		d = n
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		y = Fn78(m, l)
		a = m.M
		v = l
		o = y
	} else {
		e = base.I32_wrap_i64(d)
		f = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = G
		H = *(*int32)(unsafe.Add(a, uint32(e)+28))
		I = *(*int32)(unsafe.Add(a, uint32(e)+24))
		g = I
		for {
			if g == H {
				break
			}
			N = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = N
			Fn660(m, f, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(e)+40))
		K = *(*int32)(unsafe.Add(a, uint32(e)+36))
		h = K
		for {
			if h == J {
				break
			}
			L = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			Fn660(m, f, c+8)
			a = m.M
			h = h + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		O = *(*int32)(unsafe.Add(a, uint32(b)+40))
		P = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = P
		for {
			if i == O {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(i)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		o = z
	}
	Fn79(m, v)
	a = m.M
	Q = m.G0
	w = 16
	j = Q - w
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + w
	m.G0 = b + 48
	return o
}
func Fn13474(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, f, y, o, z, A, p int64
	var B, b, q, r, s, t, C, D, E, F, n, d, e, G, c, H int32
	var I, g, J, K, L, N, h, O, P, Q, i, R, S, T, U, V int32
	var j, u, v, w, W, x, k int32
	l = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = l
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	r = l0
	s = q
	f = l
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = b + 20
		C = Fn68(m, t)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if D == 1 {
			y = Fn71(m, t)
			a = m.M
			o = y
		} else {
			Fn72(m, b+20)
			a = m.M
			o = f
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		r = F
		s = E
		f = o
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		n = b + 8
		Fn118(m, n, 33759519)
		a = m.M
		z = Fn78(m, n)
		a = m.M
		w = n
		p = z
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		G = m.G0
		c = G - 16
		m.G0 = c
		Fn32237(m, d, e)
		a = m.M
		H = *(*int32)(unsafe.Add(a, uint32(d)+60))
		I = *(*int32)(unsafe.Add(a, uint32(d)+56))
		g = I
		for {
			if g == H {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+68))
		if J != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 68
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+72))
		if K != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 72
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+120))
		N = *(*int32)(unsafe.Add(a, uint32(d)+116))
		h = N
		for {
			if h == L {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(d)+128))
		if O != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 128
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		P = *(*int32)(unsafe.Add(a, uint32(d)+136))
		Q = *(*int32)(unsafe.Add(a, uint32(d)+132))
		i = Q
		for {
			if i == P {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = i
			Fn660(m, e, c+12)
			a = m.M
			i = i + 4
			continue
			break
		}
		R = *(*int32)(unsafe.Add(a, uint32(d)+144))
		if R != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 144
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		S = *(*int32)(unsafe.Add(a, uint32(d)+148))
		if S != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 148
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		T = *(*int32)(unsafe.Add(a, uint32(d)+152))
		if T != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 152
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		U = *(*int32)(unsafe.Add(a, uint32(b)+40))
		V = *(*int32)(unsafe.Add(a, uint32(b)+36))
		j = V
		for {
			if j == U {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(j)))
			if v != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(v))
				a = m.M
			} else {
			}
			j = j + 4
			continue
			break
		}
		u = b + 8
		A = Fn78(m, u)
		a = m.M
		w = u
		p = A
	}
	Fn79(m, w)
	a = m.M
	W = m.G0
	x = 16
	k = W - x
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = b + 36
	Fn183(m, k+12)
	a = m.M
	m.G0 = k + x
	m.G0 = b + 48
	return p
}
func Fn13479(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, f, E, o, F, G, p int64
	var H, b, q, r, s, t, I, J, K, L, n, d, e, N, c, O int32
	var P, g, u, v, Q, R, h, w, S, T, i, x, y, z, U, V int32
	var W, X, Y, j, A, B, C, Z, D, k int32
	l = 0
	H = m.G0
	b = H - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = l
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	r = l0
	s = q
	f = l
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = b + 20
		I = Fn68(m, t)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if J == 1 {
			E = Fn71(m, t)
			a = m.M
			o = E
		} else {
			Fn72(m, b+20)
			a = m.M
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+24))
		L = *(*int32)(unsafe.Add(a, uint32(b)+20))
		r = L
		s = K
		f = o
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		n = b + 8
		Fn118(m, n, 33759519)
		a = m.M
		F = Fn78(m, n)
		a = m.M
		C = n
		p = F
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		N = m.G0
		c = N - 16
		m.G0 = c
		Fn32236(m, d, e)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(d)+60))
		P = *(*int32)(unsafe.Add(a, uint32(d)+56))
		g = P
		for {
			if g == O {
				break
			}
			W = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = W
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(d)+68))
		if u != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		v = *(*int32)(unsafe.Add(a, uint32(d)+72))
		if v != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = v
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		Q = *(*int32)(unsafe.Add(a, uint32(d)+120))
		R = *(*int32)(unsafe.Add(a, uint32(d)+116))
		h = R
		for {
			if h == Q {
				break
			}
			V = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = V
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(d)+128))
		if w != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = w
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		S = *(*int32)(unsafe.Add(a, uint32(d)+136))
		T = *(*int32)(unsafe.Add(a, uint32(d)+132))
		i = T
		for {
			if i == S {
				break
			}
			U = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = U
			Fn660(m, e, c+12)
			a = m.M
			i = i + 4
			continue
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(d)+144))
		if x != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = x
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		y = *(*int32)(unsafe.Add(a, uint32(d)+148))
		if y != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = y
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		z = *(*int32)(unsafe.Add(a, uint32(d)+152))
		if z != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = z
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		X = *(*int32)(unsafe.Add(a, uint32(b)+40))
		Y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		j = Y
		for {
			if j == X {
				break
			}
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			if B != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(B))
				a = m.M
			} else {
			}
			j = j + 4
			continue
			break
		}
		A = b + 8
		G = Fn78(m, A)
		a = m.M
		C = A
		p = G
	}
	Fn79(m, C)
	a = m.M
	Z = m.G0
	D = 16
	k = Z - D
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = b + 36
	Fn183(m, k+12)
	a = m.M
	m.G0 = k + D
	m.G0 = b + 48
	return p
}
func Fn13605(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, x, k, y, z, l int64
	var A, b, n, o, p, q, B, C, D, E, j, e, r, F, c, G int32
	var s, H, I, f, J, K, g, t, u, v, L, w, h int32
	i = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	d = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		B = Fn68(m, q)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, q)
			a = m.M
			k = x
		} else {
			Fn72(m, b+20)
			a = m.M
			k = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = E
		p = D
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		l = y
	} else {
		e = base.I32_wrap_i64(d)
		r = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(e)+12))
		if G != 0 {
			s = 12
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + s
			Fn660(m, r, c+s)
			a = m.M
		} else {
		}
		H = *(*int32)(unsafe.Add(a, uint32(e)+44))
		I = *(*int32)(unsafe.Add(a, uint32(e)+40))
		f = I
		for {
			if f == H {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
			Fn660(m, r, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = K
		for {
			if g == J {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		l = z
	}
	Fn79(m, v)
	a = m.M
	L = m.G0
	w = 16
	h = L - w
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + w
	m.G0 = b + 48
	return l
}
func Fn13610(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, x, l, y, z, n int64
	var A, b, o, p, q, r, B, C, D, E, j, k, e, F, c, G int32
	var s, H, I, f, J, K, L, g, t, u, v, N, w, h int32
	i = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	d = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, b+20)
			a = m.M
			l = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = E
		q = D
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		k = base.I32_wrap_i64(d)
		e = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = G
		s = *(*int32)(unsafe.Add(a, uint32(k)+12))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		H = *(*int32)(unsafe.Add(a, uint32(k)+44))
		I = *(*int32)(unsafe.Add(a, uint32(k)+40))
		f = I
		for {
			if f == H {
				break
			}
			J = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = J
			Fn660(m, e, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(b)+40))
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = L
		for {
			if g == K {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		n = z
	}
	Fn79(m, v)
	a = m.M
	N = m.G0
	w = 16
	h = N - w
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + w
	m.G0 = b + 48
	return n
}
func Fn13652(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, w, l, x, y, n int64
	var z, b, o, p, q, r, A, B, C, D, k, d, f, E, c, F int32
	var G, g, H, I, J, K, h, s, t, u, L, v, i int32
	j = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		A = Fn68(m, r)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, r)
			a = m.M
			l = w
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = D
		q = C
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		x = Fn78(m, k)
		a = m.M
		u = k
		n = x
	} else {
		d = base.I32_wrap_i64(e)
		f = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		Fn32237(m, d, f)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(d)+60))
		G = *(*int32)(unsafe.Add(a, uint32(d)+56))
		g = G
		for {
			if g == F {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, f, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(d)+68))
		if H != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = d + 68
			Fn660(m, f, c+8)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+72))
		if I != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = d + 72
			Fn660(m, f, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = K
		for {
			if h == J {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(h)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		n = y
	}
	Fn79(m, u)
	a = m.M
	L = m.G0
	v = 16
	i = L - v
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + v
	m.G0 = b + 48
	return n
}
func Fn13657(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, y, l, z, A, n int64
	var B, b, o, p, q, r, C, D, E, F, k, d, f, G, c, H int32
	var I, g, s, t, J, K, L, h, u, v, w, N, x, i int32
	j = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		C = Fn68(m, r)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if D == 1 {
			y = Fn71(m, r)
			a = m.M
			l = y
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = F
		q = E
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		z = Fn78(m, k)
		a = m.M
		w = k
		n = z
	} else {
		d = base.I32_wrap_i64(e)
		f = b + 36
		G = m.G0
		c = G - 16
		m.G0 = c
		Fn32236(m, d, f)
		a = m.M
		H = *(*int32)(unsafe.Add(a, uint32(d)+60))
		I = *(*int32)(unsafe.Add(a, uint32(d)+56))
		g = I
		for {
			if g == H {
				break
			}
			J = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = J
			Fn660(m, f, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(d)+68))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, f, c+8)
			a = m.M
		} else {
		}
		t = *(*int32)(unsafe.Add(a, uint32(d)+72))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = t
			Fn660(m, f, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(b)+40))
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = L
		for {
			if h == K {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(h)))
			if v != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(v))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		u = b + 8
		A = Fn78(m, u)
		a = m.M
		w = u
		n = A
	}
	Fn79(m, w)
	a = m.M
	N = m.G0
	x = 16
	i = N - x
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + x
	m.G0 = b + 48
	return n
}
func Fn13697(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, w, l, x, y, n int64
	var z, b, o, p, q, r, A, B, C, D, j, d, k, E, c, F int32
	var G, H, f, I, J, g, s, t, u, K, v, h int32
	i = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		A = Fn68(m, r)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, r)
			a = m.M
			l = w
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = D
		q = C
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		d = base.I32_wrap_i64(e)
		k = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		Fn32237(m, d, k)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(d)+60))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 60
			Fn660(m, k, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+68))
		H = *(*int32)(unsafe.Add(a, uint32(d)+64))
		f = H
		for {
			if f == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
			Fn660(m, k, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = J
		for {
			if g == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(g)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		n = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	h = K - v
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + v
	m.G0 = b + 48
	return n
}
func Fn13702(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, x, l, y, z, n int64
	var A, b, o, p, q, r, B, C, D, E, j, e, k, F, c, s int32
	var G, H, f, I, J, K, g, t, u, v, L, w, h int32
	i = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	d = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, b+20)
			a = m.M
			l = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = E
		q = D
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		e = base.I32_wrap_i64(d)
		k = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32236(m, e, k)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(e)+60))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, k, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(e)+68))
		H = *(*int32)(unsafe.Add(a, uint32(e)+64))
		f = H
		for {
			if f == G {
				break
			}
			I = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			Fn660(m, k, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = K
		for {
			if g == J {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		n = z
	}
	Fn79(m, v)
	a = m.M
	L = m.G0
	w = 16
	h = L - w
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + w
	m.G0 = b + 48
	return n
}
func Fn13725(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, z, n, A, B, o int64
	var C, b, p, q, r, s, D, E, F, G, k, d, l, H, c, I int32
	var t, J, K, f, L, N, g, u, O, P, h, v, w, x, Q, y int32
	var i int32
	j = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	e = j
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		D = Fn68(m, s)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if E == 1 {
			z = Fn71(m, s)
			a = m.M
			n = z
		} else {
			Fn72(m, b+20)
			a = m.M
			n = e
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = G
		r = F
		e = n
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		A = Fn78(m, k)
		a = m.M
		x = k
		o = A
	} else {
		d = base.I32_wrap_i64(e)
		l = b + 36
		H = m.G0
		c = H - 16
		m.G0 = c
		I = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if I != 0 {
			t = 12
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + t
			Fn660(m, l, c+t)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+44))
		K = *(*int32)(unsafe.Add(a, uint32(d)+40))
		f = K
		for {
			if f == J {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
			Fn660(m, l, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+60))
		N = *(*int32)(unsafe.Add(a, uint32(d)+56))
		g = N
		for {
			if g == L {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = g
			u = 4
			Fn660(m, l, c+u)
			a = m.M
			g = g + u
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		O = *(*int32)(unsafe.Add(a, uint32(b)+40))
		P = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = P
		for {
			if h == O {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(h)))
			if w != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(w))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		v = b + 8
		B = Fn78(m, v)
		a = m.M
		x = v
		o = B
	}
	Fn79(m, x)
	a = m.M
	Q = m.G0
	y = 16
	i = Q - y
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + y
	m.G0 = b + 48
	return o
}
func Fn13730(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, z, n, A, B, o int64
	var C, b, p, q, r, s, D, E, F, G, l, d, e, H, c, I int32
	var t, J, K, g, L, N, h, O, u, P, Q, R, i, v, w, x int32
	var S, y, j int32
	k = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	f = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		D = Fn68(m, s)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if E == 1 {
			z = Fn71(m, s)
			a = m.M
			n = z
		} else {
			Fn72(m, b+20)
			a = m.M
			n = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = G
		r = F
		f = n
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		A = Fn78(m, l)
		a = m.M
		x = l
		o = A
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		H = m.G0
		c = H - 16
		m.G0 = c
		I = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = I
		t = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+44))
		K = *(*int32)(unsafe.Add(a, uint32(d)+40))
		g = K
		for {
			if g == J {
				break
			}
			P = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			Fn660(m, e, c+8)
			a = m.M
			g = g + 4
			continue
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+60))
		N = *(*int32)(unsafe.Add(a, uint32(d)+56))
		h = N
		for {
			if h == L {
				break
			}
			O = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = O
			u = 4
			Fn660(m, e, c+u)
			a = m.M
			h = h + u
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		Q = *(*int32)(unsafe.Add(a, uint32(b)+40))
		R = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = R
		for {
			if i == Q {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(i)))
			if w != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(w))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		v = b + 8
		B = Fn78(m, v)
		a = m.M
		x = v
		o = B
	}
	Fn79(m, x)
	a = m.M
	S = m.G0
	y = 16
	j = S - y
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + y
	m.G0 = b + 48
	return o
}
func Fn13939(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, j, r, E, d, F int32
	var G, e, H, I, f, s, t, u, J, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		j = base.I32_wrap_i64(c)
		r = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32026(m, j, r)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(j)+84))
		G = *(*int32)(unsafe.Add(a, uint32(j)+80))
		e = G
		for {
			if e == F {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
			Fn660(m, r, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	J = m.G0
	v = 16
	g = J - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn17856(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, g, D, E, l, r, F, G, H, I int64
	var d, b, s, t, u, i, J, K, L, v, h, N, n, O, P, w int32
	var Q, o, e, c, f, R, S, T, U, V, x, y, W, z, A, X int32
	var j, Y, B, Z, C, aa, k, ab, ac, ad, p int32
	_, _, _ = N, Y, aa
	q = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = s
	t = l0
	u = s
	i = 0
	g = q
	for {
		if uint32(u) <= uint32(t) {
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
			D = Fn71(m, d+-16)
			a = m.M
			n = i
			l = D
		case 1:
			L = m.G0
			v = 16
			h = L - v
			m.G0 = h
			*(*int64)(unsafe.Add(a, uint32(h)+8)) = 0
			N = Fn82(m, d+-16, h+8)
			a = m.M
			E = *(*int64)(unsafe.Add(a, uint32(h)+8))
			m.G0 = h + v
			n = base.I32_wrap_i64(E)
			l = g
		default:
			Fn72(m, d+-16)
			a = m.M
			n = i
			l = g
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+52))
		P = *(*int32)(unsafe.Add(a, uint32(b)+48))
		t = P
		u = O
		i = n
		g = l
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		w = d + -28
		Fn118(m, w, 33759519)
		a = m.M
		p = w
	} else {
		Q = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+12))
		o = 0
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = o
		r = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = r
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = o
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = r
		e = d + -40
		c = d + -52
		f = Q + i<<4
		R = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if o <= R {
			S = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = S
			F = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = F
		} else {
			T = *(*int32)(unsafe.Add(a, uint32(f)))
			U = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, T, U)
			a = m.M
		}
		V = *(*int32)(unsafe.Add(a, uint32(c)+4))
		x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if x < 0 {
			y = V
		} else {
			y = x
		}
		if y != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			z = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if z < 0 {
				A = W
			} else {
				A = z
			}
			Fn95(m, e, base.I64_extend_i32_u(A))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(c)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Y = base.B2i32(j < 0)
			if j < 0 {
				B = X
			} else {
				B = c
			}
			Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if j < 0 {
				C = Z
			} else {
				C = j
			}
			Fn101(m, e, B, C)
			a = m.M
		} else {
		}
		aa = Fn45221(m, c)
		a = m.M
		G = int64(*(*uint32)(unsafe.Add(a, uint32(f)+12)))
		Fn77(m, e, 2, G)
		a = m.M
		k = d + -28
		ab = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if ab != 0 {
			Fn94(m, k, 1, 2)
			a = m.M
			H = int64(*(*int32)(unsafe.Add(a, uint32(e)+4)))
			Fn95(m, k, H)
			a = m.M
			ac = *(*int32)(unsafe.Add(a, uint32(e)))
			ad = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn101(m, k, ac, ad)
			a = m.M
		} else {
		}
		Fn79(m, e)
		a = m.M
		p = k
	}
	I = Fn78(m, p)
	a = m.M
	Fn79(m, p)
	a = m.M
	m.G0 = b - -64
	return I
}
func Fn18757(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, g, E, F, k, l, G, H, I, p int64
	var d, b, q, r, s, J, K, L, N, n, O, P, t, u, v, Q int32
	var w, x, e, o, h, c, R, S, T, U, V, y, z, W, A, B int32
	var X, i, Y, C, Z, D, aa, ab int32
	_, _, _ = Y, aa, ab
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = q
	r = l0
	s = q
	f = j
	g = j
	for {
		if uint32(s) <= uint32(r) {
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
			E = Fn71(m, d+-16)
			a = m.M
			k = E
			l = g
		case 1:
			F = Fn71(m, d+-16)
			a = m.M
			k = f
			l = F
		default:
			Fn72(m, d+-16)
			a = m.M
			k = f
			l = g
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+52))
		N = *(*int32)(unsafe.Add(a, uint32(b)+48))
		r = N
		s = L
		f = k
		g = l
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		n = d + -28
		Fn118(m, n, 33759519)
		a = m.M
		G = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		p = G
	} else {
		if g == 0 {
			O = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
			if O != 0 {
				P = *(*int32)(unsafe.Add(a, _consts[1]))
				w = P
			} else {
				t = 96
				u = Fn45746(m, t)
				a = m.M
				base.MemoryFill(m, u, int32(0), t)
				v = Fn960(m, u)
				a = m.M
				Q = 1
				*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(Q)
				*(*int32)(unsafe.Add(a, _consts[1])) = v
				w = v
			}
			x = w
		} else {
			x = base.I32_wrap_i64(g)
		}
		e = d + -28
		o = 0
		Fn44952(m, e, base.I32_wrap_i64(f), x, o)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = o
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		h = d + -40
		c = d + -52
		R = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if o <= R {
			S = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = S
			H = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = H
		} else {
			T = *(*int32)(unsafe.Add(a, uint32(e)))
			U = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, T, U)
			a = m.M
		}
		V = *(*int32)(unsafe.Add(a, uint32(c)+4))
		y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if y < 0 {
			z = V
		} else {
			z = y
		}
		if z != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			A = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if A < 0 {
				B = W
			} else {
				B = A
			}
			Fn95(m, h, base.I64_extend_i32_u(B))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Y = base.B2i32(i < 0)
			if i < 0 {
				C = X
			} else {
				C = c
			}
			Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				D = Z
			} else {
				D = i
			}
			Fn101(m, h, C, D)
			a = m.M
		} else {
		}
		aa = Fn45221(m, c)
		a = m.M
		I = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		ab = Fn45221(m, e)
		a = m.M
		p = I
	}
	m.G0 = b - -64
	return p
}
func Fn18762(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, g, E, F, k, l, G, H, I, p int64
	var d, b, q, r, s, J, K, L, N, n, O, P, t, u, v, Q int32
	var w, x, e, o, h, c, R, S, T, U, V, y, z, W, A, B int32
	var X, i, Y, C, Z, D, aa, ab int32
	_, _, _ = Y, aa, ab
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = q
	r = l0
	s = q
	f = j
	g = j
	for {
		if uint32(s) <= uint32(r) {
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
			E = Fn71(m, d+-16)
			a = m.M
			k = E
			l = g
		case 1:
			F = Fn71(m, d+-16)
			a = m.M
			k = f
			l = F
		default:
			Fn72(m, d+-16)
			a = m.M
			k = f
			l = g
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+52))
		N = *(*int32)(unsafe.Add(a, uint32(b)+48))
		r = N
		s = L
		f = k
		g = l
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		n = d + -28
		Fn118(m, n, 33759519)
		a = m.M
		G = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		p = G
	} else {
		if g == 0 {
			O = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
			if O != 0 {
				P = *(*int32)(unsafe.Add(a, _consts[1]))
				w = P
			} else {
				t = 96
				u = Fn45746(m, t)
				a = m.M
				base.MemoryFill(m, u, int32(0), t)
				v = Fn960(m, u)
				a = m.M
				Q = 1
				*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(Q)
				*(*int32)(unsafe.Add(a, _consts[1])) = v
				w = v
			}
			x = w
		} else {
			x = base.I32_wrap_i64(g)
		}
		e = d + -28
		o = 0
		Fn44954(m, e, base.I32_wrap_i64(f), x, o)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = o
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		h = d + -40
		c = d + -52
		R = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if o <= R {
			S = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = S
			H = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = H
		} else {
			T = *(*int32)(unsafe.Add(a, uint32(e)))
			U = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, T, U)
			a = m.M
		}
		V = *(*int32)(unsafe.Add(a, uint32(c)+4))
		y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if y < 0 {
			z = V
		} else {
			z = y
		}
		if z != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			A = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if A < 0 {
				B = W
			} else {
				B = A
			}
			Fn95(m, h, base.I64_extend_i32_u(B))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Y = base.B2i32(i < 0)
			if i < 0 {
				C = X
			} else {
				C = c
			}
			Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				D = Z
			} else {
				D = i
			}
			Fn101(m, h, C, D)
			a = m.M
		} else {
		}
		aa = Fn45221(m, c)
		a = m.M
		I = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		ab = Fn45221(m, e)
		a = m.M
		p = I
	}
	m.G0 = b - -64
	return p
}
func Fn19513(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var c, d, e, j, b, f, k, g, l, h, i int32
	c = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = c
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	e = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	j = m.G0
	b = j - 16
	m.G0 = b
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(c)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	f = (e - d) >> 5
	if f != 0 {
		Fn19515(m, l0, f)
		a = m.M
		Fn19516(m, l0, d, e)
		a = m.M
	} else {
	}
	k = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(k)
	g = b + 8
	l = int32(*(*uint8)(unsafe.Add(a, uint32(g)+4)))
	if l == 0 {
		Fn4701(m, g)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	h = 16
	i = l0 + h
	*(*int64)(unsafe.Add(a, uint32(i)+8)) = 0
	Fn43945(m, i, l1+h)
	a = m.M
	return l0
}
func Fn19514(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var j, k, l, q, c, d, f, r, g, s, b, e, h, t, u, n int32
	var o, v, w, i, x, p, y, z, A int32
	_ = t
	j = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(j)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	d = (l - k) >> 5
	if d != 0 {
		goto a
	}
b:
	w = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(w)
	i = c + 8
	x = int32(*(*uint8)(unsafe.Add(a, uint32(i)+4)))
	if x == 0 {
		goto c
	}
d:
	m.G0 = c + 16
	return l0
a:
	if 134217728 <= uint32(d) {
		goto e
	}
	f = Fn19517(m, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(l0))) = f
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = f + d<<5
	r = 0
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(r)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	e = k
	h = g
f:
	if e != l {
		goto g
	}
	v = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(v)
	Fn19518(m, b+8)
	a = m.M
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = h
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	t = Fn19513(m, h, e)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(b)+28))
	n = 32
	o = u + n
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = o
	e = e + n
	h = o
	goto f
c:
	p = *(*int32)(unsafe.Add(a, uint32(i)))
	y = *(*int32)(unsafe.Add(a, uint32(p)))
	if y != 0 {
		goto h
	}
i:
	goto d
h:
	Fn19519(m, p)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(i)))
	A = *(*int32)(unsafe.Add(a, uint32(z)))
	Fn45852(m, A)
	a = m.M
	goto i
}
func Fn19516(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, d, n, b, c, e, o, h, p, q, i, j, r, f, s, t int32
	var u, v, w, g, k int32
	_ = p
	l = 0
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	n = m.G0
	b = n - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = l1
	e = d
	for {
		if c != l2 {
			o = Fn19514(m, e, c)
			a = m.M
			h = 16
			p = Fn18426(m, o+h, c+h)
			a = m.M
			q = *(*int32)(unsafe.Add(a, uint32(b)+28))
			i = 32
			j = q + i
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
			c = c + i
			e = j
			continue
		}
		break
		break
	}
	r = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(r)
	f = b + 8
	s = int32(*(*uint8)(unsafe.Add(a, uint32(f)+12)))
	if s == 0 {
		t = *(*int32)(unsafe.Add(a, uint32(f)+8))
		u = *(*int32)(unsafe.Add(a, uint32(t)))
		v = *(*int32)(unsafe.Add(a, uint32(f)+4))
		w = *(*int32)(unsafe.Add(a, uint32(v)))
		g = u
		for {
			if w != g {
				k = g - 32
				Fn4717(m, k)
				a = m.M
				g = k
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	return
}
func Fn21951(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var c, b, j, k, w, l, x, n, f, y, h, i, z, A, B, e int32
	var C, o, d, D, p, q, r, s, E, F, t, G, H, I int32
	var u, g, J, v int64
	_, _ = w, G
	c = m.G0
	b = c + -64
	m.G0 = b
	u = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = u
	g = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = u
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	j = c + -20
	Fn21948(m, j, c+-48, c+-56, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33810658
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 1289
	k = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	w = Fn80(m, j)
	a = m.M
	if k != 1 {
		goto c
	}
	Fn4628(m, c+-16)
	a = m.M
	x = m.G0
	n = 16
	f = x - n
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 13044
	y = Fn6296(m, l3+24, f+12)
	a = m.M
	m.G0 = f + n
	if y != 0 {
		goto a
	}
	h = base.I32_wrap_i64(g)
	i = base.I32_wrap_i64(int64(uint64(g)>>32)) << 3
d:
	if i == 0 {
		goto a
	}
	z = Fn23712(m, h)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(z)+100))
	B = *(*int32)(unsafe.Add(a, uint32(A)+8))
	if B != 16 {
		h = h + 8
		i = i - 8
		goto d
	}
	e = c + -16
	C = m.G0
	o = 16
	d = C - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 95
	J = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = J
	Fn41432(m, e, d)
	a = m.M
	m.G0 = d + o
	D = *(*int32)(unsafe.Add(a, uint32(e)))
	if D != 1 {
		goto e
	}
f:
	H = Fn4624(m, e, 34260177)
	a = m.M
	I = Fn4624(m, H, 33736809)
	a = m.M
	Fn19605(m, l0, I)
	a = m.M
	Fn4628(m, e)
	a = m.M
b:
	m.G0 = b - -64
	return
c:
	l = c + -16
	Fn5163(m, l0, l)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto b
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
e:
	p = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if p != 0 {
		goto g
	}
	q = 160
	r = Fn45746(m, q)
	a = m.M
	base.MemoryFill(m, r, int32(0), q)
	s = c + -4
	E = Fn19462(m, r)
	a = m.M
	Fn19463(m, s, E)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(s)))
	t = F
h:
	v = *(*int64)(unsafe.Add(a, uint32(l1)))
	G = Fn19470(m, t+12, base.I32_wrap_i64(v), base.I32_wrap_i64(int64(uint64(v)>>32)))
	a = m.M
	goto f
g:
	t = p
	goto h
}
func Fn22291(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, b, f, j, k, s, d, t, u, c, g, v, w, h, x, i int32
	var y, z, A, l, n, B, o, p, q int32
	var e, C, D, E, F, G, H int64
	_, _ = A, B
	r = m.G0
	b = r - 112
	m.G0 = b
	e = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = e
	f = b + 108
	j = 32
	k = b + j
	s = m.G0
	d = s - j
	m.G0 = d
	t = *(*int32)(unsafe.Add(a, uint32(k)+4))
	u = *(*int32)(unsafe.Add(a, uint32(k)))
	c = u
	g = t << 5
b:
	if g == 0 {
		goto c
	}
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	if v != 34 {
		goto a
	}
	w = *(*int32)(unsafe.Add(a, uint32(c+28)))
	if w < 10 {
		goto a
	}
	h = d + 16
	Fn4623(m, h)
	a = m.M
	x = Fn4624(m, h, 34229403)
	a = m.M
	i = d + 4
	Fn22259(m, i, c)
	a = m.M
	y = Fn4626(m, x, i)
	a = m.M
	z = Fn4624(m, y, 33785820)
	a = m.M
	Fn19605(m, f, z)
	a = m.M
	A = Fn45221(m, i)
	a = m.M
	Fn4628(m, h)
	a = m.M
d:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33809205
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 1386
	n = *(*int32)(unsafe.Add(a, uint32(b)+108))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 55
	B = Fn80(m, f)
	a = m.M
	if n != 1 {
		goto e
	}
	p = b + 48
	Fn4628(m, p)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = e
	q = 8
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33874892
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	C = *(*int64)(unsafe.Add(a, _consts[2]))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = C
	D = *(*int64)(unsafe.Add(a, _consts[3]))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = D
	E = *(*int64)(unsafe.Add(a, _consts[4]))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = E
	F = *(*int64)(unsafe.Add(a, _consts[5]))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = F
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = p
	G = *(*int64)(unsafe.Add(a, uint32(b)+80))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = G
	H = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = H
	Fn22280(m, l0, b+24, b+16, b+q)
	a = m.M
f:
	m.G0 = b + 112
	return
c:
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	goto d
a:
	l = 32
	c = c + l
	g = g - l
	goto b
e:
	o = b + 48
	Fn5163(m, l0, o)
	a = m.M
	Fn4628(m, o)
	a = m.M
	goto f
}
func Fn22639(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var G, c, H, d, f, k, b, t, g, I, J, u, K, L, v, N int32
	var w, O, x, l, n, P, o, h, Q, p, i, q, R, S, e, y int32
	var T, U, V, j, z, W, A, X, r, s, B, Y, C int32
	var D, E, F int64
	G = m.G0
	c = G - 32
	m.G0 = c
	if l2 != 0 {
		goto c
	}
d:
	F = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = F
	Y = Fn22641(m, l1, c+8)
	a = m.M
	C = Y
e:
	m.G0 = c + 32
	return C
c:
	H = *(*int32)(unsafe.Add(a, uint32(l4)+4))
	d = l2
	f = l2<<2 + l0 - 4
	k = H
f:
	b = *(*int32)(unsafe.Add(a, uint32(f+4)))
	t = *(*int32)(unsafe.Add(a, uint32(l0)))
	switch k {
	case 0:
		goto g
	case 1:
		goto h
	case 2:
		goto i
	default:
		r = k
	}
a:
	s = 1
	B = d - s
	if s < B+s {
		d = B
		f = f - 4
		k = r
		goto f
	}
	goto d
i:
	e = c + 24
	y = *(*int32)(unsafe.Add(a, uint32(l4)))
	T = int32(*(*uint8)(unsafe.Add(a, uint32(b)+11)))
	U = int32(*(*uint8)(unsafe.Add(a, uint32(b)+10)))
	if 6 <= uint32(T-U) {
		goto j
	}
	Fn22634(m, e, b, base.B2i32(d <= t))
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(e)))
	Fn22645(m, j)
	a = m.M
	z = int32(*(*uint8)(unsafe.Add(a, uint32(j)+11)))
	W = z + 1
	*(*uint8)(unsafe.Add(a, uint32(j)+11)) = uint8(W)
	*(*int32)(unsafe.Add(a, uint32(j+z<<2)+12)) = y
	A = *(*int32)(unsafe.Add(a, uint32(e)))
	X = *(*int32)(unsafe.Add(a, uint32(A)))
	*(*int32)(unsafe.Add(a, uint32(A))) = X + l3
k:
	E = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(l4))) = E
	r = base.I32_wrap_i64(int64(uint64(E) >> 32))
	goto a
g:
	p = d - 1
	i = b
	q = f
l:
	R = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(i))) = R + l3
	if p <= 0 {
		C = i
		goto e
	}
	S = *(*int32)(unsafe.Add(a, uint32(q)))
	p = p - 1
	i = S
	q = q - 4
	goto l
h:
	g = c + 24
	I = *(*int32)(unsafe.Add(a, uint32(l4)))
	J = int32(*(*uint8)(unsafe.Add(a, uint32(b)+11)))
	u = J - 1
	if d <= t {
		goto m
	}
	L = *(*int32)(unsafe.Add(a, uint32(b)))
	v = Fn22655(m, b, L)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = 1
	*(*int32)(unsafe.Add(a, uint32(g))) = v
	N = int32(*(*uint8)(unsafe.Add(a, uint32(b)+11)))
	w = 2
	O = int32(*(*uint8)(unsafe.Add(a, uint32(b)+10)))
	x = O << (uint(w) % 32)
	l = N<<(uint(w)%32) - x - 4
	n = b + x + 12
n:
	if l == 0 {
		goto o
	}
	P = *(*int32)(unsafe.Add(a, uint32(n)))
	o = 4
	Fn20930(m, P+o)
	a = m.M
	l = l - o
	n = n + o
	goto n
p:
	D = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(l4))) = D
	r = base.I32_wrap_i64(int64(uint64(D) >> 32))
	goto a
b:
	*(*int32)(unsafe.Add(a, uint32(h+u<<2)+12)) = I
	Q = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(h))) = Q + l3
	goto p
m:
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(g))) = b
	K = *(*int32)(unsafe.Add(a, uint32(b+u<<2)+12))
	Fn22594(m, K)
	a = m.M
	h = b
	goto b
o:
	h = v
	goto b
j:
	V = Fn22589(m, y)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = 2
	*(*int32)(unsafe.Add(a, uint32(e))) = V
	goto k
}
func Fn23193(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var P, b, i, Q, k, R, l, S, z, T, A, U, t, V, n, W int32
	var o, X, B, Y, C, Z, u, D, aa, ab, v, E, ac, ad, p, F int32
	var G, ae, f, w, q, af, c, d, ag, ah, ai, aj, ak, al, H, am int32
	var I, r, an, s, ao, x, J, ap, e, aq, K, ar, as, L, h, j int32
	var N, at, au, y, av, aw, ax, ay, az, aA, g, O int32
	var aB, aC, aD, aE, aF int64
	_, _, _ = S, X, ao
	P = m.G0
	b = P - 32
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if i == 0 {
		p = l1
		goto b
	}
	if i&1 != 0 {
		goto c
	}
	t = l1
d:
	if i&2 != 0 {
		goto e
	}
	u = t
f:
	if i&4 != 0 {
		goto g
	}
	v = u
h:
	if i&8 == 0 {
		p = v
		goto b
	}
	E = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	ac = *(*int32)(unsafe.Add(a, uint32(E)+12))
	ad = Fn31384(m, 4, E, ac, v, l2)
	a = m.M
	p = ad
b:
	F = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if F&1 != 0 {
		goto i
	}
	O = p
j:
	m.G0 = b + 32
	return O
c:
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	k = Q & -4
	R = *(*int32)(unsafe.Add(a, uint32(k)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	S = base.B2i32(l < 0)
	if l < 0 {
		goto k
	}
	z = l
l:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = z
	T = *(*int32)(unsafe.Add(a, uint32(k)))
	if l < 0 {
		goto m
	}
	A = k
n:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = A
	aB = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aB
	U = Fn21189(m, l2, 1, b+8, l1)
	a = m.M
	t = U
	goto d
k:
	z = R
	goto l
m:
	A = T
	goto n
e:
	V = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	n = V & -4
	W = *(*int32)(unsafe.Add(a, uint32(n)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	X = base.B2i32(o < 0)
	if o < 0 {
		goto o
	}
	B = o
p:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = B
	Y = *(*int32)(unsafe.Add(a, uint32(n)))
	if o < 0 {
		goto q
	}
	C = n
r:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = C
	aC = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = aC
	Z = Fn21189(m, l2, 2, b, t)
	a = m.M
	u = Z
	goto f
o:
	B = W
	goto p
q:
	C = Y
	goto r
g:
	D = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	aa = *(*int32)(unsafe.Add(a, uint32(D)+12))
	ab = Fn31384(m, 3, D, aa, u, l2)
	a = m.M
	v = ab
	goto h
i:
	G = F + 3
	ae = m.G0
	f = ae - 16
	m.G0 = f
	w = p
	q = 0
s:
	af = *(*int32)(unsafe.Add(a, uint32(G)+4))
	if !(uint32(q) < uint32(af)) {
		m.G0 = f + 16
		O = w
		goto j
	}
	c = Fn23512(m, G, q)
	a = m.M
	d = Fn21135(m, l2, w)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
	switch ag {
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
		g = d
	}
a:
	w = g
	q = q + 1
	goto s
x:
	au = *(*int32)(unsafe.Add(a, uint32(c)))
	y = 3
	av = Fn21136(m, au<<(uint(y)%32)|y, d)
	a = m.M
	aw = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ax = Fn30964(m, aw, av, l2)
	a = m.M
	ay = Fn21135(m, l2, ax)
	a = m.M
	az = *(*int32)(unsafe.Add(a, uint32(c)))
	aA = Fn21136(m, az<<(uint(y)%32)|4, ay)
	a = m.M
	g = aA
	goto a
w:
	r = *(*int32)(unsafe.Add(a, uint32(c)+8))
	an = *(*int32)(unsafe.Add(a, uint32(r)))
	s = int32(*(*int8)(unsafe.Add(a, uint32(r)+11)))
	ao = base.B2i32(s < 0)
	if s < 0 {
		goto y
	}
	x = r
z:
	J = *(*int32)(unsafe.Add(a, uint32(c)))
	ap = *(*int32)(unsafe.Add(a, uint32(r)+4))
	if s < 0 {
		goto A
	}
	e = s
B:
	if e <= 127 {
		goto C
	}
D:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = e
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = x
	aF = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = aF
	as = Fn24467(m, l2, J, f, d)
	a = m.M
	g = as
	goto a
v:
	aE = *(*int64)(unsafe.Add(a, uint32(c)+8))
	am = *(*int32)(unsafe.Add(a, uint32(c)))
	I = Fn21136(m, am<<3|1, d)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(I))) = aE
	g = I + 8
	goto a
u:
	ak = *(*int32)(unsafe.Add(a, uint32(c)+8))
	al = *(*int32)(unsafe.Add(a, uint32(c)))
	H = Fn21136(m, al<<3|5, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(H))) = ak
	g = H + 4
	goto a
t:
	aD = *(*int64)(unsafe.Add(a, uint32(c)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	ai = Fn21136(m, ah<<3, d)
	a = m.M
	aj = Fn21141(m, aD, ai)
	a = m.M
	g = aj
	goto a
y:
	x = an
	goto z
E:
	L = 2
	h = d + L
	j = K | L
F:
	N = h - 2
	if 128 <= uint32(j) {
		goto G
	}
	*(*uint8)(unsafe.Add(a, uint32(h-1))) = uint8(e)
	*(*uint8)(unsafe.Add(a, uint32(N))) = uint8(j)
	if e != 0 {
		goto H
	}
I:
	g = h + e
	goto a
A:
	e = ap
	goto B
C:
	aq = *(*int32)(unsafe.Add(a, uint32(l2)))
	K = J << 3
	ar = Fn21192(m, K)
	a = m.M
	if e <= aq+(ar+d^-1)+16 {
		goto E
	}
	goto D
G:
	at = j | 128
	*(*uint8)(unsafe.Add(a, uint32(N))) = uint8(at)
	h = h + 1
	j = int32(uint32(j) >> 7)
	goto F
H:
	base.MemoryCopy(m, h, x, e)
	goto I
}
func Fn23716(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var k, V, c, v, W, w, X, Y, g, x, y, z, A, Z, aa, B int32
	var e, ab, C, ac, ad, ae, l, n, h, af, ag, D, ah, ai, aj, ak int32
	var al, am, an, E, o, p, ao, ap, aq, F, ar, i, G, H, I, J int32
	var as, at, K, au, f, L, q, av, b, N, aw, O, r, P, ax, ay int32
	var az, Q, R, aA, s, d, aB, aC, S, t, aD, aE, T, aF, aG, aH int32
	var j, aI, aJ, aK, aL, aM int32
	var u, U, aN int64
	_ = aq
	k = 0
	V = m.G0
	c = V - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0))) = k
	if l2 != 0 {
		v = 2
	} else {
		v = k
	}
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(v)
	W = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+5)))
	if l3 != 0 {
		w = 8
	} else {
		w = 0
	}
	X = W&240 | w
	*(*uint8)(unsafe.Add(a, uint32(l0)+5)) = uint8(X)
	Y = m.G0
	g = Y - 16
	m.G0 = g
	x = *(*int32)(unsafe.Add(a, uint32(l0)))
	if x == 0 {
		y = 112
		z = Fn45746(m, y)
		a = m.M
		A = 0
		base.MemoryFill(m, z, A, y)
		Z = Fn19773(m, z)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = A
		Fn19772(m, l0, Z)
		a = m.M
		Fn6181(m, g+12)
		a = m.M
		aa = *(*int32)(unsafe.Add(a, uint32(l0)))
		B = aa
	} else {
		B = x
	}
	m.G0 = g + 16
	u = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(B)+100)) = u
	e = base.I32_wrap_i64(u)
	ab = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if ab != 17 {
	} else {
		U = int64(uint64(u) >> 32)
		if base.B2i32(U == 0) == 0 {
			C = base.I32_wrap_i64(U)
			ac = *(*int32)(unsafe.Add(a, uint32(C)))
			ad = *(*int32)(unsafe.Add(a, uint32(ac)+20))
			ae = m.T0[ad].(func(*base.Module, int32) int32)(m, C)
			a = m.M
			l = ae
		} else {
			l = k
		}
		n = 12
		h = 0
		for {
			af = *(*int32)(unsafe.Add(a, uint32(e)))
			ag = *(*int32)(unsafe.Add(a, uint32(af)+24))
			D = m.T0[ag].(func(*base.Module, int32) int32)(m, e)
			a = m.M
			ah = *(*int32)(unsafe.Add(a, uint32(D)+16))
			ai = *(*int32)(unsafe.Add(a, uint32(D)+12))
			if (ah-ai)>>4 <= h {
				break
			}
			aj = *(*int32)(unsafe.Add(a, uint32(e)))
			ak = *(*int32)(unsafe.Add(a, uint32(aj)+24))
			al = m.T0[ak].(func(*base.Module, int32) int32)(m, e)
			a = m.M
			am = *(*int32)(unsafe.Add(a, uint32(al)+12))
			if l != 0 {
				an = m.G0
				E = 16
				o = an - E
				m.G0 = o
				p = o + 8
				Fn43644(m, p, l, h)
				a = m.M
				ao = Fn21838(m, p)
				a = m.M
				ap = *(*int32)(unsafe.Add(a, uint32(ao)))
				aq = Fn80(m, p)
				a = m.M
				m.G0 = o + E
				F = ap
			} else {
				F = 0
			}
			ar = m.G0
			i = ar - 16
			m.G0 = i
			G = *(*int32)(unsafe.Add(a, uint32(l0)))
			if G == 0 {
				H = 112
				I = Fn45746(m, H)
				a = m.M
				J = 0
				base.MemoryFill(m, I, J, H)
				as = Fn19773(m, I)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(i)+12)) = J
				Fn19772(m, l0, as)
				a = m.M
				Fn6181(m, i+12)
				a = m.M
				at = *(*int32)(unsafe.Add(a, uint32(l0)))
				K = at
			} else {
				K = G
			}
			m.G0 = i + 16
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = F
			au = *(*int32)(unsafe.Add(a, uint32(n+am)))
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = au
			aN = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = aN
			f = K + 56
			L = 0
			q = Fn23716(m, c+24, c+8, L, L)
			a = m.M
			av = m.G0
			b = av - 48
			m.G0 = b
			N = *(*int32)(unsafe.Add(a, uint32(f)+4))
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = N
			aw = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = f
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = q
			O = b + 12
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = O
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = O
			if uint32(N) < uint32(aw) {
				r = b + 16
				P = *(*int32)(unsafe.Add(a, uint32(r)+4))
				ax = *(*int32)(unsafe.Add(a, uint32(P)+4))
				ay = *(*int32)(unsafe.Add(a, uint32(r)))
				az = Fn23718(m, ax, ay)
				a = m.M
				Q = 8
				*(*int32)(unsafe.Add(a, uint32(P)+4)) = az + Q
				R = *(*int32)(unsafe.Add(a, uint32(r)+8))
				aA = *(*int32)(unsafe.Add(a, uint32(R)))
				*(*int32)(unsafe.Add(a, uint32(R))) = aA + Q
			} else {
				s = b + 32
				d = *(*int32)(unsafe.Add(a, uint32(s)+8))
				aB = *(*int32)(unsafe.Add(a, uint32(s)+4))
				aC = m.G0
				S = 16
				t = aC - S
				m.G0 = t
				aD = *(*int32)(unsafe.Add(a, uint32(d)+4))
				aE = *(*int32)(unsafe.Add(a, uint32(d)))
				T = 3
				aF = Fn19300(m, d, (aD-aE)>>(uint(T)%32)+1)
				a = m.M
				aG = *(*int32)(unsafe.Add(a, uint32(d)+4))
				aH = *(*int32)(unsafe.Add(a, uint32(d)))
				j = Fn19301(m, t, aF, (aG-aH)>>(uint(T)%32))
				a = m.M
				aI = *(*int32)(unsafe.Add(a, uint32(j)+8))
				aJ = Fn23718(m, aI, aB)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(j)+8)) = aJ + 8
				Fn19685(m, d, j)
				a = m.M
				aK = *(*int32)(unsafe.Add(a, uint32(d)+4))
				Fn19686(m, j)
				a = m.M
				m.G0 = t + S
				aL = *(*int32)(unsafe.Add(a, uint32(s)))
				*(*int32)(unsafe.Add(a, uint32(aL))) = aK
			}
			aM = *(*int32)(unsafe.Add(a, uint32(b)+12))
			*(*int32)(unsafe.Add(a, uint32(f)+4)) = aM
			m.G0 = b + 48
			Fn19772(m, q, 0)
			a = m.M
			n = n + 16
			h = h + 1
			continue
			break
		}
	}
	m.G0 = c + 32
	return l0
}
func Fn25086(m *base.Module) {
	a := m.M
	var y, z, A, B, i, b, d, C, c, g, j, D, E, k, e, F int32
	var l, n, o, p, G, q, r, H, s, f, t, I, u, h, v, J int32
	var K, w, L, N int32
	var x int64
	y = int32(*(*uint8)(unsafe.Add(a, _consts[6])))
	if y == 0 {
		goto b
	}
c:
	return
b:
	x = 0
	*(*int64)(unsafe.Add(a, _consts[7])) = x
	*(*int64)(unsafe.Add(a, _consts[8])) = x
	z = int32(*(*uint8)(unsafe.Add(a, _consts[9])))
	if z == 0 {
		goto d
	}
e:
	B = m.G0
	i = 16
	b = B - i
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 36884284
	d = 36884264
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = d
	C = m.G0
	c = C - i
	m.G0 = c
	g = *(*int32)(unsafe.Add(a, _consts[8]))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = g
	if g&25 == 0 {
		goto f
	}
g:
	E = *(*int32)(unsafe.Add(a, _consts[10]))
	k = E + 1
h:
	e = *(*int32)(unsafe.Add(a, _consts[8]))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = e
	if e&17 != 0 {
		goto i
	}
	if e&8 == 0 {
		goto j
	}
k:
	l = 1
	n = k - l
	if l < n {
		k = n
		goto h
	}
i:
	Fn41776(m, d, 35002884)
	a = m.M
a:
	m.G0 = c + 16
	o = *(*int32)(unsafe.Add(a, _consts[11]))
	p = *(*int32)(unsafe.Add(a, _consts[7]))
	G = m.G0
	q = G - 16
	m.G0 = q
	r = b + 12
	H = *(*int32)(unsafe.Add(a, uint32(r)))
	s = (p - o) >> 2
	if s != 0 {
		goto l
	}
m:
	h = 0
n:
	if h != 0 {
		goto o
	}
	v = p
p:
	m.G0 = q + 16
	J = *(*int32)(unsafe.Add(a, _consts[7]))
	if J == v {
		goto q
	}
	w = b + 8
	L = *(*int32)(unsafe.Add(a, uint32(w)))
	Fn41786(m, L)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33798419
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 3
	*(*int32)(unsafe.Add(a, uint32(b))) = 215
	Fn22632(m, b+4, w, b, 33787399)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	A = 1
	*(*uint8)(unsafe.Add(a, _consts[9])) = uint8(A)
	*(*int32)(unsafe.Add(a, _consts[12])) = 34553680
	goto e
f:
	j = 8
	D = Fn20896(m, d, c+j, g|j, 2, 0)
	a = m.M
	if D != 0 {
		goto a
	}
	goto g
j:
	F = Fn20896(m, d, c+12, e|8, 2, 0)
	a = m.M
	if F != 0 {
		goto a
	}
	goto k
l:
	f = o
	t = s
r:
	I = *(*int32)(unsafe.Add(a, uint32(f)))
	if H == I {
		goto s
	}
	u = t - 1
	if u != 0 {
		f = f + 4
		t = u
		goto r
	}
	goto m
s:
	h = f
	goto n
o:
	v = h
	goto p
t:
	N = 1
	*(*uint8)(unsafe.Add(a, _consts[6])) = uint8(N)
	goto c
q:
	Fn660(m, 36884268, r)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(b+8)))
	Fn41786(m, K)
	a = m.M
	m.G0 = b + 16
	goto t
}
func Fn28043(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, b, g, u, v, d, w, j, x, k, h, y, z, A, B, e int32
	var C, l, D, n, i, E, F, G, H, f, I, o, J, p, q, r int32
	var s, c, K, L, N, O int32
	var P, Q, R, S, T, U int64
	_, _, _, _, _, _, _, _ = w, A, C, G, I, L, N, O
	t = m.G0
	b = t - 240
	m.G0 = b
	g = b + 188
	u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn28564(m, g, u)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(b)+192))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+199)))
	w = base.B2i32(d < 0)
	if d < 0 {
		j = v
	} else {
		j = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+204)) = j
	x = *(*int32)(unsafe.Add(a, uint32(b)+188))
	if d < 0 {
		k = x
	} else {
		k = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+200)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = 11
	*(*int32)(unsafe.Add(a, uint32(b)+148)) = 34267447
	h = b + 96
	y = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	z = *(*int32)(unsafe.Add(a, uint32(y<<2)+uint32(_consts[13])))
	A = Fn84(m, h, z)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(b)+100))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+107)))
	C = base.B2i32(e < 0)
	if e < 0 {
		l = B
	} else {
		l = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = l
	D = *(*int32)(unsafe.Add(a, uint32(b)+96))
	if e < 0 {
		n = D
	} else {
		n = h
	}
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 11
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34267407
	i = b + 4
	E = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	F = *(*int32)(unsafe.Add(a, uint32(E<<2)+uint32(_consts[13])))
	G = Fn84(m, i, F)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(b)+8))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+15)))
	I = base.B2i32(f < 0)
	if f < 0 {
		o = H
	} else {
		o = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	J = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if f < 0 {
		p = J
	} else {
		p = i
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = p
	q = 34207740
	r = m.G0
	s = -64
	c = r + s
	m.G0 = c
	P = *(*int64)(unsafe.Add(a, uint32(b+200)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = P
	Q = *(*int64)(unsafe.Add(a, uint32(b+148)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = Q
	R = *(*int64)(unsafe.Add(a, uint32(b+108)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = R
	S = *(*int64)(unsafe.Add(a, uint32(b+56)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = S
	T = *(*int64)(unsafe.Add(a, uint32(b+16)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = T
	K = Fn45835(m, q)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 6
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = K
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = r + -56
	U = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c))) = U
	Fn41691(m, l0, c)
	a = m.M
	m.G0 = c - s
	L = Fn45221(m, i)
	a = m.M
	N = Fn45221(m, h)
	a = m.M
	O = Fn45221(m, g)
	a = m.M
	m.G0 = b + 240
	return
}
func Fn28204(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var o, D, b, E, g, p, e, F, c, G, H, q, h, r, s, i int32
	var I, J, t, K, u, L, v, j, k, w, f, N, d, O, P, x int32
	var l, y, z, n, Q, R, A, S, B, T, C int32
	var U, V int64
	_, _ = L, T
	o = 0
	D = m.G0
	b = D - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(o)
	E = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = int32(uint32(E) >> 1)
	g = b + 12
	p = 32
	e = b + p
	F = m.G0
	c = F - p
	m.G0 = c
	G = *(*int32)(unsafe.Add(a, uint32(e)+4))
	H = *(*int32)(unsafe.Add(a, uint32(e)+8))
	q = Fn21354(m, G, H, 33813967)
	a = m.M
	if q != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 373
		U = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = U
		h = c + 16
		Fn40473(m, h, c, q)
		a = m.M
		Fn5163(m, g, h)
		a = m.M
		Fn4628(m, h)
		a = m.M
	} else {
		r = *(*int32)(unsafe.Add(a, uint32(e)+4))
		s = 1
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = r + s
		i = *(*int32)(unsafe.Add(a, uint32(e)))
		I = *(*int32)(unsafe.Add(a, uint32(i)+64))
		J = *(*int32)(unsafe.Add(a, uint32(i)+60))
		if J&s != 0 {
			t = I
		} else {
			t = i - -64
		}
		K = *(*int32)(unsafe.Add(a, uint32(r<<2+t)))
		*(*int32)(unsafe.Add(a, uint32(g))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+84))) = K
	}
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 4194
	u = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	L = Fn80(m, g)
	a = m.M
	if u != 1 {
		v = b + 16
		Fn5163(m, l0, v)
		a = m.M
		Fn4628(m, v)
		a = m.M
	} else {
		j = b + 16
		Fn4628(m, j)
		a = m.M
		k = b + 12
		w = 32
		f = b + w
		N = m.G0
		d = N - w
		m.G0 = d
		O = *(*int32)(unsafe.Add(a, uint32(f)+4))
		P = *(*int32)(unsafe.Add(a, uint32(f)+8))
		x = Fn21354(m, O, P, 33813967)
		a = m.M
		if x != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732818
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = 373
			V = *(*int64)(unsafe.Add(a, uint32(d)+8))
			*(*int64)(unsafe.Add(a, uint32(d))) = V
			l = d + 16
			Fn40473(m, l, d, x)
			a = m.M
			Fn5163(m, k, l)
			a = m.M
			Fn4628(m, l)
			a = m.M
		} else {
			y = *(*int32)(unsafe.Add(a, uint32(f)+4))
			z = 1
			*(*int32)(unsafe.Add(a, uint32(f)+4)) = y + z
			n = *(*int32)(unsafe.Add(a, uint32(f)))
			Q = *(*int32)(unsafe.Add(a, uint32(n)+64))
			R = *(*int32)(unsafe.Add(a, uint32(n)+60))
			if R&z != 0 {
				A = Q
			} else {
				A = n - -64
			}
			S = *(*int32)(unsafe.Add(a, uint32(y<<2+A)))
			*(*int32)(unsafe.Add(a, uint32(k))) = 1
			*(*int32)(unsafe.Add(a, uint32(l1+88))) = S
		}
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 4195
		B = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = B
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
		T = Fn80(m, k)
		a = m.M
		if B != 1 {
			Fn5163(m, l0, j)
			a = m.M
			Fn4628(m, j)
			a = m.M
		} else {
			Fn4628(m, b+16)
			a = m.M
			C = b + 32
			Fn28166(m, C, l1+92)
			a = m.M
			Fn5162(m, l0, C)
			a = m.M
		}
	}
	m.G0 = b + 48
	return
}
func Fn28466(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var u, Y, b, Z, k, v, f, aa, d, ab, ac, w, l, x, y, n int32
	var ad, ae, z, af, A, ag, B, e, C, o, ah, D, g, ai, E, aj int32
	var F, ak, al, G, am, an, H, ao, p, q, ap, I, h, aq, J, ar int32
	var K, as, at, L, au, av, N, aw, r, ax, ay, c, s, az, O, i int32
	var aA, P, aB, Q, aC, aD, R, aE, aF, S, aG, t, aH, T, j, aI int32
	var U, aJ, V, aK, aL, W, aM, aN, X, aO int32
	var aP int64
	_ = ag
	u = 0
	Y = m.G0
	b = Y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(u)
	Z = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = int32(uint32(Z) >> 1)
	k = b + 12
	v = 32
	f = b + v
	aa = m.G0
	d = aa - v
	m.G0 = d
	ab = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ac = *(*int32)(unsafe.Add(a, uint32(f)+8))
	w = Fn21354(m, ab, ac, 33813967)
	a = m.M
	if w != 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 373
		aP = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(d))) = aP
		l = d + 16
		Fn40473(m, l, d, w)
		a = m.M
		Fn5163(m, k, l)
		a = m.M
		Fn4628(m, l)
		a = m.M
	} else {
		x = *(*int32)(unsafe.Add(a, uint32(f)+4))
		y = 1
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = x + y
		n = *(*int32)(unsafe.Add(a, uint32(f)))
		ad = *(*int32)(unsafe.Add(a, uint32(n)+64))
		ae = *(*int32)(unsafe.Add(a, uint32(n)+60))
		if ae&y != 0 {
			z = ad
		} else {
			z = n - -64
		}
		af = *(*int32)(unsafe.Add(a, uint32(x<<2+z)))
		*(*int32)(unsafe.Add(a, uint32(k))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+88))) = af
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 15436
	A = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	ag = Fn80(m, k)
	a = m.M
	if A != 1 {
		B = b + 16
		Fn5163(m, l0, B)
		a = m.M
		Fn4628(m, B)
		a = m.M
	} else {
		Fn4628(m, b+16)
		a = m.M
		e = b + 32
		C = l1 + 92
		o = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ah = *(*int32)(unsafe.Add(a, uint32(e)+8))
		if ah <= o {
		} else {
			D = o << 2
			g = *(*int32)(unsafe.Add(a, uint32(e)))
			ai = *(*int32)(unsafe.Add(a, uint32(g)+64))
			E = g - -64
			aj = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
			if aj&1 != 0 {
				F = ai
			} else {
				F = E
			}
			ak = *(*int32)(unsafe.Add(a, uint32(D+F)))
			al = *(*int32)(unsafe.Add(a, uint32(ak)+4))
			if 451 != al {
			} else {
				G = 1
				*(*int32)(unsafe.Add(a, uint32(e)+4)) = o + G
				am = *(*int32)(unsafe.Add(a, uint32(g)+64))
				an = *(*int32)(unsafe.Add(a, uint32(g)+60))
				if an&G != 0 {
					H = am
				} else {
					H = E
				}
				ao = *(*int32)(unsafe.Add(a, uint32(H+D)))
				*(*int32)(unsafe.Add(a, uint32(C))) = ao
			}
		}
		p = l1 + 96
		q = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ap = *(*int32)(unsafe.Add(a, uint32(e)+8))
		if ap <= q {
		} else {
			I = q << 2
			h = *(*int32)(unsafe.Add(a, uint32(e)))
			aq = *(*int32)(unsafe.Add(a, uint32(h)+64))
			J = h - -64
			ar = int32(*(*uint8)(unsafe.Add(a, uint32(h)+60)))
			if ar&1 != 0 {
				K = aq
			} else {
				K = J
			}
			as = *(*int32)(unsafe.Add(a, uint32(I+K)))
			at = *(*int32)(unsafe.Add(a, uint32(as)+4))
			if 451 != at {
			} else {
				L = 1
				*(*int32)(unsafe.Add(a, uint32(e)+4)) = q + L
				au = *(*int32)(unsafe.Add(a, uint32(h)+64))
				av = *(*int32)(unsafe.Add(a, uint32(h)+60))
				if av&L != 0 {
					N = au
				} else {
					N = J
				}
				aw = *(*int32)(unsafe.Add(a, uint32(N+I)))
				*(*int32)(unsafe.Add(a, uint32(p))) = aw
			}
		}
		r = *(*int32)(unsafe.Add(a, uint32(l1)+92))
		if r == 0 {
		} else {
			ax = int32(*(*uint8)(unsafe.Add(a, uint32(r)+88)))
			if ax != 1 {
			} else {
				ay = *(*int32)(unsafe.Add(a, uint32(p)))
				if ay != 0 {
				} else {
					*(*int32)(unsafe.Add(a, uint32(C))) = 0
					*(*int32)(unsafe.Add(a, uint32(p))) = r
				}
			}
		}
		c = b + 32
		s = *(*int32)(unsafe.Add(a, uint32(c)+4))
		az = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if az <= s {
		} else {
			O = s << 2
			i = *(*int32)(unsafe.Add(a, uint32(c)))
			aA = *(*int32)(unsafe.Add(a, uint32(i)+64))
			P = i - -64
			aB = int32(*(*uint8)(unsafe.Add(a, uint32(i)+60)))
			if aB&1 != 0 {
				Q = aA
			} else {
				Q = P
			}
			aC = *(*int32)(unsafe.Add(a, uint32(O+Q)))
			aD = *(*int32)(unsafe.Add(a, uint32(aC)+4))
			if 185 != aD {
			} else {
				R = 1
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = s + R
				aE = *(*int32)(unsafe.Add(a, uint32(i)+64))
				aF = *(*int32)(unsafe.Add(a, uint32(i)+60))
				if aF&R != 0 {
					S = aE
				} else {
					S = P
				}
				aG = *(*int32)(unsafe.Add(a, uint32(S+O)))
				*(*int32)(unsafe.Add(a, uint32(l1+104))) = aG
			}
		}
		t = *(*int32)(unsafe.Add(a, uint32(c)+4))
		aH = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if aH <= t {
		} else {
			T = t << 2
			j = *(*int32)(unsafe.Add(a, uint32(c)))
			aI = *(*int32)(unsafe.Add(a, uint32(j)+64))
			U = j - -64
			aJ = int32(*(*uint8)(unsafe.Add(a, uint32(j)+60)))
			if aJ&1 != 0 {
				V = aI
			} else {
				V = U
			}
			aK = *(*int32)(unsafe.Add(a, uint32(T+V)))
			aL = *(*int32)(unsafe.Add(a, uint32(aK)+4))
			if 232 != aL {
			} else {
				W = 1
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = t + W
				aM = *(*int32)(unsafe.Add(a, uint32(j)+64))
				aN = *(*int32)(unsafe.Add(a, uint32(j)+60))
				if aN&W != 0 {
					X = aM
				} else {
					X = U
				}
				aO = *(*int32)(unsafe.Add(a, uint32(X+T)))
				*(*int32)(unsafe.Add(a, uint32(l1+100))) = aO
			}
		}
		Fn5162(m, l0, c)
		a = m.M
	}
	m.G0 = b + 48
	return
}
func Fn29864(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, l, e, b, n, o, p, q, r, s, t, u, v, w, f, d int32
	var x, g, h, i, j, y, k int32
	c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if c&1 != 0 {
		l = *(*int32)(unsafe.Add(a, uint32(c-1)))
		e = l
	} else {
		e = c
	}
	b = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if b == 0 {
	} else {
		if b&1 != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			*(*int32)(unsafe.Add(a, uint32(l0)+20)) = n
		} else {
		}
		if b&2 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(l1)+24))
			*(*int32)(unsafe.Add(a, uint32(l0)+24)) = o
		} else {
		}
		if b&4 != 0 {
			p = *(*int32)(unsafe.Add(a, uint32(l1)+28))
			*(*int32)(unsafe.Add(a, uint32(l0)+28)) = p
		} else {
		}
		if b&8 != 0 {
			q = *(*int32)(unsafe.Add(a, uint32(l1)+32))
			*(*int32)(unsafe.Add(a, uint32(l0)+32)) = q
		} else {
		}
		if b&16 != 0 {
			r = *(*int32)(unsafe.Add(a, uint32(l1)+36))
			*(*int32)(unsafe.Add(a, uint32(l0)+36)) = r
		} else {
		}
		if b&32 != 0 {
			s = *(*int32)(unsafe.Add(a, uint32(l1)+40))
			*(*int32)(unsafe.Add(a, uint32(l0)+40)) = s
		} else {
		}
		if b&64 != 0 {
			t = *(*int32)(unsafe.Add(a, uint32(l1)+44))
			*(*int32)(unsafe.Add(a, uint32(l0)+44)) = t
		} else {
		}
		if b&128 != 0 {
			u = *(*int32)(unsafe.Add(a, uint32(l1)+48))
			*(*int32)(unsafe.Add(a, uint32(l0)+48)) = u
		} else {
		}
		if b&256 == 0 {
		} else {
			v = *(*int32)(unsafe.Add(a, uint32(l1)+52))
			*(*int32)(unsafe.Add(a, uint32(l0)+52)) = v
		}
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = w | b
	f = 8
	d = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if d&1 != 0 {
		x = *(*int32)(unsafe.Add(a, uint32(d-1)))
		g = x
	} else {
		g = d
	}
	Fn31039(m, l0+f, e, 36429032, l1+f, g)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if h&1 != 0 {
		i = l0 + 4
		j = *(*int32)(unsafe.Add(a, uint32(i)))
		if j&1 != 0 {
			k = j + 3
		} else {
			y = Fn31298(m, i)
			a = m.M
			k = y
		}
		Fn30947(m, k, h+3)
		a = m.M
	} else {
	}
	return
}
func Fn29890(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, D, f, h, o, p, E, c, b, F, G, q, H, k, I, r int32
	var d, J, K, L, N, O, P, Q, R, S, T, s, l, U, t, u int32
	var g, e, V, W, v, X, i, Y, Z, aa, ab, ac, ad, w, ae, af int32
	var ag, x, n, ah, y, z, A, B, ai, C int32
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if j&1 != 0 {
		D = *(*int32)(unsafe.Add(a, uint32(j-1)))
		f = D
	} else {
		f = j
	}
	h = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if h == 0 {
	} else {
		if h&1 != 0 {
			o = 20
			p = l1 + o
			E = *(*int32)(unsafe.Add(a, uint32(p)+4))
			if E != 0 {
				Fn29986(m, l0+o, p, f)
				a = m.M
			} else {
			}
		} else {
		}
		if h&2 == 0 {
		} else {
			c = *(*int32)(unsafe.Add(a, uint32(l1)+32))
			b = *(*int32)(unsafe.Add(a, uint32(l0)+32))
			if b == 0 {
				if f != 0 {
					F = Fn21641(m, f, 56)
					a = m.M
					q = F
				} else {
					G = Fn45746(m, 56)
					a = m.M
					q = G
				}
				H = Fn30117(m, q, f, c)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l0)+32)) = H
			} else {
				k = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if k&1 != 0 {
					I = *(*int32)(unsafe.Add(a, uint32(k-1)))
					r = I
				} else {
					r = k
				}
				d = *(*int32)(unsafe.Add(a, uint32(c)+12))
				if d == 0 {
				} else {
					if d&1 != 0 {
						J = *(*int32)(unsafe.Add(a, uint32(c)+20))
						*(*int32)(unsafe.Add(a, uint32(b)+20)) = J
					} else {
					}
					if d&2 != 0 {
						K = *(*int32)(unsafe.Add(a, uint32(c)+24))
						*(*int32)(unsafe.Add(a, uint32(b)+24)) = K
					} else {
					}
					if d&4 != 0 {
						L = *(*int32)(unsafe.Add(a, uint32(c)+28))
						*(*int32)(unsafe.Add(a, uint32(b)+28)) = L
					} else {
					}
					if d&8 != 0 {
						N = *(*int32)(unsafe.Add(a, uint32(c)+32))
						*(*int32)(unsafe.Add(a, uint32(b)+32)) = N
					} else {
					}
					if d&16 != 0 {
						O = *(*int32)(unsafe.Add(a, uint32(c)+36))
						*(*int32)(unsafe.Add(a, uint32(b)+36)) = O
					} else {
					}
					if d&32 != 0 {
						P = *(*int32)(unsafe.Add(a, uint32(c)+40))
						*(*int32)(unsafe.Add(a, uint32(b)+40)) = P
					} else {
					}
					if d&64 != 0 {
						Q = *(*int32)(unsafe.Add(a, uint32(c)+44))
						*(*int32)(unsafe.Add(a, uint32(b)+44)) = Q
					} else {
					}
					if d&128 != 0 {
						R = *(*int32)(unsafe.Add(a, uint32(c)+48))
						*(*int32)(unsafe.Add(a, uint32(b)+48)) = R
					} else {
					}
					if d&256 == 0 {
					} else {
						S = *(*int32)(unsafe.Add(a, uint32(c)+52))
						*(*int32)(unsafe.Add(a, uint32(b)+52)) = S
					}
				}
				T = *(*int32)(unsafe.Add(a, uint32(b)+12))
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = T | d
				s = 8
				l = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if l&1 != 0 {
					U = *(*int32)(unsafe.Add(a, uint32(l-1)))
					t = U
				} else {
					t = l
				}
				Fn31039(m, b+s, r, 36429032, c+s, t)
				a = m.M
				u = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if u&1 != 0 {
					Fn30619(m, b+4, u+3)
					a = m.M
				} else {
				}
			}
		}
		if h&4 == 0 {
		} else {
			g = *(*int32)(unsafe.Add(a, uint32(l1)+36))
			e = *(*int32)(unsafe.Add(a, uint32(l0)+36))
			if e == 0 {
				if f != 0 {
					V = Fn21641(m, f, 40)
					a = m.M
					v = V
				} else {
					W = Fn45746(m, 36)
					a = m.M
					v = W
				}
				X = Fn30062(m, v, f, g)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l0)+36)) = X
			} else {
				i = *(*int32)(unsafe.Add(a, uint32(g)+8))
				if i == 0 {
				} else {
					if i&1 != 0 {
						Y = *(*int32)(unsafe.Add(a, uint32(g)+16))
						Fn31001(m, e+16, Y&-4, e)
						a = m.M
					} else {
					}
					if i&2 != 0 {
						Z = *(*int32)(unsafe.Add(a, uint32(g)+20))
						Fn31001(m, e+20, Z&-4, e)
						a = m.M
					} else {
					}
					if i&4 != 0 {
						aa = *(*int32)(unsafe.Add(a, uint32(g)+24))
						*(*int32)(unsafe.Add(a, uint32(e)+24)) = aa
					} else {
					}
					if i&8 != 0 {
						ab = *(*int32)(unsafe.Add(a, uint32(g)+28))
						*(*int32)(unsafe.Add(a, uint32(e)+28)) = ab
					} else {
					}
					if i&16 == 0 {
					} else {
						ac = *(*int32)(unsafe.Add(a, uint32(g)+32))
						*(*int32)(unsafe.Add(a, uint32(e)+32)) = ac
					}
				}
				ad = *(*int32)(unsafe.Add(a, uint32(e)+8))
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = ad | i
				w = *(*int32)(unsafe.Add(a, uint32(g)+4))
				if w&1 != 0 {
					Fn30619(m, e+4, w+3)
					a = m.M
				} else {
				}
			}
		}
		if h&8 != 0 {
			ae = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+40)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+40)) = uint8(ae)
		} else {
		}
		if h&16 == 0 {
		} else {
			af = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+41)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+41)) = uint8(af)
		}
	}
	ag = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = ag | h
	x = 8
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if n&1 != 0 {
		ah = *(*int32)(unsafe.Add(a, uint32(n-1)))
		y = ah
	} else {
		y = n
	}
	Fn31039(m, l0+x, f, 36434600, l1+x, y)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if z&1 != 0 {
		A = l0 + 4
		B = *(*int32)(unsafe.Add(a, uint32(A)))
		if B&1 != 0 {
			C = B + 3
		} else {
			ai = Fn31298(m, A)
			a = m.M
			C = ai
		}
		Fn30947(m, C, z+3)
		a = m.M
	} else {
	}
	return
}
func Fn30311(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var an, ao, ap, I, aq, ar, J, as, K, j, at, au, k, av, L, b int32
	var l, aw, N, ax, ay, az, n, aA, aB, O, P, aC, aD, Q, f, o int32
	var aE, p, aF, aG, q, aH, aI, r, aJ, s, aK, c, R, aL, S, aM int32
	var T, t, u, aN, U, g, V, v, W, X, aO, Y, e, aP, aQ, Z int32
	var aR, aS, aT, aU, aV, aa, aW, aX, aY, aZ, w, x, a0, y, a1, a2 int32
	var ab, ac, a3, a4, ad, h, z, a5, A, a6, a7, B, a8, a9, C, ba int32
	var D, bb, d, ae, bc, af, bd, ag, E, F, be, ah, i, ai, G, aj int32
	var ak, bf, al, H, bg, bh, bi, am, bj int32
	_ = a0
	an = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if an == 1 {
		goto f
	}
	I = 0
g:
	if I != 0 {
		goto h
	}
	ar = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	J = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	as = *(*int32)(unsafe.Add(a, uint32(J+(l2+12))+28))
	K = *(*int32)(unsafe.Add(a, uint32(ar+(l1+(-40-(J+as))>>3))))
	if K != 0 {
		goto i
	}
j:
	return
f:
	ao = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	ap = int32(*(*uint8)(unsafe.Add(a, uint32(ao+(l2+20))+1)))
	I = int32(uint32(ap&2) >> 1)
	goto g
h:
	aq = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	Fn30336(m, l0, l1, aq+(l2+20))
	a = m.M
	return
i:
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	at = *(*int32)(unsafe.Add(a, uint32(j)+12))
	au = *(*int32)(unsafe.Add(a, uint32(at+(j+12))+104))
	k = Fn29436(m, au, j, K)
	a = m.M
	if k == 0 {
		goto k
	}
	av = int32(*(*uint8)(unsafe.Add(a, uint32(k)+1)))
	if av&8 != 0 {
		goto l
	}
	L = k
m:
	b = L
n:
	l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if l&1 != 0 {
		goto o
	}
	N = l
p:
	if N != 0 {
		goto a
	}
	ax = int32(*(*uint8)(unsafe.Add(a, uint32(b)+2)))
	ay = *(*int32)(unsafe.Add(a, uint32(ax<<2)+uint32(_consts[14])))
	switch ay - 9 {
	case 0:
		goto q
	case 1:
		goto r
	default:
	}
a:
	bi = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	am = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	bj = *(*int32)(unsafe.Add(a, uint32(am+(l2+12))+28))
	*(*int32)(unsafe.Add(a, uint32(bi+(l1+(-40-(am+bj))>>3)))) = 0
	goto j
k:
	b = 0
	goto n
l:
	L = 0
	goto m
o:
	aw = *(*int32)(unsafe.Add(a, uint32(l-1)))
	N = aw
	goto p
r:
	y = l0 + 16
	a1 = Fn30333(m, y, b)
	a = m.M
	if a1 != 0 {
		goto s
	}
	bf = Fn30332(m, y, b)
	a = m.M
	al = bf + l1
t:
	H = *(*int32)(unsafe.Add(a, uint32(al)))
	if H == 0 {
		goto a
	}
	bg = *(*int32)(unsafe.Add(a, uint32(H)))
	bh = *(*int32)(unsafe.Add(a, uint32(bg)+4))
	m.T0[bh].(func(*base.Module, int32))(m, H)
	a = m.M
	goto a
q:
	az = int32(*(*uint8)(unsafe.Add(a, uint32(b)+3)))
	switch az&7 - 1 {
	case 0, 2:
	case 1:
		goto u
	default:
		goto a
	}
	aS = *(*int32)(unsafe.Add(a, uint32(l0+16)+4))
	aT = Fn248(m, b)
	a = m.M
	aU = int32(*(*uint8)(unsafe.Add(a, uint32(aS+aT<<2)+3)))
	if int32(uint32(aU&32)>>5) != 0 {
		goto v
	}
	aX = int32(*(*uint8)(unsafe.Add(a, uint32(b)+3)))
	if aX&8 != 0 {
		goto w
	}
	Fn30309(m, l0, l1, b)
	a = m.M
x:
	aY = Fn30307(m, l0, l1, b)
	a = m.M
	aZ = *(*int32)(unsafe.Add(a, uint32(aY)))
	w = aZ ^ 2
	if w&3 != 0 {
		goto y
	}
	x = w
z:
	if x != 0 {
		goto A
	}
B:
	Fn45852(m, x)
	a = m.M
	goto a
u:
	n = l0 + 16
	aA = Fn30333(m, n, b)
	a = m.M
	if aA != 0 {
		goto C
	}
	aO = Fn30332(m, n, b)
	a = m.M
	Y = aO + l1
D:
	e = *(*int32)(unsafe.Add(a, uint32(Y)))
	if e != 0 {
		goto E
	}
F:
	Fn45852(m, e)
	a = m.M
	goto a
C:
	aB = Fn30332(m, n, b)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	P = l1 + O
	aC = *(*int32)(unsafe.Add(a, uint32(P)))
	aD = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	Q = *(*int32)(unsafe.Add(a, uint32(aD+O)))
	if aC != Q {
		goto b
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if o&1 != 0 {
		goto G
	}
	p = o
H:
	if p == 0 {
		goto I
	}
	aG = Fn30459(m, p, f)
	a = m.M
	q = aG
J:
	*(*int32)(unsafe.Add(a, uint32(P))) = q
	if f == 0 {
		goto b
	}
	base.MemoryCopy(m, q, Q, f)
b:
	aH = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	aI = *(*int32)(unsafe.Add(a, uint32(l1+aH)))
	r = aB + aI
	aJ = int32(*(*uint8)(unsafe.Add(a, uint32(b)+1)))
	if aJ&32 == 0 {
		X = r
		goto K
	}
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if s&1 != 0 {
		goto L
	}
	c = s
M:
	R = *(*int32)(unsafe.Add(a, uint32(r)))
	if R == 34727808 {
		goto N
	}
	W = R
O:
	X = W
K:
	Y = X
	goto D
G:
	aE = *(*int32)(unsafe.Add(a, uint32(o-1)))
	p = aE
	goto H
I:
	aF = Fn45746(m, f)
	a = m.M
	q = aF
	goto J
L:
	aK = *(*int32)(unsafe.Add(a, uint32(s-1)))
	c = aK
	goto M
N:
	aL = int32(*(*uint8)(unsafe.Add(a, uint32(b)+2)))
	S = *(*int32)(unsafe.Add(a, uint32(aL<<2)+uint32(_consts[14])))
	if 9 <= S {
		goto P
	}
Q:
	if c == 0 {
		goto R
	}
	t = Fn21641(m, c, 24)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(t))) = 16
	*(*int32)(unsafe.Add(a, uint32(t)+16)) = c
	u = t
S:
	*(*int32)(unsafe.Add(a, uint32(u)+4)) = 0
	v = u
T:
	*(*int32)(unsafe.Add(a, uint32(r))) = v
	W = v
	goto O
c:
	if c == 0 {
		goto U
	}
	U = Fn21641(m, c, 16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(U)+12)) = c
	g = U
	V = 12
V:
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = V
	*(*int64)(unsafe.Add(a, uint32(g))) = 0
	v = g
	goto T
P:
	if S != 9 {
		goto c
	}
	aM = int32(*(*uint8)(unsafe.Add(a, uint32(b)+3)))
	if aM&7 != 2 {
		goto c
	}
	goto Q
R:
	T = Fn45746(m, 16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(T))) = 0
	u = T
	goto S
U:
	aN = Fn45746(m, 12)
	a = m.M
	g = aN
	V = 0
	goto V
E:
	aP = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	if aP&1 != 0 {
		goto W
	}
X:
	goto F
W:
	aQ = *(*int32)(unsafe.Add(a, uint32(e)))
	Z = aQ - 1
	if Z != 0 {
		goto Y
	}
Z:
	aR = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn22594(m, aR)
	a = m.M
	goto X
Y:
	Fn22674(m, Z)
	a = m.M
	goto Z
v:
	aV = int32(*(*uint8)(unsafe.Add(a, uint32(b)+3)))
	if aV&8 != 0 {
		goto aa
	}
	Fn30309(m, l0, l1, b)
	a = m.M
ab:
	aa = Fn30307(m, l0, l1, b)
	a = m.M
	aW = int32(*(*uint8)(unsafe.Add(a, uint32(aa))))
	if aW&3 != 0 {
		goto ac
	}
ad:
	goto a
aa:
	Fn30362(m, l0, l1, b)
	a = m.M
	goto ab
ac:
	Fn30285(m, aa)
	a = m.M
	goto ad
w:
	Fn30362(m, l0, l1, b)
	a = m.M
	goto x
y:
	x = 0
	goto z
A:
	a0 = Fn45221(m, w)
	a = m.M
	goto B
s:
	a2 = Fn30332(m, y, b)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	ac = l1 + ab
	a3 = *(*int32)(unsafe.Add(a, uint32(ac)))
	a4 = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	ad = *(*int32)(unsafe.Add(a, uint32(a4+ab)))
	if a3 != ad {
		goto d
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if z&1 != 0 {
		goto ae
	}
	A = z
af:
	if A == 0 {
		goto ag
	}
	a7 = Fn30459(m, A, h)
	a = m.M
	B = a7
ah:
	*(*int32)(unsafe.Add(a, uint32(ac))) = B
	if h == 0 {
		goto d
	}
	base.MemoryCopy(m, B, ad, h)
d:
	a8 = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	a9 = *(*int32)(unsafe.Add(a, uint32(l1+a8)))
	C = a2 + a9
	ba = int32(*(*uint8)(unsafe.Add(a, uint32(b)+1)))
	if ba&32 == 0 {
		ak = C
		goto ai
	}
	D = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if D&1 != 0 {
		goto aj
	}
	d = D
ak:
	ae = *(*int32)(unsafe.Add(a, uint32(C)))
	if ae == 34727808 {
		goto al
	}
	aj = ae
am:
	ak = aj
ai:
	al = ak
	goto t
ae:
	a5 = *(*int32)(unsafe.Add(a, uint32(z-1)))
	A = a5
	goto af
ag:
	a6 = Fn45746(m, h)
	a = m.M
	B = a6
	goto ah
aj:
	bb = *(*int32)(unsafe.Add(a, uint32(D-1)))
	d = bb
	goto ak
al:
	bc = int32(*(*uint8)(unsafe.Add(a, uint32(b)+2)))
	af = *(*int32)(unsafe.Add(a, uint32(bc<<2)+uint32(_consts[14])))
	if 9 <= af {
		goto an
	}
ao:
	if d == 0 {
		goto ap
	}
	E = Fn21641(m, d, 24)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(E))) = 16
	*(*int32)(unsafe.Add(a, uint32(E)+16)) = d
	F = E
aq:
	*(*int32)(unsafe.Add(a, uint32(F)+4)) = 0
	G = F
ar:
	*(*int32)(unsafe.Add(a, uint32(C))) = G
	aj = G
	goto am
e:
	if d == 0 {
		goto as
	}
	ah = Fn21641(m, d, 16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(ah)+12)) = d
	i = ah
	ai = 12
at:
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = ai
	*(*int64)(unsafe.Add(a, uint32(i))) = 0
	G = i
	goto ar
an:
	if af != 9 {
		goto e
	}
	bd = int32(*(*uint8)(unsafe.Add(a, uint32(b)+3)))
	if bd&7 != 2 {
		goto e
	}
	goto ao
ap:
	ag = Fn45746(m, 16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(ag))) = 0
	F = ag
	goto aq
as:
	be = Fn45746(m, 12)
	a = m.M
	i = be
	ai = 0
	goto at
}
func Fn31595(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var S, b, T, l, U, w, V, e, g, W, X, f, x, y, Y, Z int32
	var aa, r, s, ab, ac, ad, ae, j, z, A, n, af, B, ag, C, D int32
	var t, u, v, E, F, o, ah, G, ai, c, h, i, aj, d, k, p int32
	var H, q, I, ak, al, am, an, ao, ap, aq, ar, J, K int32
	var L, N, O, as, at, au, av, P, aw, ax, Q, ay, R, az, aA, aB int64
	S = m.G0
	b = S - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = l2
	T = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	switch T - 1 {
	case 0:
		goto f
	case 1:
		goto c
	default:
	}
	K = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(K)
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0))) = K
d:
	m.G0 = b + 80
	return
g:
	e = b + 72
	g = *(*int32)(unsafe.Add(a, uint32(b+76)))
	if uint32(g) <= 127 {
		goto h
	}
	if uint32(g) <= 2047 {
		goto i
	}
	if 1114111 < uint32(g) {
		goto j
	}
	f = g
k:
	if uint32(f) <= 65535 {
		goto l
	}
	r = 63
	s = 128
	ab = f&r | s
	*(*uint8)(unsafe.Add(a, uint32(e)+3)) = uint8(ab)
	ac = int32(uint32(f)>>18) | 240
	*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(ac)
	ad = int32(uint32(f)>>6)&r | s
	*(*uint8)(unsafe.Add(a, uint32(e)+2)) = uint8(ad)
	ae = int32(uint32(f)>>12)&r | s
	*(*uint8)(unsafe.Add(a, uint32(e)+1)) = uint8(ae)
	j = 4
a:
	z = int32(*(*uint8)(unsafe.Add(a, uint32(b)+72)))
	A = 0
	n = Fn31567(m, l1, 1)
	a = m.M
	if n < A {
		goto m
	}
	af = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	Fn31539(m, af+n<<3, z, z, A, 0)
	a = m.M
	B = n
	N = base.I64_extend_i32_u(n<<1) * 4294967297
n:
	ag = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(ag)
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = N
	*(*int32)(unsafe.Add(a, uint32(l0))) = B
	C = 1
	if j <= C {
		goto o
	}
	D = j
p:
	t = D - 1
	u = b + 73
q:
	if t == 0 {
		goto d
	}
	v = b + 40
	E = int32(*(*uint8)(unsafe.Add(a, uint32(u))))
	F = 0
	o = Fn31567(m, l1, 1)
	a = m.M
	if o < F {
		goto r
	}
	ah = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	Fn31539(m, ah+o<<3, E, E, F, 0)
	a = m.M
	G = o
	O = base.I64_extend_i32_u(o<<1) * 4294967297
s:
	ai = 0
	*(*uint8)(unsafe.Add(a, uint32(v)+12)) = uint8(ai)
	*(*int64)(unsafe.Add(a, uint32(v)+4)) = O
	*(*int32)(unsafe.Add(a, uint32(v))) = G
	as = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = as
	at = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = at
	au = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = au
	av = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = av
	c = b + 56
	h = b + 24
	i = b + 8
	aj = m.G0
	d = aj - 48
	m.G0 = d
	k = *(*int32)(unsafe.Add(a, uint32(h)))
	if k != 0 {
		goto t
	}
u:
	H = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(H)
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(c))) = H
b:
	m.G0 = d + 48
	aA = *(*int64)(unsafe.Add(a, uint32(b)+61))
	*(*int64)(unsafe.Add(a, uint32(l0)+5)) = aA
	aB = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(l0))) = aB
	J = 1
	t = t - J
	u = u + J
	goto q
c:
	l = Fn31567(m, l1, 1)
	a = m.M
	if l < 0 {
		goto v
	}
	U = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	Fn31539(m, U+l<<3, l2, l2, l3, 0)
	a = m.M
	w = l
	L = base.I64_extend_i32_u(l<<1) * 4294967297
w:
	V = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(V)
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = L
	*(*int32)(unsafe.Add(a, uint32(l0))) = w
	goto d
f:
	if 127 < l2 {
		goto g
	}
	goto c
v:
	w = 0
	L = 0
	goto w
h:
	*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(g)
	j = 1
	goto a
i:
	W = g&63 | 128
	*(*uint8)(unsafe.Add(a, uint32(e)+1)) = uint8(W)
	X = int32(uint32(g)>>6) | 192
	*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(X)
	j = 2
	goto a
j:
	f = 65533
	goto k
l:
	x = 63
	y = 128
	Y = f&x | y
	*(*uint8)(unsafe.Add(a, uint32(e)+2)) = uint8(Y)
	Z = int32(uint32(f)>>12) | 224
	*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(Z)
	aa = int32(uint32(f)>>6)&x | y
	*(*uint8)(unsafe.Add(a, uint32(e)+1)) = uint8(aa)
	j = 3
	goto a
m:
	B = 0
	N = 0
	goto n
o:
	D = C
	goto p
r:
	G = 0
	O = 0
	goto s
x:
	q = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	I = *(*int32)(unsafe.Add(a, uint32(q+k<<3)))
	if base.B2i32(I&7 != 6)|base.B2i32(15 < uint32(I)) != 0 {
		goto e
	}
	ak = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if ak != k<<1 {
		goto e
	}
	P = *(*int64)(unsafe.Add(a, uint32(h)+4))
	*(*int64)(unsafe.Add(a, uint32(d)+40)) = P
	*(*int64)(unsafe.Add(a, uint32(d))) = P
	Fn31574(m, q, d, p)
	a = m.M
	aw = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aw
	ax = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(c))) = ax
	goto b
t:
	p = *(*int32)(unsafe.Add(a, uint32(i)))
	if p != 0 {
		goto x
	}
	goto u
e:
	al = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+48)))
	if al != 1 {
		R = *(*int64)(unsafe.Add(a, uint32(h)+4))
		*(*int64)(unsafe.Add(a, uint32(d)+24)) = R
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = R
		Fn31574(m, q, d+16, p)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c))) = k
		az = *(*int64)(unsafe.Add(a, uint32(i)+4))
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = az
		ap = int32(*(*uint8)(unsafe.Add(a, uint32(h)+12)))
		aq = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
		ar = ap & aq
		*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(ar)
		goto b
	}
	Q = *(*int64)(unsafe.Add(a, uint32(i)+4))
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = Q
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = Q
	Fn31574(m, q, d+8, k)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = p
	ay = *(*int64)(unsafe.Add(a, uint32(h)+4))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ay
	am = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	an = int32(*(*uint8)(unsafe.Add(a, uint32(h)+12)))
	ao = am & an
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(ao)
	goto b
}
func Fn31697(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aE, af, b, ag, ah, ai, aF, w, J, aG, aj, ak, al, am, K, an int32
	var L, ao, ap, x, aq, aH, ar, as, at, N, aI, r, aJ, y, aK, d int32
	var e, aL, O, P, aM, aN, aO, z, au, o, aP, A, aQ, c, aR, av int32
	var B, aw, ax, Q, R, ay, az, C, S, aS, aT, aU, T, aV, s, aW int32
	var D, aX, f, g, aY, U, V, aZ, a0, a1, W, a2, t, a3, E, a4 int32
	var h, i, a5, X, Y, a6, a7, a8, Z, a9, u, ba, F, bb, j, k int32
	var bc, aa, ab, bd, be, bf, ac, bg, v, bh, G, bi, l, n, bj, ad int32
	var ae, bk, bl, bm, p, bn, H, bo, aA, bp, aB, bq, q, br, I, bs int32
	var aC, bt, aD, bu int32
	_, _, _, _, _, _, _, _, _, _ = aJ, aP, aW, a3, ba, bh, bo, bq, bs, bu
	aE = m.G0
	af = 32
	b = aE - af
	m.G0 = b
	if uint32(l1-af) <= 94 {
		goto g
	}
	switch l1 - 9 {
	case 0:
		goto h
	case 1:
		goto i
	default:
	case 3:
		goto j
	case 4:
		goto k
	}
	if l1 <= 255 {
		goto l
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33554533
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l1
	q = b + 20
	Fn46780(m, q, b+12, b+8, 2868)
	a = m.M
	br = *(*int32)(unsafe.Add(a, uint32(q)))
	I = int32(*(*int8)(unsafe.Add(a, uint32(q)+11)))
	bs = base.B2i32(I < 0)
	if I < 0 {
		goto m
	}
	aC = q
n:
	bt = *(*int32)(unsafe.Add(a, uint32(q)+4))
	if I < 0 {
		goto o
	}
	aD = I
p:
	Fn45227(m, l0, aC, aD)
	a = m.M
	bu = Fn45221(m, q)
	a = m.M
a:
	m.G0 = b + 32
	return
g:
	ag = 33842412
	ah = 6
	ai = l1 & 255
	aF = int32(*(*uint8)(unsafe.Add(a, _consts[15])))
	if base.B2i32(ai == aF)|0 == 0 {
		goto q
	}
	an = ag
	L = ah
r:
	if L == 0 {
		goto s
	}
	ao = an
	ap = L
t:
	x = ao
	aq = ap
u:
	aH = int32(*(*uint8)(unsafe.Add(a, uint32(x))))
	if l1&255 == aH {
		goto v
	}
	ar = 1
	as = aq - ar
	if as != 0 {
		x = x + ar
		aq = as
		goto u
	}
s:
	at = 0
w:
	if at != 0 {
		goto x
	}
y:
	z = 1
	au = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	o = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	aP = base.B2i32(o < 0)
	if o < 0 {
		goto z
	}
	A = 10
A:
	aQ = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if o < 0 {
		goto B
	}
	c = o
C:
	if uint32(z) <= uint32(A-c) {
		goto D
	}
	B = z + c
	if 2147483639 <= uint32(B) {
		goto E
	}
	aw = A << 1
	if uint32(aw) < uint32(B) {
		goto F
	}
	ax = aw
G:
	if 1073741811 < uint32(A) {
		goto H
	}
	Q = ax&2147483640 + 8
I:
	R = Fn45746(m, Q)
	a = m.M
	ay = *(*int32)(unsafe.Add(a, uint32(l0)))
	if c != 0 {
		goto J
	}
K:
	if o < 0 {
		goto L
	}
M:
	*(*int32)(unsafe.Add(a, uint32(l0))) = R
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = Q | -2147483648
	C = B
	S = R
N:
	base.MemoryFill(m, c+S, l1, z)
	aS = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if aS < 0 {
		goto O
	}
	aT = C & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(aT)
P:
	aU = 0
	*(*uint8)(unsafe.Add(a, uint32(C+S))) = uint8(aU)
	goto a
q:
	w = ag
	J = ah
Q:
	aG = *(*int32)(unsafe.Add(a, uint32(w)))
	aj = aG ^ ai*16843009
	ak = -2139062144
	if (16843008-aj|aj)&ak != ak {
		ao = w
		ap = J
		goto t
	}
	al = 4
	am = w + al
	K = J - al
	if 3 < uint32(K) {
		w = am
		J = K
		goto Q
	}
	an = am
	L = K
	goto r
v:
	at = x
	goto w
x:
	N = 33843220
	aI = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	r = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	aJ = base.B2i32(r < 0)
	if r < 0 {
		goto R
	}
	y = 10
S:
	aK = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if r < 0 {
		goto T
	}
	d = r
U:
	e = Fn45835(m, N)
	a = m.M
	if uint32(y-d) < uint32(e) {
		goto V
	}
	if e != 0 {
		goto W
	}
b:
	goto y
R:
	y = aI&2147483647 - 1
	goto S
T:
	d = aK
	goto U
V:
	Fn45226(m, l0, y, e+d-y, d, d, 0, e, N)
	a = m.M
	goto b
W:
	aL = *(*int32)(unsafe.Add(a, uint32(l0)))
	if r < 0 {
		goto X
	}
	O = l0
Y:
	if e != 0 {
		goto Z
	}
aa:
	P = e + d
	aM = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if aM < 0 {
		goto ab
	}
	aN = P & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(aN)
ac:
	aO = 0
	*(*uint8)(unsafe.Add(a, uint32(P+O))) = uint8(aO)
	goto b
X:
	O = aL
	goto Y
Z:
	base.MemoryCopy(m, O+d, N, e)
	goto aa
ab:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	goto ac
E:
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
z:
	A = au&2147483647 - 1
	goto A
B:
	c = aQ
	goto C
D:
	aR = *(*int32)(unsafe.Add(a, uint32(l0)))
	if au < 0 {
		goto ad
	}
	av = l0
ae:
	C = z + c
	S = av
	goto N
ad:
	av = aR
	goto ae
F:
	ax = B
	goto G
H:
	Q = 2147483640
	goto I
J:
	if o < 0 {
		goto af
	}
	az = l0
ag:
	base.MemoryCopy(m, R, az, c)
	goto K
af:
	az = ay
	goto ag
L:
	Fn45852(m, ay)
	a = m.M
	goto M
O:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = C
	goto P
j:
	ac = 33738219
	bg = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	v = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	bh = base.B2i32(v < 0)
	if v < 0 {
		goto ah
	}
	G = 10
ai:
	bi = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if v < 0 {
		goto aj
	}
	l = v
ak:
	n = Fn45835(m, ac)
	a = m.M
	if uint32(G-l) < uint32(n) {
		goto al
	}
	if n != 0 {
		goto am
	}
c:
	goto a
i:
	Z = 33719312
	a9 = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	u = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	ba = base.B2i32(u < 0)
	if u < 0 {
		goto an
	}
	F = 10
ao:
	bb = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if u < 0 {
		goto ap
	}
	j = u
aq:
	k = Fn45835(m, Z)
	a = m.M
	if uint32(F-j) < uint32(k) {
		goto ar
	}
	if k != 0 {
		goto as
	}
d:
	goto a
h:
	W = 33608437
	a2 = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	t = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	a3 = base.B2i32(t < 0)
	if t < 0 {
		goto at
	}
	E = 10
au:
	a4 = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if t < 0 {
		goto av
	}
	h = t
aw:
	i = Fn45835(m, W)
	a = m.M
	if uint32(E-h) < uint32(i) {
		goto ax
	}
	if i != 0 {
		goto ay
	}
e:
	goto a
k:
	T = 33696296
	aV = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	s = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	aW = base.B2i32(s < 0)
	if s < 0 {
		goto az
	}
	D = 10
aA:
	aX = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if s < 0 {
		goto aB
	}
	f = s
aC:
	g = Fn45835(m, T)
	a = m.M
	if uint32(D-f) < uint32(g) {
		goto aD
	}
	if g != 0 {
		goto aE
	}
f:
	goto a
az:
	D = aV&2147483647 - 1
	goto aA
aB:
	f = aX
	goto aC
aD:
	Fn45226(m, l0, D, g+f-D, f, f, 0, g, T)
	a = m.M
	goto f
aE:
	aY = *(*int32)(unsafe.Add(a, uint32(l0)))
	if s < 0 {
		goto aF
	}
	U = l0
aG:
	if g != 0 {
		goto aH
	}
aI:
	V = g + f
	aZ = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if aZ < 0 {
		goto aJ
	}
	a0 = V & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(a0)
aK:
	a1 = 0
	*(*uint8)(unsafe.Add(a, uint32(V+U))) = uint8(a1)
	goto f
aF:
	U = aY
	goto aG
aH:
	base.MemoryCopy(m, U+f, T, g)
	goto aI
aJ:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = V
	goto aK
at:
	E = a2&2147483647 - 1
	goto au
av:
	h = a4
	goto aw
ax:
	Fn45226(m, l0, E, i+h-E, h, h, 0, i, W)
	a = m.M
	goto e
ay:
	a5 = *(*int32)(unsafe.Add(a, uint32(l0)))
	if t < 0 {
		goto aL
	}
	X = l0
aM:
	if i != 0 {
		goto aN
	}
aO:
	Y = i + h
	a6 = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if a6 < 0 {
		goto aP
	}
	a7 = Y & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(a7)
aQ:
	a8 = 0
	*(*uint8)(unsafe.Add(a, uint32(Y+X))) = uint8(a8)
	goto e
aL:
	X = a5
	goto aM
aN:
	base.MemoryCopy(m, X+h, W, i)
	goto aO
aP:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = Y
	goto aQ
an:
	F = a9&2147483647 - 1
	goto ao
ap:
	j = bb
	goto aq
ar:
	Fn45226(m, l0, F, k+j-F, j, j, 0, k, Z)
	a = m.M
	goto d
as:
	bc = *(*int32)(unsafe.Add(a, uint32(l0)))
	if u < 0 {
		goto aR
	}
	aa = l0
aS:
	if k != 0 {
		goto aT
	}
aU:
	ab = k + j
	bd = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if bd < 0 {
		goto aV
	}
	be = ab & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(be)
aW:
	bf = 0
	*(*uint8)(unsafe.Add(a, uint32(ab+aa))) = uint8(bf)
	goto d
aR:
	aa = bc
	goto aS
aT:
	base.MemoryCopy(m, aa+j, Z, k)
	goto aU
aV:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ab
	goto aW
ah:
	G = bg&2147483647 - 1
	goto ai
aj:
	l = bi
	goto ak
al:
	Fn45226(m, l0, G, n+l-G, l, l, 0, n, ac)
	a = m.M
	goto c
am:
	bj = *(*int32)(unsafe.Add(a, uint32(l0)))
	if v < 0 {
		goto aX
	}
	ad = l0
aY:
	if n != 0 {
		goto aZ
	}
a0:
	ae = n + l
	bk = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if bk < 0 {
		goto a1
	}
	bl = ae & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(bl)
a2:
	bm = 0
	*(*uint8)(unsafe.Add(a, uint32(ae+ad))) = uint8(bm)
	goto c
aX:
	ad = bj
	goto aY
aZ:
	base.MemoryCopy(m, ad+l, ac, n)
	goto a0
a1:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ae
	goto a2
l:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33563616
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l1
	p = b + 20
	Fn46780(m, p, b+12, b+8, 2868)
	a = m.M
	bn = *(*int32)(unsafe.Add(a, uint32(p)))
	H = int32(*(*int8)(unsafe.Add(a, uint32(p)+11)))
	bo = base.B2i32(H < 0)
	if H < 0 {
		goto a3
	}
	aA = p
a4:
	bp = *(*int32)(unsafe.Add(a, uint32(p)+4))
	if H < 0 {
		goto a5
	}
	aB = H
a6:
	Fn45227(m, l0, aA, aB)
	a = m.M
	bq = Fn45221(m, p)
	a = m.M
	goto a
a3:
	aA = bn
	goto a4
a5:
	aB = bp
	goto a6
m:
	aC = br
	goto n
o:
	aD = bt
	goto p
}
func Fn32006(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, b, f, g, i, h, d, j, k, l, n, e, o, p int32
	var q, r int64
	_ = i
	c = m.G0
	b = c + -64
	m.G0 = b
	f = c + -20
	Fn47083(m, f, l1, 2253)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 2793
	g = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	i = Fn80(m, f)
	a = m.M
	if g != 1 {
		h = c + -16
		Fn5163(m, l0, h)
		a = m.M
		Fn4628(m, h)
		a = m.M
	} else {
		d = c + -16
		Fn4628(m, d)
		a = m.M
		j = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+40)))
		if j&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = 2796
			q = *(*int64)(unsafe.Add(a, uint32(b)+36))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
			Fn45939(m, d, c+-48, 13)
			a = m.M
			k = Fn21085(m, d)
			a = m.M
			l = Fn4624(m, k, 33990680)
			a = m.M
			Fn19605(m, l0, l)
			a = m.M
			Fn4628(m, d)
			a = m.M
		} else {
			n = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+40)))
			if n&2 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2800
				r = *(*int64)(unsafe.Add(a, uint32(b)+28))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
				e = c + -16
				Fn45939(m, e, c+-56, 13)
				a = m.M
				o = Fn21085(m, e)
				a = m.M
				p = Fn4624(m, o, 34006632)
				a = m.M
				Fn19605(m, l0, p)
				a = m.M
				Fn4628(m, e)
				a = m.M
			} else {
				*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			}
		}
	}
	m.G0 = b - -64
	return
}
func Fn33772(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var x, b, i, j, y, k, l, n, z, o, g, A, B, p, C, d int32
	var D, q, r, e, E, c, F, f, G, s, H, t, h, I, u, v int32
	var J, w int64
	_, _ = y, G
	x = m.G0
	b = x - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10476
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	J = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = J
	i = b + 28
	Fn47129(m, i, l1, b+8, 40194, 10475)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 40302
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	y = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = b + 32
		Fn5163(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		l = 32
		Fn4628(m, b+l)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(l2)))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = n
		z = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = n
		o = 4
		g = m.T0[z].(func(*base.Module, int32) int32)(m, b+o)
		a = m.M
		A = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+12)))
		*(*uint8)(unsafe.Add(a, uint32(g)+24)) = uint8(A)
		B = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = B | o
		p = *(*int32)(unsafe.Add(a, uint32(l2)))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = p
		C = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = p
		d = m.T0[C].(func(*base.Module, int32) int32)(m, b)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = D | 1
		q = 16
		r = d + q
		e = l1 + q
		E = m.G0
		c = E - l
		m.G0 = c
		F = *(*int32)(unsafe.Add(a, uint32(e)+4))
		f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		G = base.B2i32(f < 0)
		if f < 0 {
			s = F
		} else {
			s = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(e)))
		if f < 0 {
			t = H
		} else {
			t = e
		}
		h = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if h&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(h-1)))
			u = I
		} else {
			u = h
		}
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = s
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = t
		v = *(*int32)(unsafe.Add(a, uint32(r)))
		if v&3 == 0 {
			w = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(c)+24)) = w
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = w
			Fn30998(m, r, c+8, u)
			a = m.M
		} else {
			Fn19354(m, v&-4, c+16)
			a = m.M
		}
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	return
}
func Fn33986(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aD, b, w, V, g, x, aE, h, aF, y, aG, W, aH, X, aI, aJ int32
	var Y, z, A, B, c, Z, aK, aa, n, aL, aM, aN, aO, aP, ab, aQ int32
	var K, o, i, aR, aS, aT, aU, aV, ac, L, aW, aX, aY, aZ, a0, a1 int32
	var a2, C, ad, a3, a4, a5, a6, a7, a8, a9, ba, ae, bb, af, D, d int32
	var ag, bc, ah, p, bd, be, bf, bg, bh, ai, bi, N, q, j, bj, bk int32
	var bl, bm, bn, aj, O, bo, bp, bq, br, bs, bt, bu, E, ak, bv, bw int32
	var bx, by, bz, P, r, bA, Q, al, bB, bC, bD, am, an, F, G, e int32
	var ao, bE, ap, s, bF, bG, bH, bI, bJ, aq, bK, R, t, k, bL, bM int32
	var bN, bO, bP, ar, S, bQ, bR, bS, bT, bU, bV, bW, H, as, bX, bY int32
	var bZ, b0, b1, b2, b3, b4, b5, at, au, I, f, av, b6, aw, u, ax int32
	var ay, b7, b8, b9, ca, az, aA, cb, T, v, l, cc, cd, ce, cf, cg int32
	var aB, U, ch, ci, cj, ck, cl, cm, cn, J, aC, co, cp, cq int32
	var cr int64
	_, _, _, _, _, _ = aG, a6, a9, by, bB, b0
	aD = m.G0
	b = aD - 32
	m.G0 = b
	Fn47088(m, l0, l1, 33586219)
	a = m.M
	w = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(w)
	V = 16
	g = b + V
	x = l0 + 28
	aE = m.G0
	h = aE - V
	m.G0 = h
	aF = *(*int32)(unsafe.Add(a, uint32(x)+4))
	y = int32(*(*int8)(unsafe.Add(a, uint32(x)+11)))
	aG = base.B2i32(y < w)
	if y < w {
		W = aF
	} else {
		W = y
	}
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = W
	aH = *(*int32)(unsafe.Add(a, uint32(x)))
	if y < w {
		X = aH
	} else {
		X = x
	}
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = X
	cr = *(*int64)(unsafe.Add(a, uint32(h)+8))
	*(*int64)(unsafe.Add(a, uint32(h))) = cr
	Fn41714(m, g, h)
	a = m.M
	m.G0 = h + 16
	aI = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+68)))
	aJ = aI & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aJ)
	Y = 33751724
	z = b + 15
	A = b + 31
	B = m.G0
	c = B + -64
	m.G0 = c
	Z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = Z
	aK = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = A
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = z
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = Y
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = A
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = z
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = Y
	aa = B + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = aa
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = aa
	if uint32(Z) < uint32(aK) {
		n = B + -48
		aL = *(*int32)(unsafe.Add(a, uint32(n)+16))
		aM = *(*int32)(unsafe.Add(a, uint32(n)))
		aN = *(*int32)(unsafe.Add(a, uint32(n)+4))
		aO = *(*int32)(unsafe.Add(a, uint32(n)+8))
		aP = *(*int32)(unsafe.Add(a, uint32(n)+12))
		Fn35667(m, aL, aM, aN, aO, aP)
		a = m.M
		ab = *(*int32)(unsafe.Add(a, uint32(n)+20))
		aQ = *(*int32)(unsafe.Add(a, uint32(ab)))
		*(*int32)(unsafe.Add(a, uint32(ab))) = aQ + 40
	} else {
		K = 40
		o = B + -24
		i = *(*int32)(unsafe.Add(a, uint32(o)+20))
		aR = *(*int32)(unsafe.Add(a, uint32(o)+4))
		aS = *(*int32)(unsafe.Add(a, uint32(o)+8))
		aT = *(*int32)(unsafe.Add(a, uint32(o)+12))
		aU = *(*int32)(unsafe.Add(a, uint32(o)+16))
		aV = m.G0
		ac = 16
		L = aV - ac
		m.G0 = L
		aW = *(*int32)(unsafe.Add(a, uint32(i)+4))
		aX = *(*int32)(unsafe.Add(a, uint32(i)))
		aY = base.I32_div_s(aW-aX, K)
		aZ = Fn19696(m, i, aY+1)
		a = m.M
		a0 = *(*int32)(unsafe.Add(a, uint32(i)+4))
		a1 = *(*int32)(unsafe.Add(a, uint32(i)))
		a2 = base.I32_div_s(a0-a1, K)
		C = Fn19697(m, L, aZ, a2)
		a = m.M
		ad = *(*int32)(unsafe.Add(a, uint32(C)+8))
		Fn35668(m, ad, aR, aS, aT, aU)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(C)+8)) = ad + K
		Fn35670(m, i, C)
		a = m.M
		a3 = *(*int32)(unsafe.Add(a, uint32(i)+4))
		Fn35671(m, C)
		a = m.M
		m.G0 = L + ac
		a4 = *(*int32)(unsafe.Add(a, uint32(o)))
		*(*int32)(unsafe.Add(a, uint32(a4))) = a3
	}
	a5 = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a5
	m.G0 = c - -64
	a6 = Fn45221(m, g)
	a = m.M
	a7 = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(a7)
	a8 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
	if a8 != 0 {
		a9 = Fn84(m, g, 33871934)
		a = m.M
		ba = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+68)))
		ae = 1
		bb = int32(uint32(ba)>>(uint(ae)%32)) & ae
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bb)
		af = 33609198
		D = m.G0
		d = D + -64
		m.G0 = d
		ag = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = ag
		bc = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = A
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = z
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = g
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = af
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = A
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = z
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = g
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = af
		ah = D + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ah
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ah
		if uint32(ag) < uint32(bc) {
			p = D + -48
			bd = *(*int32)(unsafe.Add(a, uint32(p)+16))
			be = *(*int32)(unsafe.Add(a, uint32(p)))
			bf = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bg = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bh = *(*int32)(unsafe.Add(a, uint32(p)+12))
			Fn35667(m, bd, be, bf, bg, bh)
			a = m.M
			ai = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bi = *(*int32)(unsafe.Add(a, uint32(ai)))
			*(*int32)(unsafe.Add(a, uint32(ai))) = bi + 40
		} else {
			N = 40
			q = D + -24
			j = *(*int32)(unsafe.Add(a, uint32(q)+20))
			bj = *(*int32)(unsafe.Add(a, uint32(q)+4))
			bk = *(*int32)(unsafe.Add(a, uint32(q)+8))
			bl = *(*int32)(unsafe.Add(a, uint32(q)+12))
			bm = *(*int32)(unsafe.Add(a, uint32(q)+16))
			bn = m.G0
			aj = 16
			O = bn - aj
			m.G0 = O
			bo = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bp = *(*int32)(unsafe.Add(a, uint32(j)))
			bq = base.I32_div_s(bo-bp, N)
			br = Fn19696(m, j, bq+1)
			a = m.M
			bs = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bt = *(*int32)(unsafe.Add(a, uint32(j)))
			bu = base.I32_div_s(bs-bt, N)
			E = Fn19697(m, O, br, bu)
			a = m.M
			ak = *(*int32)(unsafe.Add(a, uint32(E)+8))
			Fn35668(m, ak, bj, bk, bl, bm)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(E)+8)) = ak + N
			Fn35670(m, j, E)
			a = m.M
			bv = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn35671(m, E)
			a = m.M
			m.G0 = O + aj
			bw = *(*int32)(unsafe.Add(a, uint32(q)))
			*(*int32)(unsafe.Add(a, uint32(bw))) = bv
		}
		bx = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bx
		m.G0 = d - -64
		by = Fn45221(m, g)
		a = m.M
	} else {
	}
	bz = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(bz)
	P = 16
	r = b + P
	bA = m.G0
	Q = bA - P
	m.G0 = Q
	al = Fn84(m, Q+4, 33935752)
	a = m.M
	Fn32480(m, r, l0+44, al)
	a = m.M
	bB = Fn45221(m, al)
	a = m.M
	m.G0 = Q + P
	bC = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+68)))
	bD = int32(uint32(bC)>>2) & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bD)
	am = 33728659
	an = b + 15
	F = b + 31
	G = m.G0
	e = G + -64
	m.G0 = e
	ao = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = ao
	bE = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = F
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = an
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = r
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = am
	*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+56)) = F
	*(*int32)(unsafe.Add(a, uint32(e)+52)) = an
	*(*int32)(unsafe.Add(a, uint32(e)+48)) = r
	*(*int32)(unsafe.Add(a, uint32(e)+44)) = am
	ap = G + -52
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = ap
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = ap
	if uint32(ao) < uint32(bE) {
		s = G + -48
		bF = *(*int32)(unsafe.Add(a, uint32(s)+16))
		bG = *(*int32)(unsafe.Add(a, uint32(s)))
		bH = *(*int32)(unsafe.Add(a, uint32(s)+4))
		bI = *(*int32)(unsafe.Add(a, uint32(s)+8))
		bJ = *(*int32)(unsafe.Add(a, uint32(s)+12))
		Fn35667(m, bF, bG, bH, bI, bJ)
		a = m.M
		aq = *(*int32)(unsafe.Add(a, uint32(s)+20))
		bK = *(*int32)(unsafe.Add(a, uint32(aq)))
		*(*int32)(unsafe.Add(a, uint32(aq))) = bK + 40
	} else {
		R = 40
		t = G + -24
		k = *(*int32)(unsafe.Add(a, uint32(t)+20))
		bL = *(*int32)(unsafe.Add(a, uint32(t)+4))
		bM = *(*int32)(unsafe.Add(a, uint32(t)+8))
		bN = *(*int32)(unsafe.Add(a, uint32(t)+12))
		bO = *(*int32)(unsafe.Add(a, uint32(t)+16))
		bP = m.G0
		ar = 16
		S = bP - ar
		m.G0 = S
		bQ = *(*int32)(unsafe.Add(a, uint32(k)+4))
		bR = *(*int32)(unsafe.Add(a, uint32(k)))
		bS = base.I32_div_s(bQ-bR, R)
		bT = Fn19696(m, k, bS+1)
		a = m.M
		bU = *(*int32)(unsafe.Add(a, uint32(k)+4))
		bV = *(*int32)(unsafe.Add(a, uint32(k)))
		bW = base.I32_div_s(bU-bV, R)
		H = Fn19697(m, S, bT, bW)
		a = m.M
		as = *(*int32)(unsafe.Add(a, uint32(H)+8))
		Fn35668(m, as, bL, bM, bN, bO)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(H)+8)) = as + R
		Fn35670(m, k, H)
		a = m.M
		bX = *(*int32)(unsafe.Add(a, uint32(k)+4))
		Fn35671(m, H)
		a = m.M
		m.G0 = S + ar
		bY = *(*int32)(unsafe.Add(a, uint32(t)))
		*(*int32)(unsafe.Add(a, uint32(bY))) = bX
	}
	bZ = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bZ
	m.G0 = e - -64
	b0 = Fn45221(m, r)
	a = m.M
	b1 = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+16)) = uint8(b1)
	b2 = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	b3 = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if b2 != b3 {
		b4 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+68)))
		b5 = int32(uint32(b4)>>3) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(b5)
		at = 33588642
		au = l0 + 56
		I = m.G0
		f = I + -64
		m.G0 = f
		av = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = av
		b6 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = r
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = F
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = au
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = at
		*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+56)) = r
		*(*int32)(unsafe.Add(a, uint32(f)+52)) = F
		*(*int32)(unsafe.Add(a, uint32(f)+48)) = au
		*(*int32)(unsafe.Add(a, uint32(f)+44)) = at
		aw = I + -52
		*(*int32)(unsafe.Add(a, uint32(f)+36)) = aw
		*(*int32)(unsafe.Add(a, uint32(f)+40)) = aw
		if uint32(av) < uint32(b6) {
			u = I + -48
			ax = *(*int32)(unsafe.Add(a, uint32(u)+16))
			ay = *(*int32)(unsafe.Add(a, uint32(ax)+4))
			b7 = *(*int32)(unsafe.Add(a, uint32(u)))
			b8 = *(*int32)(unsafe.Add(a, uint32(u)+4))
			b9 = *(*int32)(unsafe.Add(a, uint32(u)+8))
			ca = *(*int32)(unsafe.Add(a, uint32(u)+12))
			Fn35675(m, ay, b7, b8, b9, ca)
			a = m.M
			az = 40
			*(*int32)(unsafe.Add(a, uint32(ax)+4)) = ay + az
			aA = *(*int32)(unsafe.Add(a, uint32(u)+20))
			cb = *(*int32)(unsafe.Add(a, uint32(aA)))
			*(*int32)(unsafe.Add(a, uint32(aA))) = cb + az
		} else {
			T = 40
			v = I + -24
			l = *(*int32)(unsafe.Add(a, uint32(v)+20))
			cc = *(*int32)(unsafe.Add(a, uint32(v)+4))
			cd = *(*int32)(unsafe.Add(a, uint32(v)+8))
			ce = *(*int32)(unsafe.Add(a, uint32(v)+12))
			cf = *(*int32)(unsafe.Add(a, uint32(v)+16))
			cg = m.G0
			aB = 16
			U = cg - aB
			m.G0 = U
			ch = *(*int32)(unsafe.Add(a, uint32(l)+4))
			ci = *(*int32)(unsafe.Add(a, uint32(l)))
			cj = base.I32_div_s(ch-ci, T)
			ck = Fn19696(m, l, cj+1)
			a = m.M
			cl = *(*int32)(unsafe.Add(a, uint32(l)+4))
			cm = *(*int32)(unsafe.Add(a, uint32(l)))
			cn = base.I32_div_s(cl-cm, T)
			J = Fn19697(m, U, ck, cn)
			a = m.M
			aC = *(*int32)(unsafe.Add(a, uint32(J)+8))
			Fn35675(m, aC, cc, cd, ce, cf)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(J)+8)) = aC + T
			Fn35670(m, l, J)
			a = m.M
			co = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn35671(m, J)
			a = m.M
			m.G0 = U + aB
			cp = *(*int32)(unsafe.Add(a, uint32(v)))
			*(*int32)(unsafe.Add(a, uint32(cp))) = co
		}
		cq = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cq
		m.G0 = f - -64
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn34466(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, j, b, l, c, n, o, d, p, q, e, r, s, f, t, u int32
	var g, v, w, h, x, y, i int32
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
	m.G0 = b + 16
	return
}
func Fn35975(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var r, b, s, f, t, g, h, u, i, j, v, c, w, x, d, y int32
	var k, z, l, e, n, o, p, q, A, B int32
	var C int64
	_, _ = u, y
	r = m.G0
	b = r - 48
	m.G0 = b
	s = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	f = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = s | f
	t = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	Fn21518(m, b+40, l1, t)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if g != f {
		h = 55
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = h
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 8278
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
		u = Fn80(m, b+20)
		a = m.M
		i = b + 24
		Fn5163(m, l0, i)
		a = m.M
		Fn4628(m, i)
		a = m.M
	} else {
		j = Fn46646(m, b+40, 4)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(j)))
		c = 0
		*(*int32)(unsafe.Add(a, uint32(j))) = c
		w = *(*int32)(unsafe.Add(a, uint32(l2)+28))
		*(*int32)(unsafe.Add(a, uint32(l2)+28)) = w | 2
		x = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		d = int32(*(*int8)(unsafe.Add(a, uint32(l2)+27)))
		y = base.B2i32(d < c)
		if d < c {
			k = x
		} else {
			k = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = k
		z = *(*int32)(unsafe.Add(a, uint32(l2)+16))
		if d < c {
			l = z
		} else {
			l = l2 + 16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
		C = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = C
		e = Fn47077(m, v, b, 34805448)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
		n = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if n != 0 {
			Fn36220(m, e, n)
			a = m.M
		} else {
		}
		o = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		if o != 0 {
			Fn36222(m, e, o)
			a = m.M
		} else {
		}
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
		Fn21240(m, l1, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn7854(m, b+24, p)
		a = m.M
	}
	q = b + 40
	A = *(*int32)(unsafe.Add(a, uint32(q)))
	B = Fn80(m, q)
	a = m.M
	if A == 1 {
		Fn1230(m, B+4)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn35998(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var t, b, u, v, g, h, w, i, j, x, e, y, z, f, A, k int32
	var B, l, C, n, d, c, D, o, p, q, r, E, F int32
	var G, s int64
	_, _, _ = w, A, D
	t = m.G0
	b = t - 48
	m.G0 = b
	u = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = u | 2
	v = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	Fn21518(m, b+40, l1, v)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if g != 1 {
		h = 55
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = h
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 9058
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
		w = Fn80(m, b+20)
		a = m.M
		i = b + 24
		Fn5163(m, l0, i)
		a = m.M
		Fn4628(m, i)
		a = m.M
	} else {
		j = Fn46646(m, b+40, 4)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(j)))
		e = 0
		*(*int32)(unsafe.Add(a, uint32(j))) = e
		y = *(*int32)(unsafe.Add(a, uint32(l2)+28))
		*(*int32)(unsafe.Add(a, uint32(l2)+28)) = y | 1
		z = *(*int32)(unsafe.Add(a, uint32(l2)+16))
		f = int32(*(*int8)(unsafe.Add(a, uint32(l2)+23)))
		A = base.B2i32(f < e)
		if f < e {
			k = z
		} else {
			k = f
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = k
		B = *(*int32)(unsafe.Add(a, uint32(l2)+12))
		if f < e {
			l = B
		} else {
			l = l2 + 12
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
		G = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = G
		C = m.G0
		n = 16
		d = C - n
		m.G0 = d
		c = Fn45746(m, 32)
		a = m.M
		s = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = s
		*(*int64)(unsafe.Add(a, uint32(d))) = s
		*(*int32)(unsafe.Add(a, uint32(c))) = 34808888
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		D = Fn75(m, c+12, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = x
		m.G0 = d + n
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
		Fn11086(m, b+24, q)
		a = m.M
	}
	r = b + 40
	E = *(*int32)(unsafe.Add(a, uint32(r)))
	F = Fn80(m, r)
	a = m.M
	if E == 1 {
		Fn1230(m, F+4)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn36204(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var K, b, L, N, n, e, o, f, O, c, g, P, p, q, Q, R int32
	var S, T, r, h, U, d, i, V, s, t, W, X, Y, j, u, Z int32
	var v, k, aa, w, x, y, ab, ac, z, A, ad, B, ae, af, C, l int32
	var ag, D, E, F int32
	var G, H, I, J, ah int64
	_ = ad
	K = m.G0
	b = K - 48
	m.G0 = b
	L = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	G = *(*int64)(unsafe.Add(a, uint32(L)))
	N = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	n = 1
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = N | n
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = G
	e = 16
	o = l3 + e
	f = b + e
	O = m.G0
	c = O - e
	m.G0 = c
	g = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if g&n != 0 {
		goto a
	}
	p = g
b:
	q = *(*int32)(unsafe.Add(a, uint32(o)))
	if q&3 == 0 {
		goto c
	}
	Q = *(*int32)(unsafe.Add(a, uint32(f)))
	R = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn19355(m, q&-4, Q, R)
	a = m.M
d:
	m.G0 = c + 16
	S = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	I = *(*int64)(unsafe.Add(a, uint32(S)))
	T = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = T | 2
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = I
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = I
	r = l3 + 20
	h = b + 8
	U = m.G0
	d = U - 16
	m.G0 = d
	i = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if i&1 != 0 {
		goto e
	}
	s = i
f:
	t = *(*int32)(unsafe.Add(a, uint32(r)))
	if t&3 == 0 {
		goto g
	}
	W = *(*int32)(unsafe.Add(a, uint32(h)))
	X = *(*int32)(unsafe.Add(a, uint32(h)+4))
	Fn19355(m, t&-4, W, X)
	a = m.M
h:
	m.G0 = d + 16
	ah = int64(*(*int32)(unsafe.Add(a, uint32(l1))))
	*(*int64)(unsafe.Add(a, uint32(l3)+32)) = ah
	Y = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = Y | 16
	j = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	if j != 0 {
		goto i
	}
j:
	ae = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	af = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = af | 4
	C = *(*int32)(unsafe.Add(a, uint32(l3)+24))
	if C == 0 {
		goto k
	}
	F = C
l:
	Fn44016(m, l0, ae, F, l2)
	a = m.M
m:
	m.G0 = b + 48
	return
a:
	P = *(*int32)(unsafe.Add(a, uint32(g-1)))
	p = P
	goto b
c:
	H = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = H
	*(*int64)(unsafe.Add(a, uint32(c))) = H
	Fn30998(m, o, c, p)
	a = m.M
	goto d
e:
	V = *(*int32)(unsafe.Add(a, uint32(i-1)))
	s = V
	goto f
g:
	J = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = J
	*(*int64)(unsafe.Add(a, uint32(d))) = J
	Fn30998(m, r, d, s)
	a = m.M
	goto h
i:
	u = b + 28
	Z = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = Z | 8
	v = *(*int32)(unsafe.Add(a, uint32(l3)+28))
	if v == 0 {
		goto n
	}
	y = v
o:
	ab = *(*int32)(unsafe.Add(a, uint32(j)))
	ac = *(*int32)(unsafe.Add(a, uint32(ab)+36))
	m.T0[ac].(func(*base.Module, int32, int32, int32))(m, u, j, y)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33805456
	z = 55
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = z
	A = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = z
	ad = Fn80(m, u)
	a = m.M
	if A != 1 {
		goto p
	}
	Fn4628(m, b+32)
	a = m.M
	goto j
n:
	k = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if k&1 != 0 {
		goto q
	}
	w = k
r:
	x = Fn1262(m, w)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+28)) = x
	y = x
	goto o
q:
	aa = *(*int32)(unsafe.Add(a, uint32(k-1)))
	w = aa
	goto r
p:
	B = b + 32
	Fn5163(m, l0, B)
	a = m.M
	Fn4628(m, B)
	a = m.M
	goto m
k:
	l = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if l&1 != 0 {
		goto s
	}
	D = l
t:
	E = Fn18530(m, D)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+24)) = E
	F = E
	goto l
s:
	ag = *(*int32)(unsafe.Add(a, uint32(l-1)))
	D = ag
	goto t
}
func Fn38688(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b, c, e, f, g, h, i, j, k, l, n, o, p, q, r, s int32
	var d, t, u, v int32
	b = 0
	*(*int32)(unsafe.Add(a, uint32(l0))) = l1
	c = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
	e = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = e
	f = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = f
	g = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = g
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+20)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+20)) = uint8(h)
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+21)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+21)) = uint8(i)
	j = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+22)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+22)) = uint8(j)
	k = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+23)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+23)) = uint8(k)
	l = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = l
	n = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+28)) = n
	*(*uint8)(unsafe.Add(a, uint32(l0)+36)) = uint8(b)
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+37)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+37)) = uint8(o)
	p = *(*int32)(unsafe.Add(a, uint32(l1)+40))
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+40)) = p
	q = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	*(*int32)(unsafe.Add(a, uint32(l0)+56)) = q
	r = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(l0)+72)) = b
	*(*uint8)(unsafe.Add(a, uint32(l0)+68)) = uint8(b)
	*(*int32)(unsafe.Add(a, uint32(l0)+64)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = r
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+76)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+76)) = uint8(s)
	d = 80
	base.MemoryCopy(m, l0+d, l1+d, int32(48))
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+128)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+128)) = uint8(t)
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+129)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+129)) = uint8(u)
	v = *(*int32)(unsafe.Add(a, uint32(l1)+132))
	*(*int32)(unsafe.Add(a, uint32(l0)+132)) = v
	if c != 0 {
		Fn12074(m, c, l0)
		a = m.M
	} else {
	}
	return l0
}
func Fn38981(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var G, b, H, I, J, c, t, n, K, f, L, d, h, u, v, i int32
	var j, w, N, O, P, Q, k, R, x, e, S, T, o, y, z, p int32
	var U, q, A, V, W, g, X, Y, Z, aa, B, C, ab, r, s, ac int32
	var D, ad, ae, E, l, F int32
	var af int64
	_, _ = O, Z
	G = m.G0
	b = G - 32
	m.G0 = b
	H = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	I = *(*int32)(unsafe.Add(a, uint32(H)))
	J = int32(*(*uint8)(unsafe.Add(a, uint32(I)+329)))
	if J == 0 {
		goto a
	}
	c = b + 20
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
	t = b + 24
	*(*int32)(unsafe.Add(a, uint32(c))) = t
	n = l1 + 364
	K = *(*int32)(unsafe.Add(a, uint32(n)+8))
	if K != 0 {
		goto b
	}
c:
	W = *(*int32)(unsafe.Add(a, uint32(c)))
	g = W
d:
	if g != b+24 {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
f:
	ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
	ae = m.G0
	E = 16
	l = ae - E
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = c
	Fn39079(m, l+12, ad)
	a = m.M
	m.G0 = l + E
g:
	m.G0 = b + 32
	return
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto g
b:
	f = *(*int32)(unsafe.Add(a, uint32(n)+4))
	L = m.G0
	d = L - 32
	m.G0 = d
	if f == 0 {
		goto h
	}
	h = d + 20
	u = 16
	v = f + u
	i = Fn45746(m, 44)
	a = m.M
	j = 0
	*(*uint8)(unsafe.Add(a, uint32(h)+8)) = uint8(j)
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = c
	*(*int32)(unsafe.Add(a, uint32(h))) = i
	*(*int32)(unsafe.Add(a, uint32(i))) = j
	w = i + u
	N = *(*int32)(unsafe.Add(a, uint32(v)+8))
	*(*int32)(unsafe.Add(a, uint32(w)+8)) = N
	af = *(*int64)(unsafe.Add(a, uint32(v)))
	*(*int64)(unsafe.Add(a, uint32(w))) = af
	F = 28
	O = Fn39002(m, i+F, f+F)
	a = m.M
	P = 1
	*(*uint8)(unsafe.Add(a, uint32(h)+8)) = uint8(P)
	Q = *(*int32)(unsafe.Add(a, uint32(f)))
	k = Fn39077(m, c, Q, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = c
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = k
	R = *(*int32)(unsafe.Add(a, uint32(f)+4))
	x = Fn39077(m, c, R, c)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(d)+20))
	S = int32(*(*uint8)(unsafe.Add(a, uint32(f)+12)))
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(S)
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = x
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = j
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = j
	*(*int32)(unsafe.Add(a, uint32(e))) = k
	if k != 0 {
		goto i
	}
	o = x
j:
	if o != 0 {
		goto k
	}
l:
	y = d + 12
	z = *(*int32)(unsafe.Add(a, uint32(y)))
	*(*int32)(unsafe.Add(a, uint32(y))) = 0
	if z != 0 {
		goto m
	}
n:
	Fn39078(m, d+20)
	a = m.M
	p = e
o:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = p
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = t
	U = *(*int32)(unsafe.Add(a, uint32(c)+4))
	q = U
p:
	A = *(*int32)(unsafe.Add(a, uint32(q)))
	if A != 0 {
		q = A
		goto p
	}
	*(*int32)(unsafe.Add(a, uint32(c))) = q
	V = *(*int32)(unsafe.Add(a, uint32(n)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = V
	goto c
h:
	p = 0
	goto o
i:
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = e
	T = *(*int32)(unsafe.Add(a, uint32(e)+4))
	o = T
	goto j
k:
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = e
	goto l
m:
	Fn39079(m, d+16, z)
	a = m.M
	goto n
e:
	X = Fn46063(m, 36893776, 36893780, 2)
	a = m.M
	Fn38983(m, b, l1, g+16, X)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33801347
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 644
	Y = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = Y
	*(*int32)(unsafe.Add(a, uint32(b))) = 55
	Z = Fn80(m, b)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if aa != 1 {
		goto q
	}
	Fn4628(m, b+4)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if C != 0 {
		goto r
	}
	r = g
s:
	s = *(*int32)(unsafe.Add(a, uint32(r)+8))
	ac = *(*int32)(unsafe.Add(a, uint32(s)))
	if r != ac {
		r = s
		goto s
	}
	D = s
t:
	g = D
	goto d
q:
	B = b + 4
	Fn5163(m, l0, B)
	a = m.M
	Fn4628(m, B)
	a = m.M
	goto f
r:
	ab = Fn19335(m, C)
	a = m.M
	D = ab
	goto t
}
func Fn39031(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var G, c, q, H, r, j, s, I, J, K, t, u, L, k, e, N int32
	var O, b, P, Q, v, R, l, S, T, U, w, n, x, y, V, W int32
	var z, o, X, p, Y, f, Z, d, g, A, aa, ab, B, C, ac, h int32
	var ad, ae, af, ag, ah, ai, i, D, aj, E, ak, al int32
	var F int64
	_, _, _ = aa, ad, aj
	G = m.G0
	c = G - 48
	m.G0 = c
	q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = q
	H = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	r = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = r
	if uint32(q) < uint32(H) {
		j = c + 16
		s = *(*int32)(unsafe.Add(a, uint32(j)+4))
		I = *(*int32)(unsafe.Add(a, uint32(s)+4))
		J = *(*int32)(unsafe.Add(a, uint32(j)))
		K = Fn4579(m, I, J)
		a = m.M
		t = 72
		*(*int32)(unsafe.Add(a, uint32(s)+4)) = K + t
		u = *(*int32)(unsafe.Add(a, uint32(j)+8))
		L = *(*int32)(unsafe.Add(a, uint32(u)))
		*(*int32)(unsafe.Add(a, uint32(u))) = L + t
	} else {
		k = c + 32
		e = *(*int32)(unsafe.Add(a, uint32(k)+8))
		N = *(*int32)(unsafe.Add(a, uint32(k)+4))
		O = m.G0
		b = O - 16
		m.G0 = b
		P = *(*int32)(unsafe.Add(a, uint32(e)+4))
		Q = *(*int32)(unsafe.Add(a, uint32(e)))
		v = 72
		R = base.I32_div_s(P-Q, v)
		l = Fn46674(m, e, R+1, 29826161, v, 59652323, 59652324)
		a = m.M
		S = *(*int32)(unsafe.Add(a, uint32(e)+4))
		T = *(*int32)(unsafe.Add(a, uint32(e)))
		U = base.I32_div_s(S-T, int32(72))
		F = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = F
		*(*int64)(unsafe.Add(a, uint32(b))) = F
		if l != 0 {
			w = Fn20499(m, l)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = w
			n = w
		} else {
			n = 0
		}
		x = 72
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n + l*x
		y = n + U*x
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = y
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = y
		V = *(*int32)(unsafe.Add(a, uint32(b)+8))
		W = Fn4579(m, V, N)
		a = m.M
		z = 72
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = W + z
		o = *(*int32)(unsafe.Add(a, uint32(e)))
		X = *(*int32)(unsafe.Add(a, uint32(b)+4))
		p = *(*int32)(unsafe.Add(a, uint32(e)+4))
		Y = base.I32_div_s(p-o, int32(-72))
		f = X + Y*z
		Z = m.G0
		d = Z - 32
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = f
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = f
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 28
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 24
		g = o
		A = f
		for {
			if g != p {
				aa = Fn4579(m, A, g)
				a = m.M
				ab = *(*int32)(unsafe.Add(a, uint32(d)+28))
				B = 72
				C = ab + B
				*(*int32)(unsafe.Add(a, uint32(d)+28)) = C
				g = g + B
				A = C
				continue
			}
			break
			break
		}
		ac = 1
		*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(ac)
		h = o
		for {
			if h != p {
				ad = Fn4583(m, h)
				a = m.M
				h = h + 72
				continue
			}
			break
			break
		}
		Fn20501(m, d+8)
		a = m.M
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
		ae = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = ae
		Fn19290(m, e, b)
		a = m.M
		af = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = af
		ag = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ah = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ai = *(*int32)(unsafe.Add(a, uint32(b)+8))
		i = ai
		for {
			if i != ah {
				D = i - 72
				aj = Fn4583(m, D)
				a = m.M
				i = D
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = i
		E = *(*int32)(unsafe.Add(a, uint32(b)))
		if E != 0 {
			Fn45852(m, E)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		ak = *(*int32)(unsafe.Add(a, uint32(k)))
		*(*int32)(unsafe.Add(a, uint32(ak))) = ag
	}
	al = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = al
	m.G0 = c + 48
	return
}
func Fn39960(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var r, b, s, t, u, v, d, w, e, c, x, y, z, h, A, i int32
	var j, B, k, l, n, o, C, D, p, E, F, f, G, g, H, I int32
	var J, K int32
	var q int64
	_, _ = E, K
	r = m.G0
	b = r - 32
	m.G0 = b
	s = *(*int32)(unsafe.Add(a, uint32(l2)))
	t = *(*int32)(unsafe.Add(a, uint32(s)+116))
	u = m.T0[t].(func(*base.Module, int32) int32)(m, l2)
	a = m.M
	if u == 0 {
		v = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		switch v - 17 {
		case 0:
			d = b + 16
			Fn21021(m, d, l1, 1)
			a = m.M
			w = Fn4624(m, d, 33631761)
			a = m.M
			Fn19605(m, l0, w)
			a = m.M
			Fn4628(m, d)
			a = m.M
		case 1:
			e = b + 16
			Fn21021(m, e, l1, 1)
			a = m.M
			c = Fn4624(m, e, 34237066)
			a = m.M
			x = *(*int32)(unsafe.Add(a, uint32(l2)))
			y = *(*int32)(unsafe.Add(a, uint32(x)+28))
			z = m.T0[y].(func(*base.Module, int32) int32)(m, l2)
			a = m.M
			h = *(*int32)(unsafe.Add(a, uint32(z)+12))
			A = *(*int32)(unsafe.Add(a, uint32(h)+8))
			i = h + 8 + A
			j = int32(*(*uint16)(unsafe.Add(a, uint32(i)+2)))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = j
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = i + (j ^ -1)
			B = *(*int32)(unsafe.Add(a, uint32(c)))
			if B != 1 {
				k = *(*int32)(unsafe.Add(a, uint32(c)+12))
				if k != 0 {
					p = k
				} else {
					l = 160
					n = Fn45746(m, l)
					a = m.M
					base.MemoryFill(m, n, int32(0), l)
					o = c + 12
					C = Fn19462(m, n)
					a = m.M
					Fn19463(m, o, C)
					a = m.M
					D = *(*int32)(unsafe.Add(a, uint32(o)))
					p = D
				}
				q = *(*int64)(unsafe.Add(a, uint32(b+4)))
				E = Fn19470(m, p+12, base.I32_wrap_i64(q), base.I32_wrap_i64(int64(uint64(q)>>32)))
				a = m.M
			} else {
			}
			F = Fn4624(m, c, 33631738)
			a = m.M
			Fn19605(m, l0, F)
			a = m.M
			Fn4628(m, e)
			a = m.M
		default:
			f = b + 16
			Fn21021(m, f, l1, 1)
			a = m.M
			G = Fn4624(m, f, 34252974)
			a = m.M
			g = b + 4
			H = *(*int32)(unsafe.Add(a, uint32(l2)))
			I = *(*int32)(unsafe.Add(a, uint32(H)+88))
			m.T0[I].(func(*base.Module, int32, int32, int32))(m, g, l2, l3)
			a = m.M
			J = Fn4626(m, G, g)
			a = m.M
			Fn19605(m, l0, J)
			a = m.M
			K = Fn45221(m, g)
			a = m.M
			Fn4628(m, f)
			a = m.M
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 32
	return
}
func Fn40458(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var x, d, f, n, y, o, j, g, b, p, z, q, h, r, A, B int32
	var C, c, s, t, u, v, k, i int32
	var D, l, e, E, w, F int64
	x = m.G0
	d = x - 16
	m.G0 = d
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	n = -1
	y = *(*int32)(unsafe.Add(a, uint32(l0)))
	o = n << (uint(y) % 32)
	j = int32(int64(o) ^ int64(n))
	g = int32(uint32(j) >> 1)
	b = 0
	for {
		if uint32(b) < uint32(g) {
			D = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			p = b + f
			l = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(p))) = l
			*(*int64)(unsafe.Add(a, uint32(p+g)+1)) = l
			e = (D ^ -1) & l
			for {
				if e == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = l0
				z = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = z & 1984
				q = 3
				h = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>(uint(q)%32)) | b
				r = l2 + h<<(uint(q)%32)
				A = *(*int32)(unsafe.Add(a, uint32(r)))
				B = Fn6079(m, A)
				a = m.M
				C = *(*int32)(unsafe.Add(a, uint32(d+8)+4))
				c = B ^ C
				s = int32(uint32(c) >> 25)
				t = h - c
				if t&g&-8 == 0 {
					i = (t&7 + c) & j
				} else {
					u = -1
					if uint32(h) <= uint32(c&g) {
						k = u
					} else {
						v = c & j
						E = *(*int64)(unsafe.Add(a, uint32(f+v)))
						w = E & -9187201950435737472
						if w == 0 {
							k = u
						} else {
							k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(w)))>>3) + v
						}
					}
					i = k
				}
				if i == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, s, h, c)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(f+i))) = uint8(s)
					F = *(*int64)(unsafe.Add(a, uint32(r)))
					*(*int64)(unsafe.Add(a, uint32(f-o+7+i<<3))) = F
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
func Fn40496(m *base.Module, l0 int32) {
	a := m.M
	var z, N, b, A, B, k, d, C, O, P, Q, R, D, E, l, e int32
	var h, n, i, o, S, F, T, p, U, G, V, q, W, X, r, Y int32
	var Z, s, t, f, u, c, v, aa, H, ab, w, ac, I, ad, x, ae int32
	var af, y, ag, ah, J, ai, g, K, aj, ak, L, j, al int32
	z = 0
	N = m.G0
	b = N - 32
	m.G0 = b
	A = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 11
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	k = (A - B) >> 2
	if k <= z {
		goto b
	}
	d = b + 16
	Fn46813(m, d, k, 2, 536870911)
	a = m.M
	C = b + 24
	O = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	Fn20886(m, C, O)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(C)+4)) = P
	Fn20886(m, d, 0)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(b)+28))
	R = *(*int32)(unsafe.Add(a, uint32(b)+24))
	D = Q
	E = R
c:
	Fn40497(m, B, A, b+12, k, E, D)
	a = m.M
	Fn20886(m, b+24, 0)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if l != e {
		goto d
	}
	s = l
e:
	if s == e {
		g = e
		goto f
	}
	t = s
g:
	f = t
	u = t + 4
a:
	c = u + 4
	if e != c {
		goto h
	}
	g = f + 4
f:
	K = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if g != K {
		goto i
	}
j:
	m.G0 = b + 32
	return
b:
	D = z
	E = 0
	goto c
d:
	h = l - 4
k:
	n = h + 8
	if e == n {
		s = h + 8
		goto e
	}
	i = h + 4
	o = *(*int32)(unsafe.Add(a, uint32(i)))
	S = *(*int32)(unsafe.Add(a, uint32(o)+48))
	F = 1
	*(*int32)(unsafe.Add(a, uint32(o)+48)) = S | F
	T = *(*int32)(unsafe.Add(a, uint32(o)+24))
	p = *(*int32)(unsafe.Add(a, uint32(i)))
	U = *(*int32)(unsafe.Add(a, uint32(p)+48))
	G = 2
	*(*int32)(unsafe.Add(a, uint32(p)+48)) = U | G
	V = int32(*(*uint8)(unsafe.Add(a, uint32(p)+44)))
	q = *(*int32)(unsafe.Add(a, uint32(n)))
	W = *(*int32)(unsafe.Add(a, uint32(q)+48))
	*(*int32)(unsafe.Add(a, uint32(q)+48)) = W | F
	X = *(*int32)(unsafe.Add(a, uint32(q)+24))
	r = *(*int32)(unsafe.Add(a, uint32(n)))
	Y = *(*int32)(unsafe.Add(a, uint32(r)+48))
	*(*int32)(unsafe.Add(a, uint32(r)+48)) = Y | G
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(r)+44)))
	if base.B2i32(X == T)&base.B2i32(V == Z) == 0 {
		h = i
		goto k
	}
	t = i
	goto g
h:
	v = *(*int32)(unsafe.Add(a, uint32(f)))
	aa = *(*int32)(unsafe.Add(a, uint32(v)+48))
	H = 1
	*(*int32)(unsafe.Add(a, uint32(v)+48)) = aa | H
	ab = *(*int32)(unsafe.Add(a, uint32(v)+24))
	w = *(*int32)(unsafe.Add(a, uint32(f)))
	ac = *(*int32)(unsafe.Add(a, uint32(w)+48))
	I = 2
	*(*int32)(unsafe.Add(a, uint32(w)+48)) = ac | I
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(w)+44)))
	x = *(*int32)(unsafe.Add(a, uint32(c)))
	ae = *(*int32)(unsafe.Add(a, uint32(x)+48))
	*(*int32)(unsafe.Add(a, uint32(x)+48)) = ae | H
	af = *(*int32)(unsafe.Add(a, uint32(x)+24))
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	ag = *(*int32)(unsafe.Add(a, uint32(y)+48))
	*(*int32)(unsafe.Add(a, uint32(y)+48)) = ag | I
	ah = int32(*(*uint8)(unsafe.Add(a, uint32(y)+44)))
	if base.B2i32(af == ab)&base.B2i32(ad == ah) != 0 {
		u = c
		goto a
	}
	J = f + 4
	ai = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = 0
	Fn7617(m, J, ai)
	a = m.M
	f = J
	u = c
	goto a
i:
	aj = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	ak = m.G0
	L = 16
	j = ak - L
	m.G0 = j
	Fn40574(m, j+8, g+(K-g), aj, g)
	a = m.M
	al = *(*int32)(unsafe.Add(a, uint32(j)+12))
	m.G0 = j + L
	Fn20436(m, l0, al)
	a = m.M
	goto j
}
func Fn41969(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var U, k, l, r, V, e, W, f, X, b, s, n, Y, Z, aa, ab int32
	var o, p, t, ac, g, c, ad, u, v, w, x, ae, y, z, af, A int32
	var ag, ah, ai, d, aj, ak, B, C, D, E, F, G, al, H, I, J int32
	var am, an, ao, ap, K, L, h, N, O, aq, P, q, Q, ar, as, R int32
	var j int32
	var i, S, T, at, au, av, aw int64
	_ = ar
	U = m.G0
	k = 16
	l = U - k
	m.G0 = l
	r = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	V = m.G0
	e = V - k
	m.G0 = e
	i = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = i
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = i
	W = m.G0
	f = W - k
	m.G0 = f
	X = *(*int32)(unsafe.Add(a, uint32(r)+4))
	b = Fn19236(m, X, 92, 8)
	a = m.M
	S = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = S
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	T = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = T
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = S
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = T
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 6
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34616896
	s = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(s)
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, r+8, f+12)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = s
	if n != 0 {
		goto a
	}
b:
	aa = *(*int32)(unsafe.Add(a, uint32(e)+4))
	ab = *(*int32)(unsafe.Add(a, uint32(e)))
	o = aa << 2
	p = ab
c:
	if o != 0 {
		goto d
	}
	au = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = au
	av = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = av
	aw = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = aw
	L = 16
	m.G0 = f + L
	m.G0 = e + L
	h = l + 4
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(h))) = 0
	N = *(*int32)(unsafe.Add(a, uint32(l2)))
	O = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	Fn20745(m, h, N, O, (O-N)>>2)
	a = m.M
	aq = m.G0
	P = 16
	q = aq - P
	m.G0 = q
	Q = Fn17536(m, q+4, h)
	a = m.M
	Fn43027(m, b, l1+12, Q)
	a = m.M
	ar = Fn182(m, Q)
	a = m.M
	m.G0 = q + P
	as = m.G0
	R = 16
	j = as - R
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = h
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + R
	m.G0 = l + 16
	return b
a:
	Y = *(*int32)(unsafe.Add(a, uint32(n)))
	Z = *(*int32)(unsafe.Add(a, uint32(Y)+4))
	m.T0[Z].(func(*base.Module, int32))(m, n)
	a = m.M
	goto b
d:
	t = *(*int32)(unsafe.Add(a, uint32(p)))
	if t != 0 {
		goto e
	}
f:
	K = 4
	o = o - K
	p = p + K
	goto c
e:
	ac = m.G0
	g = ac - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = t
	c = b + 60
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	if ad&-2 == 2147483646 {
		goto g
	}
	u = g + 12
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	w = 1
	x = int32(uint32(v) >> (uint(w) % 32))
	ae = *(*int32)(unsafe.Add(a, uint32(c)+8))
	y = v & w
	if y != 0 {
		goto h
	}
	z = 4
i:
	if x != z {
		goto j
	}
	ai = m.G0
	d = ai - 16
	m.G0 = d
	aj = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ak = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	al = Fn24704(m, F, G)
	a = m.M
	H = 1
	I = int32(uint32(B) >> (uint(H) % 32))
	J = 2
	am = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(al+I<<(uint(J)%32)))) = am
	an = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, an, d+4, I)
	a = m.M
	Fn24706(m, c)
	a = m.M
	at = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = at
	ao = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ao | H + J
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, F)
	a = m.M
	m.G0 = d + 16
o:
	ap = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(ap)+8)) = b
	m.G0 = g + 16
	goto f
g:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	z = ae
	goto i
j:
	af = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if y != 0 {
		goto p
	}
	A = b + 64
q:
	ag = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(x<<2+A))) = ag
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ah + 2
	goto o
p:
	A = af
	goto q
k:
	D = ak
	goto l
m:
	G = aj << 1
	goto n
}
func Fn42084(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var p, O, P, Q, R, q, S int64
	var T, j, h, r, U, f, V, g, W, X, b, s, k, Y, Z, aa int32
	var ab, l, n, t, ac, i, c, ad, u, v, w, x, ae, y, z, af int32
	var A, ag, ah, ai, d, aj, ak, B, C, D, E, F, G, al, H, I int32
	var J, am, an, ao, ap, K, o, L, aq, e, ar, N int32
	p = 0
	T = m.G0
	j = 16
	h = T - j
	m.G0 = h
	r = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	U = m.G0
	f = U - j
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f))) = p
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = p
	V = m.G0
	g = V - j
	m.G0 = g
	W = *(*int32)(unsafe.Add(a, uint32(r)+4))
	X = Fn19236(m, W, 84, 8)
	a = m.M
	b = Fn21614(m, X, 165)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36089844
	s = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = s
	*(*int32)(unsafe.Add(a, uint32(b))) = 34638460
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, r+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = s
	if k != 0 {
		goto a
	}
b:
	aa = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ab = *(*int32)(unsafe.Add(a, uint32(f)))
	l = aa << 2
	n = ab
c:
	if l != 0 {
		goto d
	}
	P = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = P
	Q = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = Q
	R = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = R
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	q = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(h))) = q
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = q
	L = l1 + 12
	aq = m.G0
	e = aq - o
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	m.G0 = h + 16
	return b
a:
	Y = *(*int32)(unsafe.Add(a, uint32(k)))
	Z = *(*int32)(unsafe.Add(a, uint32(Y)+4))
	m.T0[Z].(func(*base.Module, int32))(m, k)
	a = m.M
	goto b
d:
	t = *(*int32)(unsafe.Add(a, uint32(n)))
	if t != 0 {
		goto g
	}
h:
	K = 4
	l = l - K
	n = n + K
	goto c
g:
	ac = m.G0
	i = ac - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = t
	c = b + 60
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	if ad&-2 == 2147483646 {
		goto i
	}
	u = i + 12
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	w = 1
	x = int32(uint32(v) >> (uint(w) % 32))
	ae = *(*int32)(unsafe.Add(a, uint32(c)+8))
	y = v & w
	if y != 0 {
		goto j
	}
	z = 4
k:
	if x != z {
		goto l
	}
	ai = m.G0
	d = ai - 16
	m.G0 = d
	aj = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ak = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	al = Fn24704(m, F, G)
	a = m.M
	H = 1
	I = int32(uint32(B) >> (uint(H) % 32))
	J = 2
	am = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(al+I<<(uint(J)%32)))) = am
	an = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, an, d+4, I)
	a = m.M
	Fn24706(m, c)
	a = m.M
	O = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = O
	ao = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ao | H + J
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, F)
	a = m.M
	m.G0 = d + 16
q:
	ap = *(*int32)(unsafe.Add(a, uint32(i)+12))
	*(*int32)(unsafe.Add(a, uint32(ap)+8)) = b
	m.G0 = i + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	z = ae
	goto k
l:
	af = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if y != 0 {
		goto r
	}
	A = b + 64
s:
	ag = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(x<<2+A))) = ag
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ah + 2
	goto q
r:
	A = af
	goto s
m:
	D = ak
	goto n
o:
	G = aj << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = e + 12
	Fn43448(m, e+8, h)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(L)+8))
	N = *(*int32)(unsafe.Add(a, uint32(e)+12))
	S = *(*int64)(unsafe.Add(a, uint32(L)))
	*(*int64)(unsafe.Add(a, uint32(N)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(N)+32)) = ar
	goto f
}
func Fn42367(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var j, O, P, Q, R, q, S int64
	var T, k, h, r, U, f, V, g, W, X, b, s, l, Y, Z, aa int32
	var ab, n, o, t, ac, i, c, ad, u, v, w, x, ae, y, z, af int32
	var A, ag, ah, ai, d, aj, ak, B, C, D, E, F, G, al, H, I int32
	var J, am, an, ao, ap, K, p, L, aq, e, ar, N int32
	j = 0
	T = m.G0
	k = 16
	h = T - k
	m.G0 = h
	r = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	U = m.G0
	f = U - k
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f))) = j
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = j
	V = m.G0
	g = V - k
	m.G0 = g
	W = *(*int32)(unsafe.Add(a, uint32(r)+4))
	X = Fn19236(m, W, 100, 8)
	a = m.M
	b = Fn39369(m, X, 258)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = j
	*(*int32)(unsafe.Add(a, uint32(b))) = 34621836
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 0
	s = 0
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = s
	*(*int32)(unsafe.Add(a, uint32(b))) = 34651960
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, r+8, g+12)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = s
	if l != 0 {
		goto a
	}
b:
	aa = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ab = *(*int32)(unsafe.Add(a, uint32(f)))
	n = aa << 2
	o = ab
c:
	if n != 0 {
		goto d
	}
	P = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = P
	Q = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = Q
	R = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = R
	p = 16
	m.G0 = g + p
	m.G0 = f + p
	q = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(h))) = q
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = q
	L = l1 + 12
	aq = m.G0
	e = aq - p
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	m.G0 = h + 16
	return b
a:
	Y = *(*int32)(unsafe.Add(a, uint32(l)))
	Z = *(*int32)(unsafe.Add(a, uint32(Y)+4))
	m.T0[Z].(func(*base.Module, int32))(m, l)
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
	ac = m.G0
	i = ac - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = t
	c = b + 60
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	if ad&-2 == 2147483646 {
		goto i
	}
	u = i + 12
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	w = 1
	x = int32(uint32(v) >> (uint(w) % 32))
	ae = *(*int32)(unsafe.Add(a, uint32(c)+8))
	y = v & w
	if y != 0 {
		goto j
	}
	z = 4
k:
	if x != z {
		goto l
	}
	ai = m.G0
	d = ai - 16
	m.G0 = d
	aj = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ak = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	al = Fn24704(m, F, G)
	a = m.M
	H = 1
	I = int32(uint32(B) >> (uint(H) % 32))
	J = 2
	am = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(al+I<<(uint(J)%32)))) = am
	an = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, an, d+4, I)
	a = m.M
	Fn24706(m, c)
	a = m.M
	O = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = O
	ao = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ao | H + J
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, F)
	a = m.M
	m.G0 = d + 16
q:
	ap = *(*int32)(unsafe.Add(a, uint32(i)+12))
	*(*int32)(unsafe.Add(a, uint32(ap)+8)) = b
	m.G0 = i + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	z = ae
	goto k
l:
	af = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if y != 0 {
		goto r
	}
	A = b + 64
s:
	ag = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(x<<2+A))) = ag
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ah + 2
	goto q
r:
	A = af
	goto s
m:
	D = ak
	goto n
o:
	G = aj << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = e + 12
	Fn43448(m, e+8, h)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(L)+8))
	N = *(*int32)(unsafe.Add(a, uint32(e)+12))
	S = *(*int64)(unsafe.Add(a, uint32(L)))
	*(*int64)(unsafe.Add(a, uint32(N)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(N)+32)) = ar
	goto f
}
func Fn42449(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var p, O, P, Q, R, q, S int64
	var T, j, h, r, U, f, V, g, W, X, b, k, Y, Z, aa, ab int32
	var l, n, s, ac, i, c, ad, t, u, v, w, ae, x, y, af, z int32
	var ag, ah, ai, d, aj, ak, A, B, C, D, E, F, al, G, H, I int32
	var am, an, ao, ap, J, o, K, aq, e, L, ar, N int32
	p = 0
	T = m.G0
	j = 16
	h = T - j
	m.G0 = h
	r = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	U = m.G0
	f = U - j
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f))) = p
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = p
	V = m.G0
	g = V - j
	m.G0 = g
	W = *(*int32)(unsafe.Add(a, uint32(r)+4))
	X = Fn19236(m, W, 88, 8)
	a = m.M
	b = Fn21614(m, X, 27)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091204
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34619644
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, r+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if k != 0 {
		goto a
	}
b:
	aa = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ab = *(*int32)(unsafe.Add(a, uint32(f)))
	l = aa << 2
	n = ab
c:
	if l != 0 {
		goto d
	}
	P = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = P
	Q = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = Q
	R = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = R
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	q = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(h))) = q
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = q
	K = l1 + 12
	aq = m.G0
	e = aq - o
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = l3
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	m.G0 = h + 16
	return b
a:
	Y = *(*int32)(unsafe.Add(a, uint32(k)))
	Z = *(*int32)(unsafe.Add(a, uint32(Y)+4))
	m.T0[Z].(func(*base.Module, int32))(m, k)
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
	ac = m.G0
	i = ac - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = s
	c = b + 60
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	if ad&-2 == 2147483646 {
		goto i
	}
	t = i + 12
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	v = 1
	w = int32(uint32(u) >> (uint(v) % 32))
	ae = *(*int32)(unsafe.Add(a, uint32(c)+8))
	x = u & v
	if x != 0 {
		goto j
	}
	y = 4
k:
	if w != y {
		goto l
	}
	ai = m.G0
	d = ai - 16
	m.G0 = d
	aj = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ak = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	al = Fn24704(m, E, F)
	a = m.M
	G = 1
	H = int32(uint32(A) >> (uint(G) % 32))
	I = 2
	am = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(al+H<<(uint(I)%32)))) = am
	an = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, an, d+4, H)
	a = m.M
	Fn24706(m, c)
	a = m.M
	O = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = O
	ao = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ao | G + I
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, E)
	a = m.M
	m.G0 = d + 16
q:
	ap = *(*int32)(unsafe.Add(a, uint32(i)+12))
	*(*int32)(unsafe.Add(a, uint32(ap)+8)) = b
	m.G0 = i + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	y = ae
	goto k
l:
	af = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if x != 0 {
		goto r
	}
	z = b + 64
s:
	ag = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(w<<2+z))) = ag
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ah + 2
	goto q
r:
	z = af
	goto s
m:
	C = ak
	goto n
o:
	F = aj << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	L = e + 4
	Fn43448(m, L, h)
	a = m.M
	Fn43244(m, L, e+8)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(K)+8))
	N = *(*int32)(unsafe.Add(a, uint32(e)+12))
	S = *(*int64)(unsafe.Add(a, uint32(K)))
	*(*int64)(unsafe.Add(a, uint32(N)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(N)+32)) = ar
	goto f
}
func Fn42845(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var h, q, r, Q, R, S, T, s, U int64
	var V, k, i, t, W, f, X, g, Y, b, u, l, Z, aa, ab, ac int32
	var n, o, v, ad, j, c, ae, w, x, y, z, af, A, B, ag, C int32
	var ah, ai, aj, d, ak, al, D, E, F, G, H, I, am, J, K, L int32
	var an, ao, ap, aq, N, p, O, ar, e, as, P int32
	h = 0
	V = m.G0
	k = 16
	i = V - k
	m.G0 = i
	t = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	W = m.G0
	f = W - k
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f))) = h
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = h
	X = m.G0
	g = X - k
	m.G0 = g
	Y = *(*int32)(unsafe.Add(a, uint32(t)+4))
	b = Fn19236(m, Y, 84, 8)
	a = m.M
	q = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = h
	r = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = r
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = r
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 212
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	u = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = u
	*(*int32)(unsafe.Add(a, uint32(b))) = 34645268
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, t+8, g+12)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = u
	if l != 0 {
		goto a
	}
b:
	ab = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ac = *(*int32)(unsafe.Add(a, uint32(f)))
	n = ab << 2
	o = ac
c:
	if n != 0 {
		goto d
	}
	R = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = R
	S = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = S
	T = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = T
	p = 16
	m.G0 = g + p
	m.G0 = f + p
	s = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(i))) = s
	*(*int64)(unsafe.Add(a, uint32(i)+8)) = s
	O = l1 + 12
	ar = m.G0
	e = ar - p
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	m.G0 = i + 16
	return b
a:
	Z = *(*int32)(unsafe.Add(a, uint32(l)))
	aa = *(*int32)(unsafe.Add(a, uint32(Z)+4))
	m.T0[aa].(func(*base.Module, int32))(m, l)
	a = m.M
	goto b
d:
	v = *(*int32)(unsafe.Add(a, uint32(o)))
	if v != 0 {
		goto g
	}
h:
	N = 4
	n = n - N
	o = o + N
	goto c
g:
	ad = m.G0
	j = ad - 16
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = v
	c = b + 60
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	if ae&-2 == 2147483646 {
		goto i
	}
	w = j + 12
	x = *(*int32)(unsafe.Add(a, uint32(c)))
	y = 1
	z = int32(uint32(x) >> (uint(y) % 32))
	af = *(*int32)(unsafe.Add(a, uint32(c)+8))
	A = x & y
	if A != 0 {
		goto j
	}
	B = 4
k:
	if z != B {
		goto l
	}
	aj = m.G0
	d = aj - 16
	m.G0 = d
	ak = *(*int32)(unsafe.Add(a, uint32(c)+8))
	al = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	am = Fn24704(m, H, I)
	a = m.M
	J = 1
	K = int32(uint32(D) >> (uint(J) % 32))
	L = 2
	an = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(am+K<<(uint(L)%32)))) = an
	ao = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ao, d+4, K)
	a = m.M
	Fn24706(m, c)
	a = m.M
	Q = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = Q
	ap = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ap | J + L
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, H)
	a = m.M
	m.G0 = d + 16
q:
	aq = *(*int32)(unsafe.Add(a, uint32(j)+12))
	*(*int32)(unsafe.Add(a, uint32(aq)+8)) = b
	m.G0 = j + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	B = af
	goto k
l:
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if A != 0 {
		goto r
	}
	C = b + 64
s:
	ah = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(z<<2+C))) = ah
	ai = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ai + 2
	goto q
r:
	C = ag
	goto s
m:
	F = al
	goto n
o:
	I = ak << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = e + 12
	Fn43448(m, e+8, i)
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(O)+8))
	P = *(*int32)(unsafe.Add(a, uint32(e)+12))
	U = *(*int64)(unsafe.Add(a, uint32(O)))
	*(*int64)(unsafe.Add(a, uint32(P)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(P)+32)) = as
	goto f
}
func Fn43019(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var O, P, j, h, p, Q, f, R, g, S, T, b, k, U, V, W int32
	var X, l, n, q, Y, i, c, Z, r, s, t, u, aa, v, w, ab int32
	var x, ac, ad, ae, d, af, ag, y, z, A, B, C, D, ah, E, F int32
	var G, ai, aj, ak, al, H, o, I, am, e, J, an, K int32
	var L, ao, ap, aq, ar, N, as int64
	O = 0
	L = 0
	P = m.G0
	j = 16
	h = P - j
	m.G0 = h
	p = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	Q = m.G0
	f = Q - j
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	R = m.G0
	g = R - j
	m.G0 = g
	S = *(*int32)(unsafe.Add(a, uint32(p)+4))
	T = Fn19236(m, S, 92, 8)
	a = m.M
	b = Fn21614(m, T, 219)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(O)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34646256
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if k != 0 {
		goto a
	}
b:
	W = *(*int32)(unsafe.Add(a, uint32(f)+4))
	X = *(*int32)(unsafe.Add(a, uint32(f)))
	l = W << 2
	n = X
c:
	if l != 0 {
		goto d
	}
	ap = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ap
	aq = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ar
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	N = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(h))) = N
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = N
	I = l1 + 12
	am = m.G0
	e = am - o
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	m.G0 = h + 16
	return b
a:
	U = *(*int32)(unsafe.Add(a, uint32(k)))
	V = *(*int32)(unsafe.Add(a, uint32(U)+4))
	m.T0[V].(func(*base.Module, int32))(m, k)
	a = m.M
	goto b
d:
	q = *(*int32)(unsafe.Add(a, uint32(n)))
	if q != 0 {
		goto g
	}
h:
	H = 4
	l = l - H
	n = n + H
	goto c
g:
	Y = m.G0
	i = Y - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = q
	c = b + 60
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	if Z&-2 == 2147483646 {
		goto i
	}
	r = i + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto j
	}
	w = 4
k:
	if u != w {
		goto l
	}
	ae = m.G0
	d = ae - 16
	m.G0 = d
	af = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	ah = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	ai = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(ah+F<<(uint(G)%32)))) = ai
	aj = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, aj, d+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ao = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ao
	ak = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ak | E + G
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = d + 16
q:
	al = *(*int32)(unsafe.Add(a, uint32(i)+12))
	*(*int32)(unsafe.Add(a, uint32(al)+8)) = b
	m.G0 = i + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	w = aa
	goto k
l:
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto r
	}
	x = b + 64
s:
	ac = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = ac
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ad + 2
	goto q
r:
	x = ab
	goto s
m:
	A = ag
	goto n
o:
	D = af << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	J = e + 4
	Fn43244(m, J, e+8)
	a = m.M
	Fn43448(m, J, h)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(I)+8))
	K = *(*int32)(unsafe.Add(a, uint32(e)+12))
	as = *(*int64)(unsafe.Add(a, uint32(I)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = as
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = an
	goto f
}
func Fn43215(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var p, P, j, h, q, Q, f, R, g, S, T, b, k, U, V, W int32
	var X, l, n, r, Y, i, c, Z, s, t, u, v, aa, w, x, ab int32
	var y, ac, ad, ae, d, af, ag, z, A, B, C, D, E, ah, F, G int32
	var H, ai, aj, ak, al, I, o, J, am, e, K, an, L int32
	var N, ao, ap, aq, ar, O, as int64
	p = 0
	N = 0
	P = m.G0
	j = 16
	h = P - j
	m.G0 = h
	q = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	Q = m.G0
	f = Q - j
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f))) = N
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = N
	R = m.G0
	g = R - j
	m.G0 = g
	S = *(*int32)(unsafe.Add(a, uint32(q)+4))
	T = Fn19236(m, S, 96, 8)
	a = m.M
	b = Fn43452(m, T, 540)
	a = m.M
	*(*uint16)(unsafe.Add(a, uint32(b)+84)) = uint16(p)
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = p
	*(*int32)(unsafe.Add(a, uint32(b))) = 34648364
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34692304
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, q+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if k != 0 {
		goto a
	}
b:
	W = *(*int32)(unsafe.Add(a, uint32(f)+4))
	X = *(*int32)(unsafe.Add(a, uint32(f)))
	l = W << 2
	n = X
c:
	if l != 0 {
		goto d
	}
	ap = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ap
	aq = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ar
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	O = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(h))) = O
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = O
	J = l1 + 12
	am = m.G0
	e = am - o
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	m.G0 = h + 16
	return b
a:
	U = *(*int32)(unsafe.Add(a, uint32(k)))
	V = *(*int32)(unsafe.Add(a, uint32(U)+4))
	m.T0[V].(func(*base.Module, int32))(m, k)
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
	Y = m.G0
	i = Y - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = r
	c = b + 60
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	if Z&-2 == 2147483646 {
		goto i
	}
	s = i + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto j
	}
	x = 4
k:
	if v != x {
		goto l
	}
	ae = m.G0
	d = ae - 16
	m.G0 = d
	af = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	A = z & 1
	if A != 0 {
		goto m
	}
	B = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = B
	C = 8
	D = d + C
	if A != 0 {
		goto o
	}
	E = C
p:
	ah = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	ai = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(ah+G<<(uint(H)%32)))) = ai
	aj = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, aj, d+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ao = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ao
	ak = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ak | F + H
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = d + 16
q:
	al = *(*int32)(unsafe.Add(a, uint32(i)+12))
	*(*int32)(unsafe.Add(a, uint32(al)+8)) = b
	m.G0 = i + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	x = aa
	goto k
l:
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto r
	}
	y = b + 64
s:
	ac = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ac
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ad + 2
	goto q
r:
	y = ab
	goto s
m:
	B = ag
	goto n
o:
	E = af << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	K = e + 4
	Fn43244(m, K, e+8)
	a = m.M
	Fn43448(m, K, h)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(J)+8))
	L = *(*int32)(unsafe.Add(a, uint32(e)+12))
	as = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(L)+24)) = as
	*(*int32)(unsafe.Add(a, uint32(L)+32)) = an
	goto f
}
func Fn44117(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var ah, c, ai, j, aj, b, t, ak, k, al, E, am, F, u, an, l int32
	var ao, G, ap, H, v, aq, ar, as, at, h, n, au, g, av, d, aw int32
	var I, w, J, ax, K, L, N, O, P, Q, R, S, x, T, ay, U int32
	var V, az, aA, o, aB, aC, W, X, aD, aE, aF, aG, y, z, p, aH int32
	var q, aI, Y, aJ, Z, e, A, aK, aL, aa, B, aM, aN, aO, ab, ac int32
	var f, aP, ad, r, aQ, s, aR, aS, ae, aT, aU, aV, aW, af int32
	var aX, C, D, ag, i, aY int64
	_, _, _, _, _, _, _, _ = al, ao, ar, as, at, aI, aT, aU
	ah = m.G0
	c = ah - 192
	m.G0 = c
	ai = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	if ai != 12 {
		goto h
	}
	h = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	n = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	au = *(*int32)(unsafe.Add(a, uint32(h)+8))
	g = *(*int32)(unsafe.Add(a, uint32(au+(h+8))+104))
	av = m.G0
	d = av - 16
	m.G0 = d
	aw = *(*int32)(unsafe.Add(a, uint32(h)+20))
	I = aw + (h + 20)
	w = *(*int32)(unsafe.Add(a, uint32(I)+4))
	if n < w {
		goto a
	}
	aX = int64(*(*int16)(unsafe.Add(a, uint32(h)+2)))
	if aX+base.I64_extend_i32_s(w) < base.I64_extend_i32_s(n) {
		goto a
	}
	o = I + (n-w)*28
b:
	m.G0 = d + 16
	aB = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	aC = Fn29515(m, aB)
	a = m.M
	if aC^1 != 0 {
		goto c
	}
	W = 0
	if o == W {
		y = W
		goto d
	}
	X = 1
	aD = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+20)))
	if aD != X {
		y = X
		goto d
	}
	aE = Fn29471(m, o)
	a = m.M
	aF = Fn44106(m, aE)
	a = m.M
	aG = int32(*(*uint8)(unsafe.Add(a, uint32(aF)+16)))
	y = aG ^ 1
d:
	if y&1 != 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(c)+144)) = 18
	*(*int32)(unsafe.Add(a, uint32(c)+140)) = 34234833
	z = c + 88
	p = 0
	Fn44019(m, z, l1, p)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(c)+92))
	q = int32(*(*int8)(unsafe.Add(a, uint32(c)+99)))
	aI = base.B2i32(q < p)
	if q < p {
		goto i
	}
	Y = q
j:
	*(*int32)(unsafe.Add(a, uint32(c)+104)) = Y
	aJ = *(*int32)(unsafe.Add(a, uint32(c)+88))
	if q < p {
		goto k
	}
	Z = z
l:
	*(*int32)(unsafe.Add(a, uint32(c)+100)) = Z
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = 2
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = 34297867
	e = c + 180
	A = c + 8
	aK = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	aL = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	if aL == 12 {
		goto m
	}
	aa = 0
n:
	B = c + 16
	aM = Fn41679(m, aa, B)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(A))) = B
	*(*int32)(unsafe.Add(a, uint32(A)+4)) = aM - B
	Fn41690(m, e, c+140, c+100, c+48, A)
	a = m.M
	aN = 36352780
	aO = *(*int32)(unsafe.Add(a, uint32(e)+4))
	ab = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	if ab < 0 {
		goto o
	}
	ac = ab
p:
	if ac == 0 {
		ae = 45
		goto q
	}
	f = Fn45746(m, 36)
	a = m.M
	aP = m.G0
	ad = 16
	r = aP - ad
	m.G0 = r
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = 11
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	aQ = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = aQ
	aY = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = aY
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	s = 0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = s
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = s
	*(*int32)(unsafe.Add(a, uint32(f)+32)) = s
	*(*int32)(unsafe.Add(a, uint32(r)+12)) = s
	Fn41398(m, r+12)
	a = m.M
	m.G0 = r + ad
	aR = *(*int32)(unsafe.Add(a, _consts[16]))
	aS = int32(*(*uint8)(unsafe.Add(a, uint32(aR))))
	if aS == 0 {
		goto r
	}
	Fn41403(m, f, aN)
	a = m.M
r:
	ae = f
q:
	*(*int32)(unsafe.Add(a, uint32(l0))) = ae
	aT = Fn45221(m, e)
	a = m.M
	aU = Fn45221(m, z)
	a = m.M
e:
	m.G0 = c + 192
	return
h:
	j = 0
	aj = m.G0
	b = aj - 240
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+192)) = 29
	*(*int32)(unsafe.Add(a, uint32(b)+188)) = 34256855
	t = b + 136
	Fn44019(m, t, l1, j)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(b)+140))
	k = int32(*(*int8)(unsafe.Add(a, uint32(b)+147)))
	al = base.B2i32(k < j)
	if k < j {
		goto s
	}
	E = k
t:
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = E
	am = *(*int32)(unsafe.Add(a, uint32(b)+136))
	if k < j {
		goto u
	}
	F = t
v:
	*(*int32)(unsafe.Add(a, uint32(b)+148)) = F
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 12
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = 33887578
	u = b + 44
	Fn30833(m, u, l2)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(b)+48))
	l = int32(*(*int8)(unsafe.Add(a, uint32(b)+55)))
	ao = base.B2i32(l < 0)
	if l < 0 {
		goto w
	}
	G = l
x:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = G
	ap = *(*int32)(unsafe.Add(a, uint32(b)+44))
	if l < 0 {
		goto y
	}
	H = u
z:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = H
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 49
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 33721715
	v = b + 228
	Fn5219(m, v, b+188, b+148, b+96, b+56, b+4)
	a = m.M
	aq = Fn41420(m, 53, v, 36351576)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = aq
	ar = Fn45221(m, v)
	a = m.M
	as = Fn45221(m, u)
	a = m.M
	at = Fn45221(m, t)
	a = m.M
	m.G0 = b + 240
	goto e
s:
	E = ak
	goto t
u:
	F = am
	goto v
w:
	G = an
	goto x
y:
	H = ap
	goto z
a:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = n
	*(*int32)(unsafe.Add(a, uint32(d))) = h
	C = *(*int64)(unsafe.Add(a, uint32(g)+72))
	if C&62 == 0 {
		goto A
	}
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = g + 88
	K = base.I32_wrap_i64(C)
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = K & 1984
	L = -1
	N = L << (uint(K) % 32)
	O = int32(int64(N) ^ int64(L))
	P = Fn29438(m, d+8, d)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(g)+80))
	R = P
	S = 0
B:
	x = R & O
	D = *(*int64)(unsafe.Add(a, uint32(Q+x)))
	ag = D ^ base.I64_extend_i32_u(int32(uint32(P)>>25))*72340172838076673
	i = (ag ^ -1) & (ag - 72340172838076673) & -9187201950435737472
C:
	if base.B2i32(i == 0) == 0 {
		goto D
	}
	if D&((D^-1)<<6)&-9187201950435737472 == 0 {
		U = S + 8
		R = U + x
		S = U
		goto B
	}
f:
	o = 0
	goto b
g:
	az = *(*int32)(unsafe.Add(a, uint32(g)))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	o = az + aA
	goto b
A:
	if base.I32_wrap_i64(int64(uint64(C)>>15)) == 0 {
		goto f
	}
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = g + 92
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = d
	J = g + 80
	ax = Fn29457(m, d+8, J)
	a = m.M
	if ax != 0 {
		V = J
		goto g
	}
	goto f
D:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = g + 92
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = d
	T = Q - N + 7 + (int32(uint32(base.I32_wrap_i64(base.I64_ctz(i)))>>3)+x)&O<<2
	ay = Fn29457(m, d+8, T)
	a = m.M
	if ay != 0 {
		V = T
		goto g
	}
	i = (i - 1) & i
	goto C
c:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	aV = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	aW = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	if aW == 12 {
		goto E
	}
	af = 0
F:
	*(*int32)(unsafe.Add(a, uint32(l3))) = af
	goto e
i:
	Y = aH
	goto j
k:
	Z = aJ
	goto l
m:
	aa = aK
	goto n
o:
	ac = aO
	goto p
E:
	af = aV
	goto F
}
func Fn44359(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var R, d, t, S, T, U, n, e, V, u, v, w, x, W, X, y int32
	var Y, Z, aa, h, ab, o, z, ac, ad, ae, af, ag, A, ah, B, ai int32
	var b, aj, ak, al, am, an, ao, ap, aq, ar, as, at, au, av, aw, ax int32
	var ay, az, aA, aB, aC, aD, aE, aF, aG, aH, C, aI, D, aJ, E, i int32
	var aK, aL, p, aM, c, q, aN, aO, aP, j, aQ, F, aR, G, aS, aT int32
	var H, aU, aV, aW, aX, aY, aZ, a0, a1, a2, a3, I, a4, a5, J, a6 int32
	var a7, r, a8, a9, f, ba, g, s, K, bb, bc, L, k, bd, N, O int32
	var be, bf, l, bg, bh, bi, bj, bk, P, bl, Q, bm int32
	var bn, bo int64
	_, _, _, _ = Z, ac, ad, a1
	R = m.G0
	d = R - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = l2
	t = *(*int32)(unsafe.Add(a, uint32(l1)+168))
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = t
	S = *(*int32)(unsafe.Add(a, uint32(l2)))
	T = *(*int32)(unsafe.Add(a, uint32(S)+128))
	U = m.T0[T].(func(*base.Module, int32) int32)(m, l2)
	a = m.M
	if t <= U {
		goto e
	}
	ae = int32(*(*uint8)(unsafe.Add(a, _consts[17])))
	if ae != 0 {
		goto f
	}
	ag = Fn45746(m, 184)
	a = m.M
	A = Fn18315(m, ag)
	a = m.M
	ah = 1
	*(*uint8)(unsafe.Add(a, _consts[17])) = uint8(ah)
	*(*int32)(unsafe.Add(a, _consts[18])) = A
	B = A
g:
	if B != l1 {
		goto h
	}
	p = l2
i:
	aM = m.G0
	c = aM - 32
	m.G0 = c
	q = *(*int32)(unsafe.Add(a, uint32(p)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = q
	aN = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if q == aN {
		goto a
	}
	aO = Fn44293(m)
	a = m.M
	aP = *(*int32)(unsafe.Add(a, uint32(aO)+4))
	if q == aP {
		goto a
	}
	j = l1 + 4
	aQ = *(*int32)(unsafe.Add(a, uint32(j)))
	F = aQ + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = F
	Fn41775(m, F)
	a = m.M
	aR = *(*int32)(unsafe.Add(a, uint32(j)))
	G = c + 28
	aS = Fn44327(m, aR+40, G)
	a = m.M
	if aS != 0 {
		goto j
	}
	Fn19237(m, c+24)
	a = m.M
a:
	m.G0 = c + 32
	a9 = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	f = a9 + 12
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = f
	ba = m.G0
	g = ba - 16
	m.G0 = g
	s = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = s
	if s&25 == 0 {
		goto k
	}
l:
	bc = *(*int32)(unsafe.Add(a, _consts[10]))
	L = bc + 1
m:
	k = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = k
	if k&17 != 0 {
		goto n
	}
	if k&8 == 0 {
		goto o
	}
p:
	N = 1
	O = L - N
	if N < O {
		L = O
		goto m
	}
n:
	Fn41776(m, f, 35002884)
	a = m.M
b:
	m.G0 = g + 16
	be = Fn45746(m, 16)
	a = m.M
	bf = *(*int32)(unsafe.Add(a, uint32(d)+44))
	l = Fn44001(m, be, l1, 34)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l))) = 36347348
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = bf
	*(*int32)(unsafe.Add(a, uint32(l))) = 36354340
	bg = Fn44328(m, l1, l)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = bg
	bh = *(*int32)(unsafe.Add(a, uint32(d+24)))
	Fn41786(m, bh)
	a = m.M
c:
	m.G0 = d + 48
	return
e:
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = 33797694
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = 840
	bn = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = bn
	n = d + 24
	Fn45939(m, n, d+8, 3)
	a = m.M
	e = Fn4624(m, n, 34249570)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(e)))
	if V != 1 {
		goto q
	}
r:
	aa = m.G0
	h = aa - 32
	m.G0 = h
	ab = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if ab == 0 {
		goto s
	}
	o = h + 28
	z = Fn19467(m, h+12, e)
	a = m.M
	Fn41429(m, o, z)
	a = m.M
	ac = Fn6104(m, l0, o)
	a = m.M
	ad = Fn80(m, o)
	a = m.M
	Fn4628(m, z)
	a = m.M
t:
	m.G0 = h + 32
	Fn4628(m, n)
	a = m.M
	goto c
q:
	u = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if u != 0 {
		goto u
	}
	v = 160
	w = Fn45746(m, v)
	a = m.M
	base.MemoryFill(m, w, int32(0), v)
	x = e + 12
	W = Fn19462(m, w)
	a = m.M
	Fn19463(m, x, W)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(x)))
	y = X
v:
	Y = *(*int32)(unsafe.Add(a, uint32(d+40)))
	Z = Fn45287(m, y+12, Y)
	a = m.M
	goto r
u:
	y = u
	goto v
s:
	Fn19466(m, l0, e)
	a = m.M
	goto t
w:
	bi = int32(*(*uint8)(unsafe.Add(a, _consts[17])))
	if bi != 0 {
		goto x
	}
	bk = Fn45746(m, 184)
	a = m.M
	P = Fn18315(m, bk)
	a = m.M
	bl = 1
	*(*uint8)(unsafe.Add(a, _consts[17])) = uint8(bl)
	*(*int32)(unsafe.Add(a, _consts[18])) = P
	Q = P
y:
	bm = *(*int32)(unsafe.Add(a, uint32(d)+44))
	Fn44359(m, l0, Q, bm)
	a = m.M
	goto c
f:
	af = *(*int32)(unsafe.Add(a, _consts[18]))
	B = af
	goto g
h:
	ai = m.G0
	b = ai - 96
	m.G0 = b
	aj = int32(*(*uint8)(unsafe.Add(a, _consts[19])))
	if aj != 0 {
		goto z
	}
	al = Fn45746(m, 16)
	a = m.M
	am = Fn44292(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = am
	an = Fn44295(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = an
	ao = Fn44296(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = ao
	ap = Fn44298(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = ap
	aq = Fn44301(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = aq
	ar = Fn44303(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = ar
	as = Fn44305(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = as
	at = Fn44299(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = at
	au = Fn44300(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = au
	av = Fn44307(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = av
	aw = Fn44306(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = aw
	ax = Fn44309(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = ax
	ay = Fn44308(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = ay
	az = Fn44310(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = az
	aA = Fn44311(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = aA
	aB = Fn44313(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = aB
	aC = Fn44315(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = aC
	aD = Fn44316(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = aD
	aE = Fn44317(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = aE
	aF = Fn44318(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = aF
	aG = Fn44319(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = aG
	aH = Fn44320(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = aH
	C = Fn44326(m, al, b+8, b+96)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[20])) = C
	aI = 1
	*(*uint8)(unsafe.Add(a, _consts[19])) = uint8(aI)
	D = C
A:
	m.G0 = b + 96
	aJ = m.G0
	E = 16
	i = aJ - E
	m.G0 = i
	Fn23516(m, i+8, D, d+44)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(i)+12))
	m.G0 = i + E
	if aK != 0 {
		goto w
	}
	aL = *(*int32)(unsafe.Add(a, uint32(d)+44))
	p = aL
	goto i
z:
	ak = *(*int32)(unsafe.Add(a, _consts[20]))
	D = ak
	goto A
j:
	aT = *(*int32)(unsafe.Add(a, _consts[21]))
	if 2 <= aT {
		goto B
	}
C:
	a2 = *(*int32)(unsafe.Add(a, uint32(j)))
	a3 = Fn23490(m, a2+56, c+28)
	a = m.M
	if a3 != 0 {
		goto D
	}
E:
	Fn19237(m, c+24)
	a = m.M
	a5 = *(*int32)(unsafe.Add(a, uint32(c)+28))
	J = a5 + 12
	*(*int32)(unsafe.Add(a, uint32(c))) = J
	Fn41775(m, J)
	a = m.M
	a6 = *(*int32)(unsafe.Add(a, uint32(c)+28))
	a7 = Fn44327(m, a6+56, j)
	a = m.M
	if a7 == 0 {
		goto d
	}
	r = *(*int32)(unsafe.Add(a, uint32(c)+28))
	a8 = int32(*(*uint8)(unsafe.Add(a, uint32(r)+8)))
	if a8 != 1 {
		goto d
	}
	bo = *(*int64)(unsafe.Add(a, uint32(r)))
	*(*int64)(unsafe.Add(a, uint32(r))) = bo + 1
d:
	Fn19237(m, c)
	a = m.M
	goto a
B:
	H = Fn25068(m, c+16, 33797694, 1898)
	a = m.M
	aU = Fn18428(m, H, 34223927)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l1
	aV = Fn31246(m, aU, c+12)
	a = m.M
	aW = Fn18428(m, aV, 34237856)
	a = m.M
	aX = Fn31246(m, aW, G)
	a = m.M
	aY = Fn18428(m, aX, 34255811)
	a = m.M
	Fn44019(m, c, p, 0)
	a = m.M
	aZ = Fn25075(m, aY, c)
	a = m.M
	a0 = Fn18428(m, aZ, 34337432)
	a = m.M
	Fn25077(m, a0)
	a = m.M
	a1 = Fn45221(m, c)
	a = m.M
	Fn25071(m, H)
	a = m.M
	goto C
D:
	I = Fn25070(m, c, 33797694, 1907)
	a = m.M
	a4 = Fn18428(m, I, 33669432)
	a = m.M
	Fn25077(m, a4)
	a = m.M
	Fn25071(m, I)
	a = m.M
	goto E
k:
	K = 8
	bb = Fn20896(m, f, g+K, s|K, 2, 0)
	a = m.M
	if bb != 0 {
		goto b
	}
	goto l
o:
	bd = Fn20896(m, f, g+12, k|8, 2, 0)
	a = m.M
	if bd != 0 {
		goto b
	}
	goto p
x:
	bj = *(*int32)(unsafe.Add(a, _consts[18]))
	Q = bj
	goto y
}
func Fn45238(m *base.Module, l0 int32, l1 int32) int32 {
	c := m.M
	var g, a, h, d, i, e, b, f, j int32
	_ = h
	g = *(*int32)(unsafe.Add(c, uint32(l0)+4))
	a = int32(*(*int8)(unsafe.Add(c, uint32(l0)+11)))
	h = base.B2i32(a < 0)
	if a < 0 {
		goto a
	}
	d = a
b:
	if d == 0 {
		goto c
	}
	i = *(*int32)(unsafe.Add(c, uint32(l0)))
	if a < 0 {
		goto d
	}
	e = l0
e:
	b = d
f:
	if b == 0 {
		goto g
	}
	f = b - 1
	j = int32(*(*uint8)(unsafe.Add(c, uint32(e-1+b))))
	if j != l1&255 {
		b = f
		goto f
	}
	return f
a:
	d = g
	goto b
c:
	return -1
d:
	e = i
	goto e
g:
	return -1
}
func Fn45341(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var E, b, o, F, p, q, r, s, G, f, j, c, t, H, u, k int32
	var I, v, J, g, K, w, x, L, y, N, O, P, Q, z, A, l int32
	var d, h, B, R, C, n, S, D, T, i, U, e int32
	_, _ = H, R
	E = m.G0
	b = E - 32
	m.G0 = b
	o = -1
	if l1 == o {
		goto f
	}
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+52)))
	r = 1
	s = 0
	G = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+53)))
	if base.B2i32(q&r == s)|base.B2i32(G != r) == s {
		goto g
	}
	if q&1 == 0 {
		goto b
	}
	K = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	*(*uint8)(unsafe.Add(a, uint32(b)+19)) = uint8(K)
	w = -1
	x = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	L = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	y = b + 20
	N = *(*int32)(unsafe.Add(a, uint32(x)))
	O = *(*int32)(unsafe.Add(a, uint32(N)+12))
	P = m.T0[O].(func(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32) int32)(m, x, L, b+19, y, b+12, b+24, b+32, y)
	a = m.M
	switch P - 1 {
	case 0, 1:
		e = w
		goto a
	case 2:
		goto h
	default:
	}
e:
	z = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if uint32(z) <= uint32(b+24) {
		goto b
	}
	A = z - 1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = A
	l = int32(*(*int8)(unsafe.Add(a, uint32(A))))
	d = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	h = -1
	if l == h {
		i = h
		goto c
	}
	B = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if B == 0 {
		goto i
	}
	n = B
j:
	S = *(*int32)(unsafe.Add(a, uint32(d)+40))
	if uint32(n) <= uint32(S-8) {
		i = h
		goto c
	}
	D = n - 1
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = D
	*(*uint8)(unsafe.Add(a, uint32(D))) = uint8(l)
	T = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = T & -17
	i = l & 255
c:
	if i != -1 {
		goto e
	}
	e = w
a:
	m.G0 = b + 32
	return e
f:
	F = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+52)))
	if F != 0 {
		e = o
		goto a
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	*(*uint8)(unsafe.Add(a, uint32(l0)+52)) = uint8(base.B2i32(p != -1))
	e = p
	goto a
b:
	U = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+52)) = uint8(U)
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = l1
	e = l1
	goto a
g:
	f = -1
	j = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	c = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if j == f {
		g = f
		goto d
	}
	t = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if t == 0 {
		goto k
	}
	k = t
l:
	I = *(*int32)(unsafe.Add(a, uint32(c)+40))
	if uint32(k) <= uint32(I-8) {
		g = f
		goto d
	}
	v = k - 1
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = v
	*(*uint8)(unsafe.Add(a, uint32(v))) = uint8(j)
	J = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = J & -17
	g = j & 255
d:
	if g == -1 {
		e = f
		goto a
	}
	goto b
k:
	H = Fn45806(m, c)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if u == 0 {
		g = f
		goto d
	}
	k = u
	goto l
h:
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	*(*uint8)(unsafe.Add(a, uint32(b)+24)) = uint8(Q)
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 25
	goto e
i:
	R = Fn45806(m, d)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if C == 0 {
		i = h
		goto c
	}
	n = C
	goto j
}
func Fn45351(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var K, b, q, L, r, s, t, u, N, f, c, v, O, h, w, x int32
	var y, P, Q, R, S, T, z, i, g, n, U, A, B, V, j, W int32
	var C, D, X, E, Y, Z, aa, ab, F, G, o, d, k, H, ac, I int32
	var p, ad, J, ae, l, af, e int32
	_, _ = S, ac
	K = m.G0
	b = K - 32
	m.G0 = b
	q = -1
	if l1 == q {
		goto g
	}
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+52)))
	t = 1
	u = 0
	N = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+53)))
	if base.B2i32(s&t == u)|base.B2i32(N != t) == u {
		goto h
	}
	if s&1 == 0 {
		goto b
	}
	W = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = W
	C = -1
	D = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	X = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	E = b + 20
	Y = *(*int32)(unsafe.Add(a, uint32(D)))
	Z = *(*int32)(unsafe.Add(a, uint32(Y)+12))
	aa = m.T0[Z].(func(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32) int32)(m, D, X, b+16, E, b+12, b+24, b+32, E)
	a = m.M
	switch aa - 1 {
	case 0, 1:
		e = C
		goto a
	case 2:
		goto i
	default:
	}
e:
	F = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if uint32(F) <= uint32(b+24) {
		goto b
	}
	G = F - 1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
	o = int32(*(*int8)(unsafe.Add(a, uint32(G))))
	d = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	k = -1
	if o == k {
		l = k
		goto c
	}
	H = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if H == 0 {
		goto j
	}
	p = H
k:
	ad = *(*int32)(unsafe.Add(a, uint32(d)+40))
	if uint32(p) <= uint32(ad-8) {
		l = k
		goto c
	}
	J = p - 1
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = J
	*(*uint8)(unsafe.Add(a, uint32(J))) = uint8(o)
	ae = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = ae & -17
	l = o & 255
c:
	if l != -1 {
		goto e
	}
	e = C
a:
	m.G0 = b + 32
	return e
g:
	L = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+52)))
	if L != 0 {
		e = q
		goto a
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	*(*uint8)(unsafe.Add(a, uint32(l0)+52)) = uint8(base.B2i32(r != -1))
	e = r
	goto a
b:
	af = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+52)) = uint8(af)
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = l1
	e = l1
	goto a
h:
	f = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	c = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	v = 0
	O = m.G0
	h = O - 16
	m.G0 = h
	w = *(*int32)(unsafe.Add(a, _consts[22]))
	if w == v {
		goto l
	}
	y = w
m:
	P = *(*int32)(unsafe.Add(a, uint32(c)+60))
	if P <= 0 {
		goto n
	}
o:
	Q = *(*int32)(unsafe.Add(a, uint32(c)+104))
	*(*int32)(unsafe.Add(a, _consts[22])) = Q
	R = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if R == 0 {
		goto p
	}
	z = v
q:
	i = -1
	if base.B2i32(f == i)|z != 0 {
		j = i
		goto d
	}
	g = Fn45793(m, h+12, f)
	a = m.M
	if g < 0 {
		j = i
		goto d
	}
	n = *(*int32)(unsafe.Add(a, uint32(c)+4))
	U = *(*int32)(unsafe.Add(a, uint32(c)+40))
	if uint32(n) < uint32(U+g-8) {
		j = i
		goto d
	}
	if uint32(f) <= 127 {
		goto r
	}
	B = n - g
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = B
	if g == 0 {
		goto f
	}
	base.MemoryCopy(m, B, h+12, g)
f:
	V = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = V & -17
	j = f
d:
	*(*int32)(unsafe.Add(a, _consts[22])) = y
	m.G0 = h + 16
	if j == -1 {
		e = -1
		goto a
	}
	goto b
l:
	x = 36897984
	*(*int32)(unsafe.Add(a, _consts[22])) = x
	y = x
	goto m
n:
	Fn45810(m, c)
	a = m.M
	goto o
p:
	S = Fn45806(m, c)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(c)+4))
	z = base.B2i32(T == 0)
	goto q
r:
	A = n - 1
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = A
	*(*uint8)(unsafe.Add(a, uint32(A))) = uint8(f)
	goto f
i:
	ab = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	*(*uint8)(unsafe.Add(a, uint32(b)+24)) = uint8(ab)
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 25
	goto e
j:
	ac = Fn45806(m, d)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if I == 0 {
		l = k
		goto c
	}
	p = I
	goto k
}
func Fn45926(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var z, ak, b, c, A, B, al, h, q, am, an, C, ao, ap, i, d int32
	var aq, j, ar, as, at, au, e, D, E, F, G, H, r, I, J, s int32
	var K, L, av, N, O, P, aw, k, f, t, ax, l, ay, az, aA, aB int32
	var g, Q, R, S, T, U, u, V, W, v, X, Y, aC, Z, aa, ab int32
	var aD, w, aE, aF, p, aG, ac, ad, aH, aI int32
	var ae, af, ag, x, ah, n, ai, y, aj, o, aJ int64
	_, _, _ = aG, aH, aI
	z = 0
	ak = m.G0
	b = ak - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l3))) = z
	ae = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = ae
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ae
	c = b + 76
	A = 16
	B = b + A
	al = m.G0
	h = al - A
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = z
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	q = *(*int32)(unsafe.Add(a, uint32(B)+4))
	af = *(*int64)(unsafe.Add(a, uint32(B)))
	*(*int64)(unsafe.Add(a, uint32(h))) = af
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = af
	if 2147483639 <= uint32(q) {
		goto f
	}
	Fn19383(m, c, q)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(c)))
	an = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if an < 0 {
		goto g
	}
	C = c
h:
	ao = *(*int32)(unsafe.Add(a, uint32(h)))
	ap = *(*int32)(unsafe.Add(a, uint32(h)+4))
	Fn41634(m, C, ao, ap)
	a = m.M
	Fn19384(m, c, q, -1)
	a = m.M
	m.G0 = h + 16
	i = b + 56
	d = l1 + 48
	aq = m.G0
	j = aq - 16
	m.G0 = j
	ag = *(*int64)(unsafe.Add(a, uint32(d)))
	if ag&62 == 0 {
		goto i
	}
	au = m.G0
	e = au - 16
	m.G0 = e
	D = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = D & 1984
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = d
	E = -1
	F = E << (uint(D) % 32)
	G = int32(int64(F) ^ int64(E))
	H = Fn19311(m, e+8, c)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(d)+8))
	I = H
	J = 0
j:
	s = I & G
	x = *(*int64)(unsafe.Add(a, uint32(r+s)))
	ah = x ^ base.I64_extend_i32_u(int32(uint32(H)>>25))*72340172838076673
	n = (ah ^ -1) & (ah - 72340172838076673) & -9187201950435737472
k:
	if base.B2i32(n == 0) == 0 {
		goto l
	}
	if x&((x^-1)<<6)&-9187201950435737472 != 0 {
		O = 0
		goto d
	}
	N = J + 8
	I = N + s
	J = N
	goto j
f:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	C = am
	goto h
m:
	P = *(*int32)(unsafe.Add(a, uint32(b)+60))
	if P != 0 {
		goto n
	}
	k = b + 48
	f = l1 - -64
	t = b + 76
	ax = m.G0
	l = ax - 16
	m.G0 = l
	ai = *(*int64)(unsafe.Add(a, uint32(f)))
	if ai&62 == 0 {
		goto o
	}
	aB = m.G0
	g = aB - 16
	m.G0 = g
	Q = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = Q & 1984
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = f
	R = -1
	S = R << (uint(Q) % 32)
	T = int32(int64(S) ^ int64(R))
	U = Fn19311(m, g+8, t)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(f)+8))
	V = U
	W = 0
p:
	v = V & T
	y = *(*int64)(unsafe.Add(a, uint32(u+v)))
	aj = y ^ base.I64_extend_i32_u(int32(uint32(U)>>25))*72340172838076673
	o = (aj ^ -1) & (aj - 72340172838076673) & -9187201950435737472
q:
	if base.B2i32(o == 0) == 0 {
		goto r
	}
	if y&((y^-1)<<6)&-9187201950435737472 != 0 {
		aa = 0
		goto e
	}
	Z = W + 8
	V = Z + v
	W = Z
	goto p
a:
	m.G0 = j + 16
	goto m
i:
	if base.I32_wrap_i64(int64(uint64(ag)>>15)) != 0 {
		goto s
	}
t:
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = 0
	goto a
u:
	*(*int32)(unsafe.Add(a, uint32(i))) = 34730932
	at = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = at
	goto a
s:
	ar = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = c
	as = Fn19322(m, j+8, ar)
	a = m.M
	if as != 0 {
		goto u
	}
	goto t
v:
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = O
	m.G0 = e + 16
	goto a
d:
	goto v
l:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = c
	K = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(n)))>>3) + s) & G
	L = r - F + 7 + K<<4
	av = Fn19322(m, e+8, L)
	a = m.M
	if av == 0 {
		n = (n - 1) & n
		goto k
	}
	*(*int32)(unsafe.Add(a, uint32(i))) = r + K
	O = L
	goto d
b:
	aI = Fn45221(m, b+76)
	a = m.M
	m.G0 = b + 96
	return
n:
	aw = *(*int32)(unsafe.Add(a, uint32(P)+12))
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l3))) = aw
	goto b
w:
	ab = *(*int32)(unsafe.Add(a, uint32(b)+52))
	if ab != 0 {
		goto x
	}
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l6
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l5
	w = b + 36
	Fn46847(m, w, b+28, l2, 2866)
	a = m.M
	aE = *(*int32)(unsafe.Add(a, uint32(b)+36))
	aF = *(*int32)(unsafe.Add(a, uint32(b)+40))
	p = int32(*(*int8)(unsafe.Add(a, uint32(b)+47)))
	aG = base.B2i32(p < 0)
	if p < 0 {
		goto y
	}
	ac = p
z:
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = ac
	if p < 0 {
		goto A
	}
	ad = w
B:
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = ad
	aJ = *(*int64)(unsafe.Add(a, uint32(b)+88))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aJ
	Fn45938(m, l0, b+8, l4, 21)
	a = m.M
	aH = Fn45221(m, w)
	a = m.M
	goto b
c:
	m.G0 = l + 16
	goto w
o:
	if base.I32_wrap_i64(int64(uint64(ai)>>15)) != 0 {
		goto C
	}
D:
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = 0
	goto c
E:
	*(*int32)(unsafe.Add(a, uint32(k))) = 34730932
	aA = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = aA
	goto c
C:
	ay = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = f
	*(*int32)(unsafe.Add(a, uint32(l)+8)) = t
	az = Fn19322(m, l+8, ay)
	a = m.M
	if az != 0 {
		goto E
	}
	goto D
F:
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = aa
	m.G0 = g + 16
	goto c
e:
	goto F
r:
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = f
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = t
	X = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(o)))>>3) + v) & T
	Y = u - S + 7 + X<<4
	aC = Fn19322(m, g+8, Y)
	a = m.M
	if aC == 0 {
		o = (o - 1) & o
		goto q
	}
	*(*int32)(unsafe.Add(a, uint32(k))) = u + X
	aa = Y
	goto e
x:
	aD = *(*int32)(unsafe.Add(a, uint32(ab)+12))
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l3))) = aD
	goto b
y:
	ac = aF
	goto z
A:
	ad = aE
	goto B
}
func Fn46065(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var o, b, e, g, p, q, d, r, h, c, f, s, t, u, v, i int32
	var j, w, k, x, y, z int32
	var A, l, n int64
	_, _, _ = u, w, z
	o = m.G0
	b = o - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	e = b + 60
	g = b + 76
	p = *(*int32)(unsafe.Add(a, uint32(g)))
	if p != 0 {
		d = 0
	} else {
		q = Fn21427(m, g, 33645066)
		a = m.M
		d = q
	}
	if d != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33797694
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = l6
		A = *(*int64)(unsafe.Add(a, uint32(b)+52))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = A
		r = m.G0
		h = 48
		c = r - h
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = d
		l = *(*int64)(unsafe.Add(a, uint32(b+16)))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = l
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = l
		f = c + 28
		Fn40472(m, f, c+8)
		a = m.M
		s = Fn4626(m, f, d)
		a = m.M
		t = Fn4624(m, s, 34333946)
		a = m.M
		u = Fn19467(m, e, t)
		a = m.M
		Fn4628(m, f)
		a = m.M
		Fn30423(m, c+44)
		a = m.M
		m.G0 = c + h
		Fn5163(m, l0, e)
		a = m.M
		Fn4628(m, e)
		a = m.M
	} else {
		n = *(*int64)(unsafe.Add(a, uint32(l4)))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = n
		v = *(*int32)(unsafe.Add(a, uint32(b)+76))
		Fn44287(m, b+44, l1, v, b+8, 0)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if i != 1 {
			j = 55
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = j
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = i
			*(*int32)(unsafe.Add(a, uint32(b)+72)) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+68)) = 33797694
			*(*int32)(unsafe.Add(a, uint32(b)+64)) = l5
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
			w = Fn80(m, b+28)
			a = m.M
			k = b + 60
			Fn5163(m, l0, k)
			a = m.M
			Fn4628(m, k)
			a = m.M
		} else {
			x = Fn46646(m, b+44, 4)
			a = m.M
			y = *(*int32)(unsafe.Add(a, uint32(x)))
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int32)(unsafe.Add(a, uint32(l3))) = y
		}
		z = Fn80(m, b+44)
		a = m.M
	}
	m.G0 = b + 80
	return
}
func Fn46956(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var q, I, b, J, c, h, K, r, f, L, s, N, t, O, P, u int32
	var Q, R, v, S, i, T, d, U, V, w, j, x, y, k, W, X int32
	var z, Y, A, Z, B, l, n, C, g, aa, e, ab, ac, D, o, E int32
	var F, p, ad, ae, G, af, H, ag int32
	var ah, ai int64
	_, _ = Z, ag
	q = 0
	I = m.G0
	b = I - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(q)
	J = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = int32(uint32(J) >> 1)
	c = b + 32
	h = *(*int32)(unsafe.Add(a, uint32(c)+4))
	K = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if K <= h {
	} else {
		r = h << 2
		f = *(*int32)(unsafe.Add(a, uint32(c)))
		L = *(*int32)(unsafe.Add(a, uint32(f)+64))
		s = f - -64
		N = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
		if N&1 != 0 {
			t = L
		} else {
			t = s
		}
		O = *(*int32)(unsafe.Add(a, uint32(r+t)))
		P = *(*int32)(unsafe.Add(a, uint32(O)+4))
		if l4 != P {
		} else {
			u = 1
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = h + u
			Q = *(*int32)(unsafe.Add(a, uint32(f)+64))
			R = *(*int32)(unsafe.Add(a, uint32(f)+60))
			if R&u != 0 {
				v = Q
			} else {
				v = s
			}
			S = *(*int32)(unsafe.Add(a, uint32(v+r)))
			*(*int32)(unsafe.Add(a, uint32(l1+80))) = S
		}
	}
	i = b + 12
	T = m.G0
	d = T - 32
	m.G0 = d
	U = *(*int32)(unsafe.Add(a, uint32(c)+4))
	V = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = Fn21354(m, U, V, 33813967)
	a = m.M
	if w != 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 373
		ah = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(d))) = ah
		j = d + 16
		Fn40473(m, j, d, w)
		a = m.M
		Fn5163(m, i, j)
		a = m.M
		Fn4628(m, j)
		a = m.M
	} else {
		x = *(*int32)(unsafe.Add(a, uint32(c)+4))
		y = 1
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = x + y
		k = *(*int32)(unsafe.Add(a, uint32(c)))
		W = *(*int32)(unsafe.Add(a, uint32(k)+64))
		X = *(*int32)(unsafe.Add(a, uint32(k)+60))
		if X&y != 0 {
			z = W
		} else {
			z = k - -64
		}
		Y = *(*int32)(unsafe.Add(a, uint32(x<<2+z)))
		*(*int32)(unsafe.Add(a, uint32(i))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+84))) = Y
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
	A = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	Z = Fn80(m, i)
	a = m.M
	if A != 1 {
		B = b + 16
		Fn5163(m, l0, B)
		a = m.M
		Fn4628(m, B)
		a = m.M
	} else {
		l = b + 16
		Fn4628(m, l)
		a = m.M
		n = b + 12
		C = 32
		g = b + C
		aa = m.G0
		e = aa - C
		m.G0 = e
		ab = *(*int32)(unsafe.Add(a, uint32(g)+4))
		ac = *(*int32)(unsafe.Add(a, uint32(g)+8))
		D = Fn21354(m, ab, ac, 33813967)
		a = m.M
		if D != 0 {
			*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33732818
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = 373
			ai = *(*int64)(unsafe.Add(a, uint32(e)+8))
			*(*int64)(unsafe.Add(a, uint32(e))) = ai
			o = e + 16
			Fn40473(m, o, e, D)
			a = m.M
			Fn5163(m, n, o)
			a = m.M
			Fn4628(m, o)
			a = m.M
		} else {
			E = *(*int32)(unsafe.Add(a, uint32(g)+4))
			F = 1
			*(*int32)(unsafe.Add(a, uint32(g)+4)) = E + F
			p = *(*int32)(unsafe.Add(a, uint32(g)))
			ad = *(*int32)(unsafe.Add(a, uint32(p)+64))
			ae = *(*int32)(unsafe.Add(a, uint32(p)+60))
			if ae&F != 0 {
				G = ad
			} else {
				G = p - -64
			}
			af = *(*int32)(unsafe.Add(a, uint32(E<<2+G)))
			*(*int32)(unsafe.Add(a, uint32(n))) = 1
			*(*int32)(unsafe.Add(a, uint32(l1+88))) = af
		}
		m.G0 = e + 32
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
		H = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = H
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
		ag = Fn80(m, n)
		a = m.M
		if H != 1 {
			Fn5163(m, l0, l)
			a = m.M
			Fn4628(m, l)
			a = m.M
		} else {
			Fn4628(m, b+16)
			a = m.M
			Fn5162(m, l0, b+32)
			a = m.M
		}
	}
	m.G0 = b + 48
	return
}
func Fn46957(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var q, I, b, J, h, r, f, K, d, L, N, s, i, t, u, j int32
	var O, P, v, Q, w, R, x, k, c, l, S, y, g, T, z, U int32
	var A, V, W, B, X, Y, C, Z, n, aa, e, ab, ac, D, o, E int32
	var F, p, ad, ae, G, af, H, ag int32
	var ah, ai int64
	_, _ = R, ag
	q = 0
	I = m.G0
	b = I - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(q)
	J = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = int32(uint32(J) >> 1)
	h = b + 12
	r = 32
	f = b + r
	K = m.G0
	d = K - r
	m.G0 = d
	L = *(*int32)(unsafe.Add(a, uint32(f)+4))
	N = *(*int32)(unsafe.Add(a, uint32(f)+8))
	s = Fn21354(m, L, N, 33813967)
	a = m.M
	if s != 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 373
		ah = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(d))) = ah
		i = d + 16
		Fn40473(m, i, d, s)
		a = m.M
		Fn5163(m, h, i)
		a = m.M
		Fn4628(m, i)
		a = m.M
	} else {
		t = *(*int32)(unsafe.Add(a, uint32(f)+4))
		u = 1
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = t + u
		j = *(*int32)(unsafe.Add(a, uint32(f)))
		O = *(*int32)(unsafe.Add(a, uint32(j)+64))
		P = *(*int32)(unsafe.Add(a, uint32(j)+60))
		if P&u != 0 {
			v = O
		} else {
			v = j - -64
		}
		Q = *(*int32)(unsafe.Add(a, uint32(t<<2+v)))
		*(*int32)(unsafe.Add(a, uint32(h))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+92))) = Q
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
	w = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	R = Fn80(m, h)
	a = m.M
	if w != 1 {
		x = b + 16
		Fn5163(m, l0, x)
		a = m.M
		Fn4628(m, x)
		a = m.M
	} else {
		k = b + 16
		Fn4628(m, k)
		a = m.M
		c = b + 32
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		S = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if S <= l {
		} else {
			y = l << 2
			g = *(*int32)(unsafe.Add(a, uint32(c)))
			T = *(*int32)(unsafe.Add(a, uint32(g)+64))
			z = g - -64
			U = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
			if U&1 != 0 {
				A = T
			} else {
				A = z
			}
			V = *(*int32)(unsafe.Add(a, uint32(y+A)))
			W = *(*int32)(unsafe.Add(a, uint32(V)+4))
			if 47 != W {
			} else {
				B = 1
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = l + B
				X = *(*int32)(unsafe.Add(a, uint32(g)+64))
				Y = *(*int32)(unsafe.Add(a, uint32(g)+60))
				if Y&B != 0 {
					C = X
				} else {
					C = z
				}
				Z = *(*int32)(unsafe.Add(a, uint32(C+y)))
				*(*int32)(unsafe.Add(a, uint32(l1+80))) = Z
			}
		}
		n = b + 12
		aa = m.G0
		e = aa - 32
		m.G0 = e
		ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
		ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
		D = Fn21354(m, ab, ac, 33813967)
		a = m.M
		if D != 0 {
			*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33732818
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = 373
			ai = *(*int64)(unsafe.Add(a, uint32(e)+8))
			*(*int64)(unsafe.Add(a, uint32(e))) = ai
			o = e + 16
			Fn40473(m, o, e, D)
			a = m.M
			Fn5163(m, n, o)
			a = m.M
			Fn4628(m, o)
			a = m.M
		} else {
			E = *(*int32)(unsafe.Add(a, uint32(c)+4))
			F = 1
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = E + F
			p = *(*int32)(unsafe.Add(a, uint32(c)))
			ad = *(*int32)(unsafe.Add(a, uint32(p)+64))
			ae = *(*int32)(unsafe.Add(a, uint32(p)+60))
			if ae&F != 0 {
				G = ad
			} else {
				G = p - -64
			}
			af = *(*int32)(unsafe.Add(a, uint32(E<<2+G)))
			*(*int32)(unsafe.Add(a, uint32(n))) = 1
			*(*int32)(unsafe.Add(a, uint32(l1+84))) = af
		}
		m.G0 = e + 32
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
		H = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = H
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
		ag = Fn80(m, n)
		a = m.M
		if H != 1 {
			Fn5163(m, l0, k)
			a = m.M
			Fn4628(m, k)
			a = m.M
		} else {
			Fn4628(m, b+16)
			a = m.M
			Fn5162(m, l0, b+32)
			a = m.M
		}
	}
	m.G0 = b + 48
	return
}
