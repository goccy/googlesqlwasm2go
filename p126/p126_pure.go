//go:build !arm64 && !amd64

package p126

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p125"
	"unsafe"
)

func Fn168(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, j, w, n, e, k, g, o, x int64
	var y, c, p, q, r, s, z, A, B, C, d, t, f, b, u, h int32
	var v, i int32
	l = 0
	y = m.G0
	c = y - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = p
	q = l0
	r = p
	j = l
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = c + 16
		z = Fn68(m, s)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if A == 1 {
			w = Fn71(m, s)
			a = m.M
			n = w
		} else {
			Fn72(m, c+16)
			a = m.M
			n = j
		}
		B = *(*int32)(unsafe.Add(a, uint32(c)+20))
		C = *(*int32)(unsafe.Add(a, uint32(c)+16))
		q = C
		r = B
		j = n
		continue
		break
	}
	d = Fn45746(m, 72)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	t = Fn45746(m, 16)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(t))) = 0
	f = 0
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = base.I32_wrap_i64(j)
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = f
	e = 0
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = t
	b = Fn45746(m, 160)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = e
	k = 1
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(b))) = e
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+136)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = f
	u = 34716016
	*(*int32)(unsafe.Add(a, uint32(b)+124)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = u
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = k
	h = 0
	*(*int32)(unsafe.Add(a, uint32(d)+64)) = h
	g = 0
	*(*int64)(unsafe.Add(a, uint32(d)+48)) = g
	v = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+32)) = uint8(v)
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = b
	*(*int64)(unsafe.Add(a, uint32(d)+33)) = g
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = g
	i = c + 4
	o = base.I64_extend_i32_u(d)
	if base.B2i32(o == g) == h {
		Fn94(m, i, v, 0)
		a = m.M
		Fn95(m, i, o)
		a = m.M
	} else {
	}
	x = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = c + 32
	return x
}
func Fn694(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, g, E, F, n, G, H, I, r int64
	var e, b, s, t, u, j, J, K, L, v, h, N, o, O, P, p int32
	var f, k, Q, w, d, x, i, c, R, S, T, U, V, y, z, W int32
	var A, B, X, l, Y, C, Z, D, aa, ab int32
	_, _, _, _ = N, Y, aa, ab
	q = 0
	e = m.G0
	b = e + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = s
	t = l0
	u = s
	j = 0
	g = q
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		J = Fn68(m, e+-16)
		a = m.M
		if J == 0 {
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch K - 1 {
		case 0:
			E = Fn71(m, e+-16)
			a = m.M
			o = j
			n = E
		case 1:
			L = m.G0
			v = 16
			h = L - v
			m.G0 = h
			*(*int64)(unsafe.Add(a, uint32(h)+8)) = 0
			N = Fn82(m, e+-16, h+8)
			a = m.M
			F = *(*int64)(unsafe.Add(a, uint32(h)+8))
			m.G0 = h + v
			o = base.I32_wrap_i64(F)
			n = g
		default:
			Fn72(m, e+-16)
			a = m.M
			o = j
			n = g
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+52))
		P = *(*int32)(unsafe.Add(a, uint32(b)+48))
		t = P
		u = O
		j = o
		g = n
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		p = e + -28
		Fn118(m, p, 33759519)
		a = m.M
		G = Fn78(m, p)
		a = m.M
		Fn79(m, p)
		a = m.M
		r = G
	} else {
		f = e + -28
		k = 0
		Q = m.G0
		w = 48
		d = Q - w
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = k
		*(*int64)(unsafe.Add(a, uint32(f))) = 0
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = f
		*(*uint8)(unsafe.Add(a, uint32(d)+40)) = uint8(k)
		*(*uint8)(unsafe.Add(a, uint32(d)+32)) = uint8(k)
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = k
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = j
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = 1
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = 34412020
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = base.I32_wrap_i64(g)
		Fn27937(m, d+12)
		a = m.M
		m.G0 = d + w
		x = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = x
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		i = e + -40
		c = e + -52
		R = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if x <= R {
			S = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = S
			H = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = H
		} else {
			T = *(*int32)(unsafe.Add(a, uint32(f)))
			U = *(*int32)(unsafe.Add(a, uint32(f)+4))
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
			Fn94(m, i, 1, 2)
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			A = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if A < 0 {
				B = W
			} else {
				B = A
			}
			Fn95(m, i, base.I64_extend_i32_u(B))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(c)))
			l = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Y = base.B2i32(l < 0)
			if l < 0 {
				C = X
			} else {
				C = c
			}
			Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if l < 0 {
				D = Z
			} else {
				D = l
			}
			Fn101(m, i, C, D)
			a = m.M
		} else {
		}
		aa = Fn45221(m, c)
		a = m.M
		I = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		ab = Fn45221(m, f)
		a = m.M
		r = I
	}
	m.G0 = b - -64
	return r
}
func Fn725(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, s, t, h, i, u, v, w, x int64
	var y, b, l, n, o, z, A, B, C, p, j, D, E, e, F, q int32
	var f, r, k int32
	g = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = g
	d = g
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		z = Fn68(m, b+16)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch A - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = s
			i = d
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			h = c
			i = t
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = C
		o = B
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		k = p
	} else {
		j = base.I32_wrap_i64(c)
		if d == 0 {
			D = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
			if D != 0 {
				E = *(*int32)(unsafe.Add(a, _consts[1]))
				q = E
			} else {
				e = Fn45746(m, 24)
				a = m.M
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = -4294967296
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = 4294967295
				*(*int64)(unsafe.Add(a, uint32(e))) = 0
				*(*int32)(unsafe.Add(a, _consts[1])) = e
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(F)
				q = e
			}
			f = q
		} else {
			f = base.I32_wrap_i64(d)
		}
		u = *(*int64)(unsafe.Add(a, uint32(f)+16))
		*(*int64)(unsafe.Add(a, uint32(j)+28)) = u
		v = *(*int64)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(j)+20)) = v
		w = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(j)+12)) = w
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, c&4294967295)
		a = m.M
		k = r
	}
	x = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return x
}
func Fn727(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, s, t, h, i, u, v, w, x int64
	var y, b, l, n, o, z, A, B, C, p, j, D, E, e, F, q int32
	var f, r, k int32
	g = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = g
	d = g
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		z = Fn68(m, b+16)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch A - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = s
			i = d
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			h = c
			i = t
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = C
		o = B
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		k = p
	} else {
		j = base.I32_wrap_i64(c)
		if d == 0 {
			D = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
			if D != 0 {
				E = *(*int32)(unsafe.Add(a, _consts[1]))
				q = E
			} else {
				e = Fn45746(m, 24)
				a = m.M
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = -4294967296
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = 4294967295
				*(*int64)(unsafe.Add(a, uint32(e))) = 0
				*(*int32)(unsafe.Add(a, _consts[1])) = e
				F = 1
				*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(F)
				q = e
			}
			f = q
		} else {
			f = base.I32_wrap_i64(d)
		}
		u = *(*int64)(unsafe.Add(a, uint32(f)+16))
		*(*int64)(unsafe.Add(a, uint32(j)+52)) = u
		v = *(*int64)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(j)+44)) = v
		w = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(j)+36)) = w
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, c&4294967295)
		a = m.M
		k = r
	}
	x = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return x
}
func Fn740(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, g, j, O, P, o, p, Q, v, R, S, w int64
	var e, b, x, y, z, T, U, V, A, h, W, X, Y, q, d, B int32
	var r, C, Z, f, s, D, E, t, k, aa, ab, ac, u, F, ad, G int32
	var i, c, ae, af, ag, ah, ai, H, I, aj, J, K, ak, l, al, L int32
	var am, N, an, ao int32
	_, _, _, _, _ = W, ad, al, an, ao
	n = 0
	e = m.G0
	b = e + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	x = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = x
	y = l0
	z = x
	g = n
	j = n
	for {
		if uint32(z) <= uint32(y) {
			break
		}
		T = Fn68(m, e+-16)
		a = m.M
		if T == 0 {
			break
		}
		U = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch U - 1 {
		case 0:
			O = Fn71(m, e+-16)
			a = m.M
			o = O
			p = j
		case 1:
			V = m.G0
			A = 16
			h = V - A
			m.G0 = h
			*(*int64)(unsafe.Add(a, uint32(h)+8)) = 0
			W = Fn82(m, e+-16, h+8)
			a = m.M
			P = *(*int64)(unsafe.Add(a, uint32(h)+8))
			m.G0 = h + A
			o = g
			p = P
		default:
			Fn72(m, e+-16)
			a = m.M
			o = g
			p = j
		}
		X = *(*int32)(unsafe.Add(a, uint32(b)+52))
		Y = *(*int32)(unsafe.Add(a, uint32(b)+48))
		y = Y
		z = X
		g = o
		j = p
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		q = e + -28
		Fn118(m, q, 33759519)
		a = m.M
		Q = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		w = Q
	} else {
		d = e + -28
		B = base.I32_wrap_i64(g)
		r = base.I32_wrap_i64(j)
		C = 0
		Z = m.G0
		f = Z - 32
		m.G0 = f
		*(*int64)(unsafe.Add(a, uint32(d))) = 0
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = C
		s = *(*int32)(unsafe.Add(a, uint32(B)+88))
		if uint32(r) < uint32(s) {
			D = r
		} else {
			D = s
		}
		if r != 0 {
			E = D
		} else {
			E = s
		}
		t = 0
		k = C
		for {
			if t < E {
				if k != 0 {
					Fn45229(m, d, 46)
					a = m.M
				} else {
				}
				aa = *(*int32)(unsafe.Add(a, uint32(B)+84))
				ab = *(*int32)(unsafe.Add(a, uint32(aa+k)))
				ac = *(*int32)(unsafe.Add(a, uint32(ab)+84))
				v = *(*int64)(unsafe.Add(a, uint32(ac)))
				*(*int64)(unsafe.Add(a, uint32(f)+8)) = v
				*(*int64)(unsafe.Add(a, uint32(f))) = v
				u = f + 20
				F = 1
				Fn41721(m, u, f, F)
				a = m.M
				Fn19539(m, d, u)
				a = m.M
				ad = Fn45221(m, u)
				a = m.M
				t = t + F
				k = k + 4
				continue
			}
			break
			break
		}
		m.G0 = f + 32
		G = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = G
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		i = e + -40
		c = e + -52
		ae = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if G <= ae {
			af = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = af
			R = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = R
		} else {
			ag = *(*int32)(unsafe.Add(a, uint32(d)))
			ah = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, ag, ah)
			a = m.M
		}
		ai = *(*int32)(unsafe.Add(a, uint32(c)+4))
		H = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if H < 0 {
			I = ai
		} else {
			I = H
		}
		if I != 0 {
			Fn94(m, i, 1, 2)
			a = m.M
			aj = *(*int32)(unsafe.Add(a, uint32(c)+4))
			J = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if J < 0 {
				K = aj
			} else {
				K = J
			}
			Fn95(m, i, base.I64_extend_i32_u(K))
			a = m.M
			ak = *(*int32)(unsafe.Add(a, uint32(c)))
			l = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			al = base.B2i32(l < 0)
			if l < 0 {
				L = ak
			} else {
				L = c
			}
			am = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if l < 0 {
				N = am
			} else {
				N = l
			}
			Fn101(m, i, L, N)
			a = m.M
		} else {
		}
		an = Fn45221(m, c)
		a = m.M
		S = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		ao = Fn45221(m, d)
		a = m.M
		w = S
	}
	m.G0 = b - -64
	return w
}
func Fn1208(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, u, v, j int64
	var w, b, k, l, n, o, x, y, z, A, e, p, B, C, f, q int32
	var g, c, D, E, F, r int32
	h = 0
	w = m.G0
	b = w - 48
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
		x = Fn68(m, o)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if y == 1 {
			s = Fn71(m, o)
			a = m.M
			i = s
		} else {
			Fn72(m, b+32)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+36))
		A = *(*int32)(unsafe.Add(a, uint32(b)+32))
		l = A
		n = z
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
		r = e
		j = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		p = base.I32_wrap_i64(d)
		B = *(*int32)(unsafe.Add(a, uint32(p)+88))
		C = *(*int32)(unsafe.Add(a, uint32(p)+84))
		f = C
		for {
			if f == B {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
			g = b + 20
			c = b + 8
			D = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if D != 0 {
				Fn94(m, g, 1, 2)
				a = m.M
				v = int64(*(*int32)(unsafe.Add(a, uint32(c)+4)))
				Fn95(m, g, v)
				a = m.M
				E = *(*int32)(unsafe.Add(a, uint32(c)))
				F = *(*int32)(unsafe.Add(a, uint32(c)+4))
				Fn101(m, g, E, F)
				a = m.M
			} else {
			}
			Fn79(m, c)
			a = m.M
			f = f + 4
			continue
			break
		}
		q = b + 20
		u = Fn78(m, q)
		a = m.M
		r = q
		j = u
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 48
	return j
}
func Fn1312(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, D, j, E, F, G, k int64
	var H, b, l, n, o, p, I, J, K, L, f, q, r, s, t, N int32
	var O, P, Q, g, c, u, h, R, S, T, U, V, v, w, W, x int32
	var y, X, e, Y, z, Z, A, aa, B, C int32
	_, _ = Y, aa
	i = 0
	H = m.G0
	b = H - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	n = l0
	o = l
	d = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 32
		I = Fn68(m, p)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if J == 1 {
			D = Fn71(m, p)
			a = m.M
			j = D
		} else {
			Fn72(m, b+32)
			a = m.M
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = L
		o = K
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		E = Fn78(m, f)
		a = m.M
		C = f
		k = E
	} else {
		q = 12
		r = b + q
		s = base.I32_wrap_i64(d)
		t = *(*int32)(unsafe.Add(a, uint32(s)+4))
		*(*int32)(unsafe.Add(a, uint32(r))) = t
		N = *(*int32)(unsafe.Add(a, uint32(s)+8))
		O = base.I32_div_s(N-t, q)
		*(*int32)(unsafe.Add(a, uint32(r)+4)) = O
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		P = *(*int32)(unsafe.Add(a, uint32(b)+16))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+12))
		g = P * 12
		c = Q
		for {
			if g == 0 {
				break
			}
			h = b + 20
			R = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if 0 <= R {
				S = *(*int32)(unsafe.Add(a, uint32(c)+8))
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = S
				G = *(*int64)(unsafe.Add(a, uint32(c)))
				*(*int64)(unsafe.Add(a, uint32(b))) = G
			} else {
				T = *(*int32)(unsafe.Add(a, uint32(c)))
				U = *(*int32)(unsafe.Add(a, uint32(c)+4))
				Fn45241(m, b, T, U)
				a = m.M
			}
			V = *(*int32)(unsafe.Add(a, uint32(b)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if v < 0 {
				w = V
			} else {
				w = v
			}
			if w != 0 {
				Fn94(m, h, 1, 2)
				a = m.M
				W = *(*int32)(unsafe.Add(a, uint32(b)+4))
				x = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
				if x < 0 {
					y = W
				} else {
					y = x
				}
				Fn95(m, h, base.I64_extend_i32_u(y))
				a = m.M
				X = *(*int32)(unsafe.Add(a, uint32(b)))
				e = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
				Y = base.B2i32(e < 0)
				if e < 0 {
					z = X
				} else {
					z = b
				}
				Z = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if e < 0 {
					A = Z
				} else {
					A = e
				}
				Fn101(m, h, z, A)
				a = m.M
			} else {
			}
			aa = Fn45221(m, b)
			a = m.M
			B = 12
			g = g - B
			c = c + B
			continue
			break
		}
		u = b + 20
		F = Fn78(m, u)
		a = m.M
		C = u
		k = F
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 48
	return k
}
func Fn4859(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, f, z, j, A, B, C, n int64
	var d, b, o, p, q, D, E, F, r, h, G, H, I, k, e, J int32
	var K, s, g, c, L, N, O, P, Q, t, u, R, v, w, S, i int32
	var T, x, U, y, V, W int32
	_, _, _, _, _ = G, K, T, V, W
	l = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = o
	p = l0
	q = o
	f = l
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		D = Fn68(m, d+-16)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch E - 1 {
		case 0:
			z = Fn71(m, d+-16)
			a = m.M
			j = z
		case 1:
			F = m.G0
			r = 16
			h = F - r
			m.G0 = h
			*(*int64)(unsafe.Add(a, uint32(h)+8)) = 0
			G = Fn82(m, d+-16, h+8)
			a = m.M
			m.G0 = h + r
			j = f
		default:
			Fn72(m, d+-16)
			a = m.M
			j = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		I = *(*int32)(unsafe.Add(a, uint32(b)+48))
		p = I
		q = H
		f = j
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		k = d + -28
		Fn118(m, k, 33759519)
		a = m.M
		A = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		n = A
	} else {
		e = d + -28
		J = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(f))+12))
		K = Fn100(m, e, J+36)
		a = m.M
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = d + -40
		c = d + -52
		L = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if s <= L {
			N = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = N
			B = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = B
		} else {
			O = *(*int32)(unsafe.Add(a, uint32(e)))
			P = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, O, P)
			a = m.M
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = Q
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = R
			} else {
				w = v
			}
			Fn95(m, g, base.I64_extend_i32_u(w))
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			T = base.B2i32(i < 0)
			if i < 0 {
				x = S
			} else {
				x = c
			}
			U = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				y = U
			} else {
				y = i
			}
			Fn101(m, g, x, y)
			a = m.M
		} else {
		}
		V = Fn45221(m, c)
		a = m.M
		C = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		W = Fn45221(m, e)
		a = m.M
		n = C
	}
	m.G0 = b - -64
	return n
}
func Fn5004(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, G, k, H, I, J, l int64
	var K, b, n, o, p, q, L, N, O, P, g, r, e, s, Q, t int32
	var u, v, w, R, S, h, c, x, i, T, U, V, W, X, y, z int32
	var Y, A, B, Z, f, aa, C, ab, D, ac, E, F int32
	_, _ = aa, ac
	j = 0
	K = m.G0
	b = K - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	o = l0
	p = n
	d = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 32
		L = Fn68(m, q)
		a = m.M
		if L == 0 {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if N == 1 {
			G = Fn71(m, q)
			a = m.M
			k = G
		} else {
			Fn72(m, b+32)
			a = m.M
			k = d
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+36))
		P = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = P
		p = O
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		g = b + 20
		Fn118(m, g, 33759519)
		a = m.M
		H = Fn78(m, g)
		a = m.M
		F = g
		l = H
	} else {
		r = b + 12
		e = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(d))+16))
		if e == 0 {
			s = 0
			v = s
			w = s
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(e)+4))
			t = *(*int32)(unsafe.Add(a, uint32(e)))
			if t&1 != 0 {
				u = Q
			} else {
				u = e + 4
			}
			v = u
			w = int32(uint32(t) >> 1)
		}
		*(*int32)(unsafe.Add(a, uint32(r)+4)) = w
		*(*int32)(unsafe.Add(a, uint32(r))) = v
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		R = *(*int32)(unsafe.Add(a, uint32(b)+16))
		S = *(*int32)(unsafe.Add(a, uint32(b)+12))
		h = R * 12
		c = S
		for {
			if h == 0 {
				break
			}
			i = b + 20
			T = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if 0 <= T {
				U = *(*int32)(unsafe.Add(a, uint32(c)+8))
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = U
				J = *(*int64)(unsafe.Add(a, uint32(c)))
				*(*int64)(unsafe.Add(a, uint32(b))) = J
			} else {
				V = *(*int32)(unsafe.Add(a, uint32(c)))
				W = *(*int32)(unsafe.Add(a, uint32(c)+4))
				Fn45241(m, b, V, W)
				a = m.M
			}
			X = *(*int32)(unsafe.Add(a, uint32(b)+4))
			y = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if y < 0 {
				z = X
			} else {
				z = y
			}
			if z != 0 {
				Fn94(m, i, 1, 2)
				a = m.M
				Y = *(*int32)(unsafe.Add(a, uint32(b)+4))
				A = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
				if A < 0 {
					B = Y
				} else {
					B = A
				}
				Fn95(m, i, base.I64_extend_i32_u(B))
				a = m.M
				Z = *(*int32)(unsafe.Add(a, uint32(b)))
				f = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
				aa = base.B2i32(f < 0)
				if f < 0 {
					C = Z
				} else {
					C = b
				}
				ab = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if f < 0 {
					D = ab
				} else {
					D = f
				}
				Fn101(m, i, C, D)
				a = m.M
			} else {
			}
			ac = Fn45221(m, b)
			a = m.M
			E = 12
			h = h - E
			c = c + E
			continue
			break
		}
		x = b + 20
		I = Fn78(m, x)
		a = m.M
		F = x
		l = I
	}
	Fn79(m, F)
	a = m.M
	m.G0 = b + 48
	return l
}
func Fn5270(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b, j, C, k, D, l, E, n, F, o, G, p, H, q, I, r int32
	var J, s, K, t, f, d, L, N, O, P, u, g, e, Q, R, S int32
	var T, v, c, h, w, U, V, x, W, X, Y, y, i, z, A, B int32
	var Z, aa, ab int32
	var ac, ad, ae, af, ag int64
	_, _, _, _, _, _, _, _, _ = C, D, E, F, G, H, I, J, K
	b = Fn5188(m, l0, l1)
	a = m.M
	j = 16
	C = Fn5188(m, b+j, l1+j)
	a = m.M
	k = 32
	D = Fn5188(m, b+k, l1+k)
	a = m.M
	l = 48
	E = Fn5188(m, b+l, l1+l)
	a = m.M
	n = -64
	F = Fn5188(m, b-n, l1-n)
	a = m.M
	o = 80
	G = Fn5188(m, b+o, l1+o)
	a = m.M
	p = 96
	H = Fn5188(m, b+p, l1+p)
	a = m.M
	q = 112
	I = Fn5188(m, b+q, l1+q)
	a = m.M
	r = 128
	J = Fn5188(m, b+r, l1+r)
	a = m.M
	s = 144
	K = Fn5188(m, b+s, l1+s)
	a = m.M
	ac = *(*int64)(unsafe.Add(a, uint32(l1)+160))
	*(*int64)(unsafe.Add(a, uint32(b)+160)) = ac
	t = 168
	f = b + t
	d = l1 + t
	L = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if 0 <= L {
		N = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = N
		ad = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(f))) = ad
	} else {
		O = *(*int32)(unsafe.Add(a, uint32(d)))
		P = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn45241(m, f, O, P)
		a = m.M
	}
	u = 180
	g = b + u
	e = l1 + u
	Q = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	if 0 <= Q {
		R = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = R
		ae = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(g))) = ae
	} else {
		S = *(*int32)(unsafe.Add(a, uint32(e)))
		T = *(*int32)(unsafe.Add(a, uint32(e)+4))
		Fn45241(m, g, S, T)
		a = m.M
	}
	af = *(*int64)(unsafe.Add(a, uint32(l1)+200))
	*(*int64)(unsafe.Add(a, uint32(b)+200)) = af
	ag = *(*int64)(unsafe.Add(a, uint32(l1)+192))
	*(*int64)(unsafe.Add(a, uint32(b)+192)) = ag
	v = 208
	c = b + v
	h = l1 + v
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
	w = b + 212
	*(*int32)(unsafe.Add(a, uint32(c))) = w
	U = *(*int32)(unsafe.Add(a, uint32(h)+8))
	if U != 0 {
		V = *(*int32)(unsafe.Add(a, uint32(h)+4))
		x = Fn19610(m, c, V)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = x
		*(*int32)(unsafe.Add(a, uint32(x)+8)) = w
		W = *(*int32)(unsafe.Add(a, uint32(c)+4))
		X = Fn19335(m, W)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c))) = X
		Y = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = Y
	} else {
	}
	y = 220
	i = b + y
	z = l1 + y
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(i))) = 0
	A = *(*int32)(unsafe.Add(a, uint32(z)))
	B = *(*int32)(unsafe.Add(a, uint32(z)+4))
	Z = base.I32_div_s(B-A, int32(12))
	Fn19643(m, i, A, B, Z)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(l1)+235))
	*(*int32)(unsafe.Add(a, uint32(b)+235)) = aa
	ab = *(*int32)(unsafe.Add(a, uint32(l1)+232))
	*(*int32)(unsafe.Add(a, uint32(b)+232)) = ab
	return b
}
func Fn5295(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var t, g, N, O, p, P, Q, R, S, u int64
	var e, c, v, w, x, j, T, U, q, V, W, r, f, h, X, b int32
	var Y, k, Z, y, aa, z, ab, ac, l, ad, A, ae, B, C, s, af int32
	var n, ag, D, ah, E, ai, aj, F, i, d, ak, al, am, an, ao, G int32
	var H, ap, I, J, aq, o, ar, K, as, L, at, au int32
	_, _, _, _, _, _, _, _, _ = Z, ab, ad, ag, ai, aj, ar, at, au
	t = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = v
	w = l0
	x = v
	j = 0
	g = t
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		T = Fn68(m, e+-16)
		a = m.M
		if T == 0 {
			break
		}
		U = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch U - 1 {
		case 0:
			N = Fn71(m, e+-16)
			a = m.M
			q = j
			p = N
		case 1:
			O = Fn83(m, e+-16)
			a = m.M
			q = base.B2i32(O != 0)
			p = g
		default:
			Fn72(m, e+-16)
			a = m.M
			q = j
			p = g
		}
		V = *(*int32)(unsafe.Add(a, uint32(c)+52))
		W = *(*int32)(unsafe.Add(a, uint32(c)+48))
		w = W
		x = V
		j = q
		g = p
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		r = e + -28
		Fn118(m, r, 33759519)
		a = m.M
		P = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		u = P
	} else {
		f = e + -28
		h = base.I32_wrap_i64(g)
		X = m.G0
		b = X - 208
		m.G0 = b
		if j&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+72)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+68)) = 33888358
			Y = *(*int32)(unsafe.Add(a, uint32(h)+20))
			k = int32(*(*int8)(unsafe.Add(a, uint32(h)+27)))
			Z = base.B2i32(k < 0)
			if k < 0 {
				y = Y
			} else {
				y = k
			}
			*(*int32)(unsafe.Add(a, uint32(b)+112)) = y
			aa = *(*int32)(unsafe.Add(a, uint32(h)+16))
			if k < 0 {
				z = aa
			} else {
				z = h + 16
			}
			*(*int32)(unsafe.Add(a, uint32(b)+108)) = z
			Fn41688(m, b+148, b+108, b+68)
			a = m.M
		} else {
			ab = Fn84(m, b+148, 34412023)
			a = m.M
		}
		ac = *(*int32)(unsafe.Add(a, uint32(b)+152))
		l = int32(*(*int8)(unsafe.Add(a, uint32(b)+159)))
		ad = base.B2i32(l < 0)
		if l < 0 {
			A = ac
		} else {
			A = l
		}
		*(*int32)(unsafe.Add(a, uint32(b)+164)) = A
		ae = *(*int32)(unsafe.Add(a, uint32(b)+148))
		B = b + 148
		if l < 0 {
			C = ae
		} else {
			C = B
		}
		*(*int32)(unsafe.Add(a, uint32(b)+160)) = C
		*(*int32)(unsafe.Add(a, uint32(b)+204)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+200)) = 33935752
		Q = *(*int64)(unsafe.Add(a, uint32(b)+200))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = Q
		s = b + 16
		Fn4780(m, s, h+4, b+8)
		a = m.M
		af = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = int32(*(*int8)(unsafe.Add(a, uint32(b)+27)))
		ag = base.B2i32(n < 0)
		if n < 0 {
			D = af
		} else {
			D = n
		}
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = D
		ah = *(*int32)(unsafe.Add(a, uint32(b)+16))
		if n < 0 {
			E = ah
		} else {
			E = s
		}
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = E
		Fn41688(m, f, b+160, b+28)
		a = m.M
		ai = Fn45221(m, s)
		a = m.M
		aj = Fn45221(m, B)
		a = m.M
		m.G0 = b + 208
		F = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = F
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		i = e + -40
		d = e + -52
		ak = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if F <= ak {
			al = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = al
			R = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = R
		} else {
			am = *(*int32)(unsafe.Add(a, uint32(f)))
			an = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, am, an)
			a = m.M
		}
		ao = *(*int32)(unsafe.Add(a, uint32(d)+4))
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if G < 0 {
			H = ao
		} else {
			H = G
		}
		if H != 0 {
			Fn94(m, i, 1, 2)
			a = m.M
			ap = *(*int32)(unsafe.Add(a, uint32(d)+4))
			I = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if I < 0 {
				J = ap
			} else {
				J = I
			}
			Fn95(m, i, base.I64_extend_i32_u(J))
			a = m.M
			aq = *(*int32)(unsafe.Add(a, uint32(d)))
			o = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ar = base.B2i32(o < 0)
			if o < 0 {
				K = aq
			} else {
				K = d
			}
			as = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if o < 0 {
				L = as
			} else {
				L = o
			}
			Fn101(m, i, K, L)
			a = m.M
		} else {
		}
		at = Fn45221(m, d)
		a = m.M
		S = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		au = Fn45221(m, f)
		a = m.M
		u = S
	}
	m.G0 = c - -64
	return u
}
func Fn5314(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, f, A, B, j, C, D, E, o int64
	var d, b, p, q, r, h, F, G, k, H, I, l, e, s, t, g int32
	var c, J, K, L, N, O, u, v, P, w, x, Q, i, R, y, S int32
	var z, T, U int32
	_, _, _ = R, T, U
	n = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = p
	q = l0
	r = p
	h = 0
	f = n
	for {
		if uint32(r) <= uint32(q) {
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
			A = Fn71(m, d+-16)
			a = m.M
			k = h
			j = A
		case 1:
			B = Fn83(m, d+-16)
			a = m.M
			k = base.B2i32(B != 0)
			j = f
		default:
			Fn72(m, d+-16)
			a = m.M
			k = h
			j = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		I = *(*int32)(unsafe.Add(a, uint32(b)+48))
		q = I
		r = H
		h = k
		f = j
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		l = d + -28
		Fn118(m, l, 33759519)
		a = m.M
		C = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		o = C
	} else {
		e = d + -28
		s = 1
		Fn23453(m, e, base.I32_wrap_i64(f), h&s)
		a = m.M
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if t <= J {
			K = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			D = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, L, N)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if u < 0 {
			v = O
		} else {
			v = u
		}
		if v != 0 {
			Fn94(m, g, s, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if w < 0 {
				x = P
			} else {
				x = w
			}
			Fn95(m, g, base.I64_extend_i32_u(x))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(i < 0)
			if i < 0 {
				y = Q
			} else {
				y = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				z = S
			} else {
				z = i
			}
			Fn101(m, g, y, z)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		E = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		o = E
	}
	m.G0 = b - -64
	return o
}
func Fn5366(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, f, g, D, E, F, k, l, n, G, q, r, H int64
	var I, b, s, t, u, h, J, K, o, L, N, v, w, O, i, c int32
	var P, j, Q, d, R, x, S, y, T, U, V, z, A, B, W, e int32
	var X, Y, Z, aa, C int32
	_, _, _, _, _, _ = R, W, X, Y, Z, aa
	p = 0
	I = m.G0
	b = I - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
	t = l0
	u = s
	h = 0
	f = p
	g = p
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		J = Fn68(m, b+16)
		a = m.M
		if J == 0 {
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch K - 1 {
		case 0:
			D = Fn71(m, b+16)
			a = m.M
			o = h
			k = f
			l = D
		case 1:
			E = Fn83(m, b+16)
			a = m.M
			o = base.B2i32(E != 0)
			k = f
			l = g
		case 2:
			F = Fn71(m, b+16)
			a = m.M
			o = h
			k = F
			l = g
		default:
			Fn72(m, b+16)
			a = m.M
			o = h
			k = f
			l = g
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+20))
		N = *(*int32)(unsafe.Add(a, uint32(b)+16))
		t = N
		u = L
		h = o
		f = k
		g = l
		continue
		break
	}
	v = Fn45746(m, 40)
	a = m.M
	if base.B2i32(f == 0) == 0 {
		w = base.I32_wrap_i64(f)
		O = *(*int32)(unsafe.Add(a, uint32(w)))
		*(*int32)(unsafe.Add(a, uint32(w))) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = O
	} else {
		i = 0
		c = Fn45746(m, 120)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(c)+100)) = uint8(i)
		*(*uint8)(unsafe.Add(a, uint32(c)+96)) = uint8(i)
		*(*uint8)(unsafe.Add(a, uint32(c)+88)) = uint8(i)
		*(*uint8)(unsafe.Add(a, uint32(c)+72)) = uint8(i)
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = 34417900
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = 28
		n = 0
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = n
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = 9223372036854775807
		*(*int64)(unsafe.Add(a, uint32(c))) = int64(-9223372036854775807 - 1)
		*(*int64)(unsafe.Add(a, uint32(c)+40)) = n
		*(*int64)(unsafe.Add(a, uint32(c)+48)) = n
		*(*int64)(unsafe.Add(a, uint32(c)+56)) = n
		*(*int32)(unsafe.Add(a, uint32(c)+64)) = i
		P = 8
		*(*uint8)(unsafe.Add(a, uint32(c)+112)) = uint8(P)
		*(*int64)(unsafe.Add(a, uint32(c)+104)) = 4311941120
		*(*int32)(unsafe.Add(a, uint32(b+12))) = c
	}
	j = b + 12
	Q = m.G0
	d = Q - 32
	m.G0 = d
	Fn23595(m, d+24, base.I32_wrap_i64(g))
	a = m.M
	G = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d))) = G
	R = Fn5466(m, j, d)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(j)))
	S = int32(*(*uint8)(unsafe.Add(a, uint32(x)+112)))
	if h&1 != 0 {
		y = 8
	} else {
		y = 0
	}
	T = S&247 | y
	*(*uint8)(unsafe.Add(a, uint32(x)+112)) = uint8(T)
	U = *(*int32)(unsafe.Add(a, uint32(j)))
	V = Fn5352(m, U)
	a = m.M
	z = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+16)) = uint8(z)
	*(*uint8)(unsafe.Add(a, uint32(d)+8)) = uint8(z)
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = V
	A = d + 20
	B = d + 8
	W = Fn23597(m, v, 9, A, -1, B)
	a = m.M
	Fn5344(m, B)
	a = m.M
	Fn19692(m, A)
	a = m.M
	m.G0 = d + 32
	e = *(*int32)(unsafe.Add(a, uint32(j)))
	*(*int32)(unsafe.Add(a, uint32(j))) = 0
	if e != 0 {
		if e != 0 {
			Fn19693(m, e+72)
			a = m.M
			X = Fn975(m, e+60)
			a = m.M
			Y = Fn975(m, e+52)
			a = m.M
			Z = Fn45221(m, e+40)
			a = m.M
			Fn5197(m, e+24)
			a = m.M
			aa = Fn975(m, e+16)
			a = m.M
		} else {
		}
		Fn45852(m, e)
		a = m.M
	} else {
	}
	C = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = C
	q = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = q
	r = base.I64_extend_i32_u(v)
	if base.B2i32(r == q) == C {
		Fn94(m, b, 1, 0)
		a = m.M
		Fn95(m, b, r)
		a = m.M
	} else {
	}
	H = Fn78(m, b)
	a = m.M
	Fn79(m, b)
	a = m.M
	m.G0 = b + 32
	return H
}
func Fn5370(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, f, A, B, j, C, D, E, o int64
	var d, b, p, q, r, h, F, G, k, H, I, l, e, s, t, g int32
	var c, J, K, L, N, O, u, v, P, w, x, Q, i, R, y, S int32
	var z, T, U int32
	_, _, _ = R, T, U
	n = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = p
	q = l0
	r = p
	h = 0
	f = n
	for {
		if uint32(r) <= uint32(q) {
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
			A = Fn71(m, d+-16)
			a = m.M
			k = h
			j = A
		case 1:
			B = Fn83(m, d+-16)
			a = m.M
			k = base.B2i32(B != 0)
			j = f
		default:
			Fn72(m, d+-16)
			a = m.M
			k = h
			j = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		I = *(*int32)(unsafe.Add(a, uint32(b)+48))
		q = I
		r = H
		h = k
		f = j
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		l = d + -28
		Fn118(m, l, 33759519)
		a = m.M
		C = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		o = C
	} else {
		e = d + -28
		s = 1
		Fn23602(m, e, base.I32_wrap_i64(f), h&s)
		a = m.M
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if t <= J {
			K = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			D = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, L, N)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if u < 0 {
			v = O
		} else {
			v = u
		}
		if v != 0 {
			Fn94(m, g, s, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if w < 0 {
				x = P
			} else {
				x = w
			}
			Fn95(m, g, base.I64_extend_i32_u(x))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(i < 0)
			if i < 0 {
				y = Q
			} else {
				y = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				z = S
			} else {
				z = i
			}
			Fn101(m, g, y, z)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		E = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		o = E
	}
	m.G0 = b - -64
	return o
}
func Fn5371(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, f, B, C, k, D, E, F, p int64
	var d, b, q, r, s, i, G, H, I, t, g, J, l, K, L, n int32
	var e, u, h, c, N, O, P, Q, R, v, w, S, x, y, T, j int32
	var U, z, V, A, W, X int32
	_, _, _, _ = J, U, W, X
	o = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = q
	r = l0
	s = q
	i = 0
	f = o
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		G = Fn68(m, d+-16)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch H - 1 {
		case 0:
			B = Fn71(m, d+-16)
			a = m.M
			l = i
			k = B
		case 1:
			I = m.G0
			t = 16
			g = I - t
			m.G0 = g
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
			J = Fn82(m, d+-16, g+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + t
			l = base.I32_wrap_i64(C) - 1
			k = f
		default:
			Fn72(m, d+-16)
			a = m.M
			l = i
			k = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+52))
		L = *(*int32)(unsafe.Add(a, uint32(b)+48))
		r = L
		s = K
		i = l
		f = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		n = d + -28
		Fn118(m, n, 33759519)
		a = m.M
		D = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		p = D
	} else {
		e = d + -28
		Fn23640(m, e, base.I32_wrap_i64(f), i, 0)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		h = d + -40
		c = d + -52
		N = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if u <= N {
			O = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = O
			E = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = E
		} else {
			P = *(*int32)(unsafe.Add(a, uint32(e)))
			Q = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, P, Q)
			a = m.M
		}
		R = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = R
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = S
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			U = base.B2i32(j < 0)
			if j < 0 {
				z = T
			} else {
				z = c
			}
			V = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if j < 0 {
				A = V
			} else {
				A = j
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		W = Fn45221(m, c)
		a = m.M
		F = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		X = Fn45221(m, e)
		a = m.M
		p = F
	}
	m.G0 = b - -64
	return p
}
func Fn5411(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, f, B, C, k, D, E, F, q int64
	var d, b, r, s, t, i, G, H, I, u, g, J, l, K, L, n int32
	var e, o, h, c, N, O, P, Q, R, v, w, S, x, y, T, j int32
	var U, z, V, A, W, X int32
	_, _, _, _ = J, U, W, X
	p = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = r
	s = l0
	t = r
	i = 0
	f = p
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		G = Fn68(m, d+-16)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch H - 1 {
		case 0:
			B = Fn71(m, d+-16)
			a = m.M
			l = i
			k = B
		case 1:
			I = m.G0
			u = 16
			g = I - u
			m.G0 = g
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
			J = Fn82(m, d+-16, g+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + u
			l = base.I32_wrap_i64(C) - 1
			k = f
		default:
			Fn72(m, d+-16)
			a = m.M
			l = i
			k = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+52))
		L = *(*int32)(unsafe.Add(a, uint32(b)+48))
		s = L
		t = K
		i = l
		f = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		n = d + -28
		Fn118(m, n, 33759519)
		a = m.M
		D = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		q = D
	} else {
		e = d + -28
		o = 0
		Fn23628(m, e, base.I32_wrap_i64(f), i, o)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = o
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		h = d + -40
		c = d + -52
		N = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if o <= N {
			O = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = O
			E = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = E
		} else {
			P = *(*int32)(unsafe.Add(a, uint32(e)))
			Q = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, P, Q)
			a = m.M
		}
		R = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = R
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = S
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			U = base.B2i32(j < 0)
			if j < 0 {
				z = T
			} else {
				z = c
			}
			V = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if j < 0 {
				A = V
			} else {
				A = j
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		W = Fn45221(m, c)
		a = m.M
		F = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		X = Fn45221(m, e)
		a = m.M
		q = F
	}
	m.G0 = b - -64
	return q
}
func Fn5984(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, E, k, F, G, H, l int64
	var I, b, n, o, p, q, J, K, L, N, f, r, g, s, t, O int32
	var u, P, Q, h, c, v, i, R, S, T, U, V, w, x, W, y int32
	var z, X, e, Y, A, Z, B, aa, C, D int32
	_, _ = Y, aa
	j = 0
	I = m.G0
	b = I - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	o = l0
	p = n
	d = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 32
		J = Fn68(m, q)
		a = m.M
		if J == 0 {
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if K == 1 {
			E = Fn71(m, q)
			a = m.M
			k = E
		} else {
			Fn72(m, b+32)
			a = m.M
			k = d
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		N = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = N
		p = L
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		F = Fn78(m, f)
		a = m.M
		D = f
		l = F
	} else {
		r = b + 12
		g = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(d))+16))
		s = *(*int32)(unsafe.Add(a, uint32(g)))
		t = 1
		*(*int32)(unsafe.Add(a, uint32(r)+4)) = int32(uint32(s) >> (uint(t) % 32))
		O = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if s&t != 0 {
			u = O
		} else {
			u = g + 4
		}
		*(*int32)(unsafe.Add(a, uint32(r))) = u
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		P = *(*int32)(unsafe.Add(a, uint32(b)+16))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+12))
		h = P * 12
		c = Q
		for {
			if h == 0 {
				break
			}
			i = b + 20
			R = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if 0 <= R {
				S = *(*int32)(unsafe.Add(a, uint32(c)+8))
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = S
				H = *(*int64)(unsafe.Add(a, uint32(c)))
				*(*int64)(unsafe.Add(a, uint32(b))) = H
			} else {
				T = *(*int32)(unsafe.Add(a, uint32(c)))
				U = *(*int32)(unsafe.Add(a, uint32(c)+4))
				Fn45241(m, b, T, U)
				a = m.M
			}
			V = *(*int32)(unsafe.Add(a, uint32(b)+4))
			w = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if w < 0 {
				x = V
			} else {
				x = w
			}
			if x != 0 {
				Fn94(m, i, 1, 2)
				a = m.M
				W = *(*int32)(unsafe.Add(a, uint32(b)+4))
				y = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
				if y < 0 {
					z = W
				} else {
					z = y
				}
				Fn95(m, i, base.I64_extend_i32_u(z))
				a = m.M
				X = *(*int32)(unsafe.Add(a, uint32(b)))
				e = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
				Y = base.B2i32(e < 0)
				if e < 0 {
					A = X
				} else {
					A = b
				}
				Z = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if e < 0 {
					B = Z
				} else {
					B = e
				}
				Fn101(m, i, A, B)
				a = m.M
			} else {
			}
			aa = Fn45221(m, b)
			a = m.M
			C = 12
			h = h - C
			c = c + C
			continue
			break
		}
		v = b + 20
		G = Fn78(m, v)
		a = m.M
		D = v
		l = G
	}
	Fn79(m, D)
	a = m.M
	m.G0 = b + 48
	return l
}
func Fn6130(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, f, A, B, j, C, D, E, o int64
	var d, b, p, q, r, h, F, G, k, H, I, l, e, s, t, g int32
	var c, J, K, L, N, O, u, v, P, w, x, Q, i, R, y, S int32
	var z, T, U int32
	_, _, _ = R, T, U
	n = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = p
	q = l0
	r = p
	h = 0
	f = n
	for {
		if uint32(r) <= uint32(q) {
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
			A = Fn71(m, d+-16)
			a = m.M
			k = h
			j = A
		case 1:
			B = Fn83(m, d+-16)
			a = m.M
			k = base.B2i32(B != 0)
			j = f
		default:
			Fn72(m, d+-16)
			a = m.M
			k = h
			j = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		I = *(*int32)(unsafe.Add(a, uint32(b)+48))
		q = I
		r = H
		h = k
		f = j
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		l = d + -28
		Fn118(m, l, 33759519)
		a = m.M
		C = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		o = C
	} else {
		e = d + -28
		s = 1
		Fn23711(m, e, base.I32_wrap_i64(f), h&s)
		a = m.M
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if t <= J {
			K = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			D = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, L, N)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if u < 0 {
			v = O
		} else {
			v = u
		}
		if v != 0 {
			Fn94(m, g, s, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if w < 0 {
				x = P
			} else {
				x = w
			}
			Fn95(m, g, base.I64_extend_i32_u(x))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(i < 0)
			if i < 0 {
				y = Q
			} else {
				y = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				z = S
			} else {
				z = i
			}
			Fn101(m, g, y, z)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		E = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		o = E
	}
	m.G0 = b - -64
	return o
}
func Fn6132(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, f, B, C, k, D, E, F, p int64
	var d, b, q, r, s, i, G, H, I, t, g, J, l, K, L, n int32
	var e, u, h, c, N, O, P, Q, R, v, w, S, x, y, T, j int32
	var U, z, V, A, W, X int32
	_, _, _, _ = J, U, W, X
	o = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = q
	r = l0
	s = q
	i = 0
	f = o
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		G = Fn68(m, d+-16)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch H - 1 {
		case 0:
			B = Fn71(m, d+-16)
			a = m.M
			l = i
			k = B
		case 1:
			I = m.G0
			t = 16
			g = I - t
			m.G0 = g
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
			J = Fn82(m, d+-16, g+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + t
			l = base.I32_wrap_i64(C) - 1
			k = f
		default:
			Fn72(m, d+-16)
			a = m.M
			l = i
			k = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+52))
		L = *(*int32)(unsafe.Add(a, uint32(b)+48))
		r = L
		s = K
		i = l
		f = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		n = d + -28
		Fn118(m, n, 33759519)
		a = m.M
		D = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		p = D
	} else {
		e = d + -28
		Fn23726(m, e, base.I32_wrap_i64(f), i)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		h = d + -40
		c = d + -52
		N = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if u <= N {
			O = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = O
			E = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = E
		} else {
			P = *(*int32)(unsafe.Add(a, uint32(e)))
			Q = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, P, Q)
			a = m.M
		}
		R = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = R
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = S
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			U = base.B2i32(j < 0)
			if j < 0 {
				z = T
			} else {
				z = c
			}
			V = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if j < 0 {
				A = V
			} else {
				A = j
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		W = Fn45221(m, c)
		a = m.M
		F = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		X = Fn45221(m, e)
		a = m.M
		p = F
	}
	m.G0 = b - -64
	return p
}
func Fn6268(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, h, A, n, B, o, C, D, E, p int64
	var F, b, q, r, s, t, G, H, I, J, j, K, c, u, d, L int32
	var N, O, v, e, w, P, Q, x, f, g, k, R, i, S, T, U int32
	var y, z int32
	l = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	h = l
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = b + 16
		G = Fn68(m, t)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if H == 1 {
			A = Fn71(m, t)
			a = m.M
			n = A
		} else {
			Fn72(m, b+16)
			a = m.M
			n = h
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = J
		s = I
		h = n
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		B = Fn78(m, j)
		a = m.M
		z = j
		p = B
	} else {
		K = m.G0
		c = K - 16
		m.G0 = c
		u = 0
		*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(u)
		d = c + 8
		switch u {
		case 0:
			*(*int32)(unsafe.Add(a, uint32(d))) = 0
		case 1:
			L = Fn24676(m)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(d))) = L
		case 2:
			N = Fn24679(m)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(d))) = N
		case 3:
			O = m.G0
			v = 16
			e = O - v
			m.G0 = e
			w = Fn45746(m, 12)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+4)) = w
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = e + 15
			P = Fn84(m, w, 34412023)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+4)) = 0
			Fn19365(m, e+4)
			a = m.M
			m.G0 = e + v
			*(*int32)(unsafe.Add(a, uint32(d))) = P
		case 4:
			R = 0
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(R)
		case 5, 6, 7:
			*(*int64)(unsafe.Add(a, uint32(d))) = 0
		case 8:
			Q = m.G0
			x = 16
			f = Q - x
			m.G0 = f
			g = Fn45746(m, 32)
			a = m.M
			k = 0
			*(*uint8)(unsafe.Add(a, uint32(g)+24)) = uint8(k)
			o = 0
			*(*int64)(unsafe.Add(a, uint32(g)+16)) = o
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = k
			*(*int64)(unsafe.Add(a, uint32(g))) = o
			*(*int32)(unsafe.Add(a, uint32(f)+4)) = k
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = f + 15
			Fn19365(m, f+4)
			a = m.M
			m.G0 = f + x
			*(*int32)(unsafe.Add(a, uint32(d))) = g
		default:
			*(*int32)(unsafe.Add(a, uint32(d))) = 0
		}
		i = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(h))+4))
		S = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
		T = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
		*(*uint8)(unsafe.Add(a, uint32(i))) = uint8(T)
		C = *(*int64)(unsafe.Add(a, uint32(i)+8))
		D = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(i)+8)) = D
		*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(S)
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = C
		U = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
		Fn24719(m, c+8, U)
		a = m.M
		m.G0 = c + 16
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
func Fn6302(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, L, N, k, O, P, t int64
	var Q, b, u, v, w, R, S, T, x, f, U, y, l, z, V, g int32
	var A, W, h, X, d, n, B, C, D, Y, Z, aa, E, F, G, ab int32
	var ac, ad, ae, o, c, i, af, ag, ah, H, ai, p, q, aj, r, ak int32
	var s, al, I, J, K, am int32
	_ = U
	j = 0
	Q = m.G0
	b = Q - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = b + 40
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	v = l0
	w = u
	e = j
d:
	if uint32(w) <= uint32(v) {
		goto a
	}
	R = Fn68(m, b+20)
	a = m.M
	if R == 0 {
		goto a
	}
	S = *(*int32)(unsafe.Add(a, uint32(b)+28))
	switch S - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+20)
	a = m.M
	k = e
b:
	ad = *(*int32)(unsafe.Add(a, uint32(b)+24))
	ae = *(*int32)(unsafe.Add(a, uint32(b)+20))
	v = ae
	w = ad
	e = k
	goto d
g:
	if e == 0 {
		goto h
	}
	c = base.I32_wrap_i64(e)
	i = b + 36
	if c != i {
		goto i
	}
j:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	I = b + 4
	P = Fn78(m, I)
	a = m.M
	J = I
	t = P
k:
	Fn79(m, J)
	a = m.M
	K = b + 36
	am = *(*int32)(unsafe.Add(a, uint32(K)+4))
	Fn19362(m, K, am)
	a = m.M
	m.G0 = b + 48
	return t
a:
	goto g
f:
	T = m.G0
	x = 16
	f = T - x
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
	U = Fn82(m, b+20, f+8)
	a = m.M
	N = *(*int64)(unsafe.Add(a, uint32(f)+8))
	m.G0 = f + x
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = base.I32_wrap_i64(N) - 1
	y = b + 4
	l = 16
	z = b + l
	V = m.G0
	g = V - l
	m.G0 = g
	A = g + 8
	W = m.G0
	h = W - l
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	X = m.G0
	d = X - 32
	m.G0 = d
	n = *(*int32)(unsafe.Add(a, uint32(h+12)))
	Fn19712(m, d+24, n, z)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(d)+28))
	C = *(*int32)(unsafe.Add(a, uint32(B)))
	if C != 0 {
		goto l
	}
	D = d + 12
	Fn19364(m, D, n, z)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(d)+24))
	Z = *(*int32)(unsafe.Add(a, uint32(d)+12))
	Fn19713(m, n, Y, B, Z)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
	Fn19365(m, D)
	a = m.M
	E = aa
	F = 1
m:
	*(*uint8)(unsafe.Add(a, uint32(A)+4)) = uint8(F)
	*(*int32)(unsafe.Add(a, uint32(A))) = E
	m.G0 = d + 32
	G = 16
	m.G0 = h + G
	ab = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(y))) = ab
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(g)+12)))
	*(*uint8)(unsafe.Add(a, uint32(y)+4)) = uint8(ac)
	m.G0 = g + G
	k = e
	goto b
e:
	L = Fn71(m, b+20)
	a = m.M
	k = L
	goto b
l:
	E = C
	F = 0
	goto m
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	o = b + 4
	Fn118(m, o, 33759519)
	a = m.M
	O = Fn78(m, o)
	a = m.M
	J = o
	t = O
	goto k
i:
	af = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if af != 0 {
		goto n
	}
	ai = *(*int32)(unsafe.Add(a, uint32(i)+4))
	p = Fn19359(m, c, ai)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = p
	q = c + 4
	if p == 0 {
		s = q
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = q
	aj = *(*int32)(unsafe.Add(a, uint32(q)))
	r = aj
o:
	if r == 0 {
		s = c + 4
		goto c
	}
	ak = Fn19335(m, r)
	a = m.M
	s = ak
c:
	*(*int32)(unsafe.Add(a, uint32(c))) = s
	al = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = al
	goto j
n:
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
	ah = *(*int32)(unsafe.Add(a, uint32(i)+4))
	H = Fn19360(m, c, ag, ah, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = H
	r = H
	goto o
}
func Fn6602(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var w, g, Q, R, p, S, x, T, U, y int64
	var e, c, z, A, B, j, V, W, X, C, h, Y, q, Z, aa, r int32
	var f, s, ab, b, ac, ad, k, t, ae, l, af, D, ag, E, ah, ai int32
	var u, aj, n, ak, F, al, G, am, an, v, H, ao, I, i, d, ap int32
	var aq, ar, as, at, J, K, au, L, N, av, o, aw, O, ax, P, ay int32
	var az int32
	_, _, _, _, _, _, _, _, _ = Y, af, ak, am, an, ao, aw, ay, az
	w = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = w
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	z = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = z
	A = l0
	B = z
	j = 0
	g = w
	for {
		if uint32(B) <= uint32(A) {
			break
		}
		V = Fn68(m, e+-16)
		a = m.M
		if V == 0 {
			break
		}
		W = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch W - 1 {
		case 0:
			Q = Fn71(m, e+-16)
			a = m.M
			q = j
			p = Q
		case 1:
			X = m.G0
			C = 16
			h = X - C
			m.G0 = h
			*(*int64)(unsafe.Add(a, uint32(h)+8)) = 0
			Y = Fn82(m, e+-16, h+8)
			a = m.M
			R = *(*int64)(unsafe.Add(a, uint32(h)+8))
			m.G0 = h + C
			q = base.I32_wrap_i64(R) - 1
			p = g
		default:
			Fn72(m, e+-16)
			a = m.M
			q = j
			p = g
		}
		Z = *(*int32)(unsafe.Add(a, uint32(c)+52))
		aa = *(*int32)(unsafe.Add(a, uint32(c)+48))
		A = aa
		B = Z
		j = q
		g = p
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		r = e + -28
		Fn118(m, r, 33759519)
		a = m.M
		S = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		y = S
	} else {
		f = e + -28
		s = base.I32_wrap_i64(g)
		ab = m.G0
		b = ab - 208
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+204)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+196)) = 0
		ac = *(*int32)(unsafe.Add(a, uint32(s)+20))
		ad = *(*int32)(unsafe.Add(a, uint32(s)+16))
		k = ad
		for {
			if k == ac {
				break
			}
			v = b + 156
			H = 1
			Fn23638(m, v, k, j, H, H)
			a = m.M
			Fn965(m, b+196, v)
			a = m.M
			ao = Fn45221(m, v)
			a = m.M
			k = k + 40
			continue
			break
		}
		t = b + 144
		Fn4779(m, t, s)
		a = m.M
		ae = *(*int32)(unsafe.Add(a, uint32(b)+148))
		l = int32(*(*int8)(unsafe.Add(a, uint32(b)+155)))
		af = base.B2i32(l < 0)
		if l < 0 {
			D = ae
		} else {
			D = l
		}
		*(*int32)(unsafe.Add(a, uint32(b)+160)) = D
		ag = *(*int32)(unsafe.Add(a, uint32(b)+144))
		if l < 0 {
			E = ag
		} else {
			E = t
		}
		*(*int32)(unsafe.Add(a, uint32(b)+156)) = E
		*(*int32)(unsafe.Add(a, uint32(b)+108)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+104)) = 34211789
		x = 8624234876
		*(*int64)(unsafe.Add(a, uint32(b))) = x
		ah = *(*int32)(unsafe.Add(a, uint32(b)+196))
		ai = *(*int32)(unsafe.Add(a, uint32(b)+200))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
		u = b + 52
		Fn19538(m, u, ah, ai, b)
		a = m.M
		aj = *(*int32)(unsafe.Add(a, uint32(b)+56))
		n = int32(*(*int8)(unsafe.Add(a, uint32(b)+63)))
		ak = base.B2i32(n < 0)
		if n < 0 {
			F = aj
		} else {
			F = n
		}
		*(*int32)(unsafe.Add(a, uint32(b)+68)) = F
		al = *(*int32)(unsafe.Add(a, uint32(b)+52))
		if n < 0 {
			G = al
		} else {
			G = u
		}
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = G
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
		Fn41690(m, f, b+156, b+104, b - -64, b+8)
		a = m.M
		am = Fn45221(m, u)
		a = m.M
		an = Fn45221(m, t)
		a = m.M
		Fn387(m, b+196)
		a = m.M
		m.G0 = b + 208
		I = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = I
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		i = e + -40
		d = e + -52
		ap = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if I <= ap {
			aq = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = aq
			T = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = T
		} else {
			ar = *(*int32)(unsafe.Add(a, uint32(f)))
			as = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, ar, as)
			a = m.M
		}
		at = *(*int32)(unsafe.Add(a, uint32(d)+4))
		J = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if J < 0 {
			K = at
		} else {
			K = J
		}
		if K != 0 {
			Fn94(m, i, 1, 2)
			a = m.M
			au = *(*int32)(unsafe.Add(a, uint32(d)+4))
			L = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if L < 0 {
				N = au
			} else {
				N = L
			}
			Fn95(m, i, base.I64_extend_i32_u(N))
			a = m.M
			av = *(*int32)(unsafe.Add(a, uint32(d)))
			o = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			aw = base.B2i32(o < 0)
			if o < 0 {
				O = av
			} else {
				O = d
			}
			ax = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if o < 0 {
				P = ax
			} else {
				P = o
			}
			Fn101(m, i, O, P)
			a = m.M
		} else {
		}
		ay = Fn45221(m, d)
		a = m.M
		U = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		az = Fn45221(m, f)
		a = m.M
		y = U
	}
	m.G0 = c - -64
	return y
}
func Fn7447(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+132))
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = A | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+76))
		p = *(*int32)(unsafe.Add(a, uint32(d)+72))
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
func Fn7473(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, A, B, c, o, C int32
	var p, e, D, q, r, E int32
	_ = E
	g = 0
	v = m.G0
	b = v - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	k = l0
	l = j
	d = g
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 32
		w = Fn68(m, n)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if x == 1 {
			s = Fn71(m, n)
			a = m.M
			h = s
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		z = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = z
		l = y
		d = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		t = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = t
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 72)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = B
		for {
			if c == A {
				break
			}
			D = Fn45746(m, 32)
			a = m.M
			q = Fn4582(m, D, c)
			a = m.M
			r = 16
			E = Fn43942(m, q+r, c+r)
			a = m.M
			Fn77(m, b+8, 1, base.I64_extend_i32_u(q))
			a = m.M
			c = c + 32
			continue
			break
		}
		o = b + 8
		u = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		C = m.G0
		p = 16
		e = C - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7475(m, e+12)
		a = m.M
		m.G0 = e + p
		i = u
	}
	m.G0 = b + 48
	return i
}
func Fn8052(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+84))
			*(*int32)(unsafe.Add(a, uint32(l)+84)) = J | 2
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + 72
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn8080(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+76))
			*(*int32)(unsafe.Add(a, uint32(l)+76)) = J | 1
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + 60
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn8564(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+100))
		*(*int32)(unsafe.Add(a, uint32(d)+100)) = A | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+76))
		p = *(*int32)(unsafe.Add(a, uint32(d)+72))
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
func Fn8815(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+172))
		*(*int32)(unsafe.Add(a, uint32(d)+172)) = A | 64
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+80))
		p = *(*int32)(unsafe.Add(a, uint32(d)+76))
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
func Fn9679(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+100))
			*(*int32)(unsafe.Add(a, uint32(l)+100)) = J | 2
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l - -64
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn10357(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+88))
			*(*int32)(unsafe.Add(a, uint32(l)+88)) = J | 2
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l - -64
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn10957(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+132))
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = A | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+80))
		p = *(*int32)(unsafe.Add(a, uint32(d)+76))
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
func Fn11048(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+116))
			*(*int32)(unsafe.Add(a, uint32(l)+116)) = J | 16
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + 84
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn11385(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+36))
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = A | 1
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
func Fn11876(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, s, i, t, u, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, g, f, D, q, c, r int32
	var d, E, F, G int32
	h = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	n = l0
	o = l
	e = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 32
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if A == 1 {
			s = Fn71(m, p)
			a = m.M
			i = s
		} else {
			Fn72(m, b+32)
			a = m.M
			i = e
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+36))
		C = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = C
		o = B
		e = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		g = b + 20
		Fn118(m, g, 33759519)
		a = m.M
		t = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		k = t
	} else {
		f = base.I32_wrap_i64(e)
		D = *(*int32)(unsafe.Add(a, uint32(f)+20))
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = D | 3
		u = int64(*(*uint32)(unsafe.Add(a, uint32(f)+12)))
		v = int64(*(*uint32)(unsafe.Add(a, uint32(f)+16)))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		j = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = j
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
		c = b + 8
		r = 1
		Fn77(m, c, r, v)
		a = m.M
		Fn77(m, c, 2, u)
		a = m.M
		d = b + 20
		E = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if E != 0 {
			Fn94(m, d, r, 2)
			a = m.M
			w = int64(*(*int32)(unsafe.Add(a, uint32(c)+4)))
			Fn95(m, d, w)
			a = m.M
			F = *(*int32)(unsafe.Add(a, uint32(c)))
			G = *(*int32)(unsafe.Add(a, uint32(c)+4))
			Fn101(m, d, F, G)
			a = m.M
		} else {
		}
		Fn79(m, c)
		a = m.M
		x = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		k = x
	}
	m.G0 = b + 48
	return k
}
func Fn11969(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, d, z, A, B, e int32
	var o, p, q int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			r = Fn71(m, n)
			a = m.M
			h = r
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = y
		l = x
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
		z = *(*int32)(unsafe.Add(a, uint32(d)+28))
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = z | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(d)+20))
		B = *(*int32)(unsafe.Add(a, uint32(d)+16))
		e = B
		for {
			if e == A {
				break
			}
			p = *(*int32)(unsafe.Add(a, uint32(e)))
			if p != 0 {
				Fn77(m, b+4, 1, base.I64_extend_i32_u(p))
				a = m.M
			} else {
			}
			e = e + 4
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
func Fn12170(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+96))
			*(*int32)(unsafe.Add(a, uint32(l)+96)) = J | 1024
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + 60
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn12320(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+308))
		*(*int32)(unsafe.Add(a, uint32(d)+308)) = A | 64
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+300))
		p = *(*int32)(unsafe.Add(a, uint32(d)+296))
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
func Fn12680(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, g, H, I, J, K, o, L, N, x int64
	var O, b, y, z, A, P, Q, d, f, B, C, p, R, S, i, T int32
	var c, h, U, V, q, r, e, j, W, s, X, Y, t, Z, aa, ab int32
	var ac, ad, k, u, ae, af, ag, ah, ai, aj, ak, v, D, w, al, am int32
	var E, F, an, G, l int32
	_, _ = R, ai
	n = 0
	O = m.G0
	b = O - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = n
	y = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	z = l0
	A = y
	g = n
	for {
		if uint32(A) <= uint32(z) {
			break
		}
		P = Fn68(m, b+20)
		a = m.M
		if P == 0 {
			break
		}
		Q = *(*int32)(unsafe.Add(a, uint32(b)+28))
		switch Q - 1 {
		case 0:
			H = Fn71(m, b+20)
			a = m.M
			o = H
		case 1:
			d = b + 8
			f = b + 20
			I = Fn83(m, f)
			a = m.M
			B = *(*int32)(unsafe.Add(a, uint32(f)+4))
			C = *(*int32)(unsafe.Add(a, uint32(f)))
			p = base.I32_wrap_i64(I)
			if uint32(B) < uint32(C+p) {
				*(*int32)(unsafe.Add(a, uint32(f))) = B
				R = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, C, p)
				a = m.M
				S = *(*int32)(unsafe.Add(a, uint32(f)))
				*(*int32)(unsafe.Add(a, uint32(f))) = S + p
			}
			i = b + 36
			T = m.G0
			c = T - 32
			m.G0 = c
			h = *(*int32)(unsafe.Add(a, uint32(i)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			U = *(*int32)(unsafe.Add(a, uint32(i)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = i
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = d
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 12
			if uint32(h) < uint32(U) {
				V = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(h)+8)) = V
				J = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(h))) = J
				*(*int64)(unsafe.Add(a, uint32(d))) = 0
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = h + 12
			} else {
				q = 16
				r = c + q
				e = *(*int32)(unsafe.Add(a, uint32(r)+8))
				j = *(*int32)(unsafe.Add(a, uint32(r)+4))
				W = m.G0
				s = W - q
				m.G0 = s
				X = *(*int32)(unsafe.Add(a, uint32(e)+4))
				Y = *(*int32)(unsafe.Add(a, uint32(e)))
				t = 12
				Z = base.I32_div_s(X-Y, t)
				aa = Fn19291(m, e, Z+1)
				a = m.M
				ab = *(*int32)(unsafe.Add(a, uint32(e)+4))
				ac = *(*int32)(unsafe.Add(a, uint32(e)))
				ad = base.I32_div_s(ab-ac, t)
				k = Fn389(m, s, aa, ad)
				a = m.M
				u = *(*int32)(unsafe.Add(a, uint32(k)+8))
				ae = *(*int32)(unsafe.Add(a, uint32(j)+8))
				*(*int32)(unsafe.Add(a, uint32(u)+8)) = ae
				K = *(*int64)(unsafe.Add(a, uint32(j)))
				*(*int64)(unsafe.Add(a, uint32(u))) = K
				*(*int64)(unsafe.Add(a, uint32(j))) = 0
				*(*int32)(unsafe.Add(a, uint32(j)+8)) = 0
				*(*int32)(unsafe.Add(a, uint32(k)+8)) = u + t
				Fn390(m, e, k)
				a = m.M
				af = *(*int32)(unsafe.Add(a, uint32(e)+4))
				Fn391(m, k)
				a = m.M
				m.G0 = s + q
				ag = *(*int32)(unsafe.Add(a, uint32(r)))
				*(*int32)(unsafe.Add(a, uint32(ag))) = af
			}
			ah = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(i)+4)) = ah
			m.G0 = c + 32
			ai = Fn45221(m, d)
			a = m.M
			o = g
		default:
			Fn72(m, b+20)
			a = m.M
			o = g
		}
		aj = *(*int32)(unsafe.Add(a, uint32(b)+24))
		ak = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = ak
		A = aj
		g = o
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		v = b + 8
		Fn118(m, v, 33759519)
		a = m.M
		L = Fn78(m, v)
		a = m.M
		F = v
		x = L
	} else {
		D = base.I32_wrap_i64(g) - -64
		w = b + 36
		if D != w {
			al = *(*int32)(unsafe.Add(a, uint32(w)))
			am = *(*int32)(unsafe.Add(a, uint32(w)+4))
			Fn19718(m, D, al, am)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		E = b + 8
		N = Fn78(m, E)
		a = m.M
		F = E
		x = N
	}
	Fn79(m, F)
	a = m.M
	an = m.G0
	G = 16
	l = an - G
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = b + 36
	Fn393(m, l+12)
	a = m.M
	m.G0 = l + G
	m.G0 = b + 48
	return x
}
func Fn12925(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+48))
			*(*int32)(unsafe.Add(a, uint32(l)+48)) = J | 1
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + 12
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn12971(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, d, z, A, B, e int32
	var o, p, q int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			r = Fn71(m, n)
			a = m.M
			h = r
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = y
		l = x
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
		z = *(*int32)(unsafe.Add(a, uint32(d)+76))
		*(*int32)(unsafe.Add(a, uint32(d)+76)) = z | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(d)+68))
		B = *(*int32)(unsafe.Add(a, uint32(d)+64))
		e = B
		for {
			if e == A {
				break
			}
			p = *(*int32)(unsafe.Add(a, uint32(e)))
			if p != 0 {
				Fn77(m, b+4, 1, base.I64_extend_i32_u(p))
				a = m.M
			} else {
			}
			e = e + 4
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
func Fn13358(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, d, z, A, B, e int32
	var o, p, q int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			r = Fn71(m, n)
			a = m.M
			h = r
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = y
		l = x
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
		z = *(*int32)(unsafe.Add(a, uint32(d)+60))
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = z | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(d)+44))
		B = *(*int32)(unsafe.Add(a, uint32(d)+40))
		e = B
		for {
			if e == A {
				break
			}
			p = *(*int32)(unsafe.Add(a, uint32(e)))
			if p != 0 {
				Fn77(m, b+4, 1, base.I64_extend_i32_u(p))
				a = m.M
			} else {
			}
			e = e + 4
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
func Fn14138(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+168))
		*(*int32)(unsafe.Add(a, uint32(d)+168)) = A | 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+48))
		p = *(*int32)(unsafe.Add(a, uint32(d)+44))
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
func Fn14150(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+168))
		*(*int32)(unsafe.Add(a, uint32(d)+168)) = A | 65536
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+160))
		p = *(*int32)(unsafe.Add(a, uint32(d)+156))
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
func Fn14164(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+168))
		*(*int32)(unsafe.Add(a, uint32(d)+168)) = A | 128
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+76))
		p = *(*int32)(unsafe.Add(a, uint32(d)+72))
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
func Fn14601(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+24))
			*(*int32)(unsafe.Add(a, uint32(l)+24)) = J | 1
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + 12
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn15697(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, d, z, A, B, e int32
	var o, p, q int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			r = Fn71(m, n)
			a = m.M
			h = r
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = y
		l = x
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
		z = *(*int32)(unsafe.Add(a, uint32(d)+40))
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = z | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(d)+32))
		B = *(*int32)(unsafe.Add(a, uint32(d)+28))
		e = B
		for {
			if e == A {
				break
			}
			p = *(*int32)(unsafe.Add(a, uint32(e)))
			if p != 0 {
				Fn77(m, b+4, 1, base.I64_extend_i32_u(p))
				a = m.M
			} else {
			}
			e = e + 4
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
func Fn16255(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+112))
			*(*int32)(unsafe.Add(a, uint32(l)+112)) = J | 16
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + 92
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn16368(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, d, z, A, B, e int32
	var o, p, q int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			r = Fn71(m, n)
			a = m.M
			h = r
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = y
		l = x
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
		z = *(*int32)(unsafe.Add(a, uint32(d)+120))
		*(*int32)(unsafe.Add(a, uint32(d)+120)) = z | 64
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(d)+100))
		B = *(*int32)(unsafe.Add(a, uint32(d)+96))
		e = B
		for {
			if e == A {
				break
			}
			p = *(*int32)(unsafe.Add(a, uint32(e)))
			if p != 0 {
				Fn77(m, b+4, 1, base.I64_extend_i32_u(p))
				a = m.M
			} else {
			}
			e = e + 4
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
func Fn16539(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(d)+132))
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = A | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+64))
		p = *(*int32)(unsafe.Add(a, uint32(d)+60))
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
func Fn16628(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, d, z, A, B, e int32
	var o, p, q int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			r = Fn71(m, n)
			a = m.M
			h = r
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = y
		l = x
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
		z = *(*int32)(unsafe.Add(a, uint32(d)+36))
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = z | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(d)+20))
		B = *(*int32)(unsafe.Add(a, uint32(d)+16))
		e = B
		for {
			if e == A {
				break
			}
			p = *(*int32)(unsafe.Add(a, uint32(e)))
			if p != 0 {
				Fn77(m, b+4, 1, base.I64_extend_i32_u(p))
				a = m.M
			} else {
			}
			e = e + 4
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
func Fn17010(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, A, B, c, o, C int32
	var p, e, D, q, r, E int32
	_ = E
	g = 0
	v = m.G0
	b = v - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	k = l0
	l = j
	d = g
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 32
		w = Fn68(m, n)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if x == 1 {
			s = Fn71(m, n)
			a = m.M
			h = s
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		z = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = z
		l = y
		d = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		t = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = t
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 36)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = B
		for {
			if c == A {
				break
			}
			D = Fn45746(m, 32)
			a = m.M
			q = Fn4582(m, D, c)
			a = m.M
			r = 16
			E = Fn43942(m, q+r, c+r)
			a = m.M
			Fn77(m, b+8, 1, base.I64_extend_i32_u(q))
			a = m.M
			c = c + 32
			continue
			break
		}
		o = b + 8
		u = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		C = m.G0
		p = 16
		e = C - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7475(m, e+12)
		a = m.M
		m.G0 = e + p
		i = u
	}
	m.G0 = b + 48
	return i
}
func Fn17182(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, e, f, t, u, v, w, h, i, j, k, x int64
	var y, b, o, p, q, z, A, B, C, r, s, D, E, F, l, n int32
	g = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		z = Fn68(m, b+16)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch A - 1 {
		case 0:
			t = Fn71(m, b+16)
			a = m.M
			h = t
			i = d
			j = e
			k = f
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			h = c
			i = u
			j = e
			k = f
		case 2:
			v = Fn71(m, b+16)
			a = m.M
			h = c
			i = d
			j = v
			k = f
		case 3:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = d
			j = e
			k = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
			j = e
			k = f
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = C
		q = B
		c = h
		d = i
		e = j
		f = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn118(m, r, 33759519)
		a = m.M
		n = r
	} else {
		s = base.I32_wrap_i64(c)
		D = *(*int32)(unsafe.Add(a, uint32(s)))
		E = *(*int32)(unsafe.Add(a, uint32(D)+216))
		F = m.T0[E].(func(*base.Module, int32, int32, int32, int32) int32)(m, s, base.I32_wrap_i64(d), base.I32_wrap_i64(e), base.I32_wrap_i64(f))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		if F != 0 {
			Fn94(m, l, 1, 0)
			a = m.M
			Fn95(m, l, 1)
			a = m.M
		} else {
		}
		n = l
	}
	x = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 32
	return x
}
func Fn17226(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, n, e, B, C, D, E, o, i, F, G, p int64
	var H, b, c, q, r, s, I, J, j, g, f, t, d, K, u, v int32
	var w, L, N, O, P, Q, R, k, S, x, l, y, T, z, A, U int32
	var V int32
	_, _, _, _ = K, T, U, V
	h = 0
	H = m.G0
	b = H - 208
	m.G0 = b
	c = Fn960(m, b+48)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+144)) = h
	*(*int64)(unsafe.Add(a, uint32(c)+128)) = h
	n = 1
	*(*int64)(unsafe.Add(a, uint32(c)+112)) = n
	*(*int64)(unsafe.Add(a, uint32(c)+96)) = n
	Fn6285(m, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = 0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	r = l0
	s = q
	e = h
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		I = Fn68(m, b+32)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch J - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			i = B
		case 1:
			j = b + 16
			g = b + 32
			C = Fn83(m, g)
			a = m.M
			*(*int64)(unsafe.Add(a, uint32(j)+8)) = 0
			f = *(*int32)(unsafe.Add(a, uint32(g)+4))
			t = *(*int32)(unsafe.Add(a, uint32(g)))
			d = t + base.I32_wrap_i64(C)
			K = base.B2i32(uint32(f) < uint32(d))
			if uint32(f) < uint32(d) {
				u = f
			} else {
				u = d
			}
			*(*int32)(unsafe.Add(a, uint32(g))) = u
			if uint32(f) < uint32(d) {
				v = 0
			} else {
				v = d
			}
			*(*int32)(unsafe.Add(a, uint32(j)+4)) = v
			if uint32(f) < uint32(d) {
				w = 0
			} else {
				w = t
			}
			*(*int32)(unsafe.Add(a, uint32(j))) = w
			D = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
			E = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b))) = E
			for {
				L = *(*int32)(unsafe.Add(a, uint32(b)))
				N = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if uint32(N) <= uint32(L) {
					break
				}
				O = Fn68(m, b)
				a = m.M
				if O == 0 {
					break
				}
				P = *(*int32)(unsafe.Add(a, uint32(b)+8))
				if P == 4 {
					o = Fn71(m, b)
					a = m.M
					if o == 0 {
						continue
					}
					Fn1049(m, c, base.I32_wrap_i64(o))
					a = m.M
					continue
					continue
				}
				Fn72(m, b)
				a = m.M
				continue
				break
			}
			i = e
		default:
			Fn72(m, b+32)
			a = m.M
			i = e
		}
		Q = *(*int32)(unsafe.Add(a, uint32(b)+36))
		R = *(*int32)(unsafe.Add(a, uint32(b)+32))
		r = R
		s = Q
		e = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = 0
		k = b + 16
		Fn118(m, k, 33759519)
		a = m.M
		F = Fn78(m, k)
		a = m.M
		A = k
		p = F
	} else {
		S = m.G0
		x = 16
		l = S - x
		m.G0 = l
		y = l + 12
		Fn40922(m, y, base.I32_wrap_i64(e), c, 0)
		a = m.M
		T = Fn80(m, y)
		a = m.M
		m.G0 = l + x
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = 0
		z = b + 16
		G = Fn78(m, z)
		a = m.M
		A = z
		p = G
	}
	Fn79(m, A)
	a = m.M
	Fn20708(m, c+144)
	a = m.M
	Fn19389(m, c+128)
	a = m.M
	U = Fn5036(m, c+112)
	a = m.M
	V = Fn5036(m, c+96)
	a = m.M
	Fn6316(m, c)
	a = m.M
	m.G0 = b + 208
	return p
}
func Fn17262(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, v, k, w, x, y, l, f int64
	var z, b, n, o, p, q, A, B, C, D, r, E, c, F, g, G int32
	var e, H, s, t, I, u, J, h, i, K, L int32
	_ = H
	j = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = j
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	o = l0
	p = n
	d = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 12
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		if B == 1 {
			v = Fn71(m, q)
			a = m.M
			k = v
		} else {
			Fn72(m, b+12)
			a = m.M
			k = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		D = *(*int32)(unsafe.Add(a, uint32(b)+12))
		o = D
		p = C
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
		Fn118(m, b, 33759519)
		a = m.M
		w = Fn78(m, b)
		a = m.M
		Fn79(m, b)
		a = m.M
		f = w
	} else {
		r = b + 28
		E = m.G0
		c = E - 16
		m.G0 = c
		F = *(*int32)(unsafe.Add(a, uint32(r)))
		g = *(*int32)(unsafe.Add(a, uint32(F)+8))
		G = *(*int32)(unsafe.Add(a, uint32(g-8)))
		e = int32(*(*int8)(unsafe.Add(a, uint32(g-1))))
		H = base.B2i32(e < 0)
		if e < 0 {
			s = G
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
		t = g - 12
		I = *(*int32)(unsafe.Add(a, uint32(t)))
		if e < 0 {
			u = I
		} else {
			u = t
		}
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = u
		x = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = x
		J = Fn40907(m, base.I32_wrap_i64(d), c, r)
		a = m.M
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
		if J != 0 {
			Fn94(m, b, 1, 0)
			a = m.M
			Fn95(m, b, 1)
			a = m.M
		} else {
		}
		y = int64(*(*uint32)(unsafe.Add(a, uint32(b)+28)))
		h = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
		Fn77(m, b, 2, y)
		a = m.M
		l = Fn78(m, b)
		a = m.M
		Fn79(m, b)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(b)+28))
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
		if i == h {
			f = l
		} else {
			K = *(*int32)(unsafe.Add(a, uint32(i)))
			L = *(*int32)(unsafe.Add(a, uint32(K)+4))
			m.T0[L].(func(*base.Module, int32))(m, i)
			a = m.M
			f = l
		}
	}
	m.G0 = b + 32
	return f
}
func Fn17287(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, v, k, w, x, y, l, f int64
	var z, b, n, o, p, q, A, B, C, D, r, E, c, F, g, G int32
	var e, H, s, t, I, u, J, h, i, K, L int32
	_ = H
	j = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = j
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	o = l0
	p = n
	d = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 12
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		if B == 1 {
			v = Fn71(m, q)
			a = m.M
			k = v
		} else {
			Fn72(m, b+12)
			a = m.M
			k = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		D = *(*int32)(unsafe.Add(a, uint32(b)+12))
		o = D
		p = C
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
		Fn118(m, b, 33759519)
		a = m.M
		w = Fn78(m, b)
		a = m.M
		Fn79(m, b)
		a = m.M
		f = w
	} else {
		r = b + 28
		E = m.G0
		c = E - 16
		m.G0 = c
		F = *(*int32)(unsafe.Add(a, uint32(r)))
		g = *(*int32)(unsafe.Add(a, uint32(F)+8))
		G = *(*int32)(unsafe.Add(a, uint32(g-8)))
		e = int32(*(*int8)(unsafe.Add(a, uint32(g-1))))
		H = base.B2i32(e < 0)
		if e < 0 {
			s = G
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
		t = g - 12
		I = *(*int32)(unsafe.Add(a, uint32(t)))
		if e < 0 {
			u = I
		} else {
			u = t
		}
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = u
		x = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = x
		J = Fn40909(m, base.I32_wrap_i64(d), c, r)
		a = m.M
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
		if J != 0 {
			Fn94(m, b, 1, 0)
			a = m.M
			Fn95(m, b, 1)
			a = m.M
		} else {
		}
		y = int64(*(*uint32)(unsafe.Add(a, uint32(b)+28)))
		h = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
		Fn77(m, b, 2, y)
		a = m.M
		l = Fn78(m, b)
		a = m.M
		Fn79(m, b)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(b)+28))
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
		if i == h {
			f = l
		} else {
			K = *(*int32)(unsafe.Add(a, uint32(i)))
			L = *(*int32)(unsafe.Add(a, uint32(K)+4))
			m.T0[L].(func(*base.Module, int32))(m, i)
			a = m.M
			f = l
		}
	}
	m.G0 = b + 32
	return f
}
func Fn18003(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, f, B, C, k, D, E, F, p int64
	var d, b, q, r, s, i, G, H, I, t, g, J, l, K, L, n int32
	var e, u, h, c, N, O, P, Q, R, v, w, S, x, y, T, j int32
	var U, z, V, A, W, X int32
	_, _, _, _ = J, U, W, X
	o = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = q
	r = l0
	s = q
	i = 0
	f = o
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		G = Fn68(m, d+-16)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch H - 1 {
		case 0:
			B = Fn71(m, d+-16)
			a = m.M
			l = i
			k = B
		case 1:
			I = m.G0
			t = 16
			g = I - t
			m.G0 = g
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
			J = Fn82(m, d+-16, g+8)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + t
			l = base.I32_wrap_i64(C) - 1
			k = f
		default:
			Fn72(m, d+-16)
			a = m.M
			l = i
			k = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+52))
		L = *(*int32)(unsafe.Add(a, uint32(b)+48))
		r = L
		s = K
		i = l
		f = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		n = d + -28
		Fn118(m, n, 33759519)
		a = m.M
		D = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		p = D
	} else {
		e = d + -28
		Fn23798(m, e, base.I32_wrap_i64(f), i)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		h = d + -40
		c = d + -52
		N = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if u <= N {
			O = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = O
			E = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = E
		} else {
			P = *(*int32)(unsafe.Add(a, uint32(e)))
			Q = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, P, Q)
			a = m.M
		}
		R = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = R
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = S
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			U = base.B2i32(j < 0)
			if j < 0 {
				z = T
			} else {
				z = c
			}
			V = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if j < 0 {
				A = V
			} else {
				A = j
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		W = Fn45221(m, c)
		a = m.M
		F = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		X = Fn45221(m, e)
		a = m.M
		p = F
	}
	m.G0 = b - -64
	return p
}
func Fn18138(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var u, g, N, O, p, P, Q, R, S, v int64
	var e, c, w, x, y, j, T, U, q, V, W, r, f, h, X, b int32
	var Y, k, Z, s, aa, z, ab, ac, l, ad, A, ae, B, C, t, af int32
	var n, ag, D, ah, E, ai, aj, F, i, d, ak, al, am, an, ao, G int32
	var H, ap, I, J, aq, o, ar, K, as, L, at, au int32
	_, _, _, _, _, _, _, _, _ = Z, ab, ad, ag, ai, aj, ar, at, au
	u = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = u
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	w = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = w
	x = l0
	y = w
	j = 0
	g = u
d:
	if uint32(y) <= uint32(x) {
		goto a
	}
	T = Fn68(m, e+-16)
	a = m.M
	if T == 0 {
		goto a
	}
	U = *(*int32)(unsafe.Add(a, uint32(c)+56))
	switch U - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, e+-16)
	a = m.M
	q = j
	p = g
b:
	V = *(*int32)(unsafe.Add(a, uint32(c)+52))
	W = *(*int32)(unsafe.Add(a, uint32(c)+48))
	x = W
	y = V
	j = q
	g = p
	goto d
g:
	if g == 0 {
		goto h
	}
	f = e + -28
	h = base.I32_wrap_i64(g)
	X = m.G0
	b = X - 208
	m.G0 = b
	if j&1 == 0 {
		goto c
	}
	Y = *(*int32)(unsafe.Add(a, uint32(h)+20))
	k = int32(*(*int8)(unsafe.Add(a, uint32(h)+27)))
	Z = base.B2i32(k < 0)
	if k < 0 {
		goto i
	}
	s = k
j:
	if s == 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 33888358
	aa = *(*int32)(unsafe.Add(a, uint32(h)+16))
	if k < 0 {
		goto k
	}
	z = h + 16
l:
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = z
	Fn41688(m, b+148, b+108, b+68)
	a = m.M
m:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+152))
	l = int32(*(*int8)(unsafe.Add(a, uint32(b)+159)))
	ad = base.B2i32(l < 0)
	if l < 0 {
		goto n
	}
	A = l
o:
	*(*int32)(unsafe.Add(a, uint32(b)+164)) = A
	ae = *(*int32)(unsafe.Add(a, uint32(b)+148))
	B = b + 148
	if l < 0 {
		goto p
	}
	C = B
q:
	*(*int32)(unsafe.Add(a, uint32(b)+160)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+204)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+200)) = 33935752
	Q = *(*int64)(unsafe.Add(a, uint32(b)+200))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = Q
	t = b + 16
	Fn4780(m, t, h+4, b+8)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(b)+20))
	n = int32(*(*int8)(unsafe.Add(a, uint32(b)+27)))
	ag = base.B2i32(n < 0)
	if n < 0 {
		goto r
	}
	D = n
s:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = D
	ah = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if n < 0 {
		goto t
	}
	E = t
u:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = E
	Fn41688(m, f, b+160, b+28)
	a = m.M
	ai = Fn45221(m, t)
	a = m.M
	aj = Fn45221(m, B)
	a = m.M
	m.G0 = b + 208
	F = 0
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = F
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
	i = e + -40
	d = e + -52
	ak = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	if F <= ak {
		goto v
	}
	am = *(*int32)(unsafe.Add(a, uint32(f)))
	an = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn45241(m, d, am, an)
	a = m.M
w:
	ao = *(*int32)(unsafe.Add(a, uint32(d)+4))
	G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if G < 0 {
		goto x
	}
	H = G
y:
	if H != 0 {
		goto z
	}
A:
	at = Fn45221(m, d)
	a = m.M
	S = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	au = Fn45221(m, f)
	a = m.M
	v = S
B:
	m.G0 = c - -64
	return v
a:
	goto g
f:
	O = Fn83(m, e+-16)
	a = m.M
	q = base.B2i32(O != 0)
	p = g
	goto b
e:
	N = Fn71(m, e+-16)
	a = m.M
	q = j
	p = N
	goto b
h:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	r = e + -28
	Fn118(m, r, 33759519)
	a = m.M
	P = Fn78(m, r)
	a = m.M
	Fn79(m, r)
	a = m.M
	v = P
	goto B
c:
	ab = Fn84(m, b+148, 34412023)
	a = m.M
	goto m
i:
	s = Y
	goto j
k:
	z = aa
	goto l
n:
	A = ac
	goto o
p:
	C = ae
	goto q
r:
	D = af
	goto s
t:
	E = ah
	goto u
v:
	al = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = al
	R = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(d))) = R
	goto w
x:
	H = ao
	goto y
z:
	Fn94(m, i, 1, 2)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(d)+4))
	I = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if I < 0 {
		goto C
	}
	J = I
D:
	Fn95(m, i, base.I64_extend_i32_u(J))
	a = m.M
	aq = *(*int32)(unsafe.Add(a, uint32(d)))
	o = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	ar = base.B2i32(o < 0)
	if o < 0 {
		goto E
	}
	K = d
F:
	as = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if o < 0 {
		goto G
	}
	L = o
H:
	Fn101(m, i, K, L)
	a = m.M
	goto A
C:
	J = ap
	goto D
E:
	K = aq
	goto F
G:
	L = as
	goto H
}
func Fn18205(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) int32 {
	a := m.M
	var X, h, Y, b, f, t, Z, d, u, aa, i, ab, ac, v, w, x int32
	var ad, y, ae, z, af, ag, g, A, B, o, p, ah, ai, aj, ak, al int32
	var C, am, e, an, ao, ap, aq, ar, as, j, q, D, at, au, av, r int32
	var E, aw, ax, ay, az, F, k, aA, aB, aC, aD, aE, G, s, H, I int32
	var aF, c, J, aG, aH, aI, K, L, aJ, aK, N, aL, l, aM, O, aN int32
	var P, aO, aP, Q, aQ, n, aR, R, aS, S, T int32
	var aT, aU, aV, aW, aX, U, V, W int64
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = aa, ad, ae, af, ai, ak, al, an, aq, at, au, aw, ax, aA, aB, aC
	_, _, _, _ = aD, aE, aM, aR
	X = m.G0
	h = X - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = 0
	Y = m.G0
	b = Y - 336
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+332)) = l5
	f = b + 320
	t = 34412023
	Z = Fn45835(m, t)
	a = m.M
	Fn45218(m, f, t, Z)
	a = m.M
	d = Fn19613(m, b+80, l2)
	a = m.M
	u = 12
	aa = Fn5360(m, d+u, l2+u)
	a = m.M
	aT = *(*int64)(unsafe.Add(a, uint32(l2)+52))
	*(*int64)(unsafe.Add(a, uint32(d)+52)) = aT
	i = *(*int32)(unsafe.Add(a, uint32(l2)+60))
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = i
	if i&1 == 0 {
		ab = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(i))) = ab + 1
	} else {
	}
	ac = m.G0
	v = 16
	w = ac - v
	m.G0 = w
	x = -64
	ad = Fn19626(m, d-x, l2-x)
	a = m.M
	m.G0 = w + v
	aU = *(*int64)(unsafe.Add(a, uint32(l2)+88))
	*(*int64)(unsafe.Add(a, uint32(d)+88)) = aU
	aV = *(*int64)(unsafe.Add(a, uint32(l2)+80))
	*(*int64)(unsafe.Add(a, uint32(d)+80)) = aV
	y = 96
	ae = Fn19614(m, d+y, l2+y)
	a = m.M
	z = 196
	af = Fn19613(m, d+z, l2+z)
	a = m.M
	ag = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+208)))
	*(*uint8)(unsafe.Add(a, uint32(d)+208)) = uint8(ag)
	*(*int32)(unsafe.Add(a, uint32(b)+304)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+300)) = d
	aW = *(*int64)(unsafe.Add(a, uint32(b)+300))
	*(*int64)(unsafe.Add(a, uint32(b))) = aW
	g = b + 308
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(g))) = 0
	A = *(*int32)(unsafe.Add(a, uint32(b)))
	B = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn19615(m, g, A, A+B*216, B)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(b)+332))
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+332)) = 0
	p = b + 8
	ah = int32(*(*uint8)(unsafe.Add(a, uint32(l6))))
	*(*uint8)(unsafe.Add(a, uint32(p))) = uint8(ah)
	ai = Fn5188(m, b+12, l6+4)
	a = m.M
	aj = int32(*(*uint8)(unsafe.Add(a, uint32(l6)+20)))
	*(*uint8)(unsafe.Add(a, uint32(p)+20)) = uint8(aj)
	ak = Fn5188(m, b+32, l6+24)
	a = m.M
	al = Fn5188(m, b+48, l6+40)
	a = m.M
	Fn5189(m, b+64, l6+56)
	a = m.M
	C = 0
	am = m.G0
	e = am - 16
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34511016
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = o
	an = Fn5273(m, l0+4, l1)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = ao
	aX = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = aX
	U = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = U
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = C
	ap = Fn4582(m, l0+28, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = C
	aq = Fn5192(m, l0+44, p)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(l0)+112)) = U
	ar = *(*int32)(unsafe.Add(a, uint32(ap)))
	as = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	j = ar
	for {
		if j == as {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(e))) = 1
		q = e + 8
		Fn23662(m, q, j)
		a = m.M
		D = Fn5244(m, e, q, 34041475)
		a = m.M
		at = Fn80(m, q)
		a = m.M
		au = Fn80(m, e)
		a = m.M
		if D == 0 {
			j = j + 216
			continue
		}
		av = Fn25083(m, e, 33731509, 324, D)
		a = m.M
		Fn25077(m, av)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	r = e + 8
	Fn23774(m, r, l0)
	a = m.M
	E = Fn5244(m, e, r, 34042161)
	a = m.M
	aw = Fn80(m, r)
	a = m.M
	ax = Fn80(m, e)
	a = m.M
	if E == 0 {
		Fn5205(m, e+12)
		a = m.M
		m.G0 = e + 16
		Fn5196(m, b+64)
		a = m.M
		Fn5197(m, b+48)
		a = m.M
		Fn5197(m, b+32)
		a = m.M
		Fn5197(m, b+12)
		a = m.M
		az = m.G0
		F = 16
		k = az - F
		m.G0 = k
		*(*int32)(unsafe.Add(a, uint32(k)+12)) = g
		Fn5202(m, k+12)
		a = m.M
		m.G0 = k + F
		aA = Fn5362(m, d+196)
		a = m.M
		Fn5729(m, d+96)
		a = m.M
		Fn19635(m, d - -64)
		a = m.M
		aB = Fn80(m, d+60)
		a = m.M
		aC = Fn5361(m, d+12)
		a = m.M
		aD = Fn5362(m, d)
		a = m.M
		aE = Fn45221(m, f)
		a = m.M
		G = 0
		*(*int32)(unsafe.Add(a, uint32(l0)+120)) = G
		*(*int32)(unsafe.Add(a, uint32(l0))) = 34976536
		Fn5206(m, b+332, G)
		a = m.M
		m.G0 = b + 336
		*(*int32)(unsafe.Add(a, uint32(l0))) = 35006492
		s = l0 + 124
		*(*int32)(unsafe.Add(a, uint32(s)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(s))) = 0
		H = *(*int32)(unsafe.Add(a, uint32(l3)))
		I = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		aF = base.I32_div_s(I-H, int32(12))
		Fn19643(m, s, H, I, aF)
		a = m.M
		c = l0 + 136
		J = 0
		base.MemoryFill(m, c, J, int32(44))
		aG = 1
		*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(aG)
		aH = *(*int32)(unsafe.Add(a, uint32(l4)+40))
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = aH
		aI = int32(*(*uint8)(unsafe.Add(a, uint32(l4)+44)))
		*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(aI)
		K = l0 + 156
		L = l4 + 20
		Fn19338(m, K, L)
		a = m.M
		Fn19338(m, c, l4)
		a = m.M
		V = *(*int64)(unsafe.Add(a, uint32(l4)+32))
		*(*int64)(unsafe.Add(a, uint32(c)+32)) = V
		W = *(*int64)(unsafe.Add(a, uint32(l4)+12))
		*(*int64)(unsafe.Add(a, uint32(c)+12)) = W
		aJ = *(*int32)(unsafe.Add(a, uint32(l4)+20))
		aK = int32(*(*int8)(unsafe.Add(a, uint32(l4)+31)))
		if aK < J {
			N = aJ
		} else {
			N = L
		}
		if base.I32_wrap_i64(V) == N {
			aL = *(*int32)(unsafe.Add(a, uint32(c)+24))
			l = int32(*(*int8)(unsafe.Add(a, uint32(c)+31)))
			aM = base.B2i32(l < 0)
			if l < 0 {
				O = aL
			} else {
				O = l
			}
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = O
			aN = *(*int32)(unsafe.Add(a, uint32(c)+20))
			if l < 0 {
				P = aN
			} else {
				P = K
			}
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = P
		} else {
		}
		aO = *(*int32)(unsafe.Add(a, uint32(l4)))
		aP = int32(*(*int8)(unsafe.Add(a, uint32(l4)+11)))
		if aP < 0 {
			Q = aO
		} else {
			Q = l4
		}
		if base.I32_wrap_i64(W) == Q {
			aQ = *(*int32)(unsafe.Add(a, uint32(c)+4))
			n = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			aR = base.B2i32(n < 0)
			if n < 0 {
				R = aQ
			} else {
				R = n
			}
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = R
			aS = *(*int32)(unsafe.Add(a, uint32(c)))
			if n < 0 {
				S = aS
			} else {
				S = c
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
		} else {
		}
		T = 0
		*(*uint8)(unsafe.Add(a, uint32(l0)+184)) = uint8(T)
		Fn5206(m, h+12, T)
		a = m.M
		m.G0 = h + 16
		return l0
	}
	ay = Fn25083(m, e, 33731509, 326, E)
	a = m.M
	Fn25077(m, ay)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn18245(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, f, A, B, j, C, D, E, o int64
	var d, b, p, q, r, h, F, G, k, H, I, l, e, s, t, g int32
	var c, J, K, L, N, O, u, v, P, w, x, Q, i, R, y, S int32
	var z, T, U int32
	_, _, _ = R, T, U
	n = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = p
	q = l0
	r = p
	h = 0
	f = n
	for {
		if uint32(r) <= uint32(q) {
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
			A = Fn71(m, d+-16)
			a = m.M
			k = h
			j = A
		case 1:
			B = Fn83(m, d+-16)
			a = m.M
			k = base.B2i32(B != 0)
			j = f
		default:
			Fn72(m, d+-16)
			a = m.M
			k = h
			j = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		I = *(*int32)(unsafe.Add(a, uint32(b)+48))
		q = I
		r = H
		h = k
		f = j
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		l = d + -28
		Fn118(m, l, 33759519)
		a = m.M
		C = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		o = C
	} else {
		e = d + -28
		s = 1
		Fn44019(m, e, base.I32_wrap_i64(f), h&s)
		a = m.M
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if t <= J {
			K = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			D = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, L, N)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if u < 0 {
			v = O
		} else {
			v = u
		}
		if v != 0 {
			Fn94(m, g, s, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if w < 0 {
				x = P
			} else {
				x = w
			}
			Fn95(m, g, base.I64_extend_i32_u(x))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(i < 0)
			if i < 0 {
				y = Q
			} else {
				y = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				z = S
			} else {
				z = i
			}
			Fn101(m, g, y, z)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		E = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		o = E
	}
	m.G0 = b - -64
	return o
}
func Fn18311(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, e, f, w, x, y, h, i, j, l, n, z int64
	var A, b, o, p, q, B, C, D, E, d, r, s, F, G, t, u int32
	var v, k int32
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
	c = g
	e = g
	f = g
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
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
			j = f
		case 1:
			x = Fn71(m, b+16)
			a = m.M
			h = c
			i = e
			j = x
		case 2:
			y = Fn71(m, b+16)
			a = m.M
			h = y
			i = e
			j = f
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = e
			j = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = E
		q = D
		c = h
		e = i
		f = j
		continue
		break
	}
	d = Fn45746(m, 24)
	a = m.M
	r = 0
	if base.B2i32(c == 0) == r {
		s = base.I32_wrap_i64(c)
		F = *(*int32)(unsafe.Add(a, uint32(s)+4))
		G = *(*int32)(unsafe.Add(a, uint32(s)))
		t = F
		u = G
	} else {
		t = r
		u = 0
	}
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = t
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = u
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = base.I32_wrap_i64(f)
	l = 0
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = l
	*(*int32)(unsafe.Add(a, uint32(d))) = base.I32_wrap_i64(e)
	v = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = v
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = l
	k = b + 4
	n = base.I64_extend_i32_u(d)
	if base.B2i32(n == l) == v {
		Fn94(m, k, 1, 0)
		a = m.M
		Fn95(m, k, n)
		a = m.M
	} else {
	}
	z = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return z
}
func Fn18437(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, i, j, Q, R, l, n, S, T, U, V, W, X, Y, Z, aa int64
	var g, b, t, u, v, ab, ac, ad, ae, w, c, af, ag, ah, x, ai int32
	var y, d, o, aj, e, z, A, B, ak, h, C, D, al, am, an, ao int32
	var ap, aq, ar, as, at, au, av, E, aw, ax, ay, az, aA, aB, aC, F int32
	var G, H, I, J, p, q, aD, K, L, N, aE, O, P, aF, f, r int32
	var s int32
	k = 0
	g = m.G0
	b = g + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = t
	u = l0
	v = t
	i = k
	j = k
e:
	if uint32(v) <= uint32(u) {
		goto c
	}
	ab = Fn68(m, g+-16)
	a = m.M
	if ab == 0 {
		goto c
	}
	ac = *(*int32)(unsafe.Add(a, uint32(b)+56))
	switch ac - 1 {
	case 0:
		goto f
	case 1:
		goto g
	default:
	}
	Fn72(m, g+-16)
	a = m.M
	l = i
	n = j
d:
	ad = *(*int32)(unsafe.Add(a, uint32(b)+52))
	ae = *(*int32)(unsafe.Add(a, uint32(b)+48))
	u = ae
	v = ad
	i = l
	j = n
	goto e
h:
	if i == 0 {
		goto i
	}
	c = base.I32_wrap_i64(i)
	if j == 0 {
		goto j
	}
	d = base.I32_wrap_i64(j)
k:
	o = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+16)) = uint8(o)
	*(*uint8)(unsafe.Add(a, uint32(b)+24)) = uint8(o)
	S = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = S
	T = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = T
	aj = m.G0
	e = aj - 48
	m.G0 = e
	z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+48)))
	A = *(*int32)(unsafe.Add(a, uint32(c)+60))
	B = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if z|base.B2i32(A != B) == o {
		goto l
	}
	h = int32(*(*uint8)(unsafe.Add(a, uint32(d)+48)))
	C = *(*int32)(unsafe.Add(a, uint32(d)+60))
	D = *(*int32)(unsafe.Add(a, uint32(d)+56))
	if h|base.B2i32(C != D) == 0 {
		goto m
	}
	switch z - 1 {
	case 0:
		goto n
	case 1:
		goto o
	case 2:
		goto p
	case 3:
		goto q
	case 4:
		goto r
	default:
		F = A
		G = B
		H = D
		I = C
	}
s:
	if F-G != I-H {
		goto b
	}
	J = -1
	p = -72
t:
	q = J + 1
	aD = *(*int32)(unsafe.Add(a, uint32(c)+60))
	K = *(*int32)(unsafe.Add(a, uint32(c)+56))
	L = base.I32_div_s(aD-K, int32(72))
	N = base.B2i32(uint32(L) <= uint32(q))
	if uint32(L) <= uint32(q) {
		f = N
		goto a
	}
	aE = *(*int32)(unsafe.Add(a, uint32(d)+56))
	Y = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(e)+40)) = Y
	Z = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(e)+32)) = Z
	O = 72
	P = p + O
	aF = Fn44081(m, P+K, p+aE+O, e+32)
	a = m.M
	if aF != 0 {
		J = q
		p = P
		goto t
	}
	f = N
a:
	m.G0 = e + 48
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	r = g + -28
	if f != 0 {
		goto u
	}
v:
	s = r
w:
	aa = Fn78(m, s)
	a = m.M
	Fn79(m, s)
	a = m.M
	m.G0 = b - -64
	return aa
c:
	goto h
g:
	R = Fn71(m, g+-16)
	a = m.M
	l = i
	n = R
	goto d
f:
	Q = Fn71(m, g+-16)
	a = m.M
	l = Q
	n = j
	goto d
i:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	w = g + -28
	Fn118(m, w, 33759519)
	a = m.M
	s = w
	goto w
j:
	af = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
	if af != 0 {
		goto x
	}
	ah = Fn45746(m, 72)
	a = m.M
	x = Fn44064(m, ah)
	a = m.M
	ai = 1
	*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(ai)
	*(*int32)(unsafe.Add(a, _consts[3])) = x
	y = x
y:
	d = y
	goto k
x:
	ag = *(*int32)(unsafe.Add(a, _consts[3]))
	y = ag
	goto y
l:
	U = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = U
	V = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(e))) = V
	ak = Fn44082(m, d, e)
	a = m.M
	f = ak
	goto a
m:
	W = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = W
	X = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = X
	al = Fn44082(m, c, e+16)
	a = m.M
	f = al
	goto a
b:
	f = 0
	goto a
q:
	E = 0
	if h != 4 {
		f = E
		goto a
	}
	aw = Fn18453(m, c)
	a = m.M
	ax = Fn18453(m, d)
	a = m.M
	ay = Fn44083(m, aw, ax)
	a = m.M
	if ay == 0 {
		f = E
		goto a
	}
	az = *(*int32)(unsafe.Add(a, uint32(d)+56))
	aA = *(*int32)(unsafe.Add(a, uint32(d)+60))
	aB = *(*int32)(unsafe.Add(a, uint32(c)+56))
	aC = *(*int32)(unsafe.Add(a, uint32(c)+60))
	F = aC
	G = aB
	H = az
	I = aA
	goto s
r:
	if h != 5 {
		goto b
	}
	av = Fn23496(m, c, d)
	a = m.M
	f = av
	goto a
p:
	if h != 3 {
		goto b
	}
	as = Fn18461(m, c)
	a = m.M
	at = Fn18461(m, d)
	a = m.M
	au = Fn23496(m, as, at)
	a = m.M
	f = au
	goto a
o:
	if h != 2 {
		goto b
	}
	ap = Fn18456(m, c)
	a = m.M
	aq = Fn18456(m, d)
	a = m.M
	ar = Fn23496(m, ap, aq)
	a = m.M
	f = ar
	goto a
n:
	if h != 1 {
		goto b
	}
	am = Fn18459(m, c)
	a = m.M
	an = Fn18459(m, d)
	a = m.M
	ao = Fn23496(m, am, an)
	a = m.M
	f = ao
	goto a
u:
	Fn94(m, r, 1, 0)
	a = m.M
	Fn95(m, r, 1)
	a = m.M
	goto v
}
func Fn18721(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, f, A, B, j, C, D, E, o int64
	var d, b, p, q, r, h, F, G, k, H, I, l, e, s, t, g int32
	var c, J, K, L, N, O, u, v, P, w, x, Q, i, R, y, S int32
	var z, T, U int32
	_, _, _ = R, T, U
	n = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = p
	q = l0
	r = p
	h = 0
	f = n
	for {
		if uint32(r) <= uint32(q) {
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
			A = Fn71(m, d+-16)
			a = m.M
			k = h
			j = A
		case 1:
			B = Fn83(m, d+-16)
			a = m.M
			k = base.B2i32(B != 0)
			j = f
		default:
			Fn72(m, d+-16)
			a = m.M
			k = h
			j = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		I = *(*int32)(unsafe.Add(a, uint32(b)+48))
		q = I
		r = H
		h = k
		f = j
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		l = d + -28
		Fn118(m, l, 33759519)
		a = m.M
		C = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		o = C
	} else {
		e = d + -28
		s = 1
		Fn44892(m, e, base.I32_wrap_i64(f), h&s)
		a = m.M
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if t <= J {
			K = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			D = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, L, N)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if u < 0 {
			v = O
		} else {
			v = u
		}
		if v != 0 {
			Fn94(m, g, s, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if w < 0 {
				x = P
			} else {
				x = w
			}
			Fn95(m, g, base.I64_extend_i32_u(x))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(i < 0)
			if i < 0 {
				y = Q
			} else {
				y = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				z = S
			} else {
				z = i
			}
			Fn101(m, g, y, z)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		E = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		o = E
	}
	m.G0 = b - -64
	return o
}
func Fn18734(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, h, E, F, n, G, H, I, r int64
	var e, b, s, t, u, j, J, K, o, L, N, p, f, v, O, g int32
	var P, w, k, d, Q, x, i, c, R, S, T, U, V, y, z, W int32
	var A, B, X, l, Y, C, Z, D, aa, ab int32
	_, _, _ = Y, aa, ab
	q = 0
	e = m.G0
	b = e + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = s
	t = l0
	u = s
	j = 0
	h = q
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		J = Fn68(m, e+-16)
		a = m.M
		if J == 0 {
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch K - 1 {
		case 0:
			E = Fn71(m, e+-16)
			a = m.M
			o = j
			n = E
		case 1:
			F = Fn83(m, e+-16)
			a = m.M
			o = base.B2i32(F != 0)
			n = h
		default:
			Fn72(m, e+-16)
			a = m.M
			o = j
			n = h
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+52))
		N = *(*int32)(unsafe.Add(a, uint32(b)+48))
		t = N
		u = L
		j = o
		h = n
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		p = e + -28
		Fn118(m, p, 33759519)
		a = m.M
		G = Fn78(m, p)
		a = m.M
		Fn79(m, p)
		a = m.M
		r = G
	} else {
		f = e + -28
		v = 1
		O = j & v
		g = 0
		P = m.G0
		w = 48
		k = P - w
		m.G0 = k
		d = k + 8
		*(*uint8)(unsafe.Add(a, uint32(d)+16)) = uint8(g)
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = g
		*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(g)
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = g
		*(*int32)(unsafe.Add(a, uint32(d)+7)) = g
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = 34417900
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = 19833
		Q = Fn44006(m, v)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = Q
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = g
		*(*uint8)(unsafe.Add(a, uint32(d)+9)) = uint8(O)
		Fn44923(m, f, base.I32_wrap_i64(h), d)
		a = m.M
		Fn5197(m, k+28)
		a = m.M
		m.G0 = k + w
		x = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = x
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		i = e + -40
		c = e + -52
		R = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if x <= R {
			S = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = S
			H = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = H
		} else {
			T = *(*int32)(unsafe.Add(a, uint32(f)))
			U = *(*int32)(unsafe.Add(a, uint32(f)+4))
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
			Fn94(m, i, 1, 2)
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			A = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if A < 0 {
				B = W
			} else {
				B = A
			}
			Fn95(m, i, base.I64_extend_i32_u(B))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(c)))
			l = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Y = base.B2i32(l < 0)
			if l < 0 {
				C = X
			} else {
				C = c
			}
			Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if l < 0 {
				D = Z
			} else {
				D = l
			}
			Fn101(m, i, C, D)
			a = m.M
		} else {
		}
		aa = Fn45221(m, c)
		a = m.M
		I = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		ab = Fn45221(m, f)
		a = m.M
		r = I
	}
	m.G0 = b - -64
	return r
}
func Fn18754(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, D, j, E, F, G, k int64
	var H, b, l, n, o, p, I, J, K, L, f, q, r, s, t, N int32
	var O, P, Q, g, c, u, h, R, S, T, U, V, v, w, W, x int32
	var y, X, e, Y, z, Z, A, aa, B, C int32
	_, _ = Y, aa
	i = 0
	H = m.G0
	b = H - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	n = l0
	o = l
	d = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 32
		I = Fn68(m, p)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if J == 1 {
			D = Fn71(m, p)
			a = m.M
			j = D
		} else {
			Fn72(m, b+32)
			a = m.M
			j = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = L
		o = K
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		E = Fn78(m, f)
		a = m.M
		C = f
		k = E
	} else {
		q = 12
		r = b + q
		s = Fn18728(m, base.I32_wrap_i64(d))
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(s)+52))
		*(*int32)(unsafe.Add(a, uint32(r))) = t
		N = *(*int32)(unsafe.Add(a, uint32(s)+56))
		O = base.I32_div_s(N-t, q)
		*(*int32)(unsafe.Add(a, uint32(r)+4)) = O
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		P = *(*int32)(unsafe.Add(a, uint32(b)+16))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+12))
		g = P * 12
		c = Q
		for {
			if g == 0 {
				break
			}
			h = b + 20
			R = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if 0 <= R {
				S = *(*int32)(unsafe.Add(a, uint32(c)+8))
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = S
				G = *(*int64)(unsafe.Add(a, uint32(c)))
				*(*int64)(unsafe.Add(a, uint32(b))) = G
			} else {
				T = *(*int32)(unsafe.Add(a, uint32(c)))
				U = *(*int32)(unsafe.Add(a, uint32(c)+4))
				Fn45241(m, b, T, U)
				a = m.M
			}
			V = *(*int32)(unsafe.Add(a, uint32(b)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if v < 0 {
				w = V
			} else {
				w = v
			}
			if w != 0 {
				Fn94(m, h, 1, 2)
				a = m.M
				W = *(*int32)(unsafe.Add(a, uint32(b)+4))
				x = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
				if x < 0 {
					y = W
				} else {
					y = x
				}
				Fn95(m, h, base.I64_extend_i32_u(y))
				a = m.M
				X = *(*int32)(unsafe.Add(a, uint32(b)))
				e = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
				Y = base.B2i32(e < 0)
				if e < 0 {
					z = X
				} else {
					z = b
				}
				Z = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if e < 0 {
					A = Z
				} else {
					A = e
				}
				Fn101(m, h, z, A)
				a = m.M
			} else {
			}
			aa = Fn45221(m, b)
			a = m.M
			B = 12
			g = g - B
			c = c + B
			continue
			break
		}
		u = b + 20
		F = Fn78(m, u)
		a = m.M
		C = u
		k = F
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 48
	return k
}
func Fn18758(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, f, E, F, k, G, H, I, r int64
	var d, b, s, t, u, i, J, K, L, v, g, N, l, O, P, n int32
	var e, Q, w, o, p, x, h, c, R, S, T, U, V, y, z, W int32
	var A, B, X, j, Y, C, Z, D, aa, ab int32
	_, _, _, _ = N, Y, aa, ab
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
	f = q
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
			E = Fn71(m, d+-16)
			a = m.M
			l = i
			k = E
		case 1:
			L = m.G0
			v = 16
			g = L - v
			m.G0 = g
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
			N = Fn82(m, d+-16, g+8)
			a = m.M
			F = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + v
			l = base.I32_wrap_i64(F) - 1
			k = f
		default:
			Fn72(m, d+-16)
			a = m.M
			l = i
			k = f
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+52))
		P = *(*int32)(unsafe.Add(a, uint32(b)+48))
		t = P
		u = O
		i = l
		f = k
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
		r = G
	} else {
		e = d + -28
		Q = m.G0
		w = 96
		o = Q - w
		m.G0 = o
		p = Fn960(m, o)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(p)+16)) = i
		Fn44952(m, e, base.I32_wrap_i64(f), p, 0)
		a = m.M
		Fn6316(m, p)
		a = m.M
		m.G0 = o + w
		x = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = x
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		h = d + -40
		c = d + -52
		R = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if x <= R {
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
			j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Y = base.B2i32(j < 0)
			if j < 0 {
				C = X
			} else {
				C = c
			}
			Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if j < 0 {
				D = Z
			} else {
				D = j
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
		r = I
	}
	m.G0 = b - -64
	return r
}
func Fn18763(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, f, E, F, k, G, H, I, r int64
	var d, b, s, t, u, i, J, K, L, v, g, N, l, O, P, n int32
	var e, Q, w, o, p, x, h, c, R, S, T, U, V, y, z, W int32
	var A, B, X, j, Y, C, Z, D, aa, ab int32
	_, _, _, _ = N, Y, aa, ab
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
	f = q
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
			E = Fn71(m, d+-16)
			a = m.M
			l = i
			k = E
		case 1:
			L = m.G0
			v = 16
			g = L - v
			m.G0 = g
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
			N = Fn82(m, d+-16, g+8)
			a = m.M
			F = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + v
			l = base.I32_wrap_i64(F) - 1
			k = f
		default:
			Fn72(m, d+-16)
			a = m.M
			l = i
			k = f
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+52))
		P = *(*int32)(unsafe.Add(a, uint32(b)+48))
		t = P
		u = O
		i = l
		f = k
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
		r = G
	} else {
		e = d + -28
		Q = m.G0
		w = 96
		o = Q - w
		m.G0 = o
		p = Fn960(m, o)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(p)+16)) = i
		Fn44954(m, e, base.I32_wrap_i64(f), p, 0)
		a = m.M
		Fn6316(m, p)
		a = m.M
		m.G0 = o + w
		x = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = x
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		h = d + -40
		c = d + -52
		R = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if x <= R {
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
			j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Y = base.B2i32(j < 0)
			if j < 0 {
				C = X
			} else {
				C = c
			}
			Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if j < 0 {
				D = Z
			} else {
				D = j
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
		r = I
	}
	m.G0 = b - -64
	return r
}
func Fn18983(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, t, i, u int64
	var v, b, j, k, l, n, w, x, y, z, o, c, A, B, f, C int32
	var e, D, E, p, q, r, s, g int32
	h = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = h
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
			t = Fn71(m, n)
			a = m.M
			i = t
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		g = o
	} else {
		c = base.I32_wrap_i64(d)
		A = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if A == 33 {
			B = *(*int32)(unsafe.Add(a, uint32(c)+8))
			r = B
		} else {
			Fn45073(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = 33
			f = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if f&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(f-1)))
				e = C
			} else {
				e = f
			}
			if e != 0 {
				D = Fn21641(m, e, 24)
				a = m.M
				p = D
			} else {
				E = Fn45746(m, 24)
				a = m.M
				p = E
			}
			q = Fn45107(m, p, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = q
			r = q
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		g = s
	}
	u = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn19233(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, g, D, q, E, F, l, r, s, G int64
	var H, b, t, u, v, I, J, c, e, w, x, n, K, L, y, h int32
	var N, d, O, z, P, A, Q, o, R, f, S, T, U, V, W, B int32
	var X, C, i, p, j, Y int32
	_, _, _, _ = K, Q, S, Y
	k = 0
	H = m.G0
	b = H - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0
	v = t
	g = k
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		I = Fn68(m, b+16)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch J - 1 {
		case 0:
			c = b + 4
			e = b + 16
			D = Fn83(m, e)
			a = m.M
			w = *(*int32)(unsafe.Add(a, uint32(e)+4))
			x = *(*int32)(unsafe.Add(a, uint32(e)))
			n = base.I32_wrap_i64(D)
			if uint32(w) < uint32(x+n) {
				*(*int32)(unsafe.Add(a, uint32(e))) = w
				K = Fn84(m, c, 34412023)
				a = m.M
			} else {
				Fn45218(m, c, x, n)
				a = m.M
				L = *(*int32)(unsafe.Add(a, uint32(e)))
				*(*int32)(unsafe.Add(a, uint32(e))) = L + n
			}
			y = 32
			h = b + y
			N = m.G0
			d = N - y
			m.G0 = d
			O = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			if O < 0 {
				z = 0
				*(*int32)(unsafe.Add(a, uint32(d)+24)) = z
				q = 0
				*(*int64)(unsafe.Add(a, uint32(d)+16)) = q
				*(*int64)(unsafe.Add(a, uint32(d))) = q
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = z
				Fn19270(m, h, d)
				a = m.M
			} else {
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(h)+8)) = P
			E = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(h))) = E
			A = 0
			*(*uint8)(unsafe.Add(a, uint32(c)+11)) = uint8(A)
			*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(A)
			m.G0 = d + 32
			Q = Fn45221(m, c)
			a = m.M
			l = g
		case 1:
			o = 16
			R = m.G0
			f = R - o
			m.G0 = f
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
			S = Fn82(m, b+o, f+8)
			a = m.M
			F = *(*int64)(unsafe.Add(a, uint32(f)+8))
			m.G0 = f + o
			l = F
		default:
			Fn72(m, b+16)
			a = m.M
			l = g
		}
		T = *(*int32)(unsafe.Add(a, uint32(b)+20))
		U = *(*int32)(unsafe.Add(a, uint32(b)+16))
		u = U
		v = T
		g = l
		continue
		break
	}
	V = Fn45746(m, 168)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = b + 32
	X = int32(*(*int8)(unsafe.Add(a, uint32(b)+43)))
	if X < 0 {
		C = W
	} else {
		C = B
	}
	i = 0
	p = Fn21645(m, V, C, base.I32_wrap_i64(g), i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+164)) = i
	*(*int32)(unsafe.Add(a, uint32(p))) = 34468892
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	r = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = r
	j = b + 4
	s = base.I64_extend_i32_u(p)
	if base.B2i32(s == r) == i {
		Fn94(m, j, 1, 0)
		a = m.M
		Fn95(m, j, s)
		a = m.M
	} else {
	}
	G = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	Y = Fn45221(m, B)
	a = m.M
	m.G0 = b + 48
	return G
}
func Fn21062(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var y, b, k, z, e, A, B, f, C, g, c, D, E, d, n, F int32
	var G, o, H, I, J, p, K, q, r, L, s, t, u, N, l, O int32
	var P, Q, h, i, R, j, v, S, w, T, x, U, V, W, X, Y int32
	var Z, aa, ab, ac, ad, ae, af int64
	_, _, _, _, _ = N, U, W, X, Y
	y = m.G0
	b = y - 176
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	z = *(*int32)(unsafe.Add(a, uint32(k)+280))
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = z
	e = *(*int32)(unsafe.Add(a, uint32(k)+284))
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = e
	if e != 0 {
		A = *(*int32)(unsafe.Add(a, uint32(e)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = A + 1
		B = *(*int32)(unsafe.Add(a, uint32(l1)))
		f = B
	} else {
		f = k
	}
	C = *(*int32)(unsafe.Add(a, uint32(f)+272))
	*(*int32)(unsafe.Add(a, uint32(b)+160)) = C
	g = *(*int32)(unsafe.Add(a, uint32(f)+276))
	*(*int32)(unsafe.Add(a, uint32(b)+164)) = g
	c = b - -64
	if g != 0 {
		D = *(*int32)(unsafe.Add(a, uint32(g)+4))
		*(*int32)(unsafe.Add(a, uint32(g)+4)) = D + 1
		E = *(*int32)(unsafe.Add(a, uint32(l1)))
		d = E
	} else {
		d = f
	}
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
	n = c + 4
	*(*int32)(unsafe.Add(a, uint32(c))) = n
	F = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if F != 0 {
		G = *(*int32)(unsafe.Add(a, uint32(d)+4))
		o = Fn19359(m, c, G)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = o
		*(*int32)(unsafe.Add(a, uint32(o)+8)) = n
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		I = Fn19335(m, H)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c))) = I
		J = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = J
	} else {
	}
	Z = *(*int64)(unsafe.Add(a, uint32(d)+12))
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = Z
	p = 24
	Fn20381(m, c+p, d+p)
	a = m.M
	K = int32(*(*uint8)(unsafe.Add(a, uint32(d)+40)))
	*(*uint8)(unsafe.Add(a, uint32(c)+40)) = uint8(K)
	q = 48
	Fn20382(m, c+q, d+q)
	a = m.M
	r = -64
	Fn20382(m, c-r, d-r)
	a = m.M
	L = m.G0
	s = 16
	t = L - s
	m.G0 = t
	u = 80
	N = Fn19388(m, c+u, d+u)
	a = m.M
	m.G0 = t + s
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	O = *(*int32)(unsafe.Add(a, uint32(l)+292))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = O
	P = int32(*(*uint8)(unsafe.Add(a, uint32(l)+288)))
	*(*uint8)(unsafe.Add(a, uint32(b)+48)) = uint8(P)
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = 4294967297
	Q = *(*int32)(unsafe.Add(a, uint32(l)+520))
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = Q
	aa = *(*int64)(unsafe.Add(a, uint32(b)+168))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = aa
	ab = *(*int64)(unsafe.Add(a, uint32(b)+160))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = ab
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 1
	ac = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b))) = ac
	ad = *(*int64)(unsafe.Add(a, uint32(b)+52))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ad
	h = b + 32
	i = b + 24
	R = m.G0
	j = R - 16
	m.G0 = j
	v = *(*int32)(unsafe.Add(a, uint32(i)))
	if v != 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = v
		S = *(*int32)(unsafe.Add(a, uint32(i)+4))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = S
		*(*int64)(unsafe.Add(a, uint32(i))) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(j)+12)) = 4096
		Fn21053(m, l0, j+12)
		a = m.M
	}
	w = *(*int32)(unsafe.Add(a, uint32(h)))
	if w != 0 {
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = w
		T = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = T
		*(*int64)(unsafe.Add(a, uint32(h))) = 0
	} else {
		Fn21054(m, l0+8, l0)
		a = m.M
	}
	x = 16
	U = Fn6557(m, l0+x, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+116)) = l3
	*(*int32)(unsafe.Add(a, uint32(l0)+112)) = l2
	ae = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(l0)+120)) = ae
	af = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+128)) = af
	V = *(*int32)(unsafe.Add(a, uint32(b)+16))
	*(*int32)(unsafe.Add(a, uint32(l0)+136)) = V
	W = Fn975(m, i)
	a = m.M
	X = Fn975(m, h)
	a = m.M
	m.G0 = j + x
	Fn19389(m, c+80)
	a = m.M
	Fn19373(m, c - -64)
	a = m.M
	Fn19373(m, c+48)
	a = m.M
	Y = Fn5036(m, c+24)
	a = m.M
	Fn6305(m, c)
	a = m.M
	m.G0 = b + 176
	return
}
func Fn21412(m *base.Module, l0 int32) {
	a := m.M
	var p, b, h, q, c, r, s, e, t, i, u, v, j, w, f, g int32
	var x, k, l, y, z, d, A, n, B, o int32
	p = m.G0
	b = p - 16
	m.G0 = b
	h = 8
	Fn46699(m, b+h, l0, 2, 1023, 16777212, h)
	a = m.M
	Fn46700(m, b, l0, 2, 1023, 16777212, 8)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	c = q
a:
	r = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if r == c {
		goto c
	}
	Fn1230(m, c)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(b)+12))
	f = w + 4
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
	g = *(*int32)(unsafe.Add(a, uint32(b)+8))
	x = *(*int32)(unsafe.Add(a, uint32(g)))
	if f-x != 4096 {
		c = f
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = g + 4
	k = *(*int32)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
	c = k
	goto a
d:
	switch i - 1 {
	case 0:
		l = 512
		goto b
	case 1:
		goto e
	default:
	}
f:
	m.G0 = b + 16
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	z = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = z
g:
	if d != y {
		goto h
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	B = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = n - (n-B)&-4
	o = *(*int32)(unsafe.Add(a, uint32(l0)))
	if o != 0 {
		goto i
	}
j:
	return
c:
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = 0
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	e = s
k:
	t = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	i = (t - e) >> 2
	if uint32(i) < 3 {
		goto d
	}
	u = *(*int32)(unsafe.Add(a, uint32(e)))
	Fn45852(m, u)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	j = v + 4
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = j
	e = j
	goto k
b:
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = l
	goto f
e:
	l = 1024
	goto b
h:
	A = *(*int32)(unsafe.Add(a, uint32(d)))
	Fn45852(m, A)
	a = m.M
	d = d + 4
	goto g
i:
	Fn45852(m, o)
	a = m.M
	goto j
}
func Fn21512(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var r, b, d, s, t, j, h, u, i, v, k, w, l, x, y, e int32
	var z, c, A, B, n, o, p, C, D, f, E, F, G, H, I, q int32
	var g int32
	_ = H
	r = m.G0
	b = r - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	d = b + 36
	s = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	t = *(*int32)(unsafe.Add(a, uint32(l2)))
	j = 2
	h = (s - t) >> (uint(j) % 32)
	u = m.G0
	i = u - 16
	m.G0 = i
	v = *(*int32)(unsafe.Add(a, uint32(d)+8))
	k = *(*int32)(unsafe.Add(a, uint32(d)))
	if uint32((v-k)>>(uint(j)%32)) < uint32(h) {
		goto a
	}
b:
	m.G0 = i + 16
	x = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	y = *(*int32)(unsafe.Add(a, uint32(l2)))
	e = y
c:
	if e != x {
		goto d
	}
	H = Fn4582(m, l0+4, b+36)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
e:
	I = m.G0
	q = 16
	g = I - q
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn7237(m, g+12)
	a = m.M
	m.G0 = g + q
	m.G0 = b + 48
	return
f:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	if 1073741824 <= uint32(h) {
		goto f
	}
	w = *(*int32)(unsafe.Add(a, uint32(d)+4))
	l = Fn11221(m, i, h, (w-k)>>2)
	a = m.M
	Fn11222(m, d, l)
	a = m.M
	Fn20442(m, l)
	a = m.M
	goto b
d:
	z = *(*int32)(unsafe.Add(a, uint32(e)))
	Fn21518(m, b+28, l1, z)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
	if c&1 == 0 {
		goto g
	}
	n = c
h:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 328
	if n != 1 {
		goto i
	}
	Fn4628(m, b+12)
	a = m.M
	f = b + 28
	E = *(*int32)(unsafe.Add(a, uint32(f)))
	if E != 1 {
		goto j
	}
	Fn7231(m, b+36, b+32)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(f)))
	G = Fn80(m, f)
	a = m.M
	if F == 1 {
		goto k
	}
l:
	e = e + 4
	goto c
g:
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = A + 1
	B = *(*int32)(unsafe.Add(a, uint32(b)+12))
	n = B
	goto h
i:
	o = b + 12
	Fn6509(m, l0, o)
	a = m.M
	Fn4628(m, o)
	a = m.M
	p = b + 28
	C = *(*int32)(unsafe.Add(a, uint32(p)))
	D = Fn80(m, p)
	a = m.M
	if C == 1 {
		goto m
	}
n:
	goto e
m:
	Fn1230(m, D+4)
	a = m.M
	goto n
j:
	Fn41444(m, f)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	Fn1230(m, G+4)
	a = m.M
	goto l
}
func Fn21675(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var I, J, K, i, g, L, e, N, f, O, P, b, Q, j, R, S int32
	var T, U, k, l, o, V, h, c, W, p, q, r, s, X, t, u int32
	var Y, v, Z, aa, ab, d, ac, ad, w, x, y, z, A, B, ae, C int32
	var D, E, af, ag, ah, ai, F, n, aj, ak int32
	var G, al, am, an, ao, H int64
	_ = Q
	I = l3
	J = 0
	G = 0
	K = m.G0
	i = 16
	g = K - i
	m.G0 = g
	L = m.G0
	e = L - i
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e))) = G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = G
	N = m.G0
	f = N - i
	m.G0 = f
	O = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	P = Fn19236(m, O, 92, 8)
	a = m.M
	b = Fn21678(m, P, 45)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 34622140
	Q = Fn653(m, b+84)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(J)
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l0+8, f+12)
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
	am = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = am
	an = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = an
	ao = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ao
	n = 16
	m.G0 = f + n
	m.G0 = e + n
	aj = *(*int32)(unsafe.Add(a, uint32(l0)))
	H = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(g))) = H
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = H
	ak = Fn6098(m, aj, g)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(I)
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = ak
	m.G0 = g + n
	return b
a:
	R = *(*int32)(unsafe.Add(a, uint32(j)))
	S = *(*int32)(unsafe.Add(a, uint32(R)+4))
	m.T0[S].(func(*base.Module, int32))(m, j)
	a = m.M
	goto b
d:
	o = *(*int32)(unsafe.Add(a, uint32(l)))
	if o != 0 {
		goto e
	}
f:
	F = 4
	k = k - F
	l = l + F
	goto c
e:
	V = m.G0
	h = V - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = o
	c = b + 60
	W = *(*int32)(unsafe.Add(a, uint32(c)))
	if W&-2 == 2147483646 {
		goto g
	}
	p = h + 12
	q = *(*int32)(unsafe.Add(a, uint32(c)))
	r = 1
	s = int32(uint32(q) >> (uint(r) % 32))
	X = *(*int32)(unsafe.Add(a, uint32(c)+8))
	t = q & r
	if t != 0 {
		goto h
	}
	u = 4
i:
	if s != u {
		goto j
	}
	ab = m.G0
	d = ab - 16
	m.G0 = d
	ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
	w = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	x = w & 1
	if x != 0 {
		goto k
	}
	y = b + 64
l:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = y
	z = 8
	A = d + z
	if x != 0 {
		goto m
	}
	B = z
n:
	ae = Fn24704(m, A, B)
	a = m.M
	C = 1
	D = int32(uint32(w) >> (uint(C) % 32))
	E = 2
	af = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(ae+D<<(uint(E)%32)))) = af
	ag = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ag, d+4, D)
	a = m.M
	Fn24706(m, c)
	a = m.M
	al = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = al
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ah | C + E
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, A)
	a = m.M
	m.G0 = d + 16
o:
	ai = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ai)+8)) = b
	m.G0 = h + 16
	goto f
g:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	u = X
	goto i
j:
	Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if t != 0 {
		goto p
	}
	v = b + 64
q:
	Z = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(s<<2+v))) = Z
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aa + 2
	goto o
p:
	v = Y
	goto q
k:
	y = ad
	goto l
m:
	B = ac << 1
	goto n
}
func Fn21745(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var K, c, w, L, x, k, y, l, n, N, O, z, A, P, o, d int32
	var p, Q, b, R, S, q, T, U, B, r, C, D, s, V, W, X int32
	var t, u, f, Y, e, v, g, h, E, Z, F, aa, G, ab, i, ac int32
	var ad, ae, af, ag, ah, j, H, ai, I, aj, ak int32
	var J int64
	_, _ = ac, ai
	K = m.G0
	c = K - 48
	m.G0 = c
	w = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = w
	L = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	x = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = x
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = x
	if uint32(w) < uint32(L) {
		k = c + 16
		y = *(*int32)(unsafe.Add(a, uint32(k)+4))
		l = *(*int32)(unsafe.Add(a, uint32(y)+4))
		n = *(*int32)(unsafe.Add(a, uint32(k)))
		N = *(*int32)(unsafe.Add(a, uint32(n)))
		*(*int32)(unsafe.Add(a, uint32(l))) = N
		O = *(*int32)(unsafe.Add(a, uint32(n)+4))
		*(*int32)(unsafe.Add(a, uint32(l)+4)) = O
		*(*int64)(unsafe.Add(a, uint32(n))) = 0
		z = 8
		*(*int32)(unsafe.Add(a, uint32(y)+4)) = l + z
		A = *(*int32)(unsafe.Add(a, uint32(k)+8))
		P = *(*int32)(unsafe.Add(a, uint32(A)))
		*(*int32)(unsafe.Add(a, uint32(A))) = P + z
	} else {
		o = c + 32
		d = *(*int32)(unsafe.Add(a, uint32(o)+8))
		p = *(*int32)(unsafe.Add(a, uint32(o)+4))
		Q = m.G0
		b = Q - 16
		m.G0 = b
		R = *(*int32)(unsafe.Add(a, uint32(d)+4))
		S = *(*int32)(unsafe.Add(a, uint32(d)))
		q = Fn46676(m, d, (R-S)>>3+1, 2147483640, 2, 536870911, 536870912)
		a = m.M
		T = *(*int32)(unsafe.Add(a, uint32(d)+4))
		U = *(*int32)(unsafe.Add(a, uint32(d)))
		J = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = J
		*(*int64)(unsafe.Add(a, uint32(b))) = J
		if q != 0 {
			B = Fn19303(m, q)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = B
			r = B
		} else {
			r = 0
		}
		C = 3
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r + q<<(uint(C)%32)
		D = r + (T-U)>>3<<(uint(C)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = D
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = D
		s = *(*int32)(unsafe.Add(a, uint32(b)+8))
		V = *(*int32)(unsafe.Add(a, uint32(p)))
		*(*int32)(unsafe.Add(a, uint32(s))) = V
		W = *(*int32)(unsafe.Add(a, uint32(p)+4))
		*(*int32)(unsafe.Add(a, uint32(s)+4)) = W
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = s + 8
		*(*int64)(unsafe.Add(a, uint32(p))) = 0
		X = *(*int32)(unsafe.Add(a, uint32(b)+4))
		t = *(*int32)(unsafe.Add(a, uint32(d)))
		u = *(*int32)(unsafe.Add(a, uint32(d)+4))
		f = X + (t - u)
		Y = m.G0
		e = Y - 32
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = f
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = f
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = d
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = e + 28
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = e + 24
		v = f
		g = 0
		for {
			h = t + g
			if u != h {
				E = f + g
				Z = *(*int32)(unsafe.Add(a, uint32(h)))
				*(*int32)(unsafe.Add(a, uint32(E))) = Z
				F = 4
				aa = *(*int32)(unsafe.Add(a, uint32(h+F)))
				*(*int32)(unsafe.Add(a, uint32(E+F))) = aa
				*(*int64)(unsafe.Add(a, uint32(h))) = 0
				G = 8
				v = v + G
				g = g + G
				continue
			}
			break
			break
		}
		ab = 1
		*(*uint8)(unsafe.Add(a, uint32(e)+20)) = uint8(ab)
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = v
		i = t
		for {
			if i != u {
				ac = Fn975(m, i)
				a = m.M
				i = i + 8
				continue
			}
			break
			break
		}
		Fn20986(m, e+8)
		a = m.M
		m.G0 = e + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
		ad = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = ad
		Fn19290(m, d, b)
		a = m.M
		ae = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = ae
		af = *(*int32)(unsafe.Add(a, uint32(d)+4))
		ag = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ah = *(*int32)(unsafe.Add(a, uint32(b)+8))
		j = ah
		for {
			if j != ag {
				H = j - 8
				ai = Fn975(m, H)
				a = m.M
				j = H
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = j
		I = *(*int32)(unsafe.Add(a, uint32(b)))
		if I != 0 {
			Fn45852(m, I)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		aj = *(*int32)(unsafe.Add(a, uint32(o)))
		*(*int32)(unsafe.Add(a, uint32(aj))) = af
	}
	ak = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ak
	m.G0 = c + 48
	return
}
func Fn21800(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var v, b, d, e, j, k, w, l, x, y, g, z, n, A, o, p int32
	var B, C, f, q, D, c, E, h, F, r, G, s, H, I, J, t int32
	var i int32
	var K, u, L, N, O, P, Q, R int64
	_, _, _ = z, F, I
	v = m.G0
	b = v - 256
	m.G0 = b
	d = b + 236
	e = *(*int32)(unsafe.Add(a, uint32(l2)))
	j = 12
	k = e + j
	w = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	l = e + w*j
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	x = base.I32_div_s(l-k, j)
	Fn19643(m, d, k, l, x)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+200)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+196)) = 34211789
	y = *(*int32)(unsafe.Add(a, uint32(e)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	z = base.B2i32(g < 0)
	if g < 0 {
		n = y
	} else {
		n = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+160)) = n
	A = *(*int32)(unsafe.Add(a, uint32(e)))
	if g < 0 {
		o = A
	} else {
		o = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = o
	p = 2
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+116)) = 34300405
	K = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = K
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34211788
	B = *(*int32)(unsafe.Add(a, uint32(d)+4))
	C = *(*int32)(unsafe.Add(a, uint32(d)))
	u = 8624234876
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
	*(*int64)(unsafe.Add(a, uint32(b)+248)) = u
	f = b + 20
	Fn19538(m, f, C, B, b+8)
	a = m.M
	q = 34207740
	D = m.G0
	c = D - 80
	m.G0 = c
	L = *(*int64)(unsafe.Add(a, uint32(b+196)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = L
	N = *(*int64)(unsafe.Add(a, uint32(b+156)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = N
	O = *(*int64)(unsafe.Add(a, uint32(b+116)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = O
	P = *(*int64)(unsafe.Add(a, uint32(b+72)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = P
	Q = *(*int64)(unsafe.Add(a, uint32(b+32)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = Q
	E = *(*int32)(unsafe.Add(a, uint32(f)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	F = base.B2i32(h < 0)
	if h < 0 {
		r = E
	} else {
		r = h
	}
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = r
	G = *(*int32)(unsafe.Add(a, uint32(f)))
	if h < 0 {
		s = G
	} else {
		s = f
	}
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = s
	H = Fn45835(m, q)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+76)) = 7
	*(*int32)(unsafe.Add(a, uint32(c)+68)) = H
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = c + 16
	R = *(*int64)(unsafe.Add(a, uint32(c)+72))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = R
	Fn41691(m, l0, c+8)
	a = m.M
	m.G0 = c + 80
	I = Fn45221(m, f)
	a = m.M
	J = m.G0
	t = 16
	i = J - t
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = d
	Fn393(m, i+12)
	a = m.M
	m.G0 = i + t
	m.G0 = b + 256
	return
}
func Fn22192(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var u, b, v, w, x, n, g, y, h, z, A, i, B, c, C, j int32
	var o, D, E, F, p, d, G, H, k, I, l, J, q, K, r, L int32
	var e, N, O, P, s, Q, R, t, f, S, T, U int32
	var V int64
	_, _, _, _, _ = D, E, F, L, Q
	u = m.G0
	b = u - 48
	m.G0 = b
	v = *(*int32)(unsafe.Add(a, uint32(l1)))
	w = *(*int32)(unsafe.Add(a, uint32(v)+60))
	x = m.T0[w].(func(*base.Module, int32) int32)(m, l1)
	a = m.M
	if x != 0 {
		goto b
	}
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
	d = b + 32
	G = *(*int32)(unsafe.Add(a, uint32(l1)))
	H = *(*int32)(unsafe.Add(a, uint32(G)+16))
	k = m.T0[H].(func(*base.Module, int32) int32)(m, l1)
	a = m.M
	I = m.G0
	l = I - 16
	m.G0 = l
	J = *(*int32)(unsafe.Add(a, uint32(d)+8))
	q = *(*int32)(unsafe.Add(a, uint32(d)))
	if uint32((J-q)>>2) < uint32(k) {
		goto c
	}
d:
	m.G0 = l + 16
	e = p
e:
	N = *(*int32)(unsafe.Add(a, uint32(l1)))
	O = *(*int32)(unsafe.Add(a, uint32(N)+16))
	P = m.T0[O].(func(*base.Module, int32) int32)(m, l1)
	a = m.M
	if P <= e {
		goto f
	}
	S = *(*int32)(unsafe.Add(a, uint32(l1)))
	T = *(*int32)(unsafe.Add(a, uint32(S)+20))
	U = m.T0[T].(func(*base.Module, int32, int32) int32)(m, l1, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = U
	Fn660(m, b+32, b+12)
	a = m.M
	e = e + 1
	goto e
a:
	m.G0 = b + 48
	return
b:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33807241
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 1004
	V = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = V
	n = 32
	g = b + n
	Fn40474(m, g, b, 34068455)
	a = m.M
	y = Fn4624(m, g, 34258825)
	a = m.M
	h = b + 12
	z = *(*int32)(unsafe.Add(a, uint32(l1)))
	A = *(*int32)(unsafe.Add(a, uint32(z)+12))
	m.T0[A].(func(*base.Module, int32, int32))(m, h, l1)
	a = m.M
	i = Fn4626(m, y, h)
	a = m.M
	B = m.G0
	c = B - n
	m.G0 = c
	C = *(*int32)(unsafe.Add(a, uint32(i)+12))
	if C == 0 {
		goto g
	}
	j = c + 28
	o = Fn19467(m, c+12, i)
	a = m.M
	Fn41429(m, j, o)
	a = m.M
	D = Fn6104(m, l0, j)
	a = m.M
	E = Fn80(m, j)
	a = m.M
	Fn4628(m, o)
	a = m.M
h:
	m.G0 = c + 32
	F = Fn45221(m, h)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto a
g:
	Fn19466(m, l0, i)
	a = m.M
	goto h
i:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	if 1073741824 <= uint32(k) {
		goto i
	}
	K = *(*int32)(unsafe.Add(a, uint32(d)+4))
	r = Fn11221(m, l, k, (K-q)>>2)
	a = m.M
	Fn11222(m, d, r)
	a = m.M
	L = Fn11223(m, r)
	a = m.M
	goto d
f:
	s = b + 32
	Q = Fn4582(m, l0+4, s)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	R = m.G0
	t = 16
	f = R - t
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = s
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + t
	goto a
	goto a
}
func Fn22373(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var e, n, w, o, i, f, b, p, g, j, x, c, q, r, s, t int32
	var k, h, u int32
	var y, l, d, z, A, v, B, C int64
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	n = -1
	w = *(*int32)(unsafe.Add(a, uint32(l0)))
	o = n << (uint(w) % 32)
	i = int32(int64(o) ^ int64(n))
	f = int32(uint32(i) >> 1)
	b = 0
	for {
		if uint32(b) < uint32(f) {
			y = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			p = b + e
			l = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(p))) = l
			*(*int64)(unsafe.Add(a, uint32(p+f)+1)) = l
			d = (y ^ -1) & l
			for {
				if d == 0 {
					break
				}
				g = int32(uint32(base.I32_wrap_i64(base.I64_ctz(d)))>>3) | b
				j = l2 + g<<4
				x = *(*int32)(unsafe.Add(a, uint32(l0)))
				z = Fn21706(m, base.I64_extend_i32_u(x&1984), j)
				a = m.M
				c = base.I32_wrap_i64(z)
				q = int32(uint32(c) >> 25)
				r = g - c
				if r&f&-8 == 0 {
					h = (r&7 + c) & i
				} else {
					s = -1
					if uint32(g) <= uint32(c&f) {
						k = s
					} else {
						t = c & i
						A = *(*int64)(unsafe.Add(a, uint32(e+t)))
						v = A & -9187201950435737472
						if v == 0 {
							k = s
						} else {
							k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(v)))>>3) + t
						}
					}
					h = k
				}
				if h == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, q, g, c)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(e+h))) = uint8(q)
					u = e - o + 7 + h<<4
					B = *(*int64)(unsafe.Add(a, uint32(j)+8))
					*(*int64)(unsafe.Add(a, uint32(u)+8)) = B
					C = *(*int64)(unsafe.Add(a, uint32(j)))
					*(*int64)(unsafe.Add(a, uint32(u))) = C
				}
				d = (d - 1) & d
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
func Fn22376(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var u, K, c, e, b, L, v, i, N, O, w, P, o, f, Q, R int32
	var S, x, T, U, V, y, W, X, l, z, A, B, Y, C, g, D int32
	var E, Z, aa, ab, ac, ad, F, h, ae, p, af, n, ag, ah, q, ai int32
	var aj, G, ak, al, am, an, ao, ap, r, aq, ar, as, at, au, av, aw int32
	var ax, s, ay, az, t, H, I int32
	var j, d, k, aA, J int64
	_, _, _, _, _, _ = ab, ac, aj, av, aw, az
	u = 0
	K = m.G0
	c = K - 256
	m.G0 = c
	e = Fn45746(m, 52)
	a = m.M
	j = 0
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = j
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = u
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(e))) = j
	*(*int64)(unsafe.Add(a, uint32(e)+28)) = j
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = u
	*(*int64)(unsafe.Add(a, uint32(e)+44)) = j
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = -1
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = e + 44
	*(*int32)(unsafe.Add(a, uint32(c)+252)) = e
	b = c - -64
	L = m.G0
	v = 16
	i = L - v
	m.G0 = i
	N = 1
	*(*uint8)(unsafe.Add(a, uint32(i)+8)) = uint8(N)
	O = Fn18316(m, 36577568)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = O
	w = i + 8
	P = m.G0
	o = P - v
	m.G0 = o
	f = Fn45746(m, 72)
	a = m.M
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(w))))
	d = 0
	*(*int64)(unsafe.Add(a, uint32(f)+12)) = d
	*(*uint8)(unsafe.Add(a, uint32(f)+8)) = uint8(Q)
	k = 1
	*(*int64)(unsafe.Add(a, uint32(f))) = k
	*(*int64)(unsafe.Add(a, uint32(f)+20)) = d
	*(*int64)(unsafe.Add(a, uint32(f)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(f)+36)) = 0
	*(*int64)(unsafe.Add(a, uint32(f)+56)) = k
	*(*int64)(unsafe.Add(a, uint32(f)+40)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+152)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+136)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+120)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int32)(unsafe.Add(a, uint32(b))) = 36355204
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
	R = *(*int32)(unsafe.Add(a, uint32(w)+4))
	*(*int64)(unsafe.Add(a, uint32(b)+176)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = R
	S = *(*int32)(unsafe.Add(a, _consts[4]))
	if 2 <= S {
		goto a
	}
b:
	y = 16
	m.G0 = o + y
	m.G0 = i + y
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = b
	W = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = W
	X = *(*int32)(unsafe.Add(a, uint32(l1)+40))
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = X
	l = c + 36
	z = 0
	A = Fn23714(m, l, l2, z, z)
	a = m.M
	B = 1
	Y = m.G0
	C = 32
	g = Y - C
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(g)+20)) = 0
	D = g + 12
	E = g + 20
	Fn22441(m, D, c+52, A, l3, B, c+252, E)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(g)+12))
	aa = int32(*(*uint8)(unsafe.Add(a, uint32(g)+16)))
	ab = Fn80(m, D)
	a = m.M
	ac = Fn182(m, E)
	a = m.M
	m.G0 = g + C
	Fn19772(m, A, 0)
	a = m.M
	if aa&base.B2i32(Z == B) == 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
d:
	*(*int32)(unsafe.Add(a, uint32(b))) = 36355204
	ax = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn43999(m, ax)
	a = m.M
	s = b + 152
	ay = int32(*(*uint8)(unsafe.Add(a, uint32(s))))
	if ay&63 != 0 {
		goto e
	}
f:
	az = Fn5036(m, b+136)
	a = m.M
	t = b + 120
	J = *(*int64)(unsafe.Add(a, uint32(t)))
	H = 0
	if base.B2i32(J&62 == 0)&base.B2i32(base.I32_wrap_i64(int64(uint64(J)>>15)) == H) == H {
		goto g
	}
h:
	Fn22322(m, b+104)
	a = m.M
	Fn20708(m, b+88)
	a = m.M
	Fn20708(m, b+72)
	a = m.M
	Fn19389(m, b+56)
	a = m.M
	Fn19389(m, b+40)
	a = m.M
	Fn19389(m, b+24)
	a = m.M
	Fn19389(m, b+8)
	a = m.M
	Fn22379(m, c+252, 0)
	a = m.M
	m.G0 = c + 256
	return
a:
	x = Fn25068(m, o+8, 33797694, 158)
	a = m.M
	T = Fn18428(m, x, 34224019)
	a = m.M
	U = Fn31246(m, T, b+4)
	a = m.M
	V = Fn18428(m, U, 34337432)
	a = m.M
	Fn25077(m, V)
	a = m.M
	Fn25071(m, x)
	a = m.M
	goto b
c:
	ad = m.G0
	F = 16
	h = ad - F
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = 95
	aA = *(*int64)(unsafe.Add(a, uint32(h)+8))
	*(*int64)(unsafe.Add(a, uint32(h))) = aA
	Fn41432(m, l, h)
	a = m.M
	m.G0 = h + F
	ae = Fn4624(m, l, 34246386)
	a = m.M
	p = c + 24
	af = m.G0
	n = af - 32
	m.G0 = n
	ag = Fn18830(m, l2)
	a = m.M
	if ag != 0 {
		G = Fn44896(m, l2)
		a = m.M
		m.G0 = n + 32
		ak = *(*int32)(unsafe.Add(a, uint32(l1)+12))
		al = *(*int32)(unsafe.Add(a, uint32(ak)+16))
		am = *(*int32)(unsafe.Add(a, uint32(G)))
		an = *(*int32)(unsafe.Add(a, uint32(am)+88))
		m.T0[an].(func(*base.Module, int32, int32, int32))(m, p, G, al)
		a = m.M
		ao = Fn4626(m, ae, p)
		a = m.M
		ap = Fn4624(m, ao, 34237856)
		a = m.M
		r = c + 12
		aq = *(*int32)(unsafe.Add(a, uint32(l1)+12))
		ar = *(*int32)(unsafe.Add(a, uint32(aq)+16))
		as = *(*int32)(unsafe.Add(a, uint32(l3)))
		at = *(*int32)(unsafe.Add(a, uint32(as)+88))
		m.T0[at].(func(*base.Module, int32, int32, int32))(m, r, l3, ar)
		a = m.M
		au = Fn4626(m, ap, r)
		a = m.M
		Fn19605(m, l0, au)
		a = m.M
		av = Fn45221(m, r)
		a = m.M
		aw = Fn45221(m, p)
		a = m.M
		Fn4628(m, l)
		a = m.M
		goto d
	}
	ah = Fn25083(m, n+24, 33807915, 680, 34108689)
	a = m.M
	q = n + 12
	Fn44892(m, q, l2, 0)
	a = m.M
	ai = Fn25075(m, ah, q)
	a = m.M
	Fn25077(m, ai)
	a = m.M
	aj = Fn45221(m, q)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	Fn31435(m, s, 40, 4, 20056, 13, s)
	a = m.M
	goto f
g:
	I = 4
	Fn31434(m, t, I, I, 20057, 13, t)
	a = m.M
	goto h
}
func Fn22549(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var aH, c, aI, f, aJ, W, v, I, J, aK, X, K, Y, aL, aM, w int32
	var aN, Z, d, aO, x, h, i, aP, q, L, aQ, aa, r, N, aR, ab int32
	var j, ac, aS, g, aT, e, ad, aU, O, y, s, aV, t, P, aW, u int32
	var Q, aX, ae, k, af, z, ag, R, aY, b, aZ, A, S, a0, B, a1 int32
	var ah, a2, ai, T, a3, C, a4, aj, a5, ak, al, a6, a7, D, a8, am int32
	var a9, an, ba, l, bb, U, bc, bd, ao int32
	var be, n, bf, ap, bg, E, aq, ar, as, bh, F, at, au, av, o, aw int64
	var bi, ax, bj, ay, G, V, az, aA, bk, H, aB, aC, aD, p, bl, aE int64
	var bm, bn, bo, bp, aF, bq, aG int64
	_, _, _, _, _, _ = a1, a4, a6, a8, bc, bd
	aH = m.G0
	c = aH - 112
	m.G0 = c
	aI = m.G0
	f = aI - 16
	m.G0 = f
j:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 34333946
	be = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = be
	aJ = Fn22548(m, l0, f)
	a = m.M
	if aJ != 0 {
		goto j
	}
	m.G0 = f + 16
	n = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(c)+104)) = n
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = n
	W = c + 48
	v = 0
	I = *(*int32)(unsafe.Add(a, uint32(W)+4))
	if I == v {
		w = v
		goto c
	}
	J = *(*int32)(unsafe.Add(a, uint32(W)))
	aK = int32(*(*uint8)(unsafe.Add(a, uint32(J))))
	switch aK - 43 {
	case 0, 2:
		goto k
	default:
		K = J
		Y = I
	}
l:
	if uint32(Y) < 2 {
		w = v
		goto c
	}
	aL = int32(*(*uint8)(unsafe.Add(a, uint32(K))))
	if aL != 48 {
		w = v
		goto c
	}
	aM = int32(*(*uint8)(unsafe.Add(a, uint32(K)+1)))
	w = base.B2i32(aM&223 == 88)
c:
	if w != 0 {
		goto m
	}
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = n
	*(*int64)(unsafe.Add(a, uint32(c)+72)) = n
	aS = m.G0
	g = aS - 32
	m.G0 = g
	aw = *(*int64)(unsafe.Add(a, uint32(c+40)))
	*(*int64)(unsafe.Add(a, uint32(g)+16)) = aw
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = aw
	aT = m.G0
	e = aT - 16
	m.G0 = e
	bi = *(*int64)(unsafe.Add(a, uint32(g+8)))
	ad = g + 24
	*(*int64)(unsafe.Add(a, uint32(ad))) = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = bi
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 10
	aU = Fn41632(m, e, e+12, e+11)
	a = m.M
	if aU != 0 {
		goto n
	}
	af = 0
o:
	m.G0 = e + 16
	bl = *(*int64)(unsafe.Add(a, uint32(g)+24))
	*(*int64)(unsafe.Add(a, uint32(l1))) = bl
	m.G0 = g + 32
	if af != 0 {
		goto d
	}
p:
	*(*int32)(unsafe.Add(a, uint32(c)+68)) = 17
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = 34282624
	aE = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = aE
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = aE
	bm = *(*int64)(unsafe.Add(a, uint32(c)+64))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = bm
	z = c + 72
	ag = c + 24
	R = c + 16
	aY = m.G0
	b = aY - 176
	m.G0 = b
	aZ = *(*int32)(unsafe.Add(a, uint32(R)+4))
	if 33 <= uint32(aZ) {
		goto q
	}
	bp = *(*int64)(unsafe.Add(a, uint32(ag)))
	*(*int64)(unsafe.Add(a, uint32(b)+136)) = bp
	aF = *(*int64)(unsafe.Add(a, uint32(R)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = aF
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = aF
	T = b + 36
	Fn41641(m, T, b+16)
	a = m.M
	a3 = *(*int32)(unsafe.Add(a, uint32(b)+40))
	C = int32(*(*int8)(unsafe.Add(a, uint32(b)+47)))
	a4 = base.B2i32(C < 0)
	if C < 0 {
		goto r
	}
	aj = C
s:
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = aj
	a5 = *(*int32)(unsafe.Add(a, uint32(b)+36))
	if C < 0 {
		goto t
	}
	ak = T
u:
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = ak
	Fn41688(m, z, b+136, b+96)
	a = m.M
	al = T
v:
	a6 = Fn45221(m, al)
	a = m.M
	m.G0 = b + 176
	a7 = *(*int32)(unsafe.Add(a, uint32(c)+76))
	D = int32(*(*int8)(unsafe.Add(a, uint32(c)+83)))
	a8 = base.B2i32(D < 0)
	if D < 0 {
		goto w
	}
	am = D
x:
	*(*int32)(unsafe.Add(a, uint32(c)+92)) = am
	a9 = *(*int32)(unsafe.Add(a, uint32(c)+72))
	if D < 0 {
		goto y
	}
	an = z
z:
	*(*int32)(unsafe.Add(a, uint32(c)+88)) = an
	bq = *(*int64)(unsafe.Add(a, uint32(c)+88))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = bq
	ba = m.G0
	l = ba - 32
	m.G0 = l
	if l2 == 0 {
		goto e
	}
	bb = *(*int32)(unsafe.Add(a, uint32(l2)))
	if bb != 1 {
		goto e
	}
	aG = *(*int64)(unsafe.Add(a, uint32(c+8)))
	*(*int64)(unsafe.Add(a, uint32(l)+16)) = aG
	*(*int64)(unsafe.Add(a, uint32(l)+8)) = aG
	U = l + 28
	Fn44647(m, U, l+8)
	a = m.M
	Fn20991(m, l2, U)
	a = m.M
	bc = Fn80(m, U)
	a = m.M
e:
	m.G0 = l + 32
	bd = Fn45221(m, z)
	a = m.M
	ao = 0
A:
	m.G0 = c + 112
	return ao
d:
	ao = 1
	goto A
k:
	X = 1
	K = J + X
	Y = I - X
	goto l
m:
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = n
	*(*int64)(unsafe.Add(a, uint32(c)+96)) = n
	aN = m.G0
	Z = 16
	d = aN - Z
	m.G0 = d
	bf = *(*int64)(unsafe.Add(a, uint32(c+32)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = bf
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = Z
	aO = Fn41632(m, d, d+12, d+11)
	a = m.M
	if aO != 0 {
		goto B
	}
	ac = 0
C:
	m.G0 = d + 16
	if ac == 0 {
		goto p
	}
	goto d
B:
	ap = *(*int64)(unsafe.Add(a, uint32(d)))
	x = base.I32_wrap_i64(int64(uint64(ap) >> 32))
	h = base.I32_wrap_i64(ap)
	i = *(*int32)(unsafe.Add(a, uint32(d)+12))
	aP = int32(*(*uint8)(unsafe.Add(a, uint32(d)+11)))
	if aP == 0 {
		goto D
	}
	bh = *(*int64)(unsafe.Add(a, uint32(i<<3)+uint32(_consts[5])))
	r = h
	F = 0
E:
	N = base.B2i32(uint32(h+x) <= uint32(r))
	if uint32(h+x) <= uint32(r) {
		goto f
	}
	aR = int32(*(*uint8)(unsafe.Add(a, uint32(r))))
	ab = int32(*(*int8)(unsafe.Add(a, uint32(aR)+uint32(_consts[6]))))
	if i <= ab {
		goto f
	}
	if F < bh {
		j = N
		o = int64(-9223372036854775807 - 1)
		goto a
	}
	at = int64(-9223372036854775807 - 1)
	au = F * base.I64_extend_i32_s(i)
	av = base.I64_extend_i32_s(ab)
	if au < av|at {
		j = N
		o = at
		goto a
	}
	r = r + 1
	F = au - av
	goto E
a:
	*(*int64)(unsafe.Add(a, uint32(l1))) = o
	ac = j
	goto C
g:
	j = L
	o = E
	goto a
D:
	bg = *(*int64)(unsafe.Add(a, uint32(i<<3)+uint32(_consts[7])))
	q = h
	E = 0
F:
	L = base.B2i32(uint32(h+x) <= uint32(q))
	if uint32(h+x) <= uint32(q) {
		goto g
	}
	aQ = int32(*(*uint8)(unsafe.Add(a, uint32(q))))
	aa = int32(*(*int8)(unsafe.Add(a, uint32(aQ)+uint32(_consts[6]))))
	if i <= aa {
		goto g
	}
	if bg < E {
		j = L
		o = 9223372036854775807
		goto a
	}
	aq = 9223372036854775807
	ar = E * base.I64_extend_i32_s(i)
	as = base.I64_extend_i32_s(aa)
	if as^aq < ar {
		j = L
		o = aq
		goto a
	}
	q = q + 1
	E = ar + as
	goto F
G:
	j = N
	o = F
	goto a
f:
	goto G
n:
	ax = *(*int64)(unsafe.Add(a, uint32(e)))
	O = base.I32_wrap_i64(ax)
	y = O + base.I32_wrap_i64(int64(uint64(ax)>>32))
	s = *(*int32)(unsafe.Add(a, uint32(e)+12))
	aV = int32(*(*uint8)(unsafe.Add(a, uint32(e)+11)))
	if aV == 0 {
		goto H
	}
	bk = *(*int64)(unsafe.Add(a, uint32(s<<3)+uint32(_consts[8])))
	u = O
	H = 0
I:
	Q = base.B2i32(uint32(y) <= uint32(u))
	if uint32(y) <= uint32(u) {
		goto h
	}
	aX = int32(*(*uint8)(unsafe.Add(a, uint32(u))))
	ae = int32(*(*int8)(unsafe.Add(a, uint32(aX)+uint32(_consts[9]))))
	if s <= ae {
		goto h
	}
	if H < bk {
		goto J
	}
	aB = int64(-9223372036854775807 - 1)
	aC = H * base.I64_extend_i32_s(s)
	aD = base.I64_extend_i32_s(ae)
	if aC < aD|aB {
		p = aB
		k = Q
		goto b
	}
	u = u + 1
	H = aC - aD
	goto I
b:
	*(*int64)(unsafe.Add(a, uint32(ad))) = p
	af = k
	goto o
i:
	p = G
	k = P
	goto b
H:
	bj = *(*int64)(unsafe.Add(a, uint32(s<<3)+uint32(_consts[10])))
	ay = base.I64_extend_i32_s(s)
	t = O
	G = 0
K:
	P = base.B2i32(uint32(y) <= uint32(t))
	if uint32(y) <= uint32(t) {
		goto i
	}
	aW = int32(*(*uint8)(unsafe.Add(a, uint32(t))))
	V = int64(*(*int8)(unsafe.Add(a, uint32(aW)+uint32(_consts[9]))))
	if ay <= V {
		goto i
	}
	az = 9223372036854775807
	if bj < G {
		p = az
		k = P
		goto b
	}
	aA = G * ay
	if V^9223372036854775807 < aA {
		p = az
		k = P
		goto b
	}
	t = t + 1
	G = aA + V
	goto K
L:
	p = H
	k = Q
	goto b
h:
	goto L
J:
	p = int64(-9223372036854775807 - 1)
	k = Q
	goto b
q:
	bn = *(*int64)(unsafe.Add(a, uint32(ag)))
	*(*int64)(unsafe.Add(a, uint32(b)+136)) = bn
	A = 0
	Fn6497(m, b+76, R, A, 32)
	a = m.M
	bo = *(*int64)(unsafe.Add(a, uint32(b)+76))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = bo
	S = b + 84
	Fn41641(m, S, b+8)
	a = m.M
	a0 = *(*int32)(unsafe.Add(a, uint32(b)+88))
	B = int32(*(*int8)(unsafe.Add(a, uint32(b)+95)))
	a1 = base.B2i32(B < A)
	if B < A {
		goto M
	}
	ah = B
N:
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = ah
	a2 = *(*int32)(unsafe.Add(a, uint32(b)+84))
	if B < A {
		goto O
	}
	ai = S
P:
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = ai
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33934059
	Fn41689(m, z, b+136, b+96, b+36)
	a = m.M
	al = S
	goto v
M:
	ah = a0
	goto N
O:
	ai = a2
	goto P
r:
	aj = a3
	goto s
t:
	ak = a5
	goto u
w:
	am = a7
	goto x
y:
	an = a9
	goto z
}
func Fn22551(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var e, W, j, X, c, C, D, n, i, q, f, Y, Z, u, E, F int32
	var k, G, H, aa, ab, ac, I, v, ad, J, b, o, K, r, L, ae int32
	var af, N, O, ag, P, Q, s, ah, ai, R, g, d, h, l, S, aj int32
	var w, x, ak, t, p, al, am, y, T, U, z, A, an int32
	var V, ao, B int64
	e = 0
	W = m.G0
	j = W - 32
	m.G0 = j
	V = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(j)+16)) = V
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = V
	X = m.G0
	c = X - 16
	m.G0 = c
	ao = *(*int64)(unsafe.Add(a, uint32(j+8)))
	C = j + 28
	*(*int32)(unsafe.Add(a, uint32(C))) = e
	*(*int64)(unsafe.Add(a, uint32(c))) = ao
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l2
	D = c + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	if n == e {
		goto g
	}
	i = *(*int32)(unsafe.Add(a, uint32(c)+4))
	q = *(*int32)(unsafe.Add(a, uint32(D)))
	f = n
h:
	if uint32(f) < uint32(n+i) {
		goto i
	}
j:
	u = n
	E = 0 - n
k:
	if uint32(u+i) <= uint32(f) {
		l = e
		goto b
	}
	F = 1
	k = E + F
	G = u - F
	H = G + i
	aa = int32(*(*uint8)(unsafe.Add(a, uint32(H))))
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(aa)+uint32(_consts[11]))))
	if ab&8 != 0 {
		u = G
		E = k
		goto k
	}
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	I = base.B2i32(ac == 45)
	*(*uint8)(unsafe.Add(a, uint32(c+11))) = uint8(I)
	v = H + 1
	if I == 0 {
		goto l
	}
m:
	J = f + 1
	if uint32(v) <= uint32(J) {
		l = e
		goto b
	}
	b = J
n:
	o = 16
	if q != o {
		goto o
	}
	Q = 1
	s = i - k + Q
	if i-b-k+Q < 2 {
		g = s
		d = b
		h = o
		goto a
	}
	ah = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if ah != 48 {
		g = s
		d = b
		h = o
		goto a
	}
	ai = int32(*(*uint8)(unsafe.Add(a, uint32(b)+1)))
	if ai|32 != 120 {
		g = s
		d = b
		h = o
		goto a
	}
	R = b + 2
	if uint32(R) < uint32(v) {
		g = s
		d = R
		h = o
		goto a
	}
	l = e
b:
	S = l
p:
	if S == 0 {
		A = e
		goto c
	}
	aj = int32(*(*uint8)(unsafe.Add(a, uint32(c)+11)))
	if aj&1 != 0 {
		A = e
		goto c
	}
	B = *(*int64)(unsafe.Add(a, uint32(c)))
	w = base.I32_wrap_i64(B)
	x = *(*int32)(unsafe.Add(a, uint32(c)+12))
	ak = *(*int32)(unsafe.Add(a, uint32(x<<2)+uint32(_consts[12])))
	t = 0
	p = w
q:
	al = base.B2i32(uint32(w+base.I32_wrap_i64(int64(uint64(B)>>32))) <= uint32(p))
	if uint32(w+base.I32_wrap_i64(int64(uint64(B)>>32))) <= uint32(p) {
		goto e
	}
	am = int32(*(*uint8)(unsafe.Add(a, uint32(p))))
	y = int32(*(*int8)(unsafe.Add(a, uint32(am)+uint32(_consts[9]))))
	if uint32(x) <= uint32(y) {
		goto e
	}
	T = -1
	if uint32(ak) < uint32(t) {
		z = T
		goto d
	}
	U = t * x
	if uint32(y^-1) < uint32(U) {
		z = T
		goto d
	}
	t = U + y
	p = p + 1
	goto q
c:
	m.G0 = c + 16
	an = *(*int32)(unsafe.Add(a, uint32(j)+28))
	*(*int32)(unsafe.Add(a, uint32(l1))) = an
	m.G0 = j + 32
	return A
g:
	S = 0
	goto p
a:
	*(*int32)(unsafe.Add(a, uint32(c))) = d
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = g - d
	*(*int32)(unsafe.Add(a, uint32(D))) = h
	l = 1
	goto b
r:
	g = r
	d = b
	h = 10
	goto a
f:
	goto r
s:
	f = f + 1
	goto h
i:
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(Y)+uint32(_consts[11]))))
	if Z&8 != 0 {
		goto s
	}
	goto j
l:
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if ad != 43 {
		b = f
		goto n
	}
	goto m
t:
	if 34 < uint32(q-2) {
		l = e
		goto b
	}
	g = i - k + 1
	d = b
	h = q
	goto a
o:
	if q != 0 {
		goto t
	}
	K = 1
	r = i - k + K
	L = i - b
	if 2 <= L-k+K {
		goto u
	}
	if L != k {
		goto f
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	ag = base.B2i32(O == 48)
	if O == 48 {
		goto v
	}
	P = 10
w:
	g = r
	d = b + ag
	h = P
	goto a
u:
	ae = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if ae != 48 {
		goto f
	}
	af = int32(*(*uint8)(unsafe.Add(a, uint32(b)+1)))
	if af|32 != 120 {
		goto x
	}
	N = b + 2
	if uint32(v) <= uint32(N) {
		l = e
		goto b
	}
	g = r
	d = N
	h = 16
	goto a
x:
	g = r
	d = b + 1
	h = 8
	goto a
v:
	P = 8
	goto w
d:
	*(*int32)(unsafe.Add(a, uint32(C))) = z
	A = al
	goto c
y:
	z = t
	goto d
e:
	goto y
}
func Fn23494(m *base.Module, l0 int32) int32 {
	a := m.M
	var D, c, k, E, l, n, o, d, p, q, r, F, s, f, G, b int32
	var H, I, t, J, i, K, L, N, u, j, v, w, e, x, y, O int32
	var P, z int32
	var g, A, B, h, C int64
	D = m.G0
	c = D - 32
	m.G0 = c
	k = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = k
	E = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l0
	l = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = l
	if uint32(k) < uint32(E) {
		n = c + 16
		o = *(*int32)(unsafe.Add(a, uint32(n)))
		d = *(*int32)(unsafe.Add(a, uint32(o)+4))
		p = 0
		base.MemoryFill(m, d, p, int32(60))
		g = 0
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = g
		*(*int64)(unsafe.Add(a, uint32(d))) = g
		*(*int64)(unsafe.Add(a, uint32(d)+32)) = g
		A = -1
		*(*int64)(unsafe.Add(a, uint32(d)+24)) = A
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = 4294967295
		*(*int64)(unsafe.Add(a, uint32(d)+40)) = g
		*(*uint8)(unsafe.Add(a, uint32(d)+56)) = uint8(p)
		*(*int64)(unsafe.Add(a, uint32(d)+48)) = A
		q = 60
		*(*int32)(unsafe.Add(a, uint32(o)+4)) = d + q
		r = *(*int32)(unsafe.Add(a, uint32(n)+4))
		F = *(*int32)(unsafe.Add(a, uint32(r)))
		*(*int32)(unsafe.Add(a, uint32(r))) = F + q
	} else {
		s = c + 24
		f = *(*int32)(unsafe.Add(a, uint32(s)+4))
		G = m.G0
		b = G - 16
		m.G0 = b
		H = *(*int32)(unsafe.Add(a, uint32(f)+4))
		I = *(*int32)(unsafe.Add(a, uint32(f)))
		t = 60
		J = base.I32_div_s(H-I, t)
		i = Fn46674(m, f, J+1, 35791394, t, 71582788, 71582789)
		a = m.M
		K = *(*int32)(unsafe.Add(a, uint32(f)+4))
		L = *(*int32)(unsafe.Add(a, uint32(f)))
		N = base.I32_div_s(K-L, int32(60))
		B = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
		*(*int64)(unsafe.Add(a, uint32(b))) = B
		if i != 0 {
			u = Fn23562(m, i)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = u
			j = u
		} else {
			j = 0
		}
		v = 60
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = j + i*v
		w = j + N*v
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = w
		e = *(*int32)(unsafe.Add(a, uint32(b)+8))
		x = 0
		base.MemoryFill(m, e, x, int32(60))
		h = 0
		*(*int64)(unsafe.Add(a, uint32(e)+8)) = h
		*(*int64)(unsafe.Add(a, uint32(e))) = h
		*(*int64)(unsafe.Add(a, uint32(e)+32)) = h
		C = -1
		*(*int64)(unsafe.Add(a, uint32(e)+24)) = C
		*(*int64)(unsafe.Add(a, uint32(e)+16)) = 4294967295
		*(*int64)(unsafe.Add(a, uint32(e)+40)) = h
		*(*uint8)(unsafe.Add(a, uint32(e)+56)) = uint8(x)
		*(*int64)(unsafe.Add(a, uint32(e)+48)) = C
		y = 60
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e + y
		Fn46598(m, f, b, y, -60)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(f)+4))
		Fn46717(m, b, 60)
		a = m.M
		m.G0 = b + 16
		P = *(*int32)(unsafe.Add(a, uint32(s)))
		*(*int32)(unsafe.Add(a, uint32(P))) = O
	}
	z = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = z
	m.G0 = c + 32
	return z - 60
}
func Fn23573(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var e, n, w, o, i, f, b, p, g, j, x, c, q, r, s, t int32
	var k, h, u, y int32
	var z, l, d, A, B, v, C int64
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	n = -1
	w = *(*int32)(unsafe.Add(a, uint32(l0)))
	o = n << (uint(w) % 32)
	i = int32(int64(o) ^ int64(n))
	f = int32(uint32(i) >> 1)
	b = 0
	for {
		if uint32(b) < uint32(f) {
			z = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			p = b + e
			l = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(p))) = l
			*(*int64)(unsafe.Add(a, uint32(p+f)+1)) = l
			d = (z ^ -1) & l
			for {
				if d == 0 {
					break
				}
				g = int32(uint32(base.I32_wrap_i64(base.I64_ctz(d)))>>3) | b
				j = l2 + g*12
				x = *(*int32)(unsafe.Add(a, uint32(l0)))
				A = Fn21706(m, base.I64_extend_i32_u(x&1984), j)
				a = m.M
				c = base.I32_wrap_i64(A)
				q = int32(uint32(c) >> 25)
				r = g - c
				if r&f&-8 == 0 {
					h = (r&7 + c) & i
				} else {
					s = -1
					if uint32(g) <= uint32(c&f) {
						k = s
					} else {
						t = c & i
						B = *(*int64)(unsafe.Add(a, uint32(e+t)))
						v = B & -9187201950435737472
						if v == 0 {
							k = s
						} else {
							k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(v)))>>3) + t
						}
					}
					h = k
				}
				if h == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, q, g, c)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(e+h))) = uint8(q)
					u = e - o + 7 + h*12
					y = *(*int32)(unsafe.Add(a, uint32(j)+8))
					*(*int32)(unsafe.Add(a, uint32(u)+8)) = y
					C = *(*int64)(unsafe.Add(a, uint32(j)))
					*(*int64)(unsafe.Add(a, uint32(u))) = C
				}
				d = (d - 1) & d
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
func Fn23658(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var ag, c, ah, ai, aj, ak, e, r, s, al, C, t, D, E, F, f int32
	var am, b, an, ao, j, u, ap, v, aq, k, ar, G, as, H, at, g int32
	var au, l, av, I, aw, J, K, L, ax, N, ay, az, n, aA, w, aB int32
	var O, aC, aD, aE, o, aF, P, aG, Q, x, y, z, aH, d, aI, aJ int32
	var aK, R, aL, p, aM, q, h, aN, i, S, T, U, aO, aP, V, W int32
	var A, X, Y, aQ, Z, B, aa, ab, aR, ac, ad, ae, aS, af, aT int32
	var aU, aV, aW, aX, aY int64
	_, _, _, _, _, _, _, _, _ = ar, at, av, ax, aA, aD, aF, aM, aT
	ag = m.G0
	c = ag - 160
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	ah = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	aU = *(*int64)(unsafe.Add(a, uint32(l3)))
	ai = *(*int32)(unsafe.Add(a, uint32(l4)+4))
	aj = *(*int32)(unsafe.Add(a, uint32(l4)))
	ak = *(*int32)(unsafe.Add(a, uint32(l1)))
	e = ak
	r = ah * 216
b:
	if r == 0 {
		m.G0 = c + 160
		return
	}
	s = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = s
	al = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	C = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if C < s {
		goto c
	}
	t = C
d:
	if t != 0 {
		goto e
	}
	D = s
f:
	*(*int32)(unsafe.Add(a, uint32(c)+124)) = D
	E = 34412023
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = E
	if t != 0 {
		goto g
	}
	F = E
h:
	*(*int32)(unsafe.Add(a, uint32(c)+120)) = F
	*(*int64)(unsafe.Add(a, uint32(c)+80)) = aU
	aV = *(*int64)(unsafe.Add(a, uint32(c)+20))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aV
	f = c + 28
	am = m.G0
	b = am - 112
	m.G0 = b
	aW = *(*int64)(unsafe.Add(a, uint32(c+8)))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = aW
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34211789
	Fn41688(m, f, b+72, b+32)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(e)+4))
	ao = *(*int32)(unsafe.Add(a, uint32(e)))
	j = ao
	u = 34412023
i:
	if j != an {
		goto j
	}
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 34268108
	g = b + 20
	Fn23602(m, g, e+12, l2)
	a = m.M
	au = *(*int32)(unsafe.Add(a, uint32(b)+24))
	l = int32(*(*int8)(unsafe.Add(a, uint32(b)+31)))
	av = base.B2i32(l < 0)
	if l < 0 {
		goto k
	}
	I = l
l:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = I
	aw = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if l < 0 {
		goto m
	}
	J = g
n:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = J
	K = b + 72
	L = b + 32
	Fn41695(m, f, K, L)
	a = m.M
	ax = Fn45221(m, g)
	a = m.M
	if l2 != 0 {
		goto o
	}
p:
	m.G0 = b + 112
	aE = *(*int32)(unsafe.Add(a, uint32(c)+32))
	o = int32(*(*int8)(unsafe.Add(a, uint32(c)+39)))
	aF = base.B2i32(o < 0)
	if o < 0 {
		goto q
	}
	P = o
r:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = P
	aG = *(*int32)(unsafe.Add(a, uint32(c)+28))
	if o < 0 {
		goto s
	}
	Q = f
t:
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = Q
	x = c + 120
	y = c + 80
	z = c + 40
	aH = m.G0
	d = aH - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 3
	aI = *(*int32)(unsafe.Add(a, uint32(x)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = aI
	aJ = *(*int32)(unsafe.Add(a, uint32(y)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = aJ
	aK = *(*int32)(unsafe.Add(a, uint32(z)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = aK
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = d + 12
	aY = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d))) = aY
	R = Fn41697(m, d)
	a = m.M
	aL = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	p = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	aM = base.B2i32(p < 0)
	if p < 0 {
		goto u
	}
	q = p
v:
	if uint32(R) <= uint32(2147483638-q) {
		goto w
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	t = al
	goto d
e:
	D = ai
	goto f
g:
	F = aj
	goto h
j:
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = u
	ap = Fn45835(m, u)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = ap
	v = b + 20
	Fn23602(m, v, j, l2)
	a = m.M
	aq = *(*int32)(unsafe.Add(a, uint32(b)+24))
	k = int32(*(*int8)(unsafe.Add(a, uint32(b)+31)))
	ar = base.B2i32(k < 0)
	if k < 0 {
		goto x
	}
	G = k
y:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = G
	as = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if k < 0 {
		goto z
	}
	H = v
A:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = H
	Fn41695(m, f, b+72, b+32)
	a = m.M
	at = Fn45221(m, v)
	a = m.M
	j = j + 40
	u = 34300284
	goto i
x:
	G = aq
	goto y
z:
	H = as
	goto A
k:
	I = au
	goto l
m:
	J = aw
	goto n
o:
	N = *(*int32)(unsafe.Add(a, uint32(e)+112))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = N
	ay = *(*int32)(unsafe.Add(a, uint32(e)+116))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = (ay - N) >> 5
	aX = *(*int64)(unsafe.Add(a, uint32(b)+12))
	*(*int64)(unsafe.Add(a, uint32(b))) = aX
	Fn23310(m, g, b)
	a = m.M
	az = *(*int32)(unsafe.Add(a, uint32(b)+24))
	n = int32(*(*int8)(unsafe.Add(a, uint32(b)+31)))
	aA = base.B2i32(n < 0)
	if n < 0 {
		goto B
	}
	w = n
C:
	if w != 0 {
		goto D
	}
E:
	aC = int32(*(*uint8)(unsafe.Add(a, uint32(e)+194)))
	if aC == 1 {
		goto F
	}
G:
	aD = Fn45221(m, b+20)
	a = m.M
	goto p
B:
	w = az
	goto C
D:
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 34333946
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = w
	aB = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if n < 0 {
		goto H
	}
	O = g
I:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = O
	Fn41695(m, f, K, L)
	a = m.M
	goto E
H:
	O = aB
	goto I
F:
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 23
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33871906
	Fn41694(m, f, b+72)
	a = m.M
	goto G
q:
	P = aE
	goto r
s:
	Q = aG
	goto t
J:
	af = 216
	aT = Fn45221(m, f)
	a = m.M
	e = e + af
	r = r - af
	goto b
K:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
u:
	q = aL
	goto v
w:
	h = R + q
	aN = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if p < 0 {
		goto L
	}
	i = 10
M:
	if uint32(h) <= uint32(i) {
		goto a
	}
	S = 2147483638
	if uint32(i) <= uint32(S-i) {
		goto N
	}
	U = S
O:
	Fn45235(m, l0, U)
	a = m.M
a:
	if 2147483639 <= uint32(h) {
		goto K
	}
	Fn19383(m, l0, h)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(l0)))
	aP = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if aP < 0 {
		goto P
	}
	V = l0
Q:
	W = V + q
	A = *(*int32)(unsafe.Add(a, uint32(x)+4))
	X = 0
	Y = base.B2i32(A == X)
	if Y|Y == X {
		goto R
	}
S:
	Z = A + W
	B = *(*int32)(unsafe.Add(a, uint32(y)+4))
	aa = 0
	ab = base.B2i32(B == aa)
	if ab|ab == aa {
		goto T
	}
U:
	ac = *(*int32)(unsafe.Add(a, uint32(z)+4))
	ad = 0
	ae = base.B2i32(ac == ad)
	if ae|ae == ad {
		goto V
	}
W:
	Fn19384(m, l0, h, -1)
	a = m.M
	m.G0 = d + 32
	goto J
L:
	i = aN&2147483647 - 1
	goto M
N:
	T = i << 1
	if uint32(T) <= uint32(h) {
		goto a
	}
	U = T
	goto O
P:
	V = aO
	goto Q
R:
	aQ = *(*int32)(unsafe.Add(a, uint32(x)))
	base.MemoryCopy(m, W, aQ, A)
	goto S
T:
	aR = *(*int32)(unsafe.Add(a, uint32(y)))
	base.MemoryCopy(m, Z, aR, B)
	goto U
V:
	aS = *(*int32)(unsafe.Add(a, uint32(z)))
	base.MemoryCopy(m, B+Z, aS, ac)
	goto W
}
func Fn23854(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, C, g, e, n, o, D, p, f, i, k, E, F, q, G, H int32
	var r, I, J, s, b, d, K, L, c, t, N, O, u, P, Q, R int32
	var l, S, v, h, w, T, U, V, W, X, x, Y, Z, aa, ab, ac int32
	var ad, y, z, A, ae, B int32
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if j&1 != 0 {
		goto d
	}
	g = j
e:
	e = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if e == 0 {
		goto b
	}
	if e&1 != 0 {
		goto f
	}
g:
	if e&2 != 0 {
		goto h
	}
i:
	if e&4 == 0 {
		goto a
	}
	b = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	d = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if d == 0 {
		goto j
	}
	l = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if l&1 != 0 {
		goto k
	}
	v = l
l:
	h = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if h == 0 {
		goto c
	}
	if h&1 != 0 {
		goto m
	}
n:
	if h&2 != 0 {
		goto o
	}
p:
	if h&4 != 0 {
		goto q
	}
r:
	if h&8 != 0 {
		goto s
	}
t:
	if h&16 == 0 {
		goto c
	}
	W = int32(*(*uint8)(unsafe.Add(a, uint32(b)+37)))
	*(*uint8)(unsafe.Add(a, uint32(d)+37)) = uint8(W)
c:
	X = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = X | h
	x = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if x&1 != 0 {
		goto u
	}
a:
	if e&8 != 0 {
		goto v
	}
w:
	if e&16 != 0 {
		goto x
	}
y:
	if e&32 != 0 {
		goto z
	}
A:
	if e&64 != 0 {
		goto B
	}
C:
	if e&128 == 0 {
		goto b
	}
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+52)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+52)) = uint8(ac)
b:
	ad = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = ad | e
	y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if y&1 != 0 {
		goto D
	}
E:
	return
d:
	C = *(*int32)(unsafe.Add(a, uint32(j-1)))
	g = C
	goto e
f:
	n = 16
	o = l1 + n
	D = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if D != 0 {
		goto F
	}
G:
	goto g
F:
	Fn23998(m, l0+n, o, g)
	a = m.M
	goto G
h:
	p = 28
	f = l0 + p
	i = l1 + p
	if f != i {
		goto H
	}
	Fn31361(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
I:
	goto i
H:
	k = *(*int32)(unsafe.Add(a, uint32(i)+4))
	if k != 0 {
		goto J
	}
K:
	goto I
J:
	E = *(*int32)(unsafe.Add(a, uint32(i)))
	F = *(*int32)(unsafe.Add(a, uint32(f)+4))
	q = Fn19277(m, F, k)
	a = m.M
	Fn24008(m, f, q)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = q
	H = *(*int32)(unsafe.Add(a, uint32(i)+8))
	if E&1 != 0 {
		goto L
	}
	r = i
M:
	I = *(*int32)(unsafe.Add(a, uint32(f)+8))
	J = *(*int32)(unsafe.Add(a, uint32(f)))
	if J&1 != 0 {
		goto N
	}
	s = f
O:
	Fn24009(m, r+8, k, G<<2+s+8)
	a = m.M
	goto K
L:
	r = H
	goto M
N:
	s = I
	goto O
j:
	if g != 0 {
		goto P
	}
	L = Fn45746(m, 40)
	a = m.M
	c = L
Q:
	*(*int32)(unsafe.Add(a, uint32(c))) = 34512952
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = g
	t = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if t&1 != 0 {
		goto R
	}
S:
	N = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = N
	O = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if O != 0 {
		goto T
	}
U:
	P = Fn21185(m, b+28, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = P
	Q = *(*int32)(unsafe.Add(a, uint32(b)+32))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = Q
	R = int32(*(*uint16)(unsafe.Add(a, uint32(b)+36)))
	*(*uint16)(unsafe.Add(a, uint32(c)+36)) = uint16(R)
	*(*int32)(unsafe.Add(a, uint32(l0)+44)) = c
	goto a
P:
	K = Fn21641(m, g, 40)
	a = m.M
	c = K
	goto Q
R:
	Fn30619(m, c+4, t+3)
	a = m.M
	goto S
T:
	u = 16
	Fn31366(m, c+u, b+u, g)
	a = m.M
	goto U
k:
	S = *(*int32)(unsafe.Add(a, uint32(l-1)))
	v = S
	goto l
m:
	w = 16
	Fn23847(m, d+w, v, b+w)
	a = m.M
	goto n
o:
	T = *(*int32)(unsafe.Add(a, uint32(b)+28))
	Fn31001(m, d+28, T&-4, d)
	a = m.M
	goto p
q:
	U = *(*int32)(unsafe.Add(a, uint32(b)+32))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = U
	goto r
s:
	V = int32(*(*uint8)(unsafe.Add(a, uint32(b)+36)))
	*(*uint8)(unsafe.Add(a, uint32(d)+36)) = uint8(V)
	goto t
u:
	Fn30619(m, d+4, x+3)
	a = m.M
	goto a
v:
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+48)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+48)) = uint8(Y)
	goto w
x:
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+49)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+49)) = uint8(Z)
	goto y
z:
	aa = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+50)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+50)) = uint8(aa)
	goto A
B:
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+51)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+51)) = uint8(ab)
	goto C
D:
	z = l0 + 4
	A = *(*int32)(unsafe.Add(a, uint32(z)))
	if A&1 != 0 {
		goto V
	}
	ae = Fn31298(m, z)
	a = m.M
	B = ae
W:
	Fn30947(m, B, y+3)
	a = m.M
	goto E
V:
	B = A + 3
	goto W
}
func Fn23884(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var t, am, an, ao, ap, x, aq, e, y, z, A, ar, B, as, C, D int32
	var at, f, au, l, av, p, aw, E, ax, F, ay, az, q, aA, G, aB int32
	var H, aC, I, J, n, o, aD, aE, g, K, aF, aG, L, aH, N, r int32
	var aI, aJ, i, O, aK, aL, P, s, aM, aN, j, Q, aO, aP, R, u int32
	var aQ, aR, d, S, v, k, aS, T, aT, aU, aV, aW, U, aX, aY, aZ int32
	var a0, a1, V, c, a2, a3, b, W, a4, a5, X, Y, a6, w, a7, Z int32
	var h, a8, a9, aa, ba, bb, ab, bc, bd, ac, be, bf, ad, bg, bh, ae int32
	var bi, bj, af, bk, bl, ag, bm, bn, ah, bo, bp, ai, bq, br, aj, bs int32
	var ak, al int32
	var bt, bu, bv, bw, bx, by, bz int64
	var bA float32
	var bB float64
	_, _ = aw, aA
	if l0 != 0 {
		goto c
	}
	aq = Fn45746(m, 104)
	a = m.M
	e = aq
d:
	*(*int32)(unsafe.Add(a, uint32(e))) = 34513208
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = l0
	y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if y&1 != 0 {
		goto e
	}
f:
	as = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = as
	C = l1 + 16
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	if D&3 != 0 {
		goto g
	}
	J = D
h:
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = J
	n = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if n&2 != 0 {
		goto i
	}
	N = 0
j:
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = N
	if n&4 != 0 {
		goto k
	}
	P = 0
l:
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = P
	if n&8 != 0 {
		goto m
	}
	R = 0
n:
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = R
	if n&16 != 0 {
		goto o
	}
	V = 0
p:
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = V
	if n&32 != 0 {
		goto q
	}
	ak = 0
r:
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = ak
	al = 40
	base.MemoryCopy(m, e+al, l1+al, int32(60))
	return e
c:
	t = 104
	bt = *(*int64)(unsafe.Add(a, _consts[13]))
	bu = *(*int64)(unsafe.Add(a, uint32(l0)))
	if bt == bu {
		goto s
	}
	ao = Fn21620(m, l0, t)
	a = m.M
	ap = Fn21621(m, ao, t)
	a = m.M
	x = ap
t:
	e = x
	goto d
s:
	am = *(*int32)(unsafe.Add(a, _consts[14]))
	an = Fn21621(m, am, t)
	a = m.M
	x = an
	goto t
e:
	z = e + 4
	A = *(*int32)(unsafe.Add(a, uint32(z)))
	if A&1 != 0 {
		goto u
	}
	ar = Fn31298(m, z)
	a = m.M
	B = ar
v:
	Fn30947(m, B, y+3)
	a = m.M
	goto f
u:
	B = A + 3
	goto v
g:
	at = m.G0
	f = at - 32
	m.G0 = f
	au = *(*int32)(unsafe.Add(a, uint32(C)))
	l = au & -4
	if l0 != 0 {
		goto w
	}
	az = *(*int32)(unsafe.Add(a, uint32(l)+4))
	q = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
	aA = base.B2i32(q < 0)
	if q < 0 {
		goto x
	}
	G = q
y:
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = G
	aB = *(*int32)(unsafe.Add(a, uint32(l)))
	if q < 0 {
		goto z
	}
	H = l
A:
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = H
	bw = *(*int64)(unsafe.Add(a, uint32(f)+16))
	*(*int64)(unsafe.Add(a, uint32(f))) = bw
	aC = Fn30997(m, f)
	a = m.M
	I = aC
B:
	m.G0 = f + 32
	J = I
	goto h
w:
	av = *(*int32)(unsafe.Add(a, uint32(l)+4))
	p = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
	aw = base.B2i32(p < 0)
	if p < 0 {
		goto C
	}
	E = p
D:
	*(*int32)(unsafe.Add(a, uint32(f)+28)) = E
	ax = *(*int32)(unsafe.Add(a, uint32(l)))
	if p < 0 {
		goto E
	}
	F = l
F:
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = F
	bv = *(*int64)(unsafe.Add(a, uint32(f)+24))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = bv
	ay = Fn30996(m, l0, f+8)
	a = m.M
	I = ay
	goto B
C:
	E = av
	goto D
E:
	F = ax
	goto F
x:
	G = az
	goto y
z:
	H = aB
	goto A
i:
	o = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if l0 != 0 {
		goto G
	}
	aE = Fn45746(m, 32)
	a = m.M
	g = aE
H:
	*(*int32)(unsafe.Add(a, uint32(g))) = 34513144
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = l0
	K = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if K&1 != 0 {
		goto I
	}
J:
	aF = *(*int32)(unsafe.Add(a, uint32(o)+8))
	*(*int64)(unsafe.Add(a, uint32(g)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(g)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = aF
	aG = *(*int32)(unsafe.Add(a, uint32(o)+20))
	if aG != 0 {
		goto K
	}
L:
	aH = int32(*(*uint8)(unsafe.Add(a, uint32(o)+28)))
	*(*uint8)(unsafe.Add(a, uint32(g)+28)) = uint8(aH)
	N = g
	goto j
G:
	aD = Fn21641(m, l0, 32)
	a = m.M
	g = aD
	goto H
I:
	Fn30619(m, g+4, K+3)
	a = m.M
	goto J
K:
	L = 16
	Fn23915(m, g+L, o+L, l0)
	a = m.M
	goto L
k:
	r = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if l0 != 0 {
		goto M
	}
	aJ = Fn45746(m, 28)
	a = m.M
	i = aJ
N:
	*(*int32)(unsafe.Add(a, uint32(i))) = 34615704
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = l0
	O = *(*int32)(unsafe.Add(a, uint32(r)+4))
	if O&1 != 0 {
		goto O
	}
P:
	aK = *(*int32)(unsafe.Add(a, uint32(r)+8))
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = aK
	aL = Fn21185(m, r+16, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i)+16)) = aL
	bx = *(*int64)(unsafe.Add(a, uint32(r)+20))
	*(*int64)(unsafe.Add(a, uint32(i)+20)) = bx
	P = i
	goto l
M:
	aI = Fn21641(m, l0, 32)
	a = m.M
	i = aI
	goto N
O:
	Fn30619(m, i+4, O+3)
	a = m.M
	goto P
m:
	s = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	if l0 != 0 {
		goto Q
	}
	aN = Fn45746(m, 28)
	a = m.M
	j = aN
R:
	*(*int32)(unsafe.Add(a, uint32(j))) = 34615704
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = l0
	Q = *(*int32)(unsafe.Add(a, uint32(s)+4))
	if Q&1 != 0 {
		goto S
	}
T:
	aO = *(*int32)(unsafe.Add(a, uint32(s)+8))
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = aO
	aP = Fn21185(m, s+16, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(j)+16)) = aP
	by = *(*int64)(unsafe.Add(a, uint32(s)+20))
	*(*int64)(unsafe.Add(a, uint32(j)+20)) = by
	R = j
	goto n
Q:
	aM = Fn21641(m, l0, 32)
	a = m.M
	j = aM
	goto R
S:
	Fn30619(m, j+4, Q+3)
	a = m.M
	goto T
o:
	u = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	if l0 != 0 {
		goto U
	}
	aR = Fn45746(m, 24)
	a = m.M
	d = aR
V:
	*(*int32)(unsafe.Add(a, uint32(d))) = 36375648
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l0
	S = *(*int32)(unsafe.Add(a, uint32(u)+4))
	if S&1 != 0 {
		goto W
	}
X:
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = 0
	v = *(*int32)(unsafe.Add(a, uint32(u)+20))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = v
	k = u + 8
	switch v - 1 {
	case 0, 2, 9, 11:
		goto Y
	case 1, 3, 17:
		goto Z
	case 4:
		goto aa
	case 5:
		goto ab
	case 6:
		goto ac
	case 7, 8, 18, 19, 20, 22, 23, 24, 26, 28:
		goto ad
	case 10, 21, 30:
		goto b
	case 12, 13, 15, 16, 25, 27, 29, 31, 32:
		goto ae
	case 14:
		goto af
	default:
	}
	if v != 255 {
		goto b
	}
	aX = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	*(*uint8)(unsafe.Add(a, uint32(d)+8)) = uint8(aX)
b:
	V = d
	goto p
U:
	aQ = Fn21641(m, l0, 24)
	a = m.M
	d = aQ
	goto V
W:
	Fn30619(m, d+4, S+3)
	a = m.M
	goto X
a:
	goto b
ae:
	a0 = *(*int32)(unsafe.Add(a, uint32(k)))
	a1 = Fn31299(m, l0, a0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = a1
	goto a
ad:
	aZ = Fn21185(m, k, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = aZ
	goto a
Z:
	bz = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = bz
	goto a
Y:
	aY = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = aY
	goto a
af:
	T = *(*int32)(unsafe.Add(a, uint32(k)))
	if l0 == 0 {
		goto ag
	}
	aV = Fn21643(m, l0, 16, 8, 135)
	a = m.M
	aW = Fn20928(m, aV, T)
	a = m.M
	U = aW
ah:
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = U
	goto a
ac:
	bB = *(*float64)(unsafe.Add(a, uint32(k)))
	*(*float64)(unsafe.Add(a, uint32(d)+8)) = bB
	goto a
ab:
	bA = *(*float32)(unsafe.Add(a, uint32(k)))
	*(*float32)(unsafe.Add(a, uint32(d)+8)) = bA
	goto a
aa:
	aS = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	*(*uint8)(unsafe.Add(a, uint32(d)+8)) = uint8(aS)
	goto a
ag:
	aT = Fn45746(m, 16)
	a = m.M
	aU = Fn20928(m, aT, T)
	a = m.M
	U = aU
	goto ah
q:
	c = *(*int32)(unsafe.Add(a, uint32(l1)+36))
	if l0 != 0 {
		goto ai
	}
	a3 = Fn45746(m, 80)
	a = m.M
	b = a3
aj:
	*(*int32)(unsafe.Add(a, uint32(b))) = 36357056
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	W = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if W&1 != 0 {
		goto ak
	}
al:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 36885016
	a4 = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = -68719476736
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = a4
	a5 = *(*int32)(unsafe.Add(a, uint32(c)+24))
	if a5 != 0 {
		goto am
	}
an:
	Y = 8
	a6 = Fn21185(m, c+32, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = a6
	w = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w&1 != 0 {
		goto ao
	}
	Z = w
ap:
	Fn31039(m, b+Y, l0, b, c+Y, Z)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if h&4 != 0 {
		goto aq
	}
	aa = 0
ar:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = aa
	if h&8 != 0 {
		goto as
	}
	ab = 0
at:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = ab
	if h&16 != 0 {
		goto au
	}
	ac = 0
av:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = ac
	if h&32 != 0 {
		goto aw
	}
	ad = 0
ax:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = ad
	if h&64 != 0 {
		goto ay
	}
	ae = 0
az:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = ae
	if h&128 != 0 {
		goto aA
	}
	af = 0
aB:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = af
	if h&256 != 0 {
		goto aC
	}
	ag = 0
aD:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = ag
	if h&512 != 0 {
		goto aE
	}
	ah = 0
aF:
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = ah
	if h&1024 != 0 {
		goto aG
	}
	ai = 0
aH:
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = ai
	if h&2048 != 0 {
		goto aI
	}
	aj = 0
aJ:
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = aj
	bs = *(*int32)(unsafe.Add(a, uint32(c)+76))
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = bs
	ak = b
	goto r
ai:
	a2 = Fn21641(m, l0, 80)
	a = m.M
	b = a2
	goto aj
ak:
	Fn30619(m, b+4, W+3)
	a = m.M
	goto al
am:
	X = 20
	Fn44517(m, b+X, c+X, l0)
	a = m.M
	goto an
ao:
	a7 = *(*int32)(unsafe.Add(a, uint32(w-1)))
	Z = a7
	goto ap
aq:
	a8 = *(*int32)(unsafe.Add(a, uint32(c)+36))
	a9 = Fn44507(m, l0, a8)
	a = m.M
	aa = a9
	goto ar
as:
	ba = *(*int32)(unsafe.Add(a, uint32(c)+40))
	bb = Fn44508(m, l0, ba)
	a = m.M
	ab = bb
	goto at
au:
	bc = *(*int32)(unsafe.Add(a, uint32(c)+44))
	bd = Fn40702(m, l0, bc)
	a = m.M
	ac = bd
	goto av
aw:
	be = *(*int32)(unsafe.Add(a, uint32(c)+48))
	bf = Fn44509(m, l0, be)
	a = m.M
	ad = bf
	goto ax
ay:
	bg = *(*int32)(unsafe.Add(a, uint32(c)+52))
	bh = Fn44510(m, l0, bg)
	a = m.M
	ae = bh
	goto az
aA:
	bi = *(*int32)(unsafe.Add(a, uint32(c)+56))
	bj = Fn44503(m, l0, bi)
	a = m.M
	af = bj
	goto aB
aC:
	bk = *(*int32)(unsafe.Add(a, uint32(c)+60))
	bl = Fn44511(m, l0, bk)
	a = m.M
	ag = bl
	goto aD
aE:
	bm = *(*int32)(unsafe.Add(a, uint32(c)+64))
	bn = Fn44512(m, l0, bm)
	a = m.M
	ah = bn
	goto aF
aG:
	bo = *(*int32)(unsafe.Add(a, uint32(c)+68))
	bp = Fn44513(m, l0, bo)
	a = m.M
	ai = bp
	goto aH
aI:
	bq = *(*int32)(unsafe.Add(a, uint32(c)+72))
	br = Fn44514(m, l0, bq)
	a = m.M
	aj = br
	goto aJ
}
func Fn24170(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var B, b, C, n, D, o, E, r, f, F, G, g, H, h, I, s int32
	var J, t, K, u, c, L, i, N, v, d, O, j, P, Q, R, S int32
	var p, T, U, w, k, V, x, e, y, W, l, X, Y, Z, aa, q int32
	var z, ab, ac int32
	var ad, A int64
	_, _, _ = I, N, V
	B = m.G0
	b = B - 32
	m.G0 = b
	C = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	if C == 0 {
		goto b
	}
	n = l1 + 32
	D = Fn46833(m, n, 40, 102)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l2
	o = b + 28
	E = m.G0
	r = 16
	f = E - r
	m.G0 = f
	Fn23516(m, f+8, D+24, o)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(f)+12))
	m.G0 = f + r
	if base.B2i32(F != 0) == 0 {
		goto b
	}
	G = Fn46833(m, n, 40, 102)
	a = m.M
	g = Fn46833(m, n, 40, 102)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(g)+16))
	h = int32(*(*int8)(unsafe.Add(a, uint32(g)+23)))
	I = base.B2i32(h < 0)
	if h < 0 {
		goto c
	}
	s = h
d:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
	J = *(*int32)(unsafe.Add(a, uint32(g)+12))
	if h < 0 {
		goto e
	}
	t = g + 12
f:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = t
	ad = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ad
	K = m.G0
	u = 16
	c = K - u
	m.G0 = c
	L = Fn45746(m, 72)
	a = m.M
	A = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = A
	*(*int64)(unsafe.Add(a, uint32(c))) = A
	i = Fn21438(m, L, G)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i))) = 34784976
	N = Fn75(m, i+56, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i)+68)) = 0
	m.G0 = c + u
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = i
	v = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = v
	d = l1 + 56
	O = m.G0
	j = O - 16
	m.G0 = j
	P = Fn21425(m, d)
	a = m.M
	if P == v {
		goto g
	}
h:
	Fn19544(m, j+8, d)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(o))) = 0
	R = *(*int32)(unsafe.Add(a, uint32(j)+12))
	*(*int32)(unsafe.Add(a, uint32(R))) = Q
	S = *(*int32)(unsafe.Add(a, uint32(d)+20))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = S + 1
	m.G0 = j + 16
	p = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	if p != 0 {
		goto i
	}
j:
	w = b + 24
	k = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(w))) = 0
	if k != 0 {
		goto k
	}
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	m.G0 = b + 32
	return
b:
	x = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = x
	e = l1 + 56
	y = b + 28
	W = m.G0
	l = W - 16
	m.G0 = l
	X = Fn21425(m, e)
	a = m.M
	if X == x {
		goto l
	}
m:
	Fn19544(m, l+8, e)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(y)))
	*(*int32)(unsafe.Add(a, uint32(y))) = 0
	Z = *(*int32)(unsafe.Add(a, uint32(l)+12))
	*(*int32)(unsafe.Add(a, uint32(Z))) = Y
	aa = *(*int32)(unsafe.Add(a, uint32(e)+20))
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = aa + 1
	m.G0 = l + 16
	q = *(*int32)(unsafe.Add(a, uint32(b)+28))
	z = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = z
	if q == z {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(q)))
	ac = *(*int32)(unsafe.Add(a, uint32(ab)+4))
	m.T0[ac].(func(*base.Module, int32))(m, q)
	a = m.M
	goto a
c:
	s = H
	goto d
e:
	t = J
	goto f
g:
	Fn21590(m, d)
	a = m.M
	goto h
i:
	T = *(*int32)(unsafe.Add(a, uint32(p)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+4))
	m.T0[U].(func(*base.Module, int32))(m, p)
	a = m.M
	goto j
k:
	if k != 0 {
		goto n
	}
o:
	Fn45852(m, k)
	a = m.M
	goto a
n:
	V = Fn32685(m, k)
	a = m.M
	goto o
l:
	Fn21590(m, e)
	a = m.M
	goto m
}
func Fn24357(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, b, g, h, c, k, l, n, i, d, o, e, p, q, f int32
	var r, s int64
	_ = l
	j = m.G0
	b = j - 48
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	if g != 1 {
		goto b
	}
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	if n != 1 {
		goto c
	}
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if i == 0 {
		goto d
	}
	o = *(*int32)(unsafe.Add(a, uint32(i)))
	if o != 34796540 {
		goto e
	}
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	if p != 1 {
		goto f
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	f = 0
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = f
	Fn14092(m, b+32, f)
	a = m.M
a:
	m.G0 = b + 48
	return
b:
	h = 55
	*(*int32)(unsafe.Add(a, uint32(l1))) = h
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = g
	c = b + 32
	k = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = k
	*(*int32)(unsafe.Add(a, uint32(c))) = h
	Fn19479(m, l0)
	a = m.M
	l = Fn80(m, c)
	a = m.M
	goto a
c:
	Fn41444(m, l1)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33730817
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 3619
	r = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = r
	d = b + 32
	Fn40474(m, d, b, 33651328)
	a = m.M
	Fn6509(m, l0, d)
	a = m.M
	Fn4628(m, d)
	a = m.M
	goto a
e:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33730817
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 3620
	s = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
	e = b + 32
	Fn40474(m, e, b+8, 34118954)
	a = m.M
	Fn6509(m, l0, e)
	a = m.M
	Fn4628(m, e)
	a = m.M
	goto a
f:
	Fn41444(m, l1)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn24479(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var Q, b, t, u, R, S, v, h, T, U, V, c, w, f, x, W int32
	var g, y, z, X, d, A, B, o, Y, C, D, i, E, p, j, q int32
	var Z, aa, ab, F, ac, r, G, ad, H, ae, af, ag, e, k, I, s int32
	var J, ah, ai, aj, ak, al, K, L, N, am, an, O, l, ao, ap, aq int32
	var n int32
	var P, ar, as int64
	Q = m.G0
	b = Q - 96
	m.G0 = b
	t = 1
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if u&t != 0 {
		goto e
	}
	v = int32(uint32(base.I32_extend8_s(u)) >> 1)
f:
	if v == 0 {
		n = t
		goto a
	}
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = h
	T = *(*int32)(unsafe.Add(a, uint32(l0)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+8))
	V = m.T0[U].(func(*base.Module, int32, int32, int32) int32)(m, l0, b+92, b+88)
	a = m.M
	if V == h {
		n = h
		goto a
	}
	c = b + 4
	P = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = P
	*(*int64)(unsafe.Add(a, uint32(c))) = P
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = -4294967296
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if w&1 == 0 {
		goto c
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if f == 0 {
		goto c
	}
	x = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = x
	if x != 0 {
		goto g
	}
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
b:
	ae = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if ae != 0 {
		goto h
	}
	ao = *(*int32)(unsafe.Add(a, uint32(b)+88))
	ap = *(*int32)(unsafe.Add(a, uint32(l0)))
	aq = *(*int32)(unsafe.Add(a, uint32(ap)+12))
	m.T0[aq].(func(*base.Module, int32, int32))(m, l0, ao)
	a = m.M
	n = 1
a:
	m.G0 = b + 96
	return n
e:
	R = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	S = *(*int32)(unsafe.Add(a, uint32(R)))
	v = S
	goto f
c:
	r = 1
	G = int32(uint32(base.I32_extend8_s(w)) >> (uint(r) % 32))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = G
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = G
	if ad&r != 0 {
		goto i
	}
	H = l1 + r
j:
	*(*int32)(unsafe.Add(a, uint32(c))) = H
	goto b
g:
	W = m.G0
	g = W - 16
	m.G0 = g
	y = int32(*(*uint8)(unsafe.Add(a, uint32(f)+8)))
	if y == 2 {
		goto k
	}
	d = f
	A = y
l:
	if A == 3 {
		goto m
	}
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = d
	Fn22623(m, g+8, d)
	a = m.M
n:
	ar = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = ar
	m.G0 = g + 16
	goto b
k:
	z = *(*int32)(unsafe.Add(a, uint32(f)+12))
	X = int32(*(*uint8)(unsafe.Add(a, uint32(z)+8)))
	d = z
	A = X
	goto l
m:
	B = b + 24
	o = int32(*(*uint8)(unsafe.Add(a, uint32(d)+9)))
	*(*int32)(unsafe.Add(a, uint32(B))) = o
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(d)+10)))
	C = b + 40
	D = o << 2
	*(*int32)(unsafe.Add(a, uint32(C+D))) = d
	i = o
	E = d
	p = D + B + 12
	j = Y
o:
	*(*uint8)(unsafe.Add(a, uint32(i+(b+28)))) = uint8(j)
	if !(0 < i) {
		aa = *(*int32)(unsafe.Add(a, uint32(d)))
		ab = *(*int32)(unsafe.Add(a, uint32(C)))
		F = *(*int32)(unsafe.Add(a, uint32(ab+j<<2)+12))
		ac = *(*int32)(unsafe.Add(a, uint32(F)))
		*(*int32)(unsafe.Add(a, uint32(b+20))) = aa - ac
		Fn22623(m, g+8, F)
		a = m.M
		goto n
	}
	q = *(*int32)(unsafe.Add(a, uint32(E+j<<2)+12))
	*(*int32)(unsafe.Add(a, uint32(p))) = q
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(q)+10)))
	i = i - 1
	E = q
	p = p - 4
	j = Z
	goto o
i:
	H = 0
	goto j
h:
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
	e = ag
	k = af
p:
	I = *(*int32)(unsafe.Add(a, uint32(b)+92))
	s = *(*int32)(unsafe.Add(a, uint32(b)+88))
	if uint32(e) <= uint32(s) {
		goto q
	}
	if s != 0 {
		goto r
	}
s:
	J = *(*int32)(unsafe.Add(a, uint32(b)+88))
	ah = *(*int32)(unsafe.Add(a, uint32(l0)))
	ai = *(*int32)(unsafe.Add(a, uint32(ah)+8))
	aj = m.T0[ai].(func(*base.Module, int32, int32, int32) int32)(m, l0, b+92, b+88)
	a = m.M
	if aj != 0 {
		e = e - J
		k = k + J
		goto p
	}
	n = h
	goto a
q:
	if e != 0 {
		goto t
	}
u:
	ak = *(*int32)(unsafe.Add(a, uint32(b)+92))
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = ak + e
	al = *(*int32)(unsafe.Add(a, uint32(b)+88))
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = al - e
	K = *(*int32)(unsafe.Add(a, uint32(c)+12))
	L = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = K - L
	if K != L {
		goto v
	}
d:
	goto b
r:
	base.MemoryCopy(m, I, k, s)
	goto s
t:
	base.MemoryCopy(m, I, k, e)
	goto u
v:
	N = *(*int32)(unsafe.Add(a, uint32(c)+20))
	if N < 0 {
		goto w
	}
	am = *(*int32)(unsafe.Add(a, uint32(c+N<<2)+36))
	if am != 0 {
		an = m.G0
		O = 16
		l = an - O
		m.G0 = l
		Fn22621(m, l+8, b+20)
		a = m.M
		as = *(*int64)(unsafe.Add(a, uint32(l)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = as
		m.G0 = l + O
		goto d
	}
w:
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	goto d
}
func Fn24689(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var l, b, y, n, d, h, o, p, z, q, e, j, A, c, k, r int32
	var B, s, t, u, C, f, g, i, v, w, D int32
	var x int64
	l = l1
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(l)
	b = l0 + 8
	switch l {
	case 0:
		*(*int32)(unsafe.Add(a, uint32(b))) = 0
	case 1:
		y = m.G0
		n = 16
		d = y - n
		m.G0 = d
		h = Fn45746(m, 12)
		a = m.M
		*(*int64)(unsafe.Add(a, uint32(h)+4)) = 0
		o = 4
		*(*int32)(unsafe.Add(a, uint32(h))) = h + o
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = 0
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = d + 15
		Fn19365(m, d+o)
		a = m.M
		m.G0 = d + n
		*(*int32)(unsafe.Add(a, uint32(b))) = h
	case 2:
		p = 0
		z = m.G0
		q = 16
		e = z - q
		m.G0 = e
		j = Fn45746(m, 12)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = p
		*(*int64)(unsafe.Add(a, uint32(j))) = 0
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = p
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = e + 15
		Fn19365(m, e+4)
		a = m.M
		m.G0 = e + q
		*(*int32)(unsafe.Add(a, uint32(b))) = j
	case 3:
		A = m.G0
		c = A - 16
		m.G0 = c
		k = Fn45746(m, 12)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = k
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = c + 15
		r = 34412023
		B = Fn45835(m, r)
		a = m.M
		Fn45218(m, k, r, B)
		a = m.M
		s = 0
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = s
		t = c + 4
		u = *(*int32)(unsafe.Add(a, uint32(t)))
		*(*int32)(unsafe.Add(a, uint32(t))) = s
		if u != 0 {
			Fn45852(m, u)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b))) = k
	case 4:
		D = 0
		*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(D)
	case 5, 6, 7:
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
	case 8:
		C = m.G0
		f = C - 16
		m.G0 = f
		g = Fn45746(m, 32)
		a = m.M
		i = 0
		*(*uint8)(unsafe.Add(a, uint32(g)+24)) = uint8(i)
		x = 0
		*(*int64)(unsafe.Add(a, uint32(g)+16)) = x
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = i
		*(*int64)(unsafe.Add(a, uint32(g))) = x
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = i
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = f + 15
		v = f + 4
		w = *(*int32)(unsafe.Add(a, uint32(v)))
		*(*int32)(unsafe.Add(a, uint32(v))) = i
		if w != 0 {
			Fn45852(m, w)
			a = m.M
		} else {
		}
		m.G0 = f + 16
		*(*int32)(unsafe.Add(a, uint32(b))) = g
	default:
		*(*int32)(unsafe.Add(a, uint32(b))) = 0
	}
	return l0
}
func Fn24852(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var l, e, n, b, o, p, q, f, i, r, j, s, t, k, u, g int32
	var h, c, d, v, w, x, y, z int32
	var A, B, C, D int64
	_, _, _, _, _ = r, u, w, y, z
	l = l1
	e = 0
	n = m.G0
	b = n - 96
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l4)))
	if o != 4 {
		g = e
		goto a
	}
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l4)+92)))
	if p&1 == 0 {
		g = e
		goto a
	}
	A = *(*int64)(unsafe.Add(a, uint32(l4)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = A
	q = *(*int32)(unsafe.Add(a, uint32(l4)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	Fn26257(m, b+84, l3, b+8)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(b)+84))
	if f != 1 {
		goto b
	}
	s = Fn46646(m, b+84, 4)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(s)+4))
	k = t
c:
	u = Fn80(m, b+84)
	a = m.M
	if f != 1 {
		goto d
	}
	g = k
a:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l2
	*(*uint8)(unsafe.Add(a, uint32(b)+24)) = uint8(l)
	h = b + 36
	base.MemoryFill(m, h, int32(0), int32(44))
	c = l0 + 4
	d = b + 24
	v = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = v
	B = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(c))) = B
	w = Fn24923(m, l0+16, h)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(d)+52))
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = x
	C = *(*int64)(unsafe.Add(a, uint32(d)+44))
	*(*int64)(unsafe.Add(a, uint32(c)+44)) = C
	D = *(*int64)(unsafe.Add(a, uint32(d)+36))
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = D
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	y = Fn182(m, b+48)
	a = m.M
	z = Fn182(m, h)
	a = m.M
d:
	m.G0 = b + 96
	return
b:
	i = 55
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33806673
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 471
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = i
	r = Fn80(m, b+80)
	a = m.M
	j = b + 24
	Fn6509(m, l0, j)
	a = m.M
	Fn4628(m, j)
	a = m.M
	k = e
	goto c
}
func Fn25060(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ac, g, c, ad, ae, h, af, ag, ah, ai, aj, ak, al, w, x, o int32
	var am, an, y, ao, ap, aq, f, z, t, ar, A, B, C, n, D, E int32
	var u, p, F, i, G, as, at, au, av, H, v, I, J, d, aw, ax int32
	var j, ay, az, aA, aB, aC, aD, aE, K, L, q, aF, aG, b, aH, aI int32
	var k, aJ, aK, aL, aM, aN, aO, aP, N, O, r, aQ, aR, e, aS, aT int32
	var l, aU, aV, aW, aX, aY, aZ, a0, P, Q, s, a1, a2, a3, a4 int32
	var R, a5, a6, a7, a8, S, T, U, V, W, X, Y, Z, a9, ba, bb int64
	var bc, aa, bd, be, bf, ab, bg, bh, bi int64
	_, _, _, _ = ag, az, aK, aV
	ac = m.G0
	g = ac - 48
	m.G0 = g
	c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	ad = *(*int32)(unsafe.Add(a, uint32(c)+uint32(_consts[15])))
	if ad == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+uint32(_consts[16]))) = 15000
		*(*int32)(unsafe.Add(a, uint32(c)+uint32(_consts[15]))) = c + 244
		ae = m.G0
		h = ae - 32
		m.G0 = h
		R = *(*int64)(unsafe.Add(a, uint32(c)))
		af = Fn25057(m, c)
		a = m.M
		*(*int64)(unsafe.Add(a, uint32(h)+16)) = R
		*(*int64)(unsafe.Add(a, uint32(h)+24)) = R
		ag = Fn29328(m, 2, h+16, af)
		a = m.M
		ah = *(*int32)(unsafe.Add(a, uint32(c)+16))
		ai = Fn25057(m, c)
		a = m.M
		Fn25063(m, 3, ah, ai)
		a = m.M
		aj = *(*int32)(unsafe.Add(a, uint32(c)+40))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = aj
		a5 = *(*int64)(unsafe.Add(a, uint32(c)+32))
		*(*int64)(unsafe.Add(a, uint32(h))) = a5
		a6 = Fn41833(m, h)
		a = m.M
		ak = Fn25057(m, c)
		a = m.M
		Fn29326(m, 4, a6, ak)
		a = m.M
		al = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch al {
		case 0:
			w = *(*int32)(unsafe.Add(a, uint32(c)+28))
			if w == -1 {
				x = 800
			} else {
				x = 600 - w
			}
			o = x
		case 1:
			o = 900
		case 2:
			o = 950
		case 3:
			o = 1100
		default:
			o = 800
		}
		am = Fn25057(m, c)
		a = m.M
		Fn25063(m, 5, o, am)
		a = m.M
		a7 = int64(*(*int32)(unsafe.Add(a, uint32(c)+44)))
		an = Fn25057(m, c)
		a = m.M
		Fn29326(m, 6, a7, an)
		a = m.M
		m.G0 = h + 32
	} else {
	}
	a8 = *(*int64)(unsafe.Add(a, uint32(c)+uint32(_consts[15])))
	*(*int64)(unsafe.Add(a, uint32(g)+32)) = a8
	y = g + 24
	ao = Fn25059(m, 10)
	a = m.M
	ap = Fn25059(m, -1)
	a = m.M
	aq = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	S = base.I64_extend_i32_u(ap + ao + aq)
	f = g + 32
	T = 58
	z = Fn25059(m, T)
	a = m.M
	U = int64(*(*uint32)(unsafe.Add(a, uint32(f)+4)))
	if uint64(S) < uint64(U) {
		V = S
	} else {
		V = U
	}
	t = Fn25059(m, V)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if uint32(ar) < uint32(z+t) {
		*(*int64)(unsafe.Add(a, uint32(y))) = 0
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = 0
	} else {
		Fn29327(m, T, z, f)
		a = m.M
		Fn24476(m, y, f, t)
		a = m.M
		Fn29327(m, 0, t, f)
		a = m.M
	}
	W = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = W
	*(*int64)(unsafe.Add(a, uint32(g)+40)) = W
	A = g + 8
	X = 10
	B = Fn25059(m, X)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(f)+4))
	n = *(*int32)(unsafe.Add(a, uint32(A)+4))
	if uint32(C) < uint32(n) {
		D = C
	} else {
		D = n
	}
	E = Fn25059(m, base.I64_extend_i32_u(D))
	a = m.M
	u = B + E
	p = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if uint32(p) < uint32(u) {
		i = n
	} else {
		F = n + u
		if uint32(F) <= uint32(p) {
			i = n
		} else {
			i = p - F + n
		}
	}
	G = i + u
	if uint32(G) <= uint32(p) {
		Fn29327(m, X, B, f)
		a = m.M
		Fn29327(m, base.I64_extend_i32_u(i), E, f)
		a = m.M
		if i != 0 {
			as = *(*int32)(unsafe.Add(a, uint32(f)))
			at = *(*int32)(unsafe.Add(a, uint32(A)))
			base.MemoryCopy(m, as, at, i)
		} else {
		}
		au = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(f))) = au + i
		av = *(*int32)(unsafe.Add(a, uint32(f)+4))
		H = av - i
	} else {
		H = 0
	}
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = H
	if uint32(G) <= uint32(p) {
		Y = *(*int64)(unsafe.Add(a, uint32(g)+24))
		*(*int64)(unsafe.Add(a, uint32(g)+16)) = Y
		*(*int64)(unsafe.Add(a, uint32(g))) = Y
		v = *(*int32)(unsafe.Add(a, uint32(g)))
		if v == 0 {
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(f)))
			if uint32(I) < uint32(v) {
			} else {
				J = *(*int32)(unsafe.Add(a, uint32(g)+4))
				Fn29327(m, base.I64_extend_i32_s(I-(v+J)), J, g)
				a = m.M
			}
		}
		d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		aw = *(*int32)(unsafe.Add(a, uint32(d)+uint32(_consts[15])))
		if aw == 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+uint32(_consts[16]))) = 15000
			*(*int32)(unsafe.Add(a, uint32(d)+uint32(_consts[15]))) = d + 244
			ax = m.G0
			j = ax - 32
			m.G0 = j
			Z = *(*int64)(unsafe.Add(a, uint32(d)))
			ay = Fn25057(m, d)
			a = m.M
			*(*int64)(unsafe.Add(a, uint32(j)+16)) = Z
			*(*int64)(unsafe.Add(a, uint32(j)+24)) = Z
			az = Fn29328(m, 2, j+16, ay)
			a = m.M
			aA = *(*int32)(unsafe.Add(a, uint32(d)+16))
			aB = Fn25057(m, d)
			a = m.M
			Fn25063(m, 3, aA, aB)
			a = m.M
			aC = *(*int32)(unsafe.Add(a, uint32(d)+40))
			*(*int32)(unsafe.Add(a, uint32(j)+8)) = aC
			a9 = *(*int64)(unsafe.Add(a, uint32(d)+32))
			*(*int64)(unsafe.Add(a, uint32(j))) = a9
			ba = Fn41833(m, j)
			a = m.M
			aD = Fn25057(m, d)
			a = m.M
			Fn29326(m, 4, ba, aD)
			a = m.M
			aE = *(*int32)(unsafe.Add(a, uint32(d)+24))
			switch aE {
			case 0:
				K = *(*int32)(unsafe.Add(a, uint32(d)+28))
				if K == -1 {
					L = 800
				} else {
					L = 600 - K
				}
				q = L
			case 1:
				q = 900
			case 2:
				q = 950
			case 3:
				q = 1100
			default:
				q = 800
			}
			aF = Fn25057(m, d)
			a = m.M
			Fn25063(m, 5, q, aF)
			a = m.M
			bb = int64(*(*int32)(unsafe.Add(a, uint32(d)+44)))
			aG = Fn25057(m, d)
			a = m.M
			Fn29326(m, 6, bb, aG)
			a = m.M
			m.G0 = j + 32
		} else {
		}
		bc = *(*int64)(unsafe.Add(a, uint32(g)+32))
		*(*int64)(unsafe.Add(a, uint32(d)+uint32(_consts[15]))) = bc
	} else {
		b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		aH = *(*int32)(unsafe.Add(a, uint32(b)+uint32(_consts[15])))
		if aH == 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+uint32(_consts[16]))) = 15000
			*(*int32)(unsafe.Add(a, uint32(b)+uint32(_consts[15]))) = b + 244
			aI = m.G0
			k = aI - 32
			m.G0 = k
			aa = *(*int64)(unsafe.Add(a, uint32(b)))
			aJ = Fn25057(m, b)
			a = m.M
			*(*int64)(unsafe.Add(a, uint32(k)+16)) = aa
			*(*int64)(unsafe.Add(a, uint32(k)+24)) = aa
			aK = Fn29328(m, 2, k+16, aJ)
			a = m.M
			aL = *(*int32)(unsafe.Add(a, uint32(b)+16))
			aM = Fn25057(m, b)
			a = m.M
			Fn25063(m, 3, aL, aM)
			a = m.M
			aN = *(*int32)(unsafe.Add(a, uint32(b)+40))
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = aN
			bd = *(*int64)(unsafe.Add(a, uint32(b)+32))
			*(*int64)(unsafe.Add(a, uint32(k))) = bd
			be = Fn41833(m, k)
			a = m.M
			aO = Fn25057(m, b)
			a = m.M
			Fn29326(m, 4, be, aO)
			a = m.M
			aP = *(*int32)(unsafe.Add(a, uint32(b)+24))
			switch aP {
			case 0:
				N = *(*int32)(unsafe.Add(a, uint32(b)+28))
				if N == -1 {
					O = 800
				} else {
					O = 600 - N
				}
				r = O
			case 1:
				r = 900
			case 2:
				r = 950
			case 3:
				r = 1100
			default:
				r = 800
			}
			aQ = Fn25057(m, b)
			a = m.M
			Fn25063(m, 5, r, aQ)
			a = m.M
			bf = int64(*(*int32)(unsafe.Add(a, uint32(b)+44)))
			aR = Fn25057(m, b)
			a = m.M
			Fn29326(m, 6, bf, aR)
			a = m.M
			m.G0 = k + 32
		} else {
		}
		e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		aS = *(*int32)(unsafe.Add(a, uint32(e)+uint32(_consts[15])))
		if aS == 0 {
			*(*int32)(unsafe.Add(a, uint32(e)+uint32(_consts[16]))) = 15000
			*(*int32)(unsafe.Add(a, uint32(e)+uint32(_consts[15]))) = e + 244
			aT = m.G0
			l = aT - 32
			m.G0 = l
			ab = *(*int64)(unsafe.Add(a, uint32(e)))
			aU = Fn25057(m, e)
			a = m.M
			*(*int64)(unsafe.Add(a, uint32(l)+16)) = ab
			*(*int64)(unsafe.Add(a, uint32(l)+24)) = ab
			aV = Fn29328(m, 2, l+16, aU)
			a = m.M
			aW = *(*int32)(unsafe.Add(a, uint32(e)+16))
			aX = Fn25057(m, e)
			a = m.M
			Fn25063(m, 3, aW, aX)
			a = m.M
			aY = *(*int32)(unsafe.Add(a, uint32(e)+40))
			*(*int32)(unsafe.Add(a, uint32(l)+8)) = aY
			bg = *(*int64)(unsafe.Add(a, uint32(e)+32))
			*(*int64)(unsafe.Add(a, uint32(l))) = bg
			bh = Fn41833(m, l)
			a = m.M
			aZ = Fn25057(m, e)
			a = m.M
			Fn29326(m, 4, bh, aZ)
			a = m.M
			a0 = *(*int32)(unsafe.Add(a, uint32(e)+24))
			switch a0 {
			case 0:
				P = *(*int32)(unsafe.Add(a, uint32(e)+28))
				if P == -1 {
					Q = 800
				} else {
					Q = 600 - P
				}
				s = Q
			case 1:
				s = 900
			case 2:
				s = 950
			case 3:
				s = 1100
			default:
				s = 800
			}
			a1 = Fn25057(m, e)
			a = m.M
			Fn25063(m, 5, s, a1)
			a = m.M
			bi = int64(*(*int32)(unsafe.Add(a, uint32(e)+44)))
			a2 = Fn25057(m, e)
			a = m.M
			Fn29326(m, 6, bi, a2)
			a = m.M
			m.G0 = l + 32
		} else {
		}
		a3 = *(*int32)(unsafe.Add(a, uint32(b)+uint32(_consts[16])))
		a4 = *(*int32)(unsafe.Add(a, uint32(e)+uint32(_consts[16])))
		*(*int32)(unsafe.Add(a, uint32(b)+uint32(_consts[16]))) = a3 - a4
	}
	m.G0 = g + 48
	return
}
func Fn25826(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var d, L, b, j, q, e, r, s, k, N, t, u, v, w, O, P int32
	var l, g, Q, x, y, R, z, n, S, T, A, f, h, B, U, V int32
	var o, i, W, C, D, X, E, p, Y, Z, c int32
	var aa, F, G, H, ab, ac, ad, ae, af, ag, I, J, K, ah int64
	d = 0
	L = m.G0
	b = L - 672
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	q = b + 656
	e = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	r = 1
	s = base.I32_rem_u_s(e-r, int32(19))
	k = s + r
	if uint32(e) < uint32(d) {
		goto d
	}
	N = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(q))) = N + d
	t = e - d
	if uint32(t) < uint32(k) {
		goto e
	}
	u = k
f:
	*(*int32)(unsafe.Add(a, uint32(q)+4)) = u
	aa = *(*int64)(unsafe.Add(a, uint32(b)+656))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aa
	v = b + 8
	w = b + 664
	F = 0
	*(*int64)(unsafe.Add(a, uint32(w))) = F
	O = *(*int32)(unsafe.Add(a, uint32(v)+4))
	P = *(*int32)(unsafe.Add(a, uint32(v)))
	l = P
	g = O
	G = F
g:
	if g == 0 {
		goto b
	}
	Q = int32(*(*int8)(unsafe.Add(a, uint32(l))))
	x = Q - 48
	if 9 < uint32(x) {
		goto b
	}
	H = base.I64_extend_i32_u(x) + G*10
	*(*int64)(unsafe.Add(a, uint32(w))) = H
	y = 1
	l = l + y
	g = g - y
	G = H
	goto g
d:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	u = t
	goto f
a:
	m.G0 = b + 672
	return c
h:
	if base.B2i32(g == 0) == 0 {
		c = d
		goto a
	}
	if l2 != 0 {
		goto i
	}
	A = b + 24
	ae = *(*int64)(unsafe.Add(a, uint32(b)+664))
	Fn24718(m, A, ae)
	a = m.M
	base.MemoryCopy(m, l0, A, int32(632))
j:
	f = j + k
k:
	h = base.B2i32(uint32(e+j) <= uint32(f))
	if uint32(e+j) <= uint32(f) {
		c = h
		goto a
	}
	af = Fn24429(m, l0, 79, -8446744073709551616)
	a = m.M
	if af != 0 {
		c = h
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 19
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	ag = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = ag
	B = b + 664
	I = 0
	*(*int64)(unsafe.Add(a, uint32(B))) = I
	U = *(*int32)(unsafe.Add(a, uint32(b)+4))
	V = *(*int32)(unsafe.Add(a, uint32(b)))
	o = V
	i = U
	J = I
l:
	if i == 0 {
		goto c
	}
	W = int32(*(*int8)(unsafe.Add(a, uint32(o))))
	C = W - 48
	if 9 < uint32(C) {
		goto c
	}
	K = base.I64_extend_i32_u(C) + J*10
	*(*int64)(unsafe.Add(a, uint32(B))) = K
	D = 1
	o = o + D
	i = i - D
	J = K
	goto l
b:
	goto h
i:
	ab = *(*int64)(unsafe.Add(a, uint32(s<<3)+uint32(_consts[17])))
	ac = Fn24429(m, l0, 79, ab)
	a = m.M
	if ac != 0 {
		c = d
		goto a
	}
	ad = *(*int64)(unsafe.Add(a, uint32(b)+664))
	R = m.G0
	z = 640
	n = R - z
	m.G0 = n
	S = Fn25828(m, n+8, ad)
	a = m.M
	T = Fn19481(m, l0, S, 79)
	a = m.M
	m.G0 = n + z
	if base.B2i32(T != 0) == 0 {
		goto j
	}
	c = d
	goto a
m:
	c = h
	goto a
n:
	if base.B2i32(i == 0) == 0 {
		c = h
		goto a
	}
	ah = *(*int64)(unsafe.Add(a, uint32(b)+664))
	X = m.G0
	E = 640
	p = X - E
	m.G0 = p
	Y = Fn25828(m, p+8, ah)
	a = m.M
	Z = Fn19481(m, l0, Y, 79)
	a = m.M
	m.G0 = p + E
	if base.B2i32(Z != 0) == 0 {
		f = f + 19
		goto k
	}
	goto m
c:
	goto n
}
func Fn25839(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var f, P, b, l, t, g, u, v, n, Q, w, x, y, z, R, S int32
	var o, i, T, A, B, U, C, c, V, h, j, D, E, W, X, p int32
	var k, Y, F, G, Z, H, d, aa, e int32
	var ab, I, J, K, ac, ad, ae, q, r, af, ag, ah, L, N, O, ai int64
	var s int64
	f = 0
	P = m.G0
	b = P - 48
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	t = b + 32
	g = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	u = 1
	v = base.I32_rem_u_s(g-u, int32(19))
	n = v + u
	if uint32(g) < uint32(f) {
		goto d
	}
	Q = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(t))) = Q + f
	w = g - f
	if uint32(w) < uint32(n) {
		goto e
	}
	x = n
f:
	*(*int32)(unsafe.Add(a, uint32(t)+4)) = x
	ab = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ab
	y = b + 16
	z = b + 40
	I = 0
	*(*int64)(unsafe.Add(a, uint32(z))) = I
	R = *(*int32)(unsafe.Add(a, uint32(y)+4))
	S = *(*int32)(unsafe.Add(a, uint32(y)))
	o = S
	i = R
	J = I
g:
	if i == 0 {
		goto b
	}
	T = int32(*(*int8)(unsafe.Add(a, uint32(o))))
	A = T - 48
	if 9 < uint32(A) {
		goto b
	}
	K = base.I64_extend_i32_u(A) + J*10
	*(*int64)(unsafe.Add(a, uint32(z))) = K
	B = 1
	o = o + B
	i = i - B
	J = K
	goto g
d:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	x = w
	goto f
a:
	m.G0 = b + 48
	return e
h:
	if base.B2i32(i == 0) == 0 {
		e = f
		goto a
	}
	if l2 != 0 {
		goto i
	}
	r = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = r
	af = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(l0))) = af
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = r
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = r
j:
	h = l + n
k:
	j = base.B2i32(uint32(g+l) <= uint32(h))
	if uint32(g+l) <= uint32(h) {
		e = j
		goto a
	}
	ag = Fn24429(m, l0, 4, -8446744073709551616)
	a = m.M
	if ag != 0 {
		e = j
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 19
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	ah = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ah
	D = b + 8
	E = b + 40
	L = 0
	*(*int64)(unsafe.Add(a, uint32(E))) = L
	W = *(*int32)(unsafe.Add(a, uint32(D)+4))
	X = *(*int32)(unsafe.Add(a, uint32(D)))
	p = X
	k = W
	N = L
l:
	if k == 0 {
		goto c
	}
	Y = int32(*(*int8)(unsafe.Add(a, uint32(p))))
	F = Y - 48
	if 9 < uint32(F) {
		goto c
	}
	O = base.I64_extend_i32_u(F) + N*10
	*(*int64)(unsafe.Add(a, uint32(E))) = O
	G = 1
	p = p + G
	k = k - G
	N = O
	goto l
b:
	goto h
i:
	ac = *(*int64)(unsafe.Add(a, uint32(v<<3)+uint32(_consts[18])))
	ad = Fn24429(m, l0, 4, ac)
	a = m.M
	if ad != 0 {
		e = f
		goto a
	}
	ae = *(*int64)(unsafe.Add(a, uint32(b)+40))
	U = m.G0
	C = 32
	c = U - C
	m.G0 = c
	q = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(c))) = ae
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = q
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = q
	V = Fn19480(m, l0, c)
	a = m.M
	m.G0 = c + C
	if base.B2i32(V != 0) == 0 {
		goto j
	}
	e = f
	goto a
m:
	e = j
	goto a
n:
	if base.B2i32(k == 0) == 0 {
		e = j
		goto a
	}
	ai = *(*int64)(unsafe.Add(a, uint32(b)+40))
	Z = m.G0
	H = 32
	d = Z - H
	m.G0 = d
	s = 0
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = s
	*(*int64)(unsafe.Add(a, uint32(d))) = ai
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = s
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = s
	aa = Fn19480(m, l0, d)
	a = m.M
	m.G0 = d + H
	if base.B2i32(aa != 0) == 0 {
		h = h + 19
		goto k
	}
	goto m
c:
	goto n
}
func Fn25947(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var v, b, o, g, h, p, c, d, q, e, i, j, k, r, s int32
	var w, x, t, f, u, l, n, y int64
	v = m.G0
	b = v - 32
	m.G0 = b
	if uint32(l1<<6) <= uint32(l2) {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		o = 3
		g = l0
		h = (l0 + l1<<(uint(o)%32) - l0) >> (uint(o) % 32)
		for {
			if 0 < h {
				w = int64(*(*int32)(unsafe.Add(a, uint32(b+28))))
				*(*int64)(unsafe.Add(a, uint32(g))) = w
				g = g + 8
				h = h - 1
				continue
			}
			break
			break
		}
	} else {
		p = l2 & 63
		c = 64 - p
		d = int32(uint32(l2) >> 6)
		q = 3
		e = l1<<(uint(q)%32) + l0 - 16
		i = l1 - 1
		for {
			if i <= d {
				break
			}
			r = e + (0 - d<<(uint(q)%32))
			t = *(*int64)(unsafe.Add(a, uint32(r)))
			f = *(*int64)(unsafe.Add(a, uint32(r+8)))
			if c&64 != 0 {
				l = int64(uint64(f) >> (uint(base.I64_extend_i32_u(c+-64)) % 64))
				n = 0
			} else {
				if c == 0 {
					l = t
					n = f
				} else {
					u = base.I64_extend_i32_u(c)
					l = f<<(uint(base.I64_extend_i32_u(64-c))%64) | int64(uint64(t)>>(uint(u)%64))
					n = int64(uint64(f) >> (uint(u) % 64))
				}
			}
			*(*int64)(unsafe.Add(a, uint32(b))) = l
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = n
			s = 8
			y = *(*int64)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(e+s))) = y
			e = e - s
			i = i - 1
			continue
			break
		}
		x = *(*int64)(unsafe.Add(a, uint32(l0)))
		*(*int64)(unsafe.Add(a, uint32(l0+d<<3))) = x << (uint(base.I64_extend_i32_u(p)) % 64)
		j = l0
		k = d
		for {
			if k == 0 {
				break
			}
			*(*int64)(unsafe.Add(a, uint32(j))) = 0
			j = j + 8
			k = k - 1
			continue
			break
		}
	}
	m.G0 = b + 32
	return
}
func Fn26027(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var R, aT, aU, aV, aW, S, aX, b, T, U, V, aY, W, aZ, X, Y int32
	var l, u, v, Z, a0, a1, aa, ab, a2, ac, n, w, x, ad, a3, a4 int32
	var ae, af, a5, a6, ag, c, f, a7, a8, i, a9, ah, ba, ai, y, aj int32
	var ak, o, z, A, al, bb, bc, bd, be, bf, bg, am, bh, an, bi, ao int32
	var B, ap, aq, p, C, D, ar, bj, bk, bl, bm, bn, bo, as, bp, bq int32
	var at, d, g, br, bs, j, bt, au, bu, av, E, aw, ax, q, F, G int32
	var ay, bv, bw, bx, by, bz, bA, az, bB, aA, bC, aB, H, aC, aD, r int32
	var I, J, aE, bD, bE, bF, bG, bH, bI, aF, bJ, bK, aG, e, h, bL int32
	var bM, k, bN, aH, bO, aI, K, aJ, aK, s, L, N, aL, bP, bQ, bR int32
	var bS, bT, bU, aM, bV, aN, bW, aO, O, aP, aQ, t, P, Q, aR, bX int32
	var bY, bZ, b0, b1, b2, aS, b3, b4 int32
	var b5, b6, b7 int64
	if l0 != 0 {
		goto g
	}
	aX = Fn45746(m, 96)
	a = m.M
	b = aX
h:
	*(*int32)(unsafe.Add(a, uint32(b))) = 34606616
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	T = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if T&1 != 0 {
		goto i
	}
j:
	aZ = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	X = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = X
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = aZ
	Y = 16
	l = b + Y
	u = l1 + Y
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = X
	*(*int32)(unsafe.Add(a, uint32(l))) = -12
	v = *(*int32)(unsafe.Add(a, uint32(u)+4))
	if v != 0 {
		goto k
	}
l:
	ac = 32
	n = b + ac
	w = l1 + ac
	*(*int32)(unsafe.Add(a, uint32(n)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(n))) = -28
	x = *(*int32)(unsafe.Add(a, uint32(w)+4))
	if x != 0 {
		goto m
	}
n:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = -44
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = 0
	a6 = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	if a6 != 0 {
		goto o
	}
p:
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = -56
	*(*int64)(unsafe.Add(a, uint32(b)+60)) = 0
	bq = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	if bq != 0 {
		goto q
	}
r:
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = -68
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = 0
	bK = *(*int32)(unsafe.Add(a, uint32(l1)+76))
	if bK != 0 {
		goto s
	}
t:
	b4 = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+92)))
	*(*uint8)(unsafe.Add(a, uint32(b)+92)) = uint8(b4)
	b7 = *(*int64)(unsafe.Add(a, uint32(l1)+84))
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = b7
	return b
g:
	R = 96
	b5 = *(*int64)(unsafe.Add(a, _consts[13]))
	b6 = *(*int64)(unsafe.Add(a, uint32(l0)))
	if b5 == b6 {
		goto u
	}
	aV = Fn21620(m, l0, R)
	a = m.M
	aW = Fn21621(m, aV, R)
	a = m.M
	S = aW
v:
	b = S
	goto h
u:
	aT = *(*int32)(unsafe.Add(a, _consts[14]))
	aU = Fn21621(m, aT, R)
	a = m.M
	S = aU
	goto v
i:
	U = b + 4
	V = *(*int32)(unsafe.Add(a, uint32(U)))
	if V&1 != 0 {
		goto w
	}
	aY = Fn31298(m, U)
	a = m.M
	W = aY
x:
	Fn30947(m, W, T+3)
	a = m.M
	goto j
w:
	W = V + 3
	goto x
k:
	Z = 1
	Fn24094(m, l, l0, Z, 0, v)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = v
	a0 = *(*int32)(unsafe.Add(a, uint32(u)+8))
	a1 = *(*int32)(unsafe.Add(a, uint32(u)))
	if a1&Z != 0 {
		goto y
	}
	aa = u
z:
	ab = 8
	a2 = *(*int32)(unsafe.Add(a, uint32(l)+8))
	Fn24009(m, aa+ab, v, a2+ab)
	a = m.M
	goto l
y:
	aa = a0
	goto z
m:
	ad = 1
	Fn24094(m, n, l0, ad, 0, x)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(n)+4)) = x
	a3 = *(*int32)(unsafe.Add(a, uint32(w)+8))
	a4 = *(*int32)(unsafe.Add(a, uint32(w)))
	if a4&ad != 0 {
		goto A
	}
	ae = w
B:
	af = 8
	a5 = *(*int32)(unsafe.Add(a, uint32(n)+8))
	Fn24009(m, ae+af, x, a5+af)
	a = m.M
	goto n
A:
	ae = a3
	goto B
o:
	ag = 48
	c = b + ag
	f = l1 + ag
	a7 = *(*int32)(unsafe.Add(a, uint32(c)+4))
	a8 = *(*int32)(unsafe.Add(a, uint32(f)+4))
	i = Fn19277(m, a7, a8)
	a = m.M
	if l0 != 0 {
		goto C
	}
	bh = Fn31367(m, c, i, 0)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(f)))
	bi = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ao = Fn19275(m, c)
	a = m.M
	if an&1 != 0 {
		goto D
	}
	B = f
E:
	ap = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if ap < ao {
		goto F
	}
	aq = ao
G:
	p = B
	C = bh
H:
	if uint32(B+aq<<2) <= uint32(p) {
		goto I
	}
	bn = *(*int32)(unsafe.Add(a, uint32(C)))
	bo = *(*int32)(unsafe.Add(a, uint32(p)))
	Fn19338(m, bn, bo)
	a = m.M
	as = 4
	p = p + as
	C = C + as
	goto H
a:
	goto p
d:
	bp = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(bp+3))) = i
	goto a
C:
	a9 = Fn31367(m, c, i, l0)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(f)))
	ba = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ai = Fn19275(m, c)
	a = m.M
	if ah&1 != 0 {
		goto J
	}
	y = f
K:
	aj = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if aj < ai {
		goto L
	}
	ak = ai
M:
	o = y
	z = a9
N:
	if uint32(y+ak<<2) <= uint32(o) {
		goto O
	}
	bf = *(*int32)(unsafe.Add(a, uint32(z)))
	bg = *(*int32)(unsafe.Add(a, uint32(o)))
	Fn19338(m, bf, bg)
	a = m.M
	am = 4
	o = o + am
	z = z + am
	goto N
J:
	y = ah + 7
	goto K
L:
	ak = aj
	goto M
O:
	A = 0
P:
	al = o + A
	if uint32(al) < uint32(y+ba<<2) {
		goto Q
	}
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = i
	be = Fn19276(m, c)
	a = m.M
	if be < i {
		goto d
	}
	goto a
Q:
	bb = *(*int32)(unsafe.Add(a, uint32(al)))
	bc = Fn21640(m, l0)
	a = m.M
	bd = Fn100(m, bc, bb)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(A+z))) = bd
	A = A + 4
	goto P
D:
	B = an + 7
	goto E
F:
	aq = ap
	goto G
I:
	D = 0
R:
	ar = p + D
	if uint32(ar) < uint32(B+bi<<2) {
		goto S
	}
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = i
	bm = Fn19276(m, c)
	a = m.M
	if i <= bm {
		goto a
	}
	goto d
S:
	bj = *(*int32)(unsafe.Add(a, uint32(ar)))
	bk = Fn45746(m, 12)
	a = m.M
	bl = Fn100(m, bk, bj)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(D+C))) = bl
	D = D + 4
	goto R
q:
	at = 60
	d = b + at
	g = l1 + at
	br = *(*int32)(unsafe.Add(a, uint32(d)+4))
	bs = *(*int32)(unsafe.Add(a, uint32(g)+4))
	j = Fn19277(m, br, bs)
	a = m.M
	if l0 != 0 {
		goto T
	}
	bB = Fn31367(m, d, j, 0)
	a = m.M
	aA = *(*int32)(unsafe.Add(a, uint32(g)))
	bC = *(*int32)(unsafe.Add(a, uint32(g)+4))
	aB = Fn19275(m, d)
	a = m.M
	if aA&1 != 0 {
		goto U
	}
	H = g
V:
	aC = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if aC < aB {
		goto W
	}
	aD = aB
X:
	r = H
	I = bB
Y:
	if uint32(H+aD<<2) <= uint32(r) {
		goto Z
	}
	bH = *(*int32)(unsafe.Add(a, uint32(I)))
	bI = *(*int32)(unsafe.Add(a, uint32(r)))
	Fn19338(m, bH, bI)
	a = m.M
	aF = 4
	r = r + aF
	I = I + aF
	goto Y
b:
	goto r
e:
	bJ = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(bJ+3))) = j
	goto b
T:
	bt = Fn31367(m, d, j, l0)
	a = m.M
	au = *(*int32)(unsafe.Add(a, uint32(g)))
	bu = *(*int32)(unsafe.Add(a, uint32(g)+4))
	av = Fn19275(m, d)
	a = m.M
	if au&1 != 0 {
		goto aa
	}
	E = g
ab:
	aw = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if aw < av {
		goto ac
	}
	ax = av
ad:
	q = E
	F = bt
ae:
	if uint32(E+ax<<2) <= uint32(q) {
		goto af
	}
	bz = *(*int32)(unsafe.Add(a, uint32(F)))
	bA = *(*int32)(unsafe.Add(a, uint32(q)))
	Fn19338(m, bz, bA)
	a = m.M
	az = 4
	q = q + az
	F = F + az
	goto ae
aa:
	E = au + 7
	goto ab
ac:
	ax = aw
	goto ad
af:
	G = 0
ag:
	ay = q + G
	if uint32(ay) < uint32(E+bu<<2) {
		goto ah
	}
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = j
	by = Fn19276(m, d)
	a = m.M
	if by < j {
		goto e
	}
	goto b
ah:
	bv = *(*int32)(unsafe.Add(a, uint32(ay)))
	bw = Fn21640(m, l0)
	a = m.M
	bx = Fn100(m, bw, bv)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(G+F))) = bx
	G = G + 4
	goto ag
U:
	H = aA + 7
	goto V
W:
	aD = aC
	goto X
Z:
	J = 0
ai:
	aE = r + J
	if uint32(aE) < uint32(H+bC<<2) {
		goto aj
	}
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = j
	bG = Fn19276(m, d)
	a = m.M
	if j <= bG {
		goto b
	}
	goto e
aj:
	bD = *(*int32)(unsafe.Add(a, uint32(aE)))
	bE = Fn45746(m, 12)
	a = m.M
	bF = Fn100(m, bE, bD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(J+I))) = bF
	J = J + 4
	goto ai
s:
	aG = 72
	e = b + aG
	h = l1 + aG
	bL = *(*int32)(unsafe.Add(a, uint32(e)+4))
	bM = *(*int32)(unsafe.Add(a, uint32(h)+4))
	k = Fn19277(m, bL, bM)
	a = m.M
	if l0 != 0 {
		goto ak
	}
	bV = Fn31367(m, e, k, 0)
	a = m.M
	aN = *(*int32)(unsafe.Add(a, uint32(h)))
	bW = *(*int32)(unsafe.Add(a, uint32(h)+4))
	aO = Fn19275(m, e)
	a = m.M
	if aN&1 != 0 {
		goto al
	}
	O = h
am:
	aP = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if aP < aO {
		goto an
	}
	aQ = aO
ao:
	t = O
	P = bV
ap:
	if uint32(O+aQ<<2) <= uint32(t) {
		goto aq
	}
	b1 = *(*int32)(unsafe.Add(a, uint32(P)))
	b2 = *(*int32)(unsafe.Add(a, uint32(t)))
	Fn19338(m, b1, b2)
	a = m.M
	aS = 4
	t = t + aS
	P = P + aS
	goto ap
c:
	goto t
f:
	b3 = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(b3+3))) = k
	goto c
ak:
	bN = Fn31367(m, e, k, l0)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(h)))
	bO = *(*int32)(unsafe.Add(a, uint32(h)+4))
	aI = Fn19275(m, e)
	a = m.M
	if aH&1 != 0 {
		goto ar
	}
	K = h
as:
	aJ = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if aJ < aI {
		goto at
	}
	aK = aI
au:
	s = K
	L = bN
av:
	if uint32(K+aK<<2) <= uint32(s) {
		goto aw
	}
	bT = *(*int32)(unsafe.Add(a, uint32(L)))
	bU = *(*int32)(unsafe.Add(a, uint32(s)))
	Fn19338(m, bT, bU)
	a = m.M
	aM = 4
	s = s + aM
	L = L + aM
	goto av
ar:
	K = aH + 7
	goto as
at:
	aK = aJ
	goto au
aw:
	N = 0
ax:
	aL = s + N
	if uint32(aL) < uint32(K+bO<<2) {
		goto ay
	}
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = k
	bS = Fn19276(m, e)
	a = m.M
	if bS < k {
		goto f
	}
	goto c
ay:
	bP = *(*int32)(unsafe.Add(a, uint32(aL)))
	bQ = Fn21640(m, l0)
	a = m.M
	bR = Fn100(m, bQ, bP)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(N+L))) = bR
	N = N + 4
	goto ax
al:
	O = aN + 7
	goto am
an:
	aQ = aP
	goto ao
aq:
	Q = 0
az:
	aR = t + Q
	if uint32(aR) < uint32(O+bW<<2) {
		goto aA
	}
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = k
	b0 = Fn19276(m, e)
	a = m.M
	if k <= b0 {
		goto c
	}
	goto f
aA:
	bX = *(*int32)(unsafe.Add(a, uint32(aR)))
	bY = Fn45746(m, 12)
	a = m.M
	bZ = Fn100(m, bY, bX)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(Q+P))) = bZ
	Q = Q + 4
	goto az
}
func Fn26160(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var l, b, f, i, g, n, o, j, e, d, p, q, r, k, h, s int32
	var c, t, u int32
	var v int64
	_, _ = s, t
	l = m.G0
	b = l - 112
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l2)))
	i = *(*int32)(unsafe.Add(a, uint32(f)+260))
	if i == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+108)) = 33802923
		*(*int32)(unsafe.Add(a, uint32(b)+104)) = 848
		v = *(*int64)(unsafe.Add(a, uint32(b)+104))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
		g = b + 20
		Fn40474(m, g, b+8, 33656325)
		a = m.M
		Fn6509(m, l0, g)
		a = m.M
		Fn4628(m, g)
		a = m.M
		if l3 == 0 {
		} else {
			n = *(*int32)(unsafe.Add(a, uint32(l3)))
			o = *(*int32)(unsafe.Add(a, uint32(n)+4))
			m.T0[o].(func(*base.Module, int32))(m, l3)
			a = m.M
		}
	} else {
		j = *(*int32)(unsafe.Add(a, uint32(f)+280))
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
		e = *(*int32)(unsafe.Add(a, uint32(f)+284))
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
		d = b + 88
		if e != 0 {
			p = *(*int32)(unsafe.Add(a, uint32(e)+4))
			*(*int32)(unsafe.Add(a, uint32(e)+4)) = p + 1
			q = *(*int32)(unsafe.Add(a, uint32(l2)))
			r = *(*int32)(unsafe.Add(a, uint32(q)+260))
			k = r
		} else {
			k = i
		}
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = k
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = j
		*(*int32)(unsafe.Add(a, uint32(d))) = 0
		h = b + 20
		s = Fn975(m, h)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = l5
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 34608948
		c = b + 32
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = l5
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = l4
		*(*int32)(unsafe.Add(a, uint32(c))) = l2
		t = Fn21211(m, b+44, l2, l5)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(l2)))
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = u
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = l4
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = l5
		Fn22792(m, l0, h, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(h))) = 34608948
		Fn21246(m, b+44)
		a = m.M
		Fn20886(m, b+100, 0)
		a = m.M
	}
	m.G0 = b + 112
	return
}
func Fn28867(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, b, e, d, o, p, f, q, r, c, g, h, i, s, t, j int32
	var u, v, k, w, l int32
	var x, y, z, A int64
	n = m.G0
	b = n - 48
	m.G0 = b
	Fn46964(m, l0, l1, 34211789)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	d = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if d == 44 {
		c = 1
		goto a
	}
	if d == 72 {
		c = 1
		goto a
	}
	if d != 94 {
		goto c
	}
	p = Fn28866(m, e)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(p)+128))
	if f == 0 {
		goto b
	}
	q = *(*int32)(unsafe.Add(a, uint32(f)+80))
	if q == 0 {
		goto b
	}
	r = *(*int32)(unsafe.Add(a, uint32(f)+88))
	if r == 0 {
		c = 1
		goto a
	}
b:
	c = 0
a:
	if c&1 != 0 {
		goto d
	}
	j = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	u = *(*int32)(unsafe.Add(a, uint32(j)))
	v = *(*int32)(unsafe.Add(a, uint32(u)+20))
	m.T0[v].(func(*base.Module, int32, int32, int32))(m, j, l0, l2)
	a = m.M
e:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34210175
	z = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = z
	k = l0 + 4
	Fn28630(m, k, b+16)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26320(m, w, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	l = 34207740
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l
	A = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = A
	Fn28630(m, k, b+8)
	a = m.M
	Fn46964(m, l0, l1, l)
	a = m.M
	m.G0 = b + 48
	return
c:
	if d != 217 {
		goto b
	}
	o = int32(*(*uint8)(unsafe.Add(a, uint32(e)+80)))
	c = o ^ 1
	goto a
d:
	g = 1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34211789
	x = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = x
	h = l0 + 4
	Fn28630(m, h, b+32)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	s = *(*int32)(unsafe.Add(a, uint32(i)))
	t = *(*int32)(unsafe.Add(a, uint32(s)+20))
	m.T0[t].(func(*base.Module, int32, int32, int32))(m, i, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34207740
	y = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = y
	Fn28630(m, h, b+24)
	a = m.M
	goto e
}
func Fn28887(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, b, p, q, f, g, r, s, h, i, j, e, c, t, u, d int32
	var v, k, l, w, x, n, y, z, A, B int32
	var C int64
	_, _, _ = v, w, B
	o = m.G0
	b = o - 112
	m.G0 = b
	Fn46964(m, l0, l1, 34211789)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	q = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	if q&1 != 0 {
		f = p
	} else {
		f = l1 - -64
	}
	g = *(*int32)(unsafe.Add(a, uint32(f)))
	r = *(*int32)(unsafe.Add(a, uint32(g)))
	s = *(*int32)(unsafe.Add(a, uint32(r)+20))
	m.T0[s].(func(*base.Module, int32, int32, int32))(m, g, l0, l2)
	a = m.M
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+100)))
	if h != 0 {
		i = 4
	} else {
		i = 0
	}
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = i
	if h != 0 {
		j = 34266172
	} else {
		j = 34412023
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33862553
	e = b + 92
	c = b + 52
	Fn41688(m, e, c, b+12)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(b)+92))
	u = *(*int32)(unsafe.Add(a, uint32(b)+96))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+103)))
	v = base.B2i32(d < 0)
	if d < 0 {
		k = u
	} else {
		k = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = k
	if d < 0 {
		l = t
	} else {
		l = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = l
	C = *(*int64)(unsafe.Add(a, uint32(b)+104))
	*(*int64)(unsafe.Add(a, uint32(b))) = C
	Fn28630(m, l0+4, b)
	a = m.M
	w = Fn45221(m, e)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	n = 33878381
	y = Fn45835(m, n)
	a = m.M
	Fn45218(m, c, n, y)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	A = *(*int32)(unsafe.Add(a, uint32(z)+2236))
	m.T0[A].(func(*base.Module, int32, int32, int32, int32, int32, int32, int32))(m, l0, l1, l2, 2, int32(uint32(x)>>1), c, 0)
	a = m.M
	B = Fn45221(m, c)
	a = m.M
	Fn46964(m, l0, l1, 34207740)
	a = m.M
	m.G0 = b + 112
	return
}
func Fn28903(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, e, q, c, r, s, t, u, v, f, w, h, x, i, j int32
	var k, l, y, z, A, B, n, C, D, E, F, G, H, I, g, J int32
	var o, p, K int32
	var L, N, O int64
	_, _, _, _, _, _ = u, w, C, G, J, K
	d = m.G0
	b = d + -64
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l1)+104))
	q = *(*int32)(unsafe.Add(a, uint32(e)+88))
	if q != 1 {
		goto a
	}
	c = d + -28
	r = *(*int32)(unsafe.Add(a, uint32(e)+84))
	s = *(*int32)(unsafe.Add(a, uint32(r)))
	t = *(*int32)(unsafe.Add(a, uint32(s+84)))
	u = Fn75(m, c, t)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 8
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33724757
	v = *(*int32)(unsafe.Add(a, uint32(b)+40))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+47)))
	w = base.B2i32(f < 0)
	if f < 0 {
		goto b
	}
	h = f
c:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = h
	x = *(*int32)(unsafe.Add(a, uint32(b)+36))
	if f < 0 {
		goto d
	}
	i = c
e:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = i
	L = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = L
	N = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = N
	j = d + -48
	k = d + -56
	l = *(*int32)(unsafe.Add(a, uint32(j)+4))
	y = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if l == y {
		goto f
	}
	n = 1
g:
	C = Fn45221(m, c)
	a = m.M
	if base.B2i32(n == 0) == 0 {
		goto a
	}
	D = *(*int32)(unsafe.Add(a, uint32(e)+84))
	E = *(*int32)(unsafe.Add(a, uint32(D)))
	F = *(*int32)(unsafe.Add(a, uint32(E+84)))
	G = Fn75(m, c, F)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(b)+36))
	I = *(*int32)(unsafe.Add(a, uint32(b)+40))
	g = int32(*(*int8)(unsafe.Add(a, uint32(b)+47)))
	J = base.B2i32(g < 0)
	if g < 0 {
		goto h
	}
	o = g
i:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = o
	if g < 0 {
		goto j
	}
	p = c
k:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = p
	O = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b))) = O
	Fn28630(m, l0+4, b)
	a = m.M
	K = Fn45221(m, c)
	a = m.M
l:
	m.G0 = b - -64
	return
a:
	Fn26320(m, e, l0, l2)
	a = m.M
	Fn28843(m, l0, l1, l2)
	a = m.M
	goto l
b:
	h = v
	goto c
d:
	i = x
	goto e
f:
	z = *(*int32)(unsafe.Add(a, uint32(j)))
	A = *(*int32)(unsafe.Add(a, uint32(k)))
	B = Fn22141(m, z, A, l)
	a = m.M
	n = B
	goto g
h:
	o = I
	goto i
j:
	p = H
	goto k
}
func Fn28967(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, g, h, d, i, e, c, j, k, l, n int32
	var o, p, q, r int64
	_, _ = j, k
	f = m.G0
	b = f - 48
	m.G0 = b
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+80)))
	if g == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34211789
		o = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = o
		Fn28630(m, l0+4, b+32)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	switch h {
	case 0:
		d = Fn25065(m, b+40, 33803348, 4632, 2)
		a = m.M
		i = Fn18428(m, d, 33605837)
		a = m.M
		Fn25077(m, i)
		a = m.M
		e = d + 4
		c = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e))) = 0
		if c != 0 {
			if c != 0 {
				j = Fn45279(m, c+156)
				a = m.M
				Fn24663(m, c+84)
				a = m.M
				k = Fn45221(m, c+68)
				a = m.M
			} else {
			}
			Fn45852(m, c)
			a = m.M
		} else {
		}
		l = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, _consts[19])) = l
	case 1:
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33814595
		p = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = p
		Fn28630(m, l0+4, b+16)
		a = m.M
	case 2:
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34218730
		q = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = q
		Fn28630(m, l0+4, b+24)
		a = m.M
	default:
	}
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+80)))
	if n == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34207740
		r = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
		Fn28630(m, l0+4, b+8)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn29032(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, e, d, l, n, o, p, q, f, r, h, i, s, t, u int32
	var v, w, x, g, y, j, k, z int32
	var A, B, C, D int64
	_, _, _, _, _, _ = o, r, s, v, y, z
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 9
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33873915
	A = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = A
	e = l0 + 4
	Fn28630(m, e, c+-32)
	a = m.M
	d = c + -20
	l = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	n = *(*int32)(unsafe.Add(a, uint32(l<<2)+uint32(_consts[20])))
	o = Fn84(m, d, n)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(b)+44))
	q = *(*int32)(unsafe.Add(a, uint32(b)+48))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+55)))
	r = base.B2i32(f < 0)
	if f < 0 {
		h = q
	} else {
		h = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = h
	if f < 0 {
		i = p
	} else {
		i = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = i
	B = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = B
	Fn28630(m, e, c+-40)
	a = m.M
	s = Fn45221(m, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 9
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33872460
	C = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = C
	Fn28630(m, e, c+-48)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	u = *(*int32)(unsafe.Add(a, uint32(t<<2)+uint32(_consts[20])))
	v = Fn84(m, d, u)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(b)+44))
	x = *(*int32)(unsafe.Add(a, uint32(b)+48))
	g = int32(*(*int8)(unsafe.Add(a, uint32(b)+55)))
	y = base.B2i32(g < 0)
	if g < 0 {
		j = x
	} else {
		j = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = j
	if g < 0 {
		k = w
	} else {
		k = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = k
	D = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	Fn28630(m, e, c+-56)
	a = m.M
	z = Fn45221(m, d)
	a = m.M
	m.G0 = b - -64
	return
}
func Fn29135(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, h, e, i, p, d, j, q, r, f, g, k, s, l int32
	var t, n, u, o, v int64
	c = m.G0
	b = c + -64
	m.G0 = b
	h = 1
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33554783
	t = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = t
	e = l0 + 4
	Fn28630(m, e, c+-32)
	a = m.M
	i = 2
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34300284
	n = *(*int64)(unsafe.Add(a, uint32(l1)+80))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = n
	u = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = u
	p = m.G0
	d = p - 32
	m.G0 = d
	j = c + -40
	q = *(*int32)(unsafe.Add(a, uint32(j)+4))
	o = *(*int64)(unsafe.Add(a, uint32(c+-48)))
	r = *(*int32)(unsafe.Add(a, uint32(j)))
	f = r
	g = q << (uint(i) % 32)
	k = h
	for {
		if g != 0 {
			s = *(*int32)(unsafe.Add(a, uint32(f)))
			if k == 0 {
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = o
				*(*int64)(unsafe.Add(a, uint32(d)+24)) = o
				Fn28630(m, e, d+8)
				a = m.M
			} else {
			}
			Fn26751(m, s, l0, l2)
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
	v = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
	Fn28630(m, e, c+-56)
	a = m.M
	m.G0 = b - -64
	return
}
func Fn29293(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, q, g, d, h, r, s, k, t, u, b, i, e, l, f, v int32
	var c, w int32
	var n, x, y, z, A, B, C, D, o, p, E int64
	j = 0
	q = m.G0
	g = 16
	d = q - g
	m.G0 = d
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	r = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 82
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 33810725
	s = *(*int32)(unsafe.Add(a, uint32(h)+8))
	k = 1
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = s + k
	t = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(d))) = t + k
	u = m.G0
	b = u - 112
	m.G0 = b
	i = 8
	n = *(*int64)(unsafe.Add(a, uint32(d+i)))
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = n
	e = 3627
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = e
	l = 2869
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = e
	f = r + 20
	x = int64(*(*uint8)(unsafe.Add(a, uint32(f))))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = x
	y = int64(*(*uint32)(unsafe.Add(a, uint32(d+4))))
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = y
	z = int64(*(*uint8)(unsafe.Add(a, uint32(f))))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = z
	A = int64(*(*uint8)(unsafe.Add(a, uint32(f))))
	*(*int64)(unsafe.Add(a, uint32(b)+60)) = A
	B = int64(*(*uint32)(unsafe.Add(a, uint32(d))))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = B
	C = int64(*(*uint8)(unsafe.Add(a, uint32(f))))
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = b + 24
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
	D = *(*int64)(unsafe.Add(a, uint32(b)+96))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	v = m.G0
	c = v - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 18747
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	o = *(*int64)(unsafe.Add(a, uint32(b+i)))
	p = *(*int64)(unsafe.Add(a, uint32(b+g)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(c))) = o
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = p
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = o
	E = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = E
	w = Fn41485(m, c+g, c+i, c)
	a = m.M
	if w == j {
		Fn17437(m, l0)
		a = m.M
	} else {
	}
	m.G0 = c + 48
	m.G0 = b + 112
	m.G0 = d + 16
	return
}
func Fn29423(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var s, aP, f, aQ, l, aR, n, aS, T, U, aT, V, aU, W, c, E int32
	var X, aV, o, t, aW, h, Y, Z, aX, aY, aa, aZ, ab, a0, ac, ad int32
	var ae, a1, a2, a3, a4, a5, F, a6, g, a7, a8, a9, af, G, ba, bb int32
	var ag, bc, ah, ai, bd, aj, d, H, ak, be, p, u, bf, i, al, am int32
	var bg, bh, an, bi, ao, bj, ap, aq, ar, bk, bl, bm, bn, bo, v, b int32
	var w, bp, k, bq, I, br, as, J, bs, bt, bu, bv, bw, bx, K, at int32
	var L, au, N, by, bz, bA, x, y, z, bB, av, aw, q, ax, O, bC int32
	var ay, bD, az, e, P, aA, bE, r, A, bF, j, aB, aC, bG, bH, aD int32
	var bI, aE, bJ, aF, aG, aH, bK, bL, bM, bN, bO, aI, B, C, D, aJ int32
	var bP, aK, aL, bQ, Q, bR, bS, R, bT, S int32
	var aM, aN, aO, bU int64
	s = 0
	aP = m.G0
	f = aP - 640
	m.G0 = f
	aQ = *(*int32)(unsafe.Add(a, uint32(l1)+76))
	if aQ == s {
		S = s
		goto c
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if l != 0 {
		goto e
	}
f:
	g = f + 8
	a7 = Fn21632(m, f+520, g)
	a = m.M
	a8 = Fn298(m, a7)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g)+604)) = l0
	*(*int32)(unsafe.Add(a, uint32(g)+600)) = a8
	a9 = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	*(*int64)(unsafe.Add(a, uint32(g)+616)) = 0
	*(*int32)(unsafe.Add(a, uint32(g)+608)) = a9
	af = f + 4
	G = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(af))) = G
	if G != 0 {
		goto g
	}
h:
	ba = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if ba != 0 {
		goto i
	}
j:
	ai = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	bd = m.G0
	aj = 16
	d = bd - aj
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l2
	*(*int32)(unsafe.Add(a, uint32(d))) = l1
	H = 8
	ak = d + H
	be = m.G0
	p = be - aj
	m.G0 = p
	u = p + H
	bf = m.G0
	i = bf - 32
	m.G0 = i
	al = ai + 120
	Fn29762(m, i+24, al, d)
	a = m.M
	aN = *(*int64)(unsafe.Add(a, uint32(i)+24))
	*(*int64)(unsafe.Add(a, uint32(i)+16)) = aN
	*(*int64)(unsafe.Add(a, uint32(i)+8)) = aN
	Fn19309(m, u, i+H)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(u)))
	if am != 0 {
		goto k
	}
l:
	*(*int64)(unsafe.Add(a, uint32(u))) = 0
m:
	m.G0 = i + 32
	an = *(*int32)(unsafe.Add(a, uint32(p)+8))
	if an != 0 {
		goto n
	}
	ao = *(*int32)(unsafe.Add(a, uint32(al)+4))
	bj = int32(*(*uint8)(unsafe.Add(a, uint32(ao)+6)))
	ap = ao
	aq = bj
o:
	*(*int32)(unsafe.Add(a, uint32(ak)+4)) = aq
	*(*int32)(unsafe.Add(a, uint32(ak))) = ap
	m.G0 = p + 16
	ar = *(*int32)(unsafe.Add(a, uint32(ai)+124))
	bk = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if ar == bk {
		goto p
	}
q:
	bn = Fn24570(m, d+8)
	a = m.M
	bo = *(*int32)(unsafe.Add(a, uint32(bn)+8))
	v = bo
r:
	m.G0 = d + 16
	if v != 0 {
		goto s
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if b != 0 {
		goto t
	}
u:
	ax = 1
	O = 0
	bC = Fn29425(m, l0, l1, l2, g)
	a = m.M
	if bC == O {
		goto v
	}
	ay = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	bD = m.G0
	az = 16
	e = bD - az
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = l2
	*(*int32)(unsafe.Add(a, uint32(e))) = l1
	P = 8
	aA = e + P
	bE = m.G0
	r = bE - az
	m.G0 = r
	A = r + P
	bF = m.G0
	j = bF - 32
	m.G0 = j
	aB = ay + 120
	Fn29762(m, j+24, aB, e)
	a = m.M
	aO = *(*int64)(unsafe.Add(a, uint32(j)+24))
	*(*int64)(unsafe.Add(a, uint32(j)+16)) = aO
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = aO
	Fn19309(m, A, j+P)
	a = m.M
	aC = *(*int32)(unsafe.Add(a, uint32(A)))
	if aC != 0 {
		goto w
	}
x:
	*(*int64)(unsafe.Add(a, uint32(A))) = 0
y:
	m.G0 = j + 32
	aD = *(*int32)(unsafe.Add(a, uint32(r)+8))
	if aD != 0 {
		goto z
	}
	aE = *(*int32)(unsafe.Add(a, uint32(aB)+4))
	bJ = int32(*(*uint8)(unsafe.Add(a, uint32(aE)+6)))
	aF = aE
	aG = bJ
A:
	*(*int32)(unsafe.Add(a, uint32(aA)+4)) = aG
	*(*int32)(unsafe.Add(a, uint32(aA))) = aF
	m.G0 = r + 16
	aH = *(*int32)(unsafe.Add(a, uint32(ay)+124))
	bK = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if aH == bK {
		goto B
	}
C:
	bN = Fn24570(m, e+8)
	a = m.M
	bO = *(*int32)(unsafe.Add(a, uint32(bN)+8))
	aI = bO
D:
	m.G0 = e + 16
	B = aI
	C = O
	D = ax
a:
	aJ = *(*int32)(unsafe.Add(a, uint32(af)))
	if aJ != 0 {
		goto E
	}
F:
	if D != 0 {
		goto G
	}
	aL = C
H:
	bQ = m.G0
	Q = bQ - 16
	m.G0 = Q
	bU = *(*int64)(unsafe.Add(a, uint32(g)+616))
	if base.I32_wrap_i64(int64(uint64(bU)>>15)) != 0 {
		goto I
	}
	R = f + 624
	bT = int32(*(*uint8)(unsafe.Add(a, uint32(R))))
	if bT&63 != 0 {
		goto J
	}
K:
	Fn21635(m, f+520)
	a = m.M
	m.G0 = Q + 16
	S = aL
c:
	m.G0 = f + 640
	return S
e:
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = l
	aR = m.G0
	n = aR - 16
	m.G0 = n
	aS = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = aS
L:
	T = *(*int32)(unsafe.Add(a, uint32(n)+12))
	if T&28 != 0 {
		goto M
	}
	U = 0
	aT = Fn20896(m, l, n+12, T|1+256, 2, U)
	a = m.M
	if aT == U {
		goto L
	}
N:
	m.G0 = n + 16
	V = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	aU = m.G0
	W = 16
	c = aU - W
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l2
	*(*int32)(unsafe.Add(a, uint32(c))) = l1
	E = 8
	X = c + E
	aV = m.G0
	o = aV - W
	m.G0 = o
	t = o + E
	aW = m.G0
	h = aW - 32
	m.G0 = h
	Y = V + 120
	Fn29762(m, h+24, Y, c)
	a = m.M
	aM = *(*int64)(unsafe.Add(a, uint32(h)+24))
	*(*int64)(unsafe.Add(a, uint32(h)+16)) = aM
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = aM
	Fn19309(m, t, h+E)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(t)))
	if Z != 0 {
		goto O
	}
P:
	*(*int64)(unsafe.Add(a, uint32(t))) = 0
Q:
	m.G0 = h + 32
	aa = *(*int32)(unsafe.Add(a, uint32(o)+8))
	if aa != 0 {
		goto R
	}
	ab = *(*int32)(unsafe.Add(a, uint32(Y)+4))
	a0 = int32(*(*uint8)(unsafe.Add(a, uint32(ab)+6)))
	ac = ab
	ad = a0
S:
	*(*int32)(unsafe.Add(a, uint32(X)+4)) = ad
	*(*int32)(unsafe.Add(a, uint32(X))) = ac
	m.G0 = o + 16
	ae = *(*int32)(unsafe.Add(a, uint32(V)+124))
	a1 = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if ae == a1 {
		goto T
	}
U:
	a4 = Fn24570(m, c+8)
	a = m.M
	a5 = *(*int32)(unsafe.Add(a, uint32(a4)+8))
	F = a5
V:
	m.G0 = c + 16
	a6 = *(*int32)(unsafe.Add(a, uint32(f+8)))
	Fn41787(m, a6)
	a = m.M
	if F != 0 {
		S = F
		goto c
	}
	goto f
M:
	Fn41776(m, l, 35002904)
	a = m.M
	goto N
O:
	aX = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aY = Fn29763(m, c, Z+aX*12+8)
	a = m.M
	if 0 <= base.I32_extend8_s(aY) {
		goto Q
	}
	goto P
R:
	aZ = *(*int32)(unsafe.Add(a, uint32(o)+12))
	ac = aa
	ad = aZ
	goto S
T:
	a2 = *(*int32)(unsafe.Add(a, uint32(c)+12))
	a3 = int32(*(*uint8)(unsafe.Add(a, uint32(ae)+6)))
	if a2 == a3 {
		F = 0
		goto V
	}
	goto U
g:
	Fn41775(m, G)
	a = m.M
	goto h
i:
	bb = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	ag = bb + 32
	Fn31426(m, ag, 34450240, 2765, ag)
	a = m.M
	bc = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	ah = bc + 16
	Fn31426(m, ah, 34450240, 2765, ah)
	a = m.M
	goto j
k:
	bg = *(*int32)(unsafe.Add(a, uint32(u)+4))
	bh = Fn29763(m, d, am+bg*12+8)
	a = m.M
	if 0 <= base.I32_extend8_s(bh) {
		goto m
	}
	goto l
n:
	bi = *(*int32)(unsafe.Add(a, uint32(p)+12))
	ap = an
	aq = bi
	goto o
p:
	bl = *(*int32)(unsafe.Add(a, uint32(d)+12))
	bm = int32(*(*uint8)(unsafe.Add(a, uint32(ar)+6)))
	if bl == bm {
		v = 0
		goto r
	}
	goto q
s:
	B = v
	C = v
	D = s
	goto a
t:
	w = 0
	bp = m.G0
	k = bp - 640
	m.G0 = k
	bq = *(*int32)(unsafe.Add(a, uint32(l1)+76))
	if bq == w {
		q = w
		goto d
	}
	I = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if I != 0 {
		goto W
	}
X:
	J = Fn29364(m, k+8, b)
	a = m.M
	bs = *(*int32)(unsafe.Add(a, uint32(b)+8))
	bt = Fn29365(m, k+4, bs)
	a = m.M
	bu = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if bu != 0 {
		goto Y
	}
Z:
	bx = *(*int32)(unsafe.Add(a, uint32(b)+28))
	K = Fn29424(m, bx, l1, l2)
	a = m.M
	if K != 0 {
		goto aa
	}
	at = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if at != 0 {
		goto ab
	}
ac:
	au = 1
	N = 0
	by = Fn29425(m, b, l1, l2, J)
	a = m.M
	if by == N {
		goto ad
	}
	bz = *(*int32)(unsafe.Add(a, uint32(b)+28))
	bA = Fn29424(m, bz, l1, l2)
	a = m.M
	x = bA
	y = N
	z = au
b:
	Fn29367(m, bt)
	a = m.M
	if z != 0 {
		goto ae
	}
	aw = y
af:
	Fn29369(m, J)
	a = m.M
	q = aw
d:
	m.G0 = k + 640
	if q != 0 {
		B = q
		C = q
		D = s
		goto a
	}
	goto u
W:
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = I
	Fn41777(m, I)
	a = m.M
	br = *(*int32)(unsafe.Add(a, uint32(b)+28))
	as = Fn29424(m, br, l1, l2)
	a = m.M
	Fn23399(m, k+8)
	a = m.M
	if as != 0 {
		q = as
		goto d
	}
	goto X
Y:
	bv = *(*int32)(unsafe.Add(a, uint32(b)+28))
	Fn21013(m, bv+32)
	a = m.M
	bw = *(*int32)(unsafe.Add(a, uint32(b)+28))
	Fn21013(m, bw+16)
	a = m.M
	goto Z
aa:
	x = K
	y = K
	z = w
	goto b
ab:
	L = Fn29423(m, at, l1, l2)
	a = m.M
	if L != 0 {
		x = L
		y = L
		z = w
		goto b
	}
	goto ac
ad:
	x = 0
	y = N
	z = au
	goto b
ae:
	bB = Fn29368(m, J)
	a = m.M
	if bB != 0 {
		goto ag
	}
	av = 0
ah:
	aw = av
	goto af
ag:
	av = x
	goto ah
v:
	B = 0
	C = O
	D = ax
	goto a
w:
	bG = *(*int32)(unsafe.Add(a, uint32(A)+4))
	bH = Fn29763(m, e, aC+bG*12+8)
	a = m.M
	if 0 <= base.I32_extend8_s(bH) {
		goto y
	}
	goto x
z:
	bI = *(*int32)(unsafe.Add(a, uint32(r)+12))
	aF = aD
	aG = bI
	goto A
B:
	bL = *(*int32)(unsafe.Add(a, uint32(e)+12))
	bM = int32(*(*uint8)(unsafe.Add(a, uint32(aH)+6)))
	if bL == bM {
		aI = 0
		goto D
	}
	goto C
E:
	Fn41786(m, aJ)
	a = m.M
	goto F
G:
	bP = Fn29368(m, g)
	a = m.M
	if bP != 0 {
		goto ai
	}
	aK = 0
aj:
	aL = aK
	goto H
ai:
	aK = B
	goto aj
I:
	bR = Fn25083(m, Q+8, 33800066, 1367, 34057728)
	a = m.M
	bS = Fn18428(m, bR, 33626956)
	a = m.M
	Fn25077(m, bS)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
J:
	Fn31435(m, R, 16, 4, 9127, 13, R)
	a = m.M
	goto K
}
func Fn29427(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var w, c, x, y, d, z, j, A, B, e, C, n, o, D, f, p int32
	var q, r, s, k, l, E, b, F, G, H, I, J, K, g, L, t int32
	var N, u, h int32
	var i, v int64
	w = m.G0
	c = w - 32
	m.G0 = c
	x = *(*int32)(unsafe.Add(a, uint32(l1)+76))
	if x == 0 {
		goto c
	}
	i = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = i
	y = m.G0
	d = y - 16
	m.G0 = d
	v = *(*int64)(unsafe.Add(a, uint32(c+8)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = v
	z = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	*(*int64)(unsafe.Add(a, uint32(d))) = v
	j = Fn29362(m, z, l0, d)
	a = m.M
	A = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	if A == 2 {
		goto d
	}
e:
	e = 0
f:
	m.G0 = d + 16
	if e != 0 {
		goto g
	}
h:
	n = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if n != 0 {
		goto i
	}
	o = 36431992
j:
	D = int32(*(*uint8)(unsafe.Add(a, uint32(o)+24)))
	if D != 1 {
		goto c
	}
	*(*int64)(unsafe.Add(a, uint32(c))) = i
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = i
	f = Fn47008(m, l0, c, 1)
	a = m.M
	if f == 0 {
		h = 0
		goto a
	}
	p = *(*int32)(unsafe.Add(a, uint32(f)+80))
	q = 0
	if q < p {
		goto k
	}
	r = q
l:
	s = f + 44
	k = r
	l = s
m:
	if k == 0 {
		goto c
	}
	E = *(*int32)(unsafe.Add(a, uint32(s)))
	b = l + E
	F = *(*int32)(unsafe.Add(a, uint32(b+28)))
	if F != l1 {
		goto b
	}
	G = int32(*(*uint8)(unsafe.Add(a, uint32(b+2))))
	if G != 11 {
		goto b
	}
	H = *(*int32)(unsafe.Add(a, uint32(b+40)))
	I = *(*int32)(unsafe.Add(a, uint32(H)+20))
	if I == 3 {
		goto b
	}
	J = int32(*(*uint8)(unsafe.Add(a, uint32(b+1))))
	if J&32 != 0 {
		goto b
	}
	K = m.G0
	g = K - 16
	m.G0 = g
	L = int32(*(*uint8)(unsafe.Add(a, uint32(b)+2)))
	if L&254 == 10 {
		goto n
	}
	u = 0
o:
	m.G0 = g + 16
	if u == f {
		h = b
		goto a
	}
b:
	k = k - 1
	l = l + 56
	goto m
a:
	m.G0 = c + 32
	return h
c:
	h = 0
	goto a
d:
	B = int32(*(*uint8)(unsafe.Add(a, uint32(j)+1)))
	if B&8 != 0 {
		e = j
		goto f
	}
	goto e
g:
	C = *(*int32)(unsafe.Add(a, uint32(e)+28))
	if C == l1 {
		h = e
		goto a
	}
	goto h
i:
	o = n + (l1 + 20)
	goto j
k:
	r = p
	goto l
n:
	t = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if t != 0 {
		goto p
	}
q:
	N = *(*int32)(unsafe.Add(a, uint32(b)+32))
	u = N
	goto o
p:
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn29432(m, t, g+12)
	a = m.M
	goto q
}
func Fn29911(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, K, f, e, p, L, q, N, r, s, O, t, P, h, Q, d int32
	var R, i, S, u, T, v, l, U, w, x, c, b, V, W, y, X int32
	var n, Y, j, g, z, A, Z, aa, ab, ac, B, ad, C, o, ae, D int32
	var E, af, ag, F, G, H, ah, I int32
	var J int64
	_ = S
	k = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if k&1 != 0 {
		K = *(*int32)(unsafe.Add(a, uint32(k-1)))
		f = K
	} else {
		f = k
	}
	e = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if e == 0 {
	} else {
		if e&1 != 0 {
			p = l1 + 16
			L = *(*int32)(unsafe.Add(a, uint32(p)+4))
			if L != 0 {
				Fn31368(m, l0+16, p, f, 9317)
				a = m.M
			} else {
			}
		} else {
		}
		if e&2 != 0 {
			q = l1 + 28
			N = *(*int32)(unsafe.Add(a, uint32(q)+4))
			if N != 0 {
				Fn31368(m, l0+28, q, f, 9318)
				a = m.M
			} else {
			}
		} else {
		}
		if e&4 != 0 {
			r = 40
			s = l1 + r
			O = *(*int32)(unsafe.Add(a, uint32(s)+4))
			if O != 0 {
				Fn31366(m, l0+r, s, f)
				a = m.M
			} else {
			}
		} else {
		}
		if e&8 != 0 {
			t = l0 + 52
			P = *(*int32)(unsafe.Add(a, uint32(l1)+52))
			h = P & -4
			Q = m.G0
			d = Q - 32
			m.G0 = d
			R = *(*int32)(unsafe.Add(a, uint32(h)+4))
			i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			S = base.B2i32(i < 0)
			if i < 0 {
				u = R
			} else {
				u = i
			}
			T = *(*int32)(unsafe.Add(a, uint32(h)))
			if i < 0 {
				v = T
			} else {
				v = h
			}
			l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if l&1 != 0 {
				U = *(*int32)(unsafe.Add(a, uint32(l-1)))
				w = U
			} else {
				w = l
			}
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = u
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = v
			x = *(*int32)(unsafe.Add(a, uint32(t)))
			if x&3 == 0 {
				J = *(*int64)(unsafe.Add(a, uint32(d)+16))
				*(*int64)(unsafe.Add(a, uint32(d)+24)) = J
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = J
				Fn30998(m, t, d+8, w)
				a = m.M
			} else {
				Fn19354(m, x&-4, d+16)
				a = m.M
			}
			m.G0 = d + 32
		} else {
		}
		if e&16 == 0 {
		} else {
			c = *(*int32)(unsafe.Add(a, uint32(l1)+56))
			b = *(*int32)(unsafe.Add(a, uint32(l0)+56))
			if b == 0 {
				if f != 0 {
					V = Fn21641(m, f, 40)
					a = m.M
					y = V
				} else {
					W = Fn45746(m, 40)
					a = m.M
					y = W
				}
				X = Fn30082(m, y, f, c)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l0)+56)) = X
			} else {
				n = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if n&1 != 0 {
					Y = *(*int32)(unsafe.Add(a, uint32(n-1)))
					j = Y
				} else {
					j = n
				}
				g = *(*int32)(unsafe.Add(a, uint32(c)+12))
				if g == 0 {
				} else {
					if g&1 == 0 {
					} else {
						z = *(*int32)(unsafe.Add(a, uint32(c)+20))
						A = *(*int32)(unsafe.Add(a, uint32(b)+20))
						if A == 0 {
							Z = Fn29873(m, j, z)
							a = m.M
							*(*int32)(unsafe.Add(a, uint32(b)+20)) = Z
						} else {
							Fn29864(m, A, z)
							a = m.M
						}
					}
					if g&2 != 0 {
						aa = int32(*(*uint8)(unsafe.Add(a, uint32(c)+24)))
						*(*uint8)(unsafe.Add(a, uint32(b)+24)) = uint8(aa)
					} else {
					}
					if g&4 != 0 {
						ab = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
						*(*uint8)(unsafe.Add(a, uint32(b)+25)) = uint8(ab)
					} else {
					}
					if g&8 != 0 {
						ac = int32(*(*uint8)(unsafe.Add(a, uint32(c)+26)))
						*(*uint8)(unsafe.Add(a, uint32(b)+26)) = uint8(ac)
					} else {
					}
					if g&16 == 0 {
					} else {
						B = 28
						Fn29877(m, b+B, j, c+B)
						a = m.M
					}
				}
				ad = *(*int32)(unsafe.Add(a, uint32(b)+12))
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = ad | g
				C = 8
				o = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if o&1 != 0 {
					ae = *(*int32)(unsafe.Add(a, uint32(o-1)))
					D = ae
				} else {
					D = o
				}
				Fn31039(m, b+C, j, 36434952, c+C, D)
				a = m.M
				E = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if E&1 != 0 {
					Fn30619(m, b+4, E+3)
					a = m.M
				} else {
				}
			}
		}
		if e&32 == 0 {
		} else {
			af = *(*int32)(unsafe.Add(a, uint32(l1)+60))
			*(*int32)(unsafe.Add(a, uint32(l0)+60)) = af
		}
	}
	ag = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = ag | e
	F = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if F&1 != 0 {
		G = l0 + 4
		H = *(*int32)(unsafe.Add(a, uint32(G)))
		if H&1 != 0 {
			I = H + 3
		} else {
			ah = Fn31298(m, G)
			a = m.M
			I = ah
		}
		Fn30947(m, I, F+3)
		a = m.M
	} else {
	}
	return
}
func Fn30194(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var S, b, c, T, f, U, V, W, X, Y, w, Z, aa, ab, g, ac int32
	var ad, ae, af, ag, x, ah, ai, aj, j, d, ak, y, al, am, s, z int32
	var A, B, an, ao, n, o, C, D, E, t, ap, k, e, aq, F, ar int32
	var as, u, l int32
	var at, au, G, H, av, I, J, aw, p, K, h, q, L, N, v, O int64
	var P, i, r, Q, R int64
	S = m.G0
	b = S - 112
	m.G0 = b
	at = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = at
	au = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = au
	c = b + 80
	T = m.G0
	f = T - 32
	m.G0 = f
	U = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if U == 0 {
		goto b
	}
	V = *(*int32)(unsafe.Add(a, uint32(c)+4))
	W = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(W) <= uint32(V) {
		goto b
	}
	G = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(f)+24)) = G
	H = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(f))) = H
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = G
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = H
	X = Fn30171(m, f+8, f)
	a = m.M
	if X == 0 {
		goto b
	}
	Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
	w = Y + 1
	Z = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = w + Z
	aa = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aa - w
	av = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 34412023
	*(*int64)(unsafe.Add(a, uint32(c))) = av
b:
	m.G0 = f + 32
	ab = m.G0
	g = ab - 32
	m.G0 = g
	ac = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if ac == 0 {
		goto c
	}
	ad = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	ae = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if uint32(ae) <= uint32(ad) {
		goto c
	}
	I = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(g)+24)) = I
	J = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(g))) = J
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = I
	*(*int64)(unsafe.Add(a, uint32(g)+16)) = J
	af = Fn30171(m, g+8, g)
	a = m.M
	if af == 0 {
		goto c
	}
	ag = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	x = ag + 1
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = x + ah
	ai = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = ai - x
	aw = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = 34412023
	*(*int64)(unsafe.Add(a, uint32(l1))) = aw
c:
	m.G0 = g + 32
	p = *(*int64)(unsafe.Add(a, uint32(b)+80))
	aj = *(*int32)(unsafe.Add(a, uint32(b)+92))
	if aj == 0 {
		goto i
	}
	v = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = p
	if 4294967296 <= uint64(v^p) {
		goto j
	}
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = v
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = v
	z = 0
	A = b + 96
	B = b + 40
	an = *(*int32)(unsafe.Add(a, uint32(A)))
	ao = *(*int32)(unsafe.Add(a, uint32(B)))
	n = *(*int32)(unsafe.Add(a, uint32(B)+4))
	o = *(*int32)(unsafe.Add(a, uint32(A)+4))
	if uint32(n) < uint32(o) {
		goto k
	}
	C = o
l:
	D = Fn45831(m, an, ao, C)
	a = m.M
	if D != 0 {
		t = D
		goto d
	}
	if o == n {
		t = 0
		goto d
	}
	if uint32(o) < uint32(n) {
		goto m
	}
	E = 1
n:
	t = E
d:
	if t != 0 {
		l = z
		goto a
	}
	ap = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if ap == 0 {
		l = z
		goto a
	}
	O = *(*int64)(unsafe.Add(a, uint32(b)+88))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = O
	P = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = P
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = O
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = P
	k = m.G0
	e = k + -64
	m.G0 = e
	i = *(*int64)(unsafe.Add(a, uint32(b+24)))
	r = *(*int64)(unsafe.Add(a, uint32(b+32)))
	*(*int64)(unsafe.Add(a, uint32(e)+48)) = r
	Q = 32
	R = int64(uint64(r) >> (uint(Q) % 64))
	if R != int64(uint64(i)>>(uint(Q)%64)) {
		goto e
	}
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(e)+56)) = i
	aq = Fn136(m, k+-16, k+-40)
	a = m.M
	if aq != 0 {
		goto e
	}
	u = 1
f:
	m.G0 = e - -64
	l = u
a:
	m.G0 = b + 112
	return l
i:
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = p
	K = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = K
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = K
	j = m.G0
	d = j + -64
	m.G0 = d
	h = *(*int64)(unsafe.Add(a, uint32(b+8)))
	q = *(*int64)(unsafe.Add(a, uint32(b+16)))
	*(*int64)(unsafe.Add(a, uint32(d)+48)) = q
	L = 32
	N = int64(uint64(q) >> (uint(L) % 64))
	if N != int64(uint64(h)>>(uint(L)%64)) {
		goto g
	}
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = h
	*(*int64)(unsafe.Add(a, uint32(d)+56)) = h
	ak = Fn136(m, j+-16, j+-40)
	a = m.M
	if ak != 0 {
		goto g
	}
	s = 1
h:
	m.G0 = d - -64
	l = s
	goto a
g:
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = q
	*(*int64)(unsafe.Add(a, uint32(d)+40)) = h
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = h
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = q
	y = 0
	al = Fn22262(m, j+-48, j+-56)
	a = m.M
	if al == y {
		s = y
		goto h
	}
	am = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(h)+base.I32_wrap_i64(N)))))
	s = base.B2i32(am == 46)
	goto h
j:
	l = 0
	goto a
k:
	C = n
	goto l
m:
	E = -1
	goto n
e:
	*(*int64)(unsafe.Add(a, uint32(e)+32)) = r
	*(*int64)(unsafe.Add(a, uint32(e)+40)) = i
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = i
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = r
	F = 0
	ar = Fn22262(m, k+-48, k+-56)
	a = m.M
	if ar == F {
		u = F
		goto f
	}
	as = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(i)+base.I32_wrap_i64(R)))))
	u = base.B2i32(as == 46)
	goto f
}
func Fn30280(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var t, b, f, g, h, i, j, k, l, n, o, p, q, c, d, r int32
	var s, u, v, e int32
	t = m.G0
	b = t - 16
	m.G0 = b
	f = int32(*(*int8)(unsafe.Add(a, uint32(l0))))
	g = f & 255
	if 0 <= f {
		goto c
	}
	h = int32(*(*int8)(unsafe.Add(a, uint32(l0)+1)))
	i = g + h&255<<7 - 128
	if 0 <= h {
		goto d
	}
	j = b + 8
	k = int32(*(*int8)(unsafe.Add(a, uint32(l0)+2)))
	l = k&255<<14 + i - 16384
	if 0 <= k {
		c = l
		d = l0 + 2
		goto a
	}
	n = int32(*(*int8)(unsafe.Add(a, uint32(l0)+3)))
	o = n&255<<21 + l - 2097152
	if 0 <= n {
		c = o
		d = l0 + 3
		goto a
	}
	p = 0
	q = int32(*(*int8)(unsafe.Add(a, uint32(l0)+4)))
	if q < p {
		goto e
	}
	c = q<<28 + o - 268435456
	d = l0 + 4
a:
	r = c
	s = d + 1
f:
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = r
	*(*int32)(unsafe.Add(a, uint32(j))) = s
	u = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1))) = u
	v = *(*int32)(unsafe.Add(a, uint32(b)+8))
	e = v
b:
	m.G0 = b + 16
	return e
c:
	*(*int32)(unsafe.Add(a, uint32(l1))) = g
	e = l0 + 1
	goto b
d:
	*(*int32)(unsafe.Add(a, uint32(l1))) = i
	e = l0 + 2
	goto b
e:
	r = 0
	s = p
	goto f
}
func Fn30548(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, t, j, d, u, b, c, k, v, n, w, x, o, p, y, e int32
	var z, q, f, l, A, B, C, D, E, g, r, F, s, h, G, H int32
	var I, J int32
	var K, L int64
	_ = w
	i = *(*int32)(unsafe.Add(a, uint32(l0)))
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = t + (i - j)
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = i
	k = d
	for {
		if c != j {
			v = *(*int32)(unsafe.Add(a, uint32(c)))
			*(*int32)(unsafe.Add(a, uint32(k))) = v
			n = 4
			w = Fn4582(m, k+n, c+n)
			a = m.M
			x = *(*int32)(unsafe.Add(a, uint32(b)+28))
			o = 16
			p = x + o
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = p
			c = c + o
			k = p
			continue
		}
		break
		break
	}
	y = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(y)
	e = i
	for {
		if e != j {
			z = m.G0
			q = 16
			f = z - q
			m.G0 = f
			*(*int32)(unsafe.Add(a, uint32(f)+12)) = e + 4
			Fn183(m, f+12)
			a = m.M
			m.G0 = f + q
			e = e + 16
			continue
		}
		break
		break
	}
	l = b + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(l)+12)))
	if A == 0 {
		B = *(*int32)(unsafe.Add(a, uint32(l)+8))
		C = *(*int32)(unsafe.Add(a, uint32(B)))
		D = *(*int32)(unsafe.Add(a, uint32(l)+4))
		E = *(*int32)(unsafe.Add(a, uint32(D)))
		g = C
		for {
			if g != E {
				r = 12
				F = m.G0
				s = 16
				h = F - s
				m.G0 = h
				*(*int32)(unsafe.Add(a, uint32(h)+12)) = g - r
				Fn183(m, h+r)
				a = m.M
				m.G0 = h + s
				g = g - 16
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = d
	G = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = G
	H = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	K = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	I = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = I
	L = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = K
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = H
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = L
	J = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = J
	return
}
func Fn30709(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var w, d, n, j, x, b, o, y, f, p, k, z, c, q, A, B int32
	var C, D, l, E, F, G, H, I, J, g, s, K, r, L, t, u int32
	var N, O, e, v, h, P, Q, i, R, S, T, U, V, W int32
	var X int64
	_, _ = V, W
	w = m.G0
	d = w - 32
	m.G0 = d
	if l0 == l2 {
		goto f
	}
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(d)+20)) = 0
	f = d + 20
	if f != l1 {
		goto g
	}
a:
	B = *(*int32)(unsafe.Add(a, uint32(l2)))
	C = *(*int32)(unsafe.Add(a, uint32(B)+4))
	D = m.T0[C].(func(*base.Module, int32, int32) int32)(m, l2, l3)
	a = m.M
	l = 0
h:
	if D <= l {
		goto i
	}
	O = m.G0
	e = O - 16
	m.G0 = e
	v = 0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	h = d + 8
	P = *(*int32)(unsafe.Add(a, uint32(l2)))
	Q = *(*int32)(unsafe.Add(a, uint32(P)+8))
	i = m.T0[Q].(func(*base.Module, int32, int32, int32, int32) int32)(m, l2, l3, l, e)
	a = m.M
	R = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
	if v <= R {
		goto j
	}
	T = *(*int32)(unsafe.Add(a, uint32(i)))
	U = *(*int32)(unsafe.Add(a, uint32(i)+4))
	Fn45241(m, h, T, U)
	a = m.M
k:
	V = Fn45221(m, e)
	a = m.M
	m.G0 = e + 16
	Fn30711(m, l0, l1, h)
	a = m.M
	W = Fn45221(m, h)
	a = m.M
	l = l + 1
	goto h
b:
	m.G0 = d + 32
	return
f:
	if l1 != l3 {
		goto l
	}
c:
	goto b
l:
	n = Fn21045(m, l1)
	a = m.M
	j = Fn21045(m, l3)
	a = m.M
	if n == j {
		goto m
	}
	x = m.G0
	b = x - 16
	m.G0 = b
	if j != 0 {
		goto n
	}
	o = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	Fn30504(m, l1, n, l3, o, b)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(b)))
	if y == o {
		goto d
	}
	Fn24092(m, b)
	a = m.M
d:
	m.G0 = b + 16
	goto c
m:
	Fn31362(m, l1, l3)
	a = m.M
	goto c
n:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 12
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	Fn30504(m, l1, n, l3, j, b)
	a = m.M
	goto d
g:
	p = Fn21045(m, f)
	a = m.M
	k = Fn21045(m, l1)
	a = m.M
	if p == k {
		goto o
	}
	z = m.G0
	c = z - 16
	m.G0 = c
	if k != 0 {
		goto p
	}
	q = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	Fn30504(m, f, p, l1, q, c)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	if A == q {
		goto e
	}
	Fn24092(m, c)
	a = m.M
e:
	m.G0 = c + 16
	goto a
o:
	Fn31362(m, f, l1)
	a = m.M
	goto a
p:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 12
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = k
	Fn30504(m, f, p, l1, k, c)
	a = m.M
	goto e
i:
	E = *(*int32)(unsafe.Add(a, uint32(l0)))
	F = *(*int32)(unsafe.Add(a, uint32(E)+68))
	G = m.T0[F].(func(*base.Module, int32, int32) int32)(m, l0, l1)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(G)+4))
	I = *(*int32)(unsafe.Add(a, uint32(l2)))
	J = *(*int32)(unsafe.Add(a, uint32(I)+12))
	m.T0[J].(func(*base.Module, int32, int32))(m, l2, l3)
	a = m.M
	g = 0
q:
	if uint32(H) <= uint32(g) {
		goto r
	}
	r = d + 20
	L = *(*int32)(unsafe.Add(a, uint32(r)+4))
	Fn19287(m, g, L)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(r)))
	if t&1 != 0 {
		goto s
	}
	u = r
t:
	N = *(*int32)(unsafe.Add(a, uint32(u)))
	Fn30711(m, l2, l3, N)
	a = m.M
	g = g + 1
	goto q
r:
	s = d + 20
	K = *(*int32)(unsafe.Add(a, uint32(s)))
	if K != 0 {
		goto u
	}
v:
	goto b
u:
	Fn24092(m, s)
	a = m.M
	goto v
s:
	u = t + g<<2 + 7
	goto t
j:
	S = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = S
	X = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(h))) = X
	goto k
}
func Fn30814(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var aB, b, aC, aD, aE, aF, aG, K, aH, L, N, O, w, x, y, aI int32
	var c, aJ, aK, aL, P, aM, p, aN, q, g, aO, h, Q, R, S, aP int32
	var aQ, T, U, z, V, W, aR, X, A, Y, Z, aS, aa, ab, ac, aT int32
	var aU, ad, ae, B, af, aV, r, aW, s, i, aX, j, ag, ah, ai, aj int32
	var ak, al, aY, aZ, am, a0, k, C, a1, D, E, a2, d, a3, a4, a5 int32
	var an, a6, t, a7, u, l, a8, n, ao, ap, aq, a9, ba, ar, as, F int32
	var at, au, bb, av, G, aw, ax, bc, ay, az, aA, bd, H, be, o, bf int32
	var v, bg, e, f, bh, I, J, bi, bj, bk int32
	var bl, bm, bn int64
	_, _, _, _ = aN, aW, a7, bf
	aB = m.G0
	b = aB - 128
	m.G0 = b
	aC = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if 0 <= aC {
		goto f
	}
	aE = *(*int32)(unsafe.Add(a, uint32(l1)))
	aF = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn45241(m, l0, aE, aF)
	a = m.M
g:
	aG = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if aG&8 != 0 {
		goto h
	}
	aU = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	ad = aU + (l2 + 8)
	ae = int32(*(*uint16)(unsafe.Add(a, uint32(ad))))
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = ae
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = ad + (ae ^ -1)
	B = b + 88
	af = *(*int32)(unsafe.Add(a, uint32(B)+4))
	aV = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	aW = base.B2i32(r < 0)
	if r < 0 {
		goto i
	}
	s = r
j:
	if uint32(af) <= uint32(2147483638-s) {
		goto k
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	aD = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = aD
	bl = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = bl
	goto g
a:
	if l3 != -1 {
		goto l
	}
m:
	H = 33935752
	be = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	o = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	bf = base.B2i32(o < 0)
	if o < 0 {
		goto n
	}
	v = 10
o:
	bg = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if o < 0 {
		goto p
	}
	e = o
q:
	f = Fn45835(m, H)
	a = m.M
	if uint32(v-e) < uint32(f) {
		goto r
	}
	if f != 0 {
		goto s
	}
b:
	m.G0 = b + 128
	return
h:
	K = 1
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = K
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34211789
	aH = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	L = 8
	N = aH + (l2 + L)
	O = int32(*(*uint16)(unsafe.Add(a, uint32(N)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = O
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = N + (O ^ -1)
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = K
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
	w = b + 88
	x = b + 48
	y = b + L
	aI = m.G0
	c = aI - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 3
	aJ = *(*int32)(unsafe.Add(a, uint32(w)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = aJ
	aK = *(*int32)(unsafe.Add(a, uint32(x)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = aK
	aL = *(*int32)(unsafe.Add(a, uint32(y)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = aL
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 12
	bm = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c))) = bm
	P = Fn41697(m, c)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	p = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	aN = base.B2i32(p < 0)
	if p < 0 {
		goto t
	}
	q = p
u:
	if uint32(P) <= uint32(2147483638-q) {
		goto v
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
w:
	goto a
x:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
t:
	q = aM
	goto u
v:
	g = P + q
	aO = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if p < 0 {
		goto y
	}
	h = 10
z:
	if uint32(g) <= uint32(h) {
		goto c
	}
	Q = 2147483638
	if uint32(h) <= uint32(Q-h) {
		goto A
	}
	S = Q
B:
	Fn45235(m, l0, S)
	a = m.M
c:
	if 2147483639 <= uint32(g) {
		goto x
	}
	Fn19383(m, l0, g)
	a = m.M
	aP = *(*int32)(unsafe.Add(a, uint32(l0)))
	aQ = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if aQ < 0 {
		goto C
	}
	T = l0
D:
	U = T + q
	z = *(*int32)(unsafe.Add(a, uint32(w)+4))
	V = 0
	W = base.B2i32(z == V)
	if W|W == V {
		goto E
	}
F:
	X = z + U
	A = *(*int32)(unsafe.Add(a, uint32(x)+4))
	Y = 0
	Z = base.B2i32(A == Y)
	if Z|Z == Y {
		goto G
	}
H:
	aa = *(*int32)(unsafe.Add(a, uint32(y)+4))
	ab = 0
	ac = base.B2i32(aa == ab)
	if ac|ac == ab {
		goto I
	}
J:
	Fn19384(m, l0, g, -1)
	a = m.M
	m.G0 = c + 32
	goto w
y:
	h = aO&2147483647 - 1
	goto z
A:
	R = h << 1
	if uint32(R) <= uint32(g) {
		goto c
	}
	S = R
	goto B
C:
	T = aP
	goto D
E:
	aR = *(*int32)(unsafe.Add(a, uint32(w)))
	base.MemoryCopy(m, U, aR, z)
	goto F
G:
	aS = *(*int32)(unsafe.Add(a, uint32(x)))
	base.MemoryCopy(m, X, aS, A)
	goto H
I:
	aT = *(*int32)(unsafe.Add(a, uint32(y)))
	base.MemoryCopy(m, A+X, aT, aa)
	goto J
K:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	s = aV
	goto j
k:
	i = af + s
	aX = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if r < 0 {
		goto L
	}
	j = 10
M:
	if uint32(i) <= uint32(j) {
		goto d
	}
	ag = 2147483638
	if uint32(j) <= uint32(ag-j) {
		goto N
	}
	ai = ag
O:
	Fn45235(m, l0, ai)
	a = m.M
d:
	if 2147483639 <= uint32(i) {
		goto K
	}
	Fn19383(m, l0, i)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(B)+4))
	ak = 0
	al = base.B2i32(aj == ak)
	if al|al == ak {
		goto P
	}
Q:
	Fn19384(m, l0, i, -1)
	a = m.M
	goto a
L:
	j = aX&2147483647 - 1
	goto M
N:
	ah = j << 1
	if uint32(ah) <= uint32(i) {
		goto d
	}
	ai = ah
	goto O
P:
	aY = *(*int32)(unsafe.Add(a, uint32(l0)))
	aZ = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if aZ < 0 {
		goto R
	}
	am = l0
S:
	a0 = *(*int32)(unsafe.Add(a, uint32(B)))
	base.MemoryCopy(m, am+s, a0, aj)
	goto Q
R:
	am = aY
	goto S
l:
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 33843455
	k = b + 48
	C = b + 56
	a1 = Fn41679(m, l3, C)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(k))) = C
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = a1 - C
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33842404
	D = b + 88
	E = b + 8
	a2 = m.G0
	d = a2 - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 3
	a3 = *(*int32)(unsafe.Add(a, uint32(D)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = a3
	a4 = *(*int32)(unsafe.Add(a, uint32(k)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = a4
	a5 = *(*int32)(unsafe.Add(a, uint32(E)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = a5
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = d + 12
	bn = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d))) = bn
	an = Fn41697(m, d)
	a = m.M
	a6 = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	t = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	a7 = base.B2i32(t < 0)
	if t < 0 {
		goto T
	}
	u = t
U:
	if uint32(an) <= uint32(2147483638-u) {
		goto V
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
W:
	goto m
X:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
T:
	u = a6
	goto U
V:
	l = an + u
	a8 = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if t < 0 {
		goto Y
	}
	n = 10
Z:
	if uint32(l) <= uint32(n) {
		goto e
	}
	ao = 2147483638
	if uint32(n) <= uint32(ao-n) {
		goto aa
	}
	aq = ao
ab:
	Fn45235(m, l0, aq)
	a = m.M
e:
	if 2147483639 <= uint32(l) {
		goto X
	}
	Fn19383(m, l0, l)
	a = m.M
	a9 = *(*int32)(unsafe.Add(a, uint32(l0)))
	ba = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if ba < 0 {
		goto ac
	}
	ar = l0
ad:
	as = ar + u
	F = *(*int32)(unsafe.Add(a, uint32(D)+4))
	at = 0
	au = base.B2i32(F == at)
	if au|au == at {
		goto ae
	}
af:
	av = F + as
	G = *(*int32)(unsafe.Add(a, uint32(k)+4))
	aw = 0
	ax = base.B2i32(G == aw)
	if ax|ax == aw {
		goto ag
	}
ah:
	ay = *(*int32)(unsafe.Add(a, uint32(E)+4))
	az = 0
	aA = base.B2i32(ay == az)
	if aA|aA == az {
		goto ai
	}
aj:
	Fn19384(m, l0, l, -1)
	a = m.M
	m.G0 = d + 32
	goto W
Y:
	n = a8&2147483647 - 1
	goto Z
aa:
	ap = n << 1
	if uint32(ap) <= uint32(l) {
		goto e
	}
	aq = ap
	goto ab
ac:
	ar = a9
	goto ad
ae:
	bb = *(*int32)(unsafe.Add(a, uint32(D)))
	base.MemoryCopy(m, as, bb, F)
	goto af
ag:
	bc = *(*int32)(unsafe.Add(a, uint32(k)))
	base.MemoryCopy(m, av, bc, G)
	goto ah
ai:
	bd = *(*int32)(unsafe.Add(a, uint32(E)))
	base.MemoryCopy(m, G+av, bd, ay)
	goto aj
n:
	v = be&2147483647 - 1
	goto o
p:
	e = bg
	goto q
r:
	Fn45226(m, l0, v, f+e-v, e, e, 0, f, H)
	a = m.M
	goto b
s:
	bh = *(*int32)(unsafe.Add(a, uint32(l0)))
	if o < 0 {
		goto ak
	}
	I = l0
al:
	if f != 0 {
		goto am
	}
an:
	J = f + e
	bi = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if bi < 0 {
		goto ao
	}
	bj = J & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(bj)
ap:
	bk = 0
	*(*uint8)(unsafe.Add(a, uint32(J+I))) = uint8(bk)
	goto b
ak:
	I = bh
	goto al
am:
	base.MemoryCopy(m, I+e, H, f)
	goto an
ao:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = J
	goto ap
}
func Fn30987(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var u, j, v, k, w, x, y, z, A, B, C, b, l, D, E, F int32
	var G, H, I, J, K, f, L, N, c, n, O, P, Q, R, S, T int32
	var U, V, g, W, X, d, o, Y, Z, aa, ab, ac, ad, ae, af, h int32
	var ag, ah, e, p, ai, aj, ak, al, am, an, ao, ap, i, aq int32
	var ar, as, at, au, av, aw, ax, ay, az, aA, q, aB, aC, aD, aE, aF int64
	var aG, aH, aI, r, aJ, aK, aL, aM, aN, aO, aP, aQ, s, aR, aS, aT int64
	var aU, aV, aW, aX, aY, t, aZ, a0, a1, a2, a3, a4, a5 int64
	u = m.G0
	j = u + -64
	m.G0 = j
	v = m.G0
	k = v - 48
	m.G0 = k
	Fn30985(m, l0, l1, l2)
	a = m.M
	w = Fn30984(m, l3, l2)
	a = m.M
	if w == 0 {
	} else {
		ar = *(*int64)(unsafe.Add(a, uint32(l2)+8))
		x = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		*(*int32)(unsafe.Add(a, uint32(l2)+8)) = x
		as = *(*int64)(unsafe.Add(a, uint32(l2)))
		at = *(*int64)(unsafe.Add(a, uint32(l3)))
		*(*int64)(unsafe.Add(a, uint32(l2))) = at
		*(*int64)(unsafe.Add(a, uint32(l3))) = as
		*(*uint32)(unsafe.Add(a, uint32(l3)+8)) = uint32(ar)
		y = Fn30984(m, l2, l1)
		a = m.M
		if y == 0 {
		} else {
			au = *(*int64)(unsafe.Add(a, uint32(l1)+8))
			z = *(*int32)(unsafe.Add(a, uint32(l2)+8))
			*(*int32)(unsafe.Add(a, uint32(l1)+8)) = z
			av = *(*int64)(unsafe.Add(a, uint32(l1)))
			aw = *(*int64)(unsafe.Add(a, uint32(l2)))
			*(*int64)(unsafe.Add(a, uint32(l1))) = aw
			*(*int64)(unsafe.Add(a, uint32(l2))) = av
			*(*uint32)(unsafe.Add(a, uint32(l2)+8)) = uint32(au)
			A = Fn30984(m, l1, l0)
			a = m.M
			if A == 0 {
			} else {
				ax = *(*int64)(unsafe.Add(a, uint32(l0)+8))
				B = *(*int32)(unsafe.Add(a, uint32(l1)+8))
				*(*int32)(unsafe.Add(a, uint32(l0)+8)) = B
				ay = *(*int64)(unsafe.Add(a, uint32(l0)))
				az = *(*int64)(unsafe.Add(a, uint32(l1)))
				*(*int64)(unsafe.Add(a, uint32(l0))) = az
				*(*int64)(unsafe.Add(a, uint32(l1))) = ay
				*(*uint32)(unsafe.Add(a, uint32(l1)+8)) = uint32(ax)
			}
		}
	}
	m.G0 = k + 48
	C = m.G0
	b = C - 48
	m.G0 = b
	l = 1
	D = Fn30523(m, l4)
	a = m.M
	switch D - l {
	case 0:
		F = Fn30573(m, l4)
		a = m.M
		G = Fn30573(m, l3)
		a = m.M
		f = base.B2i32(F < G)
	case 1:
		aB = Fn30566(m, l4)
		a = m.M
		aC = Fn30566(m, l3)
		a = m.M
		f = base.B2i32(aB < aC)
	case 2:
		H = Fn30564(m, l4)
		a = m.M
		I = Fn30564(m, l3)
		a = m.M
		f = base.B2i32(uint32(H) < uint32(I))
	case 3:
		aD = Fn30568(m, l4)
		a = m.M
		aE = Fn30568(m, l3)
		a = m.M
		f = base.B2i32(uint64(aD) < uint64(aE))
	default:
		f = l
	case 6:
		J = Fn30569(m, l4)
		a = m.M
		K = Fn30569(m, l3)
		a = m.M
		f = K & (J ^ 1)
	case 8:
		Fn30571(m, b+24, l4)
		a = m.M
		Fn30571(m, b+16, l3)
		a = m.M
		aA = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = aA
		q = *(*int64)(unsafe.Add(a, uint32(b)+16))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = q
		E = Fn136(m, b+32, b+8)
		a = m.M
		f = int32(uint32(E) >> 31)
	}
	m.G0 = b + 48
	if f == 0 {
	} else {
		aF = *(*int64)(unsafe.Add(a, uint32(l3)+8))
		L = *(*int32)(unsafe.Add(a, uint32(l4)+8))
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = L
		aG = *(*int64)(unsafe.Add(a, uint32(l3)))
		aH = *(*int64)(unsafe.Add(a, uint32(l4)))
		*(*int64)(unsafe.Add(a, uint32(l3))) = aH
		*(*int64)(unsafe.Add(a, uint32(l4))) = aG
		*(*uint32)(unsafe.Add(a, uint32(l4)+8)) = uint32(aF)
		N = m.G0
		c = N - 48
		m.G0 = c
		n = 1
		O = Fn30523(m, l3)
		a = m.M
		switch O - n {
		case 0:
			Q = Fn30573(m, l3)
			a = m.M
			R = Fn30573(m, l2)
			a = m.M
			g = base.B2i32(Q < R)
		case 1:
			aJ = Fn30566(m, l3)
			a = m.M
			aK = Fn30566(m, l2)
			a = m.M
			g = base.B2i32(aJ < aK)
		case 2:
			S = Fn30564(m, l3)
			a = m.M
			T = Fn30564(m, l2)
			a = m.M
			g = base.B2i32(uint32(S) < uint32(T))
		case 3:
			aL = Fn30568(m, l3)
			a = m.M
			aM = Fn30568(m, l2)
			a = m.M
			g = base.B2i32(uint64(aL) < uint64(aM))
		default:
			g = n
		case 6:
			U = Fn30569(m, l3)
			a = m.M
			V = Fn30569(m, l2)
			a = m.M
			g = V & (U ^ 1)
		case 8:
			Fn30571(m, c+24, l3)
			a = m.M
			Fn30571(m, c+16, l2)
			a = m.M
			aI = *(*int64)(unsafe.Add(a, uint32(c)+24))
			*(*int64)(unsafe.Add(a, uint32(c)+32)) = aI
			r = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = r
			*(*int64)(unsafe.Add(a, uint32(c)+40)) = r
			P = Fn136(m, c+32, c+8)
			a = m.M
			g = int32(uint32(P) >> 31)
		}
		m.G0 = c + 48
		if g == 0 {
		} else {
			aN = *(*int64)(unsafe.Add(a, uint32(l2)+8))
			W = *(*int32)(unsafe.Add(a, uint32(l3)+8))
			*(*int32)(unsafe.Add(a, uint32(l2)+8)) = W
			aO = *(*int64)(unsafe.Add(a, uint32(l2)))
			aP = *(*int64)(unsafe.Add(a, uint32(l3)))
			*(*int64)(unsafe.Add(a, uint32(l2))) = aP
			*(*int64)(unsafe.Add(a, uint32(l3))) = aO
			*(*uint32)(unsafe.Add(a, uint32(l3)+8)) = uint32(aN)
			X = m.G0
			d = X - 48
			m.G0 = d
			o = 1
			Y = Fn30523(m, l2)
			a = m.M
			switch Y - o {
			case 0:
				aa = Fn30573(m, l2)
				a = m.M
				ab = Fn30573(m, l1)
				a = m.M
				h = base.B2i32(aa < ab)
			case 1:
				aR = Fn30566(m, l2)
				a = m.M
				aS = Fn30566(m, l1)
				a = m.M
				h = base.B2i32(aR < aS)
			case 2:
				ac = Fn30564(m, l2)
				a = m.M
				ad = Fn30564(m, l1)
				a = m.M
				h = base.B2i32(uint32(ac) < uint32(ad))
			case 3:
				aT = Fn30568(m, l2)
				a = m.M
				aU = Fn30568(m, l1)
				a = m.M
				h = base.B2i32(uint64(aT) < uint64(aU))
			default:
				h = o
			case 6:
				ae = Fn30569(m, l2)
				a = m.M
				af = Fn30569(m, l1)
				a = m.M
				h = af & (ae ^ 1)
			case 8:
				Fn30571(m, d+24, l2)
				a = m.M
				Fn30571(m, d+16, l1)
				a = m.M
				aQ = *(*int64)(unsafe.Add(a, uint32(d)+24))
				*(*int64)(unsafe.Add(a, uint32(d)+32)) = aQ
				s = *(*int64)(unsafe.Add(a, uint32(d)+16))
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = s
				*(*int64)(unsafe.Add(a, uint32(d)+40)) = s
				Z = Fn136(m, d+32, d+8)
				a = m.M
				h = int32(uint32(Z) >> 31)
			}
			m.G0 = d + 48
			if h == 0 {
			} else {
				aV = *(*int64)(unsafe.Add(a, uint32(l1)+8))
				ag = *(*int32)(unsafe.Add(a, uint32(l2)+8))
				*(*int32)(unsafe.Add(a, uint32(l1)+8)) = ag
				aW = *(*int64)(unsafe.Add(a, uint32(l1)))
				aX = *(*int64)(unsafe.Add(a, uint32(l2)))
				*(*int64)(unsafe.Add(a, uint32(l1))) = aX
				*(*int64)(unsafe.Add(a, uint32(l2))) = aW
				*(*uint32)(unsafe.Add(a, uint32(l2)+8)) = uint32(aV)
				ah = m.G0
				e = ah - 48
				m.G0 = e
				p = 1
				ai = Fn30523(m, l1)
				a = m.M
				switch ai - p {
				case 0:
					ak = Fn30573(m, l1)
					a = m.M
					al = Fn30573(m, l0)
					a = m.M
					i = base.B2i32(ak < al)
				case 1:
					aZ = Fn30566(m, l1)
					a = m.M
					a0 = Fn30566(m, l0)
					a = m.M
					i = base.B2i32(aZ < a0)
				case 2:
					am = Fn30564(m, l1)
					a = m.M
					an = Fn30564(m, l0)
					a = m.M
					i = base.B2i32(uint32(am) < uint32(an))
				case 3:
					a1 = Fn30568(m, l1)
					a = m.M
					a2 = Fn30568(m, l0)
					a = m.M
					i = base.B2i32(uint64(a1) < uint64(a2))
				default:
					i = p
				case 6:
					ao = Fn30569(m, l1)
					a = m.M
					ap = Fn30569(m, l0)
					a = m.M
					i = ap & (ao ^ 1)
				case 8:
					Fn30571(m, e+24, l1)
					a = m.M
					Fn30571(m, e+16, l0)
					a = m.M
					aY = *(*int64)(unsafe.Add(a, uint32(e)+24))
					*(*int64)(unsafe.Add(a, uint32(e)+32)) = aY
					t = *(*int64)(unsafe.Add(a, uint32(e)+16))
					*(*int64)(unsafe.Add(a, uint32(e)+8)) = t
					*(*int64)(unsafe.Add(a, uint32(e)+40)) = t
					aj = Fn136(m, e+32, e+8)
					a = m.M
					i = int32(uint32(aj) >> 31)
				}
				m.G0 = e + 48
				if i == 0 {
				} else {
					a3 = *(*int64)(unsafe.Add(a, uint32(l0)+8))
					aq = *(*int32)(unsafe.Add(a, uint32(l1)+8))
					*(*int32)(unsafe.Add(a, uint32(l0)+8)) = aq
					a4 = *(*int64)(unsafe.Add(a, uint32(l0)))
					a5 = *(*int64)(unsafe.Add(a, uint32(l1)))
					*(*int64)(unsafe.Add(a, uint32(l0))) = a5
					*(*int64)(unsafe.Add(a, uint32(l1))) = a4
					*(*uint32)(unsafe.Add(a, uint32(l1)+8)) = uint32(a3)
				}
			}
		}
	}
	m.G0 = j - -64
	return
}
func Fn31012(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, y, b, h, d, i, z, A, j, k, B, C, l, n, D, E int32
	var o, F, p, e, q, G, H, I, J, r, f, s, K, L, N, O int32
	var t, g, u, P, Q, R, v, w int32
	var x int64
	_, _, _ = I, N, R
	c = l2
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(c)
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 14
	h = b + 31
	d = b + 4
	i = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	z = *(*int32)(unsafe.Add(a, uint32(d)))
	if i == z {
		goto b
	}
	j = 0
c:
	if j == 0 {
		goto d
	}
	J = m.G0
	r = 16
	f = J - r
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = j
	s = Fn25065(m, b+4, 33798363, 142, 3)
	a = m.M
	K = Fn18428(m, s, 34294724)
	a = m.M
	L = Fn24486(m, K, f+12)
	a = m.M
	N = Fn18428(m, L, 34333946)
	a = m.M
	m.G0 = f + r
	Fn25077(m, s)
	a = m.M
a:
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	x = 0
	*(*int64)(unsafe.Add(a, uint32(b)+15)) = x
	v = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+13)) = uint8(v)
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(c)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l1
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = x
	w = 32
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0 + w
	*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(v)
	Fn31014(m, b+4)
	a = m.M
	m.G0 = b + w
	return
f:
	O = m.G0
	t = 16
	g = O - t
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = l
	u = Fn25065(m, b+4, 33798363, 143, 3)
	a = m.M
	P = Fn18428(m, u, 34294724)
	a = m.M
	Q = Fn24486(m, P, g+12)
	a = m.M
	R = Fn18428(m, Q, 34333946)
	a = m.M
	m.G0 = g + t
	Fn25077(m, u)
	a = m.M
	goto a
b:
	A = Fn31015(m, i, base.I64_extend_i32_u(i), 33863040)
	a = m.M
	j = A
	goto c
d:
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(c)
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 11
	k = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	B = *(*int32)(unsafe.Add(a, uint32(d)))
	if k == B {
		goto g
	}
	l = 0
h:
	if l != 0 {
		goto f
	}
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(c)
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 10
	n = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	D = *(*int32)(unsafe.Add(a, uint32(d)))
	if n == D {
		goto i
	}
	o = 0
j:
	if o == 0 {
		goto e
	}
	F = m.G0
	p = 16
	e = F - p
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = o
	q = Fn25065(m, d, 33798363, 144, 3)
	a = m.M
	G = Fn18428(m, q, 34294724)
	a = m.M
	H = Fn24486(m, G, e+12)
	a = m.M
	I = Fn18428(m, H, 34333946)
	a = m.M
	m.G0 = e + p
	Fn25077(m, q)
	a = m.M
	goto a
g:
	C = Fn31015(m, k, base.I64_extend_i32_u(k), 33876880)
	a = m.M
	l = C
	goto h
i:
	E = Fn31015(m, n, base.I64_extend_i32_u(n), 33857265)
	a = m.M
	o = E
	goto j
}
func Fn31076(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var v, k, l, w, x, b, c, n, o, L, p, f, y, q, z, A int32
	var B, C, d, N, O, P, g, D, E, Q, R, S, r, s, t, T int32
	var e, F, G, U, V, W, H, h, u, X, i, I, j, Y, J, K int32
	var Z int32
	var aa, ab, ac, ad int64
	v = l0 + 8
	k = 5
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	w = l1 + l2
	x = w & 255 << (uint(k) % 32)
	b = v + l1<<(uint(k)%32)
	c = v + x
	n = l<<(uint(k)%32) - x
d:
	if n != 0 {
		goto e
	}
	L = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+7)))
	if L != 0 {
		goto a
	}
	p = l0 + 232
	f = 0
f:
	if l2 == f {
		goto g
	}
	d = *(*int32)(unsafe.Add(a, uint32(p+(l1+1+f)&255<<2)))
	N = int32(*(*uint8)(unsafe.Add(a, uint32(d)+7)))
	if N != 0 {
		goto h
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(d)+6)))
	if O == 0 {
		goto i
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)))
	g = d
	D = 0
j:
	if D&255 == 0 {
		goto k
	}
	R = *(*int32)(unsafe.Add(a, uint32(g)))
	S = int32(*(*uint8)(unsafe.Add(a, uint32(g)+4)))
	r = R
	s = S
l:
	t = *(*int32)(unsafe.Add(a, uint32(r+s<<2)+232))
	T = int32(*(*uint8)(unsafe.Add(a, uint32(t)+7)))
	if T == 0 {
		goto m
	}
	H = t
	h = r
	u = s
n:
	Fn45852(m, H)
	a = m.M
	X = int32(*(*uint8)(unsafe.Add(a, uint32(h)+6)))
	if uint32(X) <= uint32(u) {
		goto o
	}
	J = h
	K = u
p:
	r = J
	s = K + 1
	goto l
e:
	aa = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = aa
	ab = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ab
	ac = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ac
	ad = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b))) = ad
	o = 32
	b = b + o
	c = c + o
	n = n - o
	goto d
a:
	Z = l - l2
	*(*uint8)(unsafe.Add(a, uint32(l0)+6)) = uint8(Z)
	return
g:
	y = w
q:
	q = y + 1
	z = q & 255
	if uint32(l) < uint32(z) {
		goto a
	}
	A = q - l2
	B = 2
	C = *(*int32)(unsafe.Add(a, uint32(p+z<<(uint(B)%32))))
	*(*int32)(unsafe.Add(a, uint32(p+A&255<<(uint(B)%32)))) = C
	*(*uint8)(unsafe.Add(a, uint32(C)+4)) = uint8(A)
	y = q
	goto q
b:
	f = f + 1
	goto f
c:
	goto b
h:
	Fn45852(m, d)
	a = m.M
	goto c
i:
	Fn45852(m, d)
	a = m.M
	goto b
k:
	E = *(*int32)(unsafe.Add(a, uint32(g)+232))
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(E)+7)))
	g = E
	D = Q
	goto j
m:
	e = t
	F = 0
r:
	if F != 0 {
		V = int32(*(*uint8)(unsafe.Add(a, uint32(e)+4)))
		W = *(*int32)(unsafe.Add(a, uint32(e)))
		H = e
		h = W
		u = V
		goto n
	}
	G = *(*int32)(unsafe.Add(a, uint32(e)+232))
	U = int32(*(*uint8)(unsafe.Add(a, uint32(G)+7)))
	e = G
	F = U
	goto r
o:
	i = h
s:
	I = int32(*(*uint8)(unsafe.Add(a, uint32(i)+4)))
	j = *(*int32)(unsafe.Add(a, uint32(i)))
	Fn45852(m, i)
	a = m.M
	if j == P {
		goto c
	}
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(j)+6)))
	if uint32(Y) <= uint32(I) {
		i = j
		goto s
	}
	J = j
	K = I
	goto p
}
func Fn31240(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var V, g, c, s, k, W, d, l, t, u, v, X, n, w, e, h int32
	var x, o, i, y, z, A, B, Y, C, Z, aa, D, E, p, F, G int32
	var ab, ac, ad, H, ae, I, b, af, f, ag, J, K, ah, L, N, ai int32
	var aj, ak, O, P int32
	var Q, j, R, q, S, T, r, U int64
	V = m.G0
	g = V - 16
	m.G0 = g
	c = l0
c:
	if uint32(c) < uint32(l1) {
		goto d
	}
	w = c
e:
	m.G0 = g + 16
	return w
f:
	e = *(*int32)(unsafe.Add(a, uint32(g)+8))
	h = *(*int32)(unsafe.Add(a, uint32(l2)))
	x = *(*int32)(unsafe.Add(a, uint32(h)))
	S = base.I64_extend_i32_s(e) - base.I64_extend16_s(base.I64_extend_i32_u(x))
	T = base.I64_extend_i32_u(int32(uint32(x) >> 16))
	if uint64(S) < uint64(T) {
		goto a
	}
	r = S - T
	o = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if uint64(base.I64_extend_i32_u(o&65535)) <= uint64(r) {
		goto g
	}
	Y = *(*int32)(unsafe.Add(a, uint32(h+base.I32_wrap_i64(int64(uint64(r)>>5))<<2+8)))
	if int32(uint32(Y)>>(uint(base.I32_wrap_i64(r))%32))&1 != 0 {
		goto a
	}
h:
	C = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	Z = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	aa = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	D = int32(uint32(aa) >> 3)
	E = C + 4
	p = *(*int32)(unsafe.Add(a, uint32(C)+4))
	F = 1
	G = p & F
	U = base.I64_extend_i32_s(e)
	ab = *(*int32)(unsafe.Add(a, uint32(Z)+28))
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(ab)+24)))
	if ac == F {
		goto i
	}
	if G != 0 {
		goto j
	}
	ae = Fn31298(m, E)
	a = m.M
	I = ae
k:
	Fn31370(m, I, D, U)
	a = m.M
b:
	c = n
	goto c
d:
	s = g + 8
	k = int32(*(*int8)(unsafe.Add(a, uint32(c))))
	if 0 <= k {
		goto l
	}
	W = m.G0
	d = W - 16
	m.G0 = d
	l = c + 1
	Q = base.I64_extend_i32_u(k & 255)
	j = 7
m:
	if j == 70 {
		goto n
	}
	t = int32(*(*int8)(unsafe.Add(a, uint32(l))))
	R = (base.I64_extend_i32_u(t)&255-1)<<(uint(j)%64) + Q
	u = l + 1
	if t < 0 {
		l = u
		Q = R
		j = j + 7
		goto m
	}
	v = u
	q = R
o:
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = q
	*(*int32)(unsafe.Add(a, uint32(d))) = v
	*(*int64)(unsafe.Add(a, uint32(s))) = q
	X = *(*int32)(unsafe.Add(a, uint32(d)))
	m.G0 = d + 16
	n = X
p:
	if n != 0 {
		goto f
	}
	w = 0
	goto e
l:
	*(*int64)(unsafe.Add(a, uint32(s))) = base.I64_extend_i32_u(k) & 255
	n = c + 1
	goto p
n:
	v = 0
	q = 0
	goto o
a:
	b = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	af = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	f = *(*int32)(unsafe.Add(a, uint32(b)+4))
	ag = *(*int32)(unsafe.Add(a, uint32(b)))
	J = ag & 1
	if J != 0 {
		goto q
	}
	L = b
	N = 0
r:
	if N == f {
		goto s
	}
	O = L
	P = f
t:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = f + 1
	*(*int32)(unsafe.Add(a, uint32(O+P<<2)+8)) = e
	goto b
g:
	i = 0
u:
	if uint32(int32(uint32(o)>>16)) <= uint32(i) {
		goto h
	}
	y = 1
	z = 2
	A = *(*int32)(unsafe.Add(a, uint32(h+int32(uint32(o)>>3)&8188+8+i<<(uint(z)%32))))
	if e < A {
		goto v
	}
	B = z
w:
	if e != A {
		i = i<<(uint(y)%32) + B
		goto u
	}
	goto a
v:
	B = y
	goto w
i:
	if G != 0 {
		goto x
	}
	ad = Fn31051(m, E)
	a = m.M
	H = ad
y:
	Fn31334(m, D, U, H)
	a = m.M
	goto b
x:
	H = p + 3
	goto y
j:
	I = p + 3
	goto k
q:
	K = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(K)))
	L = K
	N = ah
	goto r
s:
	ai = Fn19277(m, f, 1)
	a = m.M
	Fn24094(m, b, af, base.B2i32(J == 0), f, ai)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(b)+4))
	ak = *(*int32)(unsafe.Add(a, uint32(b)+8))
	O = ak
	P = aj
	goto t
}
func Fn31271(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var V, g, c, s, k, W, d, l, t, u, v, X, n, w, e, h int32
	var x, o, i, y, z, A, B, Y, C, Z, aa, D, E, p, F, G int32
	var ab, ac, ad, H, ae, I, b, af, f, ag, J, K, ah, L, N, ai int32
	var aj, ak, O, P int32
	var Q, j, R, q, S, T, r, U int64
	V = m.G0
	g = V - 16
	m.G0 = g
	c = l0
c:
	if uint32(c) < uint32(l1) {
		goto d
	}
	w = c
e:
	m.G0 = g + 16
	return w
f:
	e = *(*int32)(unsafe.Add(a, uint32(g)+8))
	h = *(*int32)(unsafe.Add(a, uint32(l2)))
	x = *(*int32)(unsafe.Add(a, uint32(h)))
	S = base.I64_extend_i32_s(e) - base.I64_extend16_s(base.I64_extend_i32_u(x))
	T = base.I64_extend_i32_u(int32(uint32(x) >> 16))
	if uint64(S) < uint64(T) {
		goto a
	}
	r = S - T
	o = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if uint64(base.I64_extend_i32_u(o&65535)) <= uint64(r) {
		goto g
	}
	Y = *(*int32)(unsafe.Add(a, uint32(h+base.I32_wrap_i64(int64(uint64(r)>>5))<<2+8)))
	if int32(uint32(Y)>>(uint(base.I32_wrap_i64(r))%32))&1 != 0 {
		goto a
	}
h:
	C = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	Z = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	aa = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+16)))
	D = int32(uint32(aa) >> 3)
	E = C + 4
	p = *(*int32)(unsafe.Add(a, uint32(C)+4))
	F = 1
	G = p & F
	U = base.I64_extend_i32_s(e)
	ab = *(*int32)(unsafe.Add(a, uint32(Z)+28))
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(ab)+24)))
	if ac == F {
		goto i
	}
	if G != 0 {
		goto j
	}
	ae = Fn31298(m, E)
	a = m.M
	I = ae
k:
	Fn31370(m, I, D, U)
	a = m.M
b:
	c = n
	goto c
d:
	s = g + 8
	k = int32(*(*int8)(unsafe.Add(a, uint32(c))))
	if 0 <= k {
		goto l
	}
	W = m.G0
	d = W - 16
	m.G0 = d
	l = c + 1
	Q = base.I64_extend_i32_u(k & 255)
	j = 7
m:
	if j == 70 {
		goto n
	}
	t = int32(*(*int8)(unsafe.Add(a, uint32(l))))
	R = (base.I64_extend_i32_u(t)&255-1)<<(uint(j)%64) + Q
	u = l + 1
	if t < 0 {
		l = u
		Q = R
		j = j + 7
		goto m
	}
	v = u
	q = R
o:
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = q
	*(*int32)(unsafe.Add(a, uint32(d))) = v
	*(*int64)(unsafe.Add(a, uint32(s))) = q
	X = *(*int32)(unsafe.Add(a, uint32(d)))
	m.G0 = d + 16
	n = X
p:
	if n != 0 {
		goto f
	}
	w = 0
	goto e
l:
	*(*int64)(unsafe.Add(a, uint32(s))) = base.I64_extend_i32_u(k) & 255
	n = c + 1
	goto p
n:
	v = 0
	q = 0
	goto o
a:
	b = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	af = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	f = *(*int32)(unsafe.Add(a, uint32(b)+4))
	ag = *(*int32)(unsafe.Add(a, uint32(b)))
	J = ag & 1
	if J != 0 {
		goto q
	}
	L = b
	N = 0
r:
	if N == f {
		goto s
	}
	O = L
	P = f
t:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = f + 1
	*(*int32)(unsafe.Add(a, uint32(O+P<<2)+8)) = e
	goto b
g:
	i = 0
u:
	if uint32(int32(uint32(o)>>16)) <= uint32(i) {
		goto h
	}
	y = 1
	z = 2
	A = *(*int32)(unsafe.Add(a, uint32(h+int32(uint32(o)>>3)&8188+8+i<<(uint(z)%32))))
	if e < A {
		goto v
	}
	B = z
w:
	if e != A {
		i = i<<(uint(y)%32) + B
		goto u
	}
	goto a
v:
	B = y
	goto w
i:
	if G != 0 {
		goto x
	}
	ad = Fn31051(m, E)
	a = m.M
	H = ad
y:
	Fn31334(m, D, U, H)
	a = m.M
	goto b
x:
	H = p + 3
	goto y
j:
	I = p + 3
	goto k
q:
	K = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(K)))
	L = K
	N = ah
	goto r
s:
	ai = Fn19277(m, f, 1)
	a = m.M
	Fn24094(m, b, af, base.B2i32(J == 0), f, ai)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(b)+4))
	ak = *(*int32)(unsafe.Add(a, uint32(b)+8))
	O = ak
	P = aj
	goto t
}
func Fn31290(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var c, e, f, g, u, v, h, i, b, j, k, w, l, x, n, o int32
	var d, p, q, r, s, t int32
	switch l2 - 1 {
	case 0, 2:
		goto b
	case 1, 3:
		goto c
	case 4:
		goto d
	case 5:
		goto e
	default:
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = l1
	c = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1 + c
	e = *(*int32)(unsafe.Add(a, uint32(l4)))
	if uint32(e) <= uint32(c) {
		goto f
	}
	f = e
g:
	*(*int32)(unsafe.Add(a, uint32(l4))) = f
	return
a:
	r = 4
	s = *(*int32)(unsafe.Add(a, uint32(l4)))
	if uint32(s) <= uint32(r) {
		goto h
	}
	t = s
i:
	*(*int32)(unsafe.Add(a, uint32(l4))) = t
	return
c:
	o = (l1 + 7) & -8
	*(*int32)(unsafe.Add(a, uint32(l0))) = o
	d = 8
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = o + d
	p = *(*int32)(unsafe.Add(a, uint32(l4)))
	if uint32(p) <= uint32(d) {
		goto j
	}
	q = p
k:
	*(*int32)(unsafe.Add(a, uint32(l4))) = q
	return
b:
	n = (l1 + 3) & -4
	*(*int32)(unsafe.Add(a, uint32(l0))) = n
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = n + 4
	goto a
e:
	u = *(*int32)(unsafe.Add(a, uint32(l3)))
	v = *(*int32)(unsafe.Add(a, uint32(u)+16))
	h = m.T0[v].(func(*base.Module, int32) int32)(m, l3)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l4)))
	b = int32(*(*uint8)(unsafe.Add(a, uint32(h)+13)))
	if uint32(b) < uint32(i) {
		goto l
	}
	j = b
m:
	*(*int32)(unsafe.Add(a, uint32(l4))) = j
	k = l1 + b - 1
	w = base.I32_rem_u_s(k, b)
	l = k - w
	*(*int32)(unsafe.Add(a, uint32(l0))) = l
	x = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = x + l
	return
d:
	g = (l1 + 3) & -4
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g + 12
	goto a
f:
	f = c
	goto g
l:
	j = i
	goto m
j:
	q = d
	goto k
h:
	t = r
	goto i
}
func Fn31315(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var F, c, G, p, H, I, f, i, n, J, g, q, K, r, j, s int32
	var t, u, L, v, N, O, P, w, e, Q, R, S, o, d, T, k int32
	var U, x, V, h, y, z, A, W, X, B, C, Y, D, b, l, Z int32
	var aa, ab, ac int32
	var ad, E int64
	_, _, _, _, _ = P, Q, R, U, ac
	F = m.G0
	c = F - 32
	m.G0 = c
	G = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	p = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	H = *(*int32)(unsafe.Add(a, uint32(l0)))
	I = *(*int32)(unsafe.Add(a, uint32(H)+12))
	f = m.T0[I].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	if f < 0 {
		goto b
	}
	if p < 0 {
		goto c
	}
	o = p
d:
	d = f + o
	T = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	U = base.B2i32(k < 0)
	if k < 0 {
		goto e
	}
	x = k
f:
	if uint32(x) < uint32(d) {
		goto g
	}
	Fn19384(m, l1, d, -1)
	a = m.M
h:
	W = *(*int32)(unsafe.Add(a, uint32(l1)))
	X = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if X < 0 {
		goto i
	}
	B = l1
j:
	C = B + o
	Y = m.G0
	D = 48
	b = Y - D
	m.G0 = b
	l = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+47)) = uint8(l)
	*(*uint16)(unsafe.Add(a, uint32(b)+44)) = uint16(l)
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l
	Z = int32(*(*uint8)(unsafe.Add(a, _consts[21])))
	*(*uint8)(unsafe.Add(a, uint32(b)+46)) = uint8(Z)
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l
	*(*int32)(unsafe.Add(a, uint32(b))) = C + f
	aa = *(*int32)(unsafe.Add(a, uint32(l0)))
	ab = *(*int32)(unsafe.Add(a, uint32(aa)+20))
	ac = m.T0[ab].(func(*base.Module, int32, int32, int32) int32)(m, l0, C, b)
	a = m.M
	m.G0 = b + D
k:
	m.G0 = c + 32
	return int32(uint32(f^-1) >> 31)
b:
	i = Fn25065(m, c+24, 33808226, 613, 2)
	a = m.M
	n = 16
	Fn31303(m, c+n, l0)
	a = m.M
	ad = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ad
	J = m.G0
	g = J - n
	m.G0 = g
	E = *(*int64)(unsafe.Add(a, uint32(c+8)))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = E
	*(*int64)(unsafe.Add(a, uint32(g))) = E
	Fn25060(m, i, g)
	a = m.M
	m.G0 = g + n
	q = Fn18428(m, i, 34296732)
	a = m.M
	K = m.G0
	r = 16
	j = K - r
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = f
	s = m.G0
	t = -64
	u = s + t
	m.G0 = u
	L = *(*int32)(unsafe.Add(a, uint32(q)+4))
	v = Fn25054(m, s+-60, L)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(v)+32))
	O = *(*int32)(unsafe.Add(a, uint32(j+12)))
	Fn45286(m, N+156, O)
	a = m.M
	P = Fn25055(m, v)
	a = m.M
	m.G0 = u - t
	m.G0 = j + r
	Fn25077(m, q)
	a = m.M
	w = i + 4
	e = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(w))) = 0
	if e != 0 {
		goto l
	}
m:
	S = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, _consts[19])) = S
	goto k
l:
	if e != 0 {
		goto n
	}
o:
	Fn45852(m, e)
	a = m.M
	goto m
n:
	Q = Fn45279(m, e+156)
	a = m.M
	Fn24663(m, e+84)
	a = m.M
	R = Fn45221(m, e+68)
	a = m.M
	goto o
c:
	o = G
	goto d
e:
	x = T
	goto f
g:
	V = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if k < 0 {
		goto p
	}
	h = 10
q:
	if uint32(d) <= uint32(h) {
		goto a
	}
	y = 2147483638
	if uint32(h) <= uint32(y-h) {
		goto r
	}
	A = y
s:
	Fn45235(m, l1, A)
	a = m.M
a:
	if 2147483639 <= uint32(d) {
		goto t
	}
	Fn19383(m, l1, d)
	a = m.M
	Fn19384(m, l1, d, -1)
	a = m.M
	goto h
p:
	h = V&2147483647 - 1
	goto q
r:
	z = h << 1
	if uint32(z) <= uint32(d) {
		goto a
	}
	A = z
	goto s
t:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	B = W
	goto j
}
func Fn31450(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var k, b, e, l, n, f, o, g, p, c, q, r, h, i, s, t int32
	var u int32
	var d, j int64
	k = m.G0
	b = k - 16
	m.G0 = b
	d = base.I64_extend_i32_u(l2)<<7&34359738240 | base.I64_extend_i32_u(l1)&127 | base.I64_extend_i32_u(l3)<<35
	e = *(*int32)(unsafe.Add(a, uint32(l0)+512))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+516))
	if uint32(l) <= uint32(e) {
		*(*int64)(unsafe.Add(a, uint32(b))) = d
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
		n = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+528)))
		if n == 0 {
			f = 1
			*(*uint8)(unsafe.Add(a, uint32(l0)+528)) = uint8(f)
			o = *(*int32)(unsafe.Add(a, uint32(l0)+520))
			*(*int32)(unsafe.Add(a, uint32(l0)+512)) = (o - f) & -8
		} else {
		}
		j = *(*int64)(unsafe.Add(a, uint32(b)))
		g = base.I32_wrap_i64(int64(uint64(j)>>7)) & 268435455
		p = *(*int32)(unsafe.Add(a, uint32(l0)+520))
		c = g + p
		q = *(*int32)(unsafe.Add(a, uint32(l0)+524))
		if q != -1 {
			r = 253
			*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(r)
		} else {
			h = c - 7
			*(*int32)(unsafe.Add(a, uint32(l0)+516)) = h
			i = *(*int32)(unsafe.Add(a, uint32(l0)+512))
			if uint32(i) < uint32(h) {
				*(*int64)(unsafe.Add(a, uint32(i))) = j
				s = *(*int32)(unsafe.Add(a, uint32(l0)+512))
				*(*int32)(unsafe.Add(a, uint32(l0)+512)) = s + 8
			} else {
				t = 253
				*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(t)
				*(*int32)(unsafe.Add(a, uint32(l0)+524)) = g
			}
		}
	} else {
		*(*int64)(unsafe.Add(a, uint32(e))) = d
		u = *(*int32)(unsafe.Add(a, uint32(l0)+512))
		*(*int32)(unsafe.Add(a, uint32(l0)+512)) = u + 8
	}
	m.G0 = b + 16
	return
}
func Fn31482(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var P, l, n, Q, z, d, R, S, T, U, A, b, B, k, g, o int32
	var p, q, V, W, C, D, E, F, e, G, H, h, r, I, s, t int32
	var f, J, X, u, K, Y, Z, aa, c, i, L, N, j, v, O, w int32
	var x, y, ab, ac int32
	_, _ = R, S
	P = m.G0
	l = P - 16
	m.G0 = l
	if 11 <= l3 {
		goto g
	}
	U = Fn31665(m, l0, l1, l2)
	a = m.M
	if U == 0 {
		goto a
	}
	A = *(*int32)(unsafe.Add(a, _consts[22]))
	b = l1
c:
	if l2 < b {
		goto a
	}
	B = 34733264
	k = A
	g = B
h:
	if 0 < k {
		goto i
	}
	if uint32(g) < uint32(A*12+B) {
		goto j
	}
	F = 0
k:
	e = F
l:
	if e == 0 {
		goto a
	}
	G = *(*int32)(unsafe.Add(a, uint32(e)))
	if b < G {
		b = G
		goto c
	}
	H = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if H < l2 {
		goto m
	}
	h = l2
n:
	r = *(*int32)(unsafe.Add(a, uint32(e)+8))
	switch r + 1 {
	case 0:
		goto o
	default:
	case 2:
		goto p
	}
	t = r
	f = r + h
d:
	J = t + b
	X = m.G0
	u = X - 16
	m.G0 = u
	if 11 <= l3+1 {
		goto q
	}
	Z = Fn31665(m, l0, J, f)
	a = m.M
	if Z == 0 {
		goto b
	}
	aa = *(*int32)(unsafe.Add(a, _consts[22]))
	c = J
e:
	if f < c {
		goto b
	}
	i = Fn31459(m, aa, c)
	a = m.M
	if i == 0 {
		goto b
	}
	L = *(*int32)(unsafe.Add(a, uint32(i)))
	if c < L {
		c = L
		goto e
	}
	N = *(*int32)(unsafe.Add(a, uint32(i)+4))
	if N < f {
		goto r
	}
	j = f
s:
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	switch v + 1 {
	case 0:
		goto t
	default:
	case 2:
		goto u
	}
	x = v
	y = v + j
f:
	Fn31482(m, l0, x+c, y, l3+2)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(i)+4))
	c = ab + 1
	goto e
a:
	m.G0 = l + 16
	return
g:
	n = Fn25065(m, l+8, 33808311, 363, 2)
	a = m.M
	Q = Fn18428(m, n, 33922318)
	a = m.M
	Fn25077(m, Q)
	a = m.M
	z = n + 4
	d = *(*int32)(unsafe.Add(a, uint32(z)))
	*(*int32)(unsafe.Add(a, uint32(z))) = 0
	if d != 0 {
		goto v
	}
w:
	T = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, _consts[19])) = T
	goto a
v:
	if d != 0 {
		goto x
	}
y:
	Fn45852(m, d)
	a = m.M
	goto w
x:
	R = Fn45279(m, d+156)
	a = m.M
	Fn24663(m, d+84)
	a = m.M
	S = Fn45221(m, d+68)
	a = m.M
	goto y
i:
	o = int32(uint32(k) >> 1)
	p = g + o*12
	q = *(*int32)(unsafe.Add(a, uint32(p)))
	V = base.B2i32(b < q)
	if V == 0 {
		goto z
	}
A:
	C = o + 1
	if b < q {
		goto B
	}
	D = k - C
C:
	if b < q {
		goto D
	}
	E = C
E:
	k = D
	g = g + E*12
	goto h
z:
	W = *(*int32)(unsafe.Add(a, uint32(p)+4))
	if b <= W {
		e = p
		goto l
	}
	goto A
B:
	D = o
	goto C
D:
	E = 0
	goto E
j:
	F = g
	goto k
m:
	h = H
	goto n
o:
	s = 1
	t = b&s - s
	f = h + base.B2i32(h&-2147483647 == s)
	goto d
p:
	if b&-2147483647 == 1 {
		goto F
	}
	I = 0
G:
	t = I
	f = h | 1
	goto d
F:
	I = -1
	goto G
H:
	ac = *(*int32)(unsafe.Add(a, uint32(e)+4))
	b = ac + 1
	goto c
b:
	m.G0 = u + 16
	goto H
q:
	K = Fn25065(m, u+8, 33808311, 363, 2)
	a = m.M
	Y = Fn18428(m, K, 33922318)
	a = m.M
	Fn25077(m, Y)
	a = m.M
	Fn25071(m, K)
	a = m.M
	goto b
r:
	j = N
	goto s
t:
	w = 1
	x = c&w - w
	y = j + base.B2i32(j&-2147483647 == w)
	goto f
u:
	if c&-2147483647 == 1 {
		goto I
	}
	O = 0
J:
	x = O
	y = j | 1
	goto f
I:
	O = -1
	goto J
}
func Fn31566(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var A, b, l, n, o, d, e, p, B, C, q, f, r, s, D, E int32
	var t, g, c, h, u, v, w, x, i, j, y, F, G, z, k, H int32
	var I int32
	var J, K, L int64
	A = m.G0
	b = A - 16
	m.G0 = b
	if l2 < 2 {
		goto a
	}
	l = int32(uint32(l2-2) >> 1)
	if l < l3 {
		goto a
	}
	n = 1
	o = l3 << (uint(n) % 32)
	d = o | n
	e = o + 2
	if e < l2 {
		goto b
	}
	f = d
c:
	r = 3
	s = l0 + l3<<(uint(r)%32)
	D = *(*int32)(unsafe.Add(a, uint32(l1)))
	E = m.T0[D].(func(*base.Module, int32, int32) int32)(m, l0+f<<(uint(r)%32), s)
	a = m.M
	if E != 0 {
		goto a
	}
	J = *(*int64)(unsafe.Add(a, uint32(s)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = J
	g = l3
	h = f
	t = g
	c = h
d:
	u = 3
	v = l0 + c<<(uint(u)%32)
	K = *(*int64)(unsafe.Add(a, uint32(v)))
	*(*int64)(unsafe.Add(a, uint32(l0+t<<(uint(u)%32)))) = K
	if l < c {
		goto e
	}
	w = 1
	x = c << (uint(w) % 32)
	i = x | w
	j = x + 2
	if j < l2 {
		goto f
	}
	k = i
g:
	H = *(*int32)(unsafe.Add(a, uint32(l1)))
	I = m.T0[H].(func(*base.Module, int32, int32) int32)(m, l0+k<<3, b+8)
	a = m.M
	if I == 0 {
		g = c
		h = k
		t = g
		c = h
		goto d
	}
e:
	L = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(v))) = L
a:
	m.G0 = b + 16
	return
b:
	p = 3
	B = *(*int32)(unsafe.Add(a, uint32(l1)))
	C = m.T0[B].(func(*base.Module, int32, int32) int32)(m, l0+d<<(uint(p)%32), l0+e<<(uint(p)%32))
	a = m.M
	if C != 0 {
		goto h
	}
	q = d
i:
	f = q
	goto c
h:
	q = e
	goto i
f:
	y = 3
	F = *(*int32)(unsafe.Add(a, uint32(l1)))
	G = m.T0[F].(func(*base.Module, int32, int32) int32)(m, l0+i<<(uint(y)%32), l0+j<<(uint(y)%32))
	a = m.M
	if G != 0 {
		goto j
	}
	z = i
k:
	k = z
	goto g
j:
	z = j
	goto k
}
func Fn31576(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, b, ag, s, t, B, ah, e, j, C, ai, D, u, E, aj, ak int32
	var F, G, v, f, H, I, al, J, w, x, am, y, an, ao, K, ap int32
	var z, aq, L, k, ar, as, A, N, O, g, l, P, at, Q, au, R int32
	var S, av, T, U, V, c, W, X, aw, d, Y, ax, ay, Z, az, aA int32
	var n, o, aB, aa, ab, aC int32
	var aD, aE, ac, ad, aF, aG, h, ae, p, q, r, af int64
	i = m.G0
	b = i + -64
	m.G0 = b
	ag = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+12)))
	if ag == 1 {
		goto e
	}
	K = 1
	ap = m.G0
	z = ap - 16
	m.G0 = z
	aq = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+40)))
	if aq == 0 {
		goto f
	}
g:
	as = 1
	*(*uint8)(unsafe.Add(a, uint32(l1)+40)) = uint8(as)
	c = -1
h:
	m.G0 = z + 16
	if c < 0 {
		goto i
	}
	X = c << 1
	aw = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	d = aw + c<<3
	Y = *(*int32)(unsafe.Add(a, uint32(l2)))
	if l3 != 0 {
		goto j
	}
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 0
	ay = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = ay&8 | Y<<4
	Z = X | 1
k:
	af = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = af
	az = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = af
	aA = *(*int32)(unsafe.Add(a, uint32(i+-32)))
	n = aA
l:
	if n != 0 {
		goto m
	}
	aC = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(aC)
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = base.I64_extend_i32_u(Z) * 4294967297
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
b:
	m.G0 = b - -64
	return
e:
	aD = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = aD
	aE = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = aE
	s = i + -16
	t = i + -48
	B = 0
	ah = m.G0
	e = ah - 16
	m.G0 = e
	j = Fn31567(m, l1, 1)
	a = m.M
	if j < B {
		goto n
	}
	C = j << 1
	ai = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	D = ai + j<<3
	u = *(*int32)(unsafe.Add(a, uint32(t)))
	if l3 != 0 {
		goto o
	}
	Fn31538(m, D, u, 0)
	a = m.M
	E = C | 1
p:
	ac = *(*int64)(unsafe.Add(a, uint32(t)+4))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = ac
	aj = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	*(*int64)(unsafe.Add(a, uint32(e))) = ac
	Fn31574(m, aj, e, j)
	a = m.M
	ak = int32(*(*uint8)(unsafe.Add(a, uint32(t)+12)))
	F = u
	ad = base.I64_extend_i32_u(E) * 4294967297
	G = ak
q:
	*(*uint8)(unsafe.Add(a, uint32(s)+12)) = uint8(G)
	*(*int64)(unsafe.Add(a, uint32(s)+4)) = ad
	*(*int32)(unsafe.Add(a, uint32(s))) = F
	m.G0 = e + 16
	aF = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aF
	aG = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b))) = aG
	v = *(*int32)(unsafe.Add(a, uint32(b)))
	if v == 0 {
		goto r
	}
	f = Fn31567(m, l1, 1)
	a = m.M
	if f < 0 {
		goto s
	}
	I = f << 1
	al = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	J = al + f<<3
	if l3 != 0 {
		goto t
	}
	Fn31538(m, J, v, 0)
	a = m.M
	w = I | 1
u:
	h = *(*int64)(unsafe.Add(a, uint32(b)+4))
	ae = base.I64_extend_i32_u(w) * 4294967297
	p = ae & 4294967295
	if p == 0 {
		goto v
	}
	x = base.I32_wrap_i64(h)
	if x == 0 {
		goto w
	}
	am = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	y = am + f<<3
	if w&1 != 0 {
		goto x
	}
	an = *(*int32)(unsafe.Add(a, uint32(y)))
	*(*int32)(unsafe.Add(a, uint32(y))) = an&15 | x<<4
	q = h
	r = p
a:
	ao = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(ao)
	*(*int32)(unsafe.Add(a, uint32(l0))) = f
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = q&-4294967296 | r
c:
	goto b
n:
	F = B
	ad = 0
	G = 0
	goto q
o:
	Fn31538(m, D, 0, u)
	a = m.M
	E = C
	goto p
r:
	Fn31578(m, l0, l1)
	a = m.M
	goto c
s:
	H = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(H)
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0))) = H
	goto c
t:
	Fn31538(m, J, 0, v)
	a = m.M
	w = I
	goto u
v:
	q = h
	r = h & 4294967295
	goto a
w:
	q = ae
	r = p
	goto a
x:
	*(*int32)(unsafe.Add(a, uint32(y)+4)) = x
	q = h
	r = p
	goto a
y:
	A = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	if A < k {
		goto z
	}
	U = L
	V = k
A:
	*(*int32)(unsafe.Add(a, uint32(l1)+60)) = V
	c = U
	goto h
f:
	L = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	k = L + K
	ar = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	if k <= ar {
		goto y
	}
	goto g
z:
	N = l1 + 52
	if A != 0 {
		goto B
	}
	O = 8
C:
	g = O
D:
	if g < k {
		g = g << 1
		goto D
	}
	l = Fn31568(m, z+8, g)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(N)))
	if P == 0 {
		goto d
	}
	at = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	Q = at << 3
	if Q == 0 {
		goto d
	}
	au = *(*int32)(unsafe.Add(a, uint32(l)))
	base.MemoryCopy(m, au, P, Q)
d:
	R = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	S = (g - R) << 3
	if S != 0 {
		goto E
	}
F:
	Fn31506(m, N, l)
	a = m.M
	Fn30298(m, l)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	U = T
	V = T + K
	goto A
B:
	O = A
	goto C
E:
	av = *(*int32)(unsafe.Add(a, uint32(l)))
	base.MemoryFill(m, av+R<<3, int32(0), S)
	goto F
i:
	W = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(W)
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0))) = W
	goto b
j:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = Y
	ax = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = ax&8 | 0
	Z = X
	goto k
m:
	o = az + n<<2&-8
	if n&1 != 0 {
		goto G
	}
	aa = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(o))) = aa&15 | c<<4
	ab = int32(uint32(aa) >> 4)
H:
	n = ab
	goto l
G:
	aB = *(*int32)(unsafe.Add(a, uint32(o)+4))
	*(*int32)(unsafe.Add(a, uint32(o)+4)) = c
	ab = aB
	goto H
}
func Fn32217(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 5804
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+108))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l2, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 5806
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn32238(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, e, k, f, l, n, c, g, h, o, p, q, r, s int32
	var i int32
	_, _ = k, r
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	Fn47081(m, d, l1, l2, 2224, 2223)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 6307
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	n = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	c = n
c:
	if c != l {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	h = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(h)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+28))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, h, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 6309
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	i = b + 16
	Fn5163(m, l0, i)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
}
func Fn32248(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	Fn47081(m, d, l1, l2, 2224, 2223)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 6463
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+128))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l2, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 6465
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn32267(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	Fn47081(m, d, l1, l2, 2224, 2223)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 6805
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+136))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l2, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 6807
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn32477(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, h int32
	_, _ = j, q
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 10879
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(l2)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+12))
	m.T0[o].(func(*base.Module, int32, int32, int32))(m, g, l2, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 10881
	p = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	q = Fn80(m, g)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if r == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 20
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn32656(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	Fn32417(m, d, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 15249
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+292))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l2, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 15251
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn32825(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 18952
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+72))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+68))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+596))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l2, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 18954
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn32827(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, b, c, i, u, v, d, w, x, y, z, A, j, k, B, l int32
	var f, n, o, p, q, C, r, D, E, F, G, s, e, H, I, J int32
	var g, K, h, L, N int32
	var O, P int64
	_, _, _, _, _ = F, G, H, I, N
	t = m.G0
	b = t - 144
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = l1
	c = b + 128
	if 3 < uint32(l1) {
		goto a
	}
	i = *(*int32)(unsafe.Add(a, _consts[23]))
	if i == 0 {
		goto a
	}
	u = *(*int32)(unsafe.Add(a, uint32(i+l1<<2)))
	d = u
b:
	w = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if 0 <= w {
		goto c
	}
	y = *(*int32)(unsafe.Add(a, uint32(d)))
	z = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn45241(m, c, y, z)
	a = m.M
d:
	A = *(*int32)(unsafe.Add(a, uint32(c)+4))
	j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if j < 0 {
		goto e
	}
	k = j
f:
	if k != 0 {
		goto g
	}
	l = b + 88
	f = Fn25065(m, l, 33798065, 405, 2)
	a = m.M
	n = Fn18428(m, f, 34278411)
	a = m.M
	o = m.G0
	p = -64
	q = o + p
	m.G0 = q
	C = *(*int32)(unsafe.Add(a, uint32(n)+4))
	r = Fn25054(m, o+-60, C)
	a = m.M
	D = Fn25056(m, r)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(b+140)))
	F = Fn45287(m, D, E)
	a = m.M
	G = Fn25055(m, r)
	a = m.M
	m.G0 = q - p
	Fn25077(m, n)
	a = m.M
	s = f + 4
	e = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(s))) = 0
	if e != 0 {
		goto h
	}
i:
	J = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, _consts[19])) = J
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 25
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34208710
	g = b + 48
	K = *(*int32)(unsafe.Add(a, uint32(b)+140))
	h = b + 56
	L = Fn41679(m, K, h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g))) = h
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = L - h
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
	Fn41689(m, l0, l, g, b+8)
	a = m.M
j:
	N = Fn45221(m, c)
	a = m.M
	m.G0 = b + 144
	return
a:
	v = Fn30316(m, l1, 36440920)
	a = m.M
	d = v
	goto b
c:
	x = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = x
	O = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(c))) = O
	goto d
e:
	k = A
	goto f
g:
	B = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = B
	P = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = P
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	goto j
h:
	if e != 0 {
		goto k
	}
l:
	Fn45852(m, e)
	a = m.M
	goto i
k:
	H = Fn45279(m, e+156)
	a = m.M
	Fn24663(m, e+84)
	a = m.M
	I = Fn45221(m, e+68)
	a = m.M
	goto l
}
func Fn32859(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 19626
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+372))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l2, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 19628
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn32899(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	Fn32417(m, d, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 20984
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+72))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+68))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+388))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l2, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 20986
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn32910(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	Fn32417(m, d, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 21209
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+328))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l2, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 21211
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn32934(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var u, e, v, o, b, c, w, x, f, y, p, j, h, g, z, A int32
	var B, i, q, C, D, E, r, n, F, k, G, s, l int32
	var d, H, I, t int64
	u = l3
	e = 0
	d = 0
	v = m.G0
	o = 32
	b = v - o
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l0
	c = Fn45746(m, 68)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = e
	H = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = d
	I = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	x = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = d
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = w
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = H
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = x
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = I
	f = b + 4
	y = m.G0
	p = 16
	j = y - p
	m.G0 = j
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(c))) = 34791816
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l0
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = e
	h = c + o
	g = b + p
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(h))) = d
	z = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(h))) = z
	A = *(*int32)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = A
	B = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = B
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(g))) = d
	i = c + 44
	q = 0
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = q
	t = 0
	*(*int64)(unsafe.Add(a, uint32(i))) = t
	C = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(i))) = C
	D = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = D
	E = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = E
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(f))) = t
	r = 0
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l4
	*(*uint8)(unsafe.Add(a, uint32(c)+56)) = uint8(u)
	Fn8832(m, j+12, r)
	a = m.M
	n = 16
	m.G0 = j + n
	F = m.G0
	k = F - n
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = f
	Fn8441(m, k+12)
	a = m.M
	m.G0 = k + n
	G = m.G0
	s = 16
	l = G - s
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = g
	Fn7108(m, l+12)
	a = m.M
	m.G0 = l + s
	Fn8832(m, b+28, 0)
	a = m.M
	m.G0 = b + 32
	return c
}
func Fn33270(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 27954
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+352))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l2, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 27956
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn33327(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aG, b, x, S, g, y, aH, h, aI, z, aJ, T, aK, U, aL, aM int32
	var V, n, o, A, c, W, aN, X, p, aO, aP, aQ, aR, aS, Y, aT int32
	var I, q, i, aU, aV, aW, aX, aY, Z, J, aZ, a0, a1, a2, a3, a4 int32
	var a5, B, aa, a6, a7, a8, a9, ba, bb, ab, K, ac, bc, bd, ad, be int32
	var ae, C, d, af, bf, ag, r, bg, bh, bi, bj, bk, ah, bl, L, s int32
	var j, bm, bn, bo, bp, bq, ai, N, br, bs, bt, bu, bv, bw, bx, D int32
	var aj, by, bz, bA, bB, bC, ak, bD, bE, al, E, e, am, bF, an, t int32
	var ao, ap, bG, bH, bI, bJ, aq, ar, bK, O, u, k, bL, bM, bN, bO int32
	var bP, as, P, bQ, bR, bS, bT, bU, bV, bW, F, at, bX, bY, bZ, b0 int32
	var b1, b2, b3, b4, au, av, aw, ax, G, f, ay, b5, az, v, aA, aB int32
	var b6, b7, b8, b9, aC, aD, ca, Q, w, l, cb, cc, cd, ce, cf, aE int32
	var R, cg, ch, ci, cj, ck, cl, cm, H, aF, cn, co, cp int32
	var cq int64
	_, _, _, _ = aJ, a9, bc, bB
	aG = m.G0
	b = aG - 32
	m.G0 = b
	Fn47088(m, l0, l1, 33586219)
	a = m.M
	x = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(x)
	S = 16
	g = b + S
	y = l0 + 28
	aH = m.G0
	h = aH - S
	m.G0 = h
	aI = *(*int32)(unsafe.Add(a, uint32(y)+4))
	z = int32(*(*int8)(unsafe.Add(a, uint32(y)+11)))
	aJ = base.B2i32(z < x)
	if z < x {
		T = aI
	} else {
		T = z
	}
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = T
	aK = *(*int32)(unsafe.Add(a, uint32(y)))
	if z < x {
		U = aK
	} else {
		U = y
	}
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = U
	cq = *(*int64)(unsafe.Add(a, uint32(h)+8))
	*(*int64)(unsafe.Add(a, uint32(h))) = cq
	Fn41714(m, g, h)
	a = m.M
	m.G0 = h + 16
	aL = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+68)))
	aM = aL & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aM)
	V = 33772569
	n = b + 15
	o = b + 31
	A = m.G0
	c = A + -64
	m.G0 = c
	W = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = W
	aN = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = V
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = V
	X = A + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = X
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = X
	if uint32(W) < uint32(aN) {
		p = A + -48
		aO = *(*int32)(unsafe.Add(a, uint32(p)+16))
		aP = *(*int32)(unsafe.Add(a, uint32(p)))
		aQ = *(*int32)(unsafe.Add(a, uint32(p)+4))
		aR = *(*int32)(unsafe.Add(a, uint32(p)+8))
		aS = *(*int32)(unsafe.Add(a, uint32(p)+12))
		Fn35667(m, aO, aP, aQ, aR, aS)
		a = m.M
		Y = *(*int32)(unsafe.Add(a, uint32(p)+20))
		aT = *(*int32)(unsafe.Add(a, uint32(Y)))
		*(*int32)(unsafe.Add(a, uint32(Y))) = aT + 40
	} else {
		I = 40
		q = A + -24
		i = *(*int32)(unsafe.Add(a, uint32(q)+20))
		aU = *(*int32)(unsafe.Add(a, uint32(q)+4))
		aV = *(*int32)(unsafe.Add(a, uint32(q)+8))
		aW = *(*int32)(unsafe.Add(a, uint32(q)+12))
		aX = *(*int32)(unsafe.Add(a, uint32(q)+16))
		aY = m.G0
		Z = 16
		J = aY - Z
		m.G0 = J
		aZ = *(*int32)(unsafe.Add(a, uint32(i)+4))
		a0 = *(*int32)(unsafe.Add(a, uint32(i)))
		a1 = base.I32_div_s(aZ-a0, I)
		a2 = Fn19696(m, i, a1+1)
		a = m.M
		a3 = *(*int32)(unsafe.Add(a, uint32(i)+4))
		a4 = *(*int32)(unsafe.Add(a, uint32(i)))
		a5 = base.I32_div_s(a3-a4, I)
		B = Fn19697(m, J, a2, a5)
		a = m.M
		aa = *(*int32)(unsafe.Add(a, uint32(B)+8))
		Fn35668(m, aa, aU, aV, aW, aX)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(B)+8)) = aa + I
		Fn35670(m, i, B)
		a = m.M
		a6 = *(*int32)(unsafe.Add(a, uint32(i)+4))
		Fn35671(m, B)
		a = m.M
		m.G0 = J + Z
		a7 = *(*int32)(unsafe.Add(a, uint32(q)))
		*(*int32)(unsafe.Add(a, uint32(a7))) = a6
	}
	a8 = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a8
	m.G0 = c - -64
	a9 = Fn45221(m, g)
	a = m.M
	ba = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(ba)
	bb = m.G0
	ab = 16
	K = bb - ab
	m.G0 = K
	ac = Fn84(m, K+4, 33935752)
	a = m.M
	Fn32480(m, g, l0+40, ac)
	a = m.M
	bc = Fn45221(m, ac)
	a = m.M
	m.G0 = K + ab
	bd = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+68)))
	ad = 1
	be = int32(uint32(bd)>>(uint(ad)%32)) & ad
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(be)
	ae = 33728659
	C = m.G0
	d = C + -64
	m.G0 = d
	af = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = af
	bf = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = o
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = ae
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = n
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = g
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = ae
	ag = C + -52
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = ag
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = ag
	if uint32(af) < uint32(bf) {
		r = C + -48
		bg = *(*int32)(unsafe.Add(a, uint32(r)+16))
		bh = *(*int32)(unsafe.Add(a, uint32(r)))
		bi = *(*int32)(unsafe.Add(a, uint32(r)+4))
		bj = *(*int32)(unsafe.Add(a, uint32(r)+8))
		bk = *(*int32)(unsafe.Add(a, uint32(r)+12))
		Fn35667(m, bg, bh, bi, bj, bk)
		a = m.M
		ah = *(*int32)(unsafe.Add(a, uint32(r)+20))
		bl = *(*int32)(unsafe.Add(a, uint32(ah)))
		*(*int32)(unsafe.Add(a, uint32(ah))) = bl + 40
	} else {
		L = 40
		s = C + -24
		j = *(*int32)(unsafe.Add(a, uint32(s)+20))
		bm = *(*int32)(unsafe.Add(a, uint32(s)+4))
		bn = *(*int32)(unsafe.Add(a, uint32(s)+8))
		bo = *(*int32)(unsafe.Add(a, uint32(s)+12))
		bp = *(*int32)(unsafe.Add(a, uint32(s)+16))
		bq = m.G0
		ai = 16
		N = bq - ai
		m.G0 = N
		br = *(*int32)(unsafe.Add(a, uint32(j)+4))
		bs = *(*int32)(unsafe.Add(a, uint32(j)))
		bt = base.I32_div_s(br-bs, L)
		bu = Fn19696(m, j, bt+1)
		a = m.M
		bv = *(*int32)(unsafe.Add(a, uint32(j)+4))
		bw = *(*int32)(unsafe.Add(a, uint32(j)))
		bx = base.I32_div_s(bv-bw, L)
		D = Fn19697(m, N, bu, bx)
		a = m.M
		aj = *(*int32)(unsafe.Add(a, uint32(D)+8))
		Fn35668(m, aj, bm, bn, bo, bp)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(D)+8)) = aj + L
		Fn35670(m, j, D)
		a = m.M
		by = *(*int32)(unsafe.Add(a, uint32(j)+4))
		Fn35671(m, D)
		a = m.M
		m.G0 = N + ai
		bz = *(*int32)(unsafe.Add(a, uint32(s)))
		*(*int32)(unsafe.Add(a, uint32(bz))) = by
	}
	bA = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bA
	m.G0 = d - -64
	bB = Fn45221(m, g)
	a = m.M
	bC = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(bC)
	ak = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	if ak != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = ak
		bD = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+68)))
		bE = int32(uint32(bD)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bE)
		al = 33587017
		E = m.G0
		e = E + -64
		m.G0 = e
		am = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = am
		bF = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = o
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = n
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = g
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = al
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = o
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = n
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = g
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = al
		an = E + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = an
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = an
		if uint32(am) < uint32(bF) {
			t = E + -48
			ao = *(*int32)(unsafe.Add(a, uint32(t)+16))
			ap = *(*int32)(unsafe.Add(a, uint32(ao)+4))
			bG = *(*int32)(unsafe.Add(a, uint32(t)))
			bH = *(*int32)(unsafe.Add(a, uint32(t)+4))
			bI = *(*int32)(unsafe.Add(a, uint32(t)+8))
			bJ = *(*int32)(unsafe.Add(a, uint32(t)+12))
			Fn35676(m, ap, bG, bH, bI, bJ)
			a = m.M
			aq = 40
			*(*int32)(unsafe.Add(a, uint32(ao)+4)) = ap + aq
			ar = *(*int32)(unsafe.Add(a, uint32(t)+20))
			bK = *(*int32)(unsafe.Add(a, uint32(ar)))
			*(*int32)(unsafe.Add(a, uint32(ar))) = bK + aq
		} else {
			O = 40
			u = E + -24
			k = *(*int32)(unsafe.Add(a, uint32(u)+20))
			bL = *(*int32)(unsafe.Add(a, uint32(u)+4))
			bM = *(*int32)(unsafe.Add(a, uint32(u)+8))
			bN = *(*int32)(unsafe.Add(a, uint32(u)+12))
			bO = *(*int32)(unsafe.Add(a, uint32(u)+16))
			bP = m.G0
			as = 16
			P = bP - as
			m.G0 = P
			bQ = *(*int32)(unsafe.Add(a, uint32(k)+4))
			bR = *(*int32)(unsafe.Add(a, uint32(k)))
			bS = base.I32_div_s(bQ-bR, O)
			bT = Fn19696(m, k, bS+1)
			a = m.M
			bU = *(*int32)(unsafe.Add(a, uint32(k)+4))
			bV = *(*int32)(unsafe.Add(a, uint32(k)))
			bW = base.I32_div_s(bU-bV, O)
			F = Fn19697(m, P, bT, bW)
			a = m.M
			at = *(*int32)(unsafe.Add(a, uint32(F)+8))
			Fn35676(m, at, bL, bM, bN, bO)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(F)+8)) = at + O
			Fn35670(m, k, F)
			a = m.M
			bX = *(*int32)(unsafe.Add(a, uint32(k)+4))
			Fn35671(m, F)
			a = m.M
			m.G0 = P + as
			bY = *(*int32)(unsafe.Add(a, uint32(u)))
			*(*int32)(unsafe.Add(a, uint32(bY))) = bX
		}
		bZ = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bZ
		m.G0 = e - -64
	} else {
	}
	b0 = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+16)) = uint8(b0)
	b1 = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	b2 = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if b1 != b2 {
		b3 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+68)))
		b4 = int32(uint32(b3)>>3) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(b4)
		au = 33586841
		av = l0 + 56
		aw = b + 31
		ax = b + 16
		G = m.G0
		f = G + -64
		m.G0 = f
		ay = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = ay
		b5 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = ax
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = aw
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = av
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = au
		*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+56)) = ax
		*(*int32)(unsafe.Add(a, uint32(f)+52)) = aw
		*(*int32)(unsafe.Add(a, uint32(f)+48)) = av
		*(*int32)(unsafe.Add(a, uint32(f)+44)) = au
		az = G + -52
		*(*int32)(unsafe.Add(a, uint32(f)+36)) = az
		*(*int32)(unsafe.Add(a, uint32(f)+40)) = az
		if uint32(ay) < uint32(b5) {
			v = G + -48
			aA = *(*int32)(unsafe.Add(a, uint32(v)+16))
			aB = *(*int32)(unsafe.Add(a, uint32(aA)+4))
			b6 = *(*int32)(unsafe.Add(a, uint32(v)))
			b7 = *(*int32)(unsafe.Add(a, uint32(v)+4))
			b8 = *(*int32)(unsafe.Add(a, uint32(v)+8))
			b9 = *(*int32)(unsafe.Add(a, uint32(v)+12))
			Fn35675(m, aB, b6, b7, b8, b9)
			a = m.M
			aC = 40
			*(*int32)(unsafe.Add(a, uint32(aA)+4)) = aB + aC
			aD = *(*int32)(unsafe.Add(a, uint32(v)+20))
			ca = *(*int32)(unsafe.Add(a, uint32(aD)))
			*(*int32)(unsafe.Add(a, uint32(aD))) = ca + aC
		} else {
			Q = 40
			w = G + -24
			l = *(*int32)(unsafe.Add(a, uint32(w)+20))
			cb = *(*int32)(unsafe.Add(a, uint32(w)+4))
			cc = *(*int32)(unsafe.Add(a, uint32(w)+8))
			cd = *(*int32)(unsafe.Add(a, uint32(w)+12))
			ce = *(*int32)(unsafe.Add(a, uint32(w)+16))
			cf = m.G0
			aE = 16
			R = cf - aE
			m.G0 = R
			cg = *(*int32)(unsafe.Add(a, uint32(l)+4))
			ch = *(*int32)(unsafe.Add(a, uint32(l)))
			ci = base.I32_div_s(cg-ch, Q)
			cj = Fn19696(m, l, ci+1)
			a = m.M
			ck = *(*int32)(unsafe.Add(a, uint32(l)+4))
			cl = *(*int32)(unsafe.Add(a, uint32(l)))
			cm = base.I32_div_s(ck-cl, Q)
			H = Fn19697(m, R, cj, cm)
			a = m.M
			aF = *(*int32)(unsafe.Add(a, uint32(H)+8))
			Fn35675(m, aF, cb, cc, cd, ce)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(H)+8)) = aF + Q
			Fn35670(m, l, H)
			a = m.M
			cn = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn35671(m, H)
			a = m.M
			m.G0 = R + aE
			co = *(*int32)(unsafe.Add(a, uint32(w)))
			*(*int32)(unsafe.Add(a, uint32(co))) = cn
		}
		cp = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cp
		m.G0 = f - -64
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn33543(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 34230
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+620))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l2, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 34232
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn33656(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 38615
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+680))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l2, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 38617
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn33874(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 42486
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+36))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+596))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l2, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 42488
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn33985(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	Fn47161(m, d, l1, l2, 21508, 21506)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 45063
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+684))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l2, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 45065
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn34051(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	Fn33701(m, d, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 46770
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+684))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l2, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 46772
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn34126(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 48850
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+928))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l2, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 48852
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn34168(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	Fn47161(m, d, l1, l2, 21508, 21506)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 49699
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+596))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l2, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 49701
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn34239(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	Fn47161(m, d, l1, l2, 21508, 21506)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 51799
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+596))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l2, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 51801
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn34381(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, g, b, o, c, p, q, r, d, s, h, i, j, k, l, t int32
	var u, e, v, w, f, x, y int32
	n = m.G0
	g = 16
	b = n - g
	m.G0 = b
	o = m.G0
	c = o - g
	m.G0 = c
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = p
	q = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+24))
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
	h = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if i != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if j != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if l != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	u = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	e = u
	for {
		if e == t {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = y
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)+112))
	w = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	f = w
	for {
		if f == v {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = x
		Fn660(m, l1, b+12)
		a = m.M
		f = f + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn34382(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, g, b, i, c, j, k, d, l, n, o, p, q, r, s, e int32
	var t, u, f int32
	h = m.G0
	g = 16
	b = h - g
	m.G0 = b
	i = m.G0
	c = i - g
	m.G0 = c
	j = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	d = k
	for {
		if d == j {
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
	l = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if l != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 56
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if n != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 60
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if o != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 - -64
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if p != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 68
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if q != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 72
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+76))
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
	t = *(*int32)(unsafe.Add(a, uint32(l0)+112))
	u = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	f = u
	for {
		if f == t {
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
func Fn34483(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, b, k, e, l, n, c, f, g, o, p, d, h, i, q, r int32
	j = m.G0
	b = j - 16
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = k
	e = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	c = n
	for {
		if c == l {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
		Fn660(m, l1, b+12)
		a = m.M
		c = c + 4
		continue
		break
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if f != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if g != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	d = p
	for {
		if d == o {
			break
		}
		q = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
		Fn660(m, l1, b+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	if i != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn34581(m *base.Module, l0 int32) {
	a := m.M
	var n, o, b, p, q, r, c, f, s, t, g, u, v, d, h, w int32
	var x, e, i, j, k, y, z, l, A, B int32
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = 0
	n = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	b = o
	for {
		if b == n {
			break
		}
		p = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32116(m, p)
		a = m.M
		b = b + 4
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+156)) = 0
	q = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	c = r
	for {
		if c == q {
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)))
		A = *(*int32)(unsafe.Add(a, uint32(l)))
		B = *(*int32)(unsafe.Add(a, uint32(A)+44))
		m.T0[B].(func(*base.Module, int32))(m, l)
		a = m.M
		c = c + 4
		continue
		break
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if f != 0 {
		s = *(*int32)(unsafe.Add(a, uint32(f)))
		t = *(*int32)(unsafe.Add(a, uint32(s)+44))
		m.T0[t].(func(*base.Module, int32))(m, f)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if g != 0 {
		*(*int32)(unsafe.Add(a, uint32(g)+32)) = 0
	} else {
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)+120))
	v = *(*int32)(unsafe.Add(a, uint32(l0)+116))
	d = v
	for {
		if d == u {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(d)))
		Fn32116(m, z)
		a = m.M
		d = d + 4
		continue
		break
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+128))
	if h != 0 {
		Fn32273(m, h)
		a = m.M
	} else {
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+136))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+132))
	e = x
	for {
		if e == w {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(y)+52)) = 0
		e = e + 4
		continue
		break
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+144))
	if i != 0 {
		*(*int32)(unsafe.Add(a, uint32(i)+16)) = 0
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+148))
	if j != 0 {
		Fn32170(m, j)
		a = m.M
	} else {
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+152))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(k)+16)) = 0
	} else {
	}
	return
}
func Fn34584(m *base.Module, l0 int32) {
	a := m.M
	var n, o, b, p, q, r, c, f, s, t, g, u, v, d, h, w int32
	var x, e, i, j, k, y, z, l, A, B int32
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = -1
	n = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	b = o
	for {
		if b == n {
			break
		}
		p = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32123(m, p)
		a = m.M
		b = b + 4
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+156)) = -1
	q = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	c = r
	for {
		if c == q {
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)))
		A = *(*int32)(unsafe.Add(a, uint32(l)))
		B = *(*int32)(unsafe.Add(a, uint32(A)+48))
		m.T0[B].(func(*base.Module, int32))(m, l)
		a = m.M
		c = c + 4
		continue
		break
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if f != 0 {
		s = *(*int32)(unsafe.Add(a, uint32(f)))
		t = *(*int32)(unsafe.Add(a, uint32(s)+48))
		m.T0[t].(func(*base.Module, int32))(m, f)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if g != 0 {
		*(*int32)(unsafe.Add(a, uint32(g)+32)) = -1
	} else {
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)+120))
	v = *(*int32)(unsafe.Add(a, uint32(l0)+116))
	d = v
	for {
		if d == u {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(d)))
		Fn32123(m, z)
		a = m.M
		d = d + 4
		continue
		break
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+128))
	if h != 0 {
		Fn32275(m, h)
		a = m.M
	} else {
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+136))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+132))
	e = x
	for {
		if e == w {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(y)+52)) = -1
		e = e + 4
		continue
		break
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+144))
	if i != 0 {
		*(*int32)(unsafe.Add(a, uint32(i)+16)) = -1
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+148))
	if j != 0 {
		Fn32173(m, j)
		a = m.M
	} else {
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+152))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(k)+16)) = -1
	} else {
	}
	return
}
func Fn34692(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aB, aC, b, L, aD, aE, N, O, P, t, c, Q, aF, R, k, S int32
	var T, aG, aH, aI, aJ, U, V, aK, C, l, g, aL, aM, aN, aO, aP int32
	var W, D, aQ, aR, aS, aT, aU, aV, aW, u, X, aX, aY, aZ, E, a0 int32
	var a1, Y, Z, v, w, d, aa, a2, ab, n, a3, a4, a5, a6, a7, ac int32
	var a8, F, o, h, a9, ba, bb, bc, bd, ad, G, be, bf, bg, bh, bi int32
	var bj, bk, x, ae, bl, bm, bn, bo, bp, bq, br, bs, bt, af, ag, y int32
	var e, ah, bu, ai, p, aj, ak, bv, bw, bx, by, al, am, bz, H, q int32
	var i, bA, bB, bC, bD, bE, an, I, bF, bG, bH, bI, bJ, bK, bL, z int32
	var ao, bM, bN, bO, bP, ap, bQ, bR, aq, ar, as, A, f, at, bS, au int32
	var r, av, aw, bT, bU, bV, bW, ax, ay, bX, J, s, j, bY, bZ, b0 int32
	var b1, b2, az, K, b3, b4, b5, b6, b7, b8, b9, B, aA, ca, cb, cc int32
	_ = bo
	aB = 0
	aC = m.G0
	b = aC - 16
	m.G0 = b
	Fn31962(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aB)
	L = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if L != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = L
		aD = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+64)))
		aE = aD & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(aE)
		N = 33562193
		O = b + 14
		P = b + 15
		t = m.G0
		c = t + -64
		m.G0 = c
		Q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = Q
		aF = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = P
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = O
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = N
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = P
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = O
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = N
		R = t + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = R
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = R
		if uint32(Q) < uint32(aF) {
			k = t + -48
			S = *(*int32)(unsafe.Add(a, uint32(k)+16))
			T = *(*int32)(unsafe.Add(a, uint32(S)+4))
			aG = *(*int32)(unsafe.Add(a, uint32(k)))
			aH = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aI = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aJ = *(*int32)(unsafe.Add(a, uint32(k)+12))
			Fn35676(m, T, aG, aH, aI, aJ)
			a = m.M
			U = 40
			*(*int32)(unsafe.Add(a, uint32(S)+4)) = T + U
			V = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aK = *(*int32)(unsafe.Add(a, uint32(V)))
			*(*int32)(unsafe.Add(a, uint32(V))) = aK + U
		} else {
			C = 40
			l = t + -24
			g = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aL = *(*int32)(unsafe.Add(a, uint32(l)+4))
			aM = *(*int32)(unsafe.Add(a, uint32(l)+8))
			aN = *(*int32)(unsafe.Add(a, uint32(l)+12))
			aO = *(*int32)(unsafe.Add(a, uint32(l)+16))
			aP = m.G0
			W = 16
			D = aP - W
			m.G0 = D
			aQ = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aR = *(*int32)(unsafe.Add(a, uint32(g)))
			aS = base.I32_div_s(aQ-aR, C)
			aT = Fn19696(m, g, aS+1)
			a = m.M
			aU = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aV = *(*int32)(unsafe.Add(a, uint32(g)))
			aW = base.I32_div_s(aU-aV, C)
			u = Fn19697(m, D, aT, aW)
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(u)+8))
			Fn35676(m, X, aL, aM, aN, aO)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(u)+8)) = X + C
			Fn35670(m, g, u)
			a = m.M
			aX = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, u)
			a = m.M
			m.G0 = D + W
			aY = *(*int32)(unsafe.Add(a, uint32(l)))
			*(*int32)(unsafe.Add(a, uint32(aY))) = aX
		}
		aZ = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aZ
		m.G0 = c - -64
	} else {
	}
	E = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(E)
	Fn36202(m, b, l0+28)
	a = m.M
	a0 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+64)))
	a1 = int32(uint32(a0)>>(uint(E)%32)) & E
	*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(a1)
	Y = 33713390
	Z = b + 14
	v = b + 15
	w = m.G0
	d = w + -64
	m.G0 = d
	aa = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = aa
	a2 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = v
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = Z
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = Y
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = v
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = Z
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = Y
	ab = w + -52
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = ab
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = ab
	if uint32(aa) < uint32(a2) {
		n = w + -48
		a3 = *(*int32)(unsafe.Add(a, uint32(n)+16))
		a4 = *(*int32)(unsafe.Add(a, uint32(n)))
		a5 = *(*int32)(unsafe.Add(a, uint32(n)+4))
		a6 = *(*int32)(unsafe.Add(a, uint32(n)+8))
		a7 = *(*int32)(unsafe.Add(a, uint32(n)+12))
		Fn35667(m, a3, a4, a5, a6, a7)
		a = m.M
		ac = *(*int32)(unsafe.Add(a, uint32(n)+20))
		a8 = *(*int32)(unsafe.Add(a, uint32(ac)))
		*(*int32)(unsafe.Add(a, uint32(ac))) = a8 + 40
	} else {
		F = 40
		o = w + -24
		h = *(*int32)(unsafe.Add(a, uint32(o)+20))
		a9 = *(*int32)(unsafe.Add(a, uint32(o)+4))
		ba = *(*int32)(unsafe.Add(a, uint32(o)+8))
		bb = *(*int32)(unsafe.Add(a, uint32(o)+12))
		bc = *(*int32)(unsafe.Add(a, uint32(o)+16))
		bd = m.G0
		ad = 16
		G = bd - ad
		m.G0 = G
		be = *(*int32)(unsafe.Add(a, uint32(h)+4))
		bf = *(*int32)(unsafe.Add(a, uint32(h)))
		bg = base.I32_div_s(be-bf, F)
		bh = Fn19696(m, h, bg+1)
		a = m.M
		bi = *(*int32)(unsafe.Add(a, uint32(h)+4))
		bj = *(*int32)(unsafe.Add(a, uint32(h)))
		bk = base.I32_div_s(bi-bj, F)
		x = Fn19697(m, G, bh, bk)
		a = m.M
		ae = *(*int32)(unsafe.Add(a, uint32(x)+8))
		Fn35668(m, ae, a9, ba, bb, bc)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(x)+8)) = ae + F
		Fn35670(m, h, x)
		a = m.M
		bl = *(*int32)(unsafe.Add(a, uint32(h)+4))
		Fn35671(m, x)
		a = m.M
		m.G0 = G + ad
		bm = *(*int32)(unsafe.Add(a, uint32(o)))
		*(*int32)(unsafe.Add(a, uint32(bm))) = bl
	}
	bn = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bn
	m.G0 = d - -64
	bo = Fn45221(m, b)
	a = m.M
	bp = 0
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(bp)
	bq = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	br = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	if bq != br {
		bs = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+64)))
		bt = int32(uint32(bs)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bt)
		af = 33587716
		ag = l0 + 48
		y = m.G0
		e = y + -64
		m.G0 = e
		ah = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = ah
		bu = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = v
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = ag
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = af
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = v
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = ag
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = af
		ai = y + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = ai
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = ai
		if uint32(ah) < uint32(bu) {
			p = y + -48
			aj = *(*int32)(unsafe.Add(a, uint32(p)+16))
			ak = *(*int32)(unsafe.Add(a, uint32(aj)+4))
			bv = *(*int32)(unsafe.Add(a, uint32(p)))
			bw = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bx = *(*int32)(unsafe.Add(a, uint32(p)+8))
			by = *(*int32)(unsafe.Add(a, uint32(p)+12))
			Fn35675(m, ak, bv, bw, bx, by)
			a = m.M
			al = 40
			*(*int32)(unsafe.Add(a, uint32(aj)+4)) = ak + al
			am = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bz = *(*int32)(unsafe.Add(a, uint32(am)))
			*(*int32)(unsafe.Add(a, uint32(am))) = bz + al
		} else {
			H = 40
			q = y + -24
			i = *(*int32)(unsafe.Add(a, uint32(q)+20))
			bA = *(*int32)(unsafe.Add(a, uint32(q)+4))
			bB = *(*int32)(unsafe.Add(a, uint32(q)+8))
			bC = *(*int32)(unsafe.Add(a, uint32(q)+12))
			bD = *(*int32)(unsafe.Add(a, uint32(q)+16))
			bE = m.G0
			an = 16
			I = bE - an
			m.G0 = I
			bF = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bG = *(*int32)(unsafe.Add(a, uint32(i)))
			bH = base.I32_div_s(bF-bG, H)
			bI = Fn19696(m, i, bH+1)
			a = m.M
			bJ = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bK = *(*int32)(unsafe.Add(a, uint32(i)))
			bL = base.I32_div_s(bJ-bK, H)
			z = Fn19697(m, I, bI, bL)
			a = m.M
			ao = *(*int32)(unsafe.Add(a, uint32(z)+8))
			Fn35675(m, ao, bA, bB, bC, bD)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(z)+8)) = ao + H
			Fn35670(m, i, z)
			a = m.M
			bM = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, z)
			a = m.M
			m.G0 = I + an
			bN = *(*int32)(unsafe.Add(a, uint32(q)))
			*(*int32)(unsafe.Add(a, uint32(bN))) = bM
		}
		bO = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bO
		m.G0 = e - -64
	} else {
	}
	bP = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bP)
	ap = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if ap != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = ap
		bQ = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+64)))
		bR = int32(uint32(bQ)>>3) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(bR)
		aq = 33743895
		ar = b + 14
		as = b + 15
		A = m.G0
		f = A + -64
		m.G0 = f
		at = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = at
		bS = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = as
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = ar
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = aq
		*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+56)) = as
		*(*int32)(unsafe.Add(a, uint32(f)+52)) = ar
		*(*int32)(unsafe.Add(a, uint32(f)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(f)+44)) = aq
		au = A + -52
		*(*int32)(unsafe.Add(a, uint32(f)+36)) = au
		*(*int32)(unsafe.Add(a, uint32(f)+40)) = au
		if uint32(at) < uint32(bS) {
			r = A + -48
			av = *(*int32)(unsafe.Add(a, uint32(r)+16))
			aw = *(*int32)(unsafe.Add(a, uint32(av)+4))
			bT = *(*int32)(unsafe.Add(a, uint32(r)))
			bU = *(*int32)(unsafe.Add(a, uint32(r)+4))
			bV = *(*int32)(unsafe.Add(a, uint32(r)+8))
			bW = *(*int32)(unsafe.Add(a, uint32(r)+12))
			Fn35676(m, aw, bT, bU, bV, bW)
			a = m.M
			ax = 40
			*(*int32)(unsafe.Add(a, uint32(av)+4)) = aw + ax
			ay = *(*int32)(unsafe.Add(a, uint32(r)+20))
			bX = *(*int32)(unsafe.Add(a, uint32(ay)))
			*(*int32)(unsafe.Add(a, uint32(ay))) = bX + ax
		} else {
			J = 40
			s = A + -24
			j = *(*int32)(unsafe.Add(a, uint32(s)+20))
			bY = *(*int32)(unsafe.Add(a, uint32(s)+4))
			bZ = *(*int32)(unsafe.Add(a, uint32(s)+8))
			b0 = *(*int32)(unsafe.Add(a, uint32(s)+12))
			b1 = *(*int32)(unsafe.Add(a, uint32(s)+16))
			b2 = m.G0
			az = 16
			K = b2 - az
			m.G0 = K
			b3 = *(*int32)(unsafe.Add(a, uint32(j)+4))
			b4 = *(*int32)(unsafe.Add(a, uint32(j)))
			b5 = base.I32_div_s(b3-b4, J)
			b6 = Fn19696(m, j, b5+1)
			a = m.M
			b7 = *(*int32)(unsafe.Add(a, uint32(j)+4))
			b8 = *(*int32)(unsafe.Add(a, uint32(j)))
			b9 = base.I32_div_s(b7-b8, J)
			B = Fn19697(m, K, b6, b9)
			a = m.M
			aA = *(*int32)(unsafe.Add(a, uint32(B)+8))
			Fn35676(m, aA, bY, bZ, b0, b1)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(B)+8)) = aA + J
			Fn35670(m, j, B)
			a = m.M
			ca = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn35671(m, B)
			a = m.M
			m.G0 = K + az
			cb = *(*int32)(unsafe.Add(a, uint32(s)))
			*(*int32)(unsafe.Add(a, uint32(cb))) = ca
		}
		cc = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cc
		m.G0 = f - -64
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn35698(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var K, b, g, L, N, v, p, O, q, P, w, Q, x, r, R, S int32
	var h, i, y, T, c, z, A, U, B, C, V, f, W, X, D, E int32
	var F, Y, Z, j, aa, k, ab, d, l, ac, ad, s, t, e, G, ae int32
	var u, af, ag, H, ah, ai, aj, n, ak, I, al, am, an, ao, ap, aq int32
	var ar, J, o int32
	_, _ = U, aq
	K = m.G0
	b = K - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	g = b + 36
	L = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	N = *(*int32)(unsafe.Add(a, uint32(l2)))
	v = 2
	p = (L - N) >> (uint(v) % 32)
	O = m.G0
	q = O - 16
	m.G0 = q
	P = *(*int32)(unsafe.Add(a, uint32(g)+8))
	w = *(*int32)(unsafe.Add(a, uint32(g)))
	if uint32((P-w)>>(uint(v)%32)) < uint32(p) {
		goto b
	}
c:
	m.G0 = q + 16
	r = b + 32
	R = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	S = *(*int32)(unsafe.Add(a, uint32(l2)))
	h = S
d:
	if h != R {
		goto e
	}
	aq = Fn4582(m, l0+4, b+36)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
f:
	ar = m.G0
	J = 16
	o = ar - J
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = b + 36
	Fn6687(m, o+12)
	a = m.M
	m.G0 = o + J
	m.G0 = b + 48
	return
g:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	if 1073741824 <= uint32(p) {
		goto g
	}
	Q = *(*int32)(unsafe.Add(a, uint32(g)+4))
	x = Fn11221(m, q, p, (Q-w)>>2)
	a = m.M
	Fn11222(m, g, x)
	a = m.M
	Fn20457(m, x)
	a = m.M
	goto c
e:
	i = b + 28
	y = *(*int32)(unsafe.Add(a, uint32(h)))
	T = m.G0
	c = T - 32
	m.G0 = c
	if y == 0 {
		goto h
	}
	z = c + 12
	Fn27387(m, z, y, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 311
	A = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = A
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	U = Fn80(m, z)
	a = m.M
	if A != 1 {
		goto i
	}
	C = c + 16
	Fn4628(m, C)
	a = m.M
	V = Fn25049(m, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = V
	*(*int32)(unsafe.Add(a, uint32(i))) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	Fn7441(m, C)
	a = m.M
a:
	m.G0 = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
	if f&1 == 0 {
		goto j
	}
	D = f
k:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 328
	if D != 1 {
		goto l
	}
	Fn4628(m, b+12)
	a = m.M
	j = b + 28
	aa = *(*int32)(unsafe.Add(a, uint32(j)))
	if aa != 1 {
		goto m
	}
	k = b + 36
	ab = m.G0
	d = ab - 32
	m.G0 = d
	l = *(*int32)(unsafe.Add(a, uint32(k)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l
	ac = *(*int32)(unsafe.Add(a, uint32(k)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = r
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(l) < uint32(ac) {
		goto n
	}
	s = 16
	t = d + s
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	G = *(*int32)(unsafe.Add(a, uint32(t)+4))
	ae = m.G0
	u = ae - s
	m.G0 = u
	af = *(*int32)(unsafe.Add(a, uint32(e)+4))
	ag = *(*int32)(unsafe.Add(a, uint32(e)))
	H = 2
	ah = Fn19294(m, e, (af-ag)>>(uint(H)%32)+1)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aj = *(*int32)(unsafe.Add(a, uint32(e)))
	n = Fn11221(m, u, ah, (ai-aj)>>(uint(H)%32))
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(G)))
	*(*int32)(unsafe.Add(a, uint32(G))) = 0
	I = *(*int32)(unsafe.Add(a, uint32(n)+8))
	*(*int32)(unsafe.Add(a, uint32(I))) = ak
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = I + 4
	Fn11222(m, e, n)
	a = m.M
	al = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn20457(m, n)
	a = m.M
	m.G0 = u + s
	am = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(am))) = al
o:
	an = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = an
	m.G0 = d + 32
	ao = *(*int32)(unsafe.Add(a, uint32(j)))
	ap = Fn80(m, j)
	a = m.M
	if ao == 1 {
		goto p
	}
q:
	h = h + 4
	goto d
h:
	*(*int64)(unsafe.Add(a, uint32(i))) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	Fn7441(m, c+16)
	a = m.M
	goto a
i:
	B = c + 16
	Fn6509(m, i, B)
	a = m.M
	Fn4628(m, B)
	a = m.M
	goto a
j:
	W = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(f))) = W + 1
	X = *(*int32)(unsafe.Add(a, uint32(b)+12))
	D = X
	goto k
l:
	E = b + 12
	Fn6509(m, l0, E)
	a = m.M
	Fn4628(m, E)
	a = m.M
	F = b + 28
	Y = *(*int32)(unsafe.Add(a, uint32(F)))
	Z = Fn80(m, F)
	a = m.M
	if Y == 1 {
		goto r
	}
s:
	goto f
r:
	Fn7441(m, Z+4)
	a = m.M
	goto s
m:
	Fn41444(m, j)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
n:
	ad = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(r))) = 0
	*(*int32)(unsafe.Add(a, uint32(l))) = ad
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l + 4
	goto o
p:
	Fn7441(m, ap+4)
	a = m.M
	goto q
}
func Fn35711(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var K, b, g, L, N, v, p, O, q, P, w, Q, x, r, R, S int32
	var h, i, y, T, c, z, A, U, B, C, V, f, W, X, D, E int32
	var F, Y, Z, j, aa, k, ab, d, l, ac, ad, s, t, e, G, ae int32
	var u, af, ag, H, ah, ai, aj, n, ak, I, al, am, an, ao, ap, aq int32
	var ar, J, o int32
	_, _ = U, aq
	K = m.G0
	b = K - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	g = b + 36
	L = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	N = *(*int32)(unsafe.Add(a, uint32(l2)))
	v = 2
	p = (L - N) >> (uint(v) % 32)
	O = m.G0
	q = O - 16
	m.G0 = q
	P = *(*int32)(unsafe.Add(a, uint32(g)+8))
	w = *(*int32)(unsafe.Add(a, uint32(g)))
	if uint32((P-w)>>(uint(v)%32)) < uint32(p) {
		goto b
	}
c:
	m.G0 = q + 16
	r = b + 32
	R = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	S = *(*int32)(unsafe.Add(a, uint32(l2)))
	h = S
d:
	if h != R {
		goto e
	}
	aq = Fn4582(m, l0+4, b+36)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
f:
	ar = m.G0
	J = 16
	o = ar - J
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = b + 36
	Fn7108(m, o+12)
	a = m.M
	m.G0 = o + J
	m.G0 = b + 48
	return
g:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	if 1073741824 <= uint32(p) {
		goto g
	}
	Q = *(*int32)(unsafe.Add(a, uint32(g)+4))
	x = Fn11221(m, q, p, (Q-w)>>2)
	a = m.M
	Fn11222(m, g, x)
	a = m.M
	Fn20438(m, x)
	a = m.M
	goto c
e:
	i = b + 28
	y = *(*int32)(unsafe.Add(a, uint32(h)))
	T = m.G0
	c = T - 32
	m.G0 = c
	if y == 0 {
		goto h
	}
	z = c + 12
	Fn27522(m, z, y, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 311
	A = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = A
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	U = Fn80(m, z)
	a = m.M
	if A != 1 {
		goto i
	}
	C = c + 16
	Fn4628(m, C)
	a = m.M
	V = Fn21480(m, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = V
	*(*int32)(unsafe.Add(a, uint32(i))) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	Fn7091(m, C)
	a = m.M
a:
	m.G0 = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
	if f&1 == 0 {
		goto j
	}
	D = f
k:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 328
	if D != 1 {
		goto l
	}
	Fn4628(m, b+12)
	a = m.M
	j = b + 28
	aa = *(*int32)(unsafe.Add(a, uint32(j)))
	if aa != 1 {
		goto m
	}
	k = b + 36
	ab = m.G0
	d = ab - 32
	m.G0 = d
	l = *(*int32)(unsafe.Add(a, uint32(k)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l
	ac = *(*int32)(unsafe.Add(a, uint32(k)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = r
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(l) < uint32(ac) {
		goto n
	}
	s = 16
	t = d + s
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	G = *(*int32)(unsafe.Add(a, uint32(t)+4))
	ae = m.G0
	u = ae - s
	m.G0 = u
	af = *(*int32)(unsafe.Add(a, uint32(e)+4))
	ag = *(*int32)(unsafe.Add(a, uint32(e)))
	H = 2
	ah = Fn19294(m, e, (af-ag)>>(uint(H)%32)+1)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aj = *(*int32)(unsafe.Add(a, uint32(e)))
	n = Fn11221(m, u, ah, (ai-aj)>>(uint(H)%32))
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(G)))
	*(*int32)(unsafe.Add(a, uint32(G))) = 0
	I = *(*int32)(unsafe.Add(a, uint32(n)+8))
	*(*int32)(unsafe.Add(a, uint32(I))) = ak
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = I + 4
	Fn11222(m, e, n)
	a = m.M
	al = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn20438(m, n)
	a = m.M
	m.G0 = u + s
	am = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(am))) = al
o:
	an = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = an
	m.G0 = d + 32
	ao = *(*int32)(unsafe.Add(a, uint32(j)))
	ap = Fn80(m, j)
	a = m.M
	if ao == 1 {
		goto p
	}
q:
	h = h + 4
	goto d
h:
	*(*int64)(unsafe.Add(a, uint32(i))) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	Fn7091(m, c+16)
	a = m.M
	goto a
i:
	B = c + 16
	Fn6509(m, i, B)
	a = m.M
	Fn4628(m, B)
	a = m.M
	goto a
j:
	W = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(f))) = W + 1
	X = *(*int32)(unsafe.Add(a, uint32(b)+12))
	D = X
	goto k
l:
	E = b + 12
	Fn6509(m, l0, E)
	a = m.M
	Fn4628(m, E)
	a = m.M
	F = b + 28
	Y = *(*int32)(unsafe.Add(a, uint32(F)))
	Z = Fn80(m, F)
	a = m.M
	if Y == 1 {
		goto r
	}
s:
	goto f
r:
	Fn7091(m, Z+4)
	a = m.M
	goto s
m:
	Fn41444(m, j)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
n:
	ad = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(r))) = 0
	*(*int32)(unsafe.Add(a, uint32(l))) = ad
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l + 4
	goto o
p:
	Fn7091(m, ap+4)
	a = m.M
	goto q
}
func Fn35715(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var K, b, g, L, N, v, p, O, q, P, w, Q, x, r, R, S int32
	var h, i, y, T, c, z, A, U, B, C, V, f, W, X, D, E int32
	var F, Y, Z, j, aa, k, ab, d, l, ac, ad, s, t, e, G, ae int32
	var u, af, ag, H, ah, ai, aj, n, ak, I, al, am, an, ao, ap, aq int32
	var ar, J, o int32
	_, _ = U, aq
	K = m.G0
	b = K - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	g = b + 36
	L = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	N = *(*int32)(unsafe.Add(a, uint32(l2)))
	v = 2
	p = (L - N) >> (uint(v) % 32)
	O = m.G0
	q = O - 16
	m.G0 = q
	P = *(*int32)(unsafe.Add(a, uint32(g)+8))
	w = *(*int32)(unsafe.Add(a, uint32(g)))
	if uint32((P-w)>>(uint(v)%32)) < uint32(p) {
		goto b
	}
c:
	m.G0 = q + 16
	r = b + 32
	R = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	S = *(*int32)(unsafe.Add(a, uint32(l2)))
	h = S
d:
	if h != R {
		goto e
	}
	aq = Fn4582(m, l0+4, b+36)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
f:
	ar = m.G0
	J = 16
	o = ar - J
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = b + 36
	Fn7317(m, o+12)
	a = m.M
	m.G0 = o + J
	m.G0 = b + 48
	return
g:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	if 1073741824 <= uint32(p) {
		goto g
	}
	Q = *(*int32)(unsafe.Add(a, uint32(g)+4))
	x = Fn11221(m, q, p, (Q-w)>>2)
	a = m.M
	Fn11222(m, g, x)
	a = m.M
	Fn20446(m, x)
	a = m.M
	goto c
e:
	i = b + 28
	y = *(*int32)(unsafe.Add(a, uint32(h)))
	T = m.G0
	c = T - 32
	m.G0 = c
	if y == 0 {
		goto h
	}
	z = c + 12
	Fn27456(m, z, y, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 311
	A = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = A
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	U = Fn80(m, z)
	a = m.M
	if A != 1 {
		goto i
	}
	C = c + 16
	Fn4628(m, C)
	a = m.M
	V = Fn21482(m, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = V
	*(*int32)(unsafe.Add(a, uint32(i))) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	Fn7275(m, C)
	a = m.M
a:
	m.G0 = c + 32
	f = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
	if f&1 == 0 {
		goto j
	}
	D = f
k:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 328
	if D != 1 {
		goto l
	}
	Fn4628(m, b+12)
	a = m.M
	j = b + 28
	aa = *(*int32)(unsafe.Add(a, uint32(j)))
	if aa != 1 {
		goto m
	}
	k = b + 36
	ab = m.G0
	d = ab - 32
	m.G0 = d
	l = *(*int32)(unsafe.Add(a, uint32(k)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l
	ac = *(*int32)(unsafe.Add(a, uint32(k)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = r
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(l) < uint32(ac) {
		goto n
	}
	s = 16
	t = d + s
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	G = *(*int32)(unsafe.Add(a, uint32(t)+4))
	ae = m.G0
	u = ae - s
	m.G0 = u
	af = *(*int32)(unsafe.Add(a, uint32(e)+4))
	ag = *(*int32)(unsafe.Add(a, uint32(e)))
	H = 2
	ah = Fn19294(m, e, (af-ag)>>(uint(H)%32)+1)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aj = *(*int32)(unsafe.Add(a, uint32(e)))
	n = Fn11221(m, u, ah, (ai-aj)>>(uint(H)%32))
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(G)))
	*(*int32)(unsafe.Add(a, uint32(G))) = 0
	I = *(*int32)(unsafe.Add(a, uint32(n)+8))
	*(*int32)(unsafe.Add(a, uint32(I))) = ak
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = I + 4
	Fn11222(m, e, n)
	a = m.M
	al = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn20446(m, n)
	a = m.M
	m.G0 = u + s
	am = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(am))) = al
o:
	an = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = an
	m.G0 = d + 32
	ao = *(*int32)(unsafe.Add(a, uint32(j)))
	ap = Fn80(m, j)
	a = m.M
	if ao == 1 {
		goto p
	}
q:
	h = h + 4
	goto d
h:
	*(*int64)(unsafe.Add(a, uint32(i))) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	Fn7275(m, c+16)
	a = m.M
	goto a
i:
	B = c + 16
	Fn6509(m, i, B)
	a = m.M
	Fn4628(m, B)
	a = m.M
	goto a
j:
	W = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(f))) = W + 1
	X = *(*int32)(unsafe.Add(a, uint32(b)+12))
	D = X
	goto k
l:
	E = b + 12
	Fn6509(m, l0, E)
	a = m.M
	Fn4628(m, E)
	a = m.M
	F = b + 28
	Y = *(*int32)(unsafe.Add(a, uint32(F)))
	Z = Fn80(m, F)
	a = m.M
	if Y == 1 {
		goto r
	}
s:
	goto f
r:
	Fn7275(m, Z+4)
	a = m.M
	goto s
m:
	Fn41444(m, j)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
n:
	ad = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(r))) = 0
	*(*int32)(unsafe.Add(a, uint32(l))) = ad
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l + 4
	goto o
p:
	Fn7275(m, ap+4)
	a = m.M
	goto q
}
func Fn35927(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var r, b, d, s, t, j, h, u, i, v, k, w, l, x, y, e int32
	var z, c, A, B, n, o, p, C, D, f, E, F, G, H, I, q int32
	var g int32
	_ = H
	r = m.G0
	b = r - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	d = b + 36
	s = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	t = *(*int32)(unsafe.Add(a, uint32(l2)))
	j = 2
	h = (s - t) >> (uint(j) % 32)
	u = m.G0
	i = u - 16
	m.G0 = i
	v = *(*int32)(unsafe.Add(a, uint32(d)+8))
	k = *(*int32)(unsafe.Add(a, uint32(d)))
	if uint32((v-k)>>(uint(j)%32)) < uint32(h) {
		goto a
	}
b:
	m.G0 = i + 16
	x = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	y = *(*int32)(unsafe.Add(a, uint32(l2)))
	e = y
c:
	if e != x {
		goto d
	}
	H = Fn4582(m, l0+4, b+36)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
e:
	I = m.G0
	q = 16
	g = I - q
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn7237(m, g+12)
	a = m.M
	m.G0 = g + q
	m.G0 = b + 48
	return
f:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	if 1073741824 <= uint32(h) {
		goto f
	}
	w = *(*int32)(unsafe.Add(a, uint32(d)+4))
	l = Fn11221(m, i, h, (w-k)>>2)
	a = m.M
	Fn11222(m, d, l)
	a = m.M
	Fn20442(m, l)
	a = m.M
	goto b
d:
	z = *(*int32)(unsafe.Add(a, uint32(e)))
	Fn35940(m, b+28, l1, z)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
	if c&1 == 0 {
		goto g
	}
	n = c
h:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 328
	if n != 1 {
		goto i
	}
	Fn4628(m, b+12)
	a = m.M
	f = b + 28
	E = *(*int32)(unsafe.Add(a, uint32(f)))
	if E != 1 {
		goto j
	}
	Fn7231(m, b+36, b+32)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(f)))
	G = Fn80(m, f)
	a = m.M
	if F == 1 {
		goto k
	}
l:
	e = e + 4
	goto c
g:
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = A + 1
	B = *(*int32)(unsafe.Add(a, uint32(b)+12))
	n = B
	goto h
i:
	o = b + 12
	Fn6509(m, l0, o)
	a = m.M
	Fn4628(m, o)
	a = m.M
	p = b + 28
	C = *(*int32)(unsafe.Add(a, uint32(p)))
	D = Fn80(m, p)
	a = m.M
	if C == 1 {
		goto m
	}
n:
	goto e
m:
	Fn1230(m, D+4)
	a = m.M
	goto n
j:
	Fn41444(m, f)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	Fn1230(m, G+4)
	a = m.M
	goto l
}
func Fn36255(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, r, b, h, s, i, t, u, e, v, l, w, n, x, j, y int32
	var f, z, g, A, o, B, p, k, q, c, C, D int32
	var E, F, G, H, I, J int64
	_, _, _, _ = v, A, C, D
	d = 0
	r = m.G0
	b = r - 224
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+188)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+184)) = 34207742
	h = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	s = *(*int32)(unsafe.Add(a, uint32(h)+20))
	*(*int32)(unsafe.Add(a, uint32(h)+20)) = s | 1
	i = b + 132
	t = *(*int32)(unsafe.Add(a, uint32(h)+12))
	Fn44019(m, i, t, d)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(b)+136))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+143)))
	v = base.B2i32(e < d)
	if e < d {
		l = u
	} else {
		l = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+148)) = l
	w = *(*int32)(unsafe.Add(a, uint32(b)+132))
	if e < d {
		n = w
	} else {
		n = i
	}
	*(*int32)(unsafe.Add(a, uint32(b)+144)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 34268109
	x = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(l1)+20)) = x | 1
	j = b + 40
	y = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	f = 0
	Fn44019(m, j, y, f)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(b)+44))
	g = int32(*(*int8)(unsafe.Add(a, uint32(b)+51)))
	A = base.B2i32(g < f)
	if g < f {
		o = z
	} else {
		o = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = o
	B = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if g < f {
		p = B
	} else {
		p = j
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34207740
	k = m.G0
	q = -64
	c = k + q
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 5
	E = *(*int64)(unsafe.Add(a, uint32(b+184)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = E
	F = *(*int64)(unsafe.Add(a, uint32(b+144)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = F
	G = *(*int64)(unsafe.Add(a, uint32(b+92)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = G
	H = *(*int64)(unsafe.Add(a, uint32(b+52)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = H
	I = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = I
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = k + -48
	J = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = J
	Fn41691(m, l0, k+-56)
	a = m.M
	m.G0 = c - q
	C = Fn45221(m, j)
	a = m.M
	D = Fn45221(m, i)
	a = m.M
	m.G0 = b + 224
	return
}
func Fn38915(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32, l8 int32) {
	a := m.M
	var h, s, b, c, f, t, u, v, i, w, x, y, z, d, j, k int32
	var l, A, n, B, C, e, o, D, E, F, G, H, I, p, g int32
	var q, r, J int64
	h = 0
	s = m.G0
	b = s - 112
	m.G0 = b
	c = b + 60
	f = l3 + 320
	*(*uint8)(unsafe.Add(a, uint32(c)+48)) = uint8(h)
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(h)
	t = int32(*(*uint8)(unsafe.Add(a, uint32(f)+48)))
	if t == 1 {
		u = Fn18207(m, c, f)
		a = m.M
		v = 1
		*(*uint8)(unsafe.Add(a, uint32(u)+48)) = uint8(v)
	} else {
	}
	i = int32(*(*uint8)(unsafe.Add(a, uint32(c)+48)))
	if i == 1 {
		Fn6545(m, c)
		a = m.M
	} else {
	}
	if i == 0 {
		Fn21021(m, c, l2, 1)
		a = m.M
		w = Fn4624(m, c, 34240026)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		y = Fn4626(m, w, x-12)
		a = m.M
		z = Fn4624(m, y, 33762193)
		a = m.M
		Fn19605(m, l0, z)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		d = b + 40
		j = l3 + 308
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(d))) = 0
		k = *(*int32)(unsafe.Add(a, uint32(j)))
		l = *(*int32)(unsafe.Add(a, uint32(j)+4))
		A = base.I32_div_s(l-k, int32(12))
		Fn19643(m, d, k, l, A)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
		B = *(*int32)(unsafe.Add(a, uint32(d)+4))
		C = base.I32_div_s(B-n, int32(12))
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = C
		e = b + 60
		o = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+48)) = uint8(o)
		*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(o)
		D = int32(*(*uint8)(unsafe.Add(a, uint32(f)+48)))
		if D == 1 {
			E = Fn18207(m, e, f)
			a = m.M
			F = 1
			*(*uint8)(unsafe.Add(a, uint32(E)+48)) = uint8(F)
		} else {
		}
		q = *(*int64)(unsafe.Add(a, uint32(l5)))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = q
		G = *(*int32)(unsafe.Add(a, uint32(l3)+372))
		r = *(*int64)(unsafe.Add(a, uint32(l6)))
		*(*int64)(unsafe.Add(a, uint32(b))) = r
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = q
		J = *(*int64)(unsafe.Add(a, uint32(b)+52))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = J
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = r
		Fn38926(m, l0, l1, l2, l3, b+16, e, G, l4, b+8, b, l7, l8)
		a = m.M
		H = int32(*(*uint8)(unsafe.Add(a, uint32(e)+48)))
		if H == 1 {
			Fn6545(m, e)
			a = m.M
		} else {
		}
		I = m.G0
		p = 16
		g = I - p
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = d
		Fn393(m, g+12)
		a = m.M
		m.G0 = g + p
	}
	m.G0 = b + 112
	return
}
func Fn39044(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var r, b, s, t, u, i, e, v, f, w, x, j, d, c, y, z int32
	var k, A, l, B, n, h, C, D, o, g, E int32
	var F, p, q int64
	_, _, _ = y, B, E
	r = m.G0
	b = r - 48
	m.G0 = b
	s = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	t = *(*int32)(unsafe.Add(a, uint32(s)))
	u = m.G0
	i = 16
	e = u - i
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 13026
	v = Fn6296(m, t+24, e+12)
	a = m.M
	m.G0 = e + i
	if v == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l3)+4)) = 0
	} else {
		f = 0
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = f
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 34412023
		w = *(*int32)(unsafe.Add(a, uint32(l3)))
		F = *(*int64)(unsafe.Add(a, uint32(b)+36))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = F
		p = 0
		x = m.G0
		j = 16
		d = x - j
		m.G0 = d
		c = Fn45746(m, 48)
		a = m.M
		q = *(*int64)(unsafe.Add(a, uint32(b+8)))
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = q
		*(*int64)(unsafe.Add(a, uint32(d))) = q
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = p
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = w
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = p
		*(*int32)(unsafe.Add(a, uint32(c))) = 34775760
		y = Fn75(m, c+24, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = f
		*(*uint8)(unsafe.Add(a, uint32(c)+40)) = uint8(f)
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = f
		m.G0 = d + j
		z = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = z
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = c
		k = b + 16
		A = *(*int32)(unsafe.Add(a, uint32(l1)+452))
		Fn21212(m, k, A, l2, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33801347
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 2541
		l = *(*int32)(unsafe.Add(a, uint32(b)+16))
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 55
		B = Fn80(m, k)
		a = m.M
		if l != 1 {
			n = b + 20
			Fn5163(m, l0, n)
			a = m.M
			Fn4628(m, n)
			a = m.M
		} else {
			Fn4628(m, b+20)
			a = m.M
			h = *(*int32)(unsafe.Add(a, uint32(b)+44))
			C = *(*int32)(unsafe.Add(a, uint32(h)+20))
			*(*int32)(unsafe.Add(a, uint32(h)+20)) = C | 2
			D = *(*int32)(unsafe.Add(a, uint32(h)+16))
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int32)(unsafe.Add(a, uint32(l3)+4)) = D
		}
		o = b + 44
		g = *(*int32)(unsafe.Add(a, uint32(o)))
		*(*int32)(unsafe.Add(a, uint32(o))) = 0
		if g != 0 {
			if g != 0 {
				E = Fn31984(m, g)
				a = m.M
			} else {
			}
			Fn45852(m, g)
			a = m.M
		} else {
		}
	}
	m.G0 = b + 48
	return
}
func Fn39062(m *base.Module, l0 int32) {
	a := m.M
	var o, b, p, c, q, r, e, s, h, t, u, i, v, w, f, g int32
	var x, j, k, y, z, d, A, l, B, n int32
	_ = v
	o = m.G0
	b = o - 16
	m.G0 = b
	Fn46699(m, b+8, l0, 3, 511, 33554428, 7)
	a = m.M
	Fn46700(m, b, l0, 3, 511, 33554428, 7)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(b)+12))
	c = p
a:
	q = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if q == c {
		goto c
	}
	v = Fn975(m, c)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(b)+12))
	f = w + 8
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
	g = *(*int32)(unsafe.Add(a, uint32(b)+8))
	x = *(*int32)(unsafe.Add(a, uint32(g)))
	if f-x != 4096 {
		c = f
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = g + 4
	j = *(*int32)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	c = j
	goto a
d:
	switch h - 1 {
	case 0:
		k = 256
		goto b
	case 1:
		goto e
	default:
	}
f:
	m.G0 = b + 16
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	z = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = z
g:
	if d != y {
		goto h
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	B = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l - (l-B)&-4
	n = *(*int32)(unsafe.Add(a, uint32(l0)))
	if n != 0 {
		goto i
	}
j:
	return
c:
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = 0
	r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	e = r
k:
	s = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	h = (s - e) >> 2
	if uint32(h) < 3 {
		goto d
	}
	t = *(*int32)(unsafe.Add(a, uint32(e)))
	Fn45852(m, t)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	i = u + 4
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = i
	e = i
	goto k
b:
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = k
	goto f
e:
	k = 512
	goto b
h:
	A = *(*int32)(unsafe.Add(a, uint32(d)))
	Fn45852(m, A)
	a = m.M
	d = d + 4
	goto g
i:
	Fn45852(m, n)
	a = m.M
	goto j
}
func Fn39215(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var i, b, j, k, c, d, l, n, o, p, q, e, f, r, s, t int32
	var u, g, h, v, w, x int32
	_, _, _ = o, t, x
	i = m.G0
	b = i - 32
	m.G0 = b
	j = Fn45866(m, l3, 5, 3200)
	a = m.M
	if j == 0 {
		goto b
	}
	k = *(*int32)(unsafe.Add(a, uint32(l1)+156))
	if k != 0 {
		goto b
	}
	c = b + 16
	Fn21021(m, c, l2, 0)
	a = m.M
	d = b + 4
	Fn23453(m, d, l3, 0)
	a = m.M
	l = Fn4626(m, c, d)
	a = m.M
	n = Fn4624(m, l, 33746431)
	a = m.M
	Fn19605(m, l0, n)
	a = m.M
	o = Fn45221(m, d)
	a = m.M
	Fn4628(m, c)
	a = m.M
a:
	m.G0 = b + 32
	return
b:
	p = Fn45866(m, l3, 2, 3205)
	a = m.M
	if p == 0 {
		goto c
	}
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l4)+129)))
	if q == 0 {
		goto d
	}
	u = *(*int32)(unsafe.Add(a, uint32(l4)+132))
	if u != 0 {
		g = b + 16
		Fn21021(m, g, l2, 0)
		a = m.M
		h = b + 4
		Fn23453(m, h, l3, 0)
		a = m.M
		v = Fn4626(m, g, h)
		a = m.M
		w = Fn4624(m, v, 33722919)
		a = m.M
		Fn19605(m, l0, w)
		a = m.M
		x = Fn45221(m, h)
		a = m.M
		Fn4628(m, g)
		a = m.M
		goto a
	}
c:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
d:
	e = b + 16
	Fn21021(m, e, l2, 0)
	a = m.M
	f = b + 4
	Fn23453(m, f, l3, 0)
	a = m.M
	r = Fn4626(m, e, f)
	a = m.M
	s = Fn4624(m, r, 33557553)
	a = m.M
	Fn19605(m, l0, s)
	a = m.M
	t = Fn45221(m, f)
	a = m.M
	Fn4628(m, e)
	a = m.M
	goto a
}
func Fn39283(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var x, b, k, l, y, z, n, A, B, o, C, D, p, E, F, q int32
	var G, H, h, I, c, d, J, r, s, t, u, f, K, L, N, O int32
	var v, P, Q, R, S, T, U, V, i, W, g, X, j, w, Y, Z int32
	var e, aa int64
	_, _, _, _, _, _, _ = B, D, F, H, V, Y, Z
	x = m.G0
	b = x - 32
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l1)+108))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+100))
	y = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	z = *(*int32)(unsafe.Add(a, uint32(y)+80))
	switch z - 2 {
	case 0, 1:
		goto c
	case 2:
		goto d
	default:
	}
b:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33800030
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 4665
	e = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = e
	h = b + 16
	I = m.G0
	c = I - 48
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	d = c + 32
	Fn41431(m, d, c+8)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(d)))
	if J != 1 {
		goto e
	}
f:
	Q = Fn4624(m, d, 34211122)
	a = m.M
	aa = int64(uint64(e) >> 32)
	*(*uint32)(unsafe.Add(a, uint32(c)+20)) = uint32(aa)
	R = Fn21956(m, Q, c+20)
	a = m.M
	S = Fn4624(m, R, 33888358)
	a = m.M
	*(*uint32)(unsafe.Add(a, uint32(c)+16)) = uint32(e)
	T = Fn21057(m, S, c+16)
	a = m.M
	U = Fn4624(m, T, 34300405)
	a = m.M
	V = Fn19467(m, h, U)
	a = m.M
	Fn4628(m, d)
	a = m.M
	m.G0 = c + 48
	i = Fn4624(m, h, 33932509)
	a = m.M
	W = m.G0
	g = W - 32
	m.G0 = g
	X = *(*int32)(unsafe.Add(a, uint32(i)+12))
	if X == 0 {
		goto g
	}
	j = g + 28
	w = Fn19467(m, g+12, i)
	a = m.M
	Fn41429(m, j, w)
	a = m.M
	Y = Fn6104(m, l0, j)
	a = m.M
	Z = Fn80(m, j)
	a = m.M
	Fn4628(m, w)
	a = m.M
h:
	m.G0 = g + 32
	Fn4628(m, h)
	a = m.M
a:
	m.G0 = b + 32
	return
d:
	if l != 0 {
		goto i
	}
	if k == 0 {
		goto b
	}
	if l2 != 0 {
		goto j
	}
	q = 33561715
k:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	G = *(*int32)(unsafe.Add(a, uint32(b+16)))
	H = Fn87(m, l0+4, G)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
c:
	if l != 0 {
		goto l
	}
	if k == 0 {
		goto b
	}
	if l2 != 0 {
		goto m
	}
	o = 33561463
n:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = o
	C = *(*int32)(unsafe.Add(a, uint32(b+16)))
	D = Fn87(m, l0+4, C)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
l:
	if l2 != 0 {
		goto o
	}
	n = 33559596
p:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = n
	A = *(*int32)(unsafe.Add(a, uint32(b+16)))
	B = Fn87(m, l0+4, A)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
o:
	n = 33559582
	goto p
m:
	o = 33561443
	goto n
i:
	if l2 != 0 {
		goto q
	}
	p = 33723134
r:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = p
	E = *(*int32)(unsafe.Add(a, uint32(b+16)))
	F = Fn87(m, l0+4, E)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
q:
	p = 33723120
	goto r
j:
	q = 33561695
	goto k
e:
	r = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if r != 0 {
		goto s
	}
	s = 160
	t = Fn45746(m, s)
	a = m.M
	u = 0
	base.MemoryFill(m, t, u, s)
	f = c + 44
	K = Fn19462(m, t)
	a = m.M
	Fn19463(m, f, K)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(L))) = 1
	N = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(N)+4)) = u
	O = *(*int32)(unsafe.Add(a, uint32(f)))
	v = O
t:
	P = 1
	*(*uint8)(unsafe.Add(a, uint32(v)+152)) = uint8(P)
	goto f
s:
	v = r
	goto t
g:
	Fn19466(m, l0, i)
	a = m.M
	goto h
}
func Fn39376(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, p, h, q, f, r, b, c, d, s, t, u, l, v, w, x int32
	var n, o, y, e, z, i, A, B, C, D, E, j, k, F, G, H int32
	var I, J int32
	var K, L, N, O int64
	_, _, _ = v, z, F
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	q = base.I32_div_s(h-g, int32(-44))
	f = p + q*44
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = g
	d = f
	for {
		if c != h {
			s = *(*int32)(unsafe.Add(a, uint32(c)))
			*(*int32)(unsafe.Add(a, uint32(d))) = s
			t = *(*int32)(unsafe.Add(a, uint32(c)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = t
			u = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = u
			l = 12
			v = Fn4582(m, d+l, c+l)
			a = m.M
			w = *(*int32)(unsafe.Add(a, uint32(c)+40))
			*(*int32)(unsafe.Add(a, uint32(d)+40)) = w
			K = *(*int64)(unsafe.Add(a, uint32(c)+32))
			*(*int64)(unsafe.Add(a, uint32(d)+32)) = K
			L = *(*int64)(unsafe.Add(a, uint32(c)+24))
			*(*int64)(unsafe.Add(a, uint32(d)+24)) = L
			x = *(*int32)(unsafe.Add(a, uint32(b)+28))
			n = 44
			o = x + n
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = o
			c = c + n
			d = o
			continue
		}
		break
		break
	}
	y = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(y)
	e = g
	for {
		if e != h {
			z = Fn182(m, e+12)
			a = m.M
			Fn1230(m, e+4)
			a = m.M
			e = e + 44
			continue
		}
		break
		break
	}
	i = b + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if A == 0 {
		B = *(*int32)(unsafe.Add(a, uint32(i)+8))
		C = *(*int32)(unsafe.Add(a, uint32(B)))
		D = *(*int32)(unsafe.Add(a, uint32(i)+4))
		E = *(*int32)(unsafe.Add(a, uint32(D)))
		j = C
		for {
			if E != j {
				k = j - 44
				F = Fn182(m, k+12)
				a = m.M
				Fn1230(m, k+4)
				a = m.M
				j = k
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = f
	G = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = G
	H = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	N = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	I = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = I
	O = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = N
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = H
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = O
	J = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = J
	return
}
func Fn39547(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var z, b, A, n, h, u, B, C, f, v, D, d, w, E, x, F int32
	var y, G, H, I, J, o, K, i, j, L, c, g, N, O, p, q int32
	var e, r, P, s, Q, R, t, S, T, U, V, W, k, l, X, Y int32
	var Z, aa int32
	var ab, ac, ad, ae, af, ag, ah int64
	_ = I
	z = m.G0
	b = z - 48
	m.G0 = b
	A = *(*int32)(unsafe.Add(a, uint32(l1)))
	if A == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33801024
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 2897
		ab = *(*int64)(unsafe.Add(a, uint32(b)+16))
		*(*int64)(unsafe.Add(a, uint32(b))) = ab
		n = b + 24
		Fn40474(m, n, b, 33642089)
		a = m.M
		Fn6509(m, l0, n)
		a = m.M
		Fn4628(m, n)
		a = m.M
	} else {
		h = Fn46849(m, b+8, 34814836)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(l1)))
		B = *(*int32)(unsafe.Add(a, uint32(u)+8))
		C = *(*int32)(unsafe.Add(a, uint32(u)+4))
		f = C
		for {
			if f == B {
				break
			}
			J = *(*int32)(unsafe.Add(a, uint32(f+20)))
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = J
			o = 12
			ac = *(*int64)(unsafe.Add(a, uint32(f+o)))
			*(*int64)(unsafe.Add(a, uint32(b)+32)) = ac
			ad = *(*int64)(unsafe.Add(a, uint32(f+4)))
			*(*int64)(unsafe.Add(a, uint32(b)+24)) = ad
			K = *(*int32)(unsafe.Add(a, uint32(h)))
			i = K + o
			j = b + 24
			L = m.G0
			c = L - 32
			m.G0 = c
			g = *(*int32)(unsafe.Add(a, uint32(i)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			N = *(*int32)(unsafe.Add(a, uint32(i)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = i
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = j
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + o
			if uint32(g) < uint32(N) {
				O = *(*int32)(unsafe.Add(a, uint32(j)+16))
				*(*int32)(unsafe.Add(a, uint32(g)+16)) = O
				ae = *(*int64)(unsafe.Add(a, uint32(j)+8))
				*(*int64)(unsafe.Add(a, uint32(g)+8)) = ae
				af = *(*int64)(unsafe.Add(a, uint32(j)))
				*(*int64)(unsafe.Add(a, uint32(g))) = af
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = g + 20
			} else {
				p = 16
				q = c + p
				e = *(*int32)(unsafe.Add(a, uint32(q)+8))
				r = *(*int32)(unsafe.Add(a, uint32(q)+4))
				P = m.G0
				s = P - p
				m.G0 = s
				Q = *(*int32)(unsafe.Add(a, uint32(e)+4))
				R = *(*int32)(unsafe.Add(a, uint32(e)))
				t = 20
				S = base.I32_div_s(Q-R, t)
				T = Fn20524(m, e, S+1)
				a = m.M
				U = *(*int32)(unsafe.Add(a, uint32(e)+4))
				V = *(*int32)(unsafe.Add(a, uint32(e)))
				W = base.I32_div_s(U-V, t)
				k = Fn20525(m, s, T, W)
				a = m.M
				l = *(*int32)(unsafe.Add(a, uint32(k)+8))
				ag = *(*int64)(unsafe.Add(a, uint32(r)+8))
				*(*int64)(unsafe.Add(a, uint32(l)+8)) = ag
				ah = *(*int64)(unsafe.Add(a, uint32(r)))
				*(*int64)(unsafe.Add(a, uint32(l))) = ah
				X = *(*int32)(unsafe.Add(a, uint32(r)+16))
				*(*int32)(unsafe.Add(a, uint32(l)+16)) = X
				*(*int32)(unsafe.Add(a, uint32(k)+8)) = l + t
				Fn20526(m, e, k)
				a = m.M
				Y = *(*int32)(unsafe.Add(a, uint32(e)+4))
				Fn20527(m, k)
				a = m.M
				m.G0 = s + p
				Z = *(*int32)(unsafe.Add(a, uint32(q)))
				*(*int32)(unsafe.Add(a, uint32(Z))) = Y
			}
			aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(i)+4)) = aa
			m.G0 = c + 32
			f = f + 40
			continue
			break
		}
		v = b + 24
		D = m.G0
		d = D - 16
		m.G0 = d
		Fn24356(m, d+8, h)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if w == 1 {
			E = *(*int32)(unsafe.Add(a, uint32(d)+12))
			*(*int32)(unsafe.Add(a, uint32(v)+4)) = E
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
		} else {
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = 55
		}
		*(*int32)(unsafe.Add(a, uint32(v))) = w
		Fn24354(m, d+8)
		a = m.M
		m.G0 = d + 16
		x = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if x == 1 {
			F = *(*int32)(unsafe.Add(a, uint32(b)+28))
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = F
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 55
		}
		*(*int32)(unsafe.Add(a, uint32(l0))) = x
		y = b + 24
		G = *(*int32)(unsafe.Add(a, uint32(y)))
		H = Fn80(m, y)
		a = m.M
		if G == 1 {
			Fn23046(m, H+4)
			a = m.M
		} else {
		}
		I = Fn80(m, h+4)
		a = m.M
		Fn23046(m, h)
		a = m.M
	}
	m.G0 = b + 48
	return
}
func Fn39592(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, b, D, T, e, E, U, V, F, W, l, G, t, n, H, I int32
	var X, u, o, Y, f, Z, aa, g, J, ab, ac, ad, ae, af, K, c int32
	var L, N, v, ag, O, ah, ai, aj, ak, al, P, j, am, an, ao, ap int32
	var aq, Q, ar, w, as, R, p, at, x, au, av, aw, ax, S, q, ay int32
	var d, k, az, aA, y, z, h, A, aB, B, aC, aD, C, aE, aF, aG int32
	var aH, aI, r, s, aJ, aK, aL, aM, aN int32
	var aO, aP, aQ, aR, aS, aT, aU, aV int64
	_ = ap
	i = m.G0
	b = i + -64
	m.G0 = b
	D = *(*int32)(unsafe.Add(a, uint32(l0)))
	T = *(*int32)(unsafe.Add(a, uint32(D)+8))
	e = T - 40
	E = D
	for {
		U = *(*int32)(unsafe.Add(a, uint32(E)+4))
		if U != e+40 {
			V = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = V
			F = 20
			W = *(*int32)(unsafe.Add(a, uint32(e+F)))
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = W
			aO = *(*int64)(unsafe.Add(a, uint32(e+12)))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = aO
			l = e + 4
			aP = *(*int64)(unsafe.Add(a, uint32(l)))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = aP
			G = i + -56
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = 1
			aQ = *(*int64)(unsafe.Add(a, uint32(b)+28))
			*(*int64)(unsafe.Add(a, uint32(b))) = aQ
			t = i + -12
			n = i + -28
			*(*int32)(unsafe.Add(a, uint32(n)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(n))) = 0
			H = *(*int32)(unsafe.Add(a, uint32(b)))
			I = *(*int32)(unsafe.Add(a, uint32(b)+4))
			Fn23432(m, n, H, H+I*F, I)
			a = m.M
			X = m.G0
			u = 16
			o = X - u
			m.G0 = o
			*(*int32)(unsafe.Add(a, uint32(o)+12)) = l2
			Y = m.G0
			f = Y - u
			m.G0 = f
			*(*int32)(unsafe.Add(a, uint32(f)+12)) = n
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = i + -16
			aR = *(*int64)(unsafe.Add(a, uint32(f)+8))
			*(*int64)(unsafe.Add(a, uint32(f))) = aR
			Z = *(*int32)(unsafe.Add(a, uint32(f)))
			aa = m.G0
			g = aa - u
			m.G0 = g
			J = o + 12
			ab = *(*int32)(unsafe.Add(a, uint32(J)))
			Fn39618(m, g+8, ab, Z)
			a = m.M
			ac = int32(*(*uint8)(unsafe.Add(a, uint32(g)+12)))
			if ac == 1 {
				ad = *(*int32)(unsafe.Add(a, uint32(J)))
				ae = *(*int32)(unsafe.Add(a, uint32(g)+8))
				af = m.G0
				K = 32
				c = af - K
				m.G0 = c
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = ae
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = f + 4
				*(*int32)(unsafe.Add(a, uint32(c)+20)) = f
				*(*int32)(unsafe.Add(a, uint32(c)+16)) = 34412264
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = ad
				L = 4
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + L
				N = 8
				v = c + N
				ag = *(*int32)(unsafe.Add(a, uint32(v)+4))
				O = *(*int32)(unsafe.Add(a, uint32(ag)))
				ah = *(*int32)(unsafe.Add(a, uint32(v)+12))
				ai = *(*int32)(unsafe.Add(a, uint32(ah)))
				aj = *(*int32)(unsafe.Add(a, uint32(v)+16))
				ak = *(*int32)(unsafe.Add(a, uint32(aj)))
				al = m.G0
				P = 16
				j = al - P
				m.G0 = j
				*(*int32)(unsafe.Add(a, uint32(j)+8)) = ak
				*(*int32)(unsafe.Add(a, uint32(j)+12)) = ai
				am = *(*int32)(unsafe.Add(a, uint32(j+12)))
				an = *(*int32)(unsafe.Add(a, uint32(am)))
				*(*int32)(unsafe.Add(a, uint32(O))) = an
				ao = *(*int32)(unsafe.Add(a, uint32(j+N)))
				ap = Fn4582(m, O+L, ao)
				a = m.M
				m.G0 = j + P
				m.G0 = c + K
				aq = int32(*(*uint8)(unsafe.Add(a, uint32(g)+12)))
				Q = aq
			} else {
				Q = 0
			}
			*(*uint8)(unsafe.Add(a, uint32(t)+8)) = uint8(Q)
			ar = *(*int32)(unsafe.Add(a, uint32(g)+8))
			*(*int32)(unsafe.Add(a, uint32(t)+4)) = ar
			*(*int32)(unsafe.Add(a, uint32(t))) = 34730934
			w = 16
			m.G0 = g + w
			m.G0 = f + w
			m.G0 = o + w
			as = m.G0
			R = 16
			p = as - R
			m.G0 = p
			*(*int32)(unsafe.Add(a, uint32(p)+12)) = n
			Fn183(m, p+12)
			a = m.M
			m.G0 = p + R
			at = int32(*(*uint8)(unsafe.Add(a, uint32(b)+60)))
			if at == 1 {
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
				Fn660(m, l3, G)
				a = m.M
			} else {
				x = *(*int32)(unsafe.Add(a, uint32(b)+56))
				au = *(*int32)(unsafe.Add(a, uint32(x)+8))
				av = *(*int32)(unsafe.Add(a, uint32(x)+4))
				if au-av == 20 {
					aw = *(*int32)(unsafe.Add(a, uint32(e)))
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = aw
					Fn660(m, l1, i+-56)
					a = m.M
					ax = *(*int32)(unsafe.Add(a, uint32(b)+56))
					S = ax
				} else {
					S = x
				}
				q = S + 4
				ay = m.G0
				d = ay - 32
				m.G0 = d
				k = *(*int32)(unsafe.Add(a, uint32(q)+4))
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = k
				az = *(*int32)(unsafe.Add(a, uint32(q)+8))
				*(*int32)(unsafe.Add(a, uint32(d)+24)) = q
				*(*int32)(unsafe.Add(a, uint32(d)+20)) = l
				*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
				if uint32(k) < uint32(az) {
					aA = *(*int32)(unsafe.Add(a, uint32(l)+16))
					*(*int32)(unsafe.Add(a, uint32(k)+16)) = aA
					aS = *(*int64)(unsafe.Add(a, uint32(l)+8))
					*(*int64)(unsafe.Add(a, uint32(k)+8)) = aS
					aT = *(*int64)(unsafe.Add(a, uint32(l)))
					*(*int64)(unsafe.Add(a, uint32(k))) = aT
					*(*int32)(unsafe.Add(a, uint32(d)+12)) = k + 20
				} else {
					y = 16
					z = d + y
					h = *(*int32)(unsafe.Add(a, uint32(z)+8))
					A = *(*int32)(unsafe.Add(a, uint32(z)+4))
					aB = m.G0
					B = aB - y
					m.G0 = B
					aC = *(*int32)(unsafe.Add(a, uint32(h)+4))
					aD = *(*int32)(unsafe.Add(a, uint32(h)))
					C = 20
					aE = base.I32_div_s(aC-aD, C)
					aF = Fn20524(m, h, aE+1)
					a = m.M
					aG = *(*int32)(unsafe.Add(a, uint32(h)+4))
					aH = *(*int32)(unsafe.Add(a, uint32(h)))
					aI = base.I32_div_s(aG-aH, C)
					r = Fn20525(m, B, aF, aI)
					a = m.M
					s = *(*int32)(unsafe.Add(a, uint32(r)+8))
					aU = *(*int64)(unsafe.Add(a, uint32(A)+8))
					*(*int64)(unsafe.Add(a, uint32(s)+8)) = aU
					aV = *(*int64)(unsafe.Add(a, uint32(A)))
					*(*int64)(unsafe.Add(a, uint32(s))) = aV
					aJ = *(*int32)(unsafe.Add(a, uint32(A)+16))
					*(*int32)(unsafe.Add(a, uint32(s)+16)) = aJ
					*(*int32)(unsafe.Add(a, uint32(r)+8)) = s + C
					Fn20526(m, h, r)
					a = m.M
					aK = *(*int32)(unsafe.Add(a, uint32(h)+4))
					Fn20527(m, r)
					a = m.M
					m.G0 = B + y
					aL = *(*int32)(unsafe.Add(a, uint32(z)))
					*(*int32)(unsafe.Add(a, uint32(aL))) = aK
				}
				aM = *(*int32)(unsafe.Add(a, uint32(d)+12))
				*(*int32)(unsafe.Add(a, uint32(q)+4)) = aM
				m.G0 = d + 32
			}
			aN = *(*int32)(unsafe.Add(a, uint32(l0)))
			e = e - 40
			E = aN
			continue
		}
		break
		break
	}
	m.G0 = b - -64
	return
}
func Fn39688(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, f, p, g, q, h, e, r, b, l, i, s, t, c, u, d int32
	var n, v, j, w, x, k, y, z, A, B int32
	var C, D, E int64
	o = m.G0
	f = o - 16
	m.G0 = f
	p = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	for {
		g = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		if p != g {
			q = m.G0
			h = 16
			e = q - h
			m.G0 = e
			*(*int32)(unsafe.Add(a, uint32(e)+12)) = l0
			r = m.G0
			b = r - h
			m.G0 = b
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = g + 20
			C = *(*int64)(unsafe.Add(a, uint32(b)+8))
			*(*int64)(unsafe.Add(a, uint32(b))) = C
			l = 4
			i = f + l
			s = *(*int32)(unsafe.Add(a, uint32(b)))
			t = m.G0
			c = t - h
			m.G0 = c
			u = *(*int32)(unsafe.Add(a, uint32(e+12)))
			Fn46733(m, c+8, u, s, 34878164, 24, 2862)
			a = m.M
			d = *(*int32)(unsafe.Add(a, uint32(c)+8))
			n = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
			if n == 1 {
				v = *(*int32)(unsafe.Add(a, uint32(b+l)))
				j = *(*int32)(unsafe.Add(a, uint32(b)))
				w = *(*int32)(unsafe.Add(a, uint32(j)+16))
				*(*int32)(unsafe.Add(a, uint32(d)+16)) = w
				D = *(*int64)(unsafe.Add(a, uint32(j)+8))
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = D
				E = *(*int64)(unsafe.Add(a, uint32(j)))
				*(*int64)(unsafe.Add(a, uint32(d))) = E
				x = *(*int32)(unsafe.Add(a, uint32(v)))
				*(*int32)(unsafe.Add(a, uint32(d)+20)) = x
			} else {
			}
			*(*uint8)(unsafe.Add(a, uint32(i)+8)) = uint8(n)
			*(*int32)(unsafe.Add(a, uint32(i)+4)) = d
			*(*int32)(unsafe.Add(a, uint32(i))) = 34730934
			k = 16
			m.G0 = c + k
			m.G0 = b + k
			m.G0 = e + k
			y = *(*int32)(unsafe.Add(a, uint32(l1)))
			*(*int32)(unsafe.Add(a, uint32(l1))) = y + 1
			z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
			*(*int32)(unsafe.Add(a, uint32(l1)+4)) = z + 24
			Fn25779(m, l1)
			a = m.M
			A = *(*int32)(unsafe.Add(a, uint32(l1)))
			B = int32(*(*uint8)(unsafe.Add(a, uint32(A))))
			if B == 255 {
				*(*int32)(unsafe.Add(a, uint32(l1)+4)) = 0
			} else {
			}
			continue
		}
		break
		break
	}
	m.G0 = f + 16
	return
}
func Fn39933(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var c, b, p, d, S, k, T, U, V, q, r, W, X, z, h, e int32
	var Y, i, Z, aa, ab, ac, f, A, B, C, D, E, s, F, G, t int32
	var H, I, ad, J, K, ae, L, l, u, N, af, v, ag, g, ah, n int32
	var ai, aj, ak, w, x, al, am, O, an, P, o int32
	var ao, Q, y, R, j, ap int64
	c = m.G0
	b = c + -64
	m.G0 = b
	if l2 == 0 {
		goto d
	}
	d = c + -16
	S = m.G0
	k = S - 16
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	T = *(*int32)(unsafe.Add(a, uint32(l2)+88))
	Fn659(m, d, T)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(l2)+88))
	V = *(*int32)(unsafe.Add(a, uint32(l2)+84))
	q = V
	r = U << 2
e:
	if r != 0 {
		goto f
	}
	m.G0 = k + 16
	h = c + -32
	e = l1 + 200
	Y = m.G0
	i = Y - 16
	m.G0 = i
	Q = *(*int64)(unsafe.Add(a, uint32(e)))
	if Q&62 == 0 {
		goto g
	}
	ac = m.G0
	f = ac - 16
	m.G0 = f
	A = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = A & 1984
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = e
	B = -1
	C = B << (uint(A) % 32)
	D = int32(int64(C) ^ int64(B))
	E = Fn39090(m, f+8, d)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(e)+8))
	F = E
	G = 0
h:
	t = F & D
	y = *(*int64)(unsafe.Add(a, uint32(s+t)))
	R = y ^ base.I64_extend_i32_u(int32(uint32(E)>>25))*72340172838076673
	j = (R ^ -1) & (R - 72340172838076673) & -9187201950435737472
i:
	if base.B2i32(j == 0) == 0 {
		goto j
	}
	if y&((y^-1)<<6)&-9187201950435737472 != 0 {
		K = 0
		goto c
	}
	J = G + 8
	F = J + t
	G = J
	goto h
a:
	m.G0 = b - -64
	return
d:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33797733
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 15818
	ao = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ao
	p = c + -16
	Fn40474(m, p, c+-56, 33648232)
	a = m.M
	Fn5163(m, l0, p)
	a = m.M
	Fn4628(m, p)
	a = m.M
	goto a
f:
	W = *(*int32)(unsafe.Add(a, uint32(q)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+84))
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = X
	Fn660(m, d, k+12)
	a = m.M
	z = 4
	q = q + z
	r = r - z
	goto e
k:
	ae = m.G0
	L = 16
	l = ae - L
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = d
	Fn183(m, l+12)
	a = m.M
	m.G0 = l + L
	u = *(*int32)(unsafe.Add(a, uint32(b)+36))
	if u != 0 {
		goto l
	}
m:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33797733
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 15820
	ap = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ap
	v = c + -16
	Fn40474(m, v, c+-48, 34057016)
	a = m.M
	Fn5163(m, l0, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto a
b:
	m.G0 = i + 16
	goto k
g:
	if base.I32_wrap_i64(int64(uint64(Q)>>15)) != 0 {
		goto n
	}
o:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = 0
	goto b
p:
	*(*int32)(unsafe.Add(a, uint32(h))) = 34730932
	ab = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = ab
	goto b
n:
	Z = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = e
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = d
	aa = Fn39650(m, i+8, Z)
	a = m.M
	if aa != 0 {
		goto p
	}
	goto o
q:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = K
	m.G0 = f + 16
	goto b
c:
	goto q
j:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = e
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = d
	H = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(j)))>>3) + t) & D
	I = s - C + 7 + H*24
	ad = Fn39650(m, f+8, I)
	a = m.M
	if ad == 0 {
		j = (j - 1) & j
		goto i
	}
	*(*int32)(unsafe.Add(a, uint32(h))) = s + H
	K = I
	goto c
r:
	ag = *(*int32)(unsafe.Add(a, uint32(N-4)))
	g = c + -16
	ah = m.G0
	n = ah - 16
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(g))) = 0
	ai = *(*int32)(unsafe.Add(a, uint32(l2)+88))
	Fn659(m, g, ai)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(l2)+88))
	ak = *(*int32)(unsafe.Add(a, uint32(l2)+84))
	w = ak
	x = aj << 2
s:
	if x != 0 {
		goto t
	}
	m.G0 = n + 16
	Fn40025(m, l0, l1, l2, g, ag, l3, l4, l5)
	a = m.M
	an = m.G0
	P = 16
	o = an - P
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = g
	Fn183(m, o+12)
	a = m.M
	m.G0 = o + P
	goto a
l:
	N = *(*int32)(unsafe.Add(a, uint32(u)+16))
	af = *(*int32)(unsafe.Add(a, uint32(u)+12))
	if N != af {
		goto r
	}
	goto m
t:
	al = *(*int32)(unsafe.Add(a, uint32(w)))
	am = *(*int32)(unsafe.Add(a, uint32(al)+84))
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = am
	Fn660(m, g, n+12)
	a = m.M
	O = 4
	w = w + O
	x = x - O
	goto s
}
func Fn39967(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var r, b, f, s, t, u, v, g, w, c, x, k, y, l, h, z int32
	var d, A, n, B, o, p, C, q, e, i, j, D, E, F, G int32
	var H int64
	_, _, _, _, _ = x, A, E, F, G
	r = m.G0
	b = r - 128
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	s = *(*int32)(unsafe.Add(a, uint32(f)+192))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 32
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33607354
	Fn1217(m, b+68, s+8, b+24)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(f)+44))
	u = *(*int32)(unsafe.Add(a, uint32(t)))
	v = int32(*(*uint8)(unsafe.Add(a, uint32(u)+532)))
	if v == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+72)) = 50
		*(*int32)(unsafe.Add(a, uint32(b)+68)) = 34272379
		g = b + 12
		Fn25567(m, g, l3)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		c = int32(*(*int8)(unsafe.Add(a, uint32(b)+23)))
		x = base.B2i32(c < 0)
		if c < 0 {
			k = w
		} else {
			k = c
		}
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = k
		y = *(*int32)(unsafe.Add(a, uint32(b)+12))
		if c < 0 {
			l = y
		} else {
			l = g
		}
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
		h = b + 108
		Fn41688(m, h, b+68, b+24)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(b)+112))
		d = int32(*(*int8)(unsafe.Add(a, uint32(b)+119)))
		A = base.B2i32(d < 0)
		if d < 0 {
			n = z
		} else {
			n = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+124)) = n
		B = *(*int32)(unsafe.Add(a, uint32(b)+108))
		if d < 0 {
			o = B
		} else {
			o = h
		}
		*(*int32)(unsafe.Add(a, uint32(b)+120)) = o
		H = *(*int64)(unsafe.Add(a, uint32(b)+120))
		*(*int64)(unsafe.Add(a, uint32(b))) = H
		p = 12
		C = m.G0
		q = 32
		e = C - q
		m.G0 = e
		i = e + p
		Fn21020(m, i, l2)
		a = m.M
		j = e + 28
		D = Fn21041(m, i, b)
		a = m.M
		Fn19605(m, j, D)
		a = m.M
		Fn45160(m, l0, f+272, p, j)
		a = m.M
		E = Fn80(m, j)
		a = m.M
		Fn4628(m, i)
		a = m.M
		m.G0 = e + q
		F = Fn45221(m, h)
		a = m.M
		G = Fn45221(m, g)
		a = m.M
	}
	m.G0 = b + 128
	return
}
func Fn40109(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, o, h, p, f, q, b, c, d, r, s, t, u, l, n, v int32
	var e, w, i, x, y, z, A, B, j, k, C, D, E, F, G int32
	var H, I, J int64
	_, _ = w, C
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	p = base.I32_div_s(h-g, int32(-20))
	f = o + p*20
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = g
	d = f
	for {
		if c != h {
			r = *(*int32)(unsafe.Add(a, uint32(c)))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			*(*int32)(unsafe.Add(a, uint32(d))) = r
			s = *(*int32)(unsafe.Add(a, uint32(c)+4))
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = s
			t = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = t
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			H = *(*int64)(unsafe.Add(a, uint32(c)+12))
			*(*int64)(unsafe.Add(a, uint32(d)+12)) = H
			u = *(*int32)(unsafe.Add(a, uint32(b)+28))
			l = 20
			n = u + l
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = n
			c = c + l
			d = n
			continue
		}
		break
		break
	}
	v = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(v)
	e = g
	for {
		if e != h {
			w = Fn975(m, e+4)
			a = m.M
			Fn15562(m, e)
			a = m.M
			e = e + 20
			continue
		}
		break
		break
	}
	i = b + 8
	x = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if x == 0 {
		y = *(*int32)(unsafe.Add(a, uint32(i)+8))
		z = *(*int32)(unsafe.Add(a, uint32(y)))
		A = *(*int32)(unsafe.Add(a, uint32(i)+4))
		B = *(*int32)(unsafe.Add(a, uint32(A)))
		j = z
		for {
			if B != j {
				k = j - 20
				C = Fn975(m, k+4)
				a = m.M
				Fn15562(m, k)
				a = m.M
				j = k
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = f
	D = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = D
	E = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	I = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	F = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = F
	J = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = I
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = E
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = J
	G = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = G
	return
}
func Fn40685(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var N, b, i, O, P, Q, t, R, S, T, u, U, k, V, l, W int32
	var z, X, A, Y, v, Z, n, aa, o, ab, B, ac, C, ad, p, D int32
	var E, ae, f, w, q, af, c, d, ag, ah, ai, aj, ak, al, F, am int32
	var G, r, an, s, ao, x, H, ap, e, aq, I, ar, as, J, h, j int32
	var K, at, au, y, av, aw, ax, ay, az, aA, g, L int32
	var aB, aC, aD, aE, aF, aG, aH int64
	_, _, _ = W, ab, ao
	N = m.G0
	b = N - 32
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if i == 0 {
		p = l1
		goto b
	}
	if i&4 != 0 {
		goto c
	}
	t = l1
d:
	if i&8 != 0 {
		goto e
	}
	u = t
f:
	if i&1 != 0 {
		goto g
	}
	v = u
h:
	if i&2 == 0 {
		p = v
		goto b
	}
	Z = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	n = Z & -4
	aa = *(*int32)(unsafe.Add(a, uint32(n)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	ab = base.B2i32(o < 0)
	if o < 0 {
		goto i
	}
	B = o
j:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = B
	ac = *(*int32)(unsafe.Add(a, uint32(n)))
	if o < 0 {
		goto k
	}
	C = n
l:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = C
	aE = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = aE
	ad = Fn21189(m, l2, 4, b, v)
	a = m.M
	p = ad
b:
	D = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if D&1 != 0 {
		goto m
	}
	L = p
n:
	m.G0 = b + 32
	return L
c:
	aB = *(*int64)(unsafe.Add(a, uint32(l0)+24))
	O = Fn21135(m, l2, l1)
	a = m.M
	P = Fn21136(m, 8, O)
	a = m.M
	Q = Fn21141(m, aB, P)
	a = m.M
	t = Q
	goto d
e:
	aC = *(*int64)(unsafe.Add(a, uint32(l0)+32))
	R = Fn21135(m, l2, t)
	a = m.M
	S = Fn21136(m, 16, R)
	a = m.M
	T = Fn21141(m, aC, S)
	a = m.M
	u = T
	goto f
g:
	U = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	k = U & -4
	V = *(*int32)(unsafe.Add(a, uint32(k)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	W = base.B2i32(l < 0)
	if l < 0 {
		goto o
	}
	z = l
p:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = z
	X = *(*int32)(unsafe.Add(a, uint32(k)))
	if l < 0 {
		goto q
	}
	A = k
r:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = A
	aD = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aD
	Y = Fn21189(m, l2, 3, b+8, u)
	a = m.M
	v = Y
	goto h
o:
	z = V
	goto p
q:
	A = X
	goto r
i:
	B = aa
	goto j
k:
	C = ac
	goto l
m:
	E = D + 3
	ae = m.G0
	f = ae - 16
	m.G0 = f
	w = p
	q = 0
s:
	af = *(*int32)(unsafe.Add(a, uint32(E)+4))
	if !(uint32(q) < uint32(af)) {
		m.G0 = f + 16
		L = w
		goto n
	}
	c = Fn23512(m, E, q)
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
	H = *(*int32)(unsafe.Add(a, uint32(c)))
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
	aH = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = aH
	as = Fn24467(m, l2, H, f, d)
	a = m.M
	g = as
	goto a
v:
	aG = *(*int64)(unsafe.Add(a, uint32(c)+8))
	am = *(*int32)(unsafe.Add(a, uint32(c)))
	G = Fn21136(m, am<<3|1, d)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(G))) = aG
	g = G + 8
	goto a
u:
	ak = *(*int32)(unsafe.Add(a, uint32(c)+8))
	al = *(*int32)(unsafe.Add(a, uint32(c)))
	F = Fn21136(m, al<<3|5, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(F))) = ak
	g = F + 4
	goto a
t:
	aF = *(*int64)(unsafe.Add(a, uint32(c)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	ai = Fn21136(m, ah<<3, d)
	a = m.M
	aj = Fn21141(m, aF, ai)
	a = m.M
	g = aj
	goto a
y:
	x = an
	goto z
E:
	J = 2
	h = d + J
	j = I | J
F:
	K = h - 2
	if 128 <= uint32(j) {
		goto G
	}
	*(*uint8)(unsafe.Add(a, uint32(h-1))) = uint8(e)
	*(*uint8)(unsafe.Add(a, uint32(K))) = uint8(j)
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
	I = H << 3
	ar = Fn21192(m, I)
	a = m.M
	if e <= aq+(ar+d^-1)+16 {
		goto E
	}
	goto D
G:
	at = j | 128
	*(*uint8)(unsafe.Add(a, uint32(K))) = uint8(at)
	h = h + 1
	j = int32(uint32(j) >> 7)
	goto F
H:
	base.MemoryCopy(m, h, x, e)
	goto I
}
func Fn40929(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, i, j, f, r, s, t, d, g, h, e, u, k, l, n int32
	var o, v, w, p, x, y, z, q int32
	var A, B int64
	_ = y
	c = m.G0
	b = c + -64
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l2)))
	j = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if i == j {
		goto b
	}
	s = *(*int32)(unsafe.Add(a, uint32(l1)+36))
	t = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	d = i
c:
	if d != j {
		goto d
	}
	q = l1 + 60
	Fn21501(m, q)
	a = m.M
	Fn25290(m, q, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b - -64
	return
b:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33807206
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 2234
	A = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = A
	f = c + -16
	Fn45939(m, f, c+-56, 3)
	a = m.M
	r = Fn4624(m, f, 33556306)
	a = m.M
	Fn19605(m, l0, r)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = g
	if base.B2i32(uint32(g) < uint32((s-t)>>2))&base.B2i32(0 <= g) != 0 {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33807206
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2239
	B = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = B
	h = c + -16
	Fn45939(m, h, c+-48, 3)
	a = m.M
	e = Fn4624(m, h, 34225280)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(e)))
	if u != 1 {
		goto f
	}
g:
	z = Fn4624(m, e, 33556526)
	a = m.M
	Fn19605(m, l0, z)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
e:
	d = d + 4
	goto c
f:
	k = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if k != 0 {
		goto h
	}
	l = 160
	n = Fn45746(m, l)
	a = m.M
	base.MemoryFill(m, n, int32(0), l)
	o = e + 12
	v = Fn19462(m, n)
	a = m.M
	Fn19463(m, o, v)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(o)))
	p = w
i:
	x = *(*int32)(unsafe.Add(a, uint32(c+-28)))
	y = Fn45287(m, p+12, x)
	a = m.M
	goto g
h:
	p = k
	goto i
}
func Fn40930(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, k, l, n, d, o, e, f, p, g, h, q, i, r, s int32
	var t, j int64
	_ = p
	c = m.G0
	b = c + -64
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	l = *(*int32)(unsafe.Add(a, uint32(k)+60))
	n = m.T0[l].(func(*base.Module, int32) int32)(m, l1)
	a = m.M
	if n != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33807206
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 2139
		t = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
		d = c + -16
		Fn40474(m, d, c+-56, 34068455)
		a = m.M
		o = Fn4624(m, d, 33701344)
		a = m.M
		Fn19605(m, l0, o)
		a = m.M
		Fn4628(m, d)
		a = m.M
	} else {
		j = *(*int64)(unsafe.Add(a, uint32(l2)))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
		*(*int64)(unsafe.Add(a, uint32(b))) = j
		Fn22181(m, c+-32, l1, b)
		a = m.M
		e = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if e != 1 {
			f = 55
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = f
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = e
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33807206
			*(*int32)(unsafe.Add(a, uint32(b)+52)) = 2142
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
			p = Fn80(m, c+-44)
			a = m.M
			g = c + -16
			Fn5163(m, l0, g)
			a = m.M
			Fn4628(m, g)
			a = m.M
		} else {
			h = Fn46646(m, c+-32, 4)
			a = m.M
			q = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(h))) = 0
			Fn5206(m, l1+128, q)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
		i = c + -32
		r = *(*int32)(unsafe.Add(a, uint32(i)))
		s = Fn80(m, i)
		a = m.M
		if r == 1 {
			Fn5205(m, s+4)
			a = m.M
		} else {
		}
	}
	m.G0 = b - -64
	return
}
func Fn41037(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var s, R, t, f, u, g, b, c, v, S, h, n, T, U, w, V int32
	var W, i, d, X, j, Y, Z, aa, ab, e, x, y, z, A, B, o int32
	var C, D, p, E, F, ac, G, H, ad, I, ae, q, af, ag, l, ah int32
	var J, K, ai int32
	var L, N, O, P, r, Q, k, aj int64
	_, _, _ = ad, ah, ai
	s = 0
	R = m.G0
	t = 16
	f = R - t
	m.G0 = f
	L = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	g = m.G0
	b = g + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l3))) = s
	N = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = N
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = N
	c = g + -28
	v = g + -56
	S = m.G0
	h = S - t
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	n = *(*int32)(unsafe.Add(a, uint32(v)+4))
	O = *(*int64)(unsafe.Add(a, uint32(v)))
	*(*int64)(unsafe.Add(a, uint32(h))) = O
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = O
	if 2147483639 <= uint32(n) {
		goto c
	}
	Fn19383(m, c, n)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(c)))
	U = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if U < 0 {
		goto d
	}
	w = c
e:
	V = *(*int32)(unsafe.Add(a, uint32(h)))
	W = *(*int32)(unsafe.Add(a, uint32(h)+4))
	Fn41634(m, w, V, W)
	a = m.M
	Fn19384(m, c, n, -1)
	a = m.M
	m.G0 = h + 16
	i = g + -16
	d = u + 56
	X = m.G0
	j = X - 16
	m.G0 = j
	P = *(*int64)(unsafe.Add(a, uint32(d)))
	if P&62 == 0 {
		goto f
	}
	ab = m.G0
	e = ab - 16
	m.G0 = e
	x = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = x & 1984
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = d
	y = -1
	z = y << (uint(x) % 32)
	A = int32(int64(z) ^ int64(y))
	B = Fn19311(m, e+8, c)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(d)+8))
	C = B
	D = 0
g:
	p = C & A
	r = *(*int64)(unsafe.Add(a, uint32(o+p)))
	Q = r ^ base.I64_extend_i32_u(int32(uint32(B)>>25))*72340172838076673
	k = (Q ^ -1) & (Q - 72340172838076673) & -9187201950435737472
h:
	if base.B2i32(k == 0) == 0 {
		goto i
	}
	if r&((r^-1)<<6)&-9187201950435737472 != 0 {
		H = 0
		goto b
	}
	G = D + 8
	C = G + p
	D = G
	goto g
c:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	w = T
	goto e
j:
	ad = Fn45221(m, c)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(b)+52))
	if I != 0 {
		goto k
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 60
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33934936
	q = g + -28
	Fn46745(m, q, g+-48, f, u, 2866, 2865)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ag = *(*int32)(unsafe.Add(a, uint32(b)+40))
	l = int32(*(*int8)(unsafe.Add(a, uint32(b)+47)))
	ah = base.B2i32(l < 0)
	if l < 0 {
		goto l
	}
	J = l
m:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = J
	if l < 0 {
		goto n
	}
	K = q
o:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = K
	aj = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b))) = aj
	Fn45938(m, l0, b, 34961644, 21)
	a = m.M
	ai = Fn45221(m, q)
	a = m.M
p:
	m.G0 = b - -64
	m.G0 = f + 16
	return
a:
	m.G0 = j + 16
	goto j
f:
	if base.I32_wrap_i64(int64(uint64(P)>>15)) != 0 {
		goto q
	}
r:
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = 0
	goto a
s:
	*(*int32)(unsafe.Add(a, uint32(i))) = 34730932
	aa = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aa
	goto a
q:
	Y = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = c
	Z = Fn19322(m, j+8, Y)
	a = m.M
	if Z != 0 {
		goto s
	}
	goto r
t:
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = H
	m.G0 = e + 16
	goto a
b:
	goto t
i:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = c
	E = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(k)))>>3) + p) & A
	F = o - z + 7 + E<<4
	ac = Fn19322(m, e+8, F)
	a = m.M
	if ac == 0 {
		k = (k - 1) & k
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(i))) = o + E
	H = F
	goto b
k:
	ae = *(*int32)(unsafe.Add(a, uint32(I)+12))
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l3))) = ae
	goto p
l:
	J = ag
	goto m
n:
	K = af
	goto o
}
func Fn41117(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var v, ak, al, am, an, w, ao, b, x, y, z, ap, A, aq, ar, B int32
	var C, i, k, l, D, as, at, E, F, au, G, j, n, o, H, av int32
	var aw, I, J, ax, K, L, ay, c, az, f, aA, p, aB, N, aC, O int32
	var aD, aE, q, aF, P, aG, Q, aH, R, S, T, U, aI, d, aJ, g int32
	var aK, r, aL, V, aM, W, aN, aO, s, aP, X, aQ, Y, aR, Z, aa int32
	var ab, ac, aS, e, aT, h, aU, t, aV, ad, aW, ae, aX, aY, u, aZ int32
	var af, a0, ag, a1, ah, ai, a2, a3, a4, aj int32
	var a5, a6, a7, a8, a9, ba, bb, bc, bd, be int64
	_, _, _, _, _, _ = aB, aF, aL, aP, aV, aZ
	if l0 != 0 {
		v = 96
		a5 = *(*int64)(unsafe.Add(a, _consts[13]))
		a6 = *(*int64)(unsafe.Add(a, uint32(l0)))
		if a5 == a6 {
			ak = *(*int32)(unsafe.Add(a, _consts[14]))
			al = Fn21621(m, ak, v)
			a = m.M
			w = al
		} else {
			am = Fn21620(m, l0, v)
			a = m.M
			an = Fn21621(m, am, v)
			a = m.M
			w = an
		}
		b = w
	} else {
		ao = Fn45746(m, 96)
		a = m.M
		b = ao
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = 34964820
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	x = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if x&1 != 0 {
		y = b + 4
		z = *(*int32)(unsafe.Add(a, uint32(y)))
		if z&1 != 0 {
			A = z + 3
		} else {
			ap = Fn31298(m, y)
			a = m.M
			A = ap
		}
		Fn30947(m, A, x+3)
		a = m.M
	} else {
	}
	aq = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = aq
	ar = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if ar != 0 {
		B = 16
		Fn31368(m, b+B, l1+B, l0, 18523)
		a = m.M
	} else {
	}
	C = 28
	i = b + C
	k = l1 + C
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(i))) = -24
	l = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if l != 0 {
		D = 1
		Fn24094(m, i, l0, D, 0, l)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = l
		as = *(*int32)(unsafe.Add(a, uint32(k)+8))
		at = *(*int32)(unsafe.Add(a, uint32(k)))
		if at&D != 0 {
			E = as
		} else {
			E = k
		}
		F = 8
		au = *(*int32)(unsafe.Add(a, uint32(i)+8))
		Fn24009(m, E+F, l, au+F)
		a = m.M
	} else {
	}
	G = 44
	j = b + G
	n = l1 + G
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(j))) = -40
	o = *(*int32)(unsafe.Add(a, uint32(n)+4))
	if o != 0 {
		H = 1
		Fn24094(m, j, l0, H, 0, o)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(j)+4)) = o
		av = *(*int32)(unsafe.Add(a, uint32(n)+8))
		aw = *(*int32)(unsafe.Add(a, uint32(n)))
		if aw&H != 0 {
			I = av
		} else {
			I = n
		}
		J = 8
		ax = *(*int32)(unsafe.Add(a, uint32(j)+8))
		Fn24009(m, I+J, o, ax+J)
		a = m.M
	} else {
	}
	K = l1 + 60
	L = *(*int32)(unsafe.Add(a, uint32(K)))
	if L&3 != 0 {
		ay = m.G0
		c = ay - 32
		m.G0 = c
		az = *(*int32)(unsafe.Add(a, uint32(K)))
		f = az & -4
		if l0 != 0 {
			aA = *(*int32)(unsafe.Add(a, uint32(f)+4))
			p = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			aB = base.B2i32(p < 0)
			if p < 0 {
				N = aA
			} else {
				N = p
			}
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = N
			aC = *(*int32)(unsafe.Add(a, uint32(f)))
			if p < 0 {
				O = aC
			} else {
				O = f
			}
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = O
			a7 = *(*int64)(unsafe.Add(a, uint32(c)+24))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = a7
			aD = Fn30996(m, l0, c+8)
			a = m.M
			R = aD
		} else {
			aE = *(*int32)(unsafe.Add(a, uint32(f)+4))
			q = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			aF = base.B2i32(q < 0)
			if q < 0 {
				P = aE
			} else {
				P = q
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = P
			aG = *(*int32)(unsafe.Add(a, uint32(f)))
			if q < 0 {
				Q = aG
			} else {
				Q = f
			}
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = Q
			a8 = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(c))) = a8
			aH = Fn30997(m, c)
			a = m.M
			R = aH
		}
		m.G0 = c + 32
		S = R
	} else {
		S = L
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = S
	T = l1 - -64
	U = *(*int32)(unsafe.Add(a, uint32(T)))
	if U&3 != 0 {
		aI = m.G0
		d = aI - 32
		m.G0 = d
		aJ = *(*int32)(unsafe.Add(a, uint32(T)))
		g = aJ & -4
		if l0 != 0 {
			aK = *(*int32)(unsafe.Add(a, uint32(g)+4))
			r = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
			aL = base.B2i32(r < 0)
			if r < 0 {
				V = aK
			} else {
				V = r
			}
			*(*int32)(unsafe.Add(a, uint32(d)+28)) = V
			aM = *(*int32)(unsafe.Add(a, uint32(g)))
			if r < 0 {
				W = aM
			} else {
				W = g
			}
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = W
			a9 = *(*int64)(unsafe.Add(a, uint32(d)+24))
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = a9
			aN = Fn30996(m, l0, d+8)
			a = m.M
			Z = aN
		} else {
			aO = *(*int32)(unsafe.Add(a, uint32(g)+4))
			s = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
			aP = base.B2i32(s < 0)
			if s < 0 {
				X = aO
			} else {
				X = s
			}
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = X
			aQ = *(*int32)(unsafe.Add(a, uint32(g)))
			if s < 0 {
				Y = aQ
			} else {
				Y = g
			}
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = Y
			ba = *(*int64)(unsafe.Add(a, uint32(d)+16))
			*(*int64)(unsafe.Add(a, uint32(d))) = ba
			aR = Fn30997(m, d)
			a = m.M
			Z = aR
		}
		m.G0 = d + 32
		aa = Z
	} else {
		aa = U
	}
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = aa
	ab = l1 + 68
	ac = *(*int32)(unsafe.Add(a, uint32(ab)))
	if ac&3 != 0 {
		aS = m.G0
		e = aS - 32
		m.G0 = e
		aT = *(*int32)(unsafe.Add(a, uint32(ab)))
		h = aT & -4
		if l0 != 0 {
			aU = *(*int32)(unsafe.Add(a, uint32(h)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			aV = base.B2i32(t < 0)
			if t < 0 {
				ad = aU
			} else {
				ad = t
			}
			*(*int32)(unsafe.Add(a, uint32(e)+28)) = ad
			aW = *(*int32)(unsafe.Add(a, uint32(h)))
			if t < 0 {
				ae = aW
			} else {
				ae = h
			}
			*(*int32)(unsafe.Add(a, uint32(e)+24)) = ae
			bb = *(*int64)(unsafe.Add(a, uint32(e)+24))
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = bb
			aX = Fn30996(m, l0, e+8)
			a = m.M
			ah = aX
		} else {
			aY = *(*int32)(unsafe.Add(a, uint32(h)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			aZ = base.B2i32(u < 0)
			if u < 0 {
				af = aY
			} else {
				af = u
			}
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = af
			a0 = *(*int32)(unsafe.Add(a, uint32(h)))
			if u < 0 {
				ag = a0
			} else {
				ag = h
			}
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = ag
			bc = *(*int64)(unsafe.Add(a, uint32(e)+16))
			*(*int64)(unsafe.Add(a, uint32(e))) = bc
			a1 = Fn30997(m, e)
			a = m.M
			ah = a1
		}
		m.G0 = e + 32
		ai = ah
	} else {
		ai = ac
	}
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = ai
	a2 = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
	if a2&64 != 0 {
		a3 = *(*int32)(unsafe.Add(a, uint32(l1)+72))
		a4 = Fn46821(m, l0, a3, 34964724)
		a = m.M
		aj = a4
	} else {
		aj = 0
	}
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = aj
	bd = *(*int64)(unsafe.Add(a, uint32(l1)+80))
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = bd
	be = *(*int64)(unsafe.Add(a, uint32(l1)+88))
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = be
	return b
}
func Fn41296(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var V, e, o, W, p, X, q, Y, D, Z, E, aa, i, ab, ac, F int32
	var j, k, ad, l, G, ae, w, H, I, af, x, y, z, J, K, ag int32
	var ah, r, L, N, ai, f, A, s, aj, b, c, ak, al, am, an, ao int32
	var ap, O, aq, P, t, ar, u, as, B, Q, at, d, au, R, av, aw int32
	var S, h, n, T, ax, ay, C, az, aA, aB, aC, aD, aE, g, U int32
	var aF, aG, v, aH, aI, aJ int64
	_, _ = Y, as
	V = m.G0
	e = V - 16
	m.G0 = e
	o = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if o == 0 {
		r = l1
		goto b
	}
	if o&2 != 0 {
		goto c
	}
	i = l1
d:
	if o&4 != 0 {
		goto e
	}
	w = i
f:
	if o&1 == 0 {
		r = w
		goto b
	}
	H = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if H&1 != 0 {
		goto g
	}
	I = l0 + 16
h:
	af = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	x = w
	y = I
	z = af << 2
i:
	if z == 0 {
		r = x
		goto b
	}
	J = 4
	K = *(*int32)(unsafe.Add(a, uint32(y)))
	ag = *(*int32)(unsafe.Add(a, uint32(K)+12))
	ah = Fn31384(m, 3, K, ag, x, l2)
	a = m.M
	x = ah
	y = y + J
	z = z - J
	goto i
b:
	L = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if L&1 != 0 {
		goto j
	}
	U = r
k:
	m.G0 = e + 16
	return U
c:
	W = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	p = W & -4
	X = *(*int32)(unsafe.Add(a, uint32(p)+4))
	q = int32(*(*int8)(unsafe.Add(a, uint32(p)+11)))
	Y = base.B2i32(q < 0)
	if q < 0 {
		goto l
	}
	D = q
m:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = D
	Z = *(*int32)(unsafe.Add(a, uint32(p)))
	if q < 0 {
		goto n
	}
	E = p
o:
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = E
	aF = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = aF
	aa = Fn21189(m, l2, 1, e, l1)
	a = m.M
	i = aa
	goto d
l:
	D = X
	goto m
n:
	E = Z
	goto o
e:
	ab = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(ab) <= uint32(i) {
		goto p
	}
	F = i
q:
	aG = *(*int64)(unsafe.Add(a, uint32(l0)+32))
	j = 16
	k = F
r:
	if 128 <= uint32(j) {
		goto s
	}
	*(*uint8)(unsafe.Add(a, uint32(k))) = uint8(j)
	v = aG
	l = k + 1
t:
	G = base.I32_wrap_i64(v)
	if 128 <= uint64(v) {
		goto u
	}
	*(*uint8)(unsafe.Add(a, uint32(l))) = uint8(G)
	w = l + 1
	goto f
p:
	ac = Fn24465(m, l2, i)
	a = m.M
	F = ac
	goto q
s:
	ad = j | 128
	*(*uint8)(unsafe.Add(a, uint32(k))) = uint8(ad)
	j = int32(uint32(j) >> 7)
	k = k + 1
	goto r
u:
	ae = G | 128
	*(*uint8)(unsafe.Add(a, uint32(l))) = uint8(ae)
	v = int64(uint64(v) >> 7)
	l = l + 1
	goto t
g:
	I = H + 7
	goto h
j:
	N = L + 3
	ai = m.G0
	f = ai - 16
	m.G0 = f
	A = r
	s = 0
v:
	aj = *(*int32)(unsafe.Add(a, uint32(N)+4))
	if !(uint32(s) < uint32(aj)) {
		m.G0 = f + 16
		U = A
		goto k
	}
	b = Fn23512(m, N, s)
	a = m.M
	c = Fn21135(m, l2, A)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch ak {
	case 0:
		goto w
	case 1:
		goto x
	case 2:
		goto y
	case 3:
		goto z
	case 4:
		goto A
	default:
		g = c
	}
a:
	A = g
	s = s + 1
	goto v
A:
	ay = *(*int32)(unsafe.Add(a, uint32(b)))
	C = 3
	az = Fn21136(m, ay<<(uint(C)%32)|C, c)
	a = m.M
	aA = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aB = Fn30964(m, aA, az, l2)
	a = m.M
	aC = Fn21135(m, l2, aB)
	a = m.M
	aD = *(*int32)(unsafe.Add(a, uint32(b)))
	aE = Fn21136(m, aD<<(uint(C)%32)|4, aC)
	a = m.M
	g = aE
	goto a
z:
	t = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ar = *(*int32)(unsafe.Add(a, uint32(t)))
	u = int32(*(*int8)(unsafe.Add(a, uint32(t)+11)))
	as = base.B2i32(u < 0)
	if u < 0 {
		goto B
	}
	B = t
C:
	Q = *(*int32)(unsafe.Add(a, uint32(b)))
	at = *(*int32)(unsafe.Add(a, uint32(t)+4))
	if u < 0 {
		goto D
	}
	d = u
E:
	if d <= 127 {
		goto F
	}
G:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = B
	aJ = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = aJ
	aw = Fn24467(m, l2, Q, f, c)
	a = m.M
	g = aw
	goto a
y:
	aI = *(*int64)(unsafe.Add(a, uint32(b)+8))
	aq = *(*int32)(unsafe.Add(a, uint32(b)))
	P = Fn21136(m, aq<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(P))) = aI
	g = P + 8
	goto a
x:
	ao = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ap = *(*int32)(unsafe.Add(a, uint32(b)))
	O = Fn21136(m, ap<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(O))) = ao
	g = O + 4
	goto a
w:
	aH = *(*int64)(unsafe.Add(a, uint32(b)+8))
	al = *(*int32)(unsafe.Add(a, uint32(b)))
	am = Fn21136(m, al<<3, c)
	a = m.M
	an = Fn21141(m, aH, am)
	a = m.M
	g = an
	goto a
B:
	B = ar
	goto C
H:
	S = 2
	h = c + S
	n = R | S
I:
	T = h - 2
	if 128 <= uint32(n) {
		goto J
	}
	*(*uint8)(unsafe.Add(a, uint32(h-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(T))) = uint8(n)
	if d != 0 {
		goto K
	}
L:
	g = h + d
	goto a
D:
	d = at
	goto E
F:
	au = *(*int32)(unsafe.Add(a, uint32(l2)))
	R = Q << 3
	av = Fn21192(m, R)
	a = m.M
	if d <= au+(av+c^-1)+16 {
		goto H
	}
	goto G
J:
	ax = n | 128
	*(*uint8)(unsafe.Add(a, uint32(T))) = uint8(ax)
	h = h + 1
	n = int32(uint32(n) >> 7)
	goto I
K:
	base.MemoryCopy(m, h, B, d)
	goto L
}
func Fn41468(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var q, f, r, k, s, t, d, u, c, v, w, e, l, h, x, y int32
	var b, z, A, B, C, D, i, E, F, G, H, g, n, j int32
	var o, I, J, K, L, N, p, O int64
	q = m.G0
	f = q - 16
	m.G0 = f
	o = int64(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if o == 19 {
		goto e
	}
	if int64(2)<<(uint(o)%64)&655354 == 0 {
		j = 0
		goto b
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)))
	t = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = t
	I = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(f))) = I
	d = s & 1
	u = m.G0
	c = u - 16
	m.G0 = c
	v = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if v == 18 {
		goto f
	}
	x = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = x
	K = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(c))) = K
	y = m.G0
	b = y - 112
	m.G0 = b
	z = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	switch z - 1 {
	case 0, 15, 16:
		goto g
	case 1, 2, 17:
		goto h
	case 3:
		goto i
	case 4:
		goto j
	case 5:
		goto k
	case 6:
		goto l
	case 7, 8, 9, 10, 11, 12, 13, 14:
		goto m
	default:
	}
	A = int32(*(*uint8)(unsafe.Add(a, uint32(c)+2)))
	if A == 2 {
		goto n
	}
	D = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = D
	N = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = N
	Fn41449(m, base.I32_extend8_s(d), b+16, l2)
	a = m.M
c:
	g = 1
d:
	m.G0 = b + 112
	*(*uint8)(unsafe.Add(a, uint32(c)+15)) = uint8(g)
	n = g
o:
	m.G0 = c + 16
	j = n & 1
b:
	m.G0 = f + 16
	return j
e:
	r = *(*int32)(unsafe.Add(a, uint32(l0)))
	k = 1
	*(*int32)(unsafe.Add(a, uint32(l2))) = r & k
	j = k
	goto b
f:
	w = m.G0
	e = w - 32
	m.G0 = e
	if d != 0 {
		goto p
	}
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = 33750198
	l = 5
	h = e + 16
q:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = l
	J = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = J
	Fn41455(m, l2, e+8)
	a = m.M
	m.G0 = e + 32
	n = 1
	goto o
p:
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = 33739723
	l = 4
	h = e + 24
	goto q
a:
	G = int32(*(*uint8)(unsafe.Add(a, uint32(c)+1)))
	if G == 0 {
		goto r
	}
	H = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = H
	O = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = O
	Fn41456(m, b+60, b+40, l2)
	a = m.M
	goto c
i:
	Fn41462(m, b+60, d)
	a = m.M
	goto a
g:
	base.Wasm_trap_unreachable()
	for {
	}
m:
	F = Fn41509(m, base.F64_convert_i32_s(d), c, l2)
	a = m.M
	g = F
	goto d
h:
	i = b + 68
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = i
	E = Fn41679(m, d, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = E - i
	goto a
j:
	Fn41452(m, b+60, d)
	a = m.M
	goto a
l:
	Fn41461(m, b+60, d)
	a = m.M
	goto a
k:
	Fn41460(m, b+60, d)
	a = m.M
	goto a
n:
	B = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = B
	L = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b))) = L
	C = Fn41448(m, d, b, l2)
	a = m.M
	g = C
	goto d
r:
	p = *(*int64)(unsafe.Add(a, uint32(b)+60))
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = p
	Fn41455(m, l2, b+32)
	a = m.M
	goto c
}
func Fn41827(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var q, b, c, d, r, j, k, l, e, s int32
	var t, n, f, g, o, h, p, i, u int64
	q = m.G0
	b = q - 48
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if c == -1 {
		goto a
	}
	d = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if d == -1 {
		goto c
	}
	n = *(*int64)(unsafe.Add(a, uint32(l1)))
	f = *(*int64)(unsafe.Add(a, uint32(l0)))
	g = n + f
	*(*int64)(unsafe.Add(a, uint32(l0))) = g
	if 4000000000-base.I64_extend_i32_u(d) <= base.I64_extend_i32_u(c) {
		goto d
	}
	h = g
	j = c
e:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = j + d
	if n < 0 {
		goto f
	}
	if f <= h {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = -1
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = 9223372036854775807
g:
	s = *(*int32)(unsafe.Add(a, uint32(b)+40))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = s
	u = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(l0))) = u
a:
	m.G0 = b + 48
	return
c:
	r = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = r
	t = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = t
	goto a
d:
	o = g + 1
	*(*int64)(unsafe.Add(a, uint32(l0))) = o
	h = o
	j = c + 294967296
	goto e
f:
	if h <= f {
		goto a
	}
	k = -1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	p = 9223372036854775807
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = p
	*(*int64)(unsafe.Add(a, uint32(b))) = p
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = k
	l = b + 32
	switch int32(0) {
	case 0:
		goto h
	case 1:
		goto i
	default:
	}
	i = int64(-9223372036854775807 - 1)
	e = -294967295
b:
	*(*int32)(unsafe.Add(a, uint32(l)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(l))) = i
	goto g
h:
	i = int64(-9223372036854775807 - 1)
	e = -1
	goto b
i:
	i = -9223372036854775807
	e = 0
	goto b
}
func Fn42078(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var k, I, J, K, L, N int64
	var l, O, n, e, P, f, Q, R, b, o, h, S, T, U, V, i int32
	var j, p, W, g, c, X, q, r, s, t, Y, u, v, Z, w, aa int32
	var ab, ac, d, ad, ae, x, y, z, A, B, C, af, D, E, F, ag int32
	var ah, ai, aj, G, H, ak int32
	k = 0
	l = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	O = m.G0
	n = 16
	e = O - n
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e))) = k
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = k
	P = m.G0
	f = P - n
	m.G0 = f
	Q = *(*int32)(unsafe.Add(a, uint32(l)+4))
	R = Fn19236(m, Q, 84, 8)
	a = m.M
	b = Fn21614(m, R, 163)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090208
	o = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = o
	*(*int32)(unsafe.Add(a, uint32(b))) = 34638176
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l+8, f+12)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = o
	if h != 0 {
		goto a
	}
b:
	U = *(*int32)(unsafe.Add(a, uint32(e)+4))
	V = *(*int32)(unsafe.Add(a, uint32(e)))
	i = U << 2
	j = V
c:
	if i != 0 {
		goto d
	}
	J = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = J
	K = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = K
	L = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = L
	H = 16
	m.G0 = f + H
	m.G0 = e + H
	if b != 0 {
		goto e
	}
f:
	return b
a:
	S = *(*int32)(unsafe.Add(a, uint32(h)))
	T = *(*int32)(unsafe.Add(a, uint32(S)+4))
	m.T0[T].(func(*base.Module, int32))(m, h)
	a = m.M
	goto b
d:
	p = *(*int32)(unsafe.Add(a, uint32(j)))
	if p != 0 {
		goto g
	}
h:
	G = 4
	i = i - G
	j = j + G
	goto c
g:
	W = m.G0
	g = W - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = p
	c = b + 60
	X = *(*int32)(unsafe.Add(a, uint32(c)))
	if X&-2 == 2147483646 {
		goto i
	}
	q = g + 12
	r = *(*int32)(unsafe.Add(a, uint32(c)))
	s = 1
	t = int32(uint32(r) >> (uint(s) % 32))
	Y = *(*int32)(unsafe.Add(a, uint32(c)+8))
	u = r & s
	if u != 0 {
		goto j
	}
	v = 4
k:
	if t != v {
		goto l
	}
	ac = m.G0
	d = ac - 16
	m.G0 = d
	ad = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ae = *(*int32)(unsafe.Add(a, uint32(c)+4))
	x = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	y = x & 1
	if y != 0 {
		goto m
	}
	z = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = z
	A = 8
	B = d + A
	if y != 0 {
		goto o
	}
	C = A
p:
	af = Fn24704(m, B, C)
	a = m.M
	D = 1
	E = int32(uint32(x) >> (uint(D) % 32))
	F = 2
	ag = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(af+E<<(uint(F)%32)))) = ag
	ah = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ah, d+4, E)
	a = m.M
	Fn24706(m, c)
	a = m.M
	I = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = I
	ai = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ai | D + F
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, B)
	a = m.M
	m.G0 = d + 16
q:
	aj = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(aj)+8)) = b
	m.G0 = g + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	v = Y
	goto k
l:
	Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if u != 0 {
		goto r
	}
	w = b + 64
s:
	aa = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(t<<2+w))) = aa
	ab = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ab + 2
	goto q
r:
	w = Z
	goto s
m:
	z = ae
	goto n
o:
	C = ad << 1
	goto p
e:
	N = *(*int64)(unsafe.Add(a, uint32(l1)+12))
	ak = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = ak
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = N
	goto f
}
func Fn42152(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var n, o, P, p, f, Q, g, R, S, b, q, j, T, U, V, W int32
	var k, l, r, X, h, d, Y, s, t, u, v, Z, w, x, aa, y int32
	var ab, ac, ad, e, ae, af, z, A, B, C, D, E, ag, F, G, H int32
	var ah, ai, aj, ak, I, J, K, al, c, i, am, L int32
	var N, O, an, ao, ap, aq, ar int64
	n = 0
	o = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	P = m.G0
	p = 16
	f = P - p
	m.G0 = f
	N = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = N
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = N
	Q = m.G0
	g = Q - p
	m.G0 = g
	R = *(*int32)(unsafe.Add(a, uint32(o)+4))
	S = Fn19236(m, R, 108, 8)
	a = m.M
	b = Fn43452(m, S, 384)
	a = m.M
	*(*uint16)(unsafe.Add(a, uint32(b)+84)) = uint16(n)
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = n
	*(*int32)(unsafe.Add(a, uint32(b))) = 34648364
	O = 0
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = O
	*(*int32)(unsafe.Add(a, uint32(b))) = 34669532
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = O
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = q
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = q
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
	ao = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ao
	ap = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ap
	aq = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = aq
	J = 16
	m.G0 = g + J
	m.G0 = f + J
	K = l1 + 12
	al = m.G0
	c = al - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = b
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l3
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l4
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l5
	if b != 0 {
		goto e
	}
f:
	m.G0 = c + 32
	return b
a:
	T = *(*int32)(unsafe.Add(a, uint32(j)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+4))
	m.T0[U].(func(*base.Module, int32))(m, j)
	a = m.M
	goto b
d:
	r = *(*int32)(unsafe.Add(a, uint32(l)))
	if r != 0 {
		goto g
	}
h:
	I = 4
	k = k - I
	l = l + I
	goto c
g:
	X = m.G0
	h = X - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	d = b + 60
	Y = *(*int32)(unsafe.Add(a, uint32(d)))
	if Y&-2 == 2147483646 {
		goto i
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(d)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	Z = *(*int32)(unsafe.Add(a, uint32(d)+8))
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
	ae = *(*int32)(unsafe.Add(a, uint32(d)+8))
	af = *(*int32)(unsafe.Add(a, uint32(d)+4))
	z = *(*int32)(unsafe.Add(a, uint32(d)))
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
	Fn24706(m, d)
	a = m.M
	an = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = an
	aj = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = aj | F + H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = e + 16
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
	x = Z
	goto k
l:
	aa = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if w != 0 {
		goto r
	}
	y = b + 64
s:
	ab = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ab
	ac = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = ac + 2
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
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = c + 28
	i = c + 8
	Fn43244(m, i, c+24)
	a = m.M
	Fn43244(m, i, c+20)
	a = m.M
	Fn43244(m, i, c+16)
	a = m.M
	Fn43244(m, i, c+12)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(K)+8))
	L = *(*int32)(unsafe.Add(a, uint32(c)+28))
	ar = *(*int64)(unsafe.Add(a, uint32(K)))
	*(*int64)(unsafe.Add(a, uint32(L)+24)) = ar
	*(*int32)(unsafe.Add(a, uint32(L)+32)) = am
	goto f
}
func Fn42207(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32, l8 int32, l9 int32) int32 {
	a := m.M
	var o, P, p, g, Q, h, R, c, q, k, S, T, U, V, l, n int32
	var r, W, i, d, X, s, t, u, v, Y, w, x, Z, y, aa, ab int32
	var ac, e, ad, ae, z, A, B, C, D, E, af, F, G, H, ag, ah int32
	var ai, aj, I, J, K, ak, b, f, al, L int32
	var j, N, O, am, an, ao, ap, aq int64
	o = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	P = m.G0
	p = 16
	g = P - p
	m.G0 = g
	j = 0
	*(*int64)(unsafe.Add(a, uint32(g))) = j
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = j
	Q = m.G0
	h = Q - p
	m.G0 = h
	R = *(*int32)(unsafe.Add(a, uint32(o)+4))
	c = Fn19236(m, R, 116, 8)
	a = m.M
	N = 4294967295
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = N
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = j
	O = -4294967296
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = O
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = N
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = O
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 527
	*(*int32)(unsafe.Add(a, uint32(c))) = 34615880
	*(*int32)(unsafe.Add(a, uint32(c))) = 34690508
	q = 0
	base.MemoryFill(m, c+80, q, int32(36))
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = c
	Fn7231(m, o+8, h+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	if k != 0 {
		goto a
	}
b:
	U = *(*int32)(unsafe.Add(a, uint32(g)+4))
	V = *(*int32)(unsafe.Add(a, uint32(g)))
	l = U << 2
	n = V
c:
	if l != 0 {
		goto d
	}
	an = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+28)) = an
	ao = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = ao
	ap = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = ap
	J = 16
	m.G0 = h + J
	m.G0 = g + J
	K = l1 + 12
	ak = m.G0
	b = ak - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l5
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l6
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l7
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l8
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l9
	if c != 0 {
		goto e
	}
f:
	m.G0 = b + 48
	return c
a:
	S = *(*int32)(unsafe.Add(a, uint32(k)))
	T = *(*int32)(unsafe.Add(a, uint32(S)+4))
	m.T0[T].(func(*base.Module, int32))(m, k)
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
	W = m.G0
	i = W - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = r
	d = c + 60
	X = *(*int32)(unsafe.Add(a, uint32(d)))
	if X&-2 == 2147483646 {
		goto i
	}
	s = i + 12
	t = *(*int32)(unsafe.Add(a, uint32(d)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	Y = *(*int32)(unsafe.Add(a, uint32(d)+8))
	w = t & u
	if w != 0 {
		goto j
	}
	x = 4
k:
	if v != x {
		goto l
	}
	ac = m.G0
	e = ac - 16
	m.G0 = e
	ad = *(*int32)(unsafe.Add(a, uint32(d)+8))
	ae = *(*int32)(unsafe.Add(a, uint32(d)+4))
	z = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	A = z & 1
	if A != 0 {
		goto m
	}
	B = c + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = B
	C = 8
	D = e + C
	if A != 0 {
		goto o
	}
	E = C
p:
	af = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	ag = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(af+G<<(uint(H)%32)))) = ag
	ah = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ah, e+4, G)
	a = m.M
	Fn24706(m, d)
	a = m.M
	am = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = am
	ai = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = ai | F + H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = e + 16
q:
	aj = *(*int32)(unsafe.Add(a, uint32(i)+12))
	*(*int32)(unsafe.Add(a, uint32(aj)+8)) = c
	m.G0 = i + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	x = Y
	goto k
l:
	Z = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if w != 0 {
		goto r
	}
	y = c + 64
s:
	aa = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = aa
	ab = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = ab + 2
	goto q
r:
	y = Z
	goto s
m:
	B = ae
	goto n
o:
	E = ad << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = b + 44
	f = b + 8
	Fn43244(m, f, b+40)
	a = m.M
	Fn43244(m, f, b+36)
	a = m.M
	Fn43244(m, f, b+32)
	a = m.M
	Fn43244(m, f, b+28)
	a = m.M
	Fn43244(m, f, b+24)
	a = m.M
	Fn43244(m, f, b+20)
	a = m.M
	Fn43244(m, f, b+16)
	a = m.M
	Fn43244(m, f, b+12)
	a = m.M
	al = *(*int32)(unsafe.Add(a, uint32(K)+8))
	L = *(*int32)(unsafe.Add(a, uint32(b)+44))
	aq = *(*int64)(unsafe.Add(a, uint32(K)))
	*(*int64)(unsafe.Add(a, uint32(L)+24)) = aq
	*(*int32)(unsafe.Add(a, uint32(L)+32)) = al
	goto f
}
func Fn42587(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var I, k, J, l, e, K, f, L, N, b, n, h, O, P, Q, R int32
	var i, j, o, S, g, c, T, p, q, r, s, U, t, u, V, v int32
	var W, X, Y, d, Z, aa, w, x, y, z, A, B, ab, C, D, E int32
	var ac, ad, ae, af, F, G, ag int32
	var H, ah, ai, aj, ak, al int64
	I = 0
	H = 0
	k = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	J = m.G0
	l = 16
	e = J - l
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e))) = H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = H
	K = m.G0
	f = K - l
	m.G0 = f
	L = *(*int32)(unsafe.Add(a, uint32(k)+4))
	N = Fn19236(m, L, 88, 8)
	a = m.M
	b = Fn21614(m, N, 204)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(I)
	*(*int32)(unsafe.Add(a, uint32(b))) = 36082848
	n = 0
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = n
	*(*int32)(unsafe.Add(a, uint32(b))) = 34644048
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, k+8, f+12)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = n
	if h != 0 {
		goto a
	}
b:
	Q = *(*int32)(unsafe.Add(a, uint32(e)+4))
	R = *(*int32)(unsafe.Add(a, uint32(e)))
	i = Q << 2
	j = R
c:
	if i != 0 {
		goto d
	}
	ai = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ai
	aj = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aj
	ak = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ak
	G = 16
	m.G0 = f + G
	m.G0 = e + G
	if b != 0 {
		goto e
	}
f:
	return b
a:
	O = *(*int32)(unsafe.Add(a, uint32(h)))
	P = *(*int32)(unsafe.Add(a, uint32(O)+4))
	m.T0[P].(func(*base.Module, int32))(m, h)
	a = m.M
	goto b
d:
	o = *(*int32)(unsafe.Add(a, uint32(j)))
	if o != 0 {
		goto g
	}
h:
	F = 4
	i = i - F
	j = j + F
	goto c
g:
	S = m.G0
	g = S - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = o
	c = b + 60
	T = *(*int32)(unsafe.Add(a, uint32(c)))
	if T&-2 == 2147483646 {
		goto i
	}
	p = g + 12
	q = *(*int32)(unsafe.Add(a, uint32(c)))
	r = 1
	s = int32(uint32(q) >> (uint(r) % 32))
	U = *(*int32)(unsafe.Add(a, uint32(c)+8))
	t = q & r
	if t != 0 {
		goto j
	}
	u = 4
k:
	if s != u {
		goto l
	}
	Y = m.G0
	d = Y - 16
	m.G0 = d
	Z = *(*int32)(unsafe.Add(a, uint32(c)+8))
	aa = *(*int32)(unsafe.Add(a, uint32(c)+4))
	w = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	x = w & 1
	if x != 0 {
		goto m
	}
	y = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = y
	z = 8
	A = d + z
	if x != 0 {
		goto o
	}
	B = z
p:
	ab = Fn24704(m, A, B)
	a = m.M
	C = 1
	D = int32(uint32(w) >> (uint(C) % 32))
	E = 2
	ac = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(ab+D<<(uint(E)%32)))) = ac
	ad = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ad, d+4, D)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ah = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ah
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ae | C + E
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, A)
	a = m.M
	m.G0 = d + 16
q:
	af = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(af)+8)) = b
	m.G0 = g + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	u = U
	goto k
l:
	V = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if t != 0 {
		goto r
	}
	v = b + 64
s:
	W = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(s<<2+v))) = W
	X = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = X + 2
	goto q
r:
	v = V
	goto s
m:
	y = aa
	goto n
o:
	B = Z << 1
	goto p
e:
	al = *(*int64)(unsafe.Add(a, uint32(l1)+12))
	ag = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = ag
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = al
	goto f
}
func Fn42594(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var I, k, J, l, e, K, f, L, N, b, n, h, O, P, Q, R int32
	var i, j, o, S, g, c, T, p, q, r, s, U, t, u, V, v int32
	var W, X, Y, d, Z, aa, w, x, y, z, A, B, ab, C, D, E int32
	var ac, ad, ae, af, F, G, ag int32
	var H, ah, ai, aj, ak, al int64
	I = 0
	H = 0
	k = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	J = m.G0
	l = 16
	e = J - l
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e))) = H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = H
	K = m.G0
	f = K - l
	m.G0 = f
	L = *(*int32)(unsafe.Add(a, uint32(k)+4))
	N = Fn19236(m, L, 88, 8)
	a = m.M
	b = Fn21614(m, N, 208)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(I)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34644184
	n = 0
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = n
	*(*int32)(unsafe.Add(a, uint32(b))) = 34644720
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, k+8, f+12)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = n
	if h != 0 {
		goto a
	}
b:
	Q = *(*int32)(unsafe.Add(a, uint32(e)+4))
	R = *(*int32)(unsafe.Add(a, uint32(e)))
	i = Q << 2
	j = R
c:
	if i != 0 {
		goto d
	}
	ai = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ai
	aj = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aj
	ak = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ak
	G = 16
	m.G0 = f + G
	m.G0 = e + G
	if b != 0 {
		goto e
	}
f:
	return b
a:
	O = *(*int32)(unsafe.Add(a, uint32(h)))
	P = *(*int32)(unsafe.Add(a, uint32(O)+4))
	m.T0[P].(func(*base.Module, int32))(m, h)
	a = m.M
	goto b
d:
	o = *(*int32)(unsafe.Add(a, uint32(j)))
	if o != 0 {
		goto g
	}
h:
	F = 4
	i = i - F
	j = j + F
	goto c
g:
	S = m.G0
	g = S - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = o
	c = b + 60
	T = *(*int32)(unsafe.Add(a, uint32(c)))
	if T&-2 == 2147483646 {
		goto i
	}
	p = g + 12
	q = *(*int32)(unsafe.Add(a, uint32(c)))
	r = 1
	s = int32(uint32(q) >> (uint(r) % 32))
	U = *(*int32)(unsafe.Add(a, uint32(c)+8))
	t = q & r
	if t != 0 {
		goto j
	}
	u = 4
k:
	if s != u {
		goto l
	}
	Y = m.G0
	d = Y - 16
	m.G0 = d
	Z = *(*int32)(unsafe.Add(a, uint32(c)+8))
	aa = *(*int32)(unsafe.Add(a, uint32(c)+4))
	w = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	x = w & 1
	if x != 0 {
		goto m
	}
	y = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = y
	z = 8
	A = d + z
	if x != 0 {
		goto o
	}
	B = z
p:
	ab = Fn24704(m, A, B)
	a = m.M
	C = 1
	D = int32(uint32(w) >> (uint(C) % 32))
	E = 2
	ac = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(ab+D<<(uint(E)%32)))) = ac
	ad = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ad, d+4, D)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ah = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ah
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ae | C + E
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, A)
	a = m.M
	m.G0 = d + 16
q:
	af = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(af)+8)) = b
	m.G0 = g + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	u = U
	goto k
l:
	V = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if t != 0 {
		goto r
	}
	v = b + 64
s:
	W = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(s<<2+v))) = W
	X = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = X + 2
	goto q
r:
	v = V
	goto s
m:
	y = aa
	goto n
o:
	B = Z << 1
	goto p
e:
	al = *(*int64)(unsafe.Add(a, uint32(l1)+12))
	ag = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = ag
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = al
	goto f
}
func Fn42746(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var r, b, i, s, t, j, u, l, v, w, x, y, z, A, B, C int32
	var D, g, E, F, G, H, I, J, k, n, o, e, c, K, h, L int32
	var N, p, d, f, O, P, Q, R, S, T, U, V, W, q int32
	var X, Y, Z, aa, ab, ac, ad, ae, af, ag int64
	_ = v
	r = m.G0
	b = r - 48
	m.G0 = b
	Fn45952(m, l2+44, 105)
	a = m.M
	i = l3 + 380
	s = Fn45951(m, i, 105)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(s)))
	j = l2 + 40
	u = Fn45951(m, j, 105)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(u))) = t
	l = l3 + 40
	v = Fn45951(m, l, 14)
	a = m.M
	w = Fn45951(m, i, 105)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(w)))
	y = int32(*(*uint8)(unsafe.Add(a, uint32(x)+108)))
	if y == 1 {
		z = Fn45951(m, i, 105)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(z)))
		B = Fn42748(m, l1, l2+12, A)
		a = m.M
		C = Fn45951(m, j, 105)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(C))) = B
	} else {
	}
	D = Fn45951(m, j, 105)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(D)))
	E = Fn45951(m, l, 14)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(E)))
	G = Fn45951(m, l3+176, 103)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(G)))
	I = Fn45951(m, l3+244, 104)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(I)))
	k = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = F
	*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = H
	*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = J
	X = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = X
	Y = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = Y
	Z = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = Z
	n = b + 16
	o = b + 8
	e = m.G0
	c = e + -64
	m.G0 = c
	if g != 0 {
		aa = *(*int64)(unsafe.Add(a, uint32(g)+28))
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = aa
		ab = *(*int64)(unsafe.Add(a, uint32(g)+20))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = ab
		ac = *(*int64)(unsafe.Add(a, uint32(g)+12))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = ac
		K = 0
		*(*uint8)(unsafe.Add(a, uint32(c)+7)) = uint8(K)
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = e + -56
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = e + -57
		h = e + -16
		Fn43469(m, h, n)
		a = m.M
		Fn43469(m, h, o)
		a = m.M
		Fn43469(m, h, b)
		a = m.M
		ad = *(*int64)(unsafe.Add(a, uint32(b)))
		ae = *(*int64)(unsafe.Add(a, uint32(o)))
		af = *(*int64)(unsafe.Add(a, uint32(c)+8))
		L = *(*int32)(unsafe.Add(a, uint32(c)+16))
		ag = *(*int64)(unsafe.Add(a, uint32(n)))
		*(*int64)(unsafe.Add(a, uint32(c)+32)) = ag
		*(*int64)(unsafe.Add(a, uint32(c)+40)) = ae
		*(*int64)(unsafe.Add(a, uint32(c)+48)) = ad
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = g
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = e + -4
		N = m.G0
		p = 32
		d = N - p
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = h
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = e + -24
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = e + -32
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = 3
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = e + -8
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 20
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = d + 16
		f = d + 4
		O = *(*int32)(unsafe.Add(a, uint32(f)))
		P = *(*int32)(unsafe.Add(a, uint32(f)+8))
		Q = *(*int32)(unsafe.Add(a, uint32(P)+8))
		Fn43472(m, O, Q)
		a = m.M
		R = *(*int32)(unsafe.Add(a, uint32(f)))
		S = *(*int32)(unsafe.Add(a, uint32(f)+8))
		T = *(*int32)(unsafe.Add(a, uint32(S)+4))
		Fn43472(m, R, T)
		a = m.M
		U = *(*int32)(unsafe.Add(a, uint32(f)))
		V = *(*int32)(unsafe.Add(a, uint32(f)+8))
		W = *(*int32)(unsafe.Add(a, uint32(V)))
		Fn43472(m, U, W)
		a = m.M
		m.G0 = d + p
		q = *(*int32)(unsafe.Add(a, uint32(c)+60))
		*(*int32)(unsafe.Add(a, uint32(q)+20)) = L
		*(*int64)(unsafe.Add(a, uint32(q)+12)) = af
	} else {
	}
	m.G0 = c - -64
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	m.G0 = b + 48
	return
}
func Fn42773(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var G, d, k, l, H, f, I, J, b, n, h, K, L, N, O, i int32
	var j, o, P, g, c, Q, p, q, r, s, R, t, u, S, v, T int32
	var U, V, e, W, X, w, x, y, z, A, B, Y, C, D, E, Z int32
	var aa, ab, ac, F int32
	var ad, ae, af, ag, ah int64
	G = m.G0
	d = G - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = d + 20
	ad = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = ad
	k = 8
	l = d + k
	H = m.G0
	f = H - 16
	m.G0 = f
	I = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	J = Fn19236(m, I, 100, k)
	a = m.M
	b = Fn40091(m, J, 486)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34905724
	n = 0
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34684768
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l0+8, f+12)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = n
	if h != 0 {
		goto a
	}
b:
	N = *(*int32)(unsafe.Add(a, uint32(l)+4))
	O = *(*int32)(unsafe.Add(a, uint32(l)))
	i = N << 2
	j = O
c:
	if i != 0 {
		goto d
	}
	af = *(*int64)(unsafe.Add(a, uint32(l3)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = af
	ag = *(*int64)(unsafe.Add(a, uint32(l3)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ag
	ah = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ah
	m.G0 = f + 16
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = l2
	m.G0 = d + 32
	return b
a:
	K = *(*int32)(unsafe.Add(a, uint32(h)))
	L = *(*int32)(unsafe.Add(a, uint32(K)+4))
	m.T0[L].(func(*base.Module, int32))(m, h)
	a = m.M
	goto b
d:
	o = *(*int32)(unsafe.Add(a, uint32(j)))
	if o != 0 {
		goto e
	}
f:
	F = 4
	i = i - F
	j = j + F
	goto c
e:
	P = m.G0
	g = P - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = o
	c = b + 60
	Q = *(*int32)(unsafe.Add(a, uint32(c)))
	if Q&-2 == 2147483646 {
		goto g
	}
	p = g + 12
	q = *(*int32)(unsafe.Add(a, uint32(c)))
	r = 1
	s = int32(uint32(q) >> (uint(r) % 32))
	R = *(*int32)(unsafe.Add(a, uint32(c)+8))
	t = q & r
	if t != 0 {
		goto h
	}
	u = 4
i:
	if s != u {
		goto j
	}
	V = m.G0
	e = V - 16
	m.G0 = e
	W = *(*int32)(unsafe.Add(a, uint32(c)+8))
	X = *(*int32)(unsafe.Add(a, uint32(c)+4))
	w = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	x = w & 1
	if x != 0 {
		goto k
	}
	y = b + 64
l:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = y
	z = 8
	A = e + z
	if x != 0 {
		goto m
	}
	B = z
n:
	Y = Fn24704(m, A, B)
	a = m.M
	C = 1
	D = int32(uint32(w) >> (uint(C) % 32))
	E = 2
	Z = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(Y+D<<(uint(E)%32)))) = Z
	aa = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, aa, e+4, D)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ae = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ae
	ab = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ab | C + E
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, A)
	a = m.M
	m.G0 = e + 16
o:
	ac = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(ac)+8)) = b
	m.G0 = g + 16
	goto f
g:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	u = R
	goto i
j:
	S = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if t != 0 {
		goto p
	}
	v = b + 64
q:
	T = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(s<<2+v))) = T
	U = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = U + 2
	goto o
p:
	v = S
	goto q
k:
	y = X
	goto l
m:
	B = W << 1
	goto n
}
func Fn42861(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, l, n, K, L, N, O, P int64
	var o, Q, p, e, R, f, S, b, q, i, T, U, V, W, j, k int32
	var r, X, h, c, Y, s, t, u, v, Z, w, x, aa, y, ab, ac int32
	var ad, d, ae, af, z, A, B, C, D, E, ag, F, G, H, ah, ai int32
	var aj, ak, I, J, al int32
	g = 0
	o = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	Q = m.G0
	p = 16
	e = Q - p
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e))) = g
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = g
	R = m.G0
	f = R - p
	m.G0 = f
	S = *(*int32)(unsafe.Add(a, uint32(o)+4))
	b = Fn19236(m, S, 84, 8)
	a = m.M
	l = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = g
	n = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 128
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	q = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(q)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34633316
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, o+8, f+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = q
	if i != 0 {
		goto a
	}
b:
	V = *(*int32)(unsafe.Add(a, uint32(e)+4))
	W = *(*int32)(unsafe.Add(a, uint32(e)))
	j = V << 2
	k = W
c:
	if j != 0 {
		goto d
	}
	L = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = L
	N = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = N
	O = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = O
	J = 16
	m.G0 = f + J
	m.G0 = e + J
	if b != 0 {
		goto e
	}
f:
	return b
a:
	T = *(*int32)(unsafe.Add(a, uint32(i)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+4))
	m.T0[U].(func(*base.Module, int32))(m, i)
	a = m.M
	goto b
d:
	r = *(*int32)(unsafe.Add(a, uint32(k)))
	if r != 0 {
		goto g
	}
h:
	I = 4
	j = j - I
	k = k + I
	goto c
g:
	X = m.G0
	h = X - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	Y = *(*int32)(unsafe.Add(a, uint32(c)))
	if Y&-2 == 2147483646 {
		goto i
	}
	s = h + 12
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
	d = ad - 16
	m.G0 = d
	ae = *(*int32)(unsafe.Add(a, uint32(c)+8))
	af = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	K = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = K
	aj = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aj | F + H
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, D)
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
	P = *(*int64)(unsafe.Add(a, uint32(l1)+12))
	al = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = al
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = P
	goto f
}
func Fn42913(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, l, n, K, L, N, O, P int64
	var o, Q, p, e, R, f, S, b, q, i, T, U, V, W, j, k int32
	var r, X, h, c, Y, s, t, u, v, Z, w, x, aa, y, ab, ac int32
	var ad, d, ae, af, z, A, B, C, D, E, ag, F, G, H, ah, ai int32
	var aj, ak, I, J, al int32
	g = 0
	o = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	Q = m.G0
	p = 16
	e = Q - p
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e))) = g
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = g
	R = m.G0
	f = R - p
	m.G0 = f
	S = *(*int32)(unsafe.Add(a, uint32(o)+4))
	b = Fn19236(m, S, 92, 8)
	a = m.M
	l = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = g
	n = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091912
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, o+8, f+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = q
	if i != 0 {
		goto a
	}
b:
	V = *(*int32)(unsafe.Add(a, uint32(e)+4))
	W = *(*int32)(unsafe.Add(a, uint32(e)))
	j = V << 2
	k = W
c:
	if j != 0 {
		goto d
	}
	L = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = L
	N = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = N
	O = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = O
	J = 16
	m.G0 = f + J
	m.G0 = e + J
	if b != 0 {
		goto e
	}
f:
	return b
a:
	T = *(*int32)(unsafe.Add(a, uint32(i)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+4))
	m.T0[U].(func(*base.Module, int32))(m, i)
	a = m.M
	goto b
d:
	r = *(*int32)(unsafe.Add(a, uint32(k)))
	if r != 0 {
		goto g
	}
h:
	I = 4
	j = j - I
	k = k + I
	goto c
g:
	X = m.G0
	h = X - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	Y = *(*int32)(unsafe.Add(a, uint32(c)))
	if Y&-2 == 2147483646 {
		goto i
	}
	s = h + 12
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
	d = ad - 16
	m.G0 = d
	ae = *(*int32)(unsafe.Add(a, uint32(c)+8))
	af = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	K = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = K
	aj = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aj | F + H
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, D)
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
	P = *(*int64)(unsafe.Add(a, uint32(l1)+12))
	al = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = al
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = P
	goto f
}
func Fn43030(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var h, I, J, K, L, N int64
	var l, O, n, e, P, f, Q, R, b, o, i, S, T, U, V, j int32
	var k, p, W, g, c, X, q, r, s, t, Y, u, v, Z, w, aa int32
	var ab, ac, d, ad, ae, x, y, z, A, B, C, af, D, E, F, ag int32
	var ah, ai, aj, G, H, ak int32
	h = 0
	l = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	O = m.G0
	n = 16
	e = O - n
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e))) = h
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = h
	P = m.G0
	f = P - n
	m.G0 = f
	Q = *(*int32)(unsafe.Add(a, uint32(l)+4))
	R = Fn19236(m, Q, 100, 8)
	a = m.M
	b = Fn39369(m, R, 55)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = h
	*(*int32)(unsafe.Add(a, uint32(b))) = 34621836
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 0
	o = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+96)) = uint8(o)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34623540
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l+8, f+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = o
	if i != 0 {
		goto a
	}
b:
	U = *(*int32)(unsafe.Add(a, uint32(e)+4))
	V = *(*int32)(unsafe.Add(a, uint32(e)))
	j = U << 2
	k = V
c:
	if j != 0 {
		goto d
	}
	J = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = J
	K = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = K
	L = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = L
	H = 16
	m.G0 = f + H
	m.G0 = e + H
	if b != 0 {
		goto e
	}
f:
	return b
a:
	S = *(*int32)(unsafe.Add(a, uint32(i)))
	T = *(*int32)(unsafe.Add(a, uint32(S)+4))
	m.T0[T].(func(*base.Module, int32))(m, i)
	a = m.M
	goto b
d:
	p = *(*int32)(unsafe.Add(a, uint32(k)))
	if p != 0 {
		goto g
	}
h:
	G = 4
	j = j - G
	k = k + G
	goto c
g:
	W = m.G0
	g = W - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = p
	c = b + 60
	X = *(*int32)(unsafe.Add(a, uint32(c)))
	if X&-2 == 2147483646 {
		goto i
	}
	q = g + 12
	r = *(*int32)(unsafe.Add(a, uint32(c)))
	s = 1
	t = int32(uint32(r) >> (uint(s) % 32))
	Y = *(*int32)(unsafe.Add(a, uint32(c)+8))
	u = r & s
	if u != 0 {
		goto j
	}
	v = 4
k:
	if t != v {
		goto l
	}
	ac = m.G0
	d = ac - 16
	m.G0 = d
	ad = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ae = *(*int32)(unsafe.Add(a, uint32(c)+4))
	x = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	y = x & 1
	if y != 0 {
		goto m
	}
	z = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = z
	A = 8
	B = d + A
	if y != 0 {
		goto o
	}
	C = A
p:
	af = Fn24704(m, B, C)
	a = m.M
	D = 1
	E = int32(uint32(x) >> (uint(D) % 32))
	F = 2
	ag = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(af+E<<(uint(F)%32)))) = ag
	ah = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ah, d+4, E)
	a = m.M
	Fn24706(m, c)
	a = m.M
	I = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = I
	ai = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ai | D + F
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, B)
	a = m.M
	m.G0 = d + 16
q:
	aj = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(aj)+8)) = b
	m.G0 = g + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	v = Y
	goto k
l:
	Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if u != 0 {
		goto r
	}
	w = b + 64
s:
	aa = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(t<<2+w))) = aa
	ab = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ab + 2
	goto q
r:
	w = Z
	goto s
m:
	z = ae
	goto n
o:
	C = ad << 1
	goto p
e:
	N = *(*int64)(unsafe.Add(a, uint32(l1)+12))
	ak = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = ak
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = N
	goto f
}
func Fn43241(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, r, h, s, f, t, b, c, d, u, l, n, o, v, p, q int32
	var w, e, x, i, y, z, A, B, C, j, k, D, E, F, G, H int32
	var I, J int64
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	s = base.I32_div_s(h-g, int32(-12))
	f = r + s*12
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = g
	d = f
	for {
		if c != h {
			u = *(*int32)(unsafe.Add(a, uint32(c)))
			*(*int32)(unsafe.Add(a, uint32(d))) = u
			l = *(*int32)(unsafe.Add(a, uint32(c)+4))
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = l
			n = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = n
			o = d + 4
			if n == 0 {
				*(*int32)(unsafe.Add(a, uint32(d))) = o
			} else {
				*(*int32)(unsafe.Add(a, uint32(l)+8)) = o
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
				*(*int32)(unsafe.Add(a, uint32(c))) = c + 4
			}
			v = *(*int32)(unsafe.Add(a, uint32(b)+28))
			p = 12
			q = v + p
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
			c = c + p
			d = q
			continue
		}
		break
		break
	}
	w = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(w)
	e = g
	for {
		if e != h {
			x = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn29219(m, e, x)
			a = m.M
			e = e + 12
			continue
		}
		break
		break
	}
	i = b + 8
	y = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if y == 0 {
		z = *(*int32)(unsafe.Add(a, uint32(i)+8))
		A = *(*int32)(unsafe.Add(a, uint32(z)))
		B = *(*int32)(unsafe.Add(a, uint32(i)+4))
		C = *(*int32)(unsafe.Add(a, uint32(B)))
		j = A
		for {
			if C != j {
				k = j - 12
				D = *(*int32)(unsafe.Add(a, uint32(k)+4))
				Fn29219(m, k, D)
				a = m.M
				j = k
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = f
	E = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = E
	F = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	I = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	G = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = G
	J = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = I
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = F
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = J
	H = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = H
	return
}
func Fn43827(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var d, b, c, e, f, g, h, i, j, k, l, n, o, p, q, r int32
	var s, t, u, v, w int32
	var x, y, z, A, B, C, D, E int64
	d = m.G0
	b = d - 32
	m.G0 = b
	c = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+16)))
	e = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+16)))
	if e == 0 {
		goto b
	}
	if c&1 == 0 {
		goto c
	}
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+16)))
	if i == 0 {
		goto d
	}
	x = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = x
	y = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = y
	j = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+16)))
	if j == 0 {
		goto e
	}
	z = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	A = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b))) = A
	k = *(*int32)(unsafe.Add(a, uint32(l3)))
	l = *(*int32)(unsafe.Add(a, uint32(k)+216))
	n = m.T0[l].(func(*base.Module, int32, int32, int32, int32) int32)(m, l3, b+16, b, l4)
	a = m.M
	if n != 0 {
		goto f
	}
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+16)))
	if p == 0 {
		goto g
	}
	B = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = B
	C = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = C
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+16)))
	if q == 0 {
		goto h
	}
	D = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	E = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b))) = E
	r = *(*int32)(unsafe.Add(a, uint32(l4)))
	s = *(*int32)(unsafe.Add(a, uint32(r)+216))
	t = m.T0[s].(func(*base.Module, int32, int32, int32, int32) int32)(m, l4, b+16, b, l3)
	a = m.M
	u = 0
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(u)
	if t != 0 {
		goto i
	}
	w = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+1)) = uint8(w)
a:
	m.G0 = b + 32
	return
b:
	if c&1 != 0 {
		g = 257
		*(*uint16)(unsafe.Add(a, uint32(l0))) = uint16(g)
		goto a
	}
	f = 0
	*(*uint16)(unsafe.Add(a, uint32(l0))) = uint16(f)
	goto a
c:
	h = 256
	*(*uint16)(unsafe.Add(a, uint32(l0))) = uint16(h)
	goto a
d:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	o = 257
	*(*uint16)(unsafe.Add(a, uint32(l0))) = uint16(o)
	goto a
g:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	v = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+1)) = uint8(v)
	goto a
}
func Fn43927(m *base.Module, l0 float32) float32 {
	a := m.M
	var F, c, f, q, G, j, b, H, I, J, K, e, L, g, d, r int32
	var N, O, P, s, k, Q, l, R, S, t, u, T, U, V, n, v int32
	var o, W, w, x, y, X, z, h, A, Y, Z, aa, ab, B, i, C int32
	var ac, ad, ae int32
	var D, E float32
	var af int64
	var p, ag, ah float64
	_, _, _, _, _, _, _ = I, J, K, V, aa, ae, ag
	F = m.G0
	c = F - 16
	m.G0 = c
	*(*float32)(unsafe.Add(a, uint32(c)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	D = *(*float32)(unsafe.Add(a, uint32(c+12)))
	f = c + 4
	q = *(*int32)(unsafe.Add(a, uint32(f)))
	if base.F32_eq(D, base.F32_convert_i32_s(q)) != 0 {
		goto b
	}
	n = 0
c:
	if n == 0 {
		goto d
	}
	X = m.G0
	z = 16
	h = X - z
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = n
	A = Fn25065(m, c+4, 33731672, 112, 3)
	a = m.M
	Y = Fn18428(m, A, 34294724)
	a = m.M
	Z = Fn24486(m, Y, h+12)
	a = m.M
	aa = Fn18428(m, Z, 34333946)
	a = m.M
	m.G0 = h + z
	Fn25077(m, A)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	ab = m.G0
	B = 16
	i = ab - B
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = 33940726
	C = Fn25065(m, c+4, 33731672, 113, 3)
	a = m.M
	ac = Fn18428(m, C, 34294724)
	a = m.M
	ad = Fn24486(m, ac, i+12)
	a = m.M
	ae = Fn18428(m, ad, 34333946)
	a = m.M
	m.G0 = i + B
	Fn25077(m, C)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	G = m.G0
	j = G - 144
	m.G0 = j
	b = Fn19469(m, j+4)
	a = m.M
	H = Fn19464(m, b, 33603780)
	a = m.M
	I = Fn19464(m, H, 34211788)
	a = m.M
	Fn45288(m, b, base.I64_extend_i32_s(q))
	a = m.M
	J = Fn19464(m, b, 34298165)
	a = m.M
	Fn45290(m, b, base.F64_promote_f32(D))
	a = m.M
	K = Fn19464(m, b, 34207740)
	a = m.M
	e = Fn45746(m, 12)
	a = m.M
	L = m.G0
	g = L - 16
	m.G0 = g
	d = b + 4
	Fn20996(m, g+8, d)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(g)+12))
	if r != 0 {
		goto f
	}
	k = 0
g:
	Q = *(*int32)(unsafe.Add(a, uint32(d)+40))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = Q
	af = *(*int64)(unsafe.Add(a, uint32(d)+32))
	*(*int64)(unsafe.Add(a, uint32(e))) = af
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = 0
	l = 0
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = l
	Fn19383(m, e, k+r)
	a = m.M
	Fn19384(m, e, l, k)
	a = m.M
	Fn19475(m, d)
	a = m.M
	m.G0 = g + 16
	R = *(*int32)(unsafe.Add(a, uint32(e)))
	S = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	if S < l {
		goto h
	}
	t = e
i:
	u = *(*int32)(unsafe.Add(a, _consts[24]))
	*(*int32)(unsafe.Add(a, uint32(b))) = u
	T = *(*int32)(unsafe.Add(a, uint32(u-12)))
	U = *(*int32)(unsafe.Add(a, _consts[25]))
	*(*int32)(unsafe.Add(a, uint32(b+T))) = U
	V = Fn19472(m, b+4)
	a = m.M
	Fn45261(m, b+56)
	a = m.M
	m.G0 = j + 144
	n = t
	goto c
f:
	N = *(*int32)(unsafe.Add(a, uint32(g)+8))
	O = *(*int32)(unsafe.Add(a, uint32(d)+32))
	P = int32(*(*int8)(unsafe.Add(a, uint32(d)+43)))
	if P < 0 {
		goto j
	}
	s = b + 36
k:
	k = N - s
	goto g
j:
	s = O
	goto k
h:
	t = R
	goto i
d:
	E = *(*float32)(unsafe.Add(a, uint32(c)+12))
	if 2139095039 < uint32(base.I32_reinterpret_f32(E)&2147483647) {
		goto e
	}
	p = base.F64_promote_f32(E)
	v = 2047
	o = base.I32_wrap_i64(int64(uint64(base.I64_reinterpret_f64(p))>>52)) & v
	if o != v {
		goto l
	}
a:
	w = -124
	x = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if x <= w {
		goto m
	}
	y = x
n:
	ah = Fn45789(m, float64(1.1920928955078125e-07), y-1)
	a = m.M
	m.G0 = c + 16
	return base.F32_demote_f64(ah)
l:
	if o != 0 {
		*(*int32)(unsafe.Add(a, uint32(f))) = o - 1022
		goto a
	}
	if base.F64_eq(p, float64(0)) == 0 {
		ag = Fn45783(m, base.F64_mul(p, float64(1.8446744073709552e+19)), f)
		a = m.M
		W = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(f))) = W + -64
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(f))) = 0
	goto a
m:
	y = w
	goto n
}
func Fn43929(m *base.Module, l0 float64) float64 {
	a := m.M
	var j, D, b, E, k, c, F, G, H, I, e, J, f, d, q, K int32
	var L, N, r, l, O, n, P, Q, s, t, R, S, T, o, u, p int32
	var U, v, w, x, V, y, g, z, W, X, Y, Z, A, h, B, aa int32
	var ab, ac int32
	var C, i, ad, ae float64
	var af int64
	_, _, _, _, _, _, _ = G, H, I, T, Y, ac, ad
	j = 0
	D = m.G0
	b = D - 16
	m.G0 = b
	*(*float64)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b))) = j
	C = *(*float64)(unsafe.Add(a, uint32(b+8)))
	if base.F64_eq(C, base.F64_convert_i32_s(j)) != 0 {
		goto b
	}
	o = 0
c:
	if o == 0 {
		goto d
	}
	V = m.G0
	y = 16
	g = V - y
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = o
	z = Fn25065(m, b, 33731672, 112, 3)
	a = m.M
	W = Fn18428(m, z, 34294724)
	a = m.M
	X = Fn24486(m, W, g+12)
	a = m.M
	Y = Fn18428(m, X, 34333946)
	a = m.M
	m.G0 = g + y
	Fn25077(m, z)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	Z = m.G0
	A = 16
	h = Z - A
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = 33940726
	B = Fn25065(m, b, 33731672, 113, 3)
	a = m.M
	aa = Fn18428(m, B, 34294724)
	a = m.M
	ab = Fn24486(m, aa, h+12)
	a = m.M
	ac = Fn18428(m, ab, 34333946)
	a = m.M
	m.G0 = h + A
	Fn25077(m, B)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	E = m.G0
	k = E - 144
	m.G0 = k
	c = Fn19469(m, k+4)
	a = m.M
	F = Fn19464(m, c, 33603780)
	a = m.M
	G = Fn19464(m, F, 34211788)
	a = m.M
	Fn45288(m, c, base.I64_extend_i32_s(j))
	a = m.M
	H = Fn19464(m, c, 34298165)
	a = m.M
	Fn45290(m, c, C)
	a = m.M
	I = Fn19464(m, c, 34207740)
	a = m.M
	e = Fn45746(m, 12)
	a = m.M
	J = m.G0
	f = J - 16
	m.G0 = f
	d = c + 4
	Fn20996(m, f+8, d)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(f)+12))
	if q != 0 {
		goto f
	}
	l = 0
g:
	O = *(*int32)(unsafe.Add(a, uint32(d)+40))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = O
	af = *(*int64)(unsafe.Add(a, uint32(d)+32))
	*(*int64)(unsafe.Add(a, uint32(e))) = af
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = 0
	n = 0
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = n
	Fn19383(m, e, l+q)
	a = m.M
	Fn19384(m, e, n, l)
	a = m.M
	Fn19475(m, d)
	a = m.M
	m.G0 = f + 16
	P = *(*int32)(unsafe.Add(a, uint32(e)))
	Q = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	if Q < n {
		goto h
	}
	s = e
i:
	t = *(*int32)(unsafe.Add(a, _consts[24]))
	*(*int32)(unsafe.Add(a, uint32(c))) = t
	R = *(*int32)(unsafe.Add(a, uint32(t-12)))
	S = *(*int32)(unsafe.Add(a, _consts[25]))
	*(*int32)(unsafe.Add(a, uint32(c+R))) = S
	T = Fn19472(m, c+4)
	a = m.M
	Fn45261(m, c+56)
	a = m.M
	m.G0 = k + 144
	o = s
	goto c
f:
	K = *(*int32)(unsafe.Add(a, uint32(f)+8))
	L = *(*int32)(unsafe.Add(a, uint32(d)+32))
	N = int32(*(*int8)(unsafe.Add(a, uint32(d)+43)))
	if N < 0 {
		goto j
	}
	r = c + 36
k:
	l = K - r
	goto g
j:
	r = L
	goto k
h:
	s = P
	goto i
d:
	i = *(*float64)(unsafe.Add(a, uint32(b)+8))
	if 9218868437227405311 < uint64(base.I64_reinterpret_f64(i)&9223372036854775807) {
		goto e
	}
	u = 2047
	p = base.I32_wrap_i64(int64(uint64(base.I64_reinterpret_f64(i))>>52)) & u
	if p != u {
		goto l
	}
a:
	v = -1020
	w = *(*int32)(unsafe.Add(a, uint32(b)))
	if w <= v {
		goto m
	}
	x = w
n:
	ae = Fn45789(m, float64(2.220446049250313e-16), x-1)
	a = m.M
	m.G0 = b + 16
	return ae
l:
	if p != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = p - 1022
		goto a
	}
	if base.F64_eq(i, float64(0)) == 0 {
		ad = Fn45783(m, base.F64_mul(i, float64(1.8446744073709552e+19)), b)
		a = m.M
		U = *(*int32)(unsafe.Add(a, uint32(b)))
		*(*int32)(unsafe.Add(a, uint32(b))) = U + -64
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = 0
	goto a
m:
	x = v
	goto n
}
func Fn44039(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var n, b, o, e, p, q, r, c, s, g, t, h, f, u, v, w int32
	var d, x, i, y, j, k, l, z int32
	var A, B int64
	_, _, _ = s, x, z
	n = m.G0
	b = n - 176
	m.G0 = b
	if l3 != 0 {
		goto a
	}
	o = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if o != 18 {
		goto a
	}
	e = b + 40
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+112))
	m.T0[q].(func(*base.Module, int32, int32))(m, e, l1)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(b)+44))
	c = int32(*(*int8)(unsafe.Add(a, uint32(b)+51)))
	s = base.B2i32(c < 0)
	if c < 0 {
		goto b
	}
	g = c
c:
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = g
	t = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if c < 0 {
		goto d
	}
	h = e
e:
	*(*int32)(unsafe.Add(a, uint32(b)+136)) = h
	A = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = A
	Fn41688(m, l0, b+136, b+96)
	a = m.M
	l = e
f:
	z = Fn45221(m, l)
	a = m.M
	m.G0 = b + 176
	return
a:
	f = b + 84
	u = *(*int32)(unsafe.Add(a, uint32(l1)))
	v = *(*int32)(unsafe.Add(a, uint32(u)+112))
	m.T0[v].(func(*base.Module, int32, int32))(m, f, l1)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(b)+88))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+95)))
	x = base.B2i32(d < 0)
	if d < 0 {
		goto g
	}
	i = d
h:
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = i
	y = *(*int32)(unsafe.Add(a, uint32(b)+84))
	if d < 0 {
		goto i
	}
	j = f
j:
	*(*int32)(unsafe.Add(a, uint32(b)+136)) = j
	k = 1
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = 34211789
	B = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = k
	*(*int32)(unsafe.Add(a, uint32(b))) = 34207740
	Fn41690(m, l0, b+136, b+96, b+40, b)
	a = m.M
	l = f
	goto f
b:
	g = r
	goto c
d:
	h = t
	goto e
g:
	i = w
	goto h
i:
	j = y
	goto j
}
func Fn44067(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, k, v, h, w, e, i, x, f, y, l, c, j, z, A int32
	var B, g, C, D, n, o, p, q, E, F, r int32
	var G, H, s, I, J, K, t, L, u, N int64
	_ = B
	d = m.G0
	b = d + -64
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if k == 2 {
		goto c
	}
	H = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	if k == 1 {
		goto d
	}
	s = 0
e:
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
	e = d + -16
	i = d + -40
	I = *(*int64)(unsafe.Add(a, uint32(e)))
	J = int64(*(*int32)(unsafe.Add(a, uint32(i))))
	if I <= J {
		goto f
	}
	f = 0
g:
	if f == 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798898
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 239
	K = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = K
	y = m.G0
	l = 48
	c = y - l
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = f
	t = *(*int64)(unsafe.Add(a, uint32(d+-48)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = t
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = t
	j = c + 28
	Fn40472(m, j, c+8)
	a = m.M
	z = Fn4626(m, j, f)
	a = m.M
	A = Fn4624(m, z, 34333946)
	a = m.M
	B = Fn19467(m, e, A)
	a = m.M
	Fn4628(m, j)
	a = m.M
	Fn30423(m, c+44)
	a = m.M
	m.G0 = c + l
	g = Fn4624(m, e, 34281018)
	a = m.M
	L = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	C = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if C == 1 {
		goto h
	}
	u = 0
i:
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = u
	D = *(*int32)(unsafe.Add(a, uint32(g)))
	if D != 1 {
		goto j
	}
k:
	Fn19605(m, l0, g)
	a = m.M
	Fn4628(m, e)
	a = m.M
b:
	m.G0 = b - -64
	return
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
c:
	v = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if v != 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33798898
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 236
	G = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
	h = d + -16
	Fn40474(m, h, d+-56, 34084336)
	a = m.M
	w = Fn4624(m, h, 33739396)
	a = m.M
	Fn19605(m, l0, w)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto b
d:
	s = H
	goto e
f:
	x = Fn23781(m, e, i, 33904265)
	a = m.M
	f = x
	goto g
h:
	u = L
	goto i
j:
	n = *(*int32)(unsafe.Add(a, uint32(g)+12))
	if n != 0 {
		goto l
	}
	o = 160
	p = Fn45746(m, o)
	a = m.M
	base.MemoryFill(m, p, int32(0), o)
	q = g + 12
	E = Fn19462(m, p)
	a = m.M
	Fn19463(m, q, E)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(q)))
	r = F
m:
	N = *(*int64)(unsafe.Add(a, uint32(i)))
	Fn45288(m, r+12, N)
	a = m.M
	goto k
l:
	r = n
	goto m
}
func Fn44177(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var v, i, d, w, x, y, z, b, j, e, g, k, l, n, o, f int32
	var p, q, c, h, r, s, t, u int32
	var A, B, C, D, E, F, G, H int64
	v = m.G0
	i = 32
	d = v - i
	m.G0 = d
	w = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	x = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	y = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = y
	A = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = A
	B = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = B
	z = m.G0
	b = z - 112
	m.G0 = b
	j = 8
	e = d + j
	g = *(*int32)(unsafe.Add(a, uint32(e)+16))
	k = *(*int32)(unsafe.Add(a, uint32(e)+8))
	l = *(*int32)(unsafe.Add(a, uint32(e)+12))
	n = *(*int32)(unsafe.Add(a, uint32(e)))
	o = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = g
	C = *(*int64)(unsafe.Add(a, uint32(b)+92))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = C
	D = *(*int64)(unsafe.Add(a, uint32(b)+100))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = D
	Fn44030(m, b+72, x, b+i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
	E = *(*int64)(unsafe.Add(a, uint32(b)+52))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = E
	F = *(*int64)(unsafe.Add(a, uint32(b)+60))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = F
	f = b + j
	p = m.G0
	q = -64
	c = p + q
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(f)+16))
	r = *(*int32)(unsafe.Add(a, uint32(f)+8))
	s = *(*int32)(unsafe.Add(a, uint32(f)+12))
	t = *(*int32)(unsafe.Add(a, uint32(f)))
	u = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = u
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = s
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	G = *(*int64)(unsafe.Add(a, uint32(c)+44))
	*(*int64)(unsafe.Add(a, uint32(c))) = G
	H = *(*int64)(unsafe.Add(a, uint32(c)+52))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = H
	Fn44030(m, p+-40, w, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = s
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = u
	*(*int32)(unsafe.Add(a, uint32(l0))) = t
	m.G0 = c - q
	m.G0 = b + 112
	m.G0 = d + 32
	return
}
func Fn44278(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var k, b, ab, x, v, ac, y, d, ad, ae, af, z, ag, ah, l, n int32
	var w, ai, aj, ak, o, al, A, am, B, c, C, an, p, ao, q, e int32
	var ap, f, D, E, F, G, H, I, aq, ar, J, as, at, K, au, r int32
	var av, s, g, aw, h, L, N, O, P, Q, R, ax, ay, S, az, aA int32
	var aB, aC, aD, aE, aF, T, aG, t, aH, u, i, aI, j, U, V, W int32
	var X, Y, Z, aJ, aK, aa, aL int32
	_, _, _, _, _, _, _ = ad, ae, al, ao, at, av, aH
	k = m.G0
	b = k + -64
	m.G0 = b
	ab = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	x = 1
	if uint32(ab-x) <= uint32(x) {
		goto e
	}
	ah = *(*int32)(unsafe.Add(a, uint32(l2)))
	l = *(*int32)(unsafe.Add(a, uint32(ah)+8))
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	n = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = n
	w = k + -52
	ai = *(*int32)(unsafe.Add(a, uint32(l1)))
	aj = *(*int32)(unsafe.Add(a, uint32(ai)+112))
	m.T0[aj].(func(*base.Module, int32, int32))(m, w, l1)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(b)+16))
	o = int32(*(*int8)(unsafe.Add(a, uint32(b)+23)))
	al = base.B2i32(o < n)
	if o < n {
		goto f
	}
	A = o
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = A
	am = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if o < n {
		goto h
	}
	B = w
i:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = B
	c = k + -40
	C = *(*int32)(unsafe.Add(a, uint32(c)+4))
	an = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	p = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	ao = base.B2i32(p < 0)
	if p < 0 {
		goto j
	}
	q = p
k:
	if uint32(C) <= uint32(2147483638-q) {
		goto l
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	m.G0 = b - -64
	return
e:
	v = Fn25065(m, k+-40, 33808945, 203, 2)
	a = m.M
	ac = Fn18428(m, v, 33627011)
	a = m.M
	Fn25077(m, ac)
	a = m.M
	y = v + 4
	d = *(*int32)(unsafe.Add(a, uint32(y)))
	*(*int32)(unsafe.Add(a, uint32(y))) = 0
	if d != 0 {
		goto m
	}
n:
	af = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, _consts[19])) = af
	z = 34119610
	ag = Fn45835(m, z)
	a = m.M
	Fn45218(m, l0, z, ag)
	a = m.M
	goto a
m:
	if d != 0 {
		goto o
	}
p:
	Fn45852(m, d)
	a = m.M
	goto n
o:
	ad = Fn45279(m, d+156)
	a = m.M
	Fn24663(m, d+84)
	a = m.M
	ae = Fn45221(m, d+68)
	a = m.M
	goto p
f:
	A = ak
	goto g
h:
	B = am
	goto i
q:
	at = Fn45221(m, w)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33554783
	K = *(*int32)(unsafe.Add(a, uint32(c)+4))
	au = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	av = base.B2i32(r < 0)
	if r < 0 {
		goto r
	}
	s = r
s:
	if uint32(K) <= uint32(2147483638-s) {
		goto t
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
u:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	q = an
	goto k
l:
	e = C + q
	ap = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if p < 0 {
		goto v
	}
	f = 10
w:
	if uint32(e) <= uint32(f) {
		goto b
	}
	D = 2147483638
	if uint32(f) <= uint32(D-f) {
		goto x
	}
	F = D
y:
	Fn45235(m, l0, F)
	a = m.M
b:
	if 2147483639 <= uint32(e) {
		goto u
	}
	Fn19383(m, l0, e)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(c)+4))
	H = 0
	I = base.B2i32(G == H)
	if I|I == H {
		goto z
	}
A:
	Fn19384(m, l0, e, -1)
	a = m.M
	goto q
v:
	f = ap&2147483647 - 1
	goto w
x:
	E = f << 1
	if uint32(E) <= uint32(e) {
		goto b
	}
	F = E
	goto y
z:
	aq = *(*int32)(unsafe.Add(a, uint32(l0)))
	ar = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if ar < 0 {
		goto B
	}
	J = l0
C:
	as = *(*int32)(unsafe.Add(a, uint32(c)))
	base.MemoryCopy(m, J+q, as, G)
	goto A
B:
	J = aq
	goto C
D:
	aA = *(*int32)(unsafe.Add(a, uint32(l)))
	aB = *(*int32)(unsafe.Add(a, uint32(aA)+16))
	aC = m.T0[aB].(func(*base.Module, int32) int32)(m, l)
	a = m.M
	aD = *(*int32)(unsafe.Add(a, uint32(l)))
	aE = *(*int32)(unsafe.Add(a, uint32(aD)+12))
	aF = m.T0[aE].(func(*base.Module, int32) int32)(m, l)
	a = m.M
	Fn43993(m, aC, aF, l3, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33554688
	T = *(*int32)(unsafe.Add(a, uint32(c)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	t = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	aH = base.B2i32(t < 0)
	if t < 0 {
		goto E
	}
	u = t
F:
	if uint32(T) <= uint32(2147483638-u) {
		goto G
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
H:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
r:
	s = au
	goto s
t:
	g = K + s
	aw = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if r < 0 {
		goto I
	}
	h = 10
J:
	if uint32(g) <= uint32(h) {
		goto c
	}
	L = 2147483638
	if uint32(h) <= uint32(L-h) {
		goto K
	}
	O = L
L:
	Fn45235(m, l0, O)
	a = m.M
c:
	if 2147483639 <= uint32(g) {
		goto H
	}
	Fn19383(m, l0, g)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Q = 0
	R = base.B2i32(P == Q)
	if R|R == Q {
		goto M
	}
N:
	Fn19384(m, l0, g, -1)
	a = m.M
	goto D
I:
	h = aw&2147483647 - 1
	goto J
K:
	N = h << 1
	if uint32(N) <= uint32(g) {
		goto c
	}
	O = N
	goto L
M:
	ax = *(*int32)(unsafe.Add(a, uint32(l0)))
	ay = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if ay < 0 {
		goto O
	}
	S = l0
P:
	az = *(*int32)(unsafe.Add(a, uint32(c)))
	base.MemoryCopy(m, S+s, az, P)
	goto N
O:
	S = ax
	goto P
Q:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
E:
	u = aG
	goto F
G:
	i = T + u
	aI = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if t < 0 {
		goto R
	}
	j = 10
S:
	if uint32(i) <= uint32(j) {
		goto d
	}
	U = 2147483638
	if uint32(j) <= uint32(U-j) {
		goto T
	}
	W = U
U:
	Fn45235(m, l0, W)
	a = m.M
d:
	if 2147483639 <= uint32(i) {
		goto Q
	}
	Fn19383(m, l0, i)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Y = 0
	Z = base.B2i32(X == Y)
	if Z|Z == Y {
		goto V
	}
W:
	Fn19384(m, l0, i, -1)
	a = m.M
	goto a
R:
	j = aI&2147483647 - 1
	goto S
T:
	V = j << 1
	if uint32(V) <= uint32(i) {
		goto d
	}
	W = V
	goto U
V:
	aJ = *(*int32)(unsafe.Add(a, uint32(l0)))
	aK = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if aK < 0 {
		goto X
	}
	aa = l0
Y:
	aL = *(*int32)(unsafe.Add(a, uint32(c)))
	base.MemoryCopy(m, aa+u, aL, X)
	goto W
X:
	aa = aJ
	goto Y
}
func Fn44348(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var u, b, f, v, w, k, l, x, y, g, z, d, h, A, e, i int32
	var c, B, n, C, o, p, q, D, E, F, G, H, j, r, s, I int32
	var t int32
	var J, K int64
	_, _, _ = E, G, I
	u = m.G0
	b = u - 48
	m.G0 = b
	f = Fn44201(m, l2)
	a = m.M
	v = Fn29469(m, l2)
	a = m.M
	w = Fn29335(m, v, 0)
	a = m.M
	if w == 1 {
		goto c
	}
	k = f
d:
	if f == 1 {
		goto e
	}
	l = f
f:
	switch l - 16 {
	case 0:
		goto g
	case 1:
		goto h
	case 2:
		goto i
	default:
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33797694
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 592
	J = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = J
	g = b + 32
	Fn45939(m, g, b, 3)
	a = m.M
	z = Fn4624(m, g, 34296401)
	a = m.M
	d = b + 12
	h = 0
	A = m.G0
	e = A - 16
	m.G0 = e
	*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(h)
	*(*uint16)(unsafe.Add(a, uint32(e)+13)) = uint16(h)
	i = m.G0
	c = i + -64
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	B = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if B&8 != 0 {
		goto j
	}
	q = 0
k:
	Fn29500(m, l2, q, d, e+13)
	a = m.M
	D = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if D&8 != 0 {
		goto l
	}
m:
	m.G0 = c - -64
	m.G0 = e + 16
	F = Fn4626(m, z, d)
	a = m.M
	Fn19605(m, l0, F)
	a = m.M
	G = Fn45221(m, d)
	a = m.M
	Fn4628(m, g)
	a = m.M
b:
	m.G0 = b + 48
	return
a:
	r = b + 12
	Fn44346(m, r, l1, j, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33797694
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 595
	s = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	I = Fn80(m, r)
	a = m.M
	if s != 1 {
		goto n
	}
	Fn4628(m, b+32)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
g:
	H = Fn46063(m, 36893840, 36893844, 10)
	a = m.M
	j = H
	goto a
i:
	y = Fn46063(m, 36893848, 36893852, 19)
	a = m.M
	j = y
	goto a
h:
	x = Fn46063(m, 36893864, 36893868, 21)
	a = m.M
	j = x
	goto a
c:
	k = 6
	goto d
e:
	l = k
	goto f
j:
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 13
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = 34334350
	n = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	C = *(*int32)(unsafe.Add(a, uint32(n)+8))
	o = n + 8 + C
	p = int32(*(*uint16)(unsafe.Add(a, uint32(o)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = p
	K = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = K
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = o + (p ^ -1)
	Fn21606(m, d, i+-56, i+-48)
	a = m.M
	q = 1
	goto k
l:
	E = Fn45225(m, d, 34334285)
	a = m.M
	goto m
n:
	t = b + 32
	Fn5163(m, l0, t)
	a = m.M
	Fn4628(m, t)
	a = m.M
	goto b
}
func Fn44422(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var i, q, E, r, n, j, c, s, k, t, e, F, G, u, f, H int32
	var b, I, d, v, w, x, y, o, l, z int32
	var J, p, g, h, K, A, L, N, O, P, Q, B, C, R, S, T int64
	var D, U, V int64
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = -1
	E = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = q << (uint(E) % 32)
	n = int32(int64(r) ^ int64(q))
	j = int32(uint32(n) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(j) {
			J = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			s = c + i
			p = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(s))) = p
			*(*int64)(unsafe.Add(a, uint32(s+j)+1)) = p
			g = (J ^ -1) & p
			for {
				if g == 0 {
					break
				}
				k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(g)))>>3) | c
				t = 4
				e = l2 + k<<(uint(t)%32)
				F = *(*int32)(unsafe.Add(a, uint32(l0)))
				h = 0
				G = m.G0
				u = 16
				f = G - u
				m.G0 = f
				K = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
				A = 8779197792823184629
				Fn45860(m, f, K^base.I64_extend_i32_u(F&1984), h, A, h)
				a = m.M
				L = *(*int64)(unsafe.Add(a, uint32(f)+8))
				N = *(*int64)(unsafe.Add(a, uint32(f)))
				H = m.G0
				b = H - 32
				m.G0 = b
				O = int64(*(*uint32)(unsafe.Add(a, uint32(e+t))))
				Fn45860(m, b+u, L^N^O, h, A, h)
				a = m.M
				P = *(*int64)(unsafe.Add(a, uint32(b)+24))
				Q = *(*int64)(unsafe.Add(a, uint32(b)+16))
				I = int32(*(*uint8)(unsafe.Add(a, uint32(e+8))))
				if I != 0 {
					B = 4294967295
				} else {
					B = h
				}
				C = 0
				Fn45860(m, b, P^Q^B, C, 8779197792823184629, C)
				a = m.M
				R = *(*int64)(unsafe.Add(a, uint32(b)))
				S = *(*int64)(unsafe.Add(a, uint32(b)+8))
				m.G0 = b + 32
				m.G0 = f + 16
				d = base.I32_wrap_i64(R ^ S)
				v = int32(uint32(d) >> 25)
				w = k - d
				if w&j&-8 == 0 {
					l = (w&7 + d) & n
				} else {
					x = -1
					if uint32(k) <= uint32(d&j) {
						o = x
					} else {
						y = d & n
						T = *(*int64)(unsafe.Add(a, uint32(i+y)))
						D = T & -9187201950435737472
						if D == 0 {
							o = x
						} else {
							o = int32(uint32(base.I32_wrap_i64(base.I64_ctz(D)))>>3) + y
						}
					}
					l = o
				}
				if l == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, v, k, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(i+l))) = uint8(v)
					z = i - r + 7 + l<<4
					U = *(*int64)(unsafe.Add(a, uint32(e)+8))
					*(*int64)(unsafe.Add(a, uint32(z)+8)) = U
					V = *(*int64)(unsafe.Add(a, uint32(e)))
					*(*int64)(unsafe.Add(a, uint32(z))) = V
				}
				g = (g - 1) & g
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	return
}
func Fn44837(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var t, g, c, u, d, v, b, h, i, w, j, e, k, x, l, y int32
	var n, z, o, f, p, A, q, B int32
	var r, s int64
	_, _, _, _ = w, y, z, B
	t = m.G0
	g = 48
	c = t - g
	m.G0 = c
	r = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = r
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+1)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = r
	d = c + 28
	v = m.G0
	b = v - g
	m.G0 = b
	h = b + 24
	Fn44202(m, h, u, l2, b+44)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33797694
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 1027
	i = *(*int32)(unsafe.Add(a, uint32(b)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 55
	w = Fn80(m, h)
	a = m.M
	if i != 1 {
		goto c
	}
	e = b + 28
	Fn4628(m, e)
	a = m.M
	s = *(*int64)(unsafe.Add(a, uint32(c+8)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
	k = b + 24
	x = *(*int32)(unsafe.Add(a, uint32(b)+44))
	Fn44366(m, k, l4, l2, x, b+8, l5)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33797694
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 1029
	l = *(*int32)(unsafe.Add(a, uint32(b)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 55
	y = Fn80(m, k)
	a = m.M
	if l != 1 {
		goto d
	}
	Fn4628(m, b+28)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
a:
	m.G0 = b + 48
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33806137
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 341
	n = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 55
	z = Fn80(m, d)
	a = m.M
	if n != 1 {
		goto e
	}
	f = c + 32
	Fn4628(m, f)
	a = m.M
	if l6 != 0 {
		goto f
	}
g:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
b:
	m.G0 = c + 48
	return
c:
	j = b + 28
	Fn5163(m, d, j)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto a
d:
	Fn5163(m, d, e)
	a = m.M
	Fn4628(m, e)
	a = m.M
	goto a
e:
	o = c + 32
	Fn5163(m, l0, o)
	a = m.M
	Fn4628(m, o)
	a = m.M
	goto b
f:
	p = c + 28
	A = *(*int32)(unsafe.Add(a, uint32(l5)))
	Fn44836(m, p, l1, l2, A, l6)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33806137
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 343
	q = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 55
	B = Fn80(m, p)
	a = m.M
	if q == 1 {
		Fn4628(m, c+32)
		a = m.M
		goto g
	}
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto b
}
func Fn44853(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, r, h, s, l, f, t, b, c, d, n, u, o, p, v, e int32
	var w, x, y, i, z, A, B, C, D, j, k, E, F, G, H, I int32
	var J, K int32
	var q, L, N, O, P int64
	_, _ = y, G
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	s = base.I32_div_s(h-g, int32(-24))
	l = 24
	f = r + s*l
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + l
	c = g
	d = f
	for {
		if c != h {
			n = *(*int32)(unsafe.Add(a, uint32(c)))
			if n == 1 {
				*(*int64)(unsafe.Add(a, uint32(d)+16)) = 0
				q = 4294901764
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = q
				L = *(*int64)(unsafe.Add(a, uint32(c)+16))
				*(*int64)(unsafe.Add(a, uint32(d)+16)) = L
				N = *(*int64)(unsafe.Add(a, uint32(c)+8))
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = N
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = q
				*(*int32)(unsafe.Add(a, uint32(d))) = 1
			} else {
				*(*int32)(unsafe.Add(a, uint32(d))) = n
				*(*int32)(unsafe.Add(a, uint32(c))) = 55
			}
			u = *(*int32)(unsafe.Add(a, uint32(b)+28))
			o = 24
			p = u + o
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = p
			c = c + o
			d = p
			continue
		}
		break
		break
	}
	v = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(v)
	e = g
	for {
		if e != h {
			w = *(*int32)(unsafe.Add(a, uint32(e)))
			x = Fn80(m, e)
			a = m.M
			if w == 1 {
				y = Fn4783(m, x+8)
				a = m.M
			} else {
			}
			e = e + 24
			continue
		}
		break
		break
	}
	i = b + 8
	z = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if z == 0 {
		A = *(*int32)(unsafe.Add(a, uint32(i)+8))
		B = *(*int32)(unsafe.Add(a, uint32(A)))
		C = *(*int32)(unsafe.Add(a, uint32(i)+4))
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		j = B
		for {
			if D != j {
				k = j - 24
				E = *(*int32)(unsafe.Add(a, uint32(k)))
				F = Fn80(m, k)
				a = m.M
				if E == 1 {
					G = Fn4783(m, F+8)
					a = m.M
				} else {
				}
				j = k
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = f
	H = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = H
	I = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	O = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	J = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = J
	P = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = O
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = I
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = P
	K = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = K
	return
}
func Fn45345(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var c, o, b, p, q, f, r, i, j, e, k, s, t, u, g, v int32
	var h, w, x, l, y, n, z, A, B, d int32
	c = l1
	o = m.G0
	b = o - 32
	m.G0 = b
	if c == -1 {
		goto c
	}
	*(*uint8)(unsafe.Add(a, uint32(b)+23)) = uint8(c)
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
	if p == 1 {
		goto d
	}
	j = b + 24
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = j
	e = b + 23
e:
	k = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	t = *(*int32)(unsafe.Add(a, uint32(k)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+12))
	g = m.T0[u].(func(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32) int32)(m, k, s, e, j, b+12, b+24, b+32, b+16)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if v == e {
		goto a
	}
	if g == 3 {
		goto f
	}
	if 1 < uint32(g) {
		goto a
	}
	l = b + 24
	y = *(*int32)(unsafe.Add(a, uint32(b)+16))
	n = y - l
	z = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	A = Fn45812(m, l, 1, n, z)
	a = m.M
	if A != n {
		goto a
	}
	B = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if g == 1 {
		e = B
		goto e
	}
	d = c
b:
	m.G0 = b + 32
	return d
c:
	d = 0
	goto b
d:
	q = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	*(*uint8)(unsafe.Add(a, uint32(b)+24)) = uint8(c)
	f = 1
	r = Fn45812(m, b+24, f, f, q)
	a = m.M
	if r != f {
		goto g
	}
	i = c
h:
	d = i
	goto b
g:
	i = -1
	goto h
i:
	d = -1
	goto b
a:
	goto i
f:
	h = 1
	w = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	x = Fn45812(m, e, h, h, w)
	a = m.M
	if x == h {
		d = c
		goto b
	}
	goto a
	goto a
}
func Fn45487(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var k, c, l, d, n, o, p, q, e, b, f, r, s, g, t, u int32
	var h, v, w, i, x, j, y int32
	if l1 == l2 {
		return l1
	}
	k = (l2 - l1) & 3
	if k == 0 {
		e = l1
	} else {
		c = l1
		l = k
		for {
			d = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
			if uint32((d-123)&255) < 230 {
				n = d
			} else {
				n = d & 95
			}
			*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(n)
			o = 1
			p = c + o
			q = l - o
			if q != 0 {
				c = p
				l = q
				continue
			}
			break
			break
		}
		e = p
	}
	if uint32(l1-l2) <= 4294967292 {
		b = e
		for {
			f = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
			if uint32((f-123)&255) < 230 {
				r = f
			} else {
				r = f & 95
			}
			*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(r)
			s = b + 1
			g = int32(*(*uint8)(unsafe.Add(a, uint32(s))))
			if uint32((g-123)&255) < 230 {
				t = g
			} else {
				t = g & 95
			}
			*(*uint8)(unsafe.Add(a, uint32(s))) = uint8(t)
			u = b + 2
			h = int32(*(*uint8)(unsafe.Add(a, uint32(u))))
			if uint32((h-123)&255) < 230 {
				v = h
			} else {
				v = h & 95
			}
			*(*uint8)(unsafe.Add(a, uint32(u))) = uint8(v)
			w = b + 3
			i = int32(*(*uint8)(unsafe.Add(a, uint32(w))))
			if uint32((i-123)&255) < 230 {
				x = i
			} else {
				x = i & 95
			}
			*(*uint8)(unsafe.Add(a, uint32(w))) = uint8(x)
			j = b + 4
			if j != l2 {
				b = j
				continue
			}
			break
			break
		}
		y = j
	} else {
		y = e
	}
	return y
}
func Fn45524(m *base.Module, l0 int32) int32 {
	a := m.M
	var by, bz, bA, aL, aM, aN, aO, E, bB, bC, aP, U, aQ, bD, aR, V int32
	var b, bE, aS, q, bF, F, bG, W, aT, bH, bI, bJ, X, aU, Y, c int32
	var bK, aV, r, bL, G, bM, Z, aW, bN, bO, bP, aa, aX, ab, d, bQ int32
	var aY, s, bR, H, bS, ac, aZ, bT, bU, bV, ad, a0, ae, e, bW, a1 int32
	var t, bX, I, bY, af, a2, bZ, b0, b1, ag, a3, ah, f, b2, a4, u int32
	var b3, J, b4, ai, a5, b5, b6, b7, aj, a6, ak, g, b8, a7, v, b9 int32
	var K, ca, al, a8, cb, cc, cd, am, a9, an, h, ce, ba, w, cf, L int32
	var cg, ao, bb, ch, ci, cj, ap, bc, aq, i, ck, bd, x, cl, N, cm int32
	var ar, be, cn, co, cp, as, bf, at, j, cq, bg, y, cr, O, cs, au int32
	var bh, ct, cu, cv, av, bi, aw, k, cw, bj, z, cx, P, cy, ax, bk int32
	var cz, cA, cB, ay, bl, az, l, cC, bm, A, cD, Q, cE, aA, bn, cF int32
	var cG, cH, aB, bo, aC, n, cI, bp, B, cJ, R, cK, aD, bq, cL, cM int32
	var cN, aE, br, aF, o, cO, bs, C, cP, S, cQ, aG, bt, cR, cS, cT int32
	var aH, bu, aI, p, cU, bv, D, cV, T, cW, aJ, bw, cX, cY, cZ, aK int32
	var c0, bx int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = bB, bF, bL, bR, bX, b3, b9, cf, cl, cr, cx, cD, cJ, cP, cV
	by = int32(*(*uint8)(unsafe.Add(a, _consts[26])))
	if by != 0 {
		goto a
	}
	bA = int32(*(*uint8)(unsafe.Add(a, _consts[28])))
	if bA == 0 {
		goto b
	}
c:
	aR = 36896528
	V = 36391896
	b = Fn45837(m, V)
	a = m.M
	bE = *(*int32)(unsafe.Add(a, _consts[31]))
	aS = 1
	q = int32(*(*int8)(unsafe.Add(a, _consts[32])))
	bF = base.B2i32(q < 0)
	if q < 0 {
		goto d
	}
	F = aS
e:
	if uint32(b) <= uint32(F) {
		goto f
	}
	bJ = *(*int32)(unsafe.Add(a, _consts[33]))
	if q < 0 {
		goto g
	}
	X = q
h:
	Fn45243(m, aR, F, b-F, X, 0, X, b, V)
	a = m.M
i:
	aU = 36896540
	Y = 36391924
	c = Fn45837(m, Y)
	a = m.M
	bK = *(*int32)(unsafe.Add(a, _consts[34]))
	aV = 1
	r = int32(*(*int8)(unsafe.Add(a, _consts[35])))
	bL = base.B2i32(r < 0)
	if r < 0 {
		goto j
	}
	G = aV
k:
	if uint32(c) <= uint32(G) {
		goto l
	}
	bP = *(*int32)(unsafe.Add(a, _consts[36]))
	if r < 0 {
		goto m
	}
	aa = r
n:
	Fn45243(m, aU, G, c-G, aa, 0, aa, c, Y)
	a = m.M
o:
	aX = 36896552
	ab = 36391952
	d = Fn45837(m, ab)
	a = m.M
	bQ = *(*int32)(unsafe.Add(a, _consts[37]))
	aY = 1
	s = int32(*(*int8)(unsafe.Add(a, _consts[38])))
	bR = base.B2i32(s < 0)
	if s < 0 {
		goto p
	}
	H = aY
q:
	if uint32(d) <= uint32(H) {
		goto r
	}
	bV = *(*int32)(unsafe.Add(a, _consts[39]))
	if s < 0 {
		goto s
	}
	ad = s
t:
	Fn45243(m, aX, H, d-H, ad, 0, ad, d, ab)
	a = m.M
u:
	a0 = 36896564
	ae = 36391984
	e = Fn45837(m, ae)
	a = m.M
	bW = *(*int32)(unsafe.Add(a, _consts[40]))
	a1 = 1
	t = int32(*(*int8)(unsafe.Add(a, _consts[41])))
	bX = base.B2i32(t < 0)
	if t < 0 {
		goto v
	}
	I = a1
w:
	if uint32(e) <= uint32(I) {
		goto x
	}
	b1 = *(*int32)(unsafe.Add(a, _consts[42]))
	if t < 0 {
		goto y
	}
	ag = t
z:
	Fn45243(m, a0, I, e-I, ag, 0, ag, e, ae)
	a = m.M
A:
	a3 = 36896576
	ah = 36392024
	f = Fn45837(m, ah)
	a = m.M
	b2 = *(*int32)(unsafe.Add(a, _consts[43]))
	a4 = 1
	u = int32(*(*int8)(unsafe.Add(a, _consts[44])))
	b3 = base.B2i32(u < 0)
	if u < 0 {
		goto B
	}
	J = a4
C:
	if uint32(f) <= uint32(J) {
		goto D
	}
	b7 = *(*int32)(unsafe.Add(a, _consts[45]))
	if u < 0 {
		goto E
	}
	aj = u
F:
	Fn45243(m, a3, J, f-J, aj, 0, aj, f, ah)
	a = m.M
G:
	a6 = 36896588
	ak = 36392060
	g = Fn45837(m, ak)
	a = m.M
	b8 = *(*int32)(unsafe.Add(a, _consts[46]))
	a7 = 1
	v = int32(*(*int8)(unsafe.Add(a, _consts[47])))
	b9 = base.B2i32(v < 0)
	if v < 0 {
		goto H
	}
	K = a7
I:
	if uint32(g) <= uint32(K) {
		goto J
	}
	cd = *(*int32)(unsafe.Add(a, _consts[48]))
	if v < 0 {
		goto K
	}
	am = v
L:
	Fn45243(m, a6, K, g-K, am, 0, am, g, ak)
	a = m.M
M:
	a9 = 36896600
	an = 36392088
	h = Fn45837(m, an)
	a = m.M
	ce = *(*int32)(unsafe.Add(a, _consts[49]))
	ba = 1
	w = int32(*(*int8)(unsafe.Add(a, _consts[50])))
	cf = base.B2i32(w < 0)
	if w < 0 {
		goto N
	}
	L = ba
O:
	if uint32(h) <= uint32(L) {
		goto P
	}
	cj = *(*int32)(unsafe.Add(a, _consts[51]))
	if w < 0 {
		goto Q
	}
	ap = w
R:
	Fn45243(m, a9, L, h-L, ap, 0, ap, h, an)
	a = m.M
S:
	bc = 36896612
	aq = 36392124
	i = Fn45837(m, aq)
	a = m.M
	ck = *(*int32)(unsafe.Add(a, _consts[52]))
	bd = 1
	x = int32(*(*int8)(unsafe.Add(a, _consts[53])))
	cl = base.B2i32(x < 0)
	if x < 0 {
		goto T
	}
	N = bd
U:
	if uint32(i) <= uint32(N) {
		goto V
	}
	cp = *(*int32)(unsafe.Add(a, _consts[54]))
	if x < 0 {
		goto W
	}
	as = x
X:
	Fn45243(m, bc, N, i-N, as, 0, as, i, aq)
	a = m.M
Y:
	bf = 36896624
	at = 36392140
	j = Fn45837(m, at)
	a = m.M
	cq = *(*int32)(unsafe.Add(a, _consts[55]))
	bg = 1
	y = int32(*(*int8)(unsafe.Add(a, _consts[56])))
	cr = base.B2i32(y < 0)
	if y < 0 {
		goto Z
	}
	O = bg
aa:
	if uint32(j) <= uint32(O) {
		goto ab
	}
	cv = *(*int32)(unsafe.Add(a, _consts[57]))
	if y < 0 {
		goto ac
	}
	av = y
ad:
	Fn45243(m, bf, O, j-O, av, 0, av, j, at)
	a = m.M
ae:
	bi = 36896636
	aw = 36392156
	k = Fn45837(m, aw)
	a = m.M
	cw = *(*int32)(unsafe.Add(a, _consts[58]))
	bj = 1
	z = int32(*(*int8)(unsafe.Add(a, _consts[59])))
	cx = base.B2i32(z < 0)
	if z < 0 {
		goto af
	}
	P = bj
ag:
	if uint32(k) <= uint32(P) {
		goto ah
	}
	cB = *(*int32)(unsafe.Add(a, _consts[60]))
	if z < 0 {
		goto ai
	}
	ay = z
aj:
	Fn45243(m, bi, P, k-P, ay, 0, ay, k, aw)
	a = m.M
ak:
	bl = 36896648
	az = 36392172
	l = Fn45837(m, az)
	a = m.M
	cC = *(*int32)(unsafe.Add(a, _consts[61]))
	bm = 1
	A = int32(*(*int8)(unsafe.Add(a, _consts[62])))
	cD = base.B2i32(A < 0)
	if A < 0 {
		goto al
	}
	Q = bm
am:
	if uint32(l) <= uint32(Q) {
		goto an
	}
	cH = *(*int32)(unsafe.Add(a, _consts[63]))
	if A < 0 {
		goto ao
	}
	aB = A
ap:
	Fn45243(m, bl, Q, l-Q, aB, 0, aB, l, az)
	a = m.M
aq:
	bo = 36896660
	aC = 36392188
	n = Fn45837(m, aC)
	a = m.M
	cI = *(*int32)(unsafe.Add(a, _consts[64]))
	bp = 1
	B = int32(*(*int8)(unsafe.Add(a, _consts[65])))
	cJ = base.B2i32(B < 0)
	if B < 0 {
		goto ar
	}
	R = bp
as:
	if uint32(n) <= uint32(R) {
		goto at
	}
	cN = *(*int32)(unsafe.Add(a, _consts[66]))
	if B < 0 {
		goto au
	}
	aE = B
av:
	Fn45243(m, bo, R, n-R, aE, 0, aE, n, aC)
	a = m.M
aw:
	br = 36896672
	aF = 36392204
	o = Fn45837(m, aF)
	a = m.M
	cO = *(*int32)(unsafe.Add(a, _consts[67]))
	bs = 1
	C = int32(*(*int8)(unsafe.Add(a, _consts[68])))
	cP = base.B2i32(C < 0)
	if C < 0 {
		goto ax
	}
	S = bs
ay:
	if uint32(o) <= uint32(S) {
		goto az
	}
	cT = *(*int32)(unsafe.Add(a, _consts[69]))
	if C < 0 {
		goto aA
	}
	aH = C
aB:
	Fn45243(m, br, S, o-S, aH, 0, aH, o, aF)
	a = m.M
aC:
	bu = 36896684
	aI = 36392220
	p = Fn45837(m, aI)
	a = m.M
	cU = *(*int32)(unsafe.Add(a, _consts[70]))
	bv = 1
	D = int32(*(*int8)(unsafe.Add(a, _consts[71])))
	cV = base.B2i32(D < 0)
	if D < 0 {
		goto aD
	}
	T = bv
aE:
	if uint32(p) <= uint32(T) {
		goto aF
	}
	cZ = *(*int32)(unsafe.Add(a, _consts[72]))
	if D < 0 {
		goto aG
	}
	aK = D
aH:
	Fn45243(m, bu, T, p-T, aK, 0, aK, p, aI)
	a = m.M
aI:
	c0 = 1
	*(*uint8)(unsafe.Add(a, _consts[26])) = uint8(c0)
	bx = 36896528
	*(*int32)(unsafe.Add(a, _consts[27])) = bx
	return bx
a:
	bz = *(*int32)(unsafe.Add(a, _consts[27]))
	return bz
b:
	aL = *(*int32)(unsafe.Add(a, _consts[29]))
	if aL == 0 {
		goto aJ
	}
	aN = aL
aK:
	aO = *(*int32)(unsafe.Add(a, _consts[30]))
	if aO == 32 {
		goto aL
	}
	aP = aN
	U = aO
aM:
	*(*int32)(unsafe.Add(a, _consts[30])) = U + 1
	aQ = aP + U<<2
	*(*int32)(unsafe.Add(a, uint32(aQ+132))) = 0
	*(*int32)(unsafe.Add(a, uint32(aQ+4))) = 20696
aN:
	bD = 1
	*(*uint8)(unsafe.Add(a, _consts[28])) = uint8(bD)
	goto c
aJ:
	aM = 36897720
	*(*int32)(unsafe.Add(a, _consts[29])) = aM
	aN = aM
	goto aK
aL:
	E = Fn45853(m, 260, 1)
	a = m.M
	if E == 0 {
		goto aN
	}
	bB = 36897712
	bC = *(*int32)(unsafe.Add(a, _consts[29]))
	*(*int32)(unsafe.Add(a, uint32(E))) = bC
	*(*int32)(unsafe.Add(a, _consts[29])) = E
	aP = E
	U = 0
	goto aM
d:
	F = bE&2147483647 - aS
	goto e
f:
	bG = *(*int32)(unsafe.Add(a, _consts[73]))
	if q < 0 {
		goto aO
	}
	W = aR
aP:
	aT = b << 2
	if aT != 0 {
		goto aQ
	}
aR:
	bH = int32(*(*int8)(unsafe.Add(a, _consts[32])))
	if bH < 0 {
		goto aS
	}
	bI = b & 127
	*(*uint8)(unsafe.Add(a, _consts[32])) = uint8(bI)
aT:
	*(*int32)(unsafe.Add(a, uint32(W+b<<2))) = 0
	goto i
aO:
	W = bG
	goto aP
aQ:
	base.MemoryCopy(m, W, V, aT)
	goto aR
aS:
	*(*int32)(unsafe.Add(a, _consts[33])) = b
	goto aT
g:
	X = bJ
	goto h
j:
	G = bK&2147483647 - aV
	goto k
l:
	bM = *(*int32)(unsafe.Add(a, _consts[74]))
	if r < 0 {
		goto aU
	}
	Z = aU
aV:
	aW = c << 2
	if aW != 0 {
		goto aW
	}
aX:
	bN = int32(*(*int8)(unsafe.Add(a, _consts[35])))
	if bN < 0 {
		goto aY
	}
	bO = c & 127
	*(*uint8)(unsafe.Add(a, _consts[35])) = uint8(bO)
aZ:
	*(*int32)(unsafe.Add(a, uint32(Z+c<<2))) = 0
	goto o
aU:
	Z = bM
	goto aV
aW:
	base.MemoryCopy(m, Z, Y, aW)
	goto aX
aY:
	*(*int32)(unsafe.Add(a, _consts[36])) = c
	goto aZ
m:
	aa = bP
	goto n
p:
	H = bQ&2147483647 - aY
	goto q
r:
	bS = *(*int32)(unsafe.Add(a, _consts[75]))
	if s < 0 {
		goto a0
	}
	ac = aX
a1:
	aZ = d << 2
	if aZ != 0 {
		goto a2
	}
a3:
	bT = int32(*(*int8)(unsafe.Add(a, _consts[38])))
	if bT < 0 {
		goto a4
	}
	bU = d & 127
	*(*uint8)(unsafe.Add(a, _consts[38])) = uint8(bU)
a5:
	*(*int32)(unsafe.Add(a, uint32(ac+d<<2))) = 0
	goto u
a0:
	ac = bS
	goto a1
a2:
	base.MemoryCopy(m, ac, ab, aZ)
	goto a3
a4:
	*(*int32)(unsafe.Add(a, _consts[39])) = d
	goto a5
s:
	ad = bV
	goto t
v:
	I = bW&2147483647 - a1
	goto w
x:
	bY = *(*int32)(unsafe.Add(a, _consts[76]))
	if t < 0 {
		goto a6
	}
	af = a0
a7:
	a2 = e << 2
	if a2 != 0 {
		goto a8
	}
a9:
	bZ = int32(*(*int8)(unsafe.Add(a, _consts[41])))
	if bZ < 0 {
		goto ba
	}
	b0 = e & 127
	*(*uint8)(unsafe.Add(a, _consts[41])) = uint8(b0)
bb:
	*(*int32)(unsafe.Add(a, uint32(af+e<<2))) = 0
	goto A
a6:
	af = bY
	goto a7
a8:
	base.MemoryCopy(m, af, ae, a2)
	goto a9
ba:
	*(*int32)(unsafe.Add(a, _consts[42])) = e
	goto bb
y:
	ag = b1
	goto z
B:
	J = b2&2147483647 - a4
	goto C
D:
	b4 = *(*int32)(unsafe.Add(a, _consts[77]))
	if u < 0 {
		goto bc
	}
	ai = a3
bd:
	a5 = f << 2
	if a5 != 0 {
		goto be
	}
bf:
	b5 = int32(*(*int8)(unsafe.Add(a, _consts[44])))
	if b5 < 0 {
		goto bg
	}
	b6 = f & 127
	*(*uint8)(unsafe.Add(a, _consts[44])) = uint8(b6)
bh:
	*(*int32)(unsafe.Add(a, uint32(ai+f<<2))) = 0
	goto G
bc:
	ai = b4
	goto bd
be:
	base.MemoryCopy(m, ai, ah, a5)
	goto bf
bg:
	*(*int32)(unsafe.Add(a, _consts[45])) = f
	goto bh
E:
	aj = b7
	goto F
H:
	K = b8&2147483647 - a7
	goto I
J:
	ca = *(*int32)(unsafe.Add(a, _consts[78]))
	if v < 0 {
		goto bi
	}
	al = a6
bj:
	a8 = g << 2
	if a8 != 0 {
		goto bk
	}
bl:
	cb = int32(*(*int8)(unsafe.Add(a, _consts[47])))
	if cb < 0 {
		goto bm
	}
	cc = g & 127
	*(*uint8)(unsafe.Add(a, _consts[47])) = uint8(cc)
bn:
	*(*int32)(unsafe.Add(a, uint32(al+g<<2))) = 0
	goto M
bi:
	al = ca
	goto bj
bk:
	base.MemoryCopy(m, al, ak, a8)
	goto bl
bm:
	*(*int32)(unsafe.Add(a, _consts[48])) = g
	goto bn
K:
	am = cd
	goto L
N:
	L = ce&2147483647 - ba
	goto O
P:
	cg = *(*int32)(unsafe.Add(a, _consts[79]))
	if w < 0 {
		goto bo
	}
	ao = a9
bp:
	bb = h << 2
	if bb != 0 {
		goto bq
	}
br:
	ch = int32(*(*int8)(unsafe.Add(a, _consts[50])))
	if ch < 0 {
		goto bs
	}
	ci = h & 127
	*(*uint8)(unsafe.Add(a, _consts[50])) = uint8(ci)
bt:
	*(*int32)(unsafe.Add(a, uint32(ao+h<<2))) = 0
	goto S
bo:
	ao = cg
	goto bp
bq:
	base.MemoryCopy(m, ao, an, bb)
	goto br
bs:
	*(*int32)(unsafe.Add(a, _consts[51])) = h
	goto bt
Q:
	ap = cj
	goto R
T:
	N = ck&2147483647 - bd
	goto U
V:
	cm = *(*int32)(unsafe.Add(a, _consts[80]))
	if x < 0 {
		goto bu
	}
	ar = bc
bv:
	be = i << 2
	if be != 0 {
		goto bw
	}
bx:
	cn = int32(*(*int8)(unsafe.Add(a, _consts[53])))
	if cn < 0 {
		goto by
	}
	co = i & 127
	*(*uint8)(unsafe.Add(a, _consts[53])) = uint8(co)
bz:
	*(*int32)(unsafe.Add(a, uint32(ar+i<<2))) = 0
	goto Y
bu:
	ar = cm
	goto bv
bw:
	base.MemoryCopy(m, ar, aq, be)
	goto bx
by:
	*(*int32)(unsafe.Add(a, _consts[54])) = i
	goto bz
W:
	as = cp
	goto X
Z:
	O = cq&2147483647 - bg
	goto aa
ab:
	cs = *(*int32)(unsafe.Add(a, _consts[81]))
	if y < 0 {
		goto bA
	}
	au = bf
bB:
	bh = j << 2
	if bh != 0 {
		goto bC
	}
bD:
	ct = int32(*(*int8)(unsafe.Add(a, _consts[56])))
	if ct < 0 {
		goto bE
	}
	cu = j & 127
	*(*uint8)(unsafe.Add(a, _consts[56])) = uint8(cu)
bF:
	*(*int32)(unsafe.Add(a, uint32(au+j<<2))) = 0
	goto ae
bA:
	au = cs
	goto bB
bC:
	base.MemoryCopy(m, au, at, bh)
	goto bD
bE:
	*(*int32)(unsafe.Add(a, _consts[57])) = j
	goto bF
ac:
	av = cv
	goto ad
af:
	P = cw&2147483647 - bj
	goto ag
ah:
	cy = *(*int32)(unsafe.Add(a, _consts[82]))
	if z < 0 {
		goto bG
	}
	ax = bi
bH:
	bk = k << 2
	if bk != 0 {
		goto bI
	}
bJ:
	cz = int32(*(*int8)(unsafe.Add(a, _consts[59])))
	if cz < 0 {
		goto bK
	}
	cA = k & 127
	*(*uint8)(unsafe.Add(a, _consts[59])) = uint8(cA)
bL:
	*(*int32)(unsafe.Add(a, uint32(ax+k<<2))) = 0
	goto ak
bG:
	ax = cy
	goto bH
bI:
	base.MemoryCopy(m, ax, aw, bk)
	goto bJ
bK:
	*(*int32)(unsafe.Add(a, _consts[60])) = k
	goto bL
ai:
	ay = cB
	goto aj
al:
	Q = cC&2147483647 - bm
	goto am
an:
	cE = *(*int32)(unsafe.Add(a, _consts[83]))
	if A < 0 {
		goto bM
	}
	aA = bl
bN:
	bn = l << 2
	if bn != 0 {
		goto bO
	}
bP:
	cF = int32(*(*int8)(unsafe.Add(a, _consts[62])))
	if cF < 0 {
		goto bQ
	}
	cG = l & 127
	*(*uint8)(unsafe.Add(a, _consts[62])) = uint8(cG)
bR:
	*(*int32)(unsafe.Add(a, uint32(aA+l<<2))) = 0
	goto aq
bM:
	aA = cE
	goto bN
bO:
	base.MemoryCopy(m, aA, az, bn)
	goto bP
bQ:
	*(*int32)(unsafe.Add(a, _consts[63])) = l
	goto bR
ao:
	aB = cH
	goto ap
ar:
	R = cI&2147483647 - bp
	goto as
at:
	cK = *(*int32)(unsafe.Add(a, _consts[84]))
	if B < 0 {
		goto bS
	}
	aD = bo
bT:
	bq = n << 2
	if bq != 0 {
		goto bU
	}
bV:
	cL = int32(*(*int8)(unsafe.Add(a, _consts[65])))
	if cL < 0 {
		goto bW
	}
	cM = n & 127
	*(*uint8)(unsafe.Add(a, _consts[65])) = uint8(cM)
bX:
	*(*int32)(unsafe.Add(a, uint32(aD+n<<2))) = 0
	goto aw
bS:
	aD = cK
	goto bT
bU:
	base.MemoryCopy(m, aD, aC, bq)
	goto bV
bW:
	*(*int32)(unsafe.Add(a, _consts[66])) = n
	goto bX
au:
	aE = cN
	goto av
ax:
	S = cO&2147483647 - bs
	goto ay
az:
	cQ = *(*int32)(unsafe.Add(a, _consts[85]))
	if C < 0 {
		goto bY
	}
	aG = br
bZ:
	bt = o << 2
	if bt != 0 {
		goto b0
	}
b1:
	cR = int32(*(*int8)(unsafe.Add(a, _consts[68])))
	if cR < 0 {
		goto b2
	}
	cS = o & 127
	*(*uint8)(unsafe.Add(a, _consts[68])) = uint8(cS)
b3:
	*(*int32)(unsafe.Add(a, uint32(aG+o<<2))) = 0
	goto aC
bY:
	aG = cQ
	goto bZ
b0:
	base.MemoryCopy(m, aG, aF, bt)
	goto b1
b2:
	*(*int32)(unsafe.Add(a, _consts[69])) = o
	goto b3
aA:
	aH = cT
	goto aB
aD:
	T = cU&2147483647 - bv
	goto aE
aF:
	cW = *(*int32)(unsafe.Add(a, _consts[86]))
	if D < 0 {
		goto b4
	}
	aJ = bu
b5:
	bw = p << 2
	if bw != 0 {
		goto b6
	}
b7:
	cX = int32(*(*int8)(unsafe.Add(a, _consts[71])))
	if cX < 0 {
		goto b8
	}
	cY = p & 127
	*(*uint8)(unsafe.Add(a, _consts[71])) = uint8(cY)
b9:
	*(*int32)(unsafe.Add(a, uint32(aJ+p<<2))) = 0
	goto aI
b4:
	aJ = cW
	goto b5
b6:
	base.MemoryCopy(m, aJ, aI, bw)
	goto b7
b8:
	*(*int32)(unsafe.Add(a, _consts[72])) = p
	goto b9
aG:
	aK = cZ
	goto aH
}
func Fn45648(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, c, w, j, k, d, x, e, y, l, n, z, A, f, b, o int32
	var p, B, q, r, g, C, h, D, s, t, E int32
	var u, v int64
	i = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if uint32(c+2) <= uint32(i) {
		goto b
	}
	j = i << 1
	k = c + 994
	if uint32(k) < uint32(j) {
		goto c
	}
	d = k
d:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = d
	x = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	e = Fn45854(m, x, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = e
	if e == 0 {
		goto a
	}
	y = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	l = y
	n = e
e:
	z = 28774
	*(*uint16)(unsafe.Add(a, uint32(l+n))) = uint16(z)
	A = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	f = A + 2
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = f
	u = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	v = int64(uint64(u) >> 32)
	if base.B2i32(v == 0) == 0 {
		goto f
	}
g:
	return
a:
	base.Wasm_trap_unreachable()
	for {
	}
b:
	w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	l = c
	n = w
	goto e
c:
	d = j
	goto d
f:
	b = base.I32_wrap_i64(v)
	o = f + b
	p = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if uint32(o) <= uint32(p) {
		goto h
	}
	q = p << 1
	r = o + 992
	if uint32(r) < uint32(q) {
		goto i
	}
	g = r
j:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = g
	C = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = Fn45854(m, C, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = h
	if h == 0 {
		goto a
	}
	D = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	s = h
	t = D
k:
	if b != 0 {
		goto l
	}
m:
	E = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = E + b
	goto g
h:
	B = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	s = B
	t = f
	goto k
i:
	g = q
	goto j
l:
	base.MemoryCopy(m, s+t, base.I32_wrap_i64(u), b)
	goto m
}
func Fn45671(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, b, h, i, e, d, j, f, o, p, q, k, c, r, s, t int32
	var g, u, v, w int32
	var l int64
	_, _, _ = r, s, w
	n = m.G0
	b = n - 16
	m.G0 = b
	h = 13
	i = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	switch i - 1 {
	case 0, 1:
		goto f
	case 2:
		e = 33720764
		d = h
		goto a
	case 3:
		goto g
	case 4:
		goto h
	default:
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 9
	*(*int32)(unsafe.Add(a, uint32(l0))) = 33664513
b:
	m.G0 = b + 16
	return
c:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 1742
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34412023
	*(*int32)(unsafe.Add(a, uint32(b))) = 33732723
	q = m.G0
	k = q - 16
	m.G0 = k
	c = *(*int32)(unsafe.Add(a, _consts[87]))
	r = Fn45812(m, 34280907, 11, 1, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = b
	s = Fn45841(m, c, 33634647, b)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(c)+64))
	if t == 10 {
		goto d
	}
	g = *(*int32)(unsafe.Add(a, uint32(c)+20))
	u = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if g == u {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g + 1
	v = 10
	*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(v)
i:
	base.Wasm_trap_unreachable()
	for {
	}
e:
	l = *(*int64)(unsafe.Add(a, uint32(l0)))
	if uint64(l) < 25769803776 {
		goto c
	}
	f = base.I32_wrap_i64(l)
	o = *(*int32)(unsafe.Add(a, uint32(f)))
	p = int32(*(*uint16)(unsafe.Add(a, uint32(f+4))))
	if o^1769169250|(p^24419) != 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = j
	*(*int32)(unsafe.Add(a, uint32(l0))) = f + 6
	goto b
f:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 12
	*(*int32)(unsafe.Add(a, uint32(l0))) = 33734617
	if uint32(i) < 2 {
		goto b
	}
	j = 6
	goto e
a:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(l0))) = e
	j = d - 6
	goto e
h:
	e = 33720697
	d = 14
	goto a
g:
	e = 33720712
	d = h
	goto a
d:
	w = Fn45804(m, c, 10)
	a = m.M
	goto i
}
func Fn45686(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var u, h, i, b, v, j, k, c, w, d, x, l, n, y, z, o int32
	var p, e, A, q, r, f, B, g, C, s, t, D, E int32
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
	h = 1
	*(*uint8)(unsafe.Add(a, uint32(l1)+28)) = uint8(h)
	i = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	b = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if uint32(b+h) <= uint32(i) {
		goto b
	}
	j = i << 1
	k = b + 993
	if uint32(k) < uint32(j) {
		goto c
	}
	c = k
d:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = c
	w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	d = Fn45854(m, w, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = d
	if d == 0 {
		goto a
	}
	x = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	l = x
	n = d
e:
	y = 60
	*(*uint8)(unsafe.Add(a, uint32(l+n))) = uint8(y)
	z = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	o = 1
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = z + o
	Fn45618(m, l0+8, l1)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	e = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if uint32(e+o) <= uint32(p) {
		goto f
	}
	q = p << 1
	r = e + 993
	if uint32(r) < uint32(q) {
		goto g
	}
	f = r
h:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = f
	B = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = Fn45854(m, B, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = g
	if g == 0 {
		goto a
	}
	C = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	s = C
	t = g
i:
	D = 62
	*(*uint8)(unsafe.Add(a, uint32(s+t))) = uint8(D)
	*(*uint8)(unsafe.Add(a, uint32(l1)+28)) = uint8(u)
	E = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = E + 1
	return
a:
	base.Wasm_trap_unreachable()
	for {
	}
b:
	v = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	l = b
	n = v
	goto e
c:
	c = j
	goto d
f:
	A = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	s = e
	t = A
	goto i
g:
	f = q
	goto h
}
func Fn45688(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, b, w, i, j, c, x, d, y, k, l, n, z, A, e, o int32
	var p, B, q, r, f, C, g, s, t, u, v, D int32
	var E int64
	h = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	b = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if uint32(b+12) <= uint32(h) {
		goto b
	}
	i = h << 1
	j = b + 1004
	if uint32(j) < uint32(i) {
		goto c
	}
	c = j
d:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = c
	x = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	d = Fn45854(m, x, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = d
	if d == 0 {
		goto a
	}
	y = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	k = y
	l = d
e:
	n = k + l
	z = *(*int32)(unsafe.Add(a, _consts[88]))
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = z
	E = *(*int64)(unsafe.Add(a, _consts[89]))
	*(*int64)(unsafe.Add(a, uint32(n))) = E
	A = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = A + 12
	Fn45618(m, l0+8, l1)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	o = e + 1
	p = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if uint32(o) <= uint32(p) {
		goto f
	}
	q = p << 1
	r = e + 993
	if uint32(r) < uint32(q) {
		goto g
	}
	f = r
h:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = f
	C = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = Fn45854(m, C, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = g
	if g == 0 {
		goto a
	}
	s = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	t = s + 1
	u = s
	v = g
i:
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = t
	D = 93
	*(*uint8)(unsafe.Add(a, uint32(u+v))) = uint8(D)
	return
a:
	base.Wasm_trap_unreachable()
	for {
	}
b:
	w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	k = b
	l = w
	goto e
c:
	c = i
	goto d
f:
	B = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	t = o
	u = e
	v = B
	goto i
g:
	f = q
	goto h
}
func Fn45739(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var c, o, x, g, p, y, q, r, h, s, t, i, j, k, d, u int32
	var l, n, z, e, f, v, w, A, B, C, D, E, F, G, H, b int32
	c = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if c == 36398598 {
		goto f
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if g&24 == 0 {
		goto g
	}
c:
	q = 1
	if l0 == l1 {
		b = q
		goto a
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	h = int32(*(*uint8)(unsafe.Add(a, uint32(r))))
	s = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if base.B2i32(h == 0)|base.B2i32(h != s) != 0 {
		l = h
		n = s
		goto d
	}
	t = 1
	i = r + t
	j = c + t
h:
	k = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	d = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
	if d == 0 {
		l = d
		n = k
		goto d
	}
	u = 1
	if d == k {
		i = i + u
		j = j + u
		goto h
	}
	l = d
	n = k
d:
	if l-n == 0 {
		b = q
		goto a
	}
e:
	e = 0
	f = Fn45733(m, l1, 36598468, 36598528)
	a = m.M
	if f == e {
		b = e
		goto a
	}
	v = *(*int32)(unsafe.Add(a, uint32(f)+8))
	w = -1
	if v&(g^w)&7|g&(v^w)&96 != 0 {
		b = e
		goto a
	}
	A = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	B = *(*int32)(unsafe.Add(a, uint32(A)+4))
	C = *(*int32)(unsafe.Add(a, uint32(f)+12))
	D = *(*int32)(unsafe.Add(a, uint32(C)+4))
	if B != D {
		b = e
		goto a
	}
	E = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	F = *(*int32)(unsafe.Add(a, uint32(E)+4))
	G = *(*int32)(unsafe.Add(a, uint32(f)+16))
	H = *(*int32)(unsafe.Add(a, uint32(G)+4))
	return base.B2i32(F == H)
a:
	return b
b:
	b = 1
	goto a
f:
	o = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if o == 0 {
		goto i
	}
	x = Fn45733(m, o, 36598468, 36598516)
	a = m.M
	if x != 0 {
		*(*int32)(unsafe.Add(a, uint32(l2))) = 36398544
		goto b
	}
i:
	*(*int32)(unsafe.Add(a, uint32(l2))) = 36398552
	goto b
j:
	z = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if z != c {
		goto e
	}
	goto b
g:
	p = Fn45733(m, l1, 36598468, 36598492)
	a = m.M
	if p == 0 {
		goto e
	}
	y = int32(*(*uint8)(unsafe.Add(a, uint32(p)+8)))
	if y&24 == 0 {
		goto j
	}
	goto c
	goto c
}
func Fn45760(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var H, b, n, o, p, q, r, I, e, J, f, K, s, g, L, i int32
	var c, t, u, v, w, j, x, y, z, k, A, B, N, d, C, O int32
	var D, P, h int32
	var l, E, F, G int64
	H = m.G0
	b = H - 32
	m.G0 = b
	n = int32(uint32(l2&503316480-33554432) >> 25)
	if uint32(n) <= 9 {
		goto e
	}
f:
	*(*int32)(unsafe.Add(a, _consts[19])) = 28
	h = -1
c:
	m.G0 = b + 32
	return h
d:
	p = Fn45756(m, l0, b+8)
	a = m.M
	if p != 0 {
		goto g
	}
	q = -1
	r = 4095
	G = *(*int64)(unsafe.Add(a, uint32(b)+24))
	if l1&3 == 0 {
		c = l1
		goto a
	}
	I = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if I == 0 {
		goto h
	}
	e = l1 + 1
	if e&3 == 0 {
		c = e
		goto a
	}
	J = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	if J == 0 {
		d = e
		goto b
	}
	f = l1 + 2
	if f&3 == 0 {
		c = f
		goto a
	}
	K = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if K == 0 {
		d = f
		goto b
	}
	s = 3
	g = l1 + s
	if g&s == 0 {
		c = g
		goto a
	}
	L = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if L == 0 {
		d = g
		goto b
	}
	i = l1 + 4
	if i&3 != 0 {
		d = i
		goto b
	}
	c = i
a:
	t = c - 5
	u = c - 4
i:
	v = 4
	w = t + v
	j = u + v
	x = *(*int32)(unsafe.Add(a, uint32(j)))
	y = -2139062144
	if (16843008-x|x)&y == y {
		t = w
		u = j
		goto i
	}
	z = w
	k = j
j:
	A = 1
	B = z + A
	N = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	if N != 0 {
		z = B
		k = k + A
		goto j
	}
	d = B
b:
	C = d - l1
k:
	O = m.Wasi_snapshot_preview1.Path_open(m, l0, int32(uint32(l2^q)>>24)&1, l1, C, int32(uint32(l2)>>12)&r, F&G, G, l2&r, b+4)
	a = m.M
	D = O & 65535
	if D != 0 {
		goto l
	}
	P = *(*int32)(unsafe.Add(a, uint32(b)+4))
	h = P
	goto c
m:
	if l2&67108864 != 0 {
		goto n
	}
	l = -4211012
o:
	if l2&268435456 != 0 {
		goto p
	}
	E = l
q:
	F = E
	goto d
e:
	o = int32(1) << (uint(n) % 32)
	if o&642 != 0 {
		goto m
	}
	if o&9 != 0 {
		F = -4211012
		goto d
	}
	goto f
n:
	l = -4194626
	goto o
p:
	E = l | 4194625
	goto q
g:
	*(*int32)(unsafe.Add(a, _consts[19])) = p
	h = -1
	goto c
h:
	C = 0
	goto k
l:
	*(*int32)(unsafe.Add(a, _consts[19])) = D
	h = q
	goto c
}
func Fn45930(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var s, Q, t, f, R, g, b, c, u, S, h, n, T, U, v, V int32
	var W, i, d, X, j, Y, Z, aa, ab, e, w, x, y, z, A, o int32
	var B, C, p, D, E, ac, F, G, ad, H, ae, q, af, ag, l, ah int32
	var I, J, ai int32
	var K, L, N, O, r, P, k, aj int64
	_, _, _ = ad, ah, ai
	s = 0
	Q = m.G0
	t = 16
	f = Q - t
	m.G0 = f
	K = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = K
	R = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int64)(unsafe.Add(a, uint32(f))) = K
	g = m.G0
	b = g + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l3))) = s
	L = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = L
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = L
	c = g + -28
	u = g + -56
	S = m.G0
	h = S - t
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	n = *(*int32)(unsafe.Add(a, uint32(u)+4))
	N = *(*int64)(unsafe.Add(a, uint32(u)))
	*(*int64)(unsafe.Add(a, uint32(h))) = N
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = N
	if 2147483639 <= uint32(n) {
		goto c
	}
	Fn19383(m, c, n)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(c)))
	U = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if U < 0 {
		goto d
	}
	v = c
e:
	V = *(*int32)(unsafe.Add(a, uint32(h)))
	W = *(*int32)(unsafe.Add(a, uint32(h)+4))
	Fn41634(m, v, V, W)
	a = m.M
	Fn19384(m, c, n, -1)
	a = m.M
	m.G0 = h + 16
	i = g + -16
	d = l5 + R
	X = m.G0
	j = X - 16
	m.G0 = j
	O = *(*int64)(unsafe.Add(a, uint32(d)))
	if O&62 == 0 {
		goto f
	}
	ab = m.G0
	e = ab - 16
	m.G0 = e
	w = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = w & 1984
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = d
	x = -1
	y = x << (uint(w) % 32)
	z = int32(int64(y) ^ int64(x))
	A = Fn19311(m, e+8, c)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(d)+8))
	B = A
	C = 0
g:
	p = B & z
	r = *(*int64)(unsafe.Add(a, uint32(o+p)))
	P = r ^ base.I64_extend_i32_u(int32(uint32(A)>>25))*72340172838076673
	k = (P ^ -1) & (P - 72340172838076673) & -9187201950435737472
h:
	if base.B2i32(k == 0) == 0 {
		goto i
	}
	if r&((r^-1)<<6)&-9187201950435737472 != 0 {
		G = 0
		goto b
	}
	F = C + 8
	B = F + p
	C = F
	goto g
c:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	v = T
	goto e
j:
	ad = Fn45221(m, c)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(b)+52))
	if H != 0 {
		goto k
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 21
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33927372
	q = g + -28
	Fn46847(m, q, g+-48, f, 2866)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ag = *(*int32)(unsafe.Add(a, uint32(b)+40))
	l = int32(*(*int8)(unsafe.Add(a, uint32(b)+47)))
	ah = base.B2i32(l < 0)
	if l < 0 {
		goto l
	}
	I = l
m:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = I
	if l < 0 {
		goto n
	}
	J = q
o:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = J
	aj = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b))) = aj
	Fn45938(m, l0, b, l4, 21)
	a = m.M
	ai = Fn45221(m, q)
	a = m.M
p:
	m.G0 = b - -64
	m.G0 = f + 16
	return
a:
	m.G0 = j + 16
	goto j
f:
	if base.I32_wrap_i64(int64(uint64(O)>>15)) != 0 {
		goto q
	}
r:
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = 0
	goto a
s:
	*(*int32)(unsafe.Add(a, uint32(i))) = 34730932
	aa = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aa
	goto a
q:
	Y = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = c
	Z = Fn19322(m, j+8, Y)
	a = m.M
	if Z != 0 {
		goto s
	}
	goto r
t:
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = G
	m.G0 = e + 16
	goto a
b:
	goto t
i:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = c
	D = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(k)))>>3) + p) & z
	E = o - y + 7 + D<<4
	ac = Fn19322(m, e+8, E)
	a = m.M
	if ac == 0 {
		k = (k - 1) & k
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(i))) = o + D
	G = E
	goto b
k:
	ae = *(*int32)(unsafe.Add(a, uint32(H)+12))
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l3))) = ae
	goto p
l:
	I = ag
	goto m
n:
	J = af
	goto o
}
func Fn46059(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var j, b, g, k, c, h, l, d, n, o, p, e, q, r, s, f int32
	var i, t, u, v, w int32
	var x, y, z int64
	_ = w
	j = m.G0
	b = j - 48
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l2)))
	if g != 0 {
		goto c
	}
	k = Fn44065(m)
	a = m.M
	c = k
d:
	h = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if h != 0 {
		goto e
	}
	l = Fn43672(m)
	a = m.M
	d = l
f:
	n = int32(*(*uint8)(unsafe.Add(a, uint32(c)+48)))
	if n == 0 {
		goto g
	}
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 103
	x = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
	e = b + 32
	Fn40474(m, e, b+8, 34065826)
	a = m.M
	Fn6509(m, l0, e)
	a = m.M
	Fn4628(m, e)
	a = m.M
a:
	m.G0 = b + 48
	return
c:
	c = g
	goto d
e:
	d = h
	goto f
i:
	q = *(*int32)(unsafe.Add(a, uint32(d)+16))
	if q == 0 {
		goto j
	}
b:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 104
	y = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = y
	f = b + 32
	Fn40474(m, f, b, 34066029)
	a = m.M
	Fn6509(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
g:
	o = *(*int32)(unsafe.Add(a, uint32(c)+56))
	p = *(*int32)(unsafe.Add(a, uint32(c)+60))
	if o == p {
		goto i
	}
	goto h
k:
	i = b + 32
	t = *(*int32)(unsafe.Add(a, uint32(l1)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+96))
	m.T0[u].(func(*base.Module, int32, int32, int32))(m, i, l1, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	v = *(*int32)(unsafe.Add(a, uint32(b)+40))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = v
	z = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = z
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	w = Fn45221(m, i)
	a = m.M
	goto a
j:
	r = *(*int32)(unsafe.Add(a, uint32(d)))
	s = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if r == s {
		goto k
	}
	goto b
	goto b
}
func Fn46080(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+40))
			*(*int32)(unsafe.Add(a, uint32(l)+40)) = J | l3
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + l2
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn46102(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+28))
			*(*int32)(unsafe.Add(a, uint32(l)+28)) = J | l3
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + l2
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn46105(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+52))
			*(*int32)(unsafe.Add(a, uint32(l)+52)) = J | l3
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + l2
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn46209(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+72))
			*(*int32)(unsafe.Add(a, uint32(l)+72)) = J | l3
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + l2
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn46213(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var n, g, H, I, J, K, o, L, N, x int64
	var O, b, y, z, A, P, Q, d, f, B, C, p, R, S, i, T int32
	var c, h, U, V, q, r, e, j, W, s, X, Y, t, Z, aa, ab int32
	var ac, ad, k, u, ae, af, ag, ah, ai, aj, ak, v, D, w, al, am int32
	var E, F, an, G, l int32
	_, _ = R, ai
	n = 0
	O = m.G0
	b = O - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = n
	y = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	z = l0
	A = y
	g = n
	for {
		if uint32(A) <= uint32(z) {
			break
		}
		P = Fn68(m, b+20)
		a = m.M
		if P == 0 {
			break
		}
		Q = *(*int32)(unsafe.Add(a, uint32(b)+28))
		switch Q - 1 {
		case 0:
			H = Fn71(m, b+20)
			a = m.M
			o = H
		case 1:
			d = b + 8
			f = b + 20
			I = Fn83(m, f)
			a = m.M
			B = *(*int32)(unsafe.Add(a, uint32(f)+4))
			C = *(*int32)(unsafe.Add(a, uint32(f)))
			p = base.I32_wrap_i64(I)
			if uint32(B) < uint32(C+p) {
				*(*int32)(unsafe.Add(a, uint32(f))) = B
				R = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, C, p)
				a = m.M
				S = *(*int32)(unsafe.Add(a, uint32(f)))
				*(*int32)(unsafe.Add(a, uint32(f))) = S + p
			}
			i = b + 36
			T = m.G0
			c = T - 32
			m.G0 = c
			h = *(*int32)(unsafe.Add(a, uint32(i)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			U = *(*int32)(unsafe.Add(a, uint32(i)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = i
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = d
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 12
			if uint32(h) < uint32(U) {
				V = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(h)+8)) = V
				J = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(h))) = J
				*(*int64)(unsafe.Add(a, uint32(d))) = 0
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = h + 12
			} else {
				q = 16
				r = c + q
				e = *(*int32)(unsafe.Add(a, uint32(r)+8))
				j = *(*int32)(unsafe.Add(a, uint32(r)+4))
				W = m.G0
				s = W - q
				m.G0 = s
				X = *(*int32)(unsafe.Add(a, uint32(e)+4))
				Y = *(*int32)(unsafe.Add(a, uint32(e)))
				t = 12
				Z = base.I32_div_s(X-Y, t)
				aa = Fn19291(m, e, Z+1)
				a = m.M
				ab = *(*int32)(unsafe.Add(a, uint32(e)+4))
				ac = *(*int32)(unsafe.Add(a, uint32(e)))
				ad = base.I32_div_s(ab-ac, t)
				k = Fn389(m, s, aa, ad)
				a = m.M
				u = *(*int32)(unsafe.Add(a, uint32(k)+8))
				ae = *(*int32)(unsafe.Add(a, uint32(j)+8))
				*(*int32)(unsafe.Add(a, uint32(u)+8)) = ae
				K = *(*int64)(unsafe.Add(a, uint32(j)))
				*(*int64)(unsafe.Add(a, uint32(u))) = K
				*(*int64)(unsafe.Add(a, uint32(j))) = 0
				*(*int32)(unsafe.Add(a, uint32(j)+8)) = 0
				*(*int32)(unsafe.Add(a, uint32(k)+8)) = u + t
				Fn390(m, e, k)
				a = m.M
				af = *(*int32)(unsafe.Add(a, uint32(e)+4))
				Fn391(m, k)
				a = m.M
				m.G0 = s + q
				ag = *(*int32)(unsafe.Add(a, uint32(r)))
				*(*int32)(unsafe.Add(a, uint32(ag))) = af
			}
			ah = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(i)+4)) = ah
			m.G0 = c + 32
			ai = Fn45221(m, d)
			a = m.M
			o = g
		default:
			Fn72(m, b+20)
			a = m.M
			o = g
		}
		aj = *(*int32)(unsafe.Add(a, uint32(b)+24))
		ak = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = ak
		A = aj
		g = o
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		v = b + 8
		Fn118(m, v, 33759519)
		a = m.M
		L = Fn78(m, v)
		a = m.M
		F = v
		x = L
	} else {
		D = base.I32_wrap_i64(g) + l2
		w = b + 36
		if D != w {
			al = *(*int32)(unsafe.Add(a, uint32(w)))
			am = *(*int32)(unsafe.Add(a, uint32(w)+4))
			Fn19718(m, D, al, am)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		E = b + 8
		N = Fn78(m, E)
		a = m.M
		F = E
		x = N
	}
	Fn79(m, F)
	a = m.M
	an = m.G0
	G = 16
	l = an - G
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = b + 36
	Fn393(m, l+12)
	a = m.M
	m.G0 = l + G
	m.G0 = b + 48
	return x
}
func Fn46226(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+44))
			*(*int32)(unsafe.Add(a, uint32(l)+44)) = J | l3
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + l2
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn46246(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+32))
			*(*int32)(unsafe.Add(a, uint32(l)+32)) = J | l3
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + l2
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn46322(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+64))
			*(*int32)(unsafe.Add(a, uint32(l)+64)) = J | l3
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + l2
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn46335(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+80))
			*(*int32)(unsafe.Add(a, uint32(l)+80)) = J | l3
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + l2
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn46338(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+100))
			*(*int32)(unsafe.Add(a, uint32(l)+100)) = J | l3
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + l2
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn46345(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+368))
			*(*int32)(unsafe.Add(a, uint32(l)+368)) = J | l3
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + l2
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn46372(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+344))
			*(*int32)(unsafe.Add(a, uint32(l)+344)) = J | l3
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + l2
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn46387(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+356))
			*(*int32)(unsafe.Add(a, uint32(l)+356)) = J | l3
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + l2
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn46414(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, e, F, G, l, H, I, t int64
	var J, b, u, v, w, K, L, N, x, f, O, P, Q, n, c, o int32
	var h, d, y, p, R, g, S, i, z, A, q, r, T, B, s, C int32
	var D, U, E, j int32
	_ = O
	k = 0
	J = m.G0
	b = J - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	v = l0
	w = u
	e = k
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		K = Fn68(m, b+20)
		a = m.M
		if K == 0 {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+28))
		switch L - 1 {
		case 0:
			F = Fn71(m, b+20)
			a = m.M
			l = F
		case 1:
			N = m.G0
			x = 16
			f = N - x
			m.G0 = f
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
			O = Fn82(m, b+20, f+8)
			a = m.M
			G = *(*int64)(unsafe.Add(a, uint32(f)+8))
			m.G0 = f + x
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = base.I32_wrap_i64(G) - 1
			Fn660(m, b+36, b+8)
			a = m.M
			l = e
		default:
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+24))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = Q
		w = P
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		n = b + 8
		Fn118(m, n, 33759519)
		a = m.M
		H = Fn78(m, n)
		a = m.M
		D = n
		t = H
	} else {
		c = base.I32_wrap_i64(e) + l2
		o = b + 36
		if c != o {
			h = *(*int32)(unsafe.Add(a, uint32(o)+4))
			d = *(*int32)(unsafe.Add(a, uint32(o)))
			y = 2
			p = (h - d) >> (uint(y) % 32)
			R = *(*int32)(unsafe.Add(a, uint32(c)+8))
			g = *(*int32)(unsafe.Add(a, uint32(c)))
			if uint32(p) <= uint32((R-g)>>(uint(y)%32)) {
				S = *(*int32)(unsafe.Add(a, uint32(c)+4))
				i = S - g
				if uint32(i>>2) < uint32(p) {
					if i != 0 {
						base.MemoryCopy(m, g, d, i)
					} else {
					}
					z = *(*int32)(unsafe.Add(a, uint32(c)+4))
					A = d + i
					q = h - A
					if q != 0 {
						base.MemoryCopy(m, z, A, q)
					} else {
					}
					*(*int32)(unsafe.Add(a, uint32(c)+4)) = q + z
				} else {
					r = h - d
					if r != 0 {
						base.MemoryCopy(m, g, d, r)
					} else {
					}
					*(*int32)(unsafe.Add(a, uint32(c)+4)) = g + r
				}
			} else {
				Fn19352(m, c)
				a = m.M
				T = Fn19294(m, c, p)
				a = m.M
				Fn19353(m, c, T)
				a = m.M
				B = *(*int32)(unsafe.Add(a, uint32(c)+4))
				s = h - d
				if s != 0 {
					base.MemoryCopy(m, B, d, s)
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = B + s
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		C = b + 8
		I = Fn78(m, C)
		a = m.M
		D = C
		t = I
	}
	Fn79(m, D)
	a = m.M
	U = m.G0
	E = 16
	j = U - E
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + E
	m.G0 = b + 48
	return t
}
func Fn46426(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+60))
			*(*int32)(unsafe.Add(a, uint32(l)+60)) = J | l3
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + l2
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn46428(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+68))
			*(*int32)(unsafe.Add(a, uint32(l)+68)) = J | 1
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + l2
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn46430(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+56))
			*(*int32)(unsafe.Add(a, uint32(l)+56)) = J | l3
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + l2
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn46435(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+36))
			*(*int32)(unsafe.Add(a, uint32(l)+36)) = J | l3
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + l2
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn46440(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+92))
			*(*int32)(unsafe.Add(a, uint32(l)+92)) = J | l3
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + l2
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn46472(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var k, e, B, l, C, D, E, n int64
	var F, b, o, p, q, r, G, H, I, J, h, f, i, K, s, d int32
	var L, j, c, N, O, P, Q, R, t, u, S, v, w, T, g, U int32
	var x, V, y, W, z, A int32
	_, _ = U, W
	k = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = o
	p = l0
	q = o
	e = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 32
		G = Fn68(m, r)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if H == 1 {
			B = Fn71(m, r)
			a = m.M
			l = B
		} else {
			Fn72(m, b+32)
			a = m.M
			l = e
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		J = *(*int32)(unsafe.Add(a, uint32(b)+32))
		p = J
		q = I
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		Fn118(m, h, 33759519)
		a = m.M
		C = Fn78(m, h)
		a = m.M
		A = h
		n = C
	} else {
		f = base.I32_wrap_i64(e)
		i = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if i&1 != 0 {
			K = *(*int32)(unsafe.Add(a, uint32(i-1)))
			s = K
		} else {
			s = i
		}
		d = Fn46471(m, f+l3, s, 1)
		a = m.M
		L = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = L | l2
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		if d != 0 {
			j = b + 20
			c = b + 8
			N = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if 0 <= N {
				O = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = O
				D = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(c))) = D
			} else {
				P = *(*int32)(unsafe.Add(a, uint32(d)))
				Q = *(*int32)(unsafe.Add(a, uint32(d)+4))
				Fn45241(m, c, P, Q)
				a = m.M
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = R
			} else {
				u = t
			}
			if u != 0 {
				Fn94(m, j, 1, 2)
				a = m.M
				S = *(*int32)(unsafe.Add(a, uint32(c)+4))
				v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				if v < 0 {
					w = S
				} else {
					w = v
				}
				Fn95(m, j, base.I64_extend_i32_u(w))
				a = m.M
				T = *(*int32)(unsafe.Add(a, uint32(c)))
				g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				U = base.B2i32(g < 0)
				if g < 0 {
					x = T
				} else {
					x = c
				}
				V = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if g < 0 {
					y = V
				} else {
					y = g
				}
				Fn101(m, j, x, y)
				a = m.M
			} else {
			}
			W = Fn45221(m, c)
			a = m.M
		} else {
		}
		z = b + 20
		E = Fn78(m, z)
		a = m.M
		A = z
		n = E
	}
	Fn79(m, A)
	a = m.M
	m.G0 = b + 48
	return n
}
func Fn46589(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var n, d, z, A, i, B, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, I, k, l, J, s, e int32
	var c, f, K, L, N, O, P, t, u, Q, v, w, R, h, S, x int32
	var T, y, U int32
	_, _ = S, U
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		F = Fn68(m, b+32)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch G - 1 {
		case 0:
			z = Fn71(m, b+32)
			a = m.M
			j = g
			i = z
		case 1:
			A = Fn83(m, b+32)
			a = m.M
			j = base.B2i32(A != 0)
			i = d
		default:
			Fn72(m, b+32)
			a = m.M
			j = g
			i = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		I = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = I
		r = H
		g = j
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = B
	} else {
		l = base.I32_wrap_i64(d)
		if g&1 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l)+120))
			*(*int32)(unsafe.Add(a, uint32(l)+120)) = J | l3
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		c = b + 8
		f = l + l2
		K = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if s <= K {
			L = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(f)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = P
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = Q
			} else {
				w = v
			}
			Fn95(m, e, base.I64_extend_i32_u(w))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = T
			} else {
				y = h
			}
			Fn101(m, e, x, y)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		D = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		o = D
	}
	m.G0 = b + 48
	return o
}
func Fn46860(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var v, h, i, j, w, k, l, x, n, y, z, A, b, B, C, o int32
	var p, q, c, d, r, s, D, E, e, f, g, F, G, H, t, I int32
	var J, K, u int32
	var L int64
	v = *(*int32)(unsafe.Add(a, uint32(l0)))
	if v&-2 == 2147483646 {
		Fn19268(m, 33727225)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		h = *(*int32)(unsafe.Add(a, uint32(l0)))
		i = 1
		j = int32(uint32(h) >> (uint(i) % 32))
		w = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		k = h & i
		if k != 0 {
			l = w
		} else {
			l = l3
		}
		if j != l {
			x = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if k != 0 {
				n = x
			} else {
				n = l0 + 4
			}
			y = *(*int32)(unsafe.Add(a, uint32(l1)))
			*(*int32)(unsafe.Add(a, uint32(j<<2+n))) = y
			z = *(*int32)(unsafe.Add(a, uint32(l0)))
			*(*int32)(unsafe.Add(a, uint32(l0))) = z + 2
		} else {
			A = m.G0
			b = A - 16
			m.G0 = b
			B = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			C = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			o = *(*int32)(unsafe.Add(a, uint32(l0)))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
			p = o & 1
			if p != 0 {
				q = C
			} else {
				q = l0 + 4
			}
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
			c = b + 8
			if p != 0 {
				d = B << 1
			} else {
				d = l2
			}
			r = Fn19293(m, d)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = d
			*(*int32)(unsafe.Add(a, uint32(c))) = r
			s = int32(uint32(o) >> 1)
			D = *(*int32)(unsafe.Add(a, uint32(l1)))
			*(*int32)(unsafe.Add(a, uint32(r+s<<2))) = D
			E = *(*int32)(unsafe.Add(a, uint32(b)+8))
			e = b + 4
			f = E
			g = s
			for {
				if g != 0 {
					F = *(*int32)(unsafe.Add(a, uint32(e)))
					G = *(*int32)(unsafe.Add(a, uint32(F)))
					*(*int32)(unsafe.Add(a, uint32(f))) = G
					H = *(*int32)(unsafe.Add(a, uint32(e)))
					t = 4
					*(*int32)(unsafe.Add(a, uint32(e))) = H + t
					f = f + t
					g = g - 1
					continue
				}
				break
				break
			}
			I = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
			if I&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				Fn45852(m, J)
				a = m.M
			} else {
			}
			L = *(*int64)(unsafe.Add(a, uint32(b)+8))
			*(*int64)(unsafe.Add(a, uint32(l0)+4)) = L
			K = *(*int32)(unsafe.Add(a, uint32(l0)))
			*(*int32)(unsafe.Add(a, uint32(l0))) = K | 1 + 2
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
			u = *(*int32)(unsafe.Add(a, uint32(c)))
			if u != 0 {
				Fn45852(m, u)
				a = m.M
			} else {
			}
			m.G0 = b + 16
		}
		return
	}
}
func Fn46923(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var o, C, b, D, g, p, e, E, c, F, G, q, h, r, s, i int32
	var H, I, t, J, u, K, v, j, k, w, f, L, d, N, O, x int32
	var l, y, z, n, P, Q, A, R, B, S int32
	var T, U int64
	_, _ = K, S
	o = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(o)
	D = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = int32(uint32(D) >> 1)
	g = b + 12
	p = 32
	e = b + p
	E = m.G0
	c = E - p
	m.G0 = c
	F = *(*int32)(unsafe.Add(a, uint32(e)+4))
	G = *(*int32)(unsafe.Add(a, uint32(e)+8))
	q = Fn21354(m, F, G, 33813967)
	a = m.M
	if q != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 373
		T = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = T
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
		H = *(*int32)(unsafe.Add(a, uint32(i)+64))
		I = *(*int32)(unsafe.Add(a, uint32(i)+60))
		if I&s != 0 {
			t = H
		} else {
			t = i - -64
		}
		J = *(*int32)(unsafe.Add(a, uint32(r<<2+t)))
		*(*int32)(unsafe.Add(a, uint32(g))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+l5))) = J
	}
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
	u = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	K = Fn80(m, g)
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
		L = m.G0
		d = L - w
		m.G0 = d
		N = *(*int32)(unsafe.Add(a, uint32(f)+4))
		O = *(*int32)(unsafe.Add(a, uint32(f)+8))
		x = Fn21354(m, N, O, 33813967)
		a = m.M
		if x != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732818
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = 373
			U = *(*int64)(unsafe.Add(a, uint32(d)+8))
			*(*int64)(unsafe.Add(a, uint32(d))) = U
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
			P = *(*int32)(unsafe.Add(a, uint32(n)+64))
			Q = *(*int32)(unsafe.Add(a, uint32(n)+60))
			if Q&z != 0 {
				A = P
			} else {
				A = n - -64
			}
			R = *(*int32)(unsafe.Add(a, uint32(y<<2+A)))
			*(*int32)(unsafe.Add(a, uint32(k))) = 1
			*(*int32)(unsafe.Add(a, uint32(l1+l3))) = R
		}
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
		B = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = B
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
		S = Fn80(m, k)
		a = m.M
		if B != 1 {
			Fn5163(m, l0, j)
			a = m.M
			Fn4628(m, j)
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
func Fn46983(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var d, b, e, g, s, j, c, t, u, v, w, k, l, x, f, n int32
	var y, z, h, i, o, A, p, B int32
	var C, D, E, q, F, r int64
	d = m.G0
	b = d + -64
	m.G0 = b
	e = d + -12
	g = l0 + 4
	s = m.G0
	j = 32
	c = s - j
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(e))) = g
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 34412023
	C = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = C
	Fn28632(m, g, c+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 2
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 33883349
	t = *(*int32)(unsafe.Add(a, uint32(e)))
	D = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = D
	Fn28630(m, t, c)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 1
	*(*uint8)(unsafe.Add(a, uint32(u)+25)) = uint8(v)
	w = *(*int32)(unsafe.Add(a, uint32(e)))
	Fn28628(m, w, 3)
	a = m.M
	m.G0 = c + j
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l3
	E = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = E
	Fn28630(m, g, d+-40)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if k != 0 {
		Fn26640(m, k, l0, l2)
		a = m.M
	} else {
	}
	l = 1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33935983
	q = *(*int64)(unsafe.Add(a, uint32(l1)+84))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
	F = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = F
	x = m.G0
	f = x - 32
	m.G0 = f
	n = d + -48
	y = *(*int32)(unsafe.Add(a, uint32(n)+4))
	r = *(*int64)(unsafe.Add(a, uint32(d+-56)))
	z = *(*int32)(unsafe.Add(a, uint32(n)))
	h = y << 2
	i = z
	o = l
	for {
		if h != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			if o == 0 {
				*(*int64)(unsafe.Add(a, uint32(f)+8)) = r
				*(*int64)(unsafe.Add(a, uint32(f)+24)) = r
				Fn28630(m, l0+4, f+8)
				a = m.M
			} else {
			}
			Fn26279(m, A, l0, l2)
			a = m.M
			p = 4
			h = h - p
			i = i + p
			o = 0
			continue
		}
		break
		break
	}
	m.G0 = f + 32
	B = *(*int32)(unsafe.Add(a, uint32(e)))
	Fn28629(m, B, 3)
	a = m.M
	m.G0 = b - -64
	return
}
func Fn47087(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+52))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l2, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn47132(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var j, b, d, e, k, f, l, n, c, g, h, o, p, q, r, s int32
	var i int32
	_, _ = k, r
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	n = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	c = n
c:
	if c != l {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	h = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(h)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+28))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, h, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	i = b + 16
	Fn5163(m, l0, i)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
}
func Fn47134(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+56))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l2, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn47150(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+596))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l2, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn47161(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+596))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l2, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn47173(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	Fn47161(m, d, l1, l2, 21508, 21506)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+40))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+596))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l2, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn47178(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	Fn47161(m, d, l1, l2, 21508, 21506)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+596))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l2, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn47211(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+40))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+36))
	c = l
c:
	if c != k {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+596))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l2, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn47216(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var j, b, d, e, k, f, l, n, c, g, h, o, p, q, r, s int32
	var i int32
	_, _ = k, r
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	n = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	c = n
c:
	if c != l {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
d:
	g = b + 12
	h = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(h)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+28))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, h, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if s == 1 {
		Fn4628(m, b+16)
		a = m.M
		c = c + 4
		goto c
	}
	i = b + 16
	Fn5163(m, l0, i)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
}
func Fn47258(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var n, b, o, p, d, e, q, f, g, r, h, s, t, c, i, j int32
	var k, l, u, v int32
	_ = q
	n = m.G0
	b = n - 32
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	*(*int32)(unsafe.Add(a, uint32(l2)+20)) = o | 2
	p = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	Fn21518(m, b+24, l1, p)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if d != 1 {
		e = 55
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = d
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l4
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
		q = Fn80(m, b+4)
		a = m.M
		f = b + 8
		Fn5163(m, l0, f)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		g = Fn46646(m, b+24, 4)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(g)))
		h = 0
		*(*int32)(unsafe.Add(a, uint32(g))) = h
		s = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		*(*int32)(unsafe.Add(a, uint32(l2)+20)) = s | 1
		t = *(*int32)(unsafe.Add(a, uint32(l2)+12))
		c = Fn45746(m, 24)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = r
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
		*(*int32)(unsafe.Add(a, uint32(c))) = l3
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
		i = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if i != 0 {
			Fn36220(m, c, i)
			a = m.M
		} else {
		}
		j = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		if j != 0 {
			Fn36222(m, c, j)
			a = m.M
		} else {
		}
		k = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = k
		Fn21240(m, l1, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn7321(m, b+8, k)
		a = m.M
	}
	l = b + 24
	u = *(*int32)(unsafe.Add(a, uint32(l)))
	v = Fn80(m, l)
	a = m.M
	if u == 1 {
		Fn1230(m, v+4)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
