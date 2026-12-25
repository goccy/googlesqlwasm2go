//go:build !arm64 && !amd64

package p122

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p121"
	"unsafe"
)

func Fn5208(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var T, c, w, U, x, q, y, f, h, V, z, W, X, A, Y, B int32
	var Z, aa, ab, j, ac, ad, C, D, ae, r, e, i, af, b, ag, ah int32
	var E, ai, s, aj, ak, al, F, t, G, H, g, am, I, an, ao, J int32
	var ap, K, aq, ar, as, k, at, au, L, u, av, v, aw, l, ax, d int32
	var n, N, ay, az, O, P, aA, o, aB, aC, aD, aE, aF, p, Q, R int32
	var aG, aH int32
	var aI, S, aJ int64
	_, _, _, _, _, _, _ = W, Y, Z, an, ap, aq, ay
	T = m.G0
	c = T - 48
	m.G0 = c
	w = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = w
	U = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	x = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = x
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = x
	if uint32(w) < uint32(U) {
		q = c + 16
		y = *(*int32)(unsafe.Add(a, uint32(q)+4))
		f = *(*int32)(unsafe.Add(a, uint32(y)+4))
		h = *(*int32)(unsafe.Add(a, uint32(q)))
		V = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int32)(unsafe.Add(a, uint32(f))) = V
		z = 4
		W = Fn5201(m, f+z, h+z)
		a = m.M
		X = *(*int32)(unsafe.Add(a, uint32(h)+20))
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = X
		A = 24
		Y = Fn17955(m, f+A, h+A)
		a = m.M
		B = 40
		Z = Fn5273(m, f+B, h+B)
		a = m.M
		aa = *(*int32)(unsafe.Add(a, uint32(h)+60))
		*(*int32)(unsafe.Add(a, uint32(f)+60)) = aa
		aI = *(*int64)(unsafe.Add(a, uint32(h)+52))
		*(*int64)(unsafe.Add(a, uint32(f)+52)) = aI
		ab = *(*int32)(unsafe.Add(a, uint32(h)+64))
		*(*int32)(unsafe.Add(a, uint32(f)+64)) = ab
		j = *(*int32)(unsafe.Add(a, uint32(h)+68))
		*(*int32)(unsafe.Add(a, uint32(f)+68)) = j
		if j != 0 {
			ac = *(*int32)(unsafe.Add(a, uint32(j)+4))
			*(*int32)(unsafe.Add(a, uint32(j)+4)) = ac + 1
		} else {
		}
		ad = *(*int32)(unsafe.Add(a, uint32(h)+72))
		*(*int32)(unsafe.Add(a, uint32(f)+72)) = ad
		C = 76
		*(*int32)(unsafe.Add(a, uint32(y)+4)) = f + C
		D = *(*int32)(unsafe.Add(a, uint32(q)+8))
		ae = *(*int32)(unsafe.Add(a, uint32(D)))
		*(*int32)(unsafe.Add(a, uint32(D))) = ae + C
	} else {
		r = c + 32
		e = *(*int32)(unsafe.Add(a, uint32(r)+8))
		i = *(*int32)(unsafe.Add(a, uint32(r)+4))
		af = m.G0
		b = af - 16
		m.G0 = b
		ag = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ah = *(*int32)(unsafe.Add(a, uint32(e)))
		E = 76
		ai = base.I32_div_s(ag-ah, E)
		s = Fn46674(m, e, ai+1, 28256363, E, 56512727, 56512728)
		a = m.M
		aj = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ak = *(*int32)(unsafe.Add(a, uint32(e)))
		al = base.I32_div_s(aj-ak, int32(76))
		S = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = S
		*(*int64)(unsafe.Add(a, uint32(b))) = S
		if s != 0 {
			F = Fn19681(m, s)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = F
			t = F
		} else {
			t = 0
		}
		G = 76
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = t + s*G
		H = t + al*G
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = H
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = H
		g = *(*int32)(unsafe.Add(a, uint32(b)+8))
		am = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(g))) = am
		I = 4
		an = Fn5201(m, g+I, i+I)
		a = m.M
		ao = *(*int32)(unsafe.Add(a, uint32(i)+20))
		*(*int32)(unsafe.Add(a, uint32(g)+20)) = ao
		J = 24
		ap = Fn17955(m, g+J, i+J)
		a = m.M
		K = 40
		aq = Fn5273(m, g+K, i+K)
		a = m.M
		ar = *(*int32)(unsafe.Add(a, uint32(i)+60))
		*(*int32)(unsafe.Add(a, uint32(g)+60)) = ar
		aJ = *(*int64)(unsafe.Add(a, uint32(i)+52))
		*(*int64)(unsafe.Add(a, uint32(g)+52)) = aJ
		as = *(*int32)(unsafe.Add(a, uint32(i)+64))
		*(*int32)(unsafe.Add(a, uint32(g)+64)) = as
		k = *(*int32)(unsafe.Add(a, uint32(i)+68))
		*(*int32)(unsafe.Add(a, uint32(g)+68)) = k
		if k != 0 {
			at = *(*int32)(unsafe.Add(a, uint32(k)+4))
			*(*int32)(unsafe.Add(a, uint32(k)+4)) = at + 1
		} else {
		}
		au = *(*int32)(unsafe.Add(a, uint32(i)+72))
		*(*int32)(unsafe.Add(a, uint32(g)+72)) = au
		L = 76
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g + L
		u = *(*int32)(unsafe.Add(a, uint32(e)))
		av = *(*int32)(unsafe.Add(a, uint32(b)+4))
		v = *(*int32)(unsafe.Add(a, uint32(e)+4))
		aw = base.I32_div_s(v-u, int32(-76))
		l = av + aw*L
		ax = m.G0
		d = ax - 32
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = l
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = l
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 28
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 24
		n = u
		N = l
		for {
			if n != v {
				ay = Fn19682(m, N, n)
				a = m.M
				az = *(*int32)(unsafe.Add(a, uint32(d)+28))
				O = 76
				P = az + O
				*(*int32)(unsafe.Add(a, uint32(d)+28)) = P
				n = n + O
				N = P
				continue
			}
			break
			break
		}
		aA = 1
		*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(aA)
		o = u
		for {
			if o != v {
				Fn17979(m, o)
				a = m.M
				o = o + 76
				continue
			}
			break
			break
		}
		Fn19683(m, d+8)
		a = m.M
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l
		aB = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = aB
		Fn19290(m, e, b)
		a = m.M
		aC = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = aC
		aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
		aE = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aF = *(*int32)(unsafe.Add(a, uint32(b)+8))
		p = aF
		for {
			if p != aE {
				Q = p - 76
				Fn17979(m, Q)
				a = m.M
				p = Q
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
		R = *(*int32)(unsafe.Add(a, uint32(b)))
		if R != 0 {
			Fn45852(m, R)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		aG = *(*int32)(unsafe.Add(a, uint32(r)))
		*(*int32)(unsafe.Add(a, uint32(aG))) = aD
	}
	aH = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = aH
	m.G0 = c + 48
	return
}
func Fn5238(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, y, z, l, A, j, B, C int64
	var D, b, n, o, p, E, F, d, q, r, k, G, H, s, f, I int32
	var c, J, t, K, u, L, N, O, P, Q, g, R, v, w, S, x int32
	var h, T int32
	_, _, _, _ = G, L, R, T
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
	e = i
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
			d = b + 16
			z = Fn83(m, d)
			a = m.M
			q = *(*int32)(unsafe.Add(a, uint32(d)+4))
			r = *(*int32)(unsafe.Add(a, uint32(d)))
			k = base.I32_wrap_i64(z)
			if uint32(q) < uint32(r+k) {
				*(*int32)(unsafe.Add(a, uint32(d))) = q
				G = Fn84(m, b, 34412023)
				a = m.M
			} else {
				Fn45218(m, b, r, k)
				a = m.M
				H = *(*int32)(unsafe.Add(a, uint32(d)))
				*(*int32)(unsafe.Add(a, uint32(d))) = H + k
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
			j = e
		default:
			Fn72(m, b+16)
			a = m.M
			j = e
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+20))
		O = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = O
		p = N
		e = j
		continue
		break
	}
	if e == 0 {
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
		S = m.G0
		x = 16
		h = S - x
		m.G0 = h
		B = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(h)+8)) = B
		Fn19354(m, base.I32_wrap_i64(e), h+8)
		a = m.M
		m.G0 = h + x
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
	}
	C = Fn78(m, b)
	a = m.M
	Fn79(m, b)
	a = m.M
	T = Fn45221(m, b+32)
	a = m.M
	m.G0 = b + 48
	return C
}
func Fn5372(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, d, b, r, s, t, g, h, F, G, H, u, i, I, k, l int32
	var J, K, p, e, v, w, j, c, L, N, O, P, Q, x, y, R int32
	var z, A, S, n, T, B, U, C, V, W int32
	var D, f, X, Y, Z, o, aa, ab, ac, E int64
	_, _, _, _ = I, T, V, W
	q = 0
	D = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = D
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = r
	s = l0
	t = r
	g = q
	h = q
	f = D
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		F = Fn68(m, d+-16)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch G - 1 {
		case 0:
			X = Fn71(m, d+-16)
			a = m.M
			k = g
			l = h
			o = X
		case 1:
			H = m.G0
			u = 16
			i = H - u
			m.G0 = i
			*(*int64)(unsafe.Add(a, uint32(i)+8)) = 0
			I = Fn82(m, d+-16, i+8)
			a = m.M
			Y = *(*int64)(unsafe.Add(a, uint32(i)+8))
			m.G0 = i + u
			k = base.I32_wrap_i64(Y) - 1
			l = h
			o = f
		case 2:
			Z = Fn83(m, d+-16)
			a = m.M
			k = g
			l = base.B2i32(Z != 0)
			o = f
		default:
			Fn72(m, d+-16)
			a = m.M
			k = g
			l = h
			o = f
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+52))
		K = *(*int32)(unsafe.Add(a, uint32(b)+48))
		s = K
		t = J
		g = k
		h = l
		f = o
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		p = d + -28
		Fn118(m, p, 33759519)
		a = m.M
		aa = Fn78(m, p)
		a = m.M
		Fn79(m, p)
		a = m.M
		E = aa
	} else {
		e = d + -28
		v = 1
		Fn23640(m, e, base.I32_wrap_i64(f), g, h&v)
		a = m.M
		w = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = w
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		j = d + -40
		c = d + -52
		L = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if w <= L {
			N = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = N
			ab = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = ab
		} else {
			O = *(*int32)(unsafe.Add(a, uint32(e)))
			P = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, O, P)
			a = m.M
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
		x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if x < 0 {
			y = Q
		} else {
			y = x
		}
		if y != 0 {
			Fn94(m, j, v, 2)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			z = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if z < 0 {
				A = R
			} else {
				A = z
			}
			Fn95(m, j, base.I64_extend_i32_u(A))
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)))
			n = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			T = base.B2i32(n < 0)
			if n < 0 {
				B = S
			} else {
				B = c
			}
			U = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n < 0 {
				C = U
			} else {
				C = n
			}
			Fn101(m, j, B, C)
			a = m.M
		} else {
		}
		V = Fn45221(m, c)
		a = m.M
		ac = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		W = Fn45221(m, e)
		a = m.M
		E = ac
	}
	m.G0 = b - -64
	return E
}
func Fn5391(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, d, b, r, s, t, g, h, F, G, H, u, i, I, k, l int32
	var J, K, p, e, v, w, j, c, L, N, O, P, Q, x, y, R int32
	var z, A, S, n, T, B, U, C, V, W int32
	var D, f, X, Y, Z, o, aa, ab, ac, E int64
	_, _, _, _ = I, T, V, W
	q = 0
	D = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = D
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = r
	s = l0
	t = r
	g = q
	h = q
	f = D
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		F = Fn68(m, d+-16)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch G - 1 {
		case 0:
			X = Fn71(m, d+-16)
			a = m.M
			k = g
			l = h
			o = X
		case 1:
			H = m.G0
			u = 16
			i = H - u
			m.G0 = i
			*(*int64)(unsafe.Add(a, uint32(i)+8)) = 0
			I = Fn82(m, d+-16, i+8)
			a = m.M
			Y = *(*int64)(unsafe.Add(a, uint32(i)+8))
			m.G0 = i + u
			k = base.I32_wrap_i64(Y) - 1
			l = h
			o = f
		case 2:
			Z = Fn83(m, d+-16)
			a = m.M
			k = g
			l = base.B2i32(Z != 0)
			o = f
		default:
			Fn72(m, d+-16)
			a = m.M
			k = g
			l = h
			o = f
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+52))
		K = *(*int32)(unsafe.Add(a, uint32(b)+48))
		s = K
		t = J
		g = k
		h = l
		f = o
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		p = d + -28
		Fn118(m, p, 33759519)
		a = m.M
		aa = Fn78(m, p)
		a = m.M
		Fn79(m, p)
		a = m.M
		E = aa
	} else {
		e = d + -28
		v = 1
		Fn23637(m, e, base.I32_wrap_i64(f), g, h&v)
		a = m.M
		w = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = w
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		j = d + -40
		c = d + -52
		L = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if w <= L {
			N = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = N
			ab = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = ab
		} else {
			O = *(*int32)(unsafe.Add(a, uint32(e)))
			P = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, O, P)
			a = m.M
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
		x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if x < 0 {
			y = Q
		} else {
			y = x
		}
		if y != 0 {
			Fn94(m, j, v, 2)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			z = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if z < 0 {
				A = R
			} else {
				A = z
			}
			Fn95(m, j, base.I64_extend_i32_u(A))
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)))
			n = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			T = base.B2i32(n < 0)
			if n < 0 {
				B = S
			} else {
				B = c
			}
			U = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n < 0 {
				C = U
			} else {
				C = n
			}
			Fn101(m, j, B, C)
			a = m.M
		} else {
		}
		V = Fn45221(m, c)
		a = m.M
		ac = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		W = Fn45221(m, e)
		a = m.M
		E = ac
	}
	m.G0 = b - -64
	return E
}
func Fn5412(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, d, b, r, s, t, g, h, F, G, H, u, i, I, k, l int32
	var J, K, p, e, v, w, j, c, L, N, O, P, Q, x, y, R int32
	var z, A, S, n, T, B, U, C, V, W int32
	var D, f, X, Y, Z, o, aa, ab, ac, E int64
	_, _, _, _ = I, T, V, W
	q = 0
	D = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = D
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = r
	s = l0
	t = r
	g = q
	h = q
	f = D
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		F = Fn68(m, d+-16)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch G - 1 {
		case 0:
			X = Fn71(m, d+-16)
			a = m.M
			k = g
			l = h
			o = X
		case 1:
			H = m.G0
			u = 16
			i = H - u
			m.G0 = i
			*(*int64)(unsafe.Add(a, uint32(i)+8)) = 0
			I = Fn82(m, d+-16, i+8)
			a = m.M
			Y = *(*int64)(unsafe.Add(a, uint32(i)+8))
			m.G0 = i + u
			k = base.I32_wrap_i64(Y) - 1
			l = h
			o = f
		case 2:
			Z = Fn83(m, d+-16)
			a = m.M
			k = g
			l = base.B2i32(Z != 0)
			o = f
		default:
			Fn72(m, d+-16)
			a = m.M
			k = g
			l = h
			o = f
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+52))
		K = *(*int32)(unsafe.Add(a, uint32(b)+48))
		s = K
		t = J
		g = k
		h = l
		f = o
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		p = d + -28
		Fn118(m, p, 33759519)
		a = m.M
		aa = Fn78(m, p)
		a = m.M
		Fn79(m, p)
		a = m.M
		E = aa
	} else {
		e = d + -28
		v = 1
		Fn23628(m, e, base.I32_wrap_i64(f), g, h&v)
		a = m.M
		w = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = w
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		j = d + -40
		c = d + -52
		L = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if w <= L {
			N = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = N
			ab = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = ab
		} else {
			O = *(*int32)(unsafe.Add(a, uint32(e)))
			P = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, O, P)
			a = m.M
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
		x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if x < 0 {
			y = Q
		} else {
			y = x
		}
		if y != 0 {
			Fn94(m, j, v, 2)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			z = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if z < 0 {
				A = R
			} else {
				A = z
			}
			Fn95(m, j, base.I64_extend_i32_u(A))
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)))
			n = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			T = base.B2i32(n < 0)
			if n < 0 {
				B = S
			} else {
				B = c
			}
			U = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n < 0 {
				C = U
			} else {
				C = n
			}
			Fn101(m, j, B, C)
			a = m.M
		} else {
		}
		V = Fn45221(m, c)
		a = m.M
		ac = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		W = Fn45221(m, e)
		a = m.M
		E = ac
	}
	m.G0 = b - -64
	return E
}
func Fn15905(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27583(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15906(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, g, H, I, k, l, J, K, L, N, u int64
	var d, c, v, w, x, O, P, Q, R, n, h, e, y, S, b, i int32
	var T, z, o, A, U, B, C, V, W, X, p, Y, Z, aa, D, E int32
	var q, ab, ac, ad, F, r, ae, af, ag, s, t, ah, ai, aj, G, ak int32
	_, _, _, _, _ = T, Z, af, aj, ak
	j = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = v
	w = l0
	x = v
	f = j
	g = j
f:
	if uint32(x) <= uint32(w) {
		goto b
	}
	O = Fn68(m, d+-16)
	a = m.M
	if O == 0 {
		goto b
	}
	P = *(*int32)(unsafe.Add(a, uint32(c)+56))
	switch P - 1 {
	case 0:
		goto g
	case 1:
		goto h
	default:
	}
	Fn72(m, d+-16)
	a = m.M
	k = f
	l = g
c:
	Q = *(*int32)(unsafe.Add(a, uint32(c)+52))
	R = *(*int32)(unsafe.Add(a, uint32(c)+48))
	w = R
	x = Q
	f = k
	g = l
	goto f
i:
	if f == 0 {
		goto j
	}
	h = d + -32
	e = base.I32_wrap_i64(f)
	y = base.I32_wrap_i64(g)
	S = m.G0
	b = S - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33798065
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = 187032940838913
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 55
	i = b + 80
	T = Fn80(m, i)
	a = m.M
	z = b + 40
	Fn4628(m, z)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(e)+36))
	A = 3
	if o&A == A {
		goto a
	}
	if o&1 != 0 {
		goto d
	}
	U = *(*int32)(unsafe.Add(a, uint32(e)+16))
	B = int32(*(*int8)(unsafe.Add(a, uint32(e)+23)))
	if B < 0 {
		goto k
	}
	C = B
l:
	if C == 0 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 43558
	K = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = K
	Fn41435(m, i, b+8)
	a = m.M
	V = Fn21085(m, i)
	a = m.M
	W = Fn4624(m, V, 34362188)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = -1
	X = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(X)
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = 4294967297
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 40
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34023923
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = b + 28
	p = b + 60
	Fn36223(m, p, y, z)
	a = m.M
	Y = Fn4626(m, W, p)
	a = m.M
	Fn19605(m, h, Y)
	a = m.M
	Z = Fn45221(m, p)
	a = m.M
	Fn4628(m, i)
	a = m.M
e:
	m.G0 = b + 96
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	ag = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if ag != 1 {
		goto m
	}
n:
	G = d + -28
	N = Fn78(m, G)
	a = m.M
	Fn79(m, G)
	a = m.M
	ak = Fn80(m, d+-32)
	a = m.M
	u = N
o:
	m.G0 = c - -64
	return u
b:
	goto i
h:
	I = Fn71(m, d+-16)
	a = m.M
	k = f
	l = I
	goto c
g:
	H = Fn71(m, d+-16)
	a = m.M
	k = H
	l = g
	goto c
j:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	n = d + -28
	Fn118(m, n, 33759519)
	a = m.M
	J = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	u = J
	goto o
a:
	*(*int32)(unsafe.Add(a, uint32(h))) = 1
	goto e
d:
	if o&2 != 0 {
		goto a
	}
	aa = *(*int32)(unsafe.Add(a, uint32(e)+28))
	D = int32(*(*int8)(unsafe.Add(a, uint32(e)+35)))
	if D < 0 {
		goto p
	}
	E = D
q:
	if E == 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 43570
	L = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b))) = L
	q = b + 80
	Fn41435(m, q, b)
	a = m.M
	ab = Fn21085(m, q)
	a = m.M
	ac = Fn4624(m, ab, 34340739)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = -1
	ad = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(ad)
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = 4294967297
	F = 40
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = F
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34023923
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = b + 28
	r = b + 60
	Fn36223(m, r, y, b+F)
	a = m.M
	ae = Fn4626(m, ac, r)
	a = m.M
	Fn19605(m, h, ae)
	a = m.M
	af = Fn45221(m, r)
	a = m.M
	Fn4628(m, q)
	a = m.M
	goto e
k:
	C = U
	goto l
p:
	E = aa
	goto q
m:
	s = d + -52
	Fn74(m, s, h)
	a = m.M
	t = d + -44
	ah = *(*int32)(unsafe.Add(a, uint32(s)))
	ai = *(*int32)(unsafe.Add(a, uint32(s)+4))
	Fn45218(m, t, ah, ai)
	a = m.M
	Fn86(m, d+-28, 15, t)
	a = m.M
	aj = Fn45221(m, t)
	a = m.M
	goto n
}
func Fn15917(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27584(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15918(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47198(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 43723, 34406784, 43714, 187707250704385)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15920(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47114(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 43686, 43684)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15929(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27562(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15930(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33795(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15932(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47114(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 40652, 40650)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15940(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27447(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15941(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47140(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 15088, 34381292, 15079, 34399015, 15069, 64677912510465)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15943(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32644(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15959(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27448(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15961(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32659(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15963(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32656(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15996(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27561(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15997(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47089(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 40533, 34380086, 40525, 174010599997441)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn15999(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47161(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 40497, 40495)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16014(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27508(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16015(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47187(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34353157, 30186, 34373240, 30174, 30163)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16024(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27506(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16025(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33352(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16027(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33350(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16056(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27428(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16064(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27511(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16065(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, g, D, E, j, k, F, G, H, r int64
	var d, c, s, t, u, I, J, K, L, l, h, f, v, N, b, w int32
	var x, O, y, z, P, Q, A, B, n, R, S, T, o, U, V, W int32
	var p, q, X, Y, Z, C, aa int32
	_, _, _, _ = O, V, Z, aa
	i = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = s
	t = l0
	u = s
	e = i
	g = i
e:
	if uint32(u) <= uint32(t) {
		goto a
	}
	I = Fn68(m, d+-16)
	a = m.M
	if I == 0 {
		goto a
	}
	J = *(*int32)(unsafe.Add(a, uint32(c)+56))
	switch J - 1 {
	case 0:
		goto f
	case 1:
		goto g
	default:
	}
	Fn72(m, d+-16)
	a = m.M
	j = e
	k = g
b:
	K = *(*int32)(unsafe.Add(a, uint32(c)+52))
	L = *(*int32)(unsafe.Add(a, uint32(c)+48))
	t = L
	u = K
	e = j
	g = k
	goto e
h:
	if e == 0 {
		goto i
	}
	h = d + -32
	f = base.I32_wrap_i64(e)
	v = base.I32_wrap_i64(g)
	N = m.G0
	b = N - 80
	m.G0 = b
	w = b - -64
	Fn32981(m, w, f, v)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 30371
	x = *(*int32)(unsafe.Add(a, uint32(b)+64))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 55
	O = Fn80(m, w)
	a = m.M
	if x != 1 {
		goto j
	}
	z = b + 24
	Fn4628(m, z)
	a = m.M
	P = int32(*(*uint8)(unsafe.Add(a, uint32(f)+40)))
	if P&1 != 0 {
		goto c
	}
	Q = *(*int32)(unsafe.Add(a, uint32(f)+32))
	A = int32(*(*int8)(unsafe.Add(a, uint32(f)+39)))
	if A < 0 {
		goto k
	}
	B = A
l:
	if B == 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 30382
	G = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b))) = G
	n = b - -64
	Fn41435(m, n, b)
	a = m.M
	R = Fn21085(m, n)
	a = m.M
	S = Fn4624(m, R, 34369688)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = -1
	T = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(T)
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = 4294967297
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 40
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34023923
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 12
	o = b + 44
	Fn36223(m, o, v, z)
	a = m.M
	U = Fn4626(m, S, o)
	a = m.M
	Fn19605(m, h, U)
	a = m.M
	V = Fn45221(m, o)
	a = m.M
	Fn4628(m, n)
	a = m.M
d:
	m.G0 = b + 80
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
	r = H
o:
	m.G0 = c - -64
	return r
a:
	goto h
g:
	E = Fn71(m, d+-16)
	a = m.M
	j = e
	k = E
	goto b
f:
	D = Fn71(m, d+-16)
	a = m.M
	j = D
	k = g
	goto b
i:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	l = d + -28
	Fn118(m, l, 33759519)
	a = m.M
	F = Fn78(m, l)
	a = m.M
	Fn79(m, l)
	a = m.M
	r = F
	goto o
j:
	y = b + 24
	Fn5163(m, h, y)
	a = m.M
	Fn4628(m, y)
	a = m.M
	goto d
c:
	*(*int32)(unsafe.Add(a, uint32(h))) = 1
	goto d
k:
	B = Q
	goto l
m:
	p = d + -52
	Fn74(m, p, h)
	a = m.M
	q = d + -44
	X = *(*int32)(unsafe.Add(a, uint32(p)))
	Y = *(*int32)(unsafe.Add(a, uint32(p)+4))
	Fn45218(m, q, X, Y)
	a = m.M
	Fn86(m, d+-28, 15, q)
	a = m.M
	Z = Fn45221(m, q)
	a = m.M
	goto n
}
func Fn16090(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27476(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16091(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47171(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 21993, 21987, 34399535, 21978, 34386276, 21968, 21958)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16093(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33007(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16111(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27688(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16112(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34763(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16114(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47118(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 67137, 67135)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16128(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27475(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16129(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47168(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34403216, 21790, 93544387706881)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16139(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27698(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16140(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47198(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 69466, 34399084, 69457, 298272593805313)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16142(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47114(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 69429, 69427)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16145(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27699(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16159(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27700(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16161(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34870(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16163(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34868(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16183(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27419(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16185(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32373(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16187(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32370(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16227(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27390(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16228(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47084(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 34402025, 3273, 3263)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16244(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27471(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16246(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32901(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16248(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32899(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16314(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27645(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16315(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, g, D, E, k, l, F, G, H, I, u int64
	var d, c, v, w, x, J, K, L, N, n, h, e, y, O, b, i int32
	var P, z, o, A, Q, R, S, T, p, U, V, W, X, q, Y, Z int32
	var aa, B, r, ab, ac, ad, s, t, ae, af, ag, C, ah int32
	_, _, _, _, _ = P, V, ac, ag, ah
	j = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = v
	w = l0
	x = v
	f = j
	g = j
f:
	if uint32(x) <= uint32(w) {
		goto b
	}
	J = Fn68(m, d+-16)
	a = m.M
	if J == 0 {
		goto b
	}
	K = *(*int32)(unsafe.Add(a, uint32(c)+56))
	switch K - 1 {
	case 0:
		goto g
	case 1:
		goto h
	default:
	}
	Fn72(m, d+-16)
	a = m.M
	k = f
	l = g
c:
	L = *(*int32)(unsafe.Add(a, uint32(c)+52))
	N = *(*int32)(unsafe.Add(a, uint32(c)+48))
	w = N
	x = L
	f = k
	g = l
	goto f
i:
	if f == 0 {
		goto j
	}
	h = d + -32
	e = base.I32_wrap_i64(f)
	y = base.I32_wrap_i64(g)
	O = m.G0
	b = O - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33798065
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = 244302034763777
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 55
	i = b + 80
	P = Fn80(m, i)
	a = m.M
	z = b + 40
	Fn4628(m, z)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(e)+28))
	A = 3
	if o&A == A {
		goto a
	}
	if o&1 != 0 {
		goto d
	}
	Q = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if Q == 0 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 56892
	G = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
	Fn41435(m, i, b+8)
	a = m.M
	R = Fn21085(m, i)
	a = m.M
	S = Fn4624(m, R, 34372254)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = -1
	T = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(T)
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = 4294967297
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 40
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34023923
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = b + 28
	p = b + 60
	Fn36223(m, p, y, z)
	a = m.M
	U = Fn4626(m, S, p)
	a = m.M
	Fn19605(m, h, U)
	a = m.M
	V = Fn45221(m, p)
	a = m.M
	Fn4628(m, i)
	a = m.M
e:
	m.G0 = b + 96
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	ad = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if ad != 1 {
		goto k
	}
l:
	C = d + -28
	I = Fn78(m, C)
	a = m.M
	Fn79(m, C)
	a = m.M
	ah = Fn80(m, d+-32)
	a = m.M
	u = I
m:
	m.G0 = c - -64
	return u
b:
	goto i
h:
	E = Fn71(m, d+-16)
	a = m.M
	k = f
	l = E
	goto c
g:
	D = Fn71(m, d+-16)
	a = m.M
	k = D
	l = g
	goto c
j:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	n = d + -28
	Fn118(m, n, 33759519)
	a = m.M
	F = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	u = F
	goto m
a:
	*(*int32)(unsafe.Add(a, uint32(h))) = 1
	goto e
d:
	if o&2 != 0 {
		goto a
	}
	W = *(*int32)(unsafe.Add(a, uint32(e)+16))
	X = *(*int32)(unsafe.Add(a, uint32(e)+20))
	if W == X {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 56904
	H = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b))) = H
	q = b + 80
	Fn41435(m, q, b)
	a = m.M
	Y = Fn21085(m, q)
	a = m.M
	Z = Fn4624(m, Y, 34343132)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = -1
	aa = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(aa)
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = 4294967297
	B = 40
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34023923
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = b + 28
	r = b + 60
	Fn36223(m, r, y, b+B)
	a = m.M
	ab = Fn4626(m, Z, r)
	a = m.M
	Fn19605(m, h, ab)
	a = m.M
	ac = Fn45221(m, r)
	a = m.M
	Fn4628(m, q)
	a = m.M
	goto e
k:
	s = d + -52
	Fn74(m, s, h)
	a = m.M
	t = d + -44
	ae = *(*int32)(unsafe.Add(a, uint32(s)))
	af = *(*int32)(unsafe.Add(a, uint32(s)+4))
	Fn45218(m, t, ae, af)
	a = m.M
	Fn86(m, d+-28, 15, t)
	a = m.M
	ag = Fn45221(m, t)
	a = m.M
	goto l
}
func Fn16334(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27430(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16336(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32496(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16338(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32494(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16401(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27478(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16402(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47165(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 22404, 34375602, 22395, 22385)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16404(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47163(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 22367, 22365)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16413(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27542(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16414(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47171(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 38387, 38381, 34390346, 38372, 34398802, 38362, 38352)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16416(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47200(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 38328, 38325, 38323)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16425(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27685(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16427(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34741(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16429(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34739(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16458(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27485(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16460(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33124(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16462(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33122(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16480(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27628(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16481(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47089(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 53074, 34382434, 53066, 227873784856577)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16483(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47087(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 53038, 53036)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16491(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27631(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16493(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34305(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16495(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34303(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16561(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27429(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16569(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27707(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16571(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34915(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16573(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34913(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16615(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27706(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16617(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34902(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16619(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34900(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16643(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27537(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16645(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33593(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16647(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33591(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16717(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27538(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16718(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33600(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16720(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33598(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16765(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27713(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16766(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47119(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 72357, 34405253, 72348, 34409288, 72338, 34386988, 72328, 72318)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16768(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34964(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16792(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27539(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16794(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33609(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16796(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33607(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16921(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27525(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16923(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33468(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16925(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33467(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16941(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27527(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16942(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47195(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 33218, 34394626, 33209, 34404472, 33199, 142545669586945)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16944(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47194(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 33182, 33180)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16965(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27524(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16967(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33460(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16969(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33458(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16990(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27523(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16991(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33453(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn16993(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33451(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn17022(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27521(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn17023(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47121(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 31991, 34375315, 31982, 34406311, 31972, 137275744714753)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn17025(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47192(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 31938, 31936)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn17034(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27420(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn17035(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32382(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn17037(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn32380(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn17059(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27498(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn17060(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47185(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 27994, 34349226, 27985, 120147415138305)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn17062(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33270(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn17078(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27451(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn17079(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, B, C, i, j, D, E, F, r int64
	var d, c, s, t, u, G, H, I, J, k, g, l, v, K, b, w int32
	var x, L, y, z, N, n, O, P, Q, o, R, S, T, p, q, U int32
	var V, W, A, X int32
	_, _, _, _ = L, S, W, X
	h = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = s
	t = l0
	u = s
	e = h
	f = h
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		G = Fn68(m, d+-16)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch H - 1 {
		case 0:
			B = Fn71(m, d+-16)
			a = m.M
			i = B
			j = f
		case 1:
			C = Fn71(m, d+-16)
			a = m.M
			i = e
			j = C
		default:
			Fn72(m, d+-16)
			a = m.M
			i = e
			j = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(c)+52))
		J = *(*int32)(unsafe.Add(a, uint32(c)+48))
		t = J
		u = I
		e = i
		f = j
		continue
		break
	}
	if e == 0 {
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
	} else {
		g = d + -32
		l = base.I32_wrap_i64(e)
		v = base.I32_wrap_i64(f)
		K = m.G0
		b = K - 80
		m.G0 = b
		w = b - -64
		Fn32419(m, w, l, v)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 15952
		x = *(*int32)(unsafe.Add(a, uint32(b)+64))
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = x
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = 55
		L = Fn80(m, w)
		a = m.M
		if x != 1 {
			y = b + 24
			Fn5163(m, g, y)
			a = m.M
			Fn4628(m, y)
			a = m.M
		} else {
			z = b + 24
			Fn4628(m, z)
			a = m.M
			N = int32(*(*uint8)(unsafe.Add(a, uint32(l)+68)))
			if N&1 == 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+56)) = 15962
				E = *(*int64)(unsafe.Add(a, uint32(b)+56))
				*(*int64)(unsafe.Add(a, uint32(b))) = E
				n = b - -64
				Fn41435(m, n, b)
				a = m.M
				O = Fn21085(m, n)
				a = m.M
				P = Fn4624(m, O, 34406384)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b)+40)) = -1
				Q = 1
				*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(Q)
				*(*int64)(unsafe.Add(a, uint32(b)+28)) = 4294967297
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = 40
				*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34023923
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 12
				o = b + 44
				Fn36223(m, o, v, z)
				a = m.M
				R = Fn4626(m, P, o)
				a = m.M
				Fn19605(m, g, R)
				a = m.M
				S = Fn45221(m, o)
				a = m.M
				Fn4628(m, n)
				a = m.M
			} else {
				*(*int32)(unsafe.Add(a, uint32(g))) = 1
			}
		}
		m.G0 = b + 80
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		T = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if T != 1 {
			p = d + -52
			Fn74(m, p, g)
			a = m.M
			q = d + -44
			U = *(*int32)(unsafe.Add(a, uint32(p)))
			V = *(*int32)(unsafe.Add(a, uint32(p)+4))
			Fn45218(m, q, U, V)
			a = m.M
			Fn86(m, d+-28, 15, q)
			a = m.M
			W = Fn45221(m, q)
			a = m.M
		} else {
		}
		A = d + -28
		F = Fn78(m, A)
		a = m.M
		Fn79(m, A)
		a = m.M
		X = Fn80(m, d+-32)
		a = m.M
		r = F
	}
	m.G0 = c - -64
	return r
}
func Fn17092(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27520(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn17093(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33426(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn17095(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn33424(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn17119(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27641(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn17120(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47195(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 55790, 34391231, 55781, 34411078, 55771, 239491671392257)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn17122(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47194(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 55754, 55752)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn17131(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn27642(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn17132(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn47108(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 55994, 55988, 34410593, 55979, 34410340, 55969, 240342074916865)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn17134(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn34375(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn17222(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, i, F, r, G, H, o, I, d, s, t, J int64
	var e, c, u, v, w, K, L, f, h, x, y, p, N, O, j, P int32
	var g, Q, z, R, A, S, T, U, b, V, k, W, B, X, C, D int32
	var Y, q, E, l, Z int32
	_, _, _, _, _ = N, S, W, Y, Z
	n = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = n
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = n
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = u
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l0
	v = l0
	w = u
	i = n
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		K = Fn68(m, e+-32)
		a = m.M
		if K == 0 {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+40))
		switch L - 1 {
		case 0:
			f = e + -44
			h = e + -32
			F = Fn83(m, h)
			a = m.M
			x = *(*int32)(unsafe.Add(a, uint32(h)+4))
			y = *(*int32)(unsafe.Add(a, uint32(h)))
			p = base.I32_wrap_i64(F)
			if uint32(x) < uint32(y+p) {
				*(*int32)(unsafe.Add(a, uint32(h))) = x
				N = Fn84(m, f, 34412023)
				a = m.M
			} else {
				Fn45218(m, f, y, p)
				a = m.M
				O = *(*int32)(unsafe.Add(a, uint32(h)))
				*(*int32)(unsafe.Add(a, uint32(h))) = O + p
			}
			j = e + -16
			P = m.G0
			g = P - 32
			m.G0 = g
			Q = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
			if Q < 0 {
				z = 0
				*(*int32)(unsafe.Add(a, uint32(g)+24)) = z
				r = 0
				*(*int64)(unsafe.Add(a, uint32(g)+16)) = r
				*(*int64)(unsafe.Add(a, uint32(g))) = r
				*(*int32)(unsafe.Add(a, uint32(g)+8)) = z
				Fn19270(m, j, g)
				a = m.M
			} else {
			}
			R = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(j)+8)) = R
			G = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(j))) = G
			A = 0
			*(*uint8)(unsafe.Add(a, uint32(f)+11)) = uint8(A)
			*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(A)
			m.G0 = g + 32
			S = Fn45221(m, f)
			a = m.M
			o = i
		case 1:
			H = Fn71(m, e+-32)
			a = m.M
			o = H
		default:
			Fn72(m, e+-32)
			a = m.M
			o = i
		}
		T = *(*int32)(unsafe.Add(a, uint32(c)+36))
		U = *(*int32)(unsafe.Add(a, uint32(c)+32))
		v = U
		w = T
		i = o
		continue
		break
	}
	b = Fn45746(m, 416)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(c)+52))
	k = int32(*(*int8)(unsafe.Add(a, uint32(c)+59)))
	W = base.B2i32(k < 0)
	if k < 0 {
		B = V
	} else {
		B = k
	}
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = B
	X = *(*int32)(unsafe.Add(a, uint32(c)+48))
	C = e + -16
	if k < 0 {
		D = X
	} else {
		D = C
	}
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = D
	I = *(*int64)(unsafe.Add(a, uint32(c)+12))
	*(*int64)(unsafe.Add(a, uint32(c))) = I
	*(*int32)(unsafe.Add(a, uint32(b))) = 34959788
	Y = Fn75(m, b+4, c)
	a = m.M
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b)+408)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+392)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+240)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+224)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+208)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+192)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+176)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+160)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+144)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+128)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+112)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = d
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = base.I32_wrap_i64(i)
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	base.MemoryFill(m, b+256, q, int32(132))
	E = 0
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = E
	s = 0
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = s
	l = e + -44
	t = base.I64_extend_i32_u(b)
	if base.B2i32(t == s) == E {
		Fn94(m, l, 1, 0)
		a = m.M
		Fn95(m, l, t)
		a = m.M
	} else {
	}
	J = Fn78(m, l)
	a = m.M
	Fn79(m, l)
	a = m.M
	Z = Fn45221(m, C)
	a = m.M
	m.G0 = c - -64
	return J
}
func Fn17687(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, k, H, s, I, J, q, K, d, t, u, L int64
	var e, c, v, w, x, N, O, f, i, y, z, r, P, Q, l, R int32
	var g, S, A, T, B, U, V, C, j, W, X, Y, b, Z, n, aa int32
	var D, ab, E, F, ac, h, G, o, ad int32
	_, _, _, _, _, _ = P, U, W, aa, ac, ad
	p = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = p
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = p
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l0
	w = l0
	x = v
	k = p
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		N = Fn68(m, e+-32)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+40))
		switch O - 1 {
		case 0:
			f = e + -44
			i = e + -32
			H = Fn83(m, i)
			a = m.M
			y = *(*int32)(unsafe.Add(a, uint32(i)+4))
			z = *(*int32)(unsafe.Add(a, uint32(i)))
			r = base.I32_wrap_i64(H)
			if uint32(y) < uint32(z+r) {
				*(*int32)(unsafe.Add(a, uint32(i))) = y
				P = Fn84(m, f, 34412023)
				a = m.M
			} else {
				Fn45218(m, f, z, r)
				a = m.M
				Q = *(*int32)(unsafe.Add(a, uint32(i)))
				*(*int32)(unsafe.Add(a, uint32(i))) = Q + r
			}
			l = e + -16
			R = m.G0
			g = R - 32
			m.G0 = g
			S = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
			if S < 0 {
				A = 0
				*(*int32)(unsafe.Add(a, uint32(g)+24)) = A
				s = 0
				*(*int64)(unsafe.Add(a, uint32(g)+16)) = s
				*(*int64)(unsafe.Add(a, uint32(g))) = s
				*(*int32)(unsafe.Add(a, uint32(g)+8)) = A
				Fn19270(m, l, g)
				a = m.M
			} else {
			}
			T = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(l)+8)) = T
			I = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(l))) = I
			B = 0
			*(*uint8)(unsafe.Add(a, uint32(f)+11)) = uint8(B)
			*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(B)
			m.G0 = g + 32
			U = Fn45221(m, f)
			a = m.M
			q = k
		case 1:
			V = m.G0
			C = 16
			j = V - C
			m.G0 = j
			*(*int64)(unsafe.Add(a, uint32(j)+8)) = 0
			W = Fn82(m, e+-32, j+8)
			a = m.M
			J = *(*int64)(unsafe.Add(a, uint32(j)+8))
			m.G0 = j + C
			q = J
		default:
			Fn72(m, e+-32)
			a = m.M
			q = k
		}
		X = *(*int32)(unsafe.Add(a, uint32(c)+36))
		Y = *(*int32)(unsafe.Add(a, uint32(c)+32))
		w = Y
		x = X
		k = q
		continue
		break
	}
	b = Fn45746(m, 168)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(c)+52))
	n = int32(*(*int8)(unsafe.Add(a, uint32(c)+59)))
	aa = base.B2i32(n < 0)
	if n < 0 {
		D = Z
	} else {
		D = n
	}
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = D
	ab = *(*int32)(unsafe.Add(a, uint32(c)+48))
	E = e + -16
	if n < 0 {
		F = ab
	} else {
		F = E
	}
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = F
	K = *(*int64)(unsafe.Add(a, uint32(c)+12))
	*(*int64)(unsafe.Add(a, uint32(c))) = K
	*(*int32)(unsafe.Add(a, uint32(b))) = 34959996
	ac = Fn75(m, b+4, c)
	a = m.M
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = d
	h = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+72)) = uint8(h)
	*(*uint8)(unsafe.Add(a, uint32(b)+60)) = uint8(h)
	*(*uint8)(unsafe.Add(a, uint32(b)+56)) = uint8(h)
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+21)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+37)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+76)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+136)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+120)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+131)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+144)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+152)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+160)) = d
	G = 0
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = G
	t = 0
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = t
	o = e + -44
	u = base.I64_extend_i32_u(b)
	if base.B2i32(u == t) == G {
		Fn94(m, o, 1, 0)
		a = m.M
		Fn95(m, o, u)
		a = m.M
	} else {
	}
	L = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	ad = Fn45221(m, E)
	a = m.M
	m.G0 = c - -64
	return L
}
func Fn17691(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn40927(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e), 1)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn17763(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, h, x, y, k, l, z, A, B, C, D, s int64
	var e, d, t, u, v, E, F, G, H, n, i, f, b, I, c, J int32
	var o, K, L, N, O, P, Q, p, R, S, T, q, r, U, V, W int32
	var w, X int32
	var Y float64
	_, _ = W, X
	j = 0
	e = m.G0
	d = e + -64
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = l0
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = t
	u = l0
	v = t
	g = j
	h = j
e:
	if uint32(v) <= uint32(u) {
		goto b
	}
	E = Fn68(m, e+-16)
	a = m.M
	if E == 0 {
		goto b
	}
	F = *(*int32)(unsafe.Add(a, uint32(d)+56))
	switch F - 1 {
	case 0:
		goto f
	case 1:
		goto g
	default:
	}
	Fn72(m, e+-16)
	a = m.M
	k = g
	l = h
c:
	G = *(*int32)(unsafe.Add(a, uint32(d)+52))
	H = *(*int32)(unsafe.Add(a, uint32(d)+48))
	u = H
	v = G
	g = k
	h = l
	goto e
h:
	if g == 0 {
		goto i
	}
	i = e + -32
	f = base.I32_wrap_i64(g)
	b = base.I32_wrap_i64(h)
	I = m.G0
	c = I - 48
	m.G0 = c
	J = *(*int32)(unsafe.Add(a, uint32(f)))
	switch J {
	case 0:
		goto j
	case 1:
		goto k
	case 2:
		goto l
	case 3:
		goto m
	case 4:
		goto n
	case 5:
		goto o
	default:
	}
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 33807811
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 186
	B = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = B
	p = c + 32
	Fn40472(m, p, c)
	a = m.M
	R = Fn4624(m, p, 34287894)
	a = m.M
	S = Fn19604(m, R, f)
	a = m.M
	Fn19605(m, i, S)
	a = m.M
	Fn4628(m, p)
	a = m.M
d:
	m.G0 = c + 48
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(d)+36)) = 0
	T = *(*int32)(unsafe.Add(a, uint32(d)+32))
	if T != 1 {
		goto p
	}
q:
	w = e + -28
	D = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	X = Fn80(m, e+-32)
	a = m.M
	s = D
r:
	m.G0 = d - -64
	return s
b:
	goto h
g:
	y = Fn71(m, e+-16)
	a = m.M
	k = g
	l = y
	goto c
f:
	x = Fn71(m, e+-16)
	a = m.M
	k = x
	l = h
	goto c
i:
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(d)+36)) = 0
	n = e + -28
	Fn118(m, n, 33759519)
	a = m.M
	z = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	s = z
	goto r
a:
	*(*int32)(unsafe.Add(a, uint32(i))) = 1
	goto d
k:
	C = Fn43947(m, f)
	a = m.M
	Fn17818(m, b, C)
	a = m.M
	goto a
o:
	P = Fn43951(m, f)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if Q != 5 {
		goto s
	}
t:
	Fn31001(m, b+8, P, b)
	a = m.M
	goto a
n:
	Y = Fn43950(m, f)
	a = m.M
	Fn17816(m, b, Y)
	a = m.M
	goto a
m:
	O = Fn43949(m, f)
	a = m.M
	Fn17814(m, b, O)
	a = m.M
	goto a
l:
	L = Fn43948(m, f)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if N != 2 {
		goto u
	}
v:
	Fn31001(m, b+8, L, b)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 33807811
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 168
	A = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = A
	o = c + 32
	Fn40472(m, o, c+8)
	a = m.M
	K = Fn4624(m, o, 33775020)
	a = m.M
	Fn19605(m, i, K)
	a = m.M
	Fn4628(m, o)
	a = m.M
	goto d
u:
	Fn41305(m, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34715248
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 2
	goto v
s:
	Fn41305(m, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34715248
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 5
	goto t
p:
	q = e + -52
	Fn74(m, q, i)
	a = m.M
	r = e + -44
	U = *(*int32)(unsafe.Add(a, uint32(q)))
	V = *(*int32)(unsafe.Add(a, uint32(q)+4))
	Fn45218(m, r, U, V)
	a = m.M
	Fn86(m, e+-28, 15, r)
	a = m.M
	W = Fn45221(m, r)
	a = m.M
	goto q
}
func Fn17902(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn23808(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn18047(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var o, p, q, z, e, g, f, A, b, B, d, c, C, r, D, E int32
	var s, F, t, G, H, I, h, J, K, L, u, v, N, j, O, P int32
	var Q, R, S, k, w, T, l, U, i, V, x, W, n, y, X, Y int32
	var Z int64
	_, _, _ = D, F, G
	o = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	z = m.G0
	e = z - 16
	m.G0 = e
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(o)
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = l0
	g = base.I32_div_s(q-p, int32(76))
	if g != 0 {
		goto a
	}
b:
	T = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(T)
	l = e + 8
	U = int32(*(*uint8)(unsafe.Add(a, uint32(l)+4)))
	if U == 0 {
		goto c
	}
d:
	m.G0 = e + 16
	return
a:
	if 56512728 <= uint32(g) {
		goto e
	}
	f = Fn46673(m, g, 76, 56512728)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(l0))) = f
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = f + g*76
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	B = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(B)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = f
	c = p
f:
	if c != q {
		goto g
	}
	N = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(N)
	j = b + 8
	O = int32(*(*uint8)(unsafe.Add(a, uint32(j)+12)))
	if O == 0 {
		goto h
	}
i:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
	goto b
e:
	Fn19268(m, 33663605)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	C = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(d))) = C
	r = 4
	D = Fn5201(m, d+r, c+r)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(c)+20))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = E
	s = 24
	F = Fn17955(m, d+s, c+s)
	a = m.M
	t = 40
	G = Fn5273(m, d+t, c+t)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(c)+60))
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = H
	Z = *(*int64)(unsafe.Add(a, uint32(c)+52))
	*(*int64)(unsafe.Add(a, uint32(d)+52)) = Z
	I = *(*int32)(unsafe.Add(a, uint32(c)+64))
	*(*int32)(unsafe.Add(a, uint32(d)+64)) = I
	h = *(*int32)(unsafe.Add(a, uint32(c)+68))
	*(*int32)(unsafe.Add(a, uint32(d)+68)) = h
	if h != 0 {
		goto j
	}
k:
	K = *(*int32)(unsafe.Add(a, uint32(c)+72))
	*(*int32)(unsafe.Add(a, uint32(d)+72)) = K
	L = *(*int32)(unsafe.Add(a, uint32(b)+28))
	u = 76
	v = L + u
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = v
	d = v
	c = c + u
	goto f
j:
	J = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = J + 1
	goto k
h:
	P = *(*int32)(unsafe.Add(a, uint32(j)+8))
	Q = *(*int32)(unsafe.Add(a, uint32(P)))
	R = *(*int32)(unsafe.Add(a, uint32(j)+4))
	S = *(*int32)(unsafe.Add(a, uint32(R)))
	k = Q
l:
	if S == k {
		goto i
	}
	w = k - 76
	Fn17979(m, w)
	a = m.M
	k = w
	goto l
c:
	i = *(*int32)(unsafe.Add(a, uint32(l)))
	V = *(*int32)(unsafe.Add(a, uint32(i)))
	if V != 0 {
		goto m
	}
n:
	goto d
m:
	x = *(*int32)(unsafe.Add(a, uint32(i)))
	W = *(*int32)(unsafe.Add(a, uint32(i)+4))
	n = W
o:
	if n == x {
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = x
		X = *(*int32)(unsafe.Add(a, uint32(l)))
		Y = *(*int32)(unsafe.Add(a, uint32(X)))
		Fn45852(m, Y)
		a = m.M
		goto n
	}
	y = n - 76
	Fn17979(m, y)
	a = m.M
	n = y
	goto o
}
func Fn18306(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, g, h, D, E, k, l, F, G int64
	var d, b, o, p, q, H, I, J, K, r, L, N, s, t, u, O int32
	var v, w, e, P, f, c, Q, R, S, T, U, x, y, V, z, A int32
	var W, j, X, B, Y, C, Z, n, aa int32
	_, _, _ = X, Z, aa
	i = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0
	q = o
	g = i
	h = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		H = Fn68(m, d+-32)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch I - 1 {
		case 0:
			D = Fn71(m, d+-32)
			a = m.M
			k = D
			l = h
		case 1:
			E = Fn71(m, d+-32)
			a = m.M
			k = g
			l = E
		default:
			Fn72(m, d+-32)
			a = m.M
			k = g
			l = h
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		K = *(*int32)(unsafe.Add(a, uint32(b)+32))
		p = K
		q = J
		g = k
		h = l
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		r = d + -44
		Fn118(m, r, 33759519)
		a = m.M
		n = r
	} else {
		if h == 0 {
			L = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
			if L != 0 {
				N = *(*int32)(unsafe.Add(a, _consts[1]))
				v = N
			} else {
				s = 96
				t = Fn45746(m, s)
				a = m.M
				base.MemoryFill(m, t, int32(0), s)
				u = Fn960(m, t)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[1])) = u
				v = u
			}
			w = v
		} else {
			w = base.I32_wrap_i64(h)
		}
		e = d + -16
		P = Fn44021(m, base.I32_wrap_i64(g), w, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = d + -44
		if P != 0 {
			Fn94(m, f, 1, 0)
			a = m.M
			Fn95(m, f, 1)
			a = m.M
		} else {
		}
		c = d + -56
		Q = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if 0 <= Q {
			R = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = R
			F = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = F
		} else {
			S = *(*int32)(unsafe.Add(a, uint32(e)))
			T = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, S, T)
			a = m.M
		}
		U = *(*int32)(unsafe.Add(a, uint32(c)+4))
		x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if x < 0 {
			y = U
		} else {
			y = x
		}
		if y != 0 {
			Fn94(m, f, 2, 2)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(c)+4))
			z = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if z < 0 {
				A = V
			} else {
				A = z
			}
			Fn95(m, f, base.I64_extend_i32_u(A))
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(c)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			X = base.B2i32(j < 0)
			if j < 0 {
				B = W
			} else {
				B = c
			}
			Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if j < 0 {
				C = Y
			} else {
				C = j
			}
			Fn101(m, f, B, C)
			a = m.M
		} else {
		}
		Z = Fn45221(m, c)
		a = m.M
		n = f
	}
	G = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	aa = Fn45221(m, d+-16)
	a = m.M
	m.G0 = b - -64
	return G
}
func Fn18308(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, g, h, D, E, k, l, F, G int64
	var d, b, o, p, q, H, I, J, K, r, L, N, s, t, u, O int32
	var v, w, e, P, f, c, Q, R, S, T, U, x, y, V, z, A int32
	var W, j, X, B, Y, C, Z, n, aa int32
	_, _, _ = X, Z, aa
	i = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0
	q = o
	g = i
	h = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		H = Fn68(m, d+-32)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch I - 1 {
		case 0:
			D = Fn71(m, d+-32)
			a = m.M
			k = D
			l = h
		case 1:
			E = Fn71(m, d+-32)
			a = m.M
			k = g
			l = E
		default:
			Fn72(m, d+-32)
			a = m.M
			k = g
			l = h
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		K = *(*int32)(unsafe.Add(a, uint32(b)+32))
		p = K
		q = J
		g = k
		h = l
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		r = d + -44
		Fn118(m, r, 33759519)
		a = m.M
		n = r
	} else {
		if h == 0 {
			L = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
			if L != 0 {
				N = *(*int32)(unsafe.Add(a, _consts[1]))
				v = N
			} else {
				s = 96
				t = Fn45746(m, s)
				a = m.M
				base.MemoryFill(m, t, int32(0), s)
				u = Fn960(m, t)
				a = m.M
				O = 1
				*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(O)
				*(*int32)(unsafe.Add(a, _consts[1])) = u
				v = u
			}
			w = v
		} else {
			w = base.I32_wrap_i64(h)
		}
		e = d + -16
		P = Fn44023(m, base.I32_wrap_i64(g), w, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = d + -44
		if P != 0 {
			Fn94(m, f, 1, 0)
			a = m.M
			Fn95(m, f, 1)
			a = m.M
		} else {
		}
		c = d + -56
		Q = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if 0 <= Q {
			R = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = R
			F = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = F
		} else {
			S = *(*int32)(unsafe.Add(a, uint32(e)))
			T = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, S, T)
			a = m.M
		}
		U = *(*int32)(unsafe.Add(a, uint32(c)+4))
		x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if x < 0 {
			y = U
		} else {
			y = x
		}
		if y != 0 {
			Fn94(m, f, 2, 2)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(c)+4))
			z = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if z < 0 {
				A = V
			} else {
				A = z
			}
			Fn95(m, f, base.I64_extend_i32_u(A))
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(c)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			X = base.B2i32(j < 0)
			if j < 0 {
				B = W
			} else {
				B = c
			}
			Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if j < 0 {
				C = Y
			} else {
				C = j
			}
			Fn101(m, f, B, C)
			a = m.M
		} else {
		}
		Z = Fn45221(m, c)
		a = m.M
		n = f
	}
	G = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	aa = Fn45221(m, d+-16)
	a = m.M
	m.G0 = b - -64
	return G
}
func Fn18399(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, B, C, i, j, D, E, p int64
	var d, c, q, r, s, F, G, H, I, k, g, t, u, J, b, v int32
	var K, L, w, N, x, l, y, O, P, z, Q, R, n, o, S, T int32
	var U, A, V int32
	_, _, _, _ = N, Q, U, V
	h = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	e = h
	f = h
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		F = Fn68(m, d+-16)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch G - 1 {
		case 0:
			B = Fn71(m, d+-16)
			a = m.M
			i = B
			j = f
		case 1:
			C = Fn71(m, d+-16)
			a = m.M
			i = e
			j = C
		default:
			Fn72(m, d+-16)
			a = m.M
			i = e
			j = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(c)+52))
		I = *(*int32)(unsafe.Add(a, uint32(c)+48))
		r = I
		s = H
		e = i
		f = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = d + -28
		Fn118(m, k, 33759519)
		a = m.M
		D = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		p = D
	} else {
		g = d + -32
		t = base.I32_wrap_i64(e)
		u = base.I32_wrap_i64(f)
		J = m.G0
		b = J - 32
		m.G0 = b
		v = b + 12
		K = Fn44046(m, t)
		a = m.M
		L = Fn18421(m, u)
		a = m.M
		Fn44078(m, v, K, L)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33799052
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 135
		w = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = w
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
		N = Fn80(m, v)
		a = m.M
		if w != 1 {
			x = b + 16
			Fn5163(m, g, x)
			a = m.M
			Fn4628(m, x)
			a = m.M
		} else {
			l = b + 16
			Fn4628(m, l)
			a = m.M
			y = b + 12
			O = Fn44047(m, t)
			a = m.M
			P = Fn18419(m, u)
			a = m.M
			Fn43677(m, y, O, P)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33799052
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 136
			z = *(*int32)(unsafe.Add(a, uint32(b)+12))
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = z
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
			Q = Fn80(m, y)
			a = m.M
			if z != 1 {
				Fn5163(m, g, l)
				a = m.M
				Fn4628(m, l)
				a = m.M
			} else {
				Fn4628(m, b+16)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(g))) = 1
			}
		}
		m.G0 = b + 32
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		R = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if R != 1 {
			n = d + -52
			Fn74(m, n, g)
			a = m.M
			o = d + -44
			S = *(*int32)(unsafe.Add(a, uint32(n)))
			T = *(*int32)(unsafe.Add(a, uint32(n)+4))
			Fn45218(m, o, S, T)
			a = m.M
			Fn86(m, d+-28, 15, o)
			a = m.M
			U = Fn45221(m, o)
			a = m.M
		} else {
		}
		A = d + -28
		E = Fn78(m, A)
		a = m.M
		Fn79(m, A)
		a = m.M
		V = Fn80(m, d+-32)
		a = m.M
		p = E
	}
	m.G0 = c - -64
	return p
}
func Fn18433(m *base.Module, l0 int32, l1 int32) {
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
		K = Fn20500(m, I, J)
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
		W = Fn20500(m, V, N)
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
func Fn18447(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, h, i, B, C, l, n, D, E, r int64
	var d, c, s, t, u, F, G, H, I, o, e, f, g, J, b, K int32
	var L, N, O, P, Q, R, S, v, T, U, w, V, x, W, X, j int32
	var y, Y, Z, aa, ab, z, ac, p, q, ad, ae, af, A, ag int32
	_, _, _, _ = V, aa, af, ag
	k = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = s
	t = l0
	u = s
	h = k
	i = k
d:
	if uint32(u) <= uint32(t) {
		goto b
	}
	F = Fn68(m, d+-16)
	a = m.M
	if F == 0 {
		goto b
	}
	G = *(*int32)(unsafe.Add(a, uint32(c)+56))
	switch G - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, d+-16)
	a = m.M
	l = h
	n = i
c:
	H = *(*int32)(unsafe.Add(a, uint32(c)+52))
	I = *(*int32)(unsafe.Add(a, uint32(c)+48))
	t = I
	u = H
	h = l
	i = n
	goto d
g:
	if h == 0 {
		goto h
	}
	e = d + -32
	f = base.I32_wrap_i64(h)
	g = base.I32_wrap_i64(i)
	J = m.G0
	b = J - 32
	m.G0 = b
	Fn44455(m, g)
	a = m.M
	K = int32(*(*uint8)(unsafe.Add(a, uint32(f)+48)))
	switch K - 1 {
	case 0:
		goto i
	case 1:
		goto j
	case 2:
		goto k
	case 3:
		goto l
	case 4:
		goto m
	default:
	}
n:
	W = *(*int32)(unsafe.Add(a, uint32(f)+60))
	X = *(*int32)(unsafe.Add(a, uint32(f)+56))
	j = X
o:
	if j != W {
		goto p
	}
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
a:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	ac = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if ac != 1 {
		goto q
	}
r:
	A = d + -28
	E = Fn78(m, A)
	a = m.M
	Fn79(m, A)
	a = m.M
	ag = Fn80(m, d+-32)
	a = m.M
	r = E
s:
	m.G0 = c - -64
	return r
b:
	goto g
f:
	C = Fn71(m, d+-16)
	a = m.M
	l = h
	n = C
	goto c
e:
	B = Fn71(m, d+-16)
	a = m.M
	l = B
	n = i
	goto c
h:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	o = d + -28
	Fn118(m, o, 33759519)
	a = m.M
	D = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	r = D
	goto s
l:
	v = b + 12
	T = Fn18453(m, f)
	a = m.M
	U = Fn18489(m, g)
	a = m.M
	Fn44079(m, v, T, U)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798898
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 323
	w = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	V = Fn80(m, v)
	a = m.M
	if w != 1 {
		goto t
	}
	Fn4628(m, b+16)
	a = m.M
	goto n
m:
	S = Fn18497(m, g)
	a = m.M
	Fn44490(m, S, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	goto a
k:
	Q = Fn18461(m, f)
	a = m.M
	R = Fn18495(m, g)
	a = m.M
	Fn44471(m, R, Q)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	goto a
j:
	O = Fn18456(m, f)
	a = m.M
	P = Fn18491(m, g)
	a = m.M
	Fn44480(m, P, O)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	goto a
i:
	L = Fn18459(m, f)
	a = m.M
	N = Fn18493(m, g)
	a = m.M
	Fn44465(m, N, L)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	goto a
t:
	x = b + 16
	Fn5163(m, e, x)
	a = m.M
	Fn4628(m, x)
	a = m.M
	goto a
p:
	y = b + 12
	Y = Fn18475(m, g)
	a = m.M
	Fn44078(m, y, j, Y)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798898
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 327
	Z = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = Z
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	aa = Fn80(m, y)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if ab == 1 {
		Fn4628(m, b+16)
		a = m.M
		j = j + 72
		goto o
	}
	z = b + 16
	Fn5163(m, e, z)
	a = m.M
	Fn4628(m, z)
	a = m.M
	goto a
q:
	p = d + -52
	Fn74(m, p, e)
	a = m.M
	q = d + -44
	ad = *(*int32)(unsafe.Add(a, uint32(p)))
	ae = *(*int32)(unsafe.Add(a, uint32(p)+4))
	Fn45218(m, q, ad, ae)
	a = m.M
	Fn86(m, d+-28, 15, q)
	a = m.M
	af = Fn45221(m, q)
	a = m.M
	goto r
}
func Fn18648(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, s, j, t, u, v, w, f, x, y, z, A, B, C, D int64
	var E, k, l, F int64
	var G, b, n, o, p, q, H, I, J, K, h, g, c, d, r int32
	i = 0
	G = m.G0
	b = G - 80
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	o = l0
	p = n
	e = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 32
		H = Fn68(m, q)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if I == 1 {
			s = Fn71(m, q)
			a = m.M
			j = s
		} else {
			Fn72(m, b+32)
			a = m.M
			j = e
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		K = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = K
		p = J
		e = j
		continue
		break
	}
	h = Fn45746(m, 16)
	a = m.M
	if base.B2i32(e == 0) == 0 {
		g = base.I32_wrap_i64(e)
		t = *(*int64)(unsafe.Add(a, uint32(g)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = t
		u = *(*int64)(unsafe.Add(a, uint32(g)+16))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = u
		v = *(*int64)(unsafe.Add(a, uint32(g)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
		w = *(*int64)(unsafe.Add(a, uint32(g)))
		*(*int64)(unsafe.Add(a, uint32(b))) = w
	} else {
		f = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = f
		*(*int64)(unsafe.Add(a, uint32(b))) = f
	}
	x = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = x
	y = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = y
	z = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = z
	A = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = A
	c = b + 48
	*(*int64)(unsafe.Add(a, uint32(h))) = 1572868
	d = Fn45746(m, 40)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(d))) = 1
	B = *(*int64)(unsafe.Add(a, uint32(c)+24))
	C = *(*int64)(unsafe.Add(a, uint32(c)+16))
	D = *(*int64)(unsafe.Add(a, uint32(c)+8))
	E = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = E
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = D
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = C
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = B
	r = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = r
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = k
	l = base.I64_extend_i32_u(h)
	if base.B2i32(l == k) == r {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, l)
		a = m.M
	} else {
	}
	F = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 80
	return F
}
func Fn18760(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var s, d, b, t, u, v, g, h, H, I, J, w, i, K, k, l int32
	var L, N, p, e, O, x, q, r, y, j, c, P, Q, R, S, T int32
	var z, A, U, B, C, V, n, W, D, X, E, Y, Z int32
	var F, f, aa, ab, ac, o, ad, ae, af, G int64
	_, _, _, _ = K, W, Y, Z
	s = 0
	F = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = F
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = t
	u = l0
	v = t
	g = s
	h = s
	f = F
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		H = Fn68(m, d+-16)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch I - 1 {
		case 0:
			aa = Fn71(m, d+-16)
			a = m.M
			k = g
			l = h
			o = aa
		case 1:
			J = m.G0
			w = 16
			i = J - w
			m.G0 = i
			*(*int64)(unsafe.Add(a, uint32(i)+8)) = 0
			K = Fn82(m, d+-16, i+8)
			a = m.M
			ab = *(*int64)(unsafe.Add(a, uint32(i)+8))
			m.G0 = i + w
			k = base.I32_wrap_i64(ab) - 1
			l = h
			o = f
		case 2:
			ac = Fn83(m, d+-16)
			a = m.M
			k = g
			l = base.B2i32(ac != 0)
			o = f
		default:
			Fn72(m, d+-16)
			a = m.M
			k = g
			l = h
			o = f
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+52))
		N = *(*int32)(unsafe.Add(a, uint32(b)+48))
		u = N
		v = L
		g = k
		h = l
		f = o
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		p = d + -28
		Fn118(m, p, 33759519)
		a = m.M
		ad = Fn78(m, p)
		a = m.M
		Fn79(m, p)
		a = m.M
		G = ad
	} else {
		e = d + -28
		O = m.G0
		x = 96
		q = O - x
		m.G0 = q
		r = Fn960(m, q)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(r)+16)) = g
		Fn44952(m, e, base.I32_wrap_i64(f), r, h&1)
		a = m.M
		Fn6316(m, r)
		a = m.M
		m.G0 = q + x
		y = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = y
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		j = d + -40
		c = d + -52
		P = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if y <= P {
			Q = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q
			ae = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = ae
		} else {
			R = *(*int32)(unsafe.Add(a, uint32(e)))
			S = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, R, S)
			a = m.M
		}
		T = *(*int32)(unsafe.Add(a, uint32(c)+4))
		z = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if z < 0 {
			A = T
		} else {
			A = z
		}
		if A != 0 {
			Fn94(m, j, 1, 2)
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)+4))
			B = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if B < 0 {
				C = U
			} else {
				C = B
			}
			Fn95(m, j, base.I64_extend_i32_u(C))
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(c)))
			n = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			W = base.B2i32(n < 0)
			if n < 0 {
				D = V
			} else {
				D = c
			}
			X = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n < 0 {
				E = X
			} else {
				E = n
			}
			Fn101(m, j, D, E)
			a = m.M
		} else {
		}
		Y = Fn45221(m, c)
		a = m.M
		af = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		Z = Fn45221(m, e)
		a = m.M
		G = af
	}
	m.G0 = b - -64
	return G
}
func Fn18765(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var s, d, b, t, u, v, g, h, H, I, J, w, i, K, k, l int32
	var L, N, p, e, O, x, q, r, y, j, c, P, Q, R, S, T int32
	var z, A, U, B, C, V, n, W, D, X, E, Y, Z int32
	var F, f, aa, ab, ac, o, ad, ae, af, G int64
	_, _, _, _ = K, W, Y, Z
	s = 0
	F = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = F
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = t
	u = l0
	v = t
	g = s
	h = s
	f = F
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		H = Fn68(m, d+-16)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch I - 1 {
		case 0:
			aa = Fn71(m, d+-16)
			a = m.M
			k = g
			l = h
			o = aa
		case 1:
			J = m.G0
			w = 16
			i = J - w
			m.G0 = i
			*(*int64)(unsafe.Add(a, uint32(i)+8)) = 0
			K = Fn82(m, d+-16, i+8)
			a = m.M
			ab = *(*int64)(unsafe.Add(a, uint32(i)+8))
			m.G0 = i + w
			k = base.I32_wrap_i64(ab) - 1
			l = h
			o = f
		case 2:
			ac = Fn83(m, d+-16)
			a = m.M
			k = g
			l = base.B2i32(ac != 0)
			o = f
		default:
			Fn72(m, d+-16)
			a = m.M
			k = g
			l = h
			o = f
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+52))
		N = *(*int32)(unsafe.Add(a, uint32(b)+48))
		u = N
		v = L
		g = k
		h = l
		f = o
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		p = d + -28
		Fn118(m, p, 33759519)
		a = m.M
		ad = Fn78(m, p)
		a = m.M
		Fn79(m, p)
		a = m.M
		G = ad
	} else {
		e = d + -28
		O = m.G0
		x = 96
		q = O - x
		m.G0 = q
		r = Fn960(m, q)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(r)+16)) = g
		Fn44954(m, e, base.I32_wrap_i64(f), r, h&1)
		a = m.M
		Fn6316(m, r)
		a = m.M
		m.G0 = q + x
		y = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = y
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		j = d + -40
		c = d + -52
		P = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if y <= P {
			Q = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q
			ae = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = ae
		} else {
			R = *(*int32)(unsafe.Add(a, uint32(e)))
			S = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, R, S)
			a = m.M
		}
		T = *(*int32)(unsafe.Add(a, uint32(c)+4))
		z = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if z < 0 {
			A = T
		} else {
			A = z
		}
		if A != 0 {
			Fn94(m, j, 1, 2)
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)+4))
			B = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if B < 0 {
				C = U
			} else {
				C = B
			}
			Fn95(m, j, base.I64_extend_i32_u(C))
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(c)))
			n = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			W = base.B2i32(n < 0)
			if n < 0 {
				D = V
			} else {
				D = c
			}
			X = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n < 0 {
				E = X
			} else {
				E = n
			}
			Fn101(m, j, D, E)
			a = m.M
		} else {
		}
		Y = Fn45221(m, c)
		a = m.M
		af = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		Z = Fn45221(m, e)
		a = m.M
		G = af
	}
	m.G0 = b - -64
	return G
}
func Fn18776(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, s, t, g, h, u, v, l int64
	var c, b, n, o, p, w, x, y, z, i, q, A, j, k, B, C int32
	var D, r, E int32
	_, _ = D, E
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
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		w = Fn68(m, c+-16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch x - 1 {
		case 0:
			s = Fn71(m, c+-16)
			a = m.M
			g = s
			h = e
		case 1:
			t = Fn71(m, c+-16)
			a = m.M
			g = d
			h = t
		default:
			Fn72(m, c+-16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		z = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = z
		p = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = c + -28
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = u
	} else {
		q = c + -32
		Fn44959(m, q, base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if A != 1 {
			j = c + -52
			Fn74(m, j, q)
			a = m.M
			k = c + -44
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, B, C)
			a = m.M
			Fn86(m, c+-28, 15, k)
			a = m.M
			D = Fn45221(m, k)
			a = m.M
		} else {
		}
		r = c + -28
		v = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		E = Fn80(m, c+-32)
		a = m.M
		l = v
	}
	m.G0 = b - -64
	return l
}
func Fn19314(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var G, g, i, u, H, v, p, j, e, w, I, k, q, J, l, c int32
	var K, L, x, N, f, y, z, A, B, r, n, O, C, b, P, s int32
	var D, E, Q, o, R, d, S, T, U int32
	var V, t, h, W, X, F, Y, Z int64
	_ = U
	G = m.G0
	g = G - 16
	m.G0 = g
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	u = -1
	H = *(*int32)(unsafe.Add(a, uint32(l0)))
	v = u << (uint(H) % 32)
	p = int32(int64(v) ^ int64(u))
	j = int32(uint32(p) >> 1)
	e = 0
	for {
		if uint32(e) < uint32(j) {
			V = *(*int64)(unsafe.Add(a, uint32(l1+e)))
			w = e + i
			t = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(w))) = t
			*(*int64)(unsafe.Add(a, uint32(w+j)+1)) = t
			h = (V ^ -1) & t
			for {
				if h == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(g)+8)) = l0
				I = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(g)+12)) = I & 1984
				k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(h)))>>3) | e
				q = l2 + k*24
				J = m.G0
				l = 16
				c = J - l
				m.G0 = c
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = q
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = q + 12
				W = *(*int64)(unsafe.Add(a, uint32(c)+8))
				*(*int64)(unsafe.Add(a, uint32(c))) = W
				K = *(*int32)(unsafe.Add(a, uint32(c)))
				L = m.G0
				x = L - l
				m.G0 = x
				N = *(*int32)(unsafe.Add(a, uint32(g+8)+4))
				f = Fn19316(m, K, N)
				a = m.M
				m.G0 = x + l
				m.G0 = c + l
				y = int32(uint32(f) >> 25)
				z = k - f
				if z&j&-8 == 0 {
					n = (z&7 + f) & p
				} else {
					A = -1
					if uint32(k) <= uint32(f&j) {
						r = A
					} else {
						B = f & p
						X = *(*int64)(unsafe.Add(a, uint32(i+B)))
						F = X & -9187201950435737472
						if F == 0 {
							r = A
						} else {
							r = int32(uint32(base.I32_wrap_i64(base.I64_ctz(F)))>>3) + B
						}
					}
					n = r
				}
				if n == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, y, k, f)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(i+n))) = uint8(y)
					O = m.G0
					C = 32
					b = O - C
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = i - v + 7 + n*24
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					P = m.G0
					s = 16
					D = P - s
					m.G0 = D
					E = b + s
					Q = *(*int32)(unsafe.Add(a, uint32(E)+4))
					o = *(*int32)(unsafe.Add(a, uint32(Q)))
					R = *(*int32)(unsafe.Add(a, uint32(E)+8))
					d = *(*int32)(unsafe.Add(a, uint32(R)))
					S = *(*int32)(unsafe.Add(a, uint32(d)+8))
					*(*int32)(unsafe.Add(a, uint32(o)+8)) = S
					Y = *(*int64)(unsafe.Add(a, uint32(d)))
					*(*int64)(unsafe.Add(a, uint32(o))) = Y
					*(*int64)(unsafe.Add(a, uint32(d))) = 0
					*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
					T = *(*int32)(unsafe.Add(a, uint32(d)+20))
					*(*int32)(unsafe.Add(a, uint32(o)+20)) = T
					Z = *(*int64)(unsafe.Add(a, uint32(d)+12))
					*(*int64)(unsafe.Add(a, uint32(o)+12)) = Z
					U = Fn45221(m, d)
					a = m.M
					m.G0 = D + s
					m.G0 = b + C
				}
				h = (h - 1) & h
				continue
				break
			}
			e = e + 8
			continue
		}
		break
		break
	}
	m.G0 = g + 16
	return
}
func Fn19629(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var J, g, i, u, K, v, p, j, e, w, L, k, q, N, x, c int32
	var l, O, d, P, n, Q, y, R, z, S, T, A, f, B, C, D int32
	var E, r, o, U, F, b, V, s, G, H, W, X, Y, Z int32
	var aa, t, h, ab, ac, ad, I int64
	_ = Q
	J = m.G0
	g = J - 16
	m.G0 = g
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	u = -1
	K = *(*int32)(unsafe.Add(a, uint32(l0)))
	v = u << (uint(K) % 32)
	p = int32(int64(v) ^ int64(u))
	j = int32(uint32(p) >> 1)
	e = 0
	for {
		if uint32(e) < uint32(j) {
			aa = *(*int64)(unsafe.Add(a, uint32(l1+e)))
			w = e + i
			t = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(w))) = t
			*(*int64)(unsafe.Add(a, uint32(w+j)+1)) = t
			h = (aa ^ -1) & t
			for {
				if h == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(g)+8)) = l0
				L = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(g)+12)) = L & 1984
				k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(h)))>>3) | e
				q = l2 + k<<4
				N = m.G0
				x = 16
				c = N - x
				m.G0 = c
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = q
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = q + 12
				ab = *(*int64)(unsafe.Add(a, uint32(c)+8))
				*(*int64)(unsafe.Add(a, uint32(c))) = ab
				l = *(*int32)(unsafe.Add(a, uint32(c)))
				O = m.G0
				d = O - x
				m.G0 = d
				P = *(*int32)(unsafe.Add(a, uint32(l)+4))
				n = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
				Q = base.B2i32(n < 0)
				if n < 0 {
					y = P
				} else {
					y = n
				}
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = y
				R = *(*int32)(unsafe.Add(a, uint32(l)))
				if n < 0 {
					z = R
				} else {
					z = l
				}
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = z
				ac = *(*int64)(unsafe.Add(a, uint32(d)+8))
				*(*int64)(unsafe.Add(a, uint32(d))) = ac
				S = Fn19380(m, d)
				a = m.M
				T = *(*int32)(unsafe.Add(a, uint32(g+8)+4))
				A = 16
				m.G0 = d + A
				m.G0 = c + A
				f = T ^ S
				B = int32(uint32(f) >> 25)
				C = k - f
				if C&j&-8 == 0 {
					o = (C&7 + f) & p
				} else {
					D = -1
					if uint32(k) <= uint32(f&j) {
						r = D
					} else {
						E = f & p
						ad = *(*int64)(unsafe.Add(a, uint32(i+E)))
						I = ad & -9187201950435737472
						if I == 0 {
							r = D
						} else {
							r = int32(uint32(base.I32_wrap_i64(base.I64_ctz(I)))>>3) + E
						}
					}
					o = r
				}
				if o == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, B, k, f)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(i+o))) = uint8(B)
					U = m.G0
					F = 32
					b = U - F
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = i - v + 7 + o<<4
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					V = m.G0
					s = 16
					G = V - s
					m.G0 = G
					H = b + s
					W = *(*int32)(unsafe.Add(a, uint32(H)+4))
					X = *(*int32)(unsafe.Add(a, uint32(W)))
					Y = *(*int32)(unsafe.Add(a, uint32(H)+8))
					Z = *(*int32)(unsafe.Add(a, uint32(Y)))
					Fn19631(m, X, Z)
					a = m.M
					m.G0 = G + s
					m.G0 = b + F
				}
				h = (h - 1) & h
				continue
				break
			}
			e = e + 8
			continue
		}
		break
		break
	}
	m.G0 = g + 16
	return
}
func Fn20761(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var H, g, i, u, I, v, o, j, e, w, J, k, p, K, l, c int32
	var L, N, x, O, f, y, z, A, B, q, n, C, P, D, b, Q int32
	var r, E, F, R, s, S, d, T, U int32
	var V, t, h, W, X, G, Y int64
	H = m.G0
	g = H - 16
	m.G0 = g
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	u = -1
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	v = u << (uint(I) % 32)
	o = int32(int64(v) ^ int64(u))
	j = int32(uint32(o) >> 1)
	e = 0
	for {
		if uint32(e) < uint32(j) {
			V = *(*int64)(unsafe.Add(a, uint32(l1+e)))
			w = e + i
			t = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(w))) = t
			*(*int64)(unsafe.Add(a, uint32(w+j)+1)) = t
			h = (V ^ -1) & t
			for {
				if h == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(g)+8)) = l0
				J = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(g)+12)) = J & 1984
				k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(h)))>>3) | e
				p = l2 + k<<4
				K = m.G0
				l = 16
				c = K - l
				m.G0 = c
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = p + 12
				W = *(*int64)(unsafe.Add(a, uint32(c)+8))
				*(*int64)(unsafe.Add(a, uint32(c))) = W
				L = *(*int32)(unsafe.Add(a, uint32(c)))
				N = m.G0
				x = N - l
				m.G0 = x
				O = *(*int32)(unsafe.Add(a, uint32(g+8)+4))
				f = Fn19316(m, L, O)
				a = m.M
				m.G0 = x + l
				m.G0 = c + l
				y = int32(uint32(f) >> 25)
				z = k - f
				if z&j&-8 == 0 {
					n = (z&7 + f) & o
				} else {
					A = -1
					if uint32(k) <= uint32(f&j) {
						q = A
					} else {
						B = f & o
						X = *(*int64)(unsafe.Add(a, uint32(i+B)))
						G = X & -9187201950435737472
						if G == 0 {
							q = A
						} else {
							q = int32(uint32(base.I32_wrap_i64(base.I64_ctz(G)))>>3) + B
						}
					}
					n = q
				}
				if n == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, y, k, f)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(i+n))) = uint8(y)
					C = 0
					P = m.G0
					D = 32
					b = P - D
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = i - v + 7 + n<<4
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					Q = m.G0
					r = 16
					E = Q - r
					m.G0 = E
					F = b + r
					R = *(*int32)(unsafe.Add(a, uint32(F)+4))
					s = *(*int32)(unsafe.Add(a, uint32(R)))
					S = *(*int32)(unsafe.Add(a, uint32(F)+8))
					d = *(*int32)(unsafe.Add(a, uint32(S)))
					T = *(*int32)(unsafe.Add(a, uint32(d)+8))
					*(*int32)(unsafe.Add(a, uint32(s)+8)) = T
					Y = *(*int64)(unsafe.Add(a, uint32(d)))
					*(*int64)(unsafe.Add(a, uint32(s))) = Y
					*(*int64)(unsafe.Add(a, uint32(d))) = 0
					*(*int32)(unsafe.Add(a, uint32(d)+8)) = C
					U = *(*int32)(unsafe.Add(a, uint32(d)+12))
					*(*int32)(unsafe.Add(a, uint32(d)+12)) = C
					*(*int32)(unsafe.Add(a, uint32(s)+12)) = U
					Fn20757(m, d)
					a = m.M
					m.G0 = E + r
					m.G0 = b + D
				}
				h = (h - 1) & h
				continue
				break
			}
			e = e + 8
			continue
		}
		break
		break
	}
	m.G0 = g + 16
	return
}
func Fn20947(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var G, g, i, u, H, v, o, j, d, w, I, k, p, J, l, c int32
	var K, L, x, N, e, y, z, A, B, q, n, O, C, b, P, r int32
	var D, E, Q, s, R, f, S, T int32
	var U, t, h, V, W, F, X, Y int64
	_ = T
	G = m.G0
	g = G - 16
	m.G0 = g
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	u = -1
	H = *(*int32)(unsafe.Add(a, uint32(l0)))
	v = u << (uint(H) % 32)
	o = int32(int64(v) ^ int64(u))
	j = int32(uint32(o) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(j) {
			U = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			w = d + i
			t = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(w))) = t
			*(*int64)(unsafe.Add(a, uint32(w+j)+1)) = t
			h = (U ^ -1) & t
			for {
				if h == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(g)+8)) = l0
				I = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(g)+12)) = I & 1984
				k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(h)))>>3) | d
				p = l2 + k*20
				J = m.G0
				l = 16
				c = J - l
				m.G0 = c
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = p + 12
				V = *(*int64)(unsafe.Add(a, uint32(c)+8))
				*(*int64)(unsafe.Add(a, uint32(c))) = V
				K = *(*int32)(unsafe.Add(a, uint32(c)))
				L = m.G0
				x = L - l
				m.G0 = x
				N = *(*int32)(unsafe.Add(a, uint32(g+8)+4))
				e = Fn19316(m, K, N)
				a = m.M
				m.G0 = x + l
				m.G0 = c + l
				y = int32(uint32(e) >> 25)
				z = k - e
				if z&j&-8 == 0 {
					n = (z&7 + e) & o
				} else {
					A = -1
					if uint32(k) <= uint32(e&j) {
						q = A
					} else {
						B = e & o
						W = *(*int64)(unsafe.Add(a, uint32(i+B)))
						F = W & -9187201950435737472
						if F == 0 {
							q = A
						} else {
							q = int32(uint32(base.I32_wrap_i64(base.I64_ctz(F)))>>3) + B
						}
					}
					n = q
				}
				if n == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, y, k, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(i+n))) = uint8(y)
					O = m.G0
					C = 32
					b = O - C
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = i - v + 7 + n*20
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					P = m.G0
					r = 16
					D = P - r
					m.G0 = D
					E = b + r
					Q = *(*int32)(unsafe.Add(a, uint32(E)+4))
					s = *(*int32)(unsafe.Add(a, uint32(Q)))
					R = *(*int32)(unsafe.Add(a, uint32(E)+8))
					f = *(*int32)(unsafe.Add(a, uint32(R)))
					S = *(*int32)(unsafe.Add(a, uint32(f)+8))
					*(*int32)(unsafe.Add(a, uint32(s)+8)) = S
					X = *(*int64)(unsafe.Add(a, uint32(f)))
					*(*int64)(unsafe.Add(a, uint32(s))) = X
					*(*int64)(unsafe.Add(a, uint32(f))) = 0
					*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
					Y = *(*int64)(unsafe.Add(a, uint32(f)+12))
					*(*int64)(unsafe.Add(a, uint32(s)+12)) = Y
					T = Fn45221(m, f)
					a = m.M
					m.G0 = D + r
					m.G0 = b + C
				}
				h = (h - 1) & h
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = g + 16
	return
}
func Fn21137(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, v, f, w, x, y, g, h, i, d, j, k, H, I, l, n int32
	var z, o, A, B, C, p, q, r, J, D, s, K, E, b, e, L int32
	var F, G, N, t, O, P, u int32
	var Q int64
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	v = 2
	f = int32(uint32(c)>>(uint(v)%32)) & v
	if c&7 == 0 {
		b = f
		goto a
	}
	if c&1 == 0 {
		o = f
		goto b
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if w&1 != 0 {
		goto g
	}
	x = l0 + 16
h:
	y = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	g = f + y
	h = x
	i = y << 2
i:
	if i == 0 {
		o = g
		goto b
	}
	d = *(*int32)(unsafe.Add(a, uint32(h)))
	j = 0
	k = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if k == j {
		n = j
		goto c
	}
	if k&1 != 0 {
		goto j
	}
	l = j
k:
	if k&2 == 0 {
		n = l
		goto c
	}
	Q = *(*int64)(unsafe.Add(a, uint32(d)+24))
	n = int32(uint32(base.I32_wrap_i64(base.I64_clz(Q))*-9+704)>>6) + l
c:
	z = Fn30638(m, d, n, d+12)
	a = m.M
	g = g + (int32(uint32(base.I32_clz(z)*-9+352)>>6) + z)
	h = h + 4
	i = i - 4
	goto i
a:
	e = l0 + 12
	L = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if L&1 != 0 {
		goto l
	}
	if b != 0 {
		goto d
	}
	P = *(*int32)(unsafe.Add(a, uint32(e)))
	if P != 0 {
		goto d
	}
	u = 0
e:
	return u
b:
	if c&2 == 0 {
		s = o
		goto f
	}
	A = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if A&1 != 0 {
		goto m
	}
	B = l0 + 28
n:
	C = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	p = o + C
	q = B
	r = C << 2
o:
	if r == 0 {
		s = p
		goto f
	}
	J = *(*int32)(unsafe.Add(a, uint32(q)))
	D = Fn21137(m, J)
	a = m.M
	p = int32(uint32(base.I32_clz(D)*-9+352)>>6) + D + p
	q = q + 4
	r = r - 4
	goto o
g:
	x = w + 7
	goto h
j:
	H = *(*int32)(unsafe.Add(a, uint32(d)+16))
	I = Fn21122(m, H)
	a = m.M
	l = I + 1
	goto k
f:
	if c&4 == 0 {
		b = s
		goto a
	}
	K = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	E = Fn21137(m, K)
	a = m.M
	b = int32(uint32(base.I32_clz(E)*-9+352)>>6) + E + s + 1
	goto a
m:
	B = A + 7
	goto n
l:
	F = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if F&1 != 0 {
		goto p
	}
	G = 34717500
q:
	N = Fn30965(m, G)
	a = m.M
	t = N + b
	if t == 0 {
		goto r
	}
s:
	*(*int32)(unsafe.Add(a, uint32(e))) = t
t:
	u = t
	goto e
p:
	G = F + 3
	goto q
r:
	O = *(*int32)(unsafe.Add(a, uint32(e)))
	if O == 0 {
		goto t
	}
	goto s
d:
	*(*int32)(unsafe.Add(a, uint32(e))) = b
	u = b
	goto e
}
func Fn21138(m *base.Module, l0 int32) int32 {
	a := m.M
	var b, n, c, o, p, q, d, e, f, r, y, s, g, t, u, v int32
	var h, i, j, w, z, A, k, B, C, l, x int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	n = 2
	c = int32(uint32(b)>>(uint(n)%32)) & n
	if b&7 == 0 {
		l = c
	} else {
		if b&1 == 0 {
			g = c
		} else {
			o = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			if o&1 != 0 {
				p = o + 7
			} else {
				p = l0 + 16
			}
			q = *(*int32)(unsafe.Add(a, uint32(l0)+20))
			d = c + q
			e = p
			f = q << 2
			for {
				if f == 0 {
					g = d
					break
				}
				r = 4
				y = *(*int32)(unsafe.Add(a, uint32(e)))
				s = Fn21121(m, y)
				a = m.M
				d = d + (int32(uint32(base.I32_clz(s)*-9+352)>>6) + s)
				e = e + r
				f = f - r
				continue
				break
			}
		}
		if b&2 == 0 {
			k = g
		} else {
			t = *(*int32)(unsafe.Add(a, uint32(l0)+28))
			if t&1 != 0 {
				u = t + 7
			} else {
				u = l0 + 28
			}
			v = *(*int32)(unsafe.Add(a, uint32(l0)+32))
			h = g + v
			i = u
			j = v << 2
			for {
				if j == 0 {
					k = h
					break
				}
				w = 4
				z = *(*int32)(unsafe.Add(a, uint32(i)))
				A = Fn21138(m, z)
				a = m.M
				h = A + h
				i = i + w
				j = j - w
				continue
				break
			}
		}
		if b&4 == 0 {
			l = k
		} else {
			B = *(*int32)(unsafe.Add(a, uint32(l0)+40))
			C = Fn21138(m, B)
			a = m.M
			l = C + k + 1
		}
	}
	x = Fn30638(m, l0, l, l0+12)
	a = m.M
	return int32(uint32(base.I32_clz(x)*-9+352)>>6) + x
}
func Fn21326(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, q, c, f, g, h, r, b, d, e, s, n, t, i, u, v int32
	var w, x, y, j, o, z, k, A, p, B, C, D int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	f = (l2 - l1) >> 2
	if f != 0 {
		goto a
	}
b:
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(z)
	k = c + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if A == 0 {
		goto c
	}
d:
	m.G0 = c + 16
	return l0
a:
	if 1073741824 <= uint32(f) {
		goto e
	}
	g = Fn19293(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g + f<<2
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = l1
	e = h
f:
	if d != l2 {
		goto g
	}
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	i = b + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if u == 0 {
		goto h
	}
i:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	n = 4
	d = d + n
	e = e + n
	goto f
h:
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	x = *(*int32)(unsafe.Add(a, uint32(i)+4))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	j = w
j:
	if j == y {
		goto i
	}
	o = j - 4
	Fn11086(m, o, 0)
	a = m.M
	j = o
	goto j
c:
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	B = *(*int32)(unsafe.Add(a, uint32(p)))
	if B != 0 {
		goto k
	}
l:
	goto d
k:
	Fn20595(m, p)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	Fn45852(m, D)
	a = m.M
	goto l
}
func Fn21544(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, q, c, f, g, h, r, b, d, e, s, n, t, i, u, v int32
	var w, x, y, j, o, z, k, A, p, B, C, D int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	f = (l2 - l1) >> 2
	if f != 0 {
		goto a
	}
b:
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(z)
	k = c + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if A == 0 {
		goto c
	}
d:
	m.G0 = c + 16
	return l0
a:
	if 1073741824 <= uint32(f) {
		goto e
	}
	g = Fn19293(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g + f<<2
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = l1
	e = h
f:
	if d != l2 {
		goto g
	}
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	i = b + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if u == 0 {
		goto h
	}
i:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	n = 4
	d = d + n
	e = e + n
	goto f
h:
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	x = *(*int32)(unsafe.Add(a, uint32(i)+4))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	j = w
j:
	if j == y {
		goto i
	}
	o = j - 4
	Fn20455(m, o, 0)
	a = m.M
	j = o
	goto j
c:
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	B = *(*int32)(unsafe.Add(a, uint32(p)))
	if B != 0 {
		goto k
	}
l:
	goto d
k:
	Fn20460(m, p)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	Fn45852(m, D)
	a = m.M
	goto l
}
func Fn21545(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, q, c, f, g, h, r, b, d, e, s, n, t, i, u, v int32
	var w, x, y, j, o, z, k, A, p, B, C, D int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	f = (l2 - l1) >> 2
	if f != 0 {
		goto a
	}
b:
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(z)
	k = c + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if A == 0 {
		goto c
	}
d:
	m.G0 = c + 16
	return l0
a:
	if 1073741824 <= uint32(f) {
		goto e
	}
	g = Fn19293(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g + f<<2
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = l1
	e = h
f:
	if d != l2 {
		goto g
	}
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	i = b + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if u == 0 {
		goto h
	}
i:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	n = 4
	d = d + n
	e = e + n
	goto f
h:
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	x = *(*int32)(unsafe.Add(a, uint32(i)+4))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	j = w
j:
	if j == y {
		goto i
	}
	o = j - 4
	Fn20437(m, o, 0)
	a = m.M
	j = o
	goto j
c:
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	B = *(*int32)(unsafe.Add(a, uint32(p)))
	if B != 0 {
		goto k
	}
l:
	goto d
k:
	Fn20440(m, p)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	Fn45852(m, D)
	a = m.M
	goto l
}
func Fn21558(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, b, k, i, e, f, l, n, o, p, j, g, h, q, r, s int32
	var t, u, d, v int32
	var w, x int64
	_, _ = o, s
	c = m.G0
	b = c + -64
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(k)+88)) = 0
	i = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if i&32 != 0 {
		j = i
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 13730
		w = *(*int64)(unsafe.Add(a, uint32(b)+36))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = w
		e = c + -20
		Fn45939(m, e, c+-48, 13)
		a = m.M
		f = c + -4
		l = Fn21085(m, e)
		a = m.M
		n = Fn4624(m, l, 33683009)
		a = m.M
		Fn19605(m, f, n)
		a = m.M
		Fn20917(m, l1+4, f)
		a = m.M
		o = Fn80(m, f)
		a = m.M
		Fn4628(m, e)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		j = p
	}
	if j&64 == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 13736
		x = *(*int64)(unsafe.Add(a, uint32(b)+28))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
		g = c + -20
		Fn45939(m, g, c+-56, 13)
		a = m.M
		h = c + -4
		q = Fn21085(m, g)
		a = m.M
		r = Fn4624(m, q, 33682953)
		a = m.M
		Fn19605(m, h, r)
		a = m.M
		Fn20917(m, l1+4, h)
		a = m.M
		s = Fn80(m, h)
		a = m.M
		Fn4628(m, g)
		a = m.M
	} else {
	}
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if t == 1 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		u = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = u
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		d = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(l0))) = d
		if d&1 == 0 {
			v = *(*int32)(unsafe.Add(a, uint32(d)))
			*(*int32)(unsafe.Add(a, uint32(d))) = v + 1
		} else {
		}
		Fn19479(m, l0)
		a = m.M
	}
	m.G0 = b - -64
	return
}
func Fn21697(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var E, f, h, s, F, t, n, i, d, u, G, j, o, H, k, c int32
	var I, J, v, K, e, w, x, y, z, p, l, L, A, b, N, q int32
	var B, C, O, P, Q, R int32
	var S, r, g, T, U, D int64
	E = m.G0
	f = E - 16
	m.G0 = f
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	s = -1
	F = *(*int32)(unsafe.Add(a, uint32(l0)))
	t = s << (uint(F) % 32)
	n = int32(int64(t) ^ int64(s))
	i = int32(uint32(n) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(i) {
			S = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			u = d + h
			r = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(u))) = r
			*(*int64)(unsafe.Add(a, uint32(u+i)+1)) = r
			g = (S ^ -1) & r
			for {
				if g == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = l0
				G = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(f)+12)) = G & 1984
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(g)))>>3) | d
				o = l2 + j<<4
				H = m.G0
				k = 16
				c = H - k
				m.G0 = c
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = o
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = o + 12
				T = *(*int64)(unsafe.Add(a, uint32(c)+8))
				*(*int64)(unsafe.Add(a, uint32(c))) = T
				I = *(*int32)(unsafe.Add(a, uint32(c)))
				J = m.G0
				v = J - k
				m.G0 = v
				K = *(*int32)(unsafe.Add(a, uint32(f+8)+4))
				e = Fn19316(m, I, K)
				a = m.M
				m.G0 = v + k
				m.G0 = c + k
				w = int32(uint32(e) >> 25)
				x = j - e
				if x&i&-8 == 0 {
					l = (x&7 + e) & n
				} else {
					y = -1
					if uint32(j) <= uint32(e&i) {
						p = y
					} else {
						z = e & n
						U = *(*int64)(unsafe.Add(a, uint32(h+z)))
						D = U & -9187201950435737472
						if D == 0 {
							p = y
						} else {
							p = int32(uint32(base.I32_wrap_i64(base.I64_ctz(D)))>>3) + z
						}
					}
					l = p
				}
				if l == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, w, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(h+l))) = uint8(w)
					L = m.G0
					A = 32
					b = L - A
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = o
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = h - t + 7 + l<<4
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					N = m.G0
					q = 16
					B = N - q
					m.G0 = B
					C = b + q
					O = *(*int32)(unsafe.Add(a, uint32(C)+4))
					P = *(*int32)(unsafe.Add(a, uint32(O)))
					Q = *(*int32)(unsafe.Add(a, uint32(C)+8))
					R = *(*int32)(unsafe.Add(a, uint32(Q)))
					Fn19631(m, P, R)
					a = m.M
					m.G0 = B + q
					m.G0 = b + A
				}
				g = (g - 1) & g
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = f + 16
	return
}
func Fn21793(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var w, b, d, e, i, k, x, l, y, z, f, A, n, B, o, C int32
	var D, j, E, g, F, p, G, q, r, s, t, c, H, I, J, u int32
	var h int32
	var K, v, L, N, O, P, Q, R int64
	_, _, _ = A, F, I
	w = m.G0
	b = w - 256
	m.G0 = b
	d = b + 236
	e = *(*int32)(unsafe.Add(a, uint32(l2)))
	i = 12
	k = e + i
	x = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	l = e + x*i
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	y = base.I32_div_s(l-k, i)
	Fn19643(m, d, k, l, y)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(e)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	A = base.B2i32(f < 0)
	if f < 0 {
		n = z
	} else {
		n = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+200)) = n
	B = *(*int32)(unsafe.Add(a, uint32(e)))
	if f < 0 {
		o = B
	} else {
		o = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+196)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+160)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = 34333946
	K = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+112)) = K
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 34211788
	C = *(*int32)(unsafe.Add(a, uint32(d)+4))
	D = *(*int32)(unsafe.Add(a, uint32(d)))
	v = 8624234876
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(b)+248)) = v
	j = b + 20
	Fn19538(m, j, D, C, b+8)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(b)+24))
	g = int32(*(*int8)(unsafe.Add(a, uint32(b)+31)))
	F = base.B2i32(g < 0)
	if g < 0 {
		p = E
	} else {
		p = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	G = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if g < 0 {
		q = G
	} else {
		q = j
	}
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = q
	r = 34207740
	s = m.G0
	t = -64
	c = s + t
	m.G0 = c
	L = *(*int64)(unsafe.Add(a, uint32(b+196)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = L
	N = *(*int64)(unsafe.Add(a, uint32(b+156)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = N
	O = *(*int64)(unsafe.Add(a, uint32(b+112)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = O
	P = *(*int64)(unsafe.Add(a, uint32(b+72)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = P
	Q = *(*int64)(unsafe.Add(a, uint32(b+32)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = Q
	H = Fn45835(m, r)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 6
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = H
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = s + -56
	R = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c))) = R
	Fn41691(m, l0, c)
	a = m.M
	m.G0 = c - t
	I = Fn45221(m, j)
	a = m.M
	J = m.G0
	u = 16
	h = J - u
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = d
	Fn393(m, h+12)
	a = m.M
	m.G0 = h + u
	m.G0 = b + 256
	return
}
func Fn22097(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var P, c, u, Q, v, j, w, R, k, l, x, y, S, z, A, T int32
	var n, e, o, U, b, V, W, B, X, p, Y, Z, aa, C, q, D int32
	var E, ab, r, F, G, ac, H, s, ad, t, ae, f, af, d, g, I int32
	var ag, ah, J, K, ai, h, aj, ak, al, am, an, ao, i, L, ap, N int32
	var aq, ar int32
	var O int64
	_, _, _, _, _ = S, ac, ag, aj, ap
	P = m.G0
	c = P - 48
	m.G0 = c
	u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	v = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = v
	if uint32(u) < uint32(Q) {
		j = c + 16
		w = *(*int32)(unsafe.Add(a, uint32(j)+4))
		R = *(*int32)(unsafe.Add(a, uint32(w)+4))
		k = *(*int32)(unsafe.Add(a, uint32(j)))
		l = Fn100(m, R, k)
		a = m.M
		x = 12
		base.MemoryCopy(m, l+x, k+x, int32(65))
		y = 80
		S = Fn5363(m, l+y, k+y)
		a = m.M
		z = 92
		*(*int32)(unsafe.Add(a, uint32(w)+4)) = l + z
		A = *(*int32)(unsafe.Add(a, uint32(j)+8))
		T = *(*int32)(unsafe.Add(a, uint32(A)))
		*(*int32)(unsafe.Add(a, uint32(A))) = T + z
	} else {
		n = c + 32
		e = *(*int32)(unsafe.Add(a, uint32(n)+8))
		o = *(*int32)(unsafe.Add(a, uint32(n)+4))
		U = m.G0
		b = U - 16
		m.G0 = b
		V = *(*int32)(unsafe.Add(a, uint32(e)+4))
		W = *(*int32)(unsafe.Add(a, uint32(e)))
		B = 92
		X = base.I32_div_s(V-W, B)
		p = Fn46674(m, e, X+1, 23342213, B, 46684427, 46684428)
		a = m.M
		Y = *(*int32)(unsafe.Add(a, uint32(e)+4))
		Z = *(*int32)(unsafe.Add(a, uint32(e)))
		aa = base.I32_div_s(Y-Z, int32(92))
		O = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = O
		*(*int64)(unsafe.Add(a, uint32(b))) = O
		if p != 0 {
			C = Fn19660(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = C
			q = C
		} else {
			q = 0
		}
		D = 92
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = q + p*D
		E = q + aa*D
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = E
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = E
		ab = *(*int32)(unsafe.Add(a, uint32(b)+8))
		r = Fn100(m, ab, o)
		a = m.M
		F = 12
		base.MemoryCopy(m, r+F, o+F, int32(65))
		G = 80
		ac = Fn5363(m, r+G, o+G)
		a = m.M
		H = 92
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + H
		s = *(*int32)(unsafe.Add(a, uint32(e)))
		ad = *(*int32)(unsafe.Add(a, uint32(b)+4))
		t = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ae = base.I32_div_s(t-s, int32(-92))
		f = ad + ae*H
		af = m.G0
		d = af - 32
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = f
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = f
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 28
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 24
		g = s
		I = f
		for {
			if g != t {
				ag = Fn20780(m, I, g)
				a = m.M
				ah = *(*int32)(unsafe.Add(a, uint32(d)+28))
				J = 92
				K = ah + J
				*(*int32)(unsafe.Add(a, uint32(d)+28)) = K
				g = g + J
				I = K
				continue
			}
			break
			break
		}
		ai = 1
		*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(ai)
		h = s
		for {
			if h != t {
				aj = Fn17995(m, h)
				a = m.M
				h = h + 92
				continue
			}
			break
			break
		}
		Fn19661(m, d+8)
		a = m.M
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
		ak = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = ak
		Fn19290(m, e, b)
		a = m.M
		al = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = al
		am = *(*int32)(unsafe.Add(a, uint32(e)+4))
		an = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ao = *(*int32)(unsafe.Add(a, uint32(b)+8))
		i = ao
		for {
			if i != an {
				L = i - 92
				ap = Fn17995(m, L)
				a = m.M
				i = L
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = i
		N = *(*int32)(unsafe.Add(a, uint32(b)))
		if N != 0 {
			Fn45852(m, N)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		aq = *(*int32)(unsafe.Add(a, uint32(n)))
		*(*int32)(unsafe.Add(a, uint32(aq))) = am
	}
	ar = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ar
	m.G0 = c + 48
	return
}
func Fn22627(m *base.Module, l0 int32) {
	a := m.M
	var t, b, u, v, w, c, e, f, h, x, g, y, i, z, A, j int32
	var k, l, n, B, o, p, q, C, D, d, E, r, F, s int32
	t = m.G0
	b = t - 16
	m.G0 = b
	Fn46699(m, b+8, l0, 3, 511, 33554428, 7)
	a = m.M
	Fn46700(m, b, l0, 3, 511, 33554428, 7)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(b)+8))
	v = *(*int32)(unsafe.Add(a, uint32(b)+12))
	w = *(*int32)(unsafe.Add(a, uint32(b)+4))
	c = u
	e = v
b:
	f = e
	h = e - 4096
c:
	if f == w {
		goto d
	}
	k = 8
	l = f + k
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
	n = h + k
	B = *(*int32)(unsafe.Add(a, uint32(c)))
	if n != B {
		f = l
		h = n
		goto c
	}
	o = c + 4
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = o
	p = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
	c = o
	e = p
	goto b
e:
	switch i - 1 {
	case 0:
		q = 256
		goto a
	case 1:
		goto f
	default:
	}
g:
	m.G0 = b + 16
	C = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	D = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = D
h:
	if d != C {
		goto i
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	F = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = r - (r-F)&-4
	s = *(*int32)(unsafe.Add(a, uint32(l0)))
	if s != 0 {
		goto j
	}
k:
	return
d:
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = 0
	x = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	g = x
l:
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	i = (y - g) >> 2
	if uint32(i) < 3 {
		goto e
	}
	z = *(*int32)(unsafe.Add(a, uint32(g)))
	Fn45852(m, z)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	j = A + 4
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = j
	g = j
	goto l
a:
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = q
	goto g
f:
	q = 512
	goto a
i:
	E = *(*int32)(unsafe.Add(a, uint32(d)))
	Fn45852(m, E)
	a = m.M
	d = d + 4
	goto h
j:
	Fn45852(m, s)
	a = m.M
	goto k
}
func Fn24759(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var b, i, j, c, k, l, d, n, o, e, p, q, f, r, s, g int32
	var t, u, h, v, w int32
	if uint32(l1) <= 127 {
		goto b
	}
	if uint32(l1) <= 255 {
		goto c
	}
	if uint32(l1) <= 32767 {
		goto d
	}
	if l2 != 0 {
		goto e
	}
	if l1 < 0 {
		goto f
	}
g:
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	v = *(*int32)(unsafe.Add(a, uint32(h)))
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	m.T0[w].(func(*base.Module, int32, int32))(m, h, 108)
	a = m.M
	Fn24768(m, l0, l1, l2)
	a = m.M
	return
a:
	Fn24766(m, l0, l1, l2)
	a = m.M
	return
b:
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	i = *(*int32)(unsafe.Add(a, uint32(b)))
	j = *(*int32)(unsafe.Add(a, uint32(i)))
	m.T0[j].(func(*base.Module, int32, int32))(m, b, 105)
	a = m.M
	goto a
c:
	c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	k = *(*int32)(unsafe.Add(a, uint32(c)))
	l = *(*int32)(unsafe.Add(a, uint32(k)))
	m.T0[l].(func(*base.Module, int32, int32))(m, c, 85)
	a = m.M
	goto a
d:
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	n = *(*int32)(unsafe.Add(a, uint32(d)))
	o = *(*int32)(unsafe.Add(a, uint32(n)))
	m.T0[o].(func(*base.Module, int32, int32))(m, d, 73)
	a = m.M
	Fn24767(m, l0, l1, l2)
	a = m.M
	return
f:
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	t = *(*int32)(unsafe.Add(a, uint32(g)))
	u = *(*int32)(unsafe.Add(a, uint32(t)))
	m.T0[u].(func(*base.Module, int32, int32))(m, g, 76)
	a = m.M
	Fn24769(m, l0, base.I64_extend_i32_u(l1), 0)
	a = m.M
	return
h:
	if 0 <= l1 {
		goto g
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = *(*int32)(unsafe.Add(a, uint32(f)))
	s = *(*int32)(unsafe.Add(a, uint32(r)))
	m.T0[s].(func(*base.Module, int32, int32))(m, f, 109)
	a = m.M
	Fn24768(m, l0, l1, 1)
	a = m.M
	return
e:
	if 65535 < uint32(l1) {
		goto h
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	p = *(*int32)(unsafe.Add(a, uint32(e)))
	q = *(*int32)(unsafe.Add(a, uint32(p)))
	m.T0[q].(func(*base.Module, int32, int32))(m, e, 117)
	a = m.M
	Fn24767(m, l0, l1, 1)
	a = m.M
	return
}
func Fn24849(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var H, f, h, s, I, t, n, i, d, u, J, v, j, o, K, k int32
	var c, L, N, w, O, e, x, y, z, A, p, l, P, B, b, C int32
	var Q, q, D, E, R, S, T, F int32
	var U, r, g, V, W, G int64
	H = m.G0
	f = H - 16
	m.G0 = f
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	s = -1
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	t = s << (uint(I) % 32)
	n = int32(int64(t) ^ int64(s))
	i = int32(uint32(n) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(i) {
			U = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			u = d + h
			r = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(u))) = r
			*(*int64)(unsafe.Add(a, uint32(u+i)+1)) = r
			g = (U ^ -1) & r
			for {
				if g == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = l0
				J = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(f)+12)) = J & 1984
				v = 8
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(g)))>>3) | d
				o = l2 + j*20
				K = m.G0
				k = 16
				c = K - k
				m.G0 = c
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = o
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = o + v
				V = *(*int64)(unsafe.Add(a, uint32(c)+8))
				*(*int64)(unsafe.Add(a, uint32(c))) = V
				L = *(*int32)(unsafe.Add(a, uint32(c)))
				N = m.G0
				w = N - k
				m.G0 = w
				O = *(*int32)(unsafe.Add(a, uint32(f+v)+4))
				e = Fn19403(m, L, O)
				a = m.M
				m.G0 = w + k
				m.G0 = c + k
				x = int32(uint32(e) >> 25)
				y = j - e
				if y&i&-8 == 0 {
					l = (y&7 + e) & n
				} else {
					z = -1
					if uint32(j) <= uint32(e&i) {
						p = z
					} else {
						A = e & n
						W = *(*int64)(unsafe.Add(a, uint32(h+A)))
						G = W & -9187201950435737472
						if G == 0 {
							p = z
						} else {
							p = int32(uint32(base.I32_wrap_i64(base.I64_ctz(G)))>>3) + A
						}
					}
					l = p
				}
				if l == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, x, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(h+l))) = uint8(x)
					P = m.G0
					B = 32
					b = P - B
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = o
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = h - t + 7 + l*20
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					C = 8
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + C
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					Q = m.G0
					q = 16
					D = Q - q
					m.G0 = D
					E = b + q
					R = *(*int32)(unsafe.Add(a, uint32(E)+4))
					S = *(*int32)(unsafe.Add(a, uint32(R)))
					T = *(*int32)(unsafe.Add(a, uint32(E)+8))
					F = *(*int32)(unsafe.Add(a, uint32(T)))
					Fn24845(m, S, F)
					a = m.M
					Fn24846(m, F+C)
					a = m.M
					m.G0 = D + q
					m.G0 = b + B
				}
				g = (g - 1) & g
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = f + 16
	return
}
func Fn24984(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var af, b, u, ag, ah, v, k, h, ai, c, aj, w, x, ak, al, am int32
	var an, f, y, z, ao, A, ap, p, B, q, C, aq, D, E, F, ar int32
	var as, at, G, au, H, av, l, i, aw, d, ax, I, J, ay, az, aA int32
	var aB, g, K, L, aC, N, aD, r, O, s, P, aE, Q, R, S, aF int32
	var aG, aH, T, aI, U, V, W, aJ, e, X, aK, aL, aM, Y, aN, j int32
	var aO, aP, aQ, Z, t, aa, ab, aR, ac, ad, ae int32
	var n, aS, aT, aU, o, aV, aW, aX int64
	af = m.G0
	b = af - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	u = 34551564
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = u
	ag = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	ah = *(*int32)(unsafe.Add(a, uint32(l2)))
	switch ag - ah {
	case 0:
		goto g
	case 1:
		goto h
	default:
	}
	Fn24985(m, b+24, l1, l2)
	a = m.M
	av = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if av == 0 {
		goto i
	}
	V = b + 24
	W = 0
	aJ = m.G0
	e = aJ - 32
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = W
	X = 34551564
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = X
	*(*int32)(unsafe.Add(a, uint32(l0))) = X
	aK = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = W
	aL = *(*int32)(unsafe.Add(a, uint32(V)))
	aM = *(*int32)(unsafe.Add(a, uint32(aL)))
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = aM
	Y = *(*int32)(unsafe.Add(a, uint32(V)+4))
	aN = int32(*(*uint8)(unsafe.Add(a, uint32(Y)+6)))
	j = aK
j:
	aO = *(*int32)(unsafe.Add(a, uint32(e)+24))
	if aO != Y {
		goto a
	}
	aP = *(*int32)(unsafe.Add(a, uint32(e)+28))
	if aP != aN {
		goto a
	}
	aQ = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	ad = aQ
k:
	ae = e + 24
	Fn24965(m, ae, l1, j, ad)
	a = m.M
	Fn24991(m, e+4, l0, ae)
	a = m.M
	m.G0 = e + 32
l:
	Fn46729(m, b+24, 34551572)
	a = m.M
b:
	Fn46729(m, b+36, 34551564)
	a = m.M
	m.G0 = b + 48
	return
h:
	k = b + 24
	h = b + 36
	ai = m.G0
	c = ai - 48
	m.G0 = c
	aj = *(*int32)(unsafe.Add(a, uint32(h)+8))
	if aj == 0 {
		goto m
	}
n:
	Fn25027(m, c+40, h, l2)
	a = m.M
	n = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = n
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = n
	Fn19309(m, c+32, c+8)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if x == 0 {
		goto c
	}
	ak = *(*int32)(unsafe.Add(a, uint32(c)+36))
	al = Fn25015(m, l2, x+ak<<3+8)
	a = m.M
	if al != 0 {
		goto c
	}
	am = 0
	*(*uint8)(unsafe.Add(a, uint32(k)+8)) = uint8(am)
	aS = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(k))) = aS
o:
	m.G0 = c + 48
	au = *(*int32)(unsafe.Add(a, uint32(b)+36))
	*(*int32)(unsafe.Add(a, uint32(l0))) = au
	aU = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = aU
	H = 34551564
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = H
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = H
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	goto b
g:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	v = 34551564
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = v
	*(*int32)(unsafe.Add(a, uint32(l0))) = v
	goto b
m:
	w = Fn25014(m, 1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(h))) = w
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = w
	goto n
c:
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = n
	*(*int64)(unsafe.Add(a, uint32(c))) = n
	an = m.G0
	f = an - 32
	m.G0 = f
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	z = int32(*(*uint8)(unsafe.Add(a, uint32(y)+7)))
	if z == 0 {
		goto p
	}
	p = z
	B = y
q:
	*(*int32)(unsafe.Add(a, uint32(f)+28)) = b + 40
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = f + 28
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = c
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = f + 24
	if p != 0 {
		goto r
	}
	q = 31
s:
	C = q & 255
	aq = int32(*(*uint8)(unsafe.Add(a, uint32(B)+6)))
	if C != aq {
		goto d
	}
	if uint32(C) <= 30 {
		goto t
	}
	Fn25012(m, h, c)
	a = m.M
d:
	ar = *(*int32)(unsafe.Add(a, uint32(c)))
	as = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
	Fn25028(m, ar, as, l2)
	a = m.M
	aT = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(k))) = aT
	at = *(*int32)(unsafe.Add(a, uint32(h)+8))
	G = 1
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = at + G
	m.G0 = f + 32
	*(*uint8)(unsafe.Add(a, uint32(k)+8)) = uint8(G)
	goto o
p:
	Fn20971(m, c)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = ao + 1
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	ap = int32(*(*uint8)(unsafe.Add(a, uint32(A)+7)))
	p = ap
	B = A
	goto q
r:
	q = p
	goto s
t:
	D = 31
	E = q << 1 & 254
	if uint32(D) <= uint32(E) {
		goto u
	}
	F = E
v:
	Fn25011(m, f+12, F)
	a = m.M
	goto d
u:
	F = D
	goto v
i:
	l = b + 12
	i = b + 36
	aw = m.G0
	d = aw - 48
	m.G0 = d
	ax = *(*int32)(unsafe.Add(a, uint32(i)+8))
	if ax == 0 {
		goto w
	}
x:
	Fn25027(m, d+40, i, l2)
	a = m.M
	o = *(*int64)(unsafe.Add(a, uint32(d)+40))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = o
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = o
	Fn19309(m, d+32, d+8)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(d)+32))
	if J == 0 {
		goto e
	}
	ay = *(*int32)(unsafe.Add(a, uint32(d)+36))
	az = Fn25015(m, l2, J+ay<<3+8)
	a = m.M
	if az != 0 {
		goto e
	}
	aA = 0
	*(*uint8)(unsafe.Add(a, uint32(l)+8)) = uint8(aA)
	aV = *(*int64)(unsafe.Add(a, uint32(d)+32))
	*(*int64)(unsafe.Add(a, uint32(l))) = aV
y:
	m.G0 = d + 48
	aI = *(*int32)(unsafe.Add(a, uint32(b)+36))
	*(*int32)(unsafe.Add(a, uint32(l0))) = aI
	aX = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = aX
	U = 34551564
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = U
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = U
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	goto l
w:
	I = Fn25014(m, 1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i))) = I
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = I
	goto x
e:
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = o
	*(*int64)(unsafe.Add(a, uint32(d))) = o
	aB = m.G0
	g = aB - 32
	m.G0 = g
	K = *(*int32)(unsafe.Add(a, uint32(d)))
	L = int32(*(*uint8)(unsafe.Add(a, uint32(K)+7)))
	if L == 0 {
		goto z
	}
	r = L
	O = K
A:
	*(*int32)(unsafe.Add(a, uint32(g)+28)) = b + 40
	*(*int32)(unsafe.Add(a, uint32(g)+24)) = g + 28
	*(*int32)(unsafe.Add(a, uint32(g)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(g)+20)) = g + 24
	if r != 0 {
		goto B
	}
	s = 31
C:
	P = s & 255
	aE = int32(*(*uint8)(unsafe.Add(a, uint32(O)+6)))
	if P != aE {
		goto f
	}
	if uint32(P) <= 30 {
		goto D
	}
	Fn25012(m, i, d)
	a = m.M
f:
	aF = *(*int32)(unsafe.Add(a, uint32(d)))
	aG = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	Fn25028(m, aF, aG, l2)
	a = m.M
	aW = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(l))) = aW
	aH = *(*int32)(unsafe.Add(a, uint32(i)+8))
	T = 1
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = aH + T
	m.G0 = g + 32
	*(*uint8)(unsafe.Add(a, uint32(l)+8)) = uint8(T)
	goto y
z:
	Fn20971(m, d)
	a = m.M
	aC = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = aC + 1
	N = *(*int32)(unsafe.Add(a, uint32(d)))
	aD = int32(*(*uint8)(unsafe.Add(a, uint32(N)+7)))
	r = aD
	O = N
	goto A
B:
	s = r
	goto C
D:
	Q = 31
	R = s << 1 & 254
	if uint32(Q) <= uint32(R) {
		goto E
	}
	S = R
F:
	Fn25011(m, g+12, S)
	a = m.M
	goto f
E:
	S = Q
	goto F
a:
	Z = Fn24957(m, e+24)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(Z)))
	if j < t {
		goto G
	}
	ac = j
H:
	Fn20969(m, e+24)
	a = m.M
	j = ac
	goto j
G:
	aa = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if aa <= t {
		ad = aa
		goto k
	}
	ab = e + 16
	Fn24965(m, ab, l1, j, t)
	a = m.M
	Fn24991(m, e+4, l0, ab)
	a = m.M
	aR = *(*int32)(unsafe.Add(a, uint32(Z)))
	ac = aR
	goto H
}
func Fn25341(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var N, h, j, w, O, x, q, k, f, y, P, l, r, Q, z, c int32
	var n, R, d, S, o, T, A, U, B, V, W, C, g, D, E, F int32
	var G, s, p, H, X, I, b, Y, t, J, K, Z, u, aa, e, ab int32
	var ac int32
	var ad, v, i, ae, af, ag, L, ah int64
	_ = T
	N = m.G0
	h = N - 16
	m.G0 = h
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	w = -1
	O = *(*int32)(unsafe.Add(a, uint32(l0)))
	x = w << (uint(O) % 32)
	q = int32(int64(x) ^ int64(w))
	k = int32(uint32(q) >> 1)
	f = 0
	for {
		if uint32(f) < uint32(k) {
			ad = *(*int64)(unsafe.Add(a, uint32(l1+f)))
			y = f + j
			v = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(y))) = v
			*(*int64)(unsafe.Add(a, uint32(y+k)+1)) = v
			i = (ad ^ -1) & v
			for {
				if i == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(h)+8)) = l0
				P = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(h)+12)) = P & 1984
				l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(i)))>>3) | f
				r = l2 + l<<4
				Q = m.G0
				z = 16
				c = Q - z
				m.G0 = c
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = r
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = r + 12
				ae = *(*int64)(unsafe.Add(a, uint32(c)+8))
				*(*int64)(unsafe.Add(a, uint32(c))) = ae
				n = *(*int32)(unsafe.Add(a, uint32(c)))
				R = m.G0
				d = R - z
				m.G0 = d
				S = *(*int32)(unsafe.Add(a, uint32(n)+4))
				o = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
				T = base.B2i32(o < 0)
				if o < 0 {
					A = S
				} else {
					A = o
				}
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = A
				U = *(*int32)(unsafe.Add(a, uint32(n)))
				if o < 0 {
					B = U
				} else {
					B = n
				}
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = B
				af = *(*int64)(unsafe.Add(a, uint32(d)+8))
				*(*int64)(unsafe.Add(a, uint32(d))) = af
				V = Fn19380(m, d)
				a = m.M
				W = *(*int32)(unsafe.Add(a, uint32(h+8)+4))
				C = 16
				m.G0 = d + C
				m.G0 = c + C
				g = W ^ V
				D = int32(uint32(g) >> 25)
				E = l - g
				if E&k&-8 == 0 {
					p = (E&7 + g) & q
				} else {
					F = -1
					if uint32(l) <= uint32(g&k) {
						s = F
					} else {
						G = g & q
						ag = *(*int64)(unsafe.Add(a, uint32(j+G)))
						L = ag & -9187201950435737472
						if L == 0 {
							s = F
						} else {
							s = int32(uint32(base.I32_wrap_i64(base.I64_ctz(L)))>>3) + G
						}
					}
					p = s
				}
				if p == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, D, l, g)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(j+p))) = uint8(D)
					H = 0
					X = m.G0
					I = 32
					b = X - I
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = r
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = j - x + 7 + p<<4
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					Y = m.G0
					t = 16
					J = Y - t
					m.G0 = J
					K = b + t
					Z = *(*int32)(unsafe.Add(a, uint32(K)+4))
					u = *(*int32)(unsafe.Add(a, uint32(Z)))
					aa = *(*int32)(unsafe.Add(a, uint32(K)+8))
					e = *(*int32)(unsafe.Add(a, uint32(aa)))
					ab = *(*int32)(unsafe.Add(a, uint32(e)+8))
					*(*int32)(unsafe.Add(a, uint32(u)+8)) = ab
					ah = *(*int64)(unsafe.Add(a, uint32(e)))
					*(*int64)(unsafe.Add(a, uint32(u))) = ah
					*(*int64)(unsafe.Add(a, uint32(e))) = 0
					*(*int32)(unsafe.Add(a, uint32(e)+8)) = H
					ac = *(*int32)(unsafe.Add(a, uint32(e)+12))
					*(*int32)(unsafe.Add(a, uint32(e)+12)) = H
					*(*int32)(unsafe.Add(a, uint32(u)+12)) = ac
					Fn25342(m, e)
					a = m.M
					m.G0 = J + t
					m.G0 = b + I
				}
				i = (i - 1) & i
				continue
				break
			}
			f = f + 8
			continue
		}
		break
		break
	}
	m.G0 = h + 16
	return
}
func Fn25349(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var N, h, j, w, O, x, q, k, f, y, P, l, r, Q, z, c int32
	var n, R, d, S, o, T, A, U, B, V, W, C, g, D, E, F int32
	var G, s, p, H, X, I, b, Y, t, J, K, Z, u, aa, e, ab int32
	var ac int32
	var ad, v, i, ae, af, ag, L, ah int64
	_ = T
	N = m.G0
	h = N - 16
	m.G0 = h
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	w = -1
	O = *(*int32)(unsafe.Add(a, uint32(l0)))
	x = w << (uint(O) % 32)
	q = int32(int64(x) ^ int64(w))
	k = int32(uint32(q) >> 1)
	f = 0
	for {
		if uint32(f) < uint32(k) {
			ad = *(*int64)(unsafe.Add(a, uint32(l1+f)))
			y = f + j
			v = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(y))) = v
			*(*int64)(unsafe.Add(a, uint32(y+k)+1)) = v
			i = (ad ^ -1) & v
			for {
				if i == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(h)+8)) = l0
				P = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(h)+12)) = P & 1984
				l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(i)))>>3) | f
				r = l2 + l<<4
				Q = m.G0
				z = 16
				c = Q - z
				m.G0 = c
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = r
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = r + 12
				ae = *(*int64)(unsafe.Add(a, uint32(c)+8))
				*(*int64)(unsafe.Add(a, uint32(c))) = ae
				n = *(*int32)(unsafe.Add(a, uint32(c)))
				R = m.G0
				d = R - z
				m.G0 = d
				S = *(*int32)(unsafe.Add(a, uint32(n)+4))
				o = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
				T = base.B2i32(o < 0)
				if o < 0 {
					A = S
				} else {
					A = o
				}
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = A
				U = *(*int32)(unsafe.Add(a, uint32(n)))
				if o < 0 {
					B = U
				} else {
					B = n
				}
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = B
				af = *(*int64)(unsafe.Add(a, uint32(d)+8))
				*(*int64)(unsafe.Add(a, uint32(d))) = af
				V = Fn19380(m, d)
				a = m.M
				W = *(*int32)(unsafe.Add(a, uint32(h+8)+4))
				C = 16
				m.G0 = d + C
				m.G0 = c + C
				g = W ^ V
				D = int32(uint32(g) >> 25)
				E = l - g
				if E&k&-8 == 0 {
					p = (E&7 + g) & q
				} else {
					F = -1
					if uint32(l) <= uint32(g&k) {
						s = F
					} else {
						G = g & q
						ag = *(*int64)(unsafe.Add(a, uint32(j+G)))
						L = ag & -9187201950435737472
						if L == 0 {
							s = F
						} else {
							s = int32(uint32(base.I32_wrap_i64(base.I64_ctz(L)))>>3) + G
						}
					}
					p = s
				}
				if p == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, D, l, g)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(j+p))) = uint8(D)
					H = 0
					X = m.G0
					I = 32
					b = X - I
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = r
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = j - x + 7 + p<<4
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					Y = m.G0
					t = 16
					J = Y - t
					m.G0 = J
					K = b + t
					Z = *(*int32)(unsafe.Add(a, uint32(K)+4))
					u = *(*int32)(unsafe.Add(a, uint32(Z)))
					aa = *(*int32)(unsafe.Add(a, uint32(K)+8))
					e = *(*int32)(unsafe.Add(a, uint32(aa)))
					ab = *(*int32)(unsafe.Add(a, uint32(e)+8))
					*(*int32)(unsafe.Add(a, uint32(u)+8)) = ab
					ah = *(*int64)(unsafe.Add(a, uint32(e)))
					*(*int64)(unsafe.Add(a, uint32(u))) = ah
					*(*int64)(unsafe.Add(a, uint32(e))) = 0
					*(*int32)(unsafe.Add(a, uint32(e)+8)) = H
					ac = *(*int32)(unsafe.Add(a, uint32(e)+12))
					*(*int32)(unsafe.Add(a, uint32(e)+12)) = H
					*(*int32)(unsafe.Add(a, uint32(u)+12)) = ac
					Fn25350(m, e)
					a = m.M
					m.G0 = J + t
					m.G0 = b + I
				}
				i = (i - 1) & i
				continue
				break
			}
			f = f + 8
			continue
		}
		break
		break
	}
	m.G0 = h + 16
	return
}
func Fn25353(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var L, h, j, w, N, x, q, k, e, y, O, l, r, P, z, c int32
	var n, Q, d, R, o, S, A, T, B, U, V, C, f, D, E, F int32
	var G, s, p, W, H, b, X, t, I, J, Y, u, Z, g, aa, ab int32
	var ac, v, i, ad, ae, af, K, ag, ah int64
	_, _ = S, ab
	L = m.G0
	h = L - 16
	m.G0 = h
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	w = -1
	N = *(*int32)(unsafe.Add(a, uint32(l0)))
	x = w << (uint(N) % 32)
	q = int32(int64(x) ^ int64(w))
	k = int32(uint32(q) >> 1)
	e = 0
	for {
		if uint32(e) < uint32(k) {
			ac = *(*int64)(unsafe.Add(a, uint32(l1+e)))
			y = e + j
			v = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(y))) = v
			*(*int64)(unsafe.Add(a, uint32(y+k)+1)) = v
			i = (ac ^ -1) & v
			for {
				if i == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(h)+8)) = l0
				O = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(h)+12)) = O & 1984
				l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(i)))>>3) | e
				r = l2 + l*20
				P = m.G0
				z = 16
				c = P - z
				m.G0 = c
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = r
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = r + 12
				ad = *(*int64)(unsafe.Add(a, uint32(c)+8))
				*(*int64)(unsafe.Add(a, uint32(c))) = ad
				n = *(*int32)(unsafe.Add(a, uint32(c)))
				Q = m.G0
				d = Q - z
				m.G0 = d
				R = *(*int32)(unsafe.Add(a, uint32(n)+4))
				o = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
				S = base.B2i32(o < 0)
				if o < 0 {
					A = R
				} else {
					A = o
				}
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = A
				T = *(*int32)(unsafe.Add(a, uint32(n)))
				if o < 0 {
					B = T
				} else {
					B = n
				}
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = B
				ae = *(*int64)(unsafe.Add(a, uint32(d)+8))
				*(*int64)(unsafe.Add(a, uint32(d))) = ae
				U = Fn19380(m, d)
				a = m.M
				V = *(*int32)(unsafe.Add(a, uint32(h+8)+4))
				C = 16
				m.G0 = d + C
				m.G0 = c + C
				f = V ^ U
				D = int32(uint32(f) >> 25)
				E = l - f
				if E&k&-8 == 0 {
					p = (E&7 + f) & q
				} else {
					F = -1
					if uint32(l) <= uint32(f&k) {
						s = F
					} else {
						G = f & q
						af = *(*int64)(unsafe.Add(a, uint32(j+G)))
						K = af & -9187201950435737472
						if K == 0 {
							s = F
						} else {
							s = int32(uint32(base.I32_wrap_i64(base.I64_ctz(K)))>>3) + G
						}
					}
					p = s
				}
				if p == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, D, l, f)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(j+p))) = uint8(D)
					W = m.G0
					H = 32
					b = W - H
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = r
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = j - x + 7 + p*20
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					X = m.G0
					t = 16
					I = X - t
					m.G0 = I
					J = b + t
					Y = *(*int32)(unsafe.Add(a, uint32(J)+4))
					u = *(*int32)(unsafe.Add(a, uint32(Y)))
					Z = *(*int32)(unsafe.Add(a, uint32(J)+8))
					g = *(*int32)(unsafe.Add(a, uint32(Z)))
					aa = *(*int32)(unsafe.Add(a, uint32(g)+8))
					*(*int32)(unsafe.Add(a, uint32(u)+8)) = aa
					ag = *(*int64)(unsafe.Add(a, uint32(g)))
					*(*int64)(unsafe.Add(a, uint32(u))) = ag
					*(*int64)(unsafe.Add(a, uint32(g))) = 0
					*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
					ah = *(*int64)(unsafe.Add(a, uint32(g)+12))
					*(*int64)(unsafe.Add(a, uint32(u)+12)) = ah
					ab = Fn45221(m, g)
					a = m.M
					m.G0 = I + t
					m.G0 = b + H
				}
				i = (i - 1) & i
				continue
				break
			}
			e = e + 8
			continue
		}
		break
		break
	}
	m.G0 = h + 16
	return
}
func Fn25410(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var L, h, k, w, N, x, r, l, f, y, O, n, s, P, z, d int32
	var o, Q, e, R, p, S, A, T, B, U, V, C, g, D, E, F int32
	var G, t, q, W, H, b, X, u, I, J, Y, i, Z, c, aa, ab int32
	var ac int32
	var ad, v, j, ae, af, ag, K, ah, ai, aj int64
	_, _ = S, ac
	L = m.G0
	h = L - 16
	m.G0 = h
	k = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	w = -1
	N = *(*int32)(unsafe.Add(a, uint32(l0)))
	x = w << (uint(N) % 32)
	r = int32(int64(x) ^ int64(w))
	l = int32(uint32(r) >> 1)
	f = 0
	for {
		if uint32(f) < uint32(l) {
			ad = *(*int64)(unsafe.Add(a, uint32(l1+f)))
			y = f + k
			v = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(y))) = v
			*(*int64)(unsafe.Add(a, uint32(y+l)+1)) = v
			j = (ad ^ -1) & v
			for {
				if j == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(h)+8)) = l0
				O = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(h)+12)) = O & 1984
				n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(j)))>>3) | f
				s = l2 + n<<5
				P = m.G0
				z = 16
				d = P - z
				m.G0 = d
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = s
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = s + 12
				ae = *(*int64)(unsafe.Add(a, uint32(d)+8))
				*(*int64)(unsafe.Add(a, uint32(d))) = ae
				o = *(*int32)(unsafe.Add(a, uint32(d)))
				Q = m.G0
				e = Q - z
				m.G0 = e
				R = *(*int32)(unsafe.Add(a, uint32(o)+4))
				p = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
				S = base.B2i32(p < 0)
				if p < 0 {
					A = R
				} else {
					A = p
				}
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = A
				T = *(*int32)(unsafe.Add(a, uint32(o)))
				if p < 0 {
					B = T
				} else {
					B = o
				}
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = B
				af = *(*int64)(unsafe.Add(a, uint32(e)+8))
				*(*int64)(unsafe.Add(a, uint32(e))) = af
				U = Fn19380(m, e)
				a = m.M
				V = *(*int32)(unsafe.Add(a, uint32(h+8)+4))
				C = 16
				m.G0 = e + C
				m.G0 = d + C
				g = V ^ U
				D = int32(uint32(g) >> 25)
				E = n - g
				if E&l&-8 == 0 {
					q = (E&7 + g) & r
				} else {
					F = -1
					if uint32(n) <= uint32(g&l) {
						t = F
					} else {
						G = g & r
						ag = *(*int64)(unsafe.Add(a, uint32(k+G)))
						K = ag & -9187201950435737472
						if K == 0 {
							t = F
						} else {
							t = int32(uint32(base.I32_wrap_i64(base.I64_ctz(K)))>>3) + G
						}
					}
					q = t
				}
				if q == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, D, n, g)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(k+q))) = uint8(D)
					W = m.G0
					H = 32
					b = W - H
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = s
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = k - x + 7 + q<<5
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					X = m.G0
					u = 16
					I = X - u
					m.G0 = I
					J = b + u
					Y = *(*int32)(unsafe.Add(a, uint32(J)+4))
					i = *(*int32)(unsafe.Add(a, uint32(Y)))
					Z = *(*int32)(unsafe.Add(a, uint32(J)+8))
					c = *(*int32)(unsafe.Add(a, uint32(Z)))
					aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
					*(*int32)(unsafe.Add(a, uint32(i)+8)) = aa
					ah = *(*int64)(unsafe.Add(a, uint32(c)))
					*(*int64)(unsafe.Add(a, uint32(i))) = ah
					*(*int64)(unsafe.Add(a, uint32(c))) = 0
					*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
					ab = *(*int32)(unsafe.Add(a, uint32(c)+28))
					*(*int32)(unsafe.Add(a, uint32(i)+28)) = ab
					ai = *(*int64)(unsafe.Add(a, uint32(c)+20))
					*(*int64)(unsafe.Add(a, uint32(i)+20)) = ai
					aj = *(*int64)(unsafe.Add(a, uint32(c)+12))
					*(*int64)(unsafe.Add(a, uint32(i)+12)) = aj
					ac = Fn45221(m, c)
					a = m.M
					m.G0 = I + u
					m.G0 = b + H
				}
				j = (j - 1) & j
				continue
				break
			}
			f = f + 8
			continue
		}
		break
		break
	}
	m.G0 = h + 16
	return
}
func Fn25413(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, c, d, b, f, g, h, i, j, k, l, n, o, p, q int32
	var r, s, t, u, v, w, x, y, z, A, B, C, D, E, F, G int64
	var H, I, J, K, L, N, O, P, Q, R, S, T, U, V, W, X int64
	var Y, Z, aa, ab, ac, ad, ae, af, ag, ah, ai, aj, ak, al, am, an int64
	e = m.G0
	c = e - 80
	m.G0 = c
	d = *(*int32)(unsafe.Add(a, uint32(l2)))
	b = *(*int32)(unsafe.Add(a, uint32(l1)))
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	if f <= b {
		goto c
	}
	if d < b {
		goto d
	}
	J = *(*int64)(unsafe.Add(a, uint32(l0)+16))
	K = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = K
	L = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	N = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = N
	O = *(*int64)(unsafe.Add(a, uint32(l0)))
	P = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = P
	*(*int64)(unsafe.Add(a, uint32(l1))) = O
	*(*int64)(unsafe.Add(a, uint32(l1)+16)) = J
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = L
	i = *(*int32)(unsafe.Add(a, uint32(l2)))
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	if j <= i {
		goto a
	}
	Q = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	R = *(*int64)(unsafe.Add(a, uint32(l2)+16))
	*(*int64)(unsafe.Add(a, uint32(l1)+16)) = R
	S = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	T = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = T
	U = *(*int64)(unsafe.Add(a, uint32(l1)))
	V = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = V
	*(*int64)(unsafe.Add(a, uint32(l2))) = U
	*(*int64)(unsafe.Add(a, uint32(l2)+16)) = Q
	*(*int64)(unsafe.Add(a, uint32(l2)+8)) = S
a:
	k = *(*int32)(unsafe.Add(a, uint32(l3)))
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	if l <= k {
		goto b
	}
	W = *(*int64)(unsafe.Add(a, uint32(l2)+16))
	X = *(*int64)(unsafe.Add(a, uint32(l3)+16))
	*(*int64)(unsafe.Add(a, uint32(l2)+16)) = X
	Y = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	Z = *(*int64)(unsafe.Add(a, uint32(l3)+8))
	*(*int64)(unsafe.Add(a, uint32(l2)+8)) = Z
	aa = *(*int64)(unsafe.Add(a, uint32(l2)))
	ab = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = ab
	*(*int64)(unsafe.Add(a, uint32(l3))) = aa
	*(*int64)(unsafe.Add(a, uint32(l3)+16)) = W
	*(*int64)(unsafe.Add(a, uint32(l3)+8)) = Y
	n = *(*int32)(unsafe.Add(a, uint32(l2)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	if o <= n {
		goto b
	}
	ac = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	ad = *(*int64)(unsafe.Add(a, uint32(l2)+16))
	*(*int64)(unsafe.Add(a, uint32(l1)+16)) = ad
	ae = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	af = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = af
	ag = *(*int64)(unsafe.Add(a, uint32(l1)))
	ah = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = ah
	*(*int64)(unsafe.Add(a, uint32(l2))) = ag
	*(*int64)(unsafe.Add(a, uint32(l2)+16)) = ac
	*(*int64)(unsafe.Add(a, uint32(l2)+8)) = ae
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	q = *(*int32)(unsafe.Add(a, uint32(l0)))
	if q <= p {
		goto b
	}
	ai = *(*int64)(unsafe.Add(a, uint32(l0)+16))
	aj = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = aj
	ak = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	al = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = al
	am = *(*int64)(unsafe.Add(a, uint32(l0)))
	an = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = an
	*(*int64)(unsafe.Add(a, uint32(l1))) = am
	*(*int64)(unsafe.Add(a, uint32(l1)+16)) = ai
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = ak
b:
	m.G0 = c + 80
	return
c:
	if b <= d {
		goto a
	}
	r = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	s = *(*int64)(unsafe.Add(a, uint32(l2)+16))
	*(*int64)(unsafe.Add(a, uint32(l1)+16)) = s
	t = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	u = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = u
	v = *(*int64)(unsafe.Add(a, uint32(l1)))
	w = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = w
	*(*int64)(unsafe.Add(a, uint32(l2))) = v
	*(*int64)(unsafe.Add(a, uint32(l2)+16)) = r
	*(*int64)(unsafe.Add(a, uint32(l2)+8)) = t
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	if h <= g {
		goto a
	}
	x = *(*int64)(unsafe.Add(a, uint32(l0)+16))
	y = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = y
	z = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	A = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = A
	B = *(*int64)(unsafe.Add(a, uint32(l0)))
	C = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = C
	*(*int64)(unsafe.Add(a, uint32(l1))) = B
	*(*int64)(unsafe.Add(a, uint32(l1)+16)) = x
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = z
	goto a
d:
	D = *(*int64)(unsafe.Add(a, uint32(l0)+16))
	E = *(*int64)(unsafe.Add(a, uint32(l2)+16))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = E
	F = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	G = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = G
	H = *(*int64)(unsafe.Add(a, uint32(l0)))
	I = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = I
	*(*int64)(unsafe.Add(a, uint32(l2))) = H
	*(*int64)(unsafe.Add(a, uint32(l2)+16)) = D
	*(*int64)(unsafe.Add(a, uint32(l2)+8)) = F
	goto a
}
func Fn25716(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var C, e, g, p, D, q, k, h, c, r, E, i, s, F, G, H int32
	var d, t, u, v, w, l, j, I, x, b, J, n, y, z, K, L int32
	var N, A, O int32
	var P, o, f, Q, B int64
	_ = O
	C = m.G0
	e = C - 16
	m.G0 = e
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	p = -1
	D = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = p << (uint(D) % 32)
	k = int32(int64(q) ^ int64(p))
	h = int32(uint32(k) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			P = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			r = c + g
			o = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(r))) = o
			*(*int64)(unsafe.Add(a, uint32(r+h)+1)) = o
			f = (P ^ -1) & o
			for {
				if f == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = l0
				E = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = E & 1984
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) | c
				s = l2 + i*124
				F = *(*int32)(unsafe.Add(a, uint32(s)))
				G = Fn6081(m, F)
				a = m.M
				H = *(*int32)(unsafe.Add(a, uint32(e+8)+4))
				d = G ^ H
				t = int32(uint32(d) >> 25)
				u = i - d
				if u&h&-8 == 0 {
					j = (u&7 + d) & k
				} else {
					v = -1
					if uint32(i) <= uint32(d&h) {
						l = v
					} else {
						w = d & k
						Q = *(*int64)(unsafe.Add(a, uint32(g+w)))
						B = Q & -9187201950435737472
						if B == 0 {
							l = v
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(B)))>>3) + w
						}
					}
					j = l
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, t, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(g+j))) = uint8(t)
					I = m.G0
					x = 32
					b = I - x
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = s
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = g - q + 7 + j*124
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					J = m.G0
					n = 16
					y = J - n
					m.G0 = y
					z = b + n
					K = *(*int32)(unsafe.Add(a, uint32(z)+4))
					L = *(*int32)(unsafe.Add(a, uint32(K)))
					N = *(*int32)(unsafe.Add(a, uint32(z)+8))
					A = *(*int32)(unsafe.Add(a, uint32(N)))
					O = Fn25717(m, L, A)
					a = m.M
					Fn25588(m, A+4)
					a = m.M
					m.G0 = y + n
					m.G0 = b + x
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
	m.G0 = e + 16
	return
}
func Fn25738(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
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
				B = Fn6081(m, A)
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
func Fn25804(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var j, b, g, h, d, k, e, l, n, o, f, p, q, c, r, s int32
	var i int32
	var t, u int64
	_, _ = l, r
	j = m.G0
	b = j - 96
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l2)))
	h = *(*int32)(unsafe.Add(a, uint32(g)+280))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	d = *(*int32)(unsafe.Add(a, uint32(g)+284))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
	if d != 0 {
		goto b
	}
c:
	e = b + 20
	l = Fn975(m, e)
	a = m.M
	if h == 0 {
		goto d
	}
	n = *(*int32)(unsafe.Add(a, uint32(l2)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+260))
	if o != 0 {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = 33802185
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 108
	u = *(*int64)(unsafe.Add(a, uint32(b)+80))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
	f = b + 20
	Fn40474(m, f, b+8, 33656325)
	a = m.M
	Fn6509(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
f:
	if l3 == 0 {
		goto a
	}
	p = *(*int32)(unsafe.Add(a, uint32(l3)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+4))
	m.T0[q].(func(*base.Module, int32))(m, l3)
	a = m.M
a:
	m.G0 = b + 96
	return
b:
	k = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = k + 1
	goto c
e:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 34592200
	c = b + 24
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l5
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l4
	*(*int32)(unsafe.Add(a, uint32(c))) = l2
	r = Fn21211(m, b+36, l2, l5)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = s
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l4
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = l5
	i = b + 20
	Fn22792(m, l0, i, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i))) = 34592200
	Fn21246(m, b+36)
	a = m.M
	goto a
d:
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 33802185
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 107
	t = *(*int64)(unsafe.Add(a, uint32(b)+88))
	*(*int64)(unsafe.Add(a, uint32(b))) = t
	Fn40474(m, e, b, 33658171)
	a = m.M
	Fn6509(m, l0, e)
	a = m.M
	Fn4628(m, e)
	a = m.M
	goto f
}
func Fn25851(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var H, d, I, q, b, c, k, h, r, g, s, J, K, t, e, L int32
	var u, i int32
	var l, n, v, o, f, w, x, j, y, z, A, B, C, D, p, N int64
	var E, O, P, F, G, Q, R, S, T, U, V int64
	_ = J
	H = m.G0
	d = H - 80
	m.G0 = d
	I = m.G0
	q = 32
	b = I - q
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	c = d + q
	Fn19458(m, c, 6, b+24)
	a = m.M
	k = c
	h = 0
	for {
		if h != 3 {
			r = h << 3
			l = *(*int64)(unsafe.Add(a, uint32(l1+r)))
			n = 0
			g = 0
			for {
				if g == 24 {
					break
				}
				v = 0
				o = *(*int64)(unsafe.Add(a, uint32(l0+g)))
				f = 32
				w = int64(uint64(o) >> (uint(f) % 64))
				x = int64(uint64(l) >> (uint(f) % 64))
				j = 4294967295
				y = o & j
				z = l & j
				A = y * z
				B = int64(uint64(A)>>(uint(f)%64)) + y*x
				C = z*w + B&j
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = l*v + v*o + w*x + int64(uint64(B)>>(uint(f)%64)) + int64(uint64(C)>>(uint(f)%64))
				*(*int64)(unsafe.Add(a, uint32(b))) = A&j | C<<(uint(f)%64)
				s = g + k
				D = *(*int64)(unsafe.Add(a, uint32(s)))
				p = D + n
				N = *(*int64)(unsafe.Add(a, uint32(b)))
				E = p + N
				*(*int64)(unsafe.Add(a, uint32(s))) = E
				O = *(*int64)(unsafe.Add(a, uint32(b)+8))
				n = base.I64_extend_i32_u(base.B2i32(uint64(E) < uint64(p))) + (O + base.I64_extend_i32_u(base.B2i32(uint64(p) < uint64(D))))
				g = g + 8
				continue
				break
			}
			*(*int64)(unsafe.Add(a, uint32(c+r)+24)) = n
			k = k + 8
			h = h + 1
			continue
		}
		break
		break
	}
	m.G0 = b + 32
	P = *(*int64)(unsafe.Add(a, uint32(d+40)))
	Fn25939(m, c, 94)
	a = m.M
	J = Fn25941(m, c, int64(uint64(P)>>(uint(base.I64_extend_i32_u(int32(93)))%64))&1)
	a = m.M
	F = *(*int64)(unsafe.Add(a, uint32(d)+56))
	G = *(*int64)(unsafe.Add(a, uint32(d)+64))
	K = base.B2i32(F|G == 0)
	if F|G == 0 {
		t = 8
		e = d + t
		L = m.G0
		u = 16
		i = L - u
		m.G0 = i
		*(*int64)(unsafe.Add(a, uint32(i)+8)) = 0
		Fn19460(m, e, i+t)
		a = m.M
		Q = *(*int64)(unsafe.Add(a, uint32(c)+16))
		*(*int64)(unsafe.Add(a, uint32(e)+16)) = Q
		R = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(e)+8)) = R
		S = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(e))) = S
		m.G0 = i + u
		T = *(*int64)(unsafe.Add(a, uint32(e)+16))
		*(*int64)(unsafe.Add(a, uint32(l2)+16)) = T
		U = *(*int64)(unsafe.Add(a, uint32(e)+8))
		*(*int64)(unsafe.Add(a, uint32(l2)+8)) = U
		V = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(l2))) = V
	} else {
	}
	m.G0 = d + 80
	return K
}
func Fn26202(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var I, g, i, u, J, v, p, j, e, w, K, k, q, L, l, d int32
	var N, O, x, P, f, y, z, A, B, r, n, C, Q, D, b, R int32
	var s, E, F, S, o, T, c, U, V int32
	var W, t, h, X, Y, G, Z, H, aa int64
	I = m.G0
	g = I - 16
	m.G0 = g
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	u = -1
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	v = u << (uint(J) % 32)
	p = int32(int64(v) ^ int64(u))
	j = int32(uint32(p) >> 1)
	e = 0
	for {
		if uint32(e) < uint32(j) {
			W = *(*int64)(unsafe.Add(a, uint32(l1+e)))
			w = e + i
			t = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(w))) = t
			*(*int64)(unsafe.Add(a, uint32(w+j)+1)) = t
			h = (W ^ -1) & t
			for {
				if h == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(g)+8)) = l0
				K = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(g)+12)) = K & 1984
				k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(h)))>>3) | e
				q = l2 + k*24
				L = m.G0
				l = 16
				d = L - l
				m.G0 = d
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = q
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = q + 12
				X = *(*int64)(unsafe.Add(a, uint32(d)+8))
				*(*int64)(unsafe.Add(a, uint32(d))) = X
				N = *(*int32)(unsafe.Add(a, uint32(d)))
				O = m.G0
				x = O - l
				m.G0 = x
				P = *(*int32)(unsafe.Add(a, uint32(g+8)+4))
				f = Fn19316(m, N, P)
				a = m.M
				m.G0 = x + l
				m.G0 = d + l
				y = int32(uint32(f) >> 25)
				z = k - f
				if z&j&-8 == 0 {
					n = (z&7 + f) & p
				} else {
					A = -1
					if uint32(k) <= uint32(f&j) {
						r = A
					} else {
						B = f & p
						Y = *(*int64)(unsafe.Add(a, uint32(i+B)))
						G = Y & -9187201950435737472
						if G == 0 {
							r = A
						} else {
							r = int32(uint32(base.I32_wrap_i64(base.I64_ctz(G)))>>3) + B
						}
					}
					n = r
				}
				if n == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, y, k, f)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(i+n))) = uint8(y)
					C = 0
					Q = m.G0
					D = 32
					b = Q - D
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = i - v + 7 + n*24
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					R = m.G0
					s = 16
					E = R - s
					m.G0 = E
					F = b + s
					S = *(*int32)(unsafe.Add(a, uint32(F)+4))
					o = *(*int32)(unsafe.Add(a, uint32(S)))
					T = *(*int32)(unsafe.Add(a, uint32(F)+8))
					c = *(*int32)(unsafe.Add(a, uint32(T)))
					U = *(*int32)(unsafe.Add(a, uint32(c)+8))
					*(*int32)(unsafe.Add(a, uint32(o)+8)) = U
					Z = *(*int64)(unsafe.Add(a, uint32(c)))
					*(*int64)(unsafe.Add(a, uint32(o))) = Z
					H = 0
					*(*int64)(unsafe.Add(a, uint32(c))) = H
					*(*int32)(unsafe.Add(a, uint32(c)+8)) = C
					V = *(*int32)(unsafe.Add(a, uint32(c)+20))
					*(*int32)(unsafe.Add(a, uint32(o)+20)) = V
					aa = *(*int64)(unsafe.Add(a, uint32(c)+12))
					*(*int64)(unsafe.Add(a, uint32(o)+12)) = aa
					*(*int64)(unsafe.Add(a, uint32(c)+12)) = H
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = C
					Fn19330(m, c)
					a = m.M
					m.G0 = E + s
					m.G0 = b + D
				}
				h = (h - 1) & h
				continue
				break
			}
			e = e + 8
			continue
		}
		break
		break
	}
	m.G0 = g + 16
	return
}
func Fn29064(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, b, c, f, l, n, d, e, g, o, p, q, r, s, h, t int32
	var i, u, v, j int32
	var w, x, y, z int64
	k = m.G0
	b = k - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34208930
	w = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = w
	c = l0 + 4
	Fn28630(m, c, b+32)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	l = *(*int32)(unsafe.Add(a, uint32(f)+84))
	n = *(*int32)(unsafe.Add(a, uint32(f)+80))
	d = n
	e = l << 2
	for {
		if e == 0 {
			break
		}
		q = *(*int32)(unsafe.Add(a, uint32(d)))
		r = *(*int32)(unsafe.Add(a, uint32(q)+84))
		s = *(*int32)(unsafe.Add(a, uint32(r)+80))
		Fn26318(m, s, l0, l2)
		a = m.M
		h = 2
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = h
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33855547
		y = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = y
		Fn28630(m, c, b+24)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(d)))
		i = *(*int32)(unsafe.Add(a, uint32(t)+80))
		u = *(*int32)(unsafe.Add(a, uint32(i)))
		v = *(*int32)(unsafe.Add(a, uint32(u)+20))
		m.T0[v].(func(*base.Module, int32, int32, int32))(m, i, l0, l2)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = h
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34300284
		z = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = z
		Fn28630(m, c, b+16)
		a = m.M
		j = 4
		d = d + j
		e = e - j
		continue
		break
	}
	g = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	o = *(*int32)(unsafe.Add(a, uint32(g)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+20))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34207740
	x = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
	Fn28630(m, c, b+8)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn29235(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var j, b, g, h, d, k, e, l, n, o, f, p, q, c, r, s int32
	var i int32
	var t, u int64
	_, _ = l, r
	j = m.G0
	b = j - 96
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l2)))
	h = *(*int32)(unsafe.Add(a, uint32(g)+280))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	d = *(*int32)(unsafe.Add(a, uint32(g)+284))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
	if d != 0 {
		goto b
	}
c:
	e = b + 20
	l = Fn975(m, e)
	a = m.M
	if h == 0 {
		goto d
	}
	n = *(*int32)(unsafe.Add(a, uint32(l2)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+260))
	if o != 0 {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = 33801560
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 127
	u = *(*int64)(unsafe.Add(a, uint32(b)+80))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
	f = b + 20
	Fn40474(m, f, b+8, 33656325)
	a = m.M
	Fn6509(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
f:
	if l3 == 0 {
		goto a
	}
	p = *(*int32)(unsafe.Add(a, uint32(l3)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+4))
	m.T0[q].(func(*base.Module, int32))(m, l3)
	a = m.M
a:
	m.G0 = b + 96
	return
b:
	k = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = k + 1
	goto c
e:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 34705592
	c = b + 24
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l5
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l4
	*(*int32)(unsafe.Add(a, uint32(c))) = l2
	r = Fn21211(m, b+36, l2, l5)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = s
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l4
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = l5
	i = b + 20
	Fn22792(m, l0, i, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i))) = 34705592
	Fn21246(m, b+36)
	a = m.M
	goto a
d:
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 33801560
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 126
	t = *(*int64)(unsafe.Add(a, uint32(b)+88))
	*(*int64)(unsafe.Add(a, uint32(b))) = t
	Fn40474(m, e, b, 33658171)
	a = m.M
	Fn6509(m, l0, e)
	a = m.M
	Fn4628(m, e)
	a = m.M
	goto f
}
func Fn29321(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var D, e, g, p, E, q, k, h, c, r, F, i, s, G, H, I int32
	var d, t, u, v, w, l, j, x, J, y, b, K, n, z, A, L int32
	var N, O, B, P int32
	var Q, o, f, R, C int64
	_ = P
	D = m.G0
	e = D - 16
	m.G0 = e
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	p = -1
	E = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = p << (uint(E) % 32)
	k = int32(int64(q) ^ int64(p))
	h = int32(uint32(k) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			Q = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			r = c + g
			o = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(r))) = o
			*(*int64)(unsafe.Add(a, uint32(r+h)+1)) = o
			f = (Q ^ -1) & o
			for {
				if f == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = l0
				F = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = F & 1984
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) | c
				s = l2 + i<<4
				G = *(*int32)(unsafe.Add(a, uint32(s)))
				H = Fn6081(m, G)
				a = m.M
				I = *(*int32)(unsafe.Add(a, uint32(e+8)+4))
				d = H ^ I
				t = int32(uint32(d) >> 25)
				u = i - d
				if u&h&-8 == 0 {
					j = (u&7 + d) & k
				} else {
					v = -1
					if uint32(i) <= uint32(d&h) {
						l = v
					} else {
						w = d & k
						R = *(*int64)(unsafe.Add(a, uint32(g+w)))
						C = R & -9187201950435737472
						if C == 0 {
							l = v
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(C)))>>3) + w
						}
					}
					j = l
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, t, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(g+j))) = uint8(t)
					x = 4
					J = m.G0
					y = 32
					b = J - y
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = s
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = g - q + 7 + j<<(uint(x)%32)
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					K = m.G0
					n = 16
					z = K - n
					m.G0 = z
					A = b + n
					L = *(*int32)(unsafe.Add(a, uint32(A)+4))
					N = *(*int32)(unsafe.Add(a, uint32(L)))
					O = *(*int32)(unsafe.Add(a, uint32(A)+8))
					B = *(*int32)(unsafe.Add(a, uint32(O)))
					P = Fn22307(m, N, B)
					a = m.M
					Fn7236(m, B+x)
					a = m.M
					m.G0 = z + n
					m.G0 = b + y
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
	m.G0 = e + 16
	return
}
func Fn29823(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var H, g, i, u, I, v, o, j, e, w, J, k, p, K, l, c int32
	var L, N, x, O, f, y, z, A, B, q, n, C, P, D, b, Q int32
	var r, E, F, R, s, S, d, T, U int32
	var V, t, h, W, X, G, Y int64
	H = m.G0
	g = H - 16
	m.G0 = g
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	u = -1
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	v = u << (uint(I) % 32)
	o = int32(int64(v) ^ int64(u))
	j = int32(uint32(o) >> 1)
	e = 0
	for {
		if uint32(e) < uint32(j) {
			V = *(*int64)(unsafe.Add(a, uint32(l1+e)))
			w = e + i
			t = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(w))) = t
			*(*int64)(unsafe.Add(a, uint32(w+j)+1)) = t
			h = (V ^ -1) & t
			for {
				if h == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(g)+8)) = l0
				J = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(g)+12)) = J & 1984
				k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(h)))>>3) | e
				p = l2 + k<<4
				K = m.G0
				l = 16
				c = K - l
				m.G0 = c
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = p + 12
				W = *(*int64)(unsafe.Add(a, uint32(c)+8))
				*(*int64)(unsafe.Add(a, uint32(c))) = W
				L = *(*int32)(unsafe.Add(a, uint32(c)))
				N = m.G0
				x = N - l
				m.G0 = x
				O = *(*int32)(unsafe.Add(a, uint32(g+8)+4))
				f = Fn19316(m, L, O)
				a = m.M
				m.G0 = x + l
				m.G0 = c + l
				y = int32(uint32(f) >> 25)
				z = k - f
				if z&j&-8 == 0 {
					n = (z&7 + f) & o
				} else {
					A = -1
					if uint32(k) <= uint32(f&j) {
						q = A
					} else {
						B = f & o
						X = *(*int64)(unsafe.Add(a, uint32(i+B)))
						G = X & -9187201950435737472
						if G == 0 {
							q = A
						} else {
							q = int32(uint32(base.I32_wrap_i64(base.I64_ctz(G)))>>3) + B
						}
					}
					n = q
				}
				if n == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, y, k, f)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(i+n))) = uint8(y)
					C = 0
					P = m.G0
					D = 32
					b = P - D
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = i - v + 7 + n<<4
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					Q = m.G0
					r = 16
					E = Q - r
					m.G0 = E
					F = b + r
					R = *(*int32)(unsafe.Add(a, uint32(F)+4))
					s = *(*int32)(unsafe.Add(a, uint32(R)))
					S = *(*int32)(unsafe.Add(a, uint32(F)+8))
					d = *(*int32)(unsafe.Add(a, uint32(S)))
					T = *(*int32)(unsafe.Add(a, uint32(d)+8))
					*(*int32)(unsafe.Add(a, uint32(s)+8)) = T
					Y = *(*int64)(unsafe.Add(a, uint32(d)))
					*(*int64)(unsafe.Add(a, uint32(s))) = Y
					*(*int64)(unsafe.Add(a, uint32(d))) = 0
					*(*int32)(unsafe.Add(a, uint32(d)+8)) = C
					U = *(*int32)(unsafe.Add(a, uint32(d)+12))
					*(*int32)(unsafe.Add(a, uint32(d)+12)) = C
					*(*int32)(unsafe.Add(a, uint32(s)+12)) = U
					Fn29753(m, d)
					a = m.M
					m.G0 = E + r
					m.G0 = b + D
				}
				h = (h - 1) & h
				continue
				break
			}
			e = e + 8
			continue
		}
		break
		break
	}
	m.G0 = g + 16
	return
}
func Fn29830(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var G, g, i, u, H, v, o, j, d, w, I, k, p, J, l, c int32
	var K, L, x, N, e, y, z, A, B, q, n, O, C, b, P, r int32
	var D, E, Q, s, R, f, S, T, U int32
	var V, t, h, W, X, F, Y int64
	_ = U
	G = m.G0
	g = G - 16
	m.G0 = g
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	u = -1
	H = *(*int32)(unsafe.Add(a, uint32(l0)))
	v = u << (uint(H) % 32)
	o = int32(int64(v) ^ int64(u))
	j = int32(uint32(o) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(j) {
			V = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			w = d + i
			t = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(w))) = t
			*(*int64)(unsafe.Add(a, uint32(w+j)+1)) = t
			h = (V ^ -1) & t
			for {
				if h == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(g)+8)) = l0
				I = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(g)+12)) = I & 1984
				k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(h)))>>3) | d
				p = l2 + k<<4
				J = m.G0
				l = 16
				c = J - l
				m.G0 = c
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = p + 12
				W = *(*int64)(unsafe.Add(a, uint32(c)+8))
				*(*int64)(unsafe.Add(a, uint32(c))) = W
				K = *(*int32)(unsafe.Add(a, uint32(c)))
				L = m.G0
				x = L - l
				m.G0 = x
				N = *(*int32)(unsafe.Add(a, uint32(g+8)+4))
				e = Fn19316(m, K, N)
				a = m.M
				m.G0 = x + l
				m.G0 = c + l
				y = int32(uint32(e) >> 25)
				z = k - e
				if z&j&-8 == 0 {
					n = (z&7 + e) & o
				} else {
					A = -1
					if uint32(k) <= uint32(e&j) {
						q = A
					} else {
						B = e & o
						X = *(*int64)(unsafe.Add(a, uint32(i+B)))
						F = X & -9187201950435737472
						if F == 0 {
							q = A
						} else {
							q = int32(uint32(base.I32_wrap_i64(base.I64_ctz(F)))>>3) + B
						}
					}
					n = q
				}
				if n == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, y, k, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(i+n))) = uint8(y)
					O = m.G0
					C = 32
					b = O - C
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = i - v + 7 + n<<4
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					P = m.G0
					r = 16
					D = P - r
					m.G0 = D
					E = b + r
					Q = *(*int32)(unsafe.Add(a, uint32(E)+4))
					s = *(*int32)(unsafe.Add(a, uint32(Q)))
					R = *(*int32)(unsafe.Add(a, uint32(E)+8))
					f = *(*int32)(unsafe.Add(a, uint32(R)))
					S = *(*int32)(unsafe.Add(a, uint32(f)+8))
					*(*int32)(unsafe.Add(a, uint32(s)+8)) = S
					Y = *(*int64)(unsafe.Add(a, uint32(f)))
					*(*int64)(unsafe.Add(a, uint32(s))) = Y
					*(*int64)(unsafe.Add(a, uint32(f))) = 0
					*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
					T = int32(*(*uint8)(unsafe.Add(a, uint32(f)+12)))
					*(*uint8)(unsafe.Add(a, uint32(s)+12)) = uint8(T)
					U = Fn45221(m, f)
					a = m.M
					m.G0 = D + r
					m.G0 = b + C
				}
				h = (h - 1) & h
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = g + 16
	return
}
func Fn29881(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, y, f, e, c, b, z, A, k, B, h, C, l, d, D, E int32
	var F, G, H, I, J, K, L, N, n, i, O, o, p, P, Q, R int32
	var S, T, q, r, U, V, s, j, W, t, u, v, w, X, x int32
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if g&1 != 0 {
		y = *(*int32)(unsafe.Add(a, uint32(g-1)))
		f = y
	} else {
		f = g
	}
	e = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if e == 0 {
	} else {
		if e&1 == 0 {
		} else {
			c = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			b = *(*int32)(unsafe.Add(a, uint32(l0)+20))
			if b == 0 {
				if f != 0 {
					z = Fn21641(m, f, 56)
					a = m.M
					k = z
				} else {
					A = Fn45746(m, 56)
					a = m.M
					k = A
				}
				B = Fn30117(m, k, f, c)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l0)+20)) = B
			} else {
				h = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if h&1 != 0 {
					C = *(*int32)(unsafe.Add(a, uint32(h-1)))
					l = C
				} else {
					l = h
				}
				d = *(*int32)(unsafe.Add(a, uint32(c)+12))
				if d == 0 {
				} else {
					if d&1 != 0 {
						D = *(*int32)(unsafe.Add(a, uint32(c)+20))
						*(*int32)(unsafe.Add(a, uint32(b)+20)) = D
					} else {
					}
					if d&2 != 0 {
						E = *(*int32)(unsafe.Add(a, uint32(c)+24))
						*(*int32)(unsafe.Add(a, uint32(b)+24)) = E
					} else {
					}
					if d&4 != 0 {
						F = *(*int32)(unsafe.Add(a, uint32(c)+28))
						*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
					} else {
					}
					if d&8 != 0 {
						G = *(*int32)(unsafe.Add(a, uint32(c)+32))
						*(*int32)(unsafe.Add(a, uint32(b)+32)) = G
					} else {
					}
					if d&16 != 0 {
						H = *(*int32)(unsafe.Add(a, uint32(c)+36))
						*(*int32)(unsafe.Add(a, uint32(b)+36)) = H
					} else {
					}
					if d&32 != 0 {
						I = *(*int32)(unsafe.Add(a, uint32(c)+40))
						*(*int32)(unsafe.Add(a, uint32(b)+40)) = I
					} else {
					}
					if d&64 != 0 {
						J = *(*int32)(unsafe.Add(a, uint32(c)+44))
						*(*int32)(unsafe.Add(a, uint32(b)+44)) = J
					} else {
					}
					if d&128 != 0 {
						K = *(*int32)(unsafe.Add(a, uint32(c)+48))
						*(*int32)(unsafe.Add(a, uint32(b)+48)) = K
					} else {
					}
					if d&256 == 0 {
					} else {
						L = *(*int32)(unsafe.Add(a, uint32(c)+52))
						*(*int32)(unsafe.Add(a, uint32(b)+52)) = L
					}
				}
				N = *(*int32)(unsafe.Add(a, uint32(b)+12))
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = N | d
				n = 8
				i = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if i&1 != 0 {
					O = *(*int32)(unsafe.Add(a, uint32(i-1)))
					o = O
				} else {
					o = i
				}
				Fn31039(m, b+n, l, 36429032, c+n, o)
				a = m.M
				p = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if p&1 != 0 {
					Fn30619(m, b+4, p+3)
					a = m.M
				} else {
				}
			}
		}
		if e&2 != 0 {
			P = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+24)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+24)) = uint8(P)
		} else {
		}
		if e&4 != 0 {
			Q = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+25)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+25)) = uint8(Q)
		} else {
		}
		if e&8 != 0 {
			R = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+26)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+26)) = uint8(R)
		} else {
		}
		if e&16 != 0 {
			S = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+27)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+27)) = uint8(S)
		} else {
		}
		if e&32 != 0 {
			T = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+28)) = uint8(T)
		} else {
		}
		if e&64 == 0 {
		} else {
			q = 32
			r = l1 + q
			U = *(*int32)(unsafe.Add(a, uint32(r)+4))
			if U != 0 {
				Fn29986(m, l0+q, r, f)
				a = m.M
			} else {
			}
		}
	}
	V = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = V | e
	s = 8
	j = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if j&1 != 0 {
		W = *(*int32)(unsafe.Add(a, uint32(j-1)))
		t = W
	} else {
		t = j
	}
	Fn31039(m, l0+s, f, 36431992, l1+s, t)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if u&1 != 0 {
		v = l0 + 4
		w = *(*int32)(unsafe.Add(a, uint32(v)))
		if w&1 != 0 {
			x = w + 3
		} else {
			X = Fn31298(m, v)
			a = m.M
			x = X
		}
		Fn30947(m, x, u+3)
		a = m.M
	} else {
	}
	return
}
func Fn32393(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var G, c, q, H, r, j, s, I, J, K, t, u, L, k, e, N int32
	var O, b, P, Q, v, R, l, S, T, U, w, n, x, y, V, W int32
	var z, o, X, p, Y, f, Z, d, g, A, aa, ab, B, C, ac, h int32
	var ad, ae, af, ag, ah, i, D, E, ai, aj int32
	var F int64
	_ = aa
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
		K = Fn19682(m, I, J)
		a = m.M
		t = 76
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
		v = 76
		R = base.I32_div_s(P-Q, v)
		l = Fn46674(m, e, R+1, 28256363, v, 56512727, 56512728)
		a = m.M
		S = *(*int32)(unsafe.Add(a, uint32(e)+4))
		T = *(*int32)(unsafe.Add(a, uint32(e)))
		U = base.I32_div_s(S-T, int32(76))
		F = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = F
		*(*int64)(unsafe.Add(a, uint32(b))) = F
		if l != 0 {
			w = Fn19681(m, l)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = w
			n = w
		} else {
			n = 0
		}
		x = 76
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n + l*x
		y = n + U*x
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = y
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = y
		V = *(*int32)(unsafe.Add(a, uint32(b)+8))
		W = Fn19682(m, V, N)
		a = m.M
		z = 76
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = W + z
		o = *(*int32)(unsafe.Add(a, uint32(e)))
		X = *(*int32)(unsafe.Add(a, uint32(b)+4))
		p = *(*int32)(unsafe.Add(a, uint32(e)+4))
		Y = base.I32_div_s(p-o, int32(-76))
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
				aa = Fn19682(m, A, g)
				a = m.M
				ab = *(*int32)(unsafe.Add(a, uint32(d)+28))
				B = 76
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
				Fn17979(m, h)
				a = m.M
				h = h + 76
				continue
			}
			break
			break
		}
		Fn19683(m, d+8)
		a = m.M
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
		ad = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = ad
		Fn19290(m, e, b)
		a = m.M
		ae = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = ae
		af = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ag = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ah = *(*int32)(unsafe.Add(a, uint32(b)+8))
		i = ah
		for {
			if i != ag {
				D = i - 76
				Fn17979(m, D)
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
		ai = *(*int32)(unsafe.Add(a, uint32(k)))
		*(*int32)(unsafe.Add(a, uint32(ai))) = af
	}
	aj = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = aj
	m.G0 = c + 48
	return
}
func Fn32998(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var D, d, E, n, b, i, j, o, p, k, F, c, q, r, G, s int32
	var t, H, u, v, w, I, f, J, x, g, K, e, L, h, N, y int32
	var O, z, l, P, A, B int32
	var Q, R, S, C int64
	_, _, _ = G, H, N
	D = m.G0
	d = D - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 10318
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = d + 20
	Q = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = Q
	E = m.G0
	n = 48
	b = E - n
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10319
	i = 8
	j = d + i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = j
	o = 16
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + o
	R = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = R
	p = 28
	k = b + p
	F = m.G0
	c = F - n
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 10125
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = b + i
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = c + o
	S = *(*int64)(unsafe.Add(a, uint32(c)+20))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = S
	q = c + p
	Fn36237(m, q, l1, c+i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 1790
	r = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 55
	G = Fn80(m, q)
	a = m.M
	if r != 1 {
		s = c + 32
		Fn5163(m, k, s)
		a = m.M
		Fn4628(m, s)
		a = m.M
	} else {
		Fn4628(m, c+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(k))) = 1
	}
	m.G0 = c + 48
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 21747
	t = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	H = Fn80(m, k)
	a = m.M
	if t != 1 {
		u = b + 32
		Fn5163(m, l0, u)
		a = m.M
		Fn4628(m, u)
		a = m.M
	} else {
		v = 32
		Fn4628(m, b+v)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(j)))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = w
		I = *(*int32)(unsafe.Add(a, uint32(j)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = w
		f = m.T0[I].(func(*base.Module, int32) int32)(m, b+4)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = J | 1
		x = f + 16
		g = l1 + 12
		K = m.G0
		e = K - v
		m.G0 = e
		L = *(*int32)(unsafe.Add(a, uint32(g)+4))
		h = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
		N = base.B2i32(h < 0)
		if h < 0 {
			y = L
		} else {
			y = h
		}
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		if h < 0 {
			z = O
		} else {
			z = g
		}
		l = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if l&1 != 0 {
			P = *(*int32)(unsafe.Add(a, uint32(l-1)))
			A = P
		} else {
			A = l
		}
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = y
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = z
		B = *(*int32)(unsafe.Add(a, uint32(x)))
		if B&3 == 0 {
			C = *(*int64)(unsafe.Add(a, uint32(e)+16))
			*(*int64)(unsafe.Add(a, uint32(e)+24)) = C
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = C
			Fn30998(m, x, e+8, A)
			a = m.M
		} else {
			Fn19354(m, B&-4, e+16)
			a = m.M
		}
		m.G0 = e + 32
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = d + 32
	return
}
func Fn33864(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var p, q, d, r, g, h, i, s, c, t, b, j, e, k, l, u int32
	var n, o, v, f, w, x int32
	var y, z int64
	_ = u
	p = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if p == 184 {
		q = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		i = q
	} else {
		Fn37297(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 184
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			r = *(*int32)(unsafe.Add(a, uint32(d-1)))
			g = r
		} else {
			g = d
		}
		h = Fn11538(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = h
		i = h
	}
	s = m.G0
	c = s - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10501
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	y = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = y
	t = m.G0
	b = t - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10502
	j = 8
	e = c + j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	z = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	k = b + 28
	Fn47129(m, k, l1, b+j, 40194, 10475)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 42333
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
		o = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = o
		v = *(*int32)(unsafe.Add(a, uint32(e)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = o
		f = m.T0[v].(func(*base.Module, int32) int32)(m, b+4)
		a = m.M
		w = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+12)))
		*(*uint8)(unsafe.Add(a, uint32(f)+20)) = uint8(w)
		x = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = x | 2
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn34102(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, b, f, g, i, h, d, j, k, l, n, e, o, p int32
	var q, r int64
	_ = i
	c = m.G0
	b = c + -64
	m.G0 = b
	f = c + -20
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 48006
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
		j = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+32)))
		if j&2 != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = 48009
			q = *(*int64)(unsafe.Add(a, uint32(b)+36))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
			Fn45939(m, d, c+-48, 13)
			a = m.M
			k = Fn21085(m, d)
			a = m.M
			l = Fn4624(m, k, 34003394)
			a = m.M
			Fn19605(m, l0, l)
			a = m.M
			Fn4628(m, d)
			a = m.M
		} else {
			n = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+32)))
			if n&4 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+28)) = 48013
				r = *(*int64)(unsafe.Add(a, uint32(b)+28))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
				e = c + -16
				Fn45939(m, e, c+-56, 13)
				a = m.M
				o = Fn21085(m, e)
				a = m.M
				p = Fn4624(m, o, 34011238)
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
func Fn34121(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, c, e, q, b, i, j, r, k, s, t, u, f, l, v, w int32
	var x, y, n, o, z, p, g, A, B, C, D, h, E, F int32
	var G, H int64
	_, _, _ = r, x, z
	d = m.G0
	c = d + -64
	m.G0 = c
	e = d + -20
	q = m.G0
	b = q - 32
	m.G0 = b
	i = b + 12
	Fn28537(m, i, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 9959
	j = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, i)
	a = m.M
	if j != 1 {
		goto d
	}
	Fn4628(m, b+16)
	a = m.M
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+52)))
	if s&2 == 0 {
		goto c
	}
	t = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	u = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	f = u
e:
	if f == t {
		goto c
	}
	l = b + 12
	v = *(*int32)(unsafe.Add(a, uint32(f)))
	Fn32109(m, l, v)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 9963
	w = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	x = Fn80(m, l)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if y != 1 {
		goto f
	}
	Fn4628(m, b+16)
	a = m.M
	f = f + 4
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = 48752
	o = *(*int32)(unsafe.Add(a, uint32(c)+44))
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 55
	z = Fn80(m, e)
	a = m.M
	if o != 1 {
		goto h
	}
	g = d + -16
	Fn4628(m, g)
	a = m.M
	A = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+72)))
	if A&1 != 0 {
		goto i
	}
	D = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+72)))
	if D&2 != 0 {
		goto j
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = c - -64
	return
b:
	m.G0 = b + 32
	goto g
d:
	k = b + 16
	Fn5163(m, e, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto b
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	goto b
f:
	n = b + 16
	Fn5163(m, e, n)
	a = m.M
	Fn4628(m, n)
	a = m.M
	goto b
h:
	p = d + -16
	Fn5163(m, l0, p)
	a = m.M
	Fn4628(m, p)
	a = m.M
	goto a
i:
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 48755
	G = *(*int64)(unsafe.Add(a, uint32(c)+36))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = G
	Fn45939(m, g, d+-48, 13)
	a = m.M
	B = Fn21085(m, g)
	a = m.M
	C = Fn4624(m, B, 34006443)
	a = m.M
	Fn19605(m, l0, C)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 48759
	H = *(*int64)(unsafe.Add(a, uint32(c)+28))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = H
	h = d + -16
	Fn45939(m, h, d+-56, 13)
	a = m.M
	E = Fn21085(m, h)
	a = m.M
	F = Fn4624(m, E, 34007345)
	a = m.M
	Fn19605(m, l0, F)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn34332(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var w, c, x, b, j, h, k, l, y, n, o, p, z, e, A, q int32
	var f, B, d, C, g, D, r, E, s, i, F, t, u int32
	var G, H, v int64
	_, _ = y, D
	w = m.G0
	c = w - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10621
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	G = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = G
	x = m.G0
	b = x - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10622
	j = 8
	h = c + j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	H = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = H
	k = b + 28
	Fn47129(m, k, l1, b+j, 54929, 10623)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 55118
	l = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	y = Fn80(m, k)
	a = m.M
	if l != 1 {
		n = b + 32
		Fn5163(m, l0, n)
		a = m.M
		Fn4628(m, n)
		a = m.M
	} else {
		o = 32
		Fn4628(m, b+o)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = p
		z = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = p
		e = m.T0[z].(func(*base.Module, int32) int32)(m, b+4)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = A | 1
		q = e + 16
		f = l1 + 12
		B = m.G0
		d = B - o
		m.G0 = d
		C = *(*int32)(unsafe.Add(a, uint32(f)+4))
		g = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		D = base.B2i32(g < 0)
		if g < 0 {
			r = C
		} else {
			r = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(f)))
		if g < 0 {
			s = E
		} else {
			s = f
		}
		i = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if i&1 != 0 {
			F = *(*int32)(unsafe.Add(a, uint32(i-1)))
			t = F
		} else {
			t = i
		}
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = r
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = s
		u = *(*int32)(unsafe.Add(a, uint32(q)))
		if u&3 == 0 {
			v = *(*int64)(unsafe.Add(a, uint32(d)+16))
			*(*int64)(unsafe.Add(a, uint32(d)+24)) = v
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = v
			Fn30998(m, q, d+8, t)
			a = m.M
		} else {
			Fn19354(m, u&-4, d+16)
			a = m.M
		}
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn34344(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var p, q, d, r, g, h, i, s, c, t, b, j, e, k, l, u int32
	var n, o, v, f, w, x int32
	var y, z int64
	_ = u
	p = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if p == 276 {
		q = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		i = q
	} else {
		Fn37619(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 276
		d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if d&1 != 0 {
			r = *(*int32)(unsafe.Add(a, uint32(d-1)))
			g = r
		} else {
			g = d
		}
		h = Fn14536(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = h
		i = h
	}
	s = m.G0
	c = s - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10626
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	y = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = y
	t = m.G0
	b = t - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10627
	j = 8
	e = c + j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	z = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	k = b + 28
	Fn47129(m, k, l1, b+j, 54929, 10623)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 55017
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
		o = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = o
		v = *(*int32)(unsafe.Add(a, uint32(e)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = o
		f = m.T0[v].(func(*base.Module, int32) int32)(m, b+4)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(l1)+12))
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = w
		x = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = x | 2
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn34576(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, b, f, g, i, h, d, j, k, l, n, e, o, p int32
	var q, r int64
	_ = i
	c = m.G0
	b = c + -64
	m.G0 = b
	f = c + -20
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 65140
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
		j = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+52)))
		if j&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = 65143
			q = *(*int64)(unsafe.Add(a, uint32(b)+36))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
			Fn45939(m, d, c+-48, 13)
			a = m.M
			k = Fn21085(m, d)
			a = m.M
			l = Fn4624(m, k, 33975862)
			a = m.M
			Fn19605(m, l0, l)
			a = m.M
			Fn4628(m, d)
			a = m.M
		} else {
			n = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+52)))
			if n&2 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+28)) = 65147
				r = *(*int64)(unsafe.Add(a, uint32(b)+28))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
				e = c + -16
				Fn45939(m, e, c+-56, 13)
				a = m.M
				o = Fn21085(m, e)
				a = m.M
				p = Fn4624(m, o, 33955801)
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
func Fn36123(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, q, c, f, g, h, r, b, d, e, s, n, t, i, u, v int32
	var w, x, y, j, o, z, k, A, p, B, C, D int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	f = (l2 - l1) >> 2
	if f != 0 {
		goto a
	}
b:
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(z)
	k = c + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if A == 0 {
		goto c
	}
d:
	m.G0 = c + 16
	return l0
a:
	if 1073741824 <= uint32(f) {
		goto e
	}
	g = Fn19293(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g + f<<2
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = l1
	e = h
f:
	if d != l2 {
		goto g
	}
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	i = b + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if u == 0 {
		goto h
	}
i:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	n = 4
	d = d + n
	e = e + n
	goto f
h:
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	x = *(*int32)(unsafe.Add(a, uint32(i)+4))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	j = w
j:
	if j == y {
		goto i
	}
	o = j - 4
	Fn20517(m, o, 0)
	a = m.M
	j = o
	goto j
c:
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	B = *(*int32)(unsafe.Add(a, uint32(p)))
	if B != 0 {
		goto k
	}
l:
	goto d
k:
	Fn20519(m, p)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	Fn45852(m, D)
	a = m.M
	goto l
}
func Fn36126(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, q, c, f, g, h, r, b, d, e, s, n, t, i, u, v int32
	var w, x, y, j, o, z, k, A, p, B, C, D int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	f = (l2 - l1) >> 2
	if f != 0 {
		goto a
	}
b:
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(z)
	k = c + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if A == 0 {
		goto c
	}
d:
	m.G0 = c + 16
	return l0
a:
	if 1073741824 <= uint32(f) {
		goto e
	}
	g = Fn19293(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g + f<<2
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = l1
	e = h
f:
	if d != l2 {
		goto g
	}
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	i = b + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if u == 0 {
		goto h
	}
i:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	n = 4
	d = d + n
	e = e + n
	goto f
h:
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	x = *(*int32)(unsafe.Add(a, uint32(i)+4))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	j = w
j:
	if j == y {
		goto i
	}
	o = j - 4
	Fn20447(m, o, 0)
	a = m.M
	j = o
	goto j
c:
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	B = *(*int32)(unsafe.Add(a, uint32(p)))
	if B != 0 {
		goto k
	}
l:
	goto d
k:
	Fn20451(m, p)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	Fn45852(m, D)
	a = m.M
	goto l
}
func Fn36128(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, q, c, f, g, h, r, b, d, e, s, n, t, i, u, v int32
	var w, x, y, j, o, z, k, A, p, B, C, D int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	f = (l2 - l1) >> 2
	if f != 0 {
		goto a
	}
b:
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(z)
	k = c + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if A == 0 {
		goto c
	}
d:
	m.G0 = c + 16
	return l0
a:
	if 1073741824 <= uint32(f) {
		goto e
	}
	g = Fn19293(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g + f<<2
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = l1
	e = h
f:
	if d != l2 {
		goto g
	}
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	i = b + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if u == 0 {
		goto h
	}
i:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	n = 4
	d = d + n
	e = e + n
	goto f
h:
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	x = *(*int32)(unsafe.Add(a, uint32(i)+4))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	j = w
j:
	if j == y {
		goto i
	}
	o = j - 4
	Fn13517(m, o, 0)
	a = m.M
	j = o
	goto j
c:
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	B = *(*int32)(unsafe.Add(a, uint32(p)))
	if B != 0 {
		goto k
	}
l:
	goto d
k:
	Fn20639(m, p)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	Fn45852(m, D)
	a = m.M
	goto l
}
func Fn36130(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, q, c, f, g, h, r, b, d, e, s, n, t, i, u, v int32
	var w, x, y, j, o, z, k, A, p, B, C, D int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	f = (l2 - l1) >> 2
	if f != 0 {
		goto a
	}
b:
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(z)
	k = c + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if A == 0 {
		goto c
	}
d:
	m.G0 = c + 16
	return l0
a:
	if 1073741824 <= uint32(f) {
		goto e
	}
	g = Fn19293(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g + f<<2
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = l1
	e = h
f:
	if d != l2 {
		goto g
	}
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	i = b + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if u == 0 {
		goto h
	}
i:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	n = 4
	d = d + n
	e = e + n
	goto f
h:
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	x = *(*int32)(unsafe.Add(a, uint32(i)+4))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	j = w
j:
	if j == y {
		goto i
	}
	o = j - 4
	Fn20590(m, o, 0)
	a = m.M
	j = o
	goto j
c:
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	B = *(*int32)(unsafe.Add(a, uint32(p)))
	if B != 0 {
		goto k
	}
l:
	goto d
k:
	Fn20592(m, p)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	Fn45852(m, D)
	a = m.M
	goto l
}
func Fn36132(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, q, c, f, g, h, r, b, d, e, s, n, t, i, u, v int32
	var w, x, y, j, o, z, k, A, p, B, C, D int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	f = (l2 - l1) >> 2
	if f != 0 {
		goto a
	}
b:
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(z)
	k = c + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if A == 0 {
		goto c
	}
d:
	m.G0 = c + 16
	return l0
a:
	if 1073741824 <= uint32(f) {
		goto e
	}
	g = Fn19293(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g + f<<2
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = l1
	e = h
f:
	if d != l2 {
		goto g
	}
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	i = b + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if u == 0 {
		goto h
	}
i:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	n = 4
	d = d + n
	e = e + n
	goto f
h:
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	x = *(*int32)(unsafe.Add(a, uint32(i)+4))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	j = w
j:
	if j == y {
		goto i
	}
	o = j - 4
	Fn20513(m, o, 0)
	a = m.M
	j = o
	goto j
c:
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	B = *(*int32)(unsafe.Add(a, uint32(p)))
	if B != 0 {
		goto k
	}
l:
	goto d
k:
	Fn20515(m, p)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	Fn45852(m, D)
	a = m.M
	goto l
}
func Fn36133(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, q, c, f, g, h, r, b, d, e, s, n, t, i, u, v int32
	var w, x, y, j, o, z, k, A, p, B, C, D int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	f = (l2 - l1) >> 2
	if f != 0 {
		goto a
	}
b:
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(z)
	k = c + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if A == 0 {
		goto c
	}
d:
	m.G0 = c + 16
	return l0
a:
	if 1073741824 <= uint32(f) {
		goto e
	}
	g = Fn19293(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g + f<<2
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = l1
	e = h
f:
	if d != l2 {
		goto g
	}
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	i = b + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if u == 0 {
		goto h
	}
i:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	n = 4
	d = d + n
	e = e + n
	goto f
h:
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	x = *(*int32)(unsafe.Add(a, uint32(i)+4))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	j = w
j:
	if j == y {
		goto i
	}
	o = j - 4
	Fn14735(m, o, 0)
	a = m.M
	j = o
	goto j
c:
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	B = *(*int32)(unsafe.Add(a, uint32(p)))
	if B != 0 {
		goto k
	}
l:
	goto d
k:
	Fn20522(m, p)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	Fn45852(m, D)
	a = m.M
	goto l
}
func Fn36134(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, q, c, f, g, h, r, b, d, e, s, n, t, i, u, v int32
	var w, x, y, j, o, z, k, A, p, B, C, D int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	f = (l2 - l1) >> 2
	if f != 0 {
		goto a
	}
b:
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(z)
	k = c + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if A == 0 {
		goto c
	}
d:
	m.G0 = c + 16
	return l0
a:
	if 1073741824 <= uint32(f) {
		goto e
	}
	g = Fn19293(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g + f<<2
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = l1
	e = h
f:
	if d != l2 {
		goto g
	}
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	i = b + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if u == 0 {
		goto h
	}
i:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	n = 4
	d = d + n
	e = e + n
	goto f
h:
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	x = *(*int32)(unsafe.Add(a, uint32(i)+4))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	j = w
j:
	if j == y {
		goto i
	}
	o = j - 4
	Fn7060(m, o, 0)
	a = m.M
	j = o
	goto j
c:
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	B = *(*int32)(unsafe.Add(a, uint32(p)))
	if B != 0 {
		goto k
	}
l:
	goto d
k:
	Fn20538(m, p)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	Fn45852(m, D)
	a = m.M
	goto l
}
func Fn36135(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, q, c, f, g, h, r, b, d, e, s, n, t, i, u, v int32
	var w, x, y, j, o, z, k, A, p, B, C, D int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	f = (l2 - l1) >> 2
	if f != 0 {
		goto a
	}
b:
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(z)
	k = c + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if A == 0 {
		goto c
	}
d:
	m.G0 = c + 16
	return l0
a:
	if 1073741824 <= uint32(f) {
		goto e
	}
	g = Fn19293(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g + f<<2
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = l1
	e = h
f:
	if d != l2 {
		goto g
	}
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	i = b + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if u == 0 {
		goto h
	}
i:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	n = 4
	d = d + n
	e = e + n
	goto f
h:
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	x = *(*int32)(unsafe.Add(a, uint32(i)+4))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	j = w
j:
	if j == y {
		goto i
	}
	o = j - 4
	Fn20535(m, o, 0)
	a = m.M
	j = o
	goto j
c:
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	B = *(*int32)(unsafe.Add(a, uint32(p)))
	if B != 0 {
		goto k
	}
l:
	goto d
k:
	Fn20539(m, p)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	Fn45852(m, D)
	a = m.M
	goto l
}
func Fn36136(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, q, c, f, g, h, r, b, d, e, s, n, t, i, u, v int32
	var w, x, y, j, o, z, k, A, p, B, C, D int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	f = (l2 - l1) >> 2
	if f != 0 {
		goto a
	}
b:
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(z)
	k = c + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if A == 0 {
		goto c
	}
d:
	m.G0 = c + 16
	return l0
a:
	if 1073741824 <= uint32(f) {
		goto e
	}
	g = Fn19293(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g + f<<2
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = l1
	e = h
f:
	if d != l2 {
		goto g
	}
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	i = b + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if u == 0 {
		goto h
	}
i:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	n = 4
	d = d + n
	e = e + n
	goto f
h:
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	x = *(*int32)(unsafe.Add(a, uint32(i)+4))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	j = w
j:
	if j == y {
		goto i
	}
	o = j - 4
	Fn20532(m, o, 0)
	a = m.M
	j = o
	goto j
c:
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	B = *(*int32)(unsafe.Add(a, uint32(p)))
	if B != 0 {
		goto k
	}
l:
	goto d
k:
	Fn20537(m, p)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	Fn45852(m, D)
	a = m.M
	goto l
}
func Fn36138(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, q, c, f, g, h, r, b, d, e, s, n, t, i, u, v int32
	var w, x, y, j, o, z, k, A, p, B, C, D int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	f = (l2 - l1) >> 2
	if f != 0 {
		goto a
	}
b:
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(z)
	k = c + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if A == 0 {
		goto c
	}
d:
	m.G0 = c + 16
	return l0
a:
	if 1073741824 <= uint32(f) {
		goto e
	}
	g = Fn19293(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g + f<<2
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = l1
	e = h
f:
	if d != l2 {
		goto g
	}
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	i = b + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if u == 0 {
		goto h
	}
i:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	n = 4
	d = d + n
	e = e + n
	goto f
h:
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	x = *(*int32)(unsafe.Add(a, uint32(i)+4))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	j = w
j:
	if j == y {
		goto i
	}
	o = j - 4
	Fn16726(m, o, 0)
	a = m.M
	j = o
	goto j
c:
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	B = *(*int32)(unsafe.Add(a, uint32(p)))
	if B != 0 {
		goto k
	}
l:
	goto d
k:
	Fn20659(m, p)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	Fn45852(m, D)
	a = m.M
	goto l
}
func Fn36141(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, q, c, f, g, h, r, b, d, e, s, n, t, i, u, v int32
	var w, x, y, j, o, z, k, A, p, B, C, D int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	f = (l2 - l1) >> 2
	if f != 0 {
		goto a
	}
b:
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(z)
	k = c + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if A == 0 {
		goto c
	}
d:
	m.G0 = c + 16
	return l0
a:
	if 1073741824 <= uint32(f) {
		goto e
	}
	g = Fn19293(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g + f<<2
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = l1
	e = h
f:
	if d != l2 {
		goto g
	}
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	i = b + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if u == 0 {
		goto h
	}
i:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	n = 4
	d = d + n
	e = e + n
	goto f
h:
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	x = *(*int32)(unsafe.Add(a, uint32(i)+4))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	j = w
j:
	if j == y {
		goto i
	}
	o = j - 4
	Fn20509(m, o, 0)
	a = m.M
	j = o
	goto j
c:
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	B = *(*int32)(unsafe.Add(a, uint32(p)))
	if B != 0 {
		goto k
	}
l:
	goto d
k:
	Fn20511(m, p)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	Fn45852(m, D)
	a = m.M
	goto l
}
func Fn36144(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, q, c, f, g, h, r, b, d, e, s, n, t, i, u, v int32
	var w, x, y, j, o, z, k, A, p, B, C, D int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	f = (l2 - l1) >> 2
	if f != 0 {
		goto a
	}
b:
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(z)
	k = c + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if A == 0 {
		goto c
	}
d:
	m.G0 = c + 16
	return l0
a:
	if 1073741824 <= uint32(f) {
		goto e
	}
	g = Fn19293(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g + f<<2
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = l1
	e = h
f:
	if d != l2 {
		goto g
	}
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	i = b + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if u == 0 {
		goto h
	}
i:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	n = 4
	d = d + n
	e = e + n
	goto f
h:
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	x = *(*int32)(unsafe.Add(a, uint32(i)+4))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	j = w
j:
	if j == y {
		goto i
	}
	o = j - 4
	Fn20577(m, o, 0)
	a = m.M
	j = o
	goto j
c:
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	B = *(*int32)(unsafe.Add(a, uint32(p)))
	if B != 0 {
		goto k
	}
l:
	goto d
k:
	Fn20581(m, p)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	Fn45852(m, D)
	a = m.M
	goto l
}
func Fn36146(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, q, c, f, g, h, r, b, d, e, s, n, t, i, u, v int32
	var w, x, y, j, o, z, k, A, p, B, C, D int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	f = (l2 - l1) >> 2
	if f != 0 {
		goto a
	}
b:
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(z)
	k = c + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if A == 0 {
		goto c
	}
d:
	m.G0 = c + 16
	return l0
a:
	if 1073741824 <= uint32(f) {
		goto e
	}
	g = Fn19293(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g + f<<2
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = l1
	e = h
f:
	if d != l2 {
		goto g
	}
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	i = b + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if u == 0 {
		goto h
	}
i:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	n = 4
	d = d + n
	e = e + n
	goto f
h:
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	x = *(*int32)(unsafe.Add(a, uint32(i)+4))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	j = w
j:
	if j == y {
		goto i
	}
	o = j - 4
	Fn20586(m, o, 0)
	a = m.M
	j = o
	goto j
c:
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	B = *(*int32)(unsafe.Add(a, uint32(p)))
	if B != 0 {
		goto k
	}
l:
	goto d
k:
	Fn20588(m, p)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	Fn45852(m, D)
	a = m.M
	goto l
}
func Fn36151(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, q, c, f, g, h, r, b, d, e, s, n, t, i, u, v int32
	var w, x, y, j, o, z, k, A, p, B, C, D int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	f = (l2 - l1) >> 2
	if f != 0 {
		goto a
	}
b:
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(z)
	k = c + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if A == 0 {
		goto c
	}
d:
	m.G0 = c + 16
	return l0
a:
	if 1073741824 <= uint32(f) {
		goto e
	}
	g = Fn19293(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g + f<<2
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = l1
	e = h
f:
	if d != l2 {
		goto g
	}
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	i = b + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if u == 0 {
		goto h
	}
i:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	n = 4
	d = d + n
	e = e + n
	goto f
h:
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	x = *(*int32)(unsafe.Add(a, uint32(i)+4))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	j = w
j:
	if j == y {
		goto i
	}
	o = j - 4
	Fn7321(m, o, 0)
	a = m.M
	j = o
	goto j
c:
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	B = *(*int32)(unsafe.Add(a, uint32(p)))
	if B != 0 {
		goto k
	}
l:
	goto d
k:
	Fn20616(m, p)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	Fn45852(m, D)
	a = m.M
	goto l
}
func Fn36152(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, q, c, f, g, h, r, b, d, e, s, n, t, i, u, v int32
	var w, x, y, j, o, z, k, A, p, B, C, D int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	f = (l2 - l1) >> 2
	if f != 0 {
		goto a
	}
b:
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(z)
	k = c + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if A == 0 {
		goto c
	}
d:
	m.G0 = c + 16
	return l0
a:
	if 1073741824 <= uint32(f) {
		goto e
	}
	g = Fn19293(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g + f<<2
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = l1
	e = h
f:
	if d != l2 {
		goto g
	}
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	i = b + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if u == 0 {
		goto h
	}
i:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	n = 4
	d = d + n
	e = e + n
	goto f
h:
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	x = *(*int32)(unsafe.Add(a, uint32(i)+4))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	j = w
j:
	if j == y {
		goto i
	}
	o = j - 4
	Fn20662(m, o, 0)
	a = m.M
	j = o
	goto j
c:
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	B = *(*int32)(unsafe.Add(a, uint32(p)))
	if B != 0 {
		goto k
	}
l:
	goto d
k:
	Fn20664(m, p)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	Fn45852(m, D)
	a = m.M
	goto l
}
func Fn36154(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, q, c, f, g, h, r, b, d, e, s, n, t, i, u, v int32
	var w, x, y, j, o, z, k, A, p, B, C, D int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	f = (l2 - l1) >> 2
	if f != 0 {
		goto a
	}
b:
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(z)
	k = c + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if A == 0 {
		goto c
	}
d:
	m.G0 = c + 16
	return l0
a:
	if 1073741824 <= uint32(f) {
		goto e
	}
	g = Fn19293(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g + f<<2
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = l1
	e = h
f:
	if d != l2 {
		goto g
	}
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	i = b + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if u == 0 {
		goto h
	}
i:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	n = 4
	d = d + n
	e = e + n
	goto f
h:
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	x = *(*int32)(unsafe.Add(a, uint32(i)+4))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	j = w
j:
	if j == y {
		goto i
	}
	o = j - 4
	Fn20614(m, o, 0)
	a = m.M
	j = o
	goto j
c:
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	B = *(*int32)(unsafe.Add(a, uint32(p)))
	if B != 0 {
		goto k
	}
l:
	goto d
k:
	Fn20617(m, p)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	Fn45852(m, D)
	a = m.M
	goto l
}
func Fn38764(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, v, o, e, p, w, x, f, c, y, z, k, A, q, r, B int32
	var C, g, d, D, E, s, F, h, t, i, G, u, H, l, n, j int32
	var I, J int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = l1
	if b != 0 {
		if b != 0 {
			Fn38791(m, b+68, 0)
			a = m.M
			v = m.G0
			o = 16
			e = v - o
			m.G0 = e
			*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 52
			Fn7317(m, e+12)
			a = m.M
			m.G0 = e + o
			p = b + 40
			w = *(*int32)(unsafe.Add(a, uint32(p)+4))
			x = m.G0
			f = x - 16
			m.G0 = f
			*(*int32)(unsafe.Add(a, uint32(f)+12)) = p
			c = w
			for {
				if c != 0 {
					y = *(*int32)(unsafe.Add(a, uint32(c)))
					Fn38733(m, f+12, y)
					a = m.M
					z = *(*int32)(unsafe.Add(a, uint32(c)+4))
					Fn45852(m, c)
					a = m.M
					c = z
					continue
				}
				break
				break
			}
			m.G0 = f + 16
			k = b + 24
			A = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
			if A&63 != 0 {
				Fn31435(m, k, 8, 4, 16817, 13, k)
				a = m.M
			} else {
			}
			q = 12
			r = b + q
			B = *(*int32)(unsafe.Add(a, uint32(r)+4))
			C = m.G0
			g = C - 16
			m.G0 = g
			*(*int32)(unsafe.Add(a, uint32(g)+12)) = r
			d = B
			for {
				if d != 0 {
					D = *(*int32)(unsafe.Add(a, uint32(d)))
					Fn38732(m, g+q, D)
					a = m.M
					E = *(*int32)(unsafe.Add(a, uint32(d)+4))
					Fn45852(m, d)
					a = m.M
					d = E
					continue
				}
				break
				break
			}
			s = 16
			m.G0 = g + s
			F = m.G0
			h = F - s
			m.G0 = h
			*(*int32)(unsafe.Add(a, uint32(h)+12)) = b
			t = h + 12
			i = *(*int32)(unsafe.Add(a, uint32(t)))
			G = *(*int32)(unsafe.Add(a, uint32(i)))
			if G != 0 {
				u = *(*int32)(unsafe.Add(a, uint32(i)))
				H = *(*int32)(unsafe.Add(a, uint32(i)+4))
				l = H
				for {
					if l != u {
						n = l - 4
						j = *(*int32)(unsafe.Add(a, uint32(n)))
						*(*int32)(unsafe.Add(a, uint32(n))) = 0
						if j != 0 {
							if j != 0 {
								Fn7316(m, j+8)
								a = m.M
							} else {
							}
							Fn45852(m, j)
							a = m.M
						} else {
						}
						l = n
						continue
					}
					break
					break
				}
				*(*int32)(unsafe.Add(a, uint32(i)+4)) = u
				I = *(*int32)(unsafe.Add(a, uint32(t)))
				J = *(*int32)(unsafe.Add(a, uint32(I)))
				Fn45852(m, J)
				a = m.M
			} else {
			}
			m.G0 = h + 16
		} else {
		}
		Fn45852(m, b)
		a = m.M
	} else {
	}
	return
}
func Fn38956(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var L, h, j, w, N, x, r, k, f, y, O, l, s, P, z, c int32
	var n, Q, d, R, o, S, A, T, B, U, V, C, g, D, E, F int32
	var G, t, p, W, H, b, X, u, I, J, Y, q, Z, e, aa, ab int32
	var ac int32
	var ad, v, i, ae, af, ag, K, ah, ai int64
	_, _ = S, ac
	L = m.G0
	h = L - 16
	m.G0 = h
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	w = -1
	N = *(*int32)(unsafe.Add(a, uint32(l0)))
	x = w << (uint(N) % 32)
	r = int32(int64(x) ^ int64(w))
	k = int32(uint32(r) >> 1)
	f = 0
	for {
		if uint32(f) < uint32(k) {
			ad = *(*int64)(unsafe.Add(a, uint32(l1+f)))
			y = f + j
			v = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(y))) = v
			*(*int64)(unsafe.Add(a, uint32(y+k)+1)) = v
			i = (ad ^ -1) & v
			for {
				if i == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(h)+8)) = l0
				O = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(h)+12)) = O & 1984
				l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(i)))>>3) | f
				s = l2 + l*24
				P = m.G0
				z = 16
				c = P - z
				m.G0 = c
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = s + 12
				ae = *(*int64)(unsafe.Add(a, uint32(c)+8))
				*(*int64)(unsafe.Add(a, uint32(c))) = ae
				n = *(*int32)(unsafe.Add(a, uint32(c)))
				Q = m.G0
				d = Q - z
				m.G0 = d
				R = *(*int32)(unsafe.Add(a, uint32(n)+4))
				o = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
				S = base.B2i32(o < 0)
				if o < 0 {
					A = R
				} else {
					A = o
				}
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = A
				T = *(*int32)(unsafe.Add(a, uint32(n)))
				if o < 0 {
					B = T
				} else {
					B = n
				}
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = B
				af = *(*int64)(unsafe.Add(a, uint32(d)+8))
				*(*int64)(unsafe.Add(a, uint32(d))) = af
				U = Fn19380(m, d)
				a = m.M
				V = *(*int32)(unsafe.Add(a, uint32(h+8)+4))
				C = 16
				m.G0 = d + C
				m.G0 = c + C
				g = V ^ U
				D = int32(uint32(g) >> 25)
				E = l - g
				if E&k&-8 == 0 {
					p = (E&7 + g) & r
				} else {
					F = -1
					if uint32(l) <= uint32(g&k) {
						t = F
					} else {
						G = g & r
						ag = *(*int64)(unsafe.Add(a, uint32(j+G)))
						K = ag & -9187201950435737472
						if K == 0 {
							t = F
						} else {
							t = int32(uint32(base.I32_wrap_i64(base.I64_ctz(K)))>>3) + G
						}
					}
					p = t
				}
				if p == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, D, l, g)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(j+p))) = uint8(D)
					W = m.G0
					H = 32
					b = W - H
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = s
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = j - x + 7 + p*24
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					X = m.G0
					u = 16
					I = X - u
					m.G0 = I
					J = b + u
					Y = *(*int32)(unsafe.Add(a, uint32(J)+4))
					q = *(*int32)(unsafe.Add(a, uint32(Y)))
					Z = *(*int32)(unsafe.Add(a, uint32(J)+8))
					e = *(*int32)(unsafe.Add(a, uint32(Z)))
					aa = *(*int32)(unsafe.Add(a, uint32(e)+8))
					*(*int32)(unsafe.Add(a, uint32(q)+8)) = aa
					ah = *(*int64)(unsafe.Add(a, uint32(e)))
					*(*int64)(unsafe.Add(a, uint32(q))) = ah
					*(*int64)(unsafe.Add(a, uint32(e))) = 0
					*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
					ab = *(*int32)(unsafe.Add(a, uint32(e)+20))
					*(*int32)(unsafe.Add(a, uint32(q)+20)) = ab
					ai = *(*int64)(unsafe.Add(a, uint32(e)+12))
					*(*int64)(unsafe.Add(a, uint32(q)+12)) = ai
					ac = Fn45221(m, e)
					a = m.M
					m.G0 = I + u
					m.G0 = b + H
				}
				i = (i - 1) & i
				continue
				break
			}
			f = f + 8
			continue
		}
		break
		break
	}
	m.G0 = h + 16
	return
}
func Fn39072(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, c, d, b, f, g, h, i, j, k, l, n, o, p, q, r int32
	var s, t, u, v, w, x, y, z, A, B, C, D, E, F, G int32
	var H, I, J, K, L, N, O, P, Q, R, S, T, U, V, W, X int64
	var Y, Z, aa, ab, ac, ad, ae, af, ag, ah, ai, aj, ak, al, am, an int64
	e = m.G0
	c = e - 80
	m.G0 = c
	d = *(*int32)(unsafe.Add(a, uint32(l2)))
	b = *(*int32)(unsafe.Add(a, uint32(l1)))
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	if f <= b {
		goto c
	}
	if d < b {
		goto d
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	q = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = q
	U = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	V = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = V
	W = *(*int64)(unsafe.Add(a, uint32(l0)))
	X = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = X
	*(*int64)(unsafe.Add(a, uint32(l1))) = W
	*(*int32)(unsafe.Add(a, uint32(l1)+16)) = p
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = U
	r = *(*int32)(unsafe.Add(a, uint32(l2)))
	s = *(*int32)(unsafe.Add(a, uint32(l1)))
	if s <= r {
		goto a
	}
	t = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	u = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	*(*int32)(unsafe.Add(a, uint32(l1)+16)) = u
	Y = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	Z = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = Z
	aa = *(*int64)(unsafe.Add(a, uint32(l1)))
	ab = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = ab
	*(*int64)(unsafe.Add(a, uint32(l2))) = aa
	*(*int32)(unsafe.Add(a, uint32(l2)+16)) = t
	*(*int64)(unsafe.Add(a, uint32(l2)+8)) = Y
a:
	v = *(*int32)(unsafe.Add(a, uint32(l3)))
	w = *(*int32)(unsafe.Add(a, uint32(l2)))
	if w <= v {
		goto b
	}
	x = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	y = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	*(*int32)(unsafe.Add(a, uint32(l2)+16)) = y
	ac = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	ad = *(*int64)(unsafe.Add(a, uint32(l3)+8))
	*(*int64)(unsafe.Add(a, uint32(l2)+8)) = ad
	ae = *(*int64)(unsafe.Add(a, uint32(l2)))
	af = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = af
	*(*int64)(unsafe.Add(a, uint32(l3))) = ae
	*(*int32)(unsafe.Add(a, uint32(l3)+16)) = x
	*(*int64)(unsafe.Add(a, uint32(l3)+8)) = ac
	z = *(*int32)(unsafe.Add(a, uint32(l2)))
	A = *(*int32)(unsafe.Add(a, uint32(l1)))
	if A <= z {
		goto b
	}
	B = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	C = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	*(*int32)(unsafe.Add(a, uint32(l1)+16)) = C
	ag = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	ah = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = ah
	ai = *(*int64)(unsafe.Add(a, uint32(l1)))
	aj = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = aj
	*(*int64)(unsafe.Add(a, uint32(l2))) = ai
	*(*int32)(unsafe.Add(a, uint32(l2)+16)) = B
	*(*int64)(unsafe.Add(a, uint32(l2)+8)) = ag
	D = *(*int32)(unsafe.Add(a, uint32(l1)))
	E = *(*int32)(unsafe.Add(a, uint32(l0)))
	if E <= D {
		goto b
	}
	F = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	G = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = G
	ak = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	al = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = al
	am = *(*int64)(unsafe.Add(a, uint32(l0)))
	an = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = an
	*(*int64)(unsafe.Add(a, uint32(l1))) = am
	*(*int32)(unsafe.Add(a, uint32(l1)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = ak
b:
	m.G0 = c + 80
	return
c:
	if b <= d {
		goto a
	}
	g = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	h = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	*(*int32)(unsafe.Add(a, uint32(l1)+16)) = h
	H = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	I = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = I
	J = *(*int64)(unsafe.Add(a, uint32(l1)))
	K = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = K
	*(*int64)(unsafe.Add(a, uint32(l2))) = J
	*(*int32)(unsafe.Add(a, uint32(l2)+16)) = g
	*(*int64)(unsafe.Add(a, uint32(l2)+8)) = H
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	j = *(*int32)(unsafe.Add(a, uint32(l0)))
	if j <= i {
		goto a
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = l
	L = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	N = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = N
	O = *(*int64)(unsafe.Add(a, uint32(l0)))
	P = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = P
	*(*int64)(unsafe.Add(a, uint32(l1))) = O
	*(*int32)(unsafe.Add(a, uint32(l1)+16)) = k
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = L
	goto a
d:
	n = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	o = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = o
	Q = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	R = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = R
	S = *(*int64)(unsafe.Add(a, uint32(l0)))
	T = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = T
	*(*int64)(unsafe.Add(a, uint32(l2))) = S
	*(*int32)(unsafe.Add(a, uint32(l2)+16)) = n
	*(*int64)(unsafe.Add(a, uint32(l2)+8)) = Q
	goto a
}
func Fn39093(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var P, e, i, u, Q, v, o, j, c, w, R, x, k, p, S, f int32
	var y, T, z, A, B, l, U, C, g, V, W, X, d, D, E, F int32
	var G, q, n, Y, H, b, Z, r, I, J, aa, ab, ac, K, ad int32
	var ae, s, h, L, t, N, af, ag, ah, O int64
	_ = ad
	P = m.G0
	e = P - 16
	m.G0 = e
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	u = -1
	Q = *(*int32)(unsafe.Add(a, uint32(l0)))
	v = u << (uint(Q) % 32)
	o = int32(int64(v) ^ int64(u))
	j = int32(uint32(o) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(j) {
			ae = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			w = c + i
			s = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(w))) = s
			*(*int64)(unsafe.Add(a, uint32(w+j)+1)) = s
			h = (ae ^ -1) & s
			for {
				if h == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = l0
				R = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = R & 1984
				x = 8
				k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(h)))>>3) | c
				p = l2 + k*24
				S = m.G0
				f = S - 16
				m.G0 = f
				y = *(*int32)(unsafe.Add(a, uint32(p)))
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = y
				T = *(*int32)(unsafe.Add(a, uint32(p)+4))
				z = 2
				*(*int32)(unsafe.Add(a, uint32(f)+12)) = (T - y) >> (uint(z) % 32)
				L = *(*int64)(unsafe.Add(a, uint32(f+x)))
				A = base.I32_wrap_i64(L)
				B = base.I32_wrap_i64(int64(uint64(L) >> 32))
				l = A
				t = 34520504
				for {
					if uint32(A+B<<(uint(z)%32)) <= uint32(l) {
						break
					}
					U = m.G0
					C = 16
					g = U - C
					m.G0 = g
					V = *(*int32)(unsafe.Add(a, uint32(l)))
					W = Fn6081(m, V)
					a = m.M
					N = 0
					Fn45860(m, g, t^base.I64_extend_i32_u(W), N, 8779197792823184629, N)
					a = m.M
					af = *(*int64)(unsafe.Add(a, uint32(g)))
					ag = *(*int64)(unsafe.Add(a, uint32(g)+8))
					m.G0 = g + C
					l = l + 4
					t = af ^ ag
					continue
					break
				}
				m.G0 = f + 16
				X = *(*int32)(unsafe.Add(a, uint32(e+x)+4))
				d = X ^ base.I32_wrap_i64(t+base.I64_extend_i32_u(B+87))
				D = int32(uint32(d) >> 25)
				E = k - d
				if E&j&-8 == 0 {
					n = (E&7 + d) & o
				} else {
					F = -1
					if uint32(k) <= uint32(d&j) {
						q = F
					} else {
						G = d & o
						ah = *(*int64)(unsafe.Add(a, uint32(i+G)))
						O = ah & -9187201950435737472
						if O == 0 {
							q = F
						} else {
							q = int32(uint32(base.I32_wrap_i64(base.I64_ctz(O)))>>3) + G
						}
					}
					n = q
				}
				if n == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, D, k, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(i+n))) = uint8(D)
					Y = m.G0
					H = 32
					b = Y - H
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = i - v + 7 + n*24
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					Z = m.G0
					r = 16
					I = Z - r
					m.G0 = I
					J = b + r
					aa = *(*int32)(unsafe.Add(a, uint32(J)+4))
					ab = *(*int32)(unsafe.Add(a, uint32(aa)))
					ac = *(*int32)(unsafe.Add(a, uint32(J)+8))
					K = *(*int32)(unsafe.Add(a, uint32(ac)))
					ad = Fn24923(m, ab, K)
					a = m.M
					Fn39064(m, K)
					a = m.M
					m.G0 = I + r
					m.G0 = b + H
				}
				h = (h - 1) & h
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
func Fn39099(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var H, g, i, v, I, w, o, j, d, x, J, k, p, K, l, c int32
	var L, N, y, O, e, z, A, B, C, q, n, P, D, b, r, Q int32
	var s, E, F, R, t, S, f, T, U int32
	var V, u, h, W, X, G, Y int64
	_ = U
	H = m.G0
	g = H - 16
	m.G0 = g
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	v = -1
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	w = v << (uint(I) % 32)
	o = int32(int64(w) ^ int64(v))
	j = int32(uint32(o) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(j) {
			V = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			x = d + i
			u = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(x))) = u
			*(*int64)(unsafe.Add(a, uint32(x+j)+1)) = u
			h = (V ^ -1) & u
			for {
				if h == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(g)+8)) = l0
				J = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(g)+12)) = J & 1984
				k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(h)))>>3) | d
				p = l2 + k*24
				K = m.G0
				l = 16
				c = K - l
				m.G0 = c
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = p + 12
				W = *(*int64)(unsafe.Add(a, uint32(c)+8))
				*(*int64)(unsafe.Add(a, uint32(c))) = W
				L = *(*int32)(unsafe.Add(a, uint32(c)))
				N = m.G0
				y = N - l
				m.G0 = y
				O = *(*int32)(unsafe.Add(a, uint32(g+8)+4))
				e = Fn19316(m, L, O)
				a = m.M
				m.G0 = y + l
				m.G0 = c + l
				z = int32(uint32(e) >> 25)
				A = k - e
				if A&j&-8 == 0 {
					n = (A&7 + e) & o
				} else {
					B = -1
					if uint32(k) <= uint32(e&j) {
						q = B
					} else {
						C = e & o
						X = *(*int64)(unsafe.Add(a, uint32(i+C)))
						G = X & -9187201950435737472
						if G == 0 {
							q = B
						} else {
							q = int32(uint32(base.I32_wrap_i64(base.I64_ctz(G)))>>3) + C
						}
					}
					n = q
				}
				if n == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, z, k, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(i+n))) = uint8(z)
					P = m.G0
					D = 32
					b = P - D
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = i - w + 7 + n*24
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					r = 12
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + r
					Q = m.G0
					s = 16
					E = Q - s
					m.G0 = E
					F = b + s
					R = *(*int32)(unsafe.Add(a, uint32(F)+4))
					t = *(*int32)(unsafe.Add(a, uint32(R)))
					S = *(*int32)(unsafe.Add(a, uint32(F)+8))
					f = *(*int32)(unsafe.Add(a, uint32(S)))
					T = *(*int32)(unsafe.Add(a, uint32(f)+8))
					*(*int32)(unsafe.Add(a, uint32(t)+8)) = T
					Y = *(*int64)(unsafe.Add(a, uint32(f)))
					*(*int64)(unsafe.Add(a, uint32(t))) = Y
					*(*int64)(unsafe.Add(a, uint32(f))) = 0
					*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
					U = Fn4582(m, t+r, f+r)
					a = m.M
					Fn39059(m, f)
					a = m.M
					m.G0 = E + s
					m.G0 = b + D
				}
				h = (h - 1) & h
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = g + 16
	return
}
func Fn39116(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var F, e, g, q, G, r, k, h, c, s, H, i, t, I, J, K int32
	var d, u, v, w, x, l, j, L, y, b, n, N, o, z, A, O int32
	var B, P, C, Q, D, R, S int32
	var T, p, f, U, E int64
	_, _ = R, S
	F = m.G0
	e = F - 16
	m.G0 = e
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = -1
	G = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = q << (uint(G) % 32)
	k = int32(int64(r) ^ int64(q))
	h = int32(uint32(k) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			T = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			s = c + g
			p = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(s))) = p
			*(*int64)(unsafe.Add(a, uint32(s+h)+1)) = p
			f = (T ^ -1) & p
			for {
				if f == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = l0
				H = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = H & 1984
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) | c
				t = l2 + i*24
				I = *(*int32)(unsafe.Add(a, uint32(t)))
				J = Fn6079(m, I)
				a = m.M
				K = *(*int32)(unsafe.Add(a, uint32(e+8)+4))
				d = J ^ K
				u = int32(uint32(d) >> 25)
				v = i - d
				if v&h&-8 == 0 {
					j = (v&7 + d) & k
				} else {
					w = -1
					if uint32(i) <= uint32(d&h) {
						l = w
					} else {
						x = d & k
						U = *(*int64)(unsafe.Add(a, uint32(g+x)))
						E = U & -9187201950435737472
						if E == 0 {
							l = w
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(E)))>>3) + x
						}
					}
					j = l
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, u, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(g+j))) = uint8(u)
					L = m.G0
					y = 32
					b = L - y
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = t
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = g - r + 7 + j*24
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					n = 8
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + n
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					N = m.G0
					o = 16
					z = N - o
					m.G0 = z
					A = b + o
					O = *(*int32)(unsafe.Add(a, uint32(A)+4))
					B = *(*int32)(unsafe.Add(a, uint32(O)))
					P = *(*int32)(unsafe.Add(a, uint32(A)+8))
					C = *(*int32)(unsafe.Add(a, uint32(P)))
					Q = *(*int32)(unsafe.Add(a, uint32(C)))
					*(*int32)(unsafe.Add(a, uint32(B))) = Q
					D = C + n
					R = Fn6558(m, B+n, D)
					a = m.M
					S = Fn5036(m, D)
					a = m.M
					m.G0 = z + o
					m.G0 = b + y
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
	m.G0 = e + 16
	return
}
func Fn39238(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var j, p, b, q, r, s, t, u, v, w, k, d, x, y, f, z int32
	var A, B, C, D, l, e, c, E, g, n, F, h, G, H, i int32
	var I, o, J, K int64
	j = 0
	p = m.G0
	b = p - 48
	m.G0 = b
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+35)))
	if q != 1 {
		i = j
	} else {
		r = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+37)))
		if r != 1 {
			i = j
		} else {
			s = *(*int32)(unsafe.Add(a, uint32(l0)+80))
			t = Fn22512(m, s)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 20
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33557454
			u = *(*int32)(unsafe.Add(a, _consts[2]))
			v = *(*int32)(unsafe.Add(a, uint32(u)))
			I = *(*int64)(unsafe.Add(a, uint32(b)+20))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = I
			w = m.G0
			k = 16
			d = w - k
			m.G0 = d
			x = *(*int32)(unsafe.Add(a, uint32(l0)+76))
			o = *(*int64)(unsafe.Add(a, uint32(b+8)))
			*(*int64)(unsafe.Add(a, uint32(d))) = o
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = o
			y = Fn6098(m, x, d)
			a = m.M
			m.G0 = d + k
			f = *(*int32)(unsafe.Add(a, uint32(l2)))
			z = *(*int32)(unsafe.Add(a, uint32(f)+20))
			*(*int32)(unsafe.Add(a, uint32(f)+20)) = z | 3
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = y
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = t
			A = *(*int32)(unsafe.Add(a, uint32(f)+12))
			B = *(*int32)(unsafe.Add(a, uint32(f)+16))
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = B
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = A
			C = *(*int32)(unsafe.Add(a, uint32(l1)+28))
			D = *(*int32)(unsafe.Add(a, uint32(l2)))
			l = 0
			*(*int32)(unsafe.Add(a, uint32(l2))) = l
			e = b + 28
			c = Fn45746(m, 40)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c))) = 34785532
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = l
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = D
			J = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c)+12)) = J
			K = *(*int64)(unsafe.Add(a, uint32(e)+8))
			*(*int64)(unsafe.Add(a, uint32(c)+20)) = K
			E = *(*int32)(unsafe.Add(a, uint32(e)+16))
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = E
			g = 0
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = g
			Fn38781(m, C, g, c)
			a = m.M
			Fn11331(m, b+16, g)
			a = m.M
			n = 1
			Fn39009(m, l0, e, n)
			a = m.M
			F = Fn23417(m, e, 0)
			a = m.M
			h = *(*int32)(unsafe.Add(a, uint32(l3)))
			*(*int32)(unsafe.Add(a, uint32(l3))) = F
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
			if h != 0 {
				G = *(*int32)(unsafe.Add(a, uint32(h)))
				H = *(*int32)(unsafe.Add(a, uint32(G)+4))
				m.T0[H].(func(*base.Module, int32))(m, h)
				a = m.M
			} else {
			}
			Fn7617(m, b+16, 0)
			a = m.M
			i = n
		}
	}
	m.G0 = b + 48
	return i
}
func Fn39373(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var D, e, g, p, E, q, k, h, c, r, F, i, s, G, H, I int32
	var d, t, u, v, w, l, j, x, J, y, b, K, n, z, A, L int32
	var N, O, B, P int32
	var Q, o, f, R, C int64
	_ = P
	D = m.G0
	e = D - 16
	m.G0 = e
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	p = -1
	E = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = p << (uint(E) % 32)
	k = int32(int64(q) ^ int64(p))
	h = int32(uint32(k) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			Q = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			r = c + g
			o = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(r))) = o
			*(*int64)(unsafe.Add(a, uint32(r+h)+1)) = o
			f = (Q ^ -1) & o
			for {
				if f == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = l0
				F = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = F & 1984
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) | c
				s = l2 + i<<4
				G = *(*int32)(unsafe.Add(a, uint32(s)))
				H = Fn6081(m, G)
				a = m.M
				I = *(*int32)(unsafe.Add(a, uint32(e+8)+4))
				d = H ^ I
				t = int32(uint32(d) >> 25)
				u = i - d
				if u&h&-8 == 0 {
					j = (u&7 + d) & k
				} else {
					v = -1
					if uint32(i) <= uint32(d&h) {
						l = v
					} else {
						w = d & k
						R = *(*int64)(unsafe.Add(a, uint32(g+w)))
						C = R & -9187201950435737472
						if C == 0 {
							l = v
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(C)))>>3) + w
						}
					}
					j = l
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, t, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(g+j))) = uint8(t)
					x = 4
					J = m.G0
					y = 32
					b = J - y
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = s
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = g - q + 7 + j<<(uint(x)%32)
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					K = m.G0
					n = 16
					z = K - n
					m.G0 = z
					A = b + n
					L = *(*int32)(unsafe.Add(a, uint32(A)+4))
					N = *(*int32)(unsafe.Add(a, uint32(L)))
					O = *(*int32)(unsafe.Add(a, uint32(A)+8))
					B = *(*int32)(unsafe.Add(a, uint32(O)))
					P = Fn22307(m, N, B)
					a = m.M
					Fn387(m, B+x)
					a = m.M
					m.G0 = z + n
					m.G0 = b + y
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
	m.G0 = e + 16
	return
}
func Fn39374(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var B, e, g, p, C, q, k, h, c, r, D, i, s, E, F, G int32
	var d, t, u, v, w, l, j, H, x, b, I, n, y, z, J, K int32
	var L, N int32
	var O, o, f, P, A int64
	B = m.G0
	e = B - 16
	m.G0 = e
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	p = -1
	C = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = p << (uint(C) % 32)
	k = int32(int64(q) ^ int64(p))
	h = int32(uint32(k) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			O = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			r = c + g
			o = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(r))) = o
			*(*int64)(unsafe.Add(a, uint32(r+h)+1)) = o
			f = (O ^ -1) & o
			for {
				if f == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = l0
				D = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = D & 1984
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) | c
				s = l2 + i<<4
				E = *(*int32)(unsafe.Add(a, uint32(s)))
				F = Fn6081(m, E)
				a = m.M
				G = *(*int32)(unsafe.Add(a, uint32(e+8)+4))
				d = F ^ G
				t = int32(uint32(d) >> 25)
				u = i - d
				if u&h&-8 == 0 {
					j = (u&7 + d) & k
				} else {
					v = -1
					if uint32(i) <= uint32(d&h) {
						l = v
					} else {
						w = d & k
						P = *(*int64)(unsafe.Add(a, uint32(g+w)))
						A = P & -9187201950435737472
						if A == 0 {
							l = v
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(A)))>>3) + w
						}
					}
					j = l
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, t, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(g+j))) = uint8(t)
					H = m.G0
					x = 32
					b = H - x
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = s
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = g - q + 7 + j<<4
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					I = m.G0
					n = 16
					y = I - n
					m.G0 = y
					z = b + n
					J = *(*int32)(unsafe.Add(a, uint32(z)+4))
					K = *(*int32)(unsafe.Add(a, uint32(J)))
					L = *(*int32)(unsafe.Add(a, uint32(z)+8))
					N = *(*int32)(unsafe.Add(a, uint32(L)))
					Fn21702(m, K, N)
					a = m.M
					m.G0 = y + n
					m.G0 = b + x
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
	m.G0 = e + 16
	return
}
func Fn39384(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var F, e, g, q, G, r, k, h, c, s, H, i, t, I, J, K int32
	var d, u, v, w, x, l, j, L, y, b, n, N, o, z, A, O int32
	var B, P, C, Q, D, R int32
	var S, p, f, T, E int64
	_ = R
	F = m.G0
	e = F - 16
	m.G0 = e
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = -1
	G = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = q << (uint(G) % 32)
	k = int32(int64(r) ^ int64(q))
	h = int32(uint32(k) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			S = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			s = c + g
			p = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(s))) = p
			*(*int64)(unsafe.Add(a, uint32(s+h)+1)) = p
			f = (S ^ -1) & p
			for {
				if f == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = l0
				H = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = H & 1984
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) | c
				t = l2 + i*24
				I = *(*int32)(unsafe.Add(a, uint32(t)))
				J = Fn6081(m, I)
				a = m.M
				K = *(*int32)(unsafe.Add(a, uint32(e+8)+4))
				d = J ^ K
				u = int32(uint32(d) >> 25)
				v = i - d
				if v&h&-8 == 0 {
					j = (v&7 + d) & k
				} else {
					w = -1
					if uint32(i) <= uint32(d&h) {
						l = w
					} else {
						x = d & k
						T = *(*int64)(unsafe.Add(a, uint32(g+x)))
						E = T & -9187201950435737472
						if E == 0 {
							l = w
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(E)))>>3) + x
						}
					}
					j = l
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, u, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(g+j))) = uint8(u)
					L = m.G0
					y = 32
					b = L - y
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = t
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = g - r + 7 + j*24
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					n = 8
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + n
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					N = m.G0
					o = 16
					z = N - o
					m.G0 = z
					A = b + o
					O = *(*int32)(unsafe.Add(a, uint32(A)+4))
					B = *(*int32)(unsafe.Add(a, uint32(O)))
					P = *(*int32)(unsafe.Add(a, uint32(A)+8))
					C = *(*int32)(unsafe.Add(a, uint32(P)))
					Q = *(*int32)(unsafe.Add(a, uint32(C)))
					*(*int32)(unsafe.Add(a, uint32(B))) = Q
					D = C + n
					R = Fn6559(m, B+n, D)
					a = m.M
					Fn39386(m, D)
					a = m.M
					m.G0 = z + o
					m.G0 = b + y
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
	m.G0 = e + 16
	return
}
func Fn39617(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var E, e, g, q, F, r, l, h, c, s, G, t, i, u, H, I int32
	var J, d, v, w, x, y, n, j, K, z, b, L, o, A, B, N int32
	var C, O, k, P, Q int32
	var R, p, f, S, D int64
	E = m.G0
	e = E - 16
	m.G0 = e
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = -1
	F = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = q << (uint(F) % 32)
	l = int32(int64(r) ^ int64(q))
	h = int32(uint32(l) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			R = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			s = c + g
			p = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(s))) = p
			*(*int64)(unsafe.Add(a, uint32(s+h)+1)) = p
			f = (R ^ -1) & p
			for {
				if f == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = l0
				G = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = G & 1984
				t = 3
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>(uint(t)%32)) | c
				u = l2 + i<<(uint(t)%32)
				H = *(*int32)(unsafe.Add(a, uint32(u)))
				I = Fn6081(m, H)
				a = m.M
				J = *(*int32)(unsafe.Add(a, uint32(e+8)+4))
				d = I ^ J
				v = int32(uint32(d) >> 25)
				w = i - d
				if w&h&-8 == 0 {
					j = (w&7 + d) & l
				} else {
					x = -1
					if uint32(i) <= uint32(d&h) {
						n = x
					} else {
						y = d & l
						S = *(*int64)(unsafe.Add(a, uint32(g+y)))
						D = S & -9187201950435737472
						if D == 0 {
							n = x
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(D)))>>3) + y
						}
					}
					j = n
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, v, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(g+j))) = uint8(v)
					K = m.G0
					z = 32
					b = K - z
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = u
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = g - r + 7 + j<<3
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					L = m.G0
					o = 16
					A = L - o
					m.G0 = A
					B = b + o
					N = *(*int32)(unsafe.Add(a, uint32(B)+4))
					C = *(*int32)(unsafe.Add(a, uint32(N)))
					O = *(*int32)(unsafe.Add(a, uint32(B)+8))
					k = *(*int32)(unsafe.Add(a, uint32(O)))
					P = *(*int32)(unsafe.Add(a, uint32(k)))
					*(*int32)(unsafe.Add(a, uint32(C))) = P
					Q = *(*int32)(unsafe.Add(a, uint32(k)+4))
					*(*int32)(unsafe.Add(a, uint32(k)+4)) = 0
					*(*int32)(unsafe.Add(a, uint32(C)+4)) = Q
					Fn1230(m, k+4)
					a = m.M
					m.G0 = A + o
					m.G0 = b + z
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
	m.G0 = e + 16
	return
}
func Fn39619(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var D, e, g, p, E, q, k, h, c, r, F, i, s, G, H, I int32
	var d, t, u, v, w, l, j, x, J, y, b, K, n, z, A, L int32
	var N, O, B, P, Q int32
	var R, o, f, S, C int64
	_, _ = P, Q
	D = m.G0
	e = D - 16
	m.G0 = e
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	p = -1
	E = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = p << (uint(E) % 32)
	k = int32(int64(q) ^ int64(p))
	h = int32(uint32(k) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			R = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			r = c + g
			o = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(r))) = o
			*(*int64)(unsafe.Add(a, uint32(r+h)+1)) = o
			f = (R ^ -1) & o
			for {
				if f == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = l0
				F = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = F & 1984
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) | c
				s = l2 + i<<4
				G = *(*int32)(unsafe.Add(a, uint32(s)))
				H = Fn6081(m, G)
				a = m.M
				I = *(*int32)(unsafe.Add(a, uint32(e+8)+4))
				d = H ^ I
				t = int32(uint32(d) >> 25)
				u = i - d
				if u&h&-8 == 0 {
					j = (u&7 + d) & k
				} else {
					v = -1
					if uint32(i) <= uint32(d&h) {
						l = v
					} else {
						w = d & k
						S = *(*int64)(unsafe.Add(a, uint32(g+w)))
						C = S & -9187201950435737472
						if C == 0 {
							l = v
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(C)))>>3) + w
						}
					}
					j = l
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, t, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(g+j))) = uint8(t)
					x = 4
					J = m.G0
					y = 32
					b = J - y
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = s
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = g - q + 7 + j<<(uint(x)%32)
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					K = m.G0
					n = 16
					z = K - n
					m.G0 = z
					A = b + n
					L = *(*int32)(unsafe.Add(a, uint32(A)+4))
					N = *(*int32)(unsafe.Add(a, uint32(L)))
					O = *(*int32)(unsafe.Add(a, uint32(A)+8))
					B = *(*int32)(unsafe.Add(a, uint32(O)))
					P = Fn22307(m, N, B)
					a = m.M
					Q = Fn182(m, B+x)
					a = m.M
					m.G0 = z + n
					m.G0 = b + y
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
	m.G0 = e + 16
	return
}
func Fn39653(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var P, e, i, u, Q, v, o, j, c, w, R, x, k, p, S, f int32
	var y, T, z, A, B, l, U, C, g, V, W, X, d, D, E, F int32
	var G, q, n, Y, H, b, Z, r, I, J, aa, ab, ac, K, ad, ae int32
	var af, s, h, L, t, N, ag, ah, ai, O int64
	_, _ = ad, ae
	P = m.G0
	e = P - 16
	m.G0 = e
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	u = -1
	Q = *(*int32)(unsafe.Add(a, uint32(l0)))
	v = u << (uint(Q) % 32)
	o = int32(int64(v) ^ int64(u))
	j = int32(uint32(o) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(j) {
			af = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			w = c + i
			s = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(w))) = s
			*(*int64)(unsafe.Add(a, uint32(w+j)+1)) = s
			h = (af ^ -1) & s
			for {
				if h == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = l0
				R = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = R & 1984
				x = 8
				k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(h)))>>3) | c
				p = l2 + k<<4
				S = m.G0
				f = S - 16
				m.G0 = f
				y = *(*int32)(unsafe.Add(a, uint32(p)))
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = y
				T = *(*int32)(unsafe.Add(a, uint32(p)+4))
				z = 2
				*(*int32)(unsafe.Add(a, uint32(f)+12)) = (T - y) >> (uint(z) % 32)
				L = *(*int64)(unsafe.Add(a, uint32(f+x)))
				A = base.I32_wrap_i64(L)
				B = base.I32_wrap_i64(int64(uint64(L) >> 32))
				l = A
				t = 34520504
				for {
					if uint32(A+B<<(uint(z)%32)) <= uint32(l) {
						break
					}
					U = m.G0
					C = 16
					g = U - C
					m.G0 = g
					V = *(*int32)(unsafe.Add(a, uint32(l)))
					W = Fn6081(m, V)
					a = m.M
					N = 0
					Fn45860(m, g, t^base.I64_extend_i32_u(W), N, 8779197792823184629, N)
					a = m.M
					ag = *(*int64)(unsafe.Add(a, uint32(g)))
					ah = *(*int64)(unsafe.Add(a, uint32(g)+8))
					m.G0 = g + C
					l = l + 4
					t = ag ^ ah
					continue
					break
				}
				m.G0 = f + 16
				X = *(*int32)(unsafe.Add(a, uint32(e+x)+4))
				d = X ^ base.I32_wrap_i64(t+base.I64_extend_i32_u(B+87))
				D = int32(uint32(d) >> 25)
				E = k - d
				if E&j&-8 == 0 {
					n = (E&7 + d) & o
				} else {
					F = -1
					if uint32(k) <= uint32(d&j) {
						q = F
					} else {
						G = d & o
						ai = *(*int64)(unsafe.Add(a, uint32(i+G)))
						O = ai & -9187201950435737472
						if O == 0 {
							q = F
						} else {
							q = int32(uint32(base.I32_wrap_i64(base.I64_ctz(O)))>>3) + G
						}
					}
					n = q
				}
				if n == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, D, k, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(i+n))) = uint8(D)
					Y = m.G0
					H = 32
					b = Y - H
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = i - v + 7 + n<<4
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					Z = m.G0
					r = 16
					I = Z - r
					m.G0 = I
					J = b + r
					aa = *(*int32)(unsafe.Add(a, uint32(J)+4))
					ab = *(*int32)(unsafe.Add(a, uint32(aa)))
					ac = *(*int32)(unsafe.Add(a, uint32(J)+8))
					K = *(*int32)(unsafe.Add(a, uint32(ac)))
					ad = Fn20962(m, ab, K)
					a = m.M
					ae = Fn182(m, K)
					a = m.M
					m.G0 = I + r
					m.G0 = b + H
				}
				h = (h - 1) & h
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
func Fn39722(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, o, J, K, L, p, i, d, e, q, N, O, P, Q, f int32
	var r, s, t, u, v, w, j, x, y, k, z, A, R, S, B, C int32
	var D, l, T, U, V, E, F, h, W int32
	var X, G, H, Y, Z, n, I, g, aa int64
	_ = W
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l2
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	J = *(*int32)(unsafe.Add(a, uint32(l2)+36))
	*(*int32)(unsafe.Add(a, uint32(l2)+36)) = J | 1
	K = *(*int32)(unsafe.Add(a, uint32(o)))
	L = *(*int32)(unsafe.Add(a, uint32(K)+32))
	p = m.T0[L].(func(*base.Module, int32, int32) int32)(m, o, l2+24)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = p
	if p == 0 {
		goto d
	}
	d = c + -40
	e = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	q = c + -8
	G = *(*int64)(unsafe.Add(a, uint32(e)))
	if G&62 == 0 {
		goto e
	}
	Q = m.G0
	f = Q - 16
	m.G0 = f
	r = *(*int32)(unsafe.Add(a, uint32(q)))
	H = 0
	Fn45860(m, f, base.I64_extend_i32_u(r^34520504), H, 8779197792823184629, H)
	a = m.M
	Y = *(*int64)(unsafe.Add(a, uint32(f)+8))
	Z = *(*int64)(unsafe.Add(a, uint32(f)))
	s = base.I32_wrap_i64(Y ^ Z)
	t = *(*int32)(unsafe.Add(a, uint32(e)))
	u = -1
	v = u << (uint(t) % 32)
	w = int32(int64(v) ^ int64(u))
	j = *(*int32)(unsafe.Add(a, uint32(e)+8))
	x = s ^ t&1984
	y = 0
f:
	k = x & w
	n = *(*int64)(unsafe.Add(a, uint32(j+k)))
	I = n ^ base.I64_extend_i32_u(int32(uint32(s)>>25))*72340172838076673
	g = (I ^ -1) & (I - 72340172838076673) & -9187201950435737472
g:
	if base.B2i32(g == 0) == 0 {
		goto h
	}
	if n&((n^-1)<<6)&-9187201950435737472 != 0 {
		C = 0
		goto c
	}
	B = y + 8
	x = B + k
	y = B
	goto f
a:
	F = c + -4
	h = *(*int32)(unsafe.Add(a, uint32(F)))
	*(*int32)(unsafe.Add(a, uint32(F))) = 0
	if h != 0 {
		goto i
	}
j:
	m.G0 = b - -64
	return
d:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33805929
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 759
	X = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b))) = X
	i = c + -24
	Fn40474(m, i, b, 33647081)
	a = m.M
	Fn6509(m, l0, i)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
b:
	D = *(*int32)(unsafe.Add(a, uint32(b)+28))
	if D == 0 {
		goto k
	}
	T = *(*int32)(unsafe.Add(a, uint32(D)))
	U = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	V = m.T0[U].(func(*base.Module, int32, int32) int32)(m, l1+12, T+4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = V
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	E = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = E
	Fn7617(m, c+-24, E)
	a = m.M
	goto a
e:
	if base.I32_wrap_i64(int64(uint64(G)>>15)) != 0 {
		goto l
	}
m:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 0
	goto b
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = e + 8
	*(*int32)(unsafe.Add(a, uint32(d))) = 34730932
	goto b
l:
	N = *(*int32)(unsafe.Add(a, uint32(e)+8))
	O = *(*int32)(unsafe.Add(a, uint32(N)))
	P = *(*int32)(unsafe.Add(a, uint32(q)))
	if O == P {
		goto n
	}
	goto m
o:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = C
	m.G0 = f + 16
	goto b
c:
	goto o
h:
	z = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(g)))>>3) + k) & w
	A = j - v + 7 + z<<2
	R = *(*int32)(unsafe.Add(a, uint32(A)))
	S = *(*int32)(unsafe.Add(a, uint32(R)))
	if r != S {
		g = (g - 1) & g
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(d))) = j + z
	C = A
	goto c
k:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33805929
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 761
	aa = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aa
	l = c + -24
	Fn40474(m, l, c+-56, 34107644)
	a = m.M
	Fn6509(m, l0, l)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto a
i:
	if h != 0 {
		goto p
	}
q:
	Fn45852(m, h)
	a = m.M
	goto j
p:
	W = Fn31984(m, h)
	a = m.M
	goto q
}
func Fn40130(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var E, f, i, s, F, t, n, j, d, u, G, k, v, H, I, J int32
	var e, w, x, y, z, o, l, K, A, b, L, p, B, C, N, g int32
	var O, c, P, Q, R int32
	var S, q, h, T, D, U, V, r int64
	E = m.G0
	f = E - 16
	m.G0 = f
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	s = -1
	F = *(*int32)(unsafe.Add(a, uint32(l0)))
	t = s << (uint(F) % 32)
	n = int32(int64(t) ^ int64(s))
	j = int32(uint32(n) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(j) {
			S = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			u = d + i
			q = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(u))) = q
			*(*int64)(unsafe.Add(a, uint32(u+j)+1)) = q
			h = (S ^ -1) & q
			for {
				if h == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = l0
				G = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(f)+12)) = G & 1984
				k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(h)))>>3) | d
				v = l2 + k*28
				H = *(*int32)(unsafe.Add(a, uint32(v)))
				I = Fn6081(m, H)
				a = m.M
				J = *(*int32)(unsafe.Add(a, uint32(f+8)+4))
				e = I ^ J
				w = int32(uint32(e) >> 25)
				x = k - e
				if x&j&-8 == 0 {
					l = (x&7 + e) & n
				} else {
					y = -1
					if uint32(k) <= uint32(e&j) {
						o = y
					} else {
						z = e & n
						T = *(*int64)(unsafe.Add(a, uint32(i+z)))
						D = T & -9187201950435737472
						if D == 0 {
							o = y
						} else {
							o = int32(uint32(base.I32_wrap_i64(base.I64_ctz(D)))>>3) + z
						}
					}
					l = o
				}
				if l == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, w, k, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(i+l))) = uint8(w)
					K = m.G0
					A = 32
					b = K - A
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = v
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = i - t + 7 + l*28
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					L = m.G0
					p = 16
					B = L - p
					m.G0 = B
					C = b + p
					N = *(*int32)(unsafe.Add(a, uint32(C)+4))
					g = *(*int32)(unsafe.Add(a, uint32(N)))
					O = *(*int32)(unsafe.Add(a, uint32(C)+8))
					c = *(*int32)(unsafe.Add(a, uint32(O)))
					P = *(*int32)(unsafe.Add(a, uint32(c)))
					*(*int32)(unsafe.Add(a, uint32(g))) = P
					U = *(*int64)(unsafe.Add(a, uint32(c)+12))
					*(*int64)(unsafe.Add(a, uint32(g)+12)) = U
					V = *(*int64)(unsafe.Add(a, uint32(c)+4))
					*(*int64)(unsafe.Add(a, uint32(g)+4)) = V
					r = 0
					*(*int64)(unsafe.Add(a, uint32(c)+4)) = r
					*(*int64)(unsafe.Add(a, uint32(c)+12)) = r
					Q = *(*int32)(unsafe.Add(a, uint32(c)+20))
					*(*int32)(unsafe.Add(a, uint32(g)+20)) = Q
					R = *(*int32)(unsafe.Add(a, uint32(c)+24))
					*(*int32)(unsafe.Add(a, uint32(g)+24)) = R
					*(*int64)(unsafe.Add(a, uint32(c)+20)) = r
					Fn39062(m, c+4)
					a = m.M
					m.G0 = B + p
					m.G0 = b + A
				}
				h = (h - 1) & h
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = f + 16
	return
}
func Fn40147(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var E, e, g, q, F, r, l, h, c, s, G, t, i, u, H, I int32
	var J, d, v, w, x, y, n, j, K, z, b, L, o, A, B, N int32
	var C, O, k, P, Q int32
	var R, p, f, S, D int64
	E = m.G0
	e = E - 16
	m.G0 = e
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = -1
	F = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = q << (uint(F) % 32)
	l = int32(int64(r) ^ int64(q))
	h = int32(uint32(l) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			R = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			s = c + g
			p = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(s))) = p
			*(*int64)(unsafe.Add(a, uint32(s+h)+1)) = p
			f = (R ^ -1) & p
			for {
				if f == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = l0
				G = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = G & 1984
				t = 3
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>(uint(t)%32)) | c
				u = l2 + i<<(uint(t)%32)
				H = *(*int32)(unsafe.Add(a, uint32(u)))
				I = Fn6081(m, H)
				a = m.M
				J = *(*int32)(unsafe.Add(a, uint32(e+8)+4))
				d = I ^ J
				v = int32(uint32(d) >> 25)
				w = i - d
				if w&h&-8 == 0 {
					j = (w&7 + d) & l
				} else {
					x = -1
					if uint32(i) <= uint32(d&h) {
						n = x
					} else {
						y = d & l
						S = *(*int64)(unsafe.Add(a, uint32(g+y)))
						D = S & -9187201950435737472
						if D == 0 {
							n = x
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(D)))>>3) + y
						}
					}
					j = n
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, v, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(g+j))) = uint8(v)
					K = m.G0
					z = 32
					b = K - z
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = u
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = g - r + 7 + j<<3
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					L = m.G0
					o = 16
					A = L - o
					m.G0 = A
					B = b + o
					N = *(*int32)(unsafe.Add(a, uint32(B)+4))
					C = *(*int32)(unsafe.Add(a, uint32(N)))
					O = *(*int32)(unsafe.Add(a, uint32(B)+8))
					k = *(*int32)(unsafe.Add(a, uint32(O)))
					P = *(*int32)(unsafe.Add(a, uint32(k)))
					*(*int32)(unsafe.Add(a, uint32(C))) = P
					Q = *(*int32)(unsafe.Add(a, uint32(k)+4))
					*(*int32)(unsafe.Add(a, uint32(k)+4)) = 0
					*(*int32)(unsafe.Add(a, uint32(C)+4)) = Q
					Fn38753(m, k+4)
					a = m.M
					m.G0 = A + o
					m.G0 = b + z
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
	m.G0 = e + 16
	return
}
func Fn40595(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, b, d, e, n, o, f, p, g, h, q, r, c, i, j, s int32
	var t, u, v, w, k int32
	_, _ = p, v
	l = m.G0
	b = l - 32
	m.G0 = b
	d = b + 12
	e = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	n = *(*int32)(unsafe.Add(a, uint32(e)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+28))
	m.T0[o].(func(*base.Module, int32, int32, int32))(m, d, e, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33804198
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 137
	f = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	p = Fn80(m, d)
	a = m.M
	if f != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	h = l2 + 8
	q = *(*int32)(unsafe.Add(a, uint32(h)+4))
	r = *(*int32)(unsafe.Add(a, uint32(h)))
	c = r
c:
	if c != q {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	g = b + 16
	Fn5163(m, l0, g)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto a
d:
	i = b + 12
	j = *(*int32)(unsafe.Add(a, uint32(c)))
	s = *(*int32)(unsafe.Add(a, uint32(j)))
	t = *(*int32)(unsafe.Add(a, uint32(s)+28))
	m.T0[t].(func(*base.Module, int32, int32, int32))(m, i, j, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33804198
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 140
	u = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	v = Fn80(m, i)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if w == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	k = b + 16
	Fn5163(m, l0, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto a
}
func Fn41113(m *base.Module, l0 int32) {
	a := m.M
	var b, h, c, d, i, j, k, e, f, l, g int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b != 0 {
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
			Fn314(m, l0+88)
			a = m.M
		} else {
		}
		if b&128 != 0 {
			Fn314(m, l0+100)
			a = m.M
		} else {
		}
		if b&256 != 0 {
			Fn314(m, l0+112)
			a = m.M
		} else {
		}
		if b&512 != 0 {
			Fn314(m, l0+124)
			a = m.M
		} else {
		}
		if b&1024 != 0 {
			Fn314(m, l0+136)
			a = m.M
		} else {
		}
		if b&2048 != 0 {
			Fn314(m, l0+148)
			a = m.M
		} else {
		}
		if b&4096 != 0 {
			h = *(*int32)(unsafe.Add(a, uint32(l0+160)))
			Fn17437(m, h&-4)
			a = m.M
		} else {
		}
		if b&8192 != 0 {
			c = *(*int32)(unsafe.Add(a, uint32(l0)+164))
			d = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if d == 0 {
			} else {
				if d&1 != 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
				} else {
				}
				if d&2 != 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+36)) = 0
				} else {
				}
				if d&4 != 0 {
					Fn314(m, c+48)
					a = m.M
				} else {
				}
				if d&8 == 0 {
				} else {
					i = *(*int32)(unsafe.Add(a, uint32(c)+60))
					Fn26053(m, i)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			j = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if j&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+168)) = -1
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	k = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if k&1 != 0 {
		e = l0 + 4
		f = *(*int32)(unsafe.Add(a, uint32(e)))
		if f&1 != 0 {
			g = f + 3
		} else {
			l = Fn31298(m, e)
			a = m.M
			g = l
		}
		Fn30618(m, g)
		a = m.M
	} else {
	}
	return
}
func Fn41781(m *base.Module, l0 int32) {
	Fn45949(m, l0, 33633406, 2529, 9)
	return
}
func Fn41829(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var v, b, n, o, p, q, w, r, h, x, s, d, i, j int32
	var f, g, y, t, c, u, k, z, A, B, e, l int64
	_ = w
	v = m.G0
	b = v - 48
	m.G0 = b
	f = *(*int64)(unsafe.Add(a, uint32(l1)))
	g = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	if g == 0 {
		goto d
	}
	if 2000000000 <= uint64(g) {
		goto e
	}
	x = m.G0
	s = 16
	d = x - s
	m.G0 = d
	Fn45861(m, d, f, g, 4000000000, 0, 0)
	a = m.M
	z = *(*int64)(unsafe.Add(a, uint32(d)+8))
	A = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(b))) = A
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	m.G0 = d + s
	B = *(*int64)(unsafe.Add(a, uint32(b)))
	e = B
f:
	i = base.I32_wrap_i64(f + e*294967296)
	if l2 == 0 {
		l = e
		j = i
		goto b
	}
	if i == 0 {
		goto g
	}
	l = e ^ -1
	j = -294967296 - i
b:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(l0))) = l
a:
	m.G0 = b + 48
	return
d:
	y = base.I64_div_u_s(f, int64(4000000000))
	e = y
	goto f
e:
	n = 0
	if base.B2i32(l2 == n)|base.B2i32(g != 2000000000)|base.B2i32(f != 0) == n {
		goto h
	}
	if l2 != 0 {
		goto i
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = -1
	*(*int64)(unsafe.Add(a, uint32(l0))) = 9223372036854775807
	goto a
h:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = int64(-9223372036854775807 - 1)
	goto a
i:
	o = -1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = o
	t = 9223372036854775807
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = t
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	p = b + 16
	c = *(*int64)(unsafe.Add(a, uint32(p)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+8))
	switch q + 1 {
	case 0:
		goto j
	case 1:
		goto k
	default:
	}
	k = c ^ -1
	h = -294967296 - q
c:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(l0))) = k
	goto a
j:
	k = c>>63 ^ int64(-9223372036854775807-1)
	h = -1
	goto c
k:
	w = base.B2i32(c == int64(-9223372036854775807-1))
	if c == int64(-9223372036854775807-1) {
		goto l
	}
	u = 0 - c
m:
	if c == int64(-9223372036854775807-1) {
		goto n
	}
	r = 0
o:
	k = u
	h = r
	goto c
l:
	u = 9223372036854775807
	goto m
n:
	r = -1
	goto o
g:
	l = 0 - e
	j = 0
	goto b
}
func Fn42055(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var N, O, j, h, q, P, f, Q, g, R, S, b, k, T, U, V int32
	var W, l, n, r, X, i, c, Y, s, t, u, v, Z, w, x, aa int32
	var y, ab, ac, ad, e, ae, af, z, A, B, C, D, E, ag, F, G int32
	var H, ah, ai, aj, ak, I, o, J, al, d, am, K int32
	var p, an, ao, ap, aq, L, ar int64
	N = 0
	p = 0
	O = m.G0
	j = 16
	h = O - j
	m.G0 = h
	q = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	P = m.G0
	f = P - j
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f))) = p
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = p
	Q = m.G0
	g = Q - j
	m.G0 = g
	R = *(*int32)(unsafe.Add(a, uint32(q)+4))
	S = Fn19236(m, R, 100, 8)
	a = m.M
	b = Fn43452(m, S, 426)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = p
	*(*int32)(unsafe.Add(a, uint32(b))) = 34673984
	*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(N)
	*(*int64)(unsafe.Add(a, uint32(b)+92)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34676028
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, q+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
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
	ao = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ao
	ap = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ap
	aq = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = aq
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	L = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(h))) = L
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = L
	J = l1 + 12
	al = m.G0
	d = al - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l4
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 16
	m.G0 = h + 16
	return b
a:
	T = *(*int32)(unsafe.Add(a, uint32(k)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+4))
	m.T0[U].(func(*base.Module, int32))(m, k)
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
	X = m.G0
	i = X - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = r
	c = b + 60
	Y = *(*int32)(unsafe.Add(a, uint32(c)))
	if Y&-2 == 2147483646 {
		goto i
	}
	s = i + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	Z = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto j
	}
	x = 4
k:
	if v != x {
		goto l
	}
	ad = m.G0
	e = ad - 16
	m.G0 = e
	ae = *(*int32)(unsafe.Add(a, uint32(c)+8))
	af = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	ag = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	ah = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(ag+G<<(uint(H)%32)))) = ah
	ai = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ai, e+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	an = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = an
	aj = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aj | F + H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = e + 16
q:
	ak = *(*int32)(unsafe.Add(a, uint32(i)+12))
	*(*int32)(unsafe.Add(a, uint32(ak)+8)) = b
	m.G0 = i + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	x = Z
	goto k
l:
	aa = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto r
	}
	y = b + 64
s:
	ab = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ab
	ac = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ac + 2
	goto q
r:
	y = aa
	goto s
m:
	B = af
	goto n
o:
	E = ae << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43448(m, d, h)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(d)+12))
	ar = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = ar
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = am
	goto f
}
func Fn42730(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var S, j, k, q, T, e, U, f, V, W, b, r, l, X, Y, Z int32
	var aa, n, o, s, ab, g, c, ac, t, u, v, w, ad, x, y, ae int32
	var z, af, ag, ah, d, ai, aj, A, B, C, D, E, F, ak, G, H int32
	var I, al, am, an, ao, J, K, h, L, N, ap, O, p, P, aq, ar int32
	var Q, i int32
	var R, as, at, au, av int64
	_ = aq
	S = m.G0
	j = 16
	k = S - j
	m.G0 = k
	q = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	T = m.G0
	e = T - j
	m.G0 = e
	R = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = R
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = R
	U = m.G0
	f = U - j
	m.G0 = f
	V = *(*int32)(unsafe.Add(a, uint32(q)+4))
	W = Fn19236(m, V, 92, 8)
	a = m.M
	b = Fn21614(m, W, 520)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091384
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34689560
	r = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(r)
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, q+8, f+12)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = r
	if l != 0 {
		goto a
	}
b:
	Z = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aa = *(*int32)(unsafe.Add(a, uint32(e)))
	n = Z << 2
	o = aa
c:
	if n != 0 {
		goto d
	}
	at = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = at
	au = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = au
	av = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = av
	K = 16
	m.G0 = f + K
	m.G0 = e + K
	h = k + 4
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(h))) = 0
	L = *(*int32)(unsafe.Add(a, uint32(l2)))
	N = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	Fn20745(m, h, L, N, (N-L)>>2)
	a = m.M
	ap = m.G0
	O = 16
	p = ap - O
	m.G0 = p
	P = Fn17536(m, p+4, h)
	a = m.M
	Fn43027(m, b, l1+12, P)
	a = m.M
	aq = Fn182(m, P)
	a = m.M
	m.G0 = p + O
	ar = m.G0
	Q = 16
	i = ar - Q
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = h
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + Q
	m.G0 = k + 16
	return b
a:
	X = *(*int32)(unsafe.Add(a, uint32(l)))
	Y = *(*int32)(unsafe.Add(a, uint32(X)+4))
	m.T0[Y].(func(*base.Module, int32))(m, l)
	a = m.M
	goto b
d:
	s = *(*int32)(unsafe.Add(a, uint32(o)))
	if s != 0 {
		goto e
	}
f:
	J = 4
	n = n - J
	o = o + J
	goto c
e:
	ab = m.G0
	g = ab - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = s
	c = b + 60
	ac = *(*int32)(unsafe.Add(a, uint32(c)))
	if ac&-2 == 2147483646 {
		goto g
	}
	t = g + 12
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	v = 1
	w = int32(uint32(u) >> (uint(v) % 32))
	ad = *(*int32)(unsafe.Add(a, uint32(c)+8))
	x = u & v
	if x != 0 {
		goto h
	}
	y = 4
i:
	if w != y {
		goto j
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
		goto k
	}
	C = b + 64
l:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = C
	D = 8
	E = d + D
	if B != 0 {
		goto m
	}
	F = D
n:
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
o:
	ao = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(ao)+8)) = b
	m.G0 = g + 16
	goto f
g:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	y = ad
	goto i
j:
	ae = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if x != 0 {
		goto p
	}
	z = b + 64
q:
	af = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(w<<2+z))) = af
	ag = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ag + 2
	goto o
p:
	z = ae
	goto q
k:
	C = aj
	goto l
m:
	F = ai << 1
	goto n
}
func Fn43233(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var D, b, r, E, s, k, t, F, G, H, u, v, I, l, d, J int32
	var K, n, L, N, w, O, P, Q, R, x, S, e, T, U, y, o int32
	var V, p, W, g, X, c, h, z, Y, Z, A, B, aa, i, q, ab int32
	var ac, ad, ae, af, j, ag, ah, ai, aj, ak, f, C, al, am int32
	_ = Y
	D = m.G0
	b = D - 48
	m.G0 = b
	r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
	E = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l1
	s = b + 12
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = s
	if uint32(r) < uint32(E) {
		k = b + 16
		t = *(*int32)(unsafe.Add(a, uint32(k)+4))
		F = *(*int32)(unsafe.Add(a, uint32(t)+4))
		G = *(*int32)(unsafe.Add(a, uint32(k)))
		H = Fn43435(m, F, G)
		a = m.M
		u = 68
		*(*int32)(unsafe.Add(a, uint32(t)+4)) = H + u
		v = *(*int32)(unsafe.Add(a, uint32(k)+8))
		I = *(*int32)(unsafe.Add(a, uint32(v)))
		*(*int32)(unsafe.Add(a, uint32(v))) = I + u
	} else {
		l = b + 32
		d = *(*int32)(unsafe.Add(a, uint32(l)+8))
		J = *(*int32)(unsafe.Add(a, uint32(l)+4))
		K = m.G0
		n = K - 16
		m.G0 = n
		L = *(*int32)(unsafe.Add(a, uint32(d)+4))
		N = *(*int32)(unsafe.Add(a, uint32(d)))
		w = 68
		O = base.I32_div_s(L-N, w)
		P = Fn46674(m, d, O+1, 31580641, w, 63161283, 63161284)
		a = m.M
		Q = *(*int32)(unsafe.Add(a, uint32(d)+4))
		R = *(*int32)(unsafe.Add(a, uint32(d)))
		x = 68
		S = base.I32_div_s(Q-R, x)
		e = Fn46869(m, n, P, S, x, 63161284)
		a = m.M
		T = *(*int32)(unsafe.Add(a, uint32(e)+8))
		U = Fn43435(m, T, J)
		a = m.M
		y = 68
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = U + y
		o = *(*int32)(unsafe.Add(a, uint32(d)))
		V = *(*int32)(unsafe.Add(a, uint32(e)+4))
		p = *(*int32)(unsafe.Add(a, uint32(d)+4))
		W = base.I32_div_s(p-o, int32(-68))
		g = V + W*y
		X = m.G0
		c = X - 32
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = g
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = g
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = d
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 24
		h = o
		z = g
		for {
			if h != p {
				Y = Fn43435(m, z, h)
				a = m.M
				Z = *(*int32)(unsafe.Add(a, uint32(c)+28))
				A = 68
				B = Z + A
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = B
				h = h + A
				z = B
				continue
			}
			break
			break
		}
		aa = 1
		*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(aa)
		i = o
		for {
			if i != p {
				Fn43234(m, i+44)
				a = m.M
				i = i + 68
				continue
			}
			break
			break
		}
		q = c + 8
		ab = int32(*(*uint8)(unsafe.Add(a, uint32(q)+12)))
		if ab == 0 {
			ac = *(*int32)(unsafe.Add(a, uint32(q)+8))
			ad = *(*int32)(unsafe.Add(a, uint32(ac)))
			ae = *(*int32)(unsafe.Add(a, uint32(q)+4))
			af = *(*int32)(unsafe.Add(a, uint32(ae)))
			j = ad
			for {
				if j != af {
					Fn43234(m, j-24)
					a = m.M
					j = j - 68
					continue
				}
				break
				break
			}
		} else {
		}
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = g
		ag = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = ag
		Fn19290(m, d, e)
		a = m.M
		ah = *(*int32)(unsafe.Add(a, uint32(e)+4))
		*(*int32)(unsafe.Add(a, uint32(e))) = ah
		ai = *(*int32)(unsafe.Add(a, uint32(d)+4))
		aj = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ak = *(*int32)(unsafe.Add(a, uint32(e)+8))
		f = ak
		for {
			if f != aj {
				Fn43234(m, f-24)
				a = m.M
				f = f - 68
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = f
		C = *(*int32)(unsafe.Add(a, uint32(e)))
		if C != 0 {
			Fn45852(m, C)
			a = m.M
		} else {
		}
		m.G0 = n + 16
		al = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(al))) = ai
	}
	am = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = am
	m.G0 = b + 48
	return
}
func Fn43505(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var L, c, v, N, w, o, x, O, f, g, y, P, Q, z, A, R int32
	var p, d, h, S, q, T, U, B, V, W, X, Y, C, Z, e, aa int32
	var i, D, ab, ac, E, ad, r, ae, s, af, j, ag, b, k, F, ah int32
	var ai, G, H, aj, l, t, ak, al, am, an, ao, u, I, ap, aq, ar int32
	var as, at, n, J, K, au, av int32
	var aw, ax, ay, az int64
	_, _, _ = P, ab, ah
	L = m.G0
	c = L - 48
	m.G0 = c
	v = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = v
	N = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	w = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = w
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = w
	if uint32(v) < uint32(N) {
		o = c + 16
		x = *(*int32)(unsafe.Add(a, uint32(o)+4))
		O = *(*int32)(unsafe.Add(a, uint32(x)+4))
		f = *(*int32)(unsafe.Add(a, uint32(o)))
		g = Fn26234(m, O, f)
		a = m.M
		y = -64
		P = Fn100(m, g-y, f-y)
		a = m.M
		Q = int32(*(*uint8)(unsafe.Add(a, uint32(f)+92)))
		*(*uint8)(unsafe.Add(a, uint32(g)+92)) = uint8(Q)
		aw = *(*int64)(unsafe.Add(a, uint32(f)+84))
		*(*int64)(unsafe.Add(a, uint32(g)+84)) = aw
		ax = *(*int64)(unsafe.Add(a, uint32(f)+76))
		*(*int64)(unsafe.Add(a, uint32(g)+76)) = ax
		z = 96
		*(*int32)(unsafe.Add(a, uint32(x)+4)) = g + z
		A = *(*int32)(unsafe.Add(a, uint32(o)+8))
		R = *(*int32)(unsafe.Add(a, uint32(A)))
		*(*int32)(unsafe.Add(a, uint32(A))) = R + z
	} else {
		p = c + 32
		d = *(*int32)(unsafe.Add(a, uint32(p)+8))
		h = *(*int32)(unsafe.Add(a, uint32(p)+4))
		S = m.G0
		q = S - 16
		m.G0 = q
		T = *(*int32)(unsafe.Add(a, uint32(d)+4))
		U = *(*int32)(unsafe.Add(a, uint32(d)))
		B = 96
		V = base.I32_div_s(T-U, B)
		W = Fn46674(m, d, V+1, 22369621, B, 44739242, 44739243)
		a = m.M
		X = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Y = *(*int32)(unsafe.Add(a, uint32(d)))
		C = 96
		Z = base.I32_div_s(X-Y, C)
		e = Fn46869(m, q, W, Z, C, 44739243)
		a = m.M
		aa = *(*int32)(unsafe.Add(a, uint32(e)+8))
		i = Fn26234(m, aa, h)
		a = m.M
		D = -64
		ab = Fn100(m, i-D, h-D)
		a = m.M
		ac = int32(*(*uint8)(unsafe.Add(a, uint32(h)+92)))
		*(*uint8)(unsafe.Add(a, uint32(i)+92)) = uint8(ac)
		ay = *(*int64)(unsafe.Add(a, uint32(h)+84))
		*(*int64)(unsafe.Add(a, uint32(i)+84)) = ay
		az = *(*int64)(unsafe.Add(a, uint32(h)+76))
		*(*int64)(unsafe.Add(a, uint32(i)+76)) = az
		E = 96
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = i + E
		ad = 0
		r = *(*int32)(unsafe.Add(a, uint32(d)))
		ae = *(*int32)(unsafe.Add(a, uint32(e)+4))
		s = *(*int32)(unsafe.Add(a, uint32(d)+4))
		af = base.I32_div_s(s-r, int32(-96))
		j = ae + af*E
		ag = m.G0
		b = ag - 32
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = j
		*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(ad)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = d
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
		k = r
		F = j
		for {
			if k != s {
				ah = Fn43573(m, F, k)
				a = m.M
				ai = *(*int32)(unsafe.Add(a, uint32(b)+28))
				G = 96
				H = ai + G
				*(*int32)(unsafe.Add(a, uint32(b)+28)) = H
				k = k + G
				F = H
				continue
			}
			break
			break
		}
		aj = 1
		*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(aj)
		l = r
		for {
			if l != s {
				Fn28593(m, l)
				a = m.M
				l = l + 96
				continue
			}
			break
			break
		}
		t = b + 8
		ak = int32(*(*uint8)(unsafe.Add(a, uint32(t)+12)))
		if ak == 0 {
			al = *(*int32)(unsafe.Add(a, uint32(t)+8))
			am = *(*int32)(unsafe.Add(a, uint32(al)))
			an = *(*int32)(unsafe.Add(a, uint32(t)+4))
			ao = *(*int32)(unsafe.Add(a, uint32(an)))
			u = am
			for {
				if ao != u {
					I = u - 96
					Fn28593(m, I)
					a = m.M
					u = I
					continue
				}
				break
				break
			}
		} else {
		}
		m.G0 = b + 32
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = j
		ap = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = ap
		Fn19290(m, d, e)
		a = m.M
		aq = *(*int32)(unsafe.Add(a, uint32(e)+4))
		*(*int32)(unsafe.Add(a, uint32(e))) = aq
		ar = *(*int32)(unsafe.Add(a, uint32(d)+4))
		as = *(*int32)(unsafe.Add(a, uint32(e)+4))
		at = *(*int32)(unsafe.Add(a, uint32(e)+8))
		n = at
		for {
			if n != as {
				J = n - 96
				Fn28593(m, J)
				a = m.M
				n = J
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = n
		K = *(*int32)(unsafe.Add(a, uint32(e)))
		if K != 0 {
			Fn45852(m, K)
			a = m.M
		} else {
		}
		m.G0 = q + 16
		au = *(*int32)(unsafe.Add(a, uint32(p)))
		*(*int32)(unsafe.Add(a, uint32(au))) = ar
	}
	av = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = av
	m.G0 = c + 48
	return
}
func Fn44021(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var v, b, w, x, j, y, e, z, A, c, B, k, C, l, D, i int32
	var E, F, g, G, n, H, o, I, J, K, h, L, p, N, q, f int32
	var O, d, P, r, Q, s, R, S, T int32
	var t, U, u, V int64
	_, _, _, _, _, _ = D, G, L, R, S, T
	v = m.G0
	b = v - 160
	m.G0 = b
	w = *(*int32)(unsafe.Add(a, uint32(l0)))
	x = *(*int32)(unsafe.Add(a, uint32(w)+172))
	j = m.T0[x].(func(*base.Module, int32, int32, int32) int32)(m, l0, l1, b+156)
	a = m.M
	if j|base.B2i32(l2 == 0) != 0 {
	} else {
		y = *(*int32)(unsafe.Add(a, uint32(b)+156))
		if l0 == y {
			e = b + 104
			z = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			Fn44022(m, e, l0, z)
			a = m.M
			A = m.G0
			c = A - 32
			m.G0 = c
			B = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
			if B < 0 {
				k = 0
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = k
				t = 0
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = t
				*(*int64)(unsafe.Add(a, uint32(c))) = t
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = k
				Fn19270(m, l2, c)
				a = m.M
			} else {
			}
			C = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(l2)+8)) = C
			U = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(l2))) = U
			l = 0
			*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(l)
			*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(l)
			m.G0 = c + 32
			D = Fn45221(m, e)
			a = m.M
		} else {
			i = b + 92
			E = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			Fn44022(m, i, l0, E)
			a = m.M
			F = *(*int32)(unsafe.Add(a, uint32(b)+96))
			g = int32(*(*int8)(unsafe.Add(a, uint32(b)+103)))
			G = base.B2i32(g < 0)
			if g < 0 {
				n = F
			} else {
				n = g
			}
			*(*int32)(unsafe.Add(a, uint32(b)+108)) = n
			H = *(*int32)(unsafe.Add(a, uint32(b)+92))
			if g < 0 {
				o = H
			} else {
				o = i
			}
			*(*int32)(unsafe.Add(a, uint32(b)+104)) = o
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = 12
			*(*int32)(unsafe.Add(a, uint32(b)+52)) = 34248789
			I = *(*int32)(unsafe.Add(a, uint32(b)+156))
			J = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			Fn44022(m, b, I, J)
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(b)+4))
			h = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			L = base.B2i32(h < 0)
			if h < 0 {
				p = K
			} else {
				p = h
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = p
			N = *(*int32)(unsafe.Add(a, uint32(b)))
			if h < 0 {
				q = N
			} else {
				q = b
			}
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
			f = b + 144
			Fn41689(m, f, b+104, b+52, b+12)
			a = m.M
			O = m.G0
			d = O - 32
			m.G0 = d
			P = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
			if P < 0 {
				r = 0
				*(*int32)(unsafe.Add(a, uint32(d)+24)) = r
				u = 0
				*(*int64)(unsafe.Add(a, uint32(d)+16)) = u
				*(*int64)(unsafe.Add(a, uint32(d))) = u
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = r
				Fn19270(m, l2, d)
				a = m.M
			} else {
			}
			Q = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(l2)+8)) = Q
			V = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(l2))) = V
			s = 0
			*(*uint8)(unsafe.Add(a, uint32(f)+11)) = uint8(s)
			*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(s)
			m.G0 = d + 32
			R = Fn45221(m, f)
			a = m.M
			S = Fn45221(m, b)
			a = m.M
			T = Fn45221(m, i)
			a = m.M
		}
	}
	m.G0 = b + 160
	return j
}
func Fn44023(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var v, b, w, x, j, y, e, z, A, c, B, k, C, l, D, i int32
	var E, F, g, G, n, H, o, I, J, K, h, L, p, N, q, f int32
	var O, d, P, r, Q, s, R, S, T int32
	var t, U, u, V int64
	_, _, _, _, _, _ = D, G, L, R, S, T
	v = m.G0
	b = v - 160
	m.G0 = b
	w = *(*int32)(unsafe.Add(a, uint32(l0)))
	x = *(*int32)(unsafe.Add(a, uint32(w)+176))
	j = m.T0[x].(func(*base.Module, int32, int32, int32) int32)(m, l0, l1, b+156)
	a = m.M
	if j|base.B2i32(l2 == 0) != 0 {
	} else {
		y = *(*int32)(unsafe.Add(a, uint32(b)+156))
		if l0 == y {
			e = b + 104
			z = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			Fn44022(m, e, l0, z)
			a = m.M
			A = m.G0
			c = A - 32
			m.G0 = c
			B = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
			if B < 0 {
				k = 0
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = k
				t = 0
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = t
				*(*int64)(unsafe.Add(a, uint32(c))) = t
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = k
				Fn19270(m, l2, c)
				a = m.M
			} else {
			}
			C = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(l2)+8)) = C
			U = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(l2))) = U
			l = 0
			*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(l)
			*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(l)
			m.G0 = c + 32
			D = Fn45221(m, e)
			a = m.M
		} else {
			i = b + 92
			E = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			Fn44022(m, i, l0, E)
			a = m.M
			F = *(*int32)(unsafe.Add(a, uint32(b)+96))
			g = int32(*(*int8)(unsafe.Add(a, uint32(b)+103)))
			G = base.B2i32(g < 0)
			if g < 0 {
				n = F
			} else {
				n = g
			}
			*(*int32)(unsafe.Add(a, uint32(b)+108)) = n
			H = *(*int32)(unsafe.Add(a, uint32(b)+92))
			if g < 0 {
				o = H
			} else {
				o = i
			}
			*(*int32)(unsafe.Add(a, uint32(b)+104)) = o
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = 12
			*(*int32)(unsafe.Add(a, uint32(b)+52)) = 34248789
			I = *(*int32)(unsafe.Add(a, uint32(b)+156))
			J = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			Fn44022(m, b, I, J)
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(b)+4))
			h = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			L = base.B2i32(h < 0)
			if h < 0 {
				p = K
			} else {
				p = h
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = p
			N = *(*int32)(unsafe.Add(a, uint32(b)))
			if h < 0 {
				q = N
			} else {
				q = b
			}
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
			f = b + 144
			Fn41689(m, f, b+104, b+52, b+12)
			a = m.M
			O = m.G0
			d = O - 32
			m.G0 = d
			P = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
			if P < 0 {
				r = 0
				*(*int32)(unsafe.Add(a, uint32(d)+24)) = r
				u = 0
				*(*int64)(unsafe.Add(a, uint32(d)+16)) = u
				*(*int64)(unsafe.Add(a, uint32(d))) = u
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = r
				Fn19270(m, l2, d)
				a = m.M
			} else {
			}
			Q = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(l2)+8)) = Q
			V = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(l2))) = V
			s = 0
			*(*uint8)(unsafe.Add(a, uint32(f)+11)) = uint8(s)
			*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(s)
			m.G0 = d + 32
			R = Fn45221(m, f)
			a = m.M
			S = Fn45221(m, b)
			a = m.M
			T = Fn45221(m, i)
			a = m.M
		}
	}
	m.G0 = b + 160
	return j
}
func Fn45630(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, b, t, j, k, c, u, d, v, l, n, w, x, e, y, z int32
	var A, B, C, o, f, D, p, q, g, E, h, F, r, s, G, H int32
	i = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	b = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if uint32(b+2) <= uint32(i) {
		goto b
	}
	j = i << 1
	k = b + 994
	if uint32(k) < uint32(j) {
		goto c
	}
	c = k
d:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = c
	u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	d = Fn45854(m, u, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = d
	if d == 0 {
		goto a
	}
	v = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	l = v
	n = d
e:
	w = 15394
	*(*uint16)(unsafe.Add(a, uint32(l+n))) = uint16(w)
	x = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = x + 2
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	y = *(*int32)(unsafe.Add(a, uint32(l1)))
	z = *(*int32)(unsafe.Add(a, uint32(y)+8))
	m.T0[z].(func(*base.Module, int32, int32))(m, l1, e)
	a = m.M
	A = int32(*(*uint16)(unsafe.Add(a, uint32(e)+5)))
	if A&192 != 64 {
		goto f
	}
g:
	o = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if uint32(f+2) <= uint32(o) {
		goto h
	}
	p = o << 1
	q = f + 994
	if uint32(q) < uint32(p) {
		goto i
	}
	g = q
j:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = g
	E = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = Fn45854(m, E, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = h
	if h == 0 {
		goto a
	}
	F = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	r = F
	s = h
k:
	G = 8766
	*(*uint16)(unsafe.Add(a, uint32(r+s))) = uint16(G)
	H = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = H + 2
	return
a:
	base.Wasm_trap_unreachable()
	for {
	}
b:
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	l = b
	n = t
	goto e
c:
	c = j
	goto d
f:
	B = *(*int32)(unsafe.Add(a, uint32(l1)))
	C = *(*int32)(unsafe.Add(a, uint32(B)+12))
	m.T0[C].(func(*base.Module, int32, int32))(m, l1, e)
	a = m.M
	goto g
h:
	D = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	r = f
	s = D
	goto k
i:
	g = p
	goto j
}
