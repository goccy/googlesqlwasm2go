//go:build !arm64 && !amd64

package p125

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p124"
	"unsafe"
)

func Fn704(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, u, j int64
	var c, b, k, l, n, o, v, w, x, y, e, p, q, z, A, B int32
	var f, g, C, D, E, r, F int32
	_, _ = E, F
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
		v = Fn68(m, o)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if w == 1 {
			s = Fn71(m, o)
			a = m.M
			i = s
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+52))
		y = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = y
		n = x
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
		t = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = t
	} else {
		p = c + -32
		q = base.I32_wrap_i64(d)
		z = *(*int32)(unsafe.Add(a, uint32(q)))
		A = *(*int32)(unsafe.Add(a, uint32(z)+12))
		m.T0[A].(func(*base.Module, int32, int32))(m, p, q)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if B != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			C = *(*int32)(unsafe.Add(a, uint32(f)))
			D = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, C, D)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			E = Fn45221(m, g)
			a = m.M
		} else {
		}
		r = c + -28
		u = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		F = Fn80(m, c+-32)
		a = m.M
		j = u
	}
	m.G0 = b - -64
	return j
}
func Fn972(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, w, x, g, h, y, j, k, z, A, B, l int64
	var C, b, n, o, p, D, E, F, G, i, q, r, H, I, J, s int32
	var K, t, e, L, N, u, v int32
	_, _ = L, N
	f = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	o = l0
	p = n
	c = f
	d = f
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		D = Fn68(m, b+32)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch E - 1 {
		case 0:
			w = Fn71(m, b+32)
			a = m.M
			g = w
			h = d
		case 1:
			x = Fn71(m, b+32)
			a = m.M
			g = c
			h = x
		default:
			Fn72(m, b+32)
			a = m.M
			g = c
			h = d
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
		c = g
		d = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		i = b + 20
		Fn118(m, i, 33759519)
		a = m.M
		y = Fn78(m, i)
		a = m.M
		v = i
		l = y
	} else {
		q = base.I32_wrap_i64(d)
		j = *(*int64)(unsafe.Add(a, uint32(q)))
		k = 0
		*(*int64)(unsafe.Add(a, uint32(q))) = k
		*(*int64)(unsafe.Add(a, uint32(b)+12)) = j
		*(*int64)(unsafe.Add(a, uint32(b))) = j
		r = base.I32_wrap_i64(c)
		H = *(*int32)(unsafe.Add(a, uint32(r)))
		I = *(*int32)(unsafe.Add(a, uint32(b)))
		*(*int32)(unsafe.Add(a, uint32(H)+260)) = I
		J = *(*int32)(unsafe.Add(a, uint32(r)))
		s = J + 264
		K = m.G0
		t = 16
		e = K - t
		m.G0 = e
		z = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(b))) = k
		A = *(*int64)(unsafe.Add(a, uint32(s)))
		*(*int64)(unsafe.Add(a, uint32(s))) = z
		*(*int64)(unsafe.Add(a, uint32(e)+8)) = A
		L = Fn975(m, e+8)
		a = m.M
		m.G0 = e + t
		N = Fn975(m, b)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		u = b + 20
		B = Fn78(m, u)
		a = m.M
		v = u
		l = B
	}
	Fn79(m, v)
	a = m.M
	m.G0 = b + 48
	return l
}
func Fn1232(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, f, C, D, k, E, F, G, p int64
	var d, b, q, r, s, i, H, I, J, t, g, K, l, L, N, n int32
	var e, u, O, P, v, h, c, Q, R, S, T, U, w, x, V, y int32
	var z, W, j, X, A, Y, B, Z, aa int32
	_, _, _, _ = K, X, Z, aa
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
		H = Fn68(m, d+-16)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch I - 1 {
		case 0:
			C = Fn71(m, d+-16)
			a = m.M
			l = i
			k = C
		case 1:
			J = m.G0
			t = 16
			g = J - t
			m.G0 = g
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
			K = Fn82(m, d+-16, g+8)
			a = m.M
			D = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + t
			l = base.I32_wrap_i64(D)
			k = f
		default:
			Fn72(m, d+-16)
			a = m.M
			l = i
			k = f
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+52))
		N = *(*int32)(unsafe.Add(a, uint32(b)+48))
		r = N
		s = L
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
		E = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		p = E
	} else {
		e = d + -28
		u = base.I32_wrap_i64(f)
		O = *(*int32)(unsafe.Add(a, uint32(u)))
		P = *(*int32)(unsafe.Add(a, uint32(O)+28))
		m.T0[P].(func(*base.Module, int32, int32, int32))(m, e, u, i)
		a = m.M
		v = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		h = d + -40
		c = d + -52
		Q = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if v <= Q {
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
		w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if w < 0 {
			x = U
		} else {
			x = w
		}
		if x != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(c)+4))
			y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if y < 0 {
				z = V
			} else {
				z = y
			}
			Fn95(m, h, base.I64_extend_i32_u(z))
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(c)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			X = base.B2i32(j < 0)
			if j < 0 {
				A = W
			} else {
				A = c
			}
			Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if j < 0 {
				B = Y
			} else {
				B = j
			}
			Fn101(m, h, A, B)
			a = m.M
		} else {
		}
		Z = Fn45221(m, c)
		a = m.M
		G = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		aa = Fn45221(m, e)
		a = m.M
		p = G
	}
	m.G0 = b - -64
	return p
}
func Fn4687(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, h, A, B, k, l, C, D, E, o int64
	var d, b, p, q, r, F, G, H, I, n, e, s, J, K, t, g int32
	var c, L, N, O, P, Q, u, v, R, w, x, S, i, T, y, U int32
	var z, V, W int32
	_, _, _ = T, V, W
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = p
	q = l0
	r = p
	f = j
	h = j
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
			k = A
			l = h
		case 1:
			B = Fn71(m, d+-16)
			a = m.M
			k = f
			l = B
		default:
			Fn72(m, d+-16)
			a = m.M
			k = f
			l = h
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		I = *(*int32)(unsafe.Add(a, uint32(b)+48))
		q = I
		r = H
		f = k
		h = l
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		n = d + -28
		Fn118(m, n, 33759519)
		a = m.M
		C = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		o = C
	} else {
		e = d + -28
		s = base.I32_wrap_i64(f)
		J = *(*int32)(unsafe.Add(a, uint32(s)))
		K = *(*int32)(unsafe.Add(a, uint32(J)+88))
		m.T0[K].(func(*base.Module, int32, int32, int32))(m, e, s, base.I32_wrap_i64(h))
		a = m.M
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = d + -40
		c = d + -52
		L = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if t <= L {
			N = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = N
			D = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			O = *(*int32)(unsafe.Add(a, uint32(e)))
			P = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, O, P)
			a = m.M
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
		u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if u < 0 {
			v = Q
		} else {
			v = u
		}
		if v != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if w < 0 {
				x = R
			} else {
				x = w
			}
			Fn95(m, g, base.I64_extend_i32_u(x))
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			T = base.B2i32(i < 0)
			if i < 0 {
				y = S
			} else {
				y = c
			}
			U = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				z = U
			} else {
				z = i
			}
			Fn101(m, g, y, z)
			a = m.M
		} else {
		}
		V = Fn45221(m, c)
		a = m.M
		E = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		W = Fn45221(m, e)
		a = m.M
		o = E
	}
	m.G0 = b - -64
	return o
}
func Fn4689(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, h, A, B, k, l, C, D, E, o int64
	var d, b, p, q, r, F, G, H, I, n, e, s, J, K, t, g int32
	var c, L, N, O, P, Q, u, v, R, w, x, S, i, T, y, U int32
	var z, V, W int32
	_, _, _ = T, V, W
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = p
	q = l0
	r = p
	f = j
	h = j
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
			k = A
			l = h
		case 1:
			B = Fn71(m, d+-16)
			a = m.M
			k = f
			l = B
		default:
			Fn72(m, d+-16)
			a = m.M
			k = f
			l = h
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		I = *(*int32)(unsafe.Add(a, uint32(b)+48))
		q = I
		r = H
		f = k
		h = l
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		n = d + -28
		Fn118(m, n, 33759519)
		a = m.M
		C = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		o = C
	} else {
		e = d + -28
		s = base.I32_wrap_i64(f)
		J = *(*int32)(unsafe.Add(a, uint32(s)))
		K = *(*int32)(unsafe.Add(a, uint32(J)+80))
		m.T0[K].(func(*base.Module, int32, int32, int32))(m, e, s, base.I32_wrap_i64(h))
		a = m.M
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = d + -40
		c = d + -52
		L = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if t <= L {
			N = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = N
			D = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			O = *(*int32)(unsafe.Add(a, uint32(e)))
			P = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, O, P)
			a = m.M
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
		u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if u < 0 {
			v = Q
		} else {
			v = u
		}
		if v != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if w < 0 {
				x = R
			} else {
				x = w
			}
			Fn95(m, g, base.I64_extend_i32_u(x))
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			T = base.B2i32(i < 0)
			if i < 0 {
				y = S
			} else {
				y = c
			}
			U = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				z = U
			} else {
				z = i
			}
			Fn101(m, g, y, z)
			a = m.M
		} else {
		}
		V = Fn45221(m, c)
		a = m.M
		E = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		W = Fn45221(m, e)
		a = m.M
		o = E
	}
	m.G0 = b - -64
	return o
}
func Fn4690(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, h, A, B, k, l, C, D, E, o int64
	var d, b, p, q, r, F, G, H, I, n, e, s, J, K, t, g int32
	var c, L, N, O, P, Q, u, v, R, w, x, S, i, T, y, U int32
	var z, V, W int32
	_, _, _ = T, V, W
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = p
	q = l0
	r = p
	f = j
	h = j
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
			k = A
			l = h
		case 1:
			B = Fn71(m, d+-16)
			a = m.M
			k = f
			l = B
		default:
			Fn72(m, d+-16)
			a = m.M
			k = f
			l = h
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		I = *(*int32)(unsafe.Add(a, uint32(b)+48))
		q = I
		r = H
		f = k
		h = l
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		n = d + -28
		Fn118(m, n, 33759519)
		a = m.M
		C = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		o = C
	} else {
		e = d + -28
		s = base.I32_wrap_i64(f)
		J = *(*int32)(unsafe.Add(a, uint32(s)))
		K = *(*int32)(unsafe.Add(a, uint32(J)+76))
		m.T0[K].(func(*base.Module, int32, int32, int32))(m, e, s, base.I32_wrap_i64(h))
		a = m.M
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = d + -40
		c = d + -52
		L = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if t <= L {
			N = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = N
			D = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			O = *(*int32)(unsafe.Add(a, uint32(e)))
			P = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, O, P)
			a = m.M
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
		u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if u < 0 {
			v = Q
		} else {
			v = u
		}
		if v != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if w < 0 {
				x = R
			} else {
				x = w
			}
			Fn95(m, g, base.I64_extend_i32_u(x))
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			T = base.B2i32(i < 0)
			if i < 0 {
				y = S
			} else {
				y = c
			}
			U = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				z = U
			} else {
				z = i
			}
			Fn101(m, g, y, z)
			a = m.M
		} else {
		}
		V = Fn45221(m, c)
		a = m.M
		E = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		W = Fn45221(m, e)
		a = m.M
		o = E
	}
	m.G0 = b - -64
	return o
}
func Fn4693(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, h, A, B, k, l, C, D, E, o int64
	var d, b, p, q, r, F, G, H, I, n, e, s, J, K, t, g int32
	var c, L, N, O, P, Q, u, v, R, w, x, S, i, T, y, U int32
	var z, V, W int32
	_, _, _ = T, V, W
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = p
	q = l0
	r = p
	f = j
	h = j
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
			k = A
			l = h
		case 1:
			B = Fn71(m, d+-16)
			a = m.M
			k = f
			l = B
		default:
			Fn72(m, d+-16)
			a = m.M
			k = f
			l = h
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		I = *(*int32)(unsafe.Add(a, uint32(b)+48))
		q = I
		r = H
		f = k
		h = l
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		n = d + -28
		Fn118(m, n, 33759519)
		a = m.M
		C = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		o = C
	} else {
		e = d + -28
		s = base.I32_wrap_i64(f)
		J = *(*int32)(unsafe.Add(a, uint32(s)))
		K = *(*int32)(unsafe.Add(a, uint32(J)+104))
		m.T0[K].(func(*base.Module, int32, int32, int32))(m, e, s, base.I32_wrap_i64(h))
		a = m.M
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = d + -40
		c = d + -52
		L = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if t <= L {
			N = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = N
			D = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			O = *(*int32)(unsafe.Add(a, uint32(e)))
			P = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, O, P)
			a = m.M
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
		u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if u < 0 {
			v = Q
		} else {
			v = u
		}
		if v != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if w < 0 {
				x = R
			} else {
				x = w
			}
			Fn95(m, g, base.I64_extend_i32_u(x))
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			T = base.B2i32(i < 0)
			if i < 0 {
				y = S
			} else {
				y = c
			}
			U = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				z = U
			} else {
				z = i
			}
			Fn101(m, g, y, z)
			a = m.M
		} else {
		}
		V = Fn45221(m, c)
		a = m.M
		E = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		W = Fn45221(m, e)
		a = m.M
		o = E
	}
	m.G0 = b - -64
	return o
}
func Fn4694(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, h, A, B, k, l, C, D, E, o int64
	var d, b, p, q, r, F, G, H, I, n, e, s, J, K, t, g int32
	var c, L, N, O, P, Q, u, v, R, w, x, S, i, T, y, U int32
	var z, V, W int32
	_, _, _ = T, V, W
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = p
	q = l0
	r = p
	f = j
	h = j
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
			k = A
			l = h
		case 1:
			B = Fn71(m, d+-16)
			a = m.M
			k = f
			l = B
		default:
			Fn72(m, d+-16)
			a = m.M
			k = f
			l = h
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		I = *(*int32)(unsafe.Add(a, uint32(b)+48))
		q = I
		r = H
		f = k
		h = l
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		n = d + -28
		Fn118(m, n, 33759519)
		a = m.M
		C = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		o = C
	} else {
		e = d + -28
		s = base.I32_wrap_i64(f)
		J = *(*int32)(unsafe.Add(a, uint32(s)))
		K = *(*int32)(unsafe.Add(a, uint32(J)+72))
		m.T0[K].(func(*base.Module, int32, int32, int32))(m, e, s, base.I32_wrap_i64(h))
		a = m.M
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = d + -40
		c = d + -52
		L = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if t <= L {
			N = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = N
			D = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			O = *(*int32)(unsafe.Add(a, uint32(e)))
			P = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, O, P)
			a = m.M
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
		u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if u < 0 {
			v = Q
		} else {
			v = u
		}
		if v != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if w < 0 {
				x = R
			} else {
				x = w
			}
			Fn95(m, g, base.I64_extend_i32_u(x))
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			T = base.B2i32(i < 0)
			if i < 0 {
				y = S
			} else {
				y = c
			}
			U = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				z = U
			} else {
				z = i
			}
			Fn101(m, g, y, z)
			a = m.M
		} else {
		}
		V = Fn45221(m, c)
		a = m.M
		E = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		W = Fn45221(m, e)
		a = m.M
		o = E
	}
	m.G0 = b - -64
	return o
}
func Fn4695(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, h, A, B, k, l, C, D, E, o int64
	var d, b, p, q, r, F, G, H, I, n, e, s, J, K, t, g int32
	var c, L, N, O, P, Q, u, v, R, w, x, S, i, T, y, U int32
	var z, V, W int32
	_, _, _ = T, V, W
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = p
	q = l0
	r = p
	f = j
	h = j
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
			k = A
			l = h
		case 1:
			B = Fn71(m, d+-16)
			a = m.M
			k = f
			l = B
		default:
			Fn72(m, d+-16)
			a = m.M
			k = f
			l = h
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		I = *(*int32)(unsafe.Add(a, uint32(b)+48))
		q = I
		r = H
		f = k
		h = l
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		n = d + -28
		Fn118(m, n, 33759519)
		a = m.M
		C = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		o = C
	} else {
		e = d + -28
		s = base.I32_wrap_i64(f)
		J = *(*int32)(unsafe.Add(a, uint32(s)))
		K = *(*int32)(unsafe.Add(a, uint32(J)+84))
		m.T0[K].(func(*base.Module, int32, int32, int32))(m, e, s, base.I32_wrap_i64(h))
		a = m.M
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = d + -40
		c = d + -52
		L = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if t <= L {
			N = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = N
			D = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			O = *(*int32)(unsafe.Add(a, uint32(e)))
			P = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, O, P)
			a = m.M
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
		u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if u < 0 {
			v = Q
		} else {
			v = u
		}
		if v != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if w < 0 {
				x = R
			} else {
				x = w
			}
			Fn95(m, g, base.I64_extend_i32_u(x))
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			T = base.B2i32(i < 0)
			if i < 0 {
				y = S
			} else {
				y = c
			}
			U = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				z = U
			} else {
				z = i
			}
			Fn101(m, g, y, z)
			a = m.M
		} else {
		}
		V = Fn45221(m, c)
		a = m.M
		E = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		W = Fn45221(m, e)
		a = m.M
		o = E
	}
	m.G0 = b - -64
	return o
}
func Fn5093(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, u, j int64
	var c, b, k, l, n, o, v, w, x, y, e, p, q, z, A, B int32
	var f, g, C, D, E, r, F int32
	_, _ = E, F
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
		v = Fn68(m, o)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if w == 1 {
			s = Fn71(m, o)
			a = m.M
			i = s
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+52))
		y = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = y
		n = x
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
		t = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = t
	} else {
		p = c + -32
		q = base.I32_wrap_i64(d)
		z = *(*int32)(unsafe.Add(a, uint32(q)))
		A = *(*int32)(unsafe.Add(a, uint32(z)+40))
		m.T0[A].(func(*base.Module, int32, int32))(m, p, q)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if B != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			C = *(*int32)(unsafe.Add(a, uint32(f)))
			D = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, C, D)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			E = Fn45221(m, g)
			a = m.M
		} else {
		}
		r = c + -28
		u = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		F = Fn80(m, c+-32)
		a = m.M
		j = u
	}
	m.G0 = b - -64
	return j
}
func Fn5094(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, f, C, D, k, E, F, G, p int64
	var d, b, q, r, s, i, H, I, J, t, g, K, l, L, N, n int32
	var e, u, O, P, v, h, c, Q, R, S, T, U, w, x, V, y int32
	var z, W, j, X, A, Y, B, Z, aa int32
	_, _, _, _ = K, X, Z, aa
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
		H = Fn68(m, d+-16)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch I - 1 {
		case 0:
			C = Fn71(m, d+-16)
			a = m.M
			l = i
			k = C
		case 1:
			J = m.G0
			t = 16
			g = J - t
			m.G0 = g
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
			K = Fn82(m, d+-16, g+8)
			a = m.M
			D = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + t
			l = base.I32_wrap_i64(D)
			k = f
		default:
			Fn72(m, d+-16)
			a = m.M
			l = i
			k = f
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+52))
		N = *(*int32)(unsafe.Add(a, uint32(b)+48))
		r = N
		s = L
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
		E = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		p = E
	} else {
		e = d + -28
		u = base.I32_wrap_i64(f)
		O = *(*int32)(unsafe.Add(a, uint32(u)))
		P = *(*int32)(unsafe.Add(a, uint32(O)+12))
		m.T0[P].(func(*base.Module, int32, int32, int32))(m, e, u, i)
		a = m.M
		v = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		h = d + -40
		c = d + -52
		Q = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if v <= Q {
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
		w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if w < 0 {
			x = U
		} else {
			x = w
		}
		if x != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(c)+4))
			y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if y < 0 {
				z = V
			} else {
				z = y
			}
			Fn95(m, h, base.I64_extend_i32_u(z))
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(c)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			X = base.B2i32(j < 0)
			if j < 0 {
				A = W
			} else {
				A = c
			}
			Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if j < 0 {
				B = Y
			} else {
				B = j
			}
			Fn101(m, h, A, B)
			a = m.M
		} else {
		}
		Z = Fn45221(m, c)
		a = m.M
		G = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		aa = Fn45221(m, e)
		a = m.M
		p = G
	}
	m.G0 = b - -64
	return p
}
func Fn5099(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, u, j int64
	var c, b, k, l, n, o, v, w, x, y, e, p, q, z, A, B int32
	var f, g, C, D, E, r, F int32
	_, _ = E, F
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
		v = Fn68(m, o)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if w == 1 {
			s = Fn71(m, o)
			a = m.M
			i = s
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+52))
		y = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = y
		n = x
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
		t = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = t
	} else {
		p = c + -32
		q = base.I32_wrap_i64(d)
		z = *(*int32)(unsafe.Add(a, uint32(q)))
		A = *(*int32)(unsafe.Add(a, uint32(z)+36))
		m.T0[A].(func(*base.Module, int32, int32))(m, p, q)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if B != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			C = *(*int32)(unsafe.Add(a, uint32(f)))
			D = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, C, D)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			E = Fn45221(m, g)
			a = m.M
		} else {
		}
		r = c + -28
		u = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		F = Fn80(m, c+-32)
		a = m.M
		j = u
	}
	m.G0 = b - -64
	return j
}
func Fn6069(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, E, n, F, G, o, p, q, H int64
	var c, b, r, s, t, d, I, J, e, u, v, k, K, L, h, N int32
	var f, O, w, P, x, Q, R, S, y, T, U, i, V, z, A, B int32
	var W, g, X, Y, Z, aa, ab, ac, C, ad, ae, D, j, af int32
	_, _, _, _ = K, Q, V, af
	l = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = l
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	s = l0
	t = r
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		d = c + -32
		I = Fn68(m, d)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if J == 1 {
			e = c + -44
			E = Fn83(m, d)
			a = m.M
			u = *(*int32)(unsafe.Add(a, uint32(d)+4))
			v = *(*int32)(unsafe.Add(a, uint32(d)))
			k = base.I32_wrap_i64(E)
			if uint32(u) < uint32(v+k) {
				*(*int32)(unsafe.Add(a, uint32(d))) = u
				K = Fn84(m, e, 34412023)
				a = m.M
			} else {
				Fn45218(m, e, v, k)
				a = m.M
				L = *(*int32)(unsafe.Add(a, uint32(d)))
				*(*int32)(unsafe.Add(a, uint32(d))) = L + k
			}
			h = c + -16
			N = m.G0
			f = N - 32
			m.G0 = f
			O = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			if O < 0 {
				w = 0
				*(*int32)(unsafe.Add(a, uint32(f)+24)) = w
				n = 0
				*(*int64)(unsafe.Add(a, uint32(f)+16)) = n
				*(*int64)(unsafe.Add(a, uint32(f))) = n
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = w
				Fn19270(m, h, f)
				a = m.M
			} else {
			}
			P = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(h)+8)) = P
			F = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(h))) = F
			x = 0
			*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(x)
			*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(x)
			m.G0 = f + 32
			Q = Fn45221(m, e)
			a = m.M
		} else {
			Fn72(m, c+-32)
			a = m.M
		}
		R = *(*int32)(unsafe.Add(a, uint32(b)+36))
		S = *(*int32)(unsafe.Add(a, uint32(b)+32))
		s = S
		t = R
		continue
		break
	}
	y = Fn45746(m, 4)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(b)+48))
	U = *(*int32)(unsafe.Add(a, uint32(b)+52))
	i = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	V = base.B2i32(i < 0)
	if i < 0 {
		z = U
	} else {
		z = i
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = z
	A = c + -16
	if i < 0 {
		B = T
	} else {
		B = A
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = B
	G = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
	W = m.G0
	g = W - 32
	m.G0 = g
	X = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
	if X&1 == 0 {
		Y = Fn45746(m, 8)
		a = m.M
		Z = Fn24296(m, Y)
		a = m.M
		aa = 1
		*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(aa)
		*(*int32)(unsafe.Add(a, _consts[1])) = Z
	} else {
	}
	ab = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
	if ab&1 == 0 {
		ac = 1
		*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(ac)
	} else {
	}
	C = 36881640
	*(*int32)(unsafe.Add(a, uint32(g)+20)) = C
	Fn41775(m, C)
	a = m.M
	o = *(*int64)(unsafe.Add(a, uint32(c+-56)))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = o
	ad = *(*int32)(unsafe.Add(a, _consts[1]))
	*(*int64)(unsafe.Add(a, uint32(g)+24)) = o
	ae = Fn6098(m, ad, g+8)
	a = m.M
	Fn19237(m, g+20)
	a = m.M
	m.G0 = g + 32
	*(*int32)(unsafe.Add(a, uint32(y))) = ae
	D = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = D
	p = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = p
	j = c + -44
	q = base.I64_extend_i32_u(y)
	if base.B2i32(q == p) == D {
		Fn94(m, j, 1, 0)
		a = m.M
		Fn95(m, j, q)
		a = m.M
	} else {
	}
	H = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	af = Fn45221(m, A)
	a = m.M
	m.G0 = b - -64
	return H
}
func Fn6482(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, G, b, q, r, s, g, H, I, c, e, t, u, l, J, K int32
	var v, h, L, d, N, w, O, x, P, n, Q, f, R, o, S, T int32
	var i, U, j, V, y, W, z, A, B, k, X int32
	var C, Y, D, Z, aa, E, F, ab int64
	_, _, _, _, _ = J, P, R, V, X
	p = 0
	C = 0
	G = m.G0
	b = G - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = C
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = C
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0
	s = q
	g = p
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		H = Fn68(m, b+16)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch I - 1 {
		case 0:
			c = b + 4
			e = b + 16
			Y = Fn83(m, e)
			a = m.M
			t = *(*int32)(unsafe.Add(a, uint32(e)+4))
			u = *(*int32)(unsafe.Add(a, uint32(e)))
			l = base.I32_wrap_i64(Y)
			if uint32(t) < uint32(u+l) {
				*(*int32)(unsafe.Add(a, uint32(e))) = t
				J = Fn84(m, c, 34412023)
				a = m.M
			} else {
				Fn45218(m, c, u, l)
				a = m.M
				K = *(*int32)(unsafe.Add(a, uint32(e)))
				*(*int32)(unsafe.Add(a, uint32(e))) = K + l
			}
			v = 32
			h = b + v
			L = m.G0
			d = L - v
			m.G0 = d
			N = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			if N < 0 {
				w = 0
				*(*int32)(unsafe.Add(a, uint32(d)+24)) = w
				D = 0
				*(*int64)(unsafe.Add(a, uint32(d)+16)) = D
				*(*int64)(unsafe.Add(a, uint32(d))) = D
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = w
				Fn19270(m, h, d)
				a = m.M
			} else {
			}
			O = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(h)+8)) = O
			Z = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(h))) = Z
			x = 0
			*(*uint8)(unsafe.Add(a, uint32(c)+11)) = uint8(x)
			*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(x)
			m.G0 = d + 32
			P = Fn45221(m, c)
			a = m.M
			o = g
		case 1:
			n = 16
			Q = m.G0
			f = Q - n
			m.G0 = f
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
			R = Fn82(m, b+n, f+8)
			a = m.M
			aa = *(*int64)(unsafe.Add(a, uint32(f)+8))
			m.G0 = f + n
			o = base.I32_wrap_i64(aa)
		default:
			Fn72(m, b+16)
			a = m.M
			o = g
		}
		S = *(*int32)(unsafe.Add(a, uint32(b)+20))
		T = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = T
		s = S
		g = o
		continue
		break
	}
	i = Fn45746(m, 12)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = g
	U = *(*int32)(unsafe.Add(a, uint32(b)+36))
	j = int32(*(*int8)(unsafe.Add(a, uint32(b)+43)))
	V = base.B2i32(j < 0)
	if j < 0 {
		y = U
	} else {
		y = j
	}
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = y
	W = *(*int32)(unsafe.Add(a, uint32(b)+32))
	z = b + 32
	if j < 0 {
		A = W
	} else {
		A = z
	}
	*(*int32)(unsafe.Add(a, uint32(i))) = A
	B = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = B
	E = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = E
	k = b + 4
	F = base.I64_extend_i32_u(i)
	if base.B2i32(F == E) == B {
		Fn94(m, k, 1, 0)
		a = m.M
		Fn95(m, k, F)
		a = m.M
	} else {
	}
	ab = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	X = Fn45221(m, z)
	a = m.M
	m.G0 = b + 48
	return ab
}
func Fn6511(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, u, v, f, g, w, x, k int64
	var y, b, l, n, o, z, A, B, C, h, i, j, D, E, F, p int32
	var q, r, s, t int32
	e = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = e
	d = e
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
			u = Fn71(m, b+16)
			a = m.M
			f = u
			g = d
		case 1:
			v = Fn71(m, b+16)
			a = m.M
			f = c
			g = v
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = C
		o = B
		c = f
		d = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		w = Fn78(m, h)
		a = m.M
		t = h
		k = w
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			p = -1
			q = 0
			r = 0
		} else {
			j = base.I32_wrap_i64(d)
			D = *(*int32)(unsafe.Add(a, uint32(j)+8))
			E = *(*int32)(unsafe.Add(a, uint32(j)+4))
			F = *(*int32)(unsafe.Add(a, uint32(j)))
			p = D
			q = E
			r = F
		}
		*(*int32)(unsafe.Add(a, uint32(i)+20)) = p
		*(*int32)(unsafe.Add(a, uint32(i)+16)) = q
		*(*int32)(unsafe.Add(a, uint32(i)+12)) = r
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		x = Fn78(m, s)
		a = m.M
		t = s
		k = x
	}
	Fn79(m, t)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn6512(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, u, v, f, g, w, x, k int64
	var y, b, l, n, o, z, A, B, C, h, i, j, D, E, F, p int32
	var q, r, s, t int32
	e = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = e
	d = e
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
			u = Fn71(m, b+16)
			a = m.M
			f = u
			g = d
		case 1:
			v = Fn71(m, b+16)
			a = m.M
			f = c
			g = v
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = C
		o = B
		c = f
		d = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		w = Fn78(m, h)
		a = m.M
		t = h
		k = w
	} else {
		i = base.I32_wrap_i64(c)
		if d == 0 {
			p = -1
			q = 0
			r = 0
		} else {
			j = base.I32_wrap_i64(d)
			D = *(*int32)(unsafe.Add(a, uint32(j)+8))
			E = *(*int32)(unsafe.Add(a, uint32(j)+4))
			F = *(*int32)(unsafe.Add(a, uint32(j)))
			p = D
			q = E
			r = F
		}
		*(*int32)(unsafe.Add(a, uint32(i)+8)) = p
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = q
		*(*int32)(unsafe.Add(a, uint32(i))) = r
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		x = Fn78(m, s)
		a = m.M
		t = s
		k = x
	}
	Fn79(m, t)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn6556(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var r, f, i, L, N, O, l, n, P, Q, o, t, R, S, T, U int64
	var u, v, V int64
	var W, b, w, x, y, j, X, Y, Z, z, k, aa, p, ab, ac, ad int32
	var e, g, A, ae, af, B, ag, C, ah, D, ai, E, F, aj, G, d int32
	var h, s, H, ak, I, c, J, al, am, an, K, q int32
	_, _, _, _, _, _ = aa, ae, ag, ah, ai, an
	r = 0
	W = m.G0
	b = W - 128
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+120)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = l0
	w = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+116)) = w
	x = l0
	y = w
	j = 0
	f = r
	i = r
	for {
		if uint32(y) <= uint32(x) {
			break
		}
		X = Fn68(m, b+112)
		a = m.M
		if X == 0 {
			break
		}
		Y = *(*int32)(unsafe.Add(a, uint32(b)+120))
		switch Y - 1 {
		case 0:
			L = Fn71(m, b+112)
			a = m.M
			p = j
			l = L
			n = i
		case 1:
			Z = m.G0
			z = 16
			k = Z - z
			m.G0 = k
			*(*int64)(unsafe.Add(a, uint32(k)+8)) = 0
			aa = Fn82(m, b+112, k+8)
			a = m.M
			N = *(*int64)(unsafe.Add(a, uint32(k)+8))
			m.G0 = k + z
			p = base.I32_wrap_i64(N) - 1
			l = f
			n = i
		case 2:
			O = Fn71(m, b+112)
			a = m.M
			p = j
			l = f
			n = O
		default:
			Fn72(m, b+112)
			a = m.M
			p = j
			l = f
			n = i
		}
		ab = *(*int32)(unsafe.Add(a, uint32(b)+116))
		ac = *(*int32)(unsafe.Add(a, uint32(b)+112))
		x = ac
		y = ab
		j = p
		f = l
		i = n
		continue
		break
	}
	ad = Fn45746(m, 144)
	a = m.M
	if base.B2i32(f == 0) == 0 {
		e = base.I32_wrap_i64(f)
		g = Fn5731(m, b+16, e)
		a = m.M
		P = *(*int64)(unsafe.Add(a, uint32(e)+12))
		*(*int64)(unsafe.Add(a, uint32(g)+12)) = P
		A = 24
		ae = Fn6558(m, g+A, e+A)
		a = m.M
		af = int32(*(*uint8)(unsafe.Add(a, uint32(e)+40)))
		*(*uint8)(unsafe.Add(a, uint32(g)+40)) = uint8(af)
		B = 48
		ag = Fn6559(m, g+B, e+B)
		a = m.M
		C = -64
		ah = Fn6559(m, g-C, e-C)
		a = m.M
		D = 80
		ai = Fn6559(m, g+D, e+D)
		a = m.M
	} else {
		E = b + 16
		F = 0
		base.MemoryFill(m, E, F, int32(96))
		aj = m.G0
		G = 32
		d = aj - G
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = 1
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = 38
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = d + 20
		Q = *(*int64)(unsafe.Add(a, uint32(d)+24))
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = Q
		h = Fn6274(m, E, d+8)
		a = m.M
		o = 0
		*(*int64)(unsafe.Add(a, uint32(h)+80)) = o
		*(*int64)(unsafe.Add(a, uint32(h)+64)) = o
		*(*int64)(unsafe.Add(a, uint32(h)+48)) = o
		*(*uint8)(unsafe.Add(a, uint32(h)+40)) = uint8(F)
		*(*int64)(unsafe.Add(a, uint32(h)+24)) = 1
		*(*int64)(unsafe.Add(a, uint32(h)+12)) = o
		m.G0 = d + G
	}
	s = b + 16
	H = 0
	ak = m.G0
	I = 176
	c = ak - I
	m.G0 = c
	t = 0
	*(*int64)(unsafe.Add(a, uint32(c)+160)) = t
	*(*int64)(unsafe.Add(a, uint32(c)+168)) = t
	J = Fn6557(m, c - -64, s)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(c)+48)) = uint8(H)
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = H
	al = Fn23312(m)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = 4294967297
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = al
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 1
	R = *(*int64)(unsafe.Add(a, uint32(c)+168))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = R
	S = *(*int64)(unsafe.Add(a, uint32(c)+160))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = S
	T = *(*int64)(unsafe.Add(a, uint32(c)+44))
	*(*int64)(unsafe.Add(a, uint32(c))) = T
	U = *(*int64)(unsafe.Add(a, uint32(c)+52))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = U
	am = Fn28603(m, ad, c+32, c+24, J, c, j, base.I32_wrap_i64(i))
	a = m.M
	Fn6316(m, J)
	a = m.M
	m.G0 = c + I
	Fn19389(m, b+96)
	a = m.M
	Fn19373(m, s - -64)
	a = m.M
	Fn19373(m, b+64)
	a = m.M
	an = Fn5036(m, b+40)
	a = m.M
	Fn6305(m, s)
	a = m.M
	K = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = K
	u = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = u
	q = b + 4
	v = base.I64_extend_i32_u(am)
	if base.B2i32(v == u) == K {
		Fn94(m, q, 1, 0)
		a = m.M
		Fn95(m, q, v)
		a = m.M
	} else {
	}
	V = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	m.G0 = b + 128
	return V
}
func Fn7104(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 24)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn7201(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 36)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn7234(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn7310(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 380)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn7312(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 368)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn7314(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 356)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7317(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn7323(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 332)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7326(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn7471(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 84)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn7476(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 60)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7317(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn7478(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 120)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7481(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn7482(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 96)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn7485(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 108)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn6687(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn7562(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 136)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn7608(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 108)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn7613(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 76)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn6687(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn7788(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn8015(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 40)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn8053(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 60)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8055(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn8161(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 40)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn8241(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, o, A, B, c, p int32
	var C, q, e int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = s
	} else {
		o = 20
		Fn46086(m, b+o, base.I32_wrap_i64(d), o)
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
			u = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, u)
			a = m.M
			c = c + 4
			continue
			break
		}
		p = b + 8
		t = Fn78(m, p)
		a = m.M
		Fn79(m, p)
		a = m.M
		C = m.G0
		q = 16
		e = C - q
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + q
		i = t
	}
	m.G0 = b + 48
	return i
}
func Fn8293(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 60)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8295(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn8333(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 28)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn8334(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 40)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8336(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn8372(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 140)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn8438(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 12)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8441(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn8512(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 48)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7317(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn8580(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 60)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn8820(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 104)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8823(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn8824(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 128)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn8826(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, g, A, B, c, p int32
	var C, q, e int32
	h = 0
	v = m.G0
	b = v - 48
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
		w = Fn68(m, o)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if x == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, b+32)
			a = m.M
			i = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		z = *(*int32)(unsafe.Add(a, uint32(b)+32))
		l = z
		n = y
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		j = s
	} else {
		g = b + 20
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(g))) = 0
		Fn7107(m, base.I32_wrap_i64(d) - -64, g)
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
			u = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, u)
			a = m.M
			c = c + 4
			continue
			break
		}
		p = b + 8
		t = Fn78(m, p)
		a = m.M
		Fn79(m, p)
		a = m.M
		C = m.G0
		q = 16
		e = C - q
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8829(m, e+12)
		a = m.M
		m.G0 = e + q
		j = t
	}
	m.G0 = b + 48
	return j
}
func Fn8833(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 92)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8836(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn8837(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 160)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn8840(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 52)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8441(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn8842(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 116)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn9028(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 256)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn9245(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn9247(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn9248(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, o, A, B, c, p int32
	var C, q, e int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = s
	} else {
		o = 20
		Fn46086(m, b+o, base.I32_wrap_i64(d), o)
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
			u = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, u)
			a = m.M
			c = c + 4
			continue
			break
		}
		p = b + 8
		t = Fn78(m, p)
		a = m.M
		Fn79(m, p)
		a = m.M
		C = m.G0
		q = 16
		e = C - q
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + q
		i = t
	}
	m.G0 = b + 48
	return i
}
func Fn9504(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn9506(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn9585(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 52)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn9691(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 88)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn9813(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 324)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn9817(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 340)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn9954(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 128)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7317(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn9956(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 76)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn9958(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn9959(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 116)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn9960(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 100)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn9962(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 88)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn9965(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 140)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn9967(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10095(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 148)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10097(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 136)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10136(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 132)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10138(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 120)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10175(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 28)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8441(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10245(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 80)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn10248(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10250(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 140)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8829(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10251(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 152)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8829(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10253(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, g, A, B, c, p int32
	var C, q, e int32
	h = 0
	v = m.G0
	b = v - 48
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
		w = Fn68(m, o)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if x == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, b+32)
			a = m.M
			i = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		z = *(*int32)(unsafe.Add(a, uint32(b)+32))
		l = z
		n = y
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		j = s
	} else {
		g = b + 20
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(g))) = 0
		Fn7107(m, base.I32_wrap_i64(d) - -64, g)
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
			u = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, u)
			a = m.M
			c = c + 4
			continue
			break
		}
		p = b + 8
		t = Fn78(m, p)
		a = m.M
		Fn79(m, p)
		a = m.M
		C = m.G0
		q = 16
		e = C - q
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8441(m, e+12)
		a = m.M
		m.G0 = e + q
		j = t
	}
	m.G0 = b + 48
	return j
}
func Fn10255(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 128)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8295(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10256(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 92)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8829(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10257(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 104)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7317(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10258(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 116)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8441(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10358(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 52)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8055(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10359(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 76)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10415(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 288)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10502(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, g, A, B, c, p int32
	var C, q, e int32
	h = 0
	v = m.G0
	b = v - 48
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
		w = Fn68(m, o)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if x == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, b+32)
			a = m.M
			i = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		z = *(*int32)(unsafe.Add(a, uint32(b)+32))
		l = z
		n = y
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		j = s
	} else {
		g = b + 20
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(g))) = 0
		Fn7107(m, base.I32_wrap_i64(d) - -64, g)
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
			u = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, u)
			a = m.M
			c = c + 4
			continue
			break
		}
		p = b + 8
		t = Fn78(m, p)
		a = m.M
		Fn79(m, p)
		a = m.M
		C = m.G0
		q = 16
		e = C - q
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn10504(m, e+12)
		a = m.M
		m.G0 = e + q
		j = t
	}
	m.G0 = b + 48
	return j
}
func Fn10505(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 76)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn10507(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10508(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 52)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn10504(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10509(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 100)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10510(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 88)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8441(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10593(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, g, A, B, c, p int32
	var C, q, e int32
	h = 0
	v = m.G0
	b = v - 48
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
		w = Fn68(m, o)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if x == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, b+32)
			a = m.M
			i = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		z = *(*int32)(unsafe.Add(a, uint32(b)+32))
		l = z
		n = y
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		j = s
	} else {
		g = b + 20
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(g))) = 0
		Fn7107(m, base.I32_wrap_i64(d) - -64, g)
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
			u = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, u)
			a = m.M
			c = c + 4
			continue
			break
		}
		p = b + 8
		t = Fn78(m, p)
		a = m.M
		Fn79(m, p)
		a = m.M
		C = m.G0
		q = 16
		e = C - q
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn10595(m, e+12)
		a = m.M
		m.G0 = e + q
		j = t
	}
	m.G0 = b + 48
	return j
}
func Fn10596(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 52)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn10595(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10644(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 68)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10731(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 56)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10777(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 160)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8441(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10845(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 292)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10847(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 332)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8441(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10916(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 156)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn10919(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 144)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn11038(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 104)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8829(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn11112(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 12)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn11114(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn11568(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 56)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8055(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn11736(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 44)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn11738(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn11806(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 44)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8441(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn11862(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 44)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn11911(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 12)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn11913(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn11959(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 28)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8336(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn11974(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, d, o, B int32
	var p, e, q int32
	g = 0
	u = m.G0
	b = u - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	k = l0
	l = j
	c = g
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 32
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			r = Fn71(m, n)
			a = m.M
			h = r
		} else {
			Fn72(m, b+32)
			a = m.M
			h = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = s
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(c), 16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		d = A
		for {
			if d == z {
				break
			}
			q = *(*int32)(unsafe.Add(a, uint32(d)))
			if q != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(q))
				a = m.M
			} else {
			}
			d = d + 4
			continue
			break
		}
		o = b + 8
		t = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn183(m, e+12)
		a = m.M
		m.G0 = e + p
		i = t
	}
	m.G0 = b + 48
	return i
}
func Fn12044(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 28)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn12107(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 68)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn12214(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 84)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7326(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn12215(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 72)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn6687(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn12341(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 268)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn12344(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn12345(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 284)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn12679(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 28)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8055(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn12719(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 12)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn12747(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 68)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn6687(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn12849(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 84)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn12850(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 96)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn12969(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, s, i, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, g, A, B, d, p int32
	var C, q, e, r int32
	h = 0
	v = m.G0
	b = v - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = k
	l = l0
	n = k
	c = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 32
		w = Fn68(m, o)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if x == 1 {
			s = Fn71(m, o)
			a = m.M
			i = s
		} else {
			Fn72(m, b+32)
			a = m.M
			i = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		z = *(*int32)(unsafe.Add(a, uint32(b)+32))
		l = z
		n = y
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		t = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		j = t
	} else {
		g = b + 20
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(g))) = 0
		Fn7107(m, base.I32_wrap_i64(c) - -64, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		d = B
		for {
			if d == A {
				break
			}
			r = *(*int32)(unsafe.Add(a, uint32(d)))
			if r != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(r))
				a = m.M
			} else {
			}
			d = d + 4
			continue
			break
		}
		p = b + 8
		u = Fn78(m, p)
		a = m.M
		Fn79(m, p)
		a = m.M
		C = m.G0
		q = 16
		e = C - q
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn183(m, e+12)
		a = m.M
		m.G0 = e + q
		j = u
	}
	m.G0 = b + 48
	return j
}
func Fn13035(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 60)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn13037(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn13152(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 36)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn13154(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn13155(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 24)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn13157(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn13215(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 72)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn13306(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 56)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn13372(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, d, o, B int32
	var p, e, q int32
	g = 0
	u = m.G0
	b = u - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	k = l0
	l = j
	c = g
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 32
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			r = Fn71(m, n)
			a = m.M
			h = r
		} else {
			Fn72(m, b+32)
			a = m.M
			h = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = s
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(c), 40)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		d = A
		for {
			if d == z {
				break
			}
			q = *(*int32)(unsafe.Add(a, uint32(d)))
			if q != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(q))
				a = m.M
			} else {
			}
			d = d + 4
			continue
			break
		}
		o = b + 8
		t = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn183(m, e+12)
		a = m.M
		m.G0 = e + p
		i = t
	}
	m.G0 = b + 48
	return i
}
func Fn13373(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 28)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn13154(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn13423(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 24)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn13424(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 36)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn13511(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 132)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn11913(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn13676(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 56)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn13678(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn13707(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, g, A, B, c, p int32
	var C, q, e int32
	h = 0
	v = m.G0
	b = v - 48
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
		w = Fn68(m, o)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if x == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, b+32)
			a = m.M
			i = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		z = *(*int32)(unsafe.Add(a, uint32(b)+32))
		l = z
		n = y
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		j = s
	} else {
		g = b + 20
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(g))) = 0
		Fn7107(m, base.I32_wrap_i64(d) - -64, g)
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
			u = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, u)
			a = m.M
			c = c + 4
			continue
			break
		}
		p = b + 8
		t = Fn78(m, p)
		a = m.M
		Fn79(m, p)
		a = m.M
		C = m.G0
		q = 16
		e = C - q
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7317(m, e+12)
		a = m.M
		m.G0 = e + q
		j = t
	}
	m.G0 = b + 48
	return j
}
func Fn13750(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 56)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn13154(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn13751(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 40)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn13157(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn13783(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 60)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn13785(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn13814(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 56)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7317(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn13851(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 12)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn6687(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn13976(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 80)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn14039(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 24)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn6687(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn14069(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 12)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn14071(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn14177(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 124)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn14180(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 144)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn14182(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn14187(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 56)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn6687(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn14189(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 84)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn14191(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn14446(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 24)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn14182(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn14479(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 24)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn14481(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn14664(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 72)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8295(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn14665(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 104)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn14667(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn14668(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 60)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn14669(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 84)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn11738(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn14772(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 52)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn14774(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn14852(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 40)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn14854(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn14925(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, s, j, t, u, k int64
	var c, b, l, n, o, p, v, w, x, y, e, q, f, z, A, B int32
	var g, h, C, D, E, r, F int32
	_, _ = E, F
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
	d = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = c + -16
		v = Fn68(m, p)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if w == 1 {
			s = Fn71(m, p)
			a = m.M
			j = s
		} else {
			Fn72(m, c+-16)
			a = m.M
			j = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+52))
		y = *(*int32)(unsafe.Add(a, uint32(b)+48))
		n = y
		o = x
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		t = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		k = t
	} else {
		q = c + -32
		f = base.I32_wrap_i64(d)
		z = *(*int32)(unsafe.Add(a, uint32(f)))
		A = *(*int32)(unsafe.Add(a, uint32(z)+72))
		m.T0[A].(func(*base.Module, int32, int32, int32))(m, q, f, f)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if B != 1 {
			g = c + -52
			Fn74(m, g, q)
			a = m.M
			h = c + -44
			C = *(*int32)(unsafe.Add(a, uint32(g)))
			D = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn45218(m, h, C, D)
			a = m.M
			Fn86(m, c+-28, 15, h)
			a = m.M
			E = Fn45221(m, h)
			a = m.M
		} else {
		}
		r = c + -28
		u = Fn78(m, r)
		a = m.M
		Fn79(m, r)
		a = m.M
		F = Fn80(m, c+-32)
		a = m.M
		k = u
	}
	m.G0 = b - -64
	return k
}
func Fn15013(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 44)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn14854(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn15096(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 60)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7326(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn15214(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 60)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn15216(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn15267(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, g, A, B, c, p int32
	var C, q, e int32
	h = 0
	v = m.G0
	b = v - 48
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
		w = Fn68(m, o)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if x == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, b+32)
			a = m.M
			i = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		z = *(*int32)(unsafe.Add(a, uint32(b)+32))
		l = z
		n = y
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		j = s
	} else {
		g = b + 20
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(g))) = 0
		Fn7107(m, base.I32_wrap_i64(d) - -64, g)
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
			u = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, u)
			a = m.M
			c = c + 4
			continue
			break
		}
		p = b + 8
		t = Fn78(m, p)
		a = m.M
		Fn79(m, p)
		a = m.M
		C = m.G0
		q = 16
		e = C - q
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn15269(m, e+12)
		a = m.M
		m.G0 = e + q
		j = t
	}
	m.G0 = b + 48
	return j
}
func Fn15348(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 100)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn11913(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn15439(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 24)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn15441(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn15672(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 28)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn15674(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn15699(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, d, o, B int32
	var p, e, q int32
	g = 0
	u = m.G0
	b = u - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	k = l0
	l = j
	c = g
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 32
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			r = Fn71(m, n)
			a = m.M
			h = r
		} else {
			Fn72(m, b+32)
			a = m.M
			h = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = s
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(c), 28)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		d = A
		for {
			if d == z {
				break
			}
			q = *(*int32)(unsafe.Add(a, uint32(d)))
			if q != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(q))
				a = m.M
			} else {
			}
			d = d + 4
			continue
			break
		}
		o = b + 8
		t = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn183(m, e+12)
		a = m.M
		m.G0 = e + p
		i = t
	}
	m.G0 = b + 48
	return i
}
func Fn15754(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 28)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7317(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn15983(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 60)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn15985(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn16006(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 12)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7108(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn16209(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 28)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn6687(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn16270(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 68)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn12344(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn16362(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, d, o, B int32
	var p, e, q int32
	g = 0
	u = m.G0
	b = u - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	k = l0
	l = j
	c = g
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 32
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			r = Fn71(m, n)
			a = m.M
			h = r
		} else {
			Fn72(m, b+32)
			a = m.M
			h = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = s
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(c), 96)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		d = A
		for {
			if d == z {
				break
			}
			q = *(*int32)(unsafe.Add(a, uint32(d)))
			if q != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(q))
				a = m.M
			} else {
			}
			d = d + 4
			continue
			break
		}
		o = b + 8
		t = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn183(m, e+12)
		a = m.M
		m.G0 = e + p
		i = t
	}
	m.G0 = b + 48
	return i
}
func Fn16524(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 116)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7317(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn16525(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 104)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn11114(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn16686(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 24)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn16688(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn16689(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 48)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn16691(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn16826(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 60)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn14854(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn16981(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 12)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7326(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn17051(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 24)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn7317(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn17068(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 12)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn8829(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn17104(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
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
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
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
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 56)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn11738(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn17311(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, g, h, r, E, i, d int32
	var s, F, G, e, t, H, u, f, v int32
	j = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	o = l0
	p = n
	c = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 32
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+32)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+36))
		D = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		g = b + 20
		Fn118(m, g, 33759519)
		a = m.M
		x = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		l = x
	} else {
		h = b + 20
		r = base.I32_wrap_i64(c)
		E = m.G0
		i = 16
		d = E - i
		m.G0 = d
		s = r + i
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = s
		Fn41775(m, s)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(h))) = 0
		Fn40840(m, r+192, h)
		a = m.M
		Fn19237(m, d+12)
		a = m.M
		m.G0 = d + i
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		e = G
		for {
			if e == F {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(e)))
			if v != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(v))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		t = b + 8
		y = Fn78(m, t)
		a = m.M
		Fn79(m, t)
		a = m.M
		H = m.G0
		u = 16
		f = H - u
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 20
		Fn183(m, f+12)
		a = m.M
		m.G0 = f + u
		l = y
	}
	m.G0 = b + 48
	return l
}
func Fn18050(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, f, B, C, j, D, E, F, o int64
	var d, b, p, q, r, h, G, H, k, I, J, l, e, s, t, K int32
	var L, u, g, c, N, O, P, Q, R, v, w, S, x, y, T, i int32
	var U, z, V, A, W, X int32
	_, _, _ = U, W, X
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
			k = h
			j = B
		case 1:
			C = Fn83(m, d+-16)
			a = m.M
			k = base.B2i32(C != 0)
			j = f
		default:
			Fn72(m, d+-16)
			a = m.M
			k = h
			j = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+52))
		J = *(*int32)(unsafe.Add(a, uint32(b)+48))
		q = J
		r = I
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
		D = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		o = D
	} else {
		e = d + -28
		s = base.I32_wrap_i64(f)
		t = 1
		K = *(*int32)(unsafe.Add(a, uint32(s)))
		L = *(*int32)(unsafe.Add(a, uint32(K)+8))
		m.T0[L].(func(*base.Module, int32, int32, int32))(m, e, s, h&t)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = d + -40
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
			Fn94(m, g, t, 2)
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = S
			} else {
				y = x
			}
			Fn95(m, g, base.I64_extend_i32_u(y))
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			U = base.B2i32(i < 0)
			if i < 0 {
				z = T
			} else {
				z = c
			}
			V = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = V
			} else {
				A = i
			}
			Fn101(m, g, z, A)
			a = m.M
		} else {
		}
		W = Fn45221(m, c)
		a = m.M
		F = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		X = Fn45221(m, e)
		a = m.M
		o = F
	}
	m.G0 = b - -64
	return o
}
func Fn18432(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, i, R, S, p, T, u, U, v, w, V int64
	var d, b, x, y, z, W, X, f, A, Y, c, B, Z, C, q, D int32
	var aa, ab, ac, E, F, ad, r, e, ae, af, G, s, ag, ah, t, ai int32
	var aj, ak, al, am, j, an, ao, ap, aq, ar, as, at, H, au, I, g int32
	var av, J, h, aw, K, L, N, ax, ay, O, k, P, l, az, Q, n int32
	_ = ax
	o = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = o
	x = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l0
	y = l0
	z = x
	i = o
	for {
		if uint32(z) <= uint32(y) {
			break
		}
		W = Fn68(m, d+-28)
		a = m.M
		if W == 0 {
			break
		}
		X = *(*int32)(unsafe.Add(a, uint32(b)+44))
		switch X - 1 {
		case 0:
			R = Fn71(m, d+-28)
			a = m.M
			p = R
		case 1:
			f = d + -12
			S = Fn71(m, d+-28)
			a = m.M
			A = base.I32_wrap_i64(S)
			Y = m.G0
			c = Y - 48
			m.G0 = c
			B = *(*int32)(unsafe.Add(a, uint32(f)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = B
			Z = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = f
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = A
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = f
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = A
			C = c + 12
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = C
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = C
			if uint32(B) < uint32(Z) {
				q = c + 16
				D = *(*int32)(unsafe.Add(a, uint32(q)+4))
				aa = *(*int32)(unsafe.Add(a, uint32(D)+4))
				ab = *(*int32)(unsafe.Add(a, uint32(q)))
				ac = Fn20500(m, aa, ab)
				a = m.M
				E = 72
				*(*int32)(unsafe.Add(a, uint32(D)+4)) = ac + E
				F = *(*int32)(unsafe.Add(a, uint32(q)+8))
				ad = *(*int32)(unsafe.Add(a, uint32(F)))
				*(*int32)(unsafe.Add(a, uint32(F))) = ad + E
			} else {
				r = c + 32
				e = *(*int32)(unsafe.Add(a, uint32(r)+8))
				ae = *(*int32)(unsafe.Add(a, uint32(r)+4))
				af = m.G0
				G = 16
				s = af - G
				m.G0 = s
				ag = *(*int32)(unsafe.Add(a, uint32(e)+4))
				ah = *(*int32)(unsafe.Add(a, uint32(e)))
				t = 72
				ai = base.I32_div_s(ag-ah, t)
				aj = Fn20496(m, e, ai+1)
				a = m.M
				ak = *(*int32)(unsafe.Add(a, uint32(e)+4))
				al = *(*int32)(unsafe.Add(a, uint32(e)))
				am = base.I32_div_s(ak-al, t)
				j = Fn20809(m, s, aj, am)
				a = m.M
				an = *(*int32)(unsafe.Add(a, uint32(j)+8))
				ao = Fn20500(m, an, ae)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(j)+8)) = ao + t
				Fn20810(m, e, j)
				a = m.M
				ap = *(*int32)(unsafe.Add(a, uint32(e)+4))
				Fn20811(m, j)
				a = m.M
				m.G0 = s + G
				aq = *(*int32)(unsafe.Add(a, uint32(r)))
				*(*int32)(unsafe.Add(a, uint32(aq))) = ap
			}
			ar = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(f)+4)) = ar
			m.G0 = c + 48
			p = i
		default:
			Fn72(m, d+-28)
			a = m.M
			p = i
		}
		as = *(*int32)(unsafe.Add(a, uint32(b)+40))
		at = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = at
		z = as
		i = p
		continue
		break
	}
	H = Fn45746(m, 72)
	a = m.M
	au = *(*int32)(unsafe.Add(a, uint32(b)+52))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = au
	T = *(*int64)(unsafe.Add(a, uint32(b)+56))
	I = 0
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = I
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = T
	u = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = u
	g = d + -40
	av = m.G0
	J = 16
	h = av - J
	m.G0 = h
	U = *(*int64)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = I
	aw = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(g))) = u
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aw
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = U
	K = 4
	L = h + K
	N = Fn20485(m, H, base.I32_wrap_i64(i))
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(N)+48)) = uint8(K)
	ax = Fn4582(m, N+56, L)
	a = m.M
	Fn18389(m, L)
	a = m.M
	m.G0 = h + J
	ay = m.G0
	O = 16
	k = ay - O
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = g
	Fn18434(m, k+12)
	a = m.M
	m.G0 = k + O
	P = 0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = P
	v = 0
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = v
	l = d + -52
	w = base.I64_extend_i32_u(H)
	if base.B2i32(w == v) == P {
		Fn94(m, l, 1, 0)
		a = m.M
		Fn95(m, l, w)
		a = m.M
	} else {
	}
	V = Fn78(m, l)
	a = m.M
	Fn79(m, l)
	a = m.M
	az = m.G0
	Q = 16
	n = az - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = d + -12
	Fn18434(m, n+12)
	a = m.M
	m.G0 = n + Q
	m.G0 = b - -64
	return V
}
func Fn19306(m *base.Module, l0 int32) {
	a := m.M
	var s, G, h, i, t, H, d, u, v, I, J, K, j, k, l, L int32
	var b, w, x, N, O, P, e, f, n, Q, o, p, y, z, c, A int32
	var B, g, q, r, C, D, E, F int32
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	G = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+7)))
	if G != 0 {
		goto c
	}
	if s == 0 {
		goto d
	}
	H = *(*int32)(unsafe.Add(a, uint32(l0)))
	d = l0
	u = 0
e:
	if u&255 == 0 {
		goto f
	}
	J = *(*int32)(unsafe.Add(a, uint32(d)))
	K = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	j = J
	k = K
g:
	l = *(*int32)(unsafe.Add(a, uint32(j+k<<2)+248))
	L = int32(*(*uint8)(unsafe.Add(a, uint32(l)+7)))
	if L == 0 {
		goto h
	}
	e = l
	f = j
	n = k
i:
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(e)+6)))
	o = e + 8
	p = Q << 4
j:
	if p == 0 {
		goto k
	}
	y = 16
	Fn387(m, o)
	a = m.M
	o = o + y
	p = p - y
	goto j
a:
	return
c:
	h = l0 + 8
	i = s << 4
l:
	if i != 0 {
		t = 16
		Fn387(m, h)
		a = m.M
		h = h + t
		i = i - t
		goto l
	}
	Fn45852(m, l0)
	a = m.M
	goto a
d:
	Fn45852(m, l0)
	a = m.M
	return
f:
	v = *(*int32)(unsafe.Add(a, uint32(d)+248))
	I = int32(*(*uint8)(unsafe.Add(a, uint32(v)+7)))
	d = v
	u = I
	goto e
h:
	b = l
	w = 0
m:
	if w&255 != 0 {
		O = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
		P = *(*int32)(unsafe.Add(a, uint32(b)))
		e = b
		f = P
		n = O
		goto i
	}
	x = *(*int32)(unsafe.Add(a, uint32(b)+248))
	N = int32(*(*uint8)(unsafe.Add(a, uint32(x)+7)))
	b = x
	w = N
	goto m
k:
	Fn45852(m, e)
	a = m.M
	z = int32(*(*uint8)(unsafe.Add(a, uint32(f)+6)))
	if uint32(z) <= uint32(n) {
		goto n
	}
	E = f
	F = n
o:
	j = E
	k = F + 1
	goto g
n:
	c = f
	A = z
p:
	B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
	g = *(*int32)(unsafe.Add(a, uint32(c)))
	q = c + 8
	r = A << 4
q:
	if r == 0 {
		goto b
	}
	C = 16
	Fn387(m, q)
	a = m.M
	q = q + C
	r = r - C
	goto q
r:
	E = g
	F = B
	goto o
b:
	Fn45852(m, c)
	a = m.M
	if g == H {
		goto a
	}
	D = int32(*(*uint8)(unsafe.Add(a, uint32(g)+6)))
	if uint32(D) <= uint32(B) {
		c = g
		A = D
		goto p
	}
	goto r
	goto b
}
func Fn19434(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, g, u, h, v, n, e, w, b, d, o, x, y, z, p, q int32
	var A, c, B, i, r, C, D, E, j, F, G, H, I, J, k, f int32
	var K, l, s, L, N, O, P, Q, R, S int32
	var T, U int64
	t = 0
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	v = base.I32_div_s(h-g, int32(-24))
	n = 24
	e = u + v*n
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + n
	d = g
	o = e
a:
	if d != h {
		goto b
	}
	A = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(A)
	c = g
c:
	if c != h {
		goto d
	}
	j = b + 8
	F = int32(*(*uint8)(unsafe.Add(a, uint32(j)+12)))
	if F == 0 {
		goto e
	}
f:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = e
	P = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	T = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	R = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = R
	U = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = T
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = Q
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = U
	S = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = S
	return
b:
	x = Fn18426(m, o, d)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(d)+16))
	*(*int32)(unsafe.Add(a, uint32(x)+16)) = y
	z = *(*int32)(unsafe.Add(a, uint32(b)+28))
	p = 24
	q = z + p
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
	d = d + p
	o = q
	goto a
d:
	B = m.G0
	i = B - 16
	m.G0 = i
	r = *(*int32)(unsafe.Add(a, uint32(c)))
	if uint32(r) <= 5 {
		goto g
	}
	D = Fn25083(m, i+8, 33807811, 95, 33750198)
	a = m.M
	E = Fn18428(m, D, 34076729)
	a = m.M
	Fn25077(m, E)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	c = c + 24
	goto c
g:
	if int32(1)<<(uint(r)%32)&27 == 0 {
		goto i
	}
j:
	*(*int32)(unsafe.Add(a, uint32(c))) = 0
	m.G0 = i + 16
	goto h
i:
	C = *(*int32)(unsafe.Add(a, uint32(c)+8))
	Fn43895(m, C)
	a = m.M
	goto j
e:
	G = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(G)))
	I = *(*int32)(unsafe.Add(a, uint32(j)+4))
	J = *(*int32)(unsafe.Add(a, uint32(I)))
	k = H
k:
	if J == k {
		goto f
	}
	f = k - 24
	K = m.G0
	l = K - 16
	m.G0 = l
	s = *(*int32)(unsafe.Add(a, uint32(f)))
	if uint32(s) <= 5 {
		goto l
	}
	N = Fn25083(m, l+8, 33807811, 95, 33750198)
	a = m.M
	O = Fn18428(m, N, 34076729)
	a = m.M
	Fn25077(m, O)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
m:
	k = f
	goto k
l:
	if int32(1)<<(uint(s)%32)&27 == 0 {
		goto n
	}
o:
	*(*int32)(unsafe.Add(a, uint32(f))) = 0
	m.G0 = l + 16
	goto m
n:
	L = *(*int32)(unsafe.Add(a, uint32(f)+8))
	Fn43895(m, L)
	a = m.M
	goto o
}
func Fn20390(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, b, e, E, F, q, n, G, k, H, I, f, h, J, j, r int32
	var K, s, c, L, N, t, O, P, Q, R, u, o, S, l, T, U int32
	var g, i, V, v, W, w, d, X, Y, x, Z, aa, ab int32
	var ac, y, ad, z, A, ae, af, ag, ah, ai, B, aj, C, D, ak, al int64
	var am, an, ao, ap int64
	p = m.G0
	b = p + -64
	m.G0 = b
	e = Fn25104(m, l0, 0)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = E
	ac = *(*int64)(unsafe.Add(a, uint32(l1)+12))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = ac
	F = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = F | 2
	q = *(*int32)(unsafe.Add(a, uint32(e)+20))
	if q == 0 {
		n = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if n&1 != 0 {
			G = *(*int32)(unsafe.Add(a, uint32(n-1)))
			k = G
		} else {
			k = n
		}
		if k != 0 {
			H = Fn21641(m, k, 32)
			a = m.M
			f = H
		} else {
			I = Fn45746(m, 32)
			a = m.M
			f = I
		}
		y = 0
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = y
		*(*int32)(unsafe.Add(a, uint32(f))) = 34504288
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = k
		*(*int64)(unsafe.Add(a, uint32(f)+16)) = y
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = 0
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = f
		h = f
	} else {
		h = q
	}
	J = *(*int32)(unsafe.Add(a, uint32(b)+56))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = J
	ad = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ad
	j = p + -48
	r = 0
	z = 0
	K = m.G0
	s = 96
	c = K - s
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+88)) = r
	A = 1
	*(*int64)(unsafe.Add(a, uint32(c)+80)) = A
	ae = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = ae
	L = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = L
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = A
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = r
	af = Fn41826(m, c+48, c+32, j)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(h)+16)) = af
	N = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = N | 1
	t = 4
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = t
	*(*int64)(unsafe.Add(a, uint32(c)+64)) = z
	O = *(*int32)(unsafe.Add(a, uint32(j)+8))
	ag = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(c))) = z
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = t
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = ag
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = O
	ah = Fn41826(m, c+16, c, j)
	a = m.M
	*(*uint32)(unsafe.Add(a, uint32(h)+24)) = uint32(ah)
	P = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = P | 2
	m.G0 = c + s
	Q = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = Q
	ai = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = ai
	R = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = R | 1
	u = *(*int32)(unsafe.Add(a, uint32(e)+16))
	if u == 0 {
		o = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if o&1 != 0 {
			S = *(*int32)(unsafe.Add(a, uint32(o-1)))
			l = S
		} else {
			l = o
		}
		if l != 0 {
			T = Fn21641(m, l, 32)
			a = m.M
			g = T
		} else {
			U = Fn45746(m, 32)
			a = m.M
			g = U
		}
		B = 0
		*(*int64)(unsafe.Add(a, uint32(g)+8)) = B
		*(*int32)(unsafe.Add(a, uint32(g))) = 34504288
		*(*int32)(unsafe.Add(a, uint32(g)+4)) = l
		*(*int64)(unsafe.Add(a, uint32(g)+16)) = B
		*(*int32)(unsafe.Add(a, uint32(g)+24)) = 0
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = g
		i = g
	} else {
		i = u
	}
	V = *(*int32)(unsafe.Add(a, uint32(b)+40))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = V
	aj = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b))) = aj
	v = 0
	C = 0
	W = m.G0
	w = 96
	d = W - w
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+88)) = v
	D = 1
	*(*int64)(unsafe.Add(a, uint32(d)+80)) = D
	ak = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+48)) = ak
	X = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = X
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = D
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = v
	al = Fn41826(m, d+48, d+32, b)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(i)+16)) = al
	Y = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = Y | 1
	x = 4
	*(*int32)(unsafe.Add(a, uint32(d)+72)) = x
	*(*int64)(unsafe.Add(a, uint32(d)+64)) = C
	Z = *(*int32)(unsafe.Add(a, uint32(b)+8))
	am = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d))) = C
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = x
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = am
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = Z
	an = Fn41826(m, d+16, d, b)
	a = m.M
	*(*uint32)(unsafe.Add(a, uint32(i)+24)) = uint32(an)
	aa = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = aa | 2
	m.G0 = d + w
	ao = int64(*(*uint32)(unsafe.Add(a, uint32(l1)+24)))
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = ao
	ap = int64(*(*uint32)(unsafe.Add(a, uint32(l1)+28)))
	*(*int64)(unsafe.Add(a, uint32(e)+32)) = ap
	ab = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = ab | 12
	m.G0 = b - -64
	return
}
func Fn20461(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var k, l, n, s, c, d, f, t, g, u, b, e, h, v, w, o int32
	var p, x, y, i, z, q, A, B, C, j, r int32
	_ = v
	k = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	s = m.G0
	c = s - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	d = (n - l) >> 5
	if d != 0 {
		goto a
	}
b:
	y = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(y)
	i = c + 8
	z = int32(*(*uint8)(unsafe.Add(a, uint32(i)+4)))
	if z == 0 {
		goto c
	}
d:
	j = 16
	m.G0 = c + j
	r = l0 + j
	*(*int64)(unsafe.Add(a, uint32(r)+8)) = 0
	Fn43945(m, r, l1+j)
	a = m.M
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
	t = 0
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	e = l
	h = g
f:
	if e != n {
		goto g
	}
	x = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(x)
	Fn20463(m, b+8)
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
	v = Fn20461(m, h, e)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(b)+28))
	o = 32
	p = w + o
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = p
	e = e + o
	h = p
	goto f
c:
	q = *(*int32)(unsafe.Add(a, uint32(i)))
	A = *(*int32)(unsafe.Add(a, uint32(q)))
	if A != 0 {
		goto h
	}
i:
	goto d
h:
	Fn20458(m, q)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(i)))
	C = *(*int32)(unsafe.Add(a, uint32(B)))
	Fn45852(m, C)
	a = m.M
	goto i
}
func Fn20462(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var s, f, t, b, d, c, j, k, l, u, e, n, v, o, w, g int32
	var x, y, p, q, z, h, A, B, C, D, E, i, r int32
	_ = x
	s = 0
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(s)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = l1
	c = f
	for {
		if d != l2 {
			j = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = j
			*(*int64)(unsafe.Add(a, uint32(c))) = 0
			k = *(*int32)(unsafe.Add(a, uint32(d)))
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			u = m.G0
			e = u - 16
			m.G0 = e
			*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(j)
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = c
			n = (l - k) >> 5
			if n != 0 {
				Fn19515(m, c, n)
				a = m.M
				Fn20462(m, c, k, l)
				a = m.M
			} else {
			}
			v = 1
			*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(v)
			o = e + 8
			w = int32(*(*uint8)(unsafe.Add(a, uint32(o)+4)))
			if w == 0 {
				Fn7475(m, o)
				a = m.M
			} else {
			}
			g = 16
			m.G0 = e + g
			x = Fn18426(m, c+g, d+g)
			a = m.M
			y = *(*int32)(unsafe.Add(a, uint32(b)+28))
			p = 32
			q = y + p
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
			d = d + p
			c = q
			continue
		}
		break
		break
	}
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(z)
	h = b + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(h)+12)))
	if A == 0 {
		B = *(*int32)(unsafe.Add(a, uint32(h)+8))
		C = *(*int32)(unsafe.Add(a, uint32(B)))
		D = *(*int32)(unsafe.Add(a, uint32(h)+4))
		E = *(*int32)(unsafe.Add(a, uint32(D)))
		i = C
		for {
			if E != i {
				r = i - 32
				Fn7431(m, r)
				a = m.M
				i = r
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
	return
}
func Fn23673(m *base.Module, l0 int32) {
	a := m.M
	var l, x, y, d, n, o, z, A, B, h, i, j, C, b, p, q int32
	var D, E, F, e, f, k, G, r, c, s, t, g, u, v, w int32
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+7)))
	if x != 0 {
		goto b
	}
	if l == 0 {
		goto c
	}
	y = *(*int32)(unsafe.Add(a, uint32(l0)))
	d = l0
	n = 0
d:
	if n&255 == 0 {
		goto e
	}
	A = *(*int32)(unsafe.Add(a, uint32(d)))
	B = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	h = A
	i = B
f:
	j = *(*int32)(unsafe.Add(a, uint32(h+i<<2)+248))
	C = int32(*(*uint8)(unsafe.Add(a, uint32(j)+7)))
	if C == 0 {
		goto g
	}
	e = j
	f = h
	k = i
h:
	G = int32(*(*uint8)(unsafe.Add(a, uint32(e)+6)))
	Fn46816(m, e, G, 12, 8)
	a = m.M
	Fn45852(m, e)
	a = m.M
	r = int32(*(*uint8)(unsafe.Add(a, uint32(f)+6)))
	if uint32(r) <= uint32(k) {
		goto i
	}
	v = f
	w = k
j:
	h = v
	i = w + 1
	goto f
a:
	return
b:
	Fn46816(m, l0, l, 12, 8)
	a = m.M
	Fn45852(m, l0)
	a = m.M
	goto a
c:
	Fn45852(m, l0)
	a = m.M
	return
e:
	o = *(*int32)(unsafe.Add(a, uint32(d)+248))
	z = int32(*(*uint8)(unsafe.Add(a, uint32(o)+7)))
	d = o
	n = z
	goto d
g:
	b = j
	p = 0
k:
	if p&255 != 0 {
		E = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
		F = *(*int32)(unsafe.Add(a, uint32(b)))
		e = b
		f = F
		k = E
		goto h
	}
	q = *(*int32)(unsafe.Add(a, uint32(b)+248))
	D = int32(*(*uint8)(unsafe.Add(a, uint32(q)+7)))
	b = q
	p = D
	goto k
i:
	c = f
	s = r
l:
	t = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
	g = *(*int32)(unsafe.Add(a, uint32(c)))
	Fn46816(m, c, s, 12, 8)
	a = m.M
	Fn45852(m, c)
	a = m.M
	if g == y {
		goto a
	}
	u = int32(*(*uint8)(unsafe.Add(a, uint32(g)+6)))
	if uint32(u) <= uint32(t) {
		c = g
		s = u
		goto l
	}
	v = g
	w = t
	goto j
}
func Fn24765(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var ab, i, z, u, A, b, e, v, f, ac, c, j, ad, ae, k, af int32
	var l, ag, n, ah, B, o, ai, w, d, C, D, E, F, x, G, H int32
	var I, y, J, K, aj, g, L, ak, N, O, P, Q, al, am, p, q int32
	var R, S, T, r, h, U, V, W, X, Y, s, t, an, Z, aa int32
	var ao int64
	_ = ak
	ab = m.G0
	i = ab - 16
	m.G0 = i
	z = i + 8
	u = l0 + 4
	A = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if A == 0 {
		goto f
	}
	e = A
	f = u
	b = e
	v = f
d:
	ac = m.G0
	c = ac - 32
	m.G0 = c
	j = b + 16
	ad = *(*int32)(unsafe.Add(a, uint32(j)))
	ae = *(*int32)(unsafe.Add(a, uint32(j)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	if l1&3 == 0 {
		d = l1
		goto a
	}
	af = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if af == 0 {
		goto g
	}
	l = l1 + 1
	if l&3 == 0 {
		d = l
		goto a
	}
	ag = int32(*(*uint8)(unsafe.Add(a, uint32(l))))
	if ag == 0 {
		g = l
		goto b
	}
	n = l1 + 2
	if n&3 == 0 {
		d = n
		goto a
	}
	ah = int32(*(*uint8)(unsafe.Add(a, uint32(n))))
	if ah == 0 {
		g = n
		goto b
	}
	B = 3
	o = l1 + B
	if o&B == 0 {
		d = o
		goto a
	}
	ai = int32(*(*uint8)(unsafe.Add(a, uint32(o))))
	if ai == 0 {
		g = o
		goto b
	}
	w = l1 + 4
	if w&3 != 0 {
		g = w
		goto b
	}
	d = w
a:
	C = d - 5
	D = d - 4
h:
	E = 4
	F = C + E
	x = D + E
	G = *(*int32)(unsafe.Add(a, uint32(x)))
	H = -2139062144
	if (16843008-G|G)&H == H {
		C = F
		D = x
		goto h
	}
	I = F
	y = x
i:
	J = 1
	K = I + J
	aj = int32(*(*uint8)(unsafe.Add(a, uint32(y))))
	if aj != 0 {
		I = K
		y = y + J
		goto i
	}
	g = K
b:
	L = g - l1
j:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = L
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = l1
	ak = base.B2i32(k < 0)
	if k < 0 {
		goto k
	}
	N = k
l:
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = N
	if k < 0 {
		goto m
	}
	O = j
n:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = O
	ao = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ao
	P = c + 16
	Q = c + 8
	al = *(*int32)(unsafe.Add(a, uint32(P)))
	am = *(*int32)(unsafe.Add(a, uint32(Q)))
	p = *(*int32)(unsafe.Add(a, uint32(Q)+4))
	q = *(*int32)(unsafe.Add(a, uint32(P)+4))
	if uint32(p) < uint32(q) {
		goto o
	}
	R = q
p:
	S = Fn45831(m, al, am, R)
	a = m.M
	if S != 0 {
		r = S
		goto e
	}
	if q == p {
		r = 0
		goto e
	}
	if uint32(q) < uint32(p) {
		goto q
	}
	T = 1
r:
	r = T
e:
	m.G0 = c + 32
	h = 0
	U = base.I32_extend8_s(base.B2i32(h < r) - base.B2i32(r < h))
	V = base.B2i32(U < h) - base.B2i32(h < U)
	if V < h {
		goto s
	}
	if V == 0 {
		s = b
		t = v
		goto c
	}
	X = b + 4
	Y = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if Y != 0 {
		e = Y
		f = X
		b = e
		v = f
		goto d
	}
	s = b
	t = X
c:
	*(*int32)(unsafe.Add(a, uint32(z)+4)) = t
	*(*int32)(unsafe.Add(a, uint32(z))) = s
	an = *(*int32)(unsafe.Add(a, uint32(i)+12))
	Z = *(*int32)(unsafe.Add(a, uint32(an)))
	m.G0 = i + 16
	if Z != 0 {
		goto t
	}
	aa = l0 + 4
u:
	return aa
f:
	s = u
	t = u
	goto c
g:
	L = 0
	goto j
k:
	N = ae
	goto l
m:
	O = ad
	goto n
o:
	R = p
	goto p
q:
	T = -1
	goto r
s:
	W = *(*int32)(unsafe.Add(a, uint32(b)))
	if W != 0 {
		e = W
		f = b
		b = e
		v = f
		goto d
	}
	s = b
	t = b
	goto c
t:
	aa = Z
	goto u
}
func Fn25222(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, k, l, n, c, f, g, o, p, q, h, i, d, r, e int32
	var s, t, u, v, w, x int32
	var y, z int64
	j = m.G0
	b = j - 48
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l2)+96))
	*(*int32)(unsafe.Add(a, uint32(l2)+96)) = k | 1
	l = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	if l != 0 {
		goto a
	}
	n = *(*int32)(unsafe.Add(a, uint32(l2)+96))
	*(*int32)(unsafe.Add(a, uint32(l2)+96)) = n | 16
	c = *(*int32)(unsafe.Add(a, uint32(l2)+80))
	f = *(*int32)(unsafe.Add(a, uint32(c)+12))
	g = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if f == g {
		goto c
	}
	h = f
	i = g
d:
	if i-h != 20 {
		goto e
	}
	r = *(*int32)(unsafe.Add(a, uint32(l2)+96))
	*(*int32)(unsafe.Add(a, uint32(l2)+96)) = r | 16
	e = *(*int32)(unsafe.Add(a, uint32(l2)+80))
	s = *(*int32)(unsafe.Add(a, uint32(e)+52))
	*(*int32)(unsafe.Add(a, uint32(e)+52)) = s | 1
	t = Fn8567(m, e+12, 0)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(t)+12))
	v = *(*int32)(unsafe.Add(a, uint32(u)+8))
	if v != 34 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 82
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33621390
	z = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	Fn45938(m, l0, b+8, 34564568, 49)
	a = m.M
b:
	m.G0 = b + 48
	return
a:
	w = *(*int32)(unsafe.Add(a, uint32(l1)))
	x = *(*int32)(unsafe.Add(a, uint32(w)+8))
	m.T0[x].(func(*base.Module, int32, int32, int32))(m, l0, l1, l2)
	a = m.M
	goto b
c:
	o = *(*int32)(unsafe.Add(a, uint32(c)+52))
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = o | 1
	p = *(*int32)(unsafe.Add(a, uint32(c)+16))
	q = *(*int32)(unsafe.Add(a, uint32(c)+12))
	h = q
	i = p
	goto d
e:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33806009
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 110
	y = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = y
	d = b + 32
	Fn40474(m, d, b+16, 33899968)
	a = m.M
	Fn5163(m, l0, d)
	a = m.M
	Fn4628(m, d)
	a = m.M
	goto b
}
func Fn25780(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var t, u, e, v, w, x, y, z, c, l, n, i, A, f, B, C int32
	var D, E, F, g, G, H, d, b, I, J, h, K, L, N, j, o int32
	var p, O, k, q, r, P, Q, s, R int32
	var S, T, U, V int64
	_ = L
	t = *(*int32)(unsafe.Add(a, uint32(l2)))
	u = m.G0
	e = u - 16
	m.G0 = e
	v = *(*int32)(unsafe.Add(a, uint32(l1)))
	Fn25781(m, e+8, v, t)
	a = m.M
	w = int32(*(*uint8)(unsafe.Add(a, uint32(e)+12)))
	if w == 1 {
		x = *(*int32)(unsafe.Add(a, uint32(l1)))
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		z = m.G0
		c = z - 32
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = y
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = l2 + 4
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = l2
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 34412264
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = x
		l = 4
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + l
		n = 8
		i = c + n
		A = *(*int32)(unsafe.Add(a, uint32(i)+4))
		f = *(*int32)(unsafe.Add(a, uint32(A)))
		B = *(*int32)(unsafe.Add(a, uint32(i)+12))
		C = *(*int32)(unsafe.Add(a, uint32(B)))
		D = *(*int32)(unsafe.Add(a, uint32(i)+16))
		E = *(*int32)(unsafe.Add(a, uint32(D)))
		F = m.G0
		g = F - 16
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = E
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = C
		G = *(*int32)(unsafe.Add(a, uint32(g+12)))
		H = *(*int32)(unsafe.Add(a, uint32(G)))
		*(*int32)(unsafe.Add(a, uint32(f))) = H
		d = f + l
		b = *(*int32)(unsafe.Add(a, uint32(g+n)))
		I = *(*int32)(unsafe.Add(a, uint32(b)))
		*(*int32)(unsafe.Add(a, uint32(d))) = I
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = J
		h = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = h
		if h != 0 {
			K = *(*int32)(unsafe.Add(a, uint32(h)+4))
			*(*int32)(unsafe.Add(a, uint32(h)+4)) = K + 1
		} else {
		}
		S = *(*int64)(unsafe.Add(a, uint32(b)+36))
		*(*int64)(unsafe.Add(a, uint32(d)+36)) = S
		T = *(*int64)(unsafe.Add(a, uint32(b)+28))
		*(*int64)(unsafe.Add(a, uint32(d)+28)) = T
		U = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(d)+20)) = U
		V = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(d)+12)) = V
		L = Fn100(m, f+48, b+44)
		a = m.M
		N = int32(*(*uint8)(unsafe.Add(a, uint32(b)+56)))
		*(*uint8)(unsafe.Add(a, uint32(d)+56)) = uint8(N)
		Fn25641(m, f+64, b+60)
		a = m.M
		j = f + 76
		o = 0
		*(*uint8)(unsafe.Add(a, uint32(j)+20)) = uint8(o)
		*(*uint8)(unsafe.Add(a, uint32(j))) = uint8(o)
		p = b + 72
		O = int32(*(*uint8)(unsafe.Add(a, uint32(p)+20)))
		if O == 1 {
			Fn25730(m, j, p)
			a = m.M
		} else {
		}
		k = f + 100
		q = 0
		*(*uint8)(unsafe.Add(a, uint32(k)+20)) = uint8(q)
		*(*uint8)(unsafe.Add(a, uint32(k))) = uint8(q)
		r = b + 96
		P = int32(*(*uint8)(unsafe.Add(a, uint32(r)+20)))
		if P == 1 {
			Fn25731(m, k, r)
			a = m.M
		} else {
		}
		m.G0 = g + 16
		m.G0 = c + 32
		Q = int32(*(*uint8)(unsafe.Add(a, uint32(e)+12)))
		s = Q
	} else {
		s = 0
	}
	*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(s)
	R = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = R
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34730934
	m.G0 = e + 16
	return
}
func Fn28668(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, c, i, w, b, d, x, l, y, j, z, n, A, k, B, o int32
	var p, C, D, E, h, F, q, r, e, G, H, s, I, J, K, t int32
	var u, L, g, N, O, P, Q int32
	var R, S, T, U, v, V int64
	_, _ = F, G
	f = m.G0
	c = f + -64
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 15
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 33881749
	R = *(*int64)(unsafe.Add(a, uint32(c)+36))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = R
	i = f + -20
	w = m.G0
	b = w - 80
	m.G0 = b
	d = Fn84(m, i, 33873303)
	a = m.M
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+84)))
	if x == 1 {
		goto c
	}
d:
	l = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if l == 1 {
		goto e
	}
	j = l
f:
	if j == 2 {
		goto g
	}
	n = j
h:
	if n == 3 {
		goto i
	}
j:
	if l1 != 0 {
		goto k
	}
	k = 0
l:
	if k == 0 {
		goto a
	}
	B = int32(*(*uint8)(unsafe.Add(a, uint32(k)+108)))
	if B != 1 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 10
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33871856
	Fn41694(m, d, b+40)
	a = m.M
a:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34333946
	o = 1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = o
	S = *(*int64)(unsafe.Add(a, uint32(f+-40)))
	*(*int64)(unsafe.Add(a, uint32(b))) = S
	p = b + 40
	Fn41695(m, d, p, b)
	a = m.M
	C = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+85)))
	if C == o {
		goto m
	}
n:
	m.G0 = b + 80
	D = *(*int32)(unsafe.Add(a, uint32(c)+44))
	E = *(*int32)(unsafe.Add(a, uint32(c)+48))
	h = int32(*(*int8)(unsafe.Add(a, uint32(c)+55)))
	F = base.B2i32(h < 0)
	if h < 0 {
		goto o
	}
	q = h
p:
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = q
	if h < 0 {
		goto q
	}
	r = i
r:
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = r
	T = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = T
	e = l0 + 4
	Fn28630(m, e, f+-48)
	a = m.M
	G = Fn45221(m, i)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26320(m, H, l0, l2)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(l1)+96))
	if s != 0 {
		goto s
	}
t:
	K = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	if K != 0 {
		goto u
	}
v:
	m.G0 = c - -64
	return
c:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 11
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33877565
	Fn41694(m, d, b+40)
	a = m.M
	goto d
e:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 8
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33872609
	Fn41694(m, d, b+40)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	j = y
	goto f
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33881250
	Fn41694(m, d, b+40)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	n = z
	goto h
i:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33857655
	Fn41694(m, d, b+40)
	a = m.M
	goto j
k:
	A = Fn45733(m, l1, 34615960, 34672864)
	a = m.M
	k = A
	goto l
m:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 14
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33853150
	Fn41694(m, d, p)
	a = m.M
	goto n
o:
	q = E
	goto p
q:
	r = D
	goto r
s:
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	J = *(*int32)(unsafe.Add(a, uint32(I)+748))
	m.T0[J].(func(*base.Module, int32, int32, int32))(m, l0, s, l2)
	a = m.M
	goto t
u:
	t = 0
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 34412023
	U = *(*int64)(unsafe.Add(a, uint32(c)+44))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = U
	u = f + -56
	L = m.G0
	g = L - 16
	m.G0 = g
	N = *(*int32)(unsafe.Add(a, uint32(u)+4))
	if N == t {
		goto w
	}
b:
	v = *(*int64)(unsafe.Add(a, uint32(u)))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(g))) = v
	Fn28630(m, e, g)
	a = m.M
	Fn28626(m, e)
	a = m.M
x:
	P = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+25)) = uint8(P)
	m.G0 = g + 16
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = 7
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33854092
	V = *(*int64)(unsafe.Add(a, uint32(c)+44))
	*(*int64)(unsafe.Add(a, uint32(c))) = V
	Fn28630(m, e, c)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	Fn26504(m, Q, l0, l2)
	a = m.M
	goto v
w:
	O = int32(*(*uint8)(unsafe.Add(a, uint32(e)+25)))
	if O&1 != 0 {
		goto x
	}
	goto b
	goto b
}
func Fn28802(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, A, b, c, o, B, e, C, D, E, p, F, f, G, H, I int32
	var i, d, j, J, h, K, q, L, r, N, O, P, s, t, u, Q int32
	var g, R, S, T, U, V, k, l, v, W, X, w int32
	var Y, x, Z, y, aa, z, ab int64
	_, _ = K, N
	n = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	Y = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = Y
	c = l0 + 4
	o = b + 32
	B = m.G0
	e = B - 16
	m.G0 = e
	C = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if C == n {
		goto a
	}
b:
	x = *(*int64)(unsafe.Add(a, uint32(o)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = x
	*(*int64)(unsafe.Add(a, uint32(e))) = x
	Fn28630(m, c, e)
	a = m.M
	Fn28626(m, c)
	a = m.M
c:
	E = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(E)
	m.G0 = e + 16
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34211789
	Z = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = Z
	p = b + 24
	F = m.G0
	f = F - 16
	m.G0 = f
	G = *(*int32)(unsafe.Add(a, uint32(p)+4))
	if G == 0 {
		goto d
	}
e:
	y = *(*int64)(unsafe.Add(a, uint32(p)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = y
	*(*int64)(unsafe.Add(a, uint32(f))) = y
	Fn28630(m, c, f)
	a = m.M
	Fn28626(m, c)
	a = m.M
f:
	I = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(I)
	m.G0 = f + 16
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = c
	i = m.G0
	d = i + -64
	m.G0 = d
	j = i + -52
	Fn45219(m, j, 2, 32)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(d)+16))
	h = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
	K = base.B2i32(h < 0)
	if h < 0 {
		goto g
	}
	q = h
h:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = q
	L = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if h < 0 {
		goto i
	}
	r = j
j:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = r
	Fn41694(m, c, i+-40)
	a = m.M
	N = Fn45221(m, j)
	a = m.M
	m.G0 = d - -64
	O = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26349(m, O, l0, l2)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(b+40)))
	Fn28629(m, P, 2)
	a = m.M
	s = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	aa = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = aa
	t = 16
	u = b + t
	Q = m.G0
	g = Q - t
	m.G0 = g
	R = *(*int32)(unsafe.Add(a, uint32(u)+4))
	if R == s {
		goto k
	}
l:
	z = *(*int64)(unsafe.Add(a, uint32(u)))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = z
	*(*int64)(unsafe.Add(a, uint32(g))) = z
	Fn28630(m, c, g)
	a = m.M
	Fn28626(m, c)
	a = m.M
m:
	T = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(T)
	m.G0 = g + 16
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34207740
	ab = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ab
	Fn28630(m, c, b+8)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	V = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	k = V
	l = U << 2
n:
	if l == 0 {
		goto o
	}
	v = *(*int32)(unsafe.Add(a, uint32(k)))
	W = *(*int32)(unsafe.Add(a, uint32(v)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+20))
	m.T0[X].(func(*base.Module, int32, int32, int32))(m, v, l0, l2)
	a = m.M
	w = 4
	k = k + w
	l = l - w
	goto n
a:
	D = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if D&1 != 0 {
		goto c
	}
	goto b
d:
	H = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if H&1 != 0 {
		goto f
	}
	goto e
g:
	q = J
	goto h
i:
	r = L
	goto j
k:
	S = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if S&1 != 0 {
		goto m
	}
	goto l
o:
	m.G0 = b + 48
	return
}
func Fn29492(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var ag, b, e, ah, n, ai, aj, i, C, o, D, p, E, F, ak, G int32
	var H, al, am, I, an, J, ao, K, ap, j, k, L, aq, q, ar, r int32
	var as, s, at, u, f, N, O, P, Q, v, R, S, T, w, U, V int32
	var au, l, W, av, d, c, x, y, g, aw, X, Y, ax, z, ay, az int32
	var aA, aB, h, A, B, aC, Z, aa, aD, ab, aE, aF, ac, aG, ad, aH int32
	var aI, aJ, ae, t, af, aK, aL, aM, aN int32
	var aO, aP int64
	_, _, _, _, _ = aw, ay, aC, aE, aM
	ag = m.G0
	b = ag - 32
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if e == 0 {
		goto c
	}
	ah = *(*int32)(unsafe.Add(a, uint32(e)))
	if ah == 221 {
		goto c
	}
	n = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(n)
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
	ai = Fn20896(m, e, b+12, 1707250555, n, n)
	a = m.M
	if ai == 0 {
		goto f
	}
g:
	ao = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	K = ao + (l1 + 8)
	ap = int32(*(*uint8)(unsafe.Add(a, uint32(K)+2)))
	if ap == 0 {
		goto h
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	k = j + 4
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	L = *(*int32)(unsafe.Add(a, uint32(K)+92))
	if k&3 == 0 {
		f = k
		goto a
	}
	aq = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	if aq == 0 {
		goto i
	}
	q = j + 5
	if q&3 == 0 {
		f = q
		goto a
	}
	ar = int32(*(*uint8)(unsafe.Add(a, uint32(q))))
	if ar == 0 {
		l = q
		goto b
	}
	r = j + 6
	if r&3 == 0 {
		f = r
		goto a
	}
	as = int32(*(*uint8)(unsafe.Add(a, uint32(r))))
	if as == 0 {
		l = r
		goto b
	}
	s = j + 7
	if s&3 == 0 {
		f = s
		goto a
	}
	at = int32(*(*uint8)(unsafe.Add(a, uint32(s))))
	if at == 0 {
		l = s
		goto b
	}
	u = j + 8
	if u&3 != 0 {
		l = u
		goto b
	}
	f = u
a:
	N = f - 5
	O = f - 4
j:
	P = 4
	Q = N + P
	v = O + P
	R = *(*int32)(unsafe.Add(a, uint32(v)))
	S = -2139062144
	if (16843008-R|R)&S == S {
		N = Q
		O = v
		goto j
	}
	T = Q
	w = v
k:
	U = 1
	V = T + U
	au = int32(*(*uint8)(unsafe.Add(a, uint32(w))))
	if au != 0 {
		T = V
		w = w + U
		goto k
	}
	l = V
b:
	W = l - k
l:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = W
	aO = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = aO
	av = m.G0
	d = av - 48
	m.G0 = d
	c = Fn75(m, d+36, b)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(c)))
	y = *(*int32)(unsafe.Add(a, uint32(c)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	aw = base.B2i32(g < 0)
	if g < 0 {
		goto m
	}
	X = g
n:
	if X == 0 {
		h = g
		A = x
		B = y
		goto e
	}
	if g < 0 {
		goto o
	}
	Y = c
p:
	ax = int32(*(*uint8)(unsafe.Add(a, uint32(Y))))
	if ax != 46 {
		h = g
		A = x
		B = y
		goto e
	}
	z = d + 24
	Fn6094(m, z, c, 1, -1)
	a = m.M
	Fn70(m, c, z)
	a = m.M
	ay = Fn45221(m, z)
	a = m.M
	az = int32(*(*uint8)(unsafe.Add(a, uint32(c)+11)))
	aA = *(*int32)(unsafe.Add(a, uint32(c)+4))
	aB = *(*int32)(unsafe.Add(a, uint32(c)))
	h = az
	A = aB
	B = aA
e:
	aC = base.B2i32(base.I32_extend8_s(h) < 0)
	if base.I32_extend8_s(h) < 0 {
		goto q
	}
	Z = h
r:
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = Z
	if base.I32_extend8_s(h) < 0 {
		goto s
	}
	aa = c
t:
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = aa
	aD = *(*int32)(unsafe.Add(a, uint32(L)+28))
	aP = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = aP
	ab = Fn29362(m, aD, L, d+8)
	a = m.M
	aE = Fn45221(m, c)
	a = m.M
	m.G0 = d + 48
	aF = int32(*(*uint8)(unsafe.Add(a, uint32(ab))))
	if aF == 1 {
		goto u
	}
	ac = 0
v:
	*(*int32)(unsafe.Add(a, uint32(l0))) = ac
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(e))) = 221
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = aG
w:
	ad = b + 16
	aH = *(*int32)(unsafe.Add(a, uint32(ad)))
	if aH == 0 {
		goto x
	}
c:
	m.G0 = b + 32
	aN = *(*int32)(unsafe.Add(a, uint32(l0)))
	return aN
h:
	aJ = m.G0
	ae = 16
	t = aJ - ae
	m.G0 = t
	*(*int32)(unsafe.Add(a, uint32(t)+12)) = 33813662
	af = Fn25065(m, b+24, 33800066, 9015, 3)
	a = m.M
	aK = Fn18428(m, af, 34294724)
	a = m.M
	aL = Fn24486(m, aK, t+12)
	a = m.M
	aM = Fn18428(m, aL, 34333946)
	a = m.M
	m.G0 = t + ae
	Fn25077(m, af)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	aj = m.G0
	i = aj - 16
	m.G0 = i
	C = 0
d:
	o = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = o
	D = 4
	p = 34717960
y:
	E = D - 1
	if E == 0 {
		goto z
	}
	F = p + 12
	ak = *(*int32)(unsafe.Add(a, uint32(p+8)))
	if o != ak {
		D = E
		p = F
		goto y
	}
	G = *(*int32)(unsafe.Add(a, uint32(F)))
	if o != G {
		goto A
	}
	I = o
B:
	an = int32(*(*uint8)(unsafe.Add(a, uint32(p+16))))
	if an == 0 {
		goto d
	}
	m.G0 = i + 16
	if I != 0 {
		goto w
	}
	goto g
z:
	J = C + 1
	Fn41314(m, J)
	a = m.M
	C = J
	goto d
A:
	H = 0
	al = Fn20896(m, e, i+12, G, 2, H)
	a = m.M
	if al == H {
		goto d
	}
	am = *(*int32)(unsafe.Add(a, uint32(i)+12))
	I = am
	goto B
i:
	W = 0
	goto l
m:
	X = y
	goto n
o:
	Y = x
	goto p
q:
	Z = B
	goto r
s:
	aa = A
	goto t
u:
	ac = ab
	goto v
x:
	aI = int32(*(*uint8)(unsafe.Add(a, uint32(ad)+4)))
	Fn20897(m, aI)
	a = m.M
	goto c
}
func Fn29685(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var u, b, h, v, i, w, d, x, y, e, z, j, k, f, A, g int32
	var B, l, C, n, D, o, E, p, q, r, s, F, t, c, G int32
	var H, I, J, K, L, N, O int64
	_, _ = z, B
	u = m.G0
	b = u - 208
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = 131
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = 34223525
	v = *(*int32)(unsafe.Add(a, uint32(h)))
	i = *(*int32)(unsafe.Add(a, uint32(v)))
	w = *(*int32)(unsafe.Add(a, uint32(i)+8))
	d = i + 8 + w
	x = *(*int32)(unsafe.Add(a, uint32(d)))
	y = *(*int32)(unsafe.Add(a, uint32(d)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	z = base.B2i32(e < 0)
	if e < 0 {
		j = y
	} else {
		j = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = j
	if e < 0 {
		k = x
	} else {
		k = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 24
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34242819
	f = *(*int32)(unsafe.Add(a, uint32(h)+4))
	A = *(*int32)(unsafe.Add(a, uint32(f)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	B = base.B2i32(g < 0)
	if g < 0 {
		l = A
	} else {
		l = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l
	C = *(*int32)(unsafe.Add(a, uint32(f)))
	if g < 0 {
		n = C
	} else {
		n = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 19
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34221332
	D = *(*int32)(unsafe.Add(a, uint32(h)+8))
	o = *(*int32)(unsafe.Add(a, uint32(D)))
	E = *(*int32)(unsafe.Add(a, uint32(o)+4))
	p = o + 4 + E
	q = int32(*(*uint16)(unsafe.Add(a, uint32(p))))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
	*(*int32)(unsafe.Add(a, uint32(b))) = p + (q ^ -1)
	r = 8
	s = 33935751
	F = m.G0
	t = 80
	c = F - t
	m.G0 = c
	H = *(*int64)(unsafe.Add(a, uint32(b+168)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = H
	I = *(*int64)(unsafe.Add(a, uint32(b+128)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = I
	J = *(*int64)(unsafe.Add(a, uint32(b+88)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = J
	K = *(*int64)(unsafe.Add(a, uint32(b+48)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = K
	L = *(*int64)(unsafe.Add(a, uint32(b+r)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = L
	N = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = N
	G = Fn45835(m, s)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+76)) = 7
	*(*int32)(unsafe.Add(a, uint32(c)+68)) = G
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = s
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = c + 16
	O = *(*int64)(unsafe.Add(a, uint32(c)+72))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = O
	Fn41691(m, l0, c+r)
	a = m.M
	m.G0 = c + t
	m.G0 = b + 208
	return
}
func Fn29781(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var f, n, z, o, j, g, b, p, A, h, q, B, C, r, c, D int32
	var s, t, u, d, v, w, x, k, i, E int32
	var F, l, e, G, y int64
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	n = -1
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	o = n << (uint(z) % 32)
	j = int32(int64(o) ^ int64(n))
	g = int32(uint32(j) >> 1)
	b = 0
	for {
		if uint32(b) < uint32(g) {
			F = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			p = b + f
			l = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(p))) = l
			*(*int64)(unsafe.Add(a, uint32(p+g)+1)) = l
			e = (F ^ -1) & l
			for {
				if e == 0 {
					break
				}
				A = *(*int32)(unsafe.Add(a, uint32(l0)))
				h = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | b
				q = l2 + h<<2
				B = *(*int32)(unsafe.Add(a, uint32(q)))
				C = m.G0
				r = 16
				c = C - r
				m.G0 = c
				D = *(*int32)(unsafe.Add(a, uint32(l0+16)))
				*(*int32)(unsafe.Add(a, uint32(c))) = D + B
				s = c + 4
				Fn30818(m, s, c)
				a = m.M
				t = Fn29442(m, s)
				a = m.M
				m.G0 = c + r
				u = int32(uint32(t) >> 25)
				d = A&1984 ^ t
				v = h - d
				if v&g&-8 == 0 {
					i = (v&7 + d) & j
				} else {
					w = -1
					if uint32(h) <= uint32(d&g) {
						k = w
					} else {
						x = d & j
						G = *(*int64)(unsafe.Add(a, uint32(f+x)))
						y = G & -9187201950435737472
						if y == 0 {
							k = w
						} else {
							k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(y)))>>3) + x
						}
					}
					i = k
				}
				if i == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, u, h, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(i+f))) = uint8(u)
					E = *(*int32)(unsafe.Add(a, uint32(q)))
					*(*int32)(unsafe.Add(a, uint32(f-o+7+i<<2))) = E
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
func Fn30180(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var O, P, c, f, r, s, Q, b, R, t, u, S, T, v, g, U int32
	var V, h, d, j, W, p, w, x, y, z, A, X, B, Y, i, Z int32
	var k, aa, C, ab, D, E, F, ac, ad, l, n, G, H, I, q, ae int32
	var af, ag, ah, e, J, ai, aj, K int32
	var L, o, ak, N, al, am, an int64
	_ = aa
	O = 0
	P = m.G0
	c = P - 32
	m.G0 = c
	L = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = L
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = L
	r = 24
	s = c + r
	Q = m.G0
	b = Q - 48
	m.G0 = b
	Fn30178(m, f)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(f)+88))
	t = *(*int32)(unsafe.Add(a, uint32(f)+84))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l2
	o = *(*int64)(unsafe.Add(a, uint32(c+8)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
	u = b + r
	S = *(*int32)(unsafe.Add(a, uint32(f)+72))
	T = m.G0
	v = 16
	g = T - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = S
	*(*uint8)(unsafe.Add(a, uint32(g)+11)) = uint8(O)
	U = base.I32_div_s(R-t, int32(20))
	V = m.G0
	h = V - v
	m.G0 = h
	d = t
	j = U
c:
	if j != 0 {
		goto d
	}
	A = 16
	m.G0 = h + A
	m.G0 = g + A
	X = *(*int32)(unsafe.Add(a, uint32(f)+88))
	if d == X {
		goto a
	}
	B = 16
	Y = m.G0
	i = Y - B
	m.G0 = i
	Z = *(*int32)(unsafe.Add(a, uint32(d)+8))
	k = int32(*(*int8)(unsafe.Add(a, uint32(d)+15)))
	aa = base.B2i32(k < 0)
	if k < 0 {
		goto e
	}
	C = k
f:
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = C
	ab = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if k < 0 {
		goto g
	}
	D = d + 4
h:
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = D
	Fn6497(m, b+B, i+8, 1, -1)
	a = m.M
	m.G0 = i + 16
	N = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = N
	if 4294967296 <= uint64(o^N) {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
	E = b + 40
	F = b + 8
	ac = *(*int32)(unsafe.Add(a, uint32(E)))
	ad = *(*int32)(unsafe.Add(a, uint32(F)))
	l = *(*int32)(unsafe.Add(a, uint32(F)+4))
	n = *(*int32)(unsafe.Add(a, uint32(E)+4))
	if uint32(l) < uint32(n) {
		goto i
	}
	G = n
j:
	H = Fn45831(m, ac, ad, G)
	a = m.M
	if H != 0 {
		q = H
		goto b
	}
	if n == l {
		q = 0
		goto b
	}
	if uint32(n) < uint32(l) {
		goto k
	}
	I = 1
l:
	q = I
b:
	if q != 0 {
		goto a
	}
	ae = *(*int32)(unsafe.Add(a, uint32(d)+16))
	if ae == l2 {
		goto m
	}
a:
	*(*int64)(unsafe.Add(a, uint32(s))) = 0
n:
	m.G0 = b + 48
	am = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c))) = am
	ah = m.G0
	e = ah - 16
	m.G0 = e
	J = *(*int32)(unsafe.Add(a, uint32(c)))
	if J != 0 {
		goto o
	}
	K = 0
p:
	m.G0 = e + 16
	m.G0 = c + 32
	return K
m:
	af = *(*int32)(unsafe.Add(a, uint32(f)))
	ag = *(*int32)(unsafe.Add(a, uint32(d)))
	al = *(*int64)(unsafe.Add(a, uint32(af+ag*20)))
	*(*int64)(unsafe.Add(a, uint32(s))) = al
	goto n
d:
	W = *(*int32)(unsafe.Add(a, uint32(u)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = W
	ak = *(*int64)(unsafe.Add(a, uint32(u)))
	*(*int64)(unsafe.Add(a, uint32(h))) = ak
	p = int32(uint32(j) >> 1)
	w = d + p*20
	x = Fn30201(m, g+12, w, h)
	a = m.M
	if x != 0 {
		goto q
	}
	y = p
r:
	if x != 0 {
		goto s
	}
	z = d
t:
	d = z
	j = y
	goto c
q:
	y = j + (p ^ -1)
	goto r
s:
	z = w + 20
	goto t
e:
	C = Z
	goto f
g:
	D = ab
	goto h
i:
	G = l
	goto j
k:
	I = -1
	goto l
o:
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = J
	ai = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = ai
	an = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = an
	aj = Fn29542(m, e, l3)
	a = m.M
	K = aj
	goto p
}
func Fn30206(m *base.Module, l0 int32) {
	a := m.M
	var l, x, y, d, n, o, z, A, B, h, i, j, C, b, p, q int32
	var D, E, F, e, f, k, G, r, c, s, t, g, u, v, w int32
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+7)))
	if x != 0 {
		goto b
	}
	if l == 0 {
		goto c
	}
	y = *(*int32)(unsafe.Add(a, uint32(l0)))
	d = l0
	n = 0
d:
	if n&255 == 0 {
		goto e
	}
	A = *(*int32)(unsafe.Add(a, uint32(d)))
	B = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	h = A
	i = B
f:
	j = *(*int32)(unsafe.Add(a, uint32(h+i<<2)+248))
	C = int32(*(*uint8)(unsafe.Add(a, uint32(j)+7)))
	if C == 0 {
		goto g
	}
	e = j
	f = h
	k = i
h:
	G = int32(*(*uint8)(unsafe.Add(a, uint32(e)+6)))
	Fn47035(m, e, G, 12)
	a = m.M
	Fn45852(m, e)
	a = m.M
	r = int32(*(*uint8)(unsafe.Add(a, uint32(f)+6)))
	if uint32(r) <= uint32(k) {
		goto i
	}
	v = f
	w = k
j:
	h = v
	i = w + 1
	goto f
a:
	return
b:
	Fn47035(m, l0, l, 12)
	a = m.M
	Fn45852(m, l0)
	a = m.M
	goto a
c:
	Fn45852(m, l0)
	a = m.M
	return
e:
	o = *(*int32)(unsafe.Add(a, uint32(d)+248))
	z = int32(*(*uint8)(unsafe.Add(a, uint32(o)+7)))
	d = o
	n = z
	goto d
g:
	b = j
	p = 0
k:
	if p&255 != 0 {
		E = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
		F = *(*int32)(unsafe.Add(a, uint32(b)))
		e = b
		f = F
		k = E
		goto h
	}
	q = *(*int32)(unsafe.Add(a, uint32(b)+248))
	D = int32(*(*uint8)(unsafe.Add(a, uint32(q)+7)))
	b = q
	p = D
	goto k
i:
	c = f
	s = r
l:
	t = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
	g = *(*int32)(unsafe.Add(a, uint32(c)))
	Fn47035(m, c, s, 12)
	a = m.M
	Fn45852(m, c)
	a = m.M
	if g == y {
		goto a
	}
	u = int32(*(*uint8)(unsafe.Add(a, uint32(g)+6)))
	if uint32(u) <= uint32(t) {
		c = g
		s = u
		goto l
	}
	v = g
	w = t
	goto j
}
func Fn30221(m *base.Module, l0 int32) {
	a := m.M
	var l, x, y, d, n, o, z, A, B, h, i, j, C, b, p, q int32
	var D, E, F, e, f, k, G, r, c, s, t, g, u, v, w int32
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+7)))
	if x != 0 {
		goto b
	}
	if l == 0 {
		goto c
	}
	y = *(*int32)(unsafe.Add(a, uint32(l0)))
	d = l0
	n = 0
d:
	if n&255 == 0 {
		goto e
	}
	A = *(*int32)(unsafe.Add(a, uint32(d)))
	B = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	h = A
	i = B
f:
	j = *(*int32)(unsafe.Add(a, uint32(h+i<<2)+248))
	C = int32(*(*uint8)(unsafe.Add(a, uint32(j)+7)))
	if C == 0 {
		goto g
	}
	e = j
	f = h
	k = i
h:
	G = int32(*(*uint8)(unsafe.Add(a, uint32(e)+6)))
	Fn46816(m, e, G, 20, 12)
	a = m.M
	Fn45852(m, e)
	a = m.M
	r = int32(*(*uint8)(unsafe.Add(a, uint32(f)+6)))
	if uint32(r) <= uint32(k) {
		goto i
	}
	v = f
	w = k
j:
	h = v
	i = w + 1
	goto f
a:
	return
b:
	Fn46816(m, l0, l, 20, 12)
	a = m.M
	Fn45852(m, l0)
	a = m.M
	goto a
c:
	Fn45852(m, l0)
	a = m.M
	return
e:
	o = *(*int32)(unsafe.Add(a, uint32(d)+248))
	z = int32(*(*uint8)(unsafe.Add(a, uint32(o)+7)))
	d = o
	n = z
	goto d
g:
	b = j
	p = 0
k:
	if p&255 != 0 {
		E = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
		F = *(*int32)(unsafe.Add(a, uint32(b)))
		e = b
		f = F
		k = E
		goto h
	}
	q = *(*int32)(unsafe.Add(a, uint32(b)+248))
	D = int32(*(*uint8)(unsafe.Add(a, uint32(q)+7)))
	b = q
	p = D
	goto k
i:
	c = f
	s = r
l:
	t = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
	g = *(*int32)(unsafe.Add(a, uint32(c)))
	Fn46816(m, c, s, 20, 12)
	a = m.M
	Fn45852(m, c)
	a = m.M
	if g == y {
		goto a
	}
	u = int32(*(*uint8)(unsafe.Add(a, uint32(g)+6)))
	if uint32(u) <= uint32(t) {
		c = g
		s = u
		goto l
	}
	v = g
	w = t
	goto j
}
func Fn31461(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, f, aa, ab, ac, A, g, i, ad, B, C, ae, D, af, ag, n int32
	var ah, t, ai, E, aj, F, u, o, v, d, ak, al, am, G, l, b int32
	var an, ao, ap, aq, p, ar, w, as, H, at, I, x, q, r, J, j int32
	var K, L, c, e, N, O, au, av, aw, ax, ay, P, Q, y, z, az int32
	var R, aA, aB, aC, aD, S, h, aE, aF, aG, T, s int32
	var U, V, W, X, Y, Z int64
	_, _, _, _ = ad, ae, af, ap
	k = *(*int32)(unsafe.Add(a, uint32(l0)))
	if k&1 == 0 {
		goto d
	}
	if k&32 != 0 {
		goto o
	}
	ag = *(*int32)(unsafe.Add(a, _consts[3]))
	n = Fn31459(m, ag, l1)
	a = m.M
	if n == 0 {
		v = l1
		goto h
	}
	ah = *(*int32)(unsafe.Add(a, uint32(n)))
	if l1 < ah {
		v = l1
		goto h
	}
	t = *(*int32)(unsafe.Add(a, uint32(n)+8))
	switch t + 1 {
	case 0:
		goto i
	case 1:
		goto p
	case 2:
		goto j
	default:
	}
	switch t - 1073741824 {
	case 0:
		goto q
	case 1:
		goto r
	default:
	}
p:
	o = l1 + t
b:
	v = o
h:
	if v == l1 {
		goto d
	}
	d = Fn45746(m, 24)
	a = m.M
	ak = 20
	al = k & 16350
	W = 0
	*(*int64)(unsafe.Add(a, uint32(d)+6)) = W
	am = 1
	*(*uint16)(unsafe.Add(a, uint32(d)+4)) = uint16(am)
	*(*uint16)(unsafe.Add(a, uint32(d)+2)) = uint16(al)
	G = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+1)) = uint8(G)
	*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(ak)
	*(*int64)(unsafe.Add(a, uint32(d)+14)) = W
	*(*uint16)(unsafe.Add(a, uint32(d)+22)) = uint16(G)
	l = Fn45746(m, 24)
	a = m.M
	X = 0
	*(*int64)(unsafe.Add(a, uint32(l)+16)) = X
	*(*int32)(unsafe.Add(a, uint32(l)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l))) = X
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = l + 16
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l
	b = l1
s:
	if b == 10 {
		goto t
	}
u:
	ao = *(*int32)(unsafe.Add(a, uint32(d)+20))
	ap = Fn31665(m, ao, b, b)
	a = m.M
v:
	aq = *(*int32)(unsafe.Add(a, _consts[3]))
	p = Fn31459(m, aq, b)
	a = m.M
	if p == 0 {
		r = b
		goto k
	}
	ar = *(*int32)(unsafe.Add(a, uint32(p)))
	if b < ar {
		r = b
		goto k
	}
	w = *(*int32)(unsafe.Add(a, uint32(p)+8))
	switch w + 1 {
	case 0:
		goto l
	case 1:
		goto w
	case 2:
		goto m
	default:
	}
	switch w - 1073741824 {
	case 0:
		goto x
	case 1:
		goto y
	default:
	}
w:
	q = b + w
c:
	r = q
k:
	if r != l1 {
		b = r
		goto s
	}
	s = d
e:
	Fn31457(m, l0, s)
	a = m.M
z:
	return
d:
	J = 0
	if base.B2i32(k&2048 == J)|base.B2i32(l1 != 10) == J {
		goto A
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if c == 0 {
		goto a
	}
	e = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if e == 0 {
		goto a
	}
	N = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if 1 < uint32((N-3)&255) {
		goto a
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	if 1 < uint32((O-3)&255) {
		goto a
	}
	au = int32(*(*uint16)(unsafe.Add(a, uint32(e)+2)))
	av = int32(*(*uint16)(unsafe.Add(a, uint32(c)+2)))
	if (au^av)&1 != 0 {
		goto a
	}
	if O == 3 {
		goto B
	}
	P = N
C:
	if P&255 != 3 {
		goto D
	}
	aC = *(*int32)(unsafe.Add(a, uint32(c)+16))
	Fn31649(m, e, aC)
	a = m.M
E:
	if 0 <= l1 {
		goto F
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = e
	Fn31648(m, c)
	a = m.M
a:
	S = 0
G:
	if S != 0 {
		goto z
	}
	h = Fn45746(m, 24)
	a = m.M
	aE = 3
	aF = *(*int32)(unsafe.Add(a, uint32(l0)))
	Z = 0
	*(*int64)(unsafe.Add(a, uint32(h)+6)) = Z
	aG = 1
	*(*uint16)(unsafe.Add(a, uint32(h)+4)) = uint16(aG)
	*(*uint16)(unsafe.Add(a, uint32(h)+2)) = uint16(aF)
	T = 0
	*(*uint8)(unsafe.Add(a, uint32(h)+1)) = uint8(T)
	*(*uint8)(unsafe.Add(a, uint32(h))) = uint8(aE)
	*(*int64)(unsafe.Add(a, uint32(h)+14)) = Z
	*(*uint16)(unsafe.Add(a, uint32(h)+22)) = uint16(T)
	*(*int32)(unsafe.Add(a, uint32(h)+16)) = l1
	s = h
	goto e
o:
	if 25 < uint32(l1&-33-65) {
		goto d
	}
	f = Fn45746(m, 24)
	a = m.M
	aa = 20
	ab = k & 16382
	U = 0
	*(*int64)(unsafe.Add(a, uint32(f)+6)) = U
	ac = 1
	*(*uint16)(unsafe.Add(a, uint32(f)+4)) = uint16(ac)
	*(*uint16)(unsafe.Add(a, uint32(f)+2)) = uint16(ab)
	A = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+1)) = uint8(A)
	*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(aa)
	*(*int64)(unsafe.Add(a, uint32(f)+14)) = U
	*(*uint16)(unsafe.Add(a, uint32(f)+22)) = uint16(A)
	g = Fn45746(m, 24)
	a = m.M
	V = 0
	*(*int64)(unsafe.Add(a, uint32(g)+16)) = V
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(g))) = V
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = g + 16
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = g
	i = l1
H:
	if !(i <= l1) {
		s = f
		goto e
	}
	ad = Fn31665(m, g, i, i)
	a = m.M
	B = i - 65
	if uint32(B) <= 25 {
		goto I
	}
	if 25 < uint32(i-97) {
		goto n
	}
	D = i - 32
	af = Fn31665(m, g, D, D)
	a = m.M
n:
	i = B + 66
	goto H
I:
	C = i + 32
	ae = Fn31665(m, g, C, C)
	a = m.M
	goto n
f:
	o = u
	goto b
i:
	F = 1
	if l1&-2147483647 == F {
		o = l1 + F
		goto b
	}
	u = l1 - 1
	goto f
r:
	aj = *(*int32)(unsafe.Add(a, uint32(n)))
	if (l1-aj)&1 != 0 {
		u = l1
		goto f
	}
	goto i
j:
	E = 1
	if l1&E == 0 {
		o = l1 | E
		goto b
	}
	o = l1 - 1
	goto b
q:
	ai = *(*int32)(unsafe.Add(a, uint32(n)))
	if (l1-ai)&1 != 0 {
		u = l1
		goto f
	}
	goto j
t:
	an = *(*int32)(unsafe.Add(a, uint32(l0)))
	if an&2048 != 0 {
		goto v
	}
	goto u
g:
	q = x
	goto c
l:
	I = 1
	if b&-2147483647 == I {
		q = b + I
		goto c
	}
	x = b - 1
	goto g
y:
	at = *(*int32)(unsafe.Add(a, uint32(p)))
	if (b-at)&1 != 0 {
		x = b
		goto g
	}
	goto l
m:
	H = 1
	if b&H == 0 {
		q = b | H
		goto c
	}
	q = b - 1
	goto c
x:
	as = *(*int32)(unsafe.Add(a, uint32(p)))
	if (b-as)&1 != 0 {
		x = b
		goto g
	}
	goto m
A:
	j = Fn45746(m, 24)
	a = m.M
	K = 1
	Y = 0
	*(*int64)(unsafe.Add(a, uint32(j)+6)) = Y
	*(*uint16)(unsafe.Add(a, uint32(j)+4)) = uint16(K)
	*(*uint16)(unsafe.Add(a, uint32(j)+2)) = uint16(k)
	L = 0
	*(*uint8)(unsafe.Add(a, uint32(j)+1)) = uint8(L)
	*(*uint8)(unsafe.Add(a, uint32(j))) = uint8(K)
	*(*int64)(unsafe.Add(a, uint32(j)+14)) = Y
	*(*uint16)(unsafe.Add(a, uint32(j)+22)) = uint16(L)
	s = j
	goto e
B:
	aw = 4
	*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(aw)
	ax = *(*int32)(unsafe.Add(a, uint32(e)+16))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = 0
	Fn31649(m, e, ax)
	a = m.M
	ay = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	P = ay
	goto C
D:
	Q = 0
	y = Q
	z = Q
J:
	az = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if !(az <= z) {
		aA = *(*int32)(unsafe.Add(a, uint32(c)+20))
		aB = *(*int32)(unsafe.Add(a, uint32(aA+y)))
		Fn31649(m, e, aB)
		a = m.M
		y = y + 4
		z = z + 1
		goto J
	}
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	R = *(*int32)(unsafe.Add(a, uint32(c)+20))
	if R != 0 {
		goto K
	}
L:
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
	goto E
K:
	Fn45852(m, R)
	a = m.M
	goto L
F:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	aD = 3
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(aD)
	*(*uint16)(unsafe.Add(a, uint32(c)+2)) = uint16(k)
	S = 1
	goto G
}
func Fn32148(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var at, K, c, au, b, L, av, g, aw, s, B, r, ax, N, ay, az int32
	var aA, aB, aC, aD, aE, aF, aG, aH, aI, aJ, aK, aL, aM, aN, aO, aP int32
	var C, aQ, aR, aS, aT, aU, aV, t, aW, aX, aY, O, P, Q, u, d int32
	var R, aZ, S, k, a0, a1, a2, a3, a4, T, a5, D, l, h, a6, a7 int32
	var a8, a9, ba, U, E, bb, bc, bd, be, bf, bg, bh, v, V, bi, bj int32
	var bk, bl, bm, w, W, bn, bo, F, bp, X, bq, Y, Z, aa, x, e int32
	var ab, br, ac, n, bs, bt, bu, bv, bw, ad, bx, G, o, i, by, bz int32
	var bA, bB, bC, ae, H, bD, bE, bF, bG, bH, bI, bJ, y, af, bK, bL int32
	var bM, bN, ag, bO, bP, ah, ai, aj, ak, z, f, al, bQ, am, p, an int32
	var ao, bR, bS, bT, bU, ap, aq, bV, I, q, j, bW, bX, bY, bZ, b0 int32
	var ar, J, b1, b2, b3, b4, b5, b6, b7, A, as, b8, b9, ca int32
	_, _, _ = aT, aW, bl
	at = m.G0
	K = 32
	c = at - K
	m.G0 = c
	au = m.G0
	b = au - K
	m.G0 = b
	Fn31962(m, l0, l1)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	av = *(*int32)(unsafe.Add(a, uint32(l1)))
	g = av
e:
	if g == L {
		N = g
		goto a
	}
	aw = Fn5308(m, g, 33754981)
	a = m.M
	if aw == 0 {
		goto f
	}
	s = g
	B = g
b:
	r = B + 40
	if r == L {
		N = s
		goto a
	}
	ax = Fn5308(m, r, 33754981)
	a = m.M
	if ax != 0 {
		B = r
		goto b
	}
	Fn36245(m, s, r)
	a = m.M
	s = s + 40
	B = r
	goto b
g:
	aU = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+31)) = uint8(aU)
	aV = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+312)))
	if aV != 0 {
		goto h
	}
i:
	bm = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+16)) = uint8(bm)
	w = *(*int32)(unsafe.Add(a, uint32(l0)+316))
	if w != 0 {
		goto j
	}
k:
	bN = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+31)) = uint8(bN)
	ag = *(*int32)(unsafe.Add(a, uint32(l0)+320))
	if ag != 0 {
		goto l
	}
m:
	m.G0 = c + 32
	return
f:
	g = g + 40
	goto e
a:
	ay = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn36250(m, l1, N, ay)
	a = m.M
	az = *(*int32)(unsafe.Add(a, uint32(l0)+256))
	aA = *(*int32)(unsafe.Add(a, uint32(l0)+260))
	if az != aA {
		goto n
	}
	aE = *(*int32)(unsafe.Add(a, uint32(l0)+268))
	aF = *(*int32)(unsafe.Add(a, uint32(l0)+272))
	if aE == aF {
		goto c
	}
	aG = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+308)))
	aH = int32(uint32(aG)>>3) & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+16)) = uint8(aH)
	aI = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(aI)
	Fn32029(m, l1, 34412023, l0+268, b+16, b+31)
	a = m.M
c:
	aJ = *(*int32)(unsafe.Add(a, uint32(l0)+284))
	aK = *(*int32)(unsafe.Add(a, uint32(l0)+288))
	if aJ != aK {
		goto o
	}
p:
	aO = *(*int32)(unsafe.Add(a, uint32(l0)+296))
	aP = *(*int32)(unsafe.Add(a, uint32(l0)+300))
	if aO != aP {
		goto q
	}
r:
	m.G0 = b + 32
	goto g
n:
	aB = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+308)))
	aC = int32(uint32(aB)>>2) & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+16)) = uint8(aC)
	aD = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(aD)
	Fn32029(m, l1, 34412023, l0+256, b+16, b+31)
	a = m.M
	goto c
o:
	aL = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+308)))
	aM = int32(uint32(aL)>>5) & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+16)) = uint8(aM)
	aN = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(aN)
	Fn32029(m, l1, 33586219, l0+284, b+16, b+31)
	a = m.M
	goto p
q:
	C = b + 16
	Fn36200(m, C, l0+296)
	a = m.M
	aQ = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+308)))
	aR = int32(uint32(aQ)>>6) & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(aR)
	aS = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aS)
	Fn31964(m, l1, 33587077, C, b+31, b+15)
	a = m.M
	aT = Fn45221(m, C)
	a = m.M
	goto r
h:
	t = c + 16
	aW = Fn84(m, t, 33871934)
	a = m.M
	aX = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+324)))
	aY = aX & 1
	*(*uint8)(unsafe.Add(a, uint32(c)+15)) = uint8(aY)
	O = 33607284
	P = c + 15
	Q = c + 31
	u = m.G0
	d = u + -64
	m.G0 = d
	R = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = R
	aZ = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = Q
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = P
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = t
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = O
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = Q
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = P
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = t
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = O
	S = u + -52
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = S
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = S
	if uint32(R) < uint32(aZ) {
		goto s
	}
	D = 40
	l = u + -24
	h = *(*int32)(unsafe.Add(a, uint32(l)+20))
	a6 = *(*int32)(unsafe.Add(a, uint32(l)+4))
	a7 = *(*int32)(unsafe.Add(a, uint32(l)+8))
	a8 = *(*int32)(unsafe.Add(a, uint32(l)+12))
	a9 = *(*int32)(unsafe.Add(a, uint32(l)+16))
	ba = m.G0
	U = 16
	E = ba - U
	m.G0 = E
	bb = *(*int32)(unsafe.Add(a, uint32(h)+4))
	bc = *(*int32)(unsafe.Add(a, uint32(h)))
	bd = base.I32_div_s(bb-bc, D)
	be = Fn19696(m, h, bd+1)
	a = m.M
	bf = *(*int32)(unsafe.Add(a, uint32(h)+4))
	bg = *(*int32)(unsafe.Add(a, uint32(h)))
	bh = base.I32_div_s(bf-bg, D)
	v = Fn19697(m, E, be, bh)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(v)+8))
	Fn35668(m, V, a6, a7, a8, a9)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(v)+8)) = V + D
	Fn35670(m, h, v)
	a = m.M
	bi = *(*int32)(unsafe.Add(a, uint32(h)+4))
	Fn35671(m, v)
	a = m.M
	m.G0 = E + U
	bj = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(bj))) = bi
t:
	bk = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bk
	m.G0 = d - -64
	bl = Fn45221(m, t)
	a = m.M
	goto i
s:
	k = u + -48
	a0 = *(*int32)(unsafe.Add(a, uint32(k)+16))
	a1 = *(*int32)(unsafe.Add(a, uint32(k)))
	a2 = *(*int32)(unsafe.Add(a, uint32(k)+4))
	a3 = *(*int32)(unsafe.Add(a, uint32(k)+8))
	a4 = *(*int32)(unsafe.Add(a, uint32(k)+12))
	Fn35667(m, a0, a1, a2, a3, a4)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(k)+20))
	a5 = *(*int32)(unsafe.Add(a, uint32(T)))
	*(*int32)(unsafe.Add(a, uint32(T))) = a5 + 40
	goto t
j:
	if 2 < uint32(w) {
		goto d
	}
	W = *(*int32)(unsafe.Add(a, _consts[4]))
	if W == 0 {
		goto d
	}
	bn = *(*int32)(unsafe.Add(a, uint32(W+w<<2)))
	F = bn
u:
	bp = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+324)))
	X = 1
	bq = int32(uint32(bp)>>(uint(X)%32)) & X
	*(*uint8)(unsafe.Add(a, uint32(c)+31)) = uint8(bq)
	Y = 33668449
	Z = c + 31
	aa = c + 16
	x = m.G0
	e = x + -64
	m.G0 = e
	ab = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = ab
	br = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = aa
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = Z
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = F
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = Y
	*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+56)) = aa
	*(*int32)(unsafe.Add(a, uint32(e)+52)) = Z
	*(*int32)(unsafe.Add(a, uint32(e)+48)) = F
	*(*int32)(unsafe.Add(a, uint32(e)+44)) = Y
	ac = x + -52
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = ac
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = ac
	if uint32(ab) < uint32(br) {
		goto v
	}
	G = 40
	o = x + -24
	i = *(*int32)(unsafe.Add(a, uint32(o)+20))
	by = *(*int32)(unsafe.Add(a, uint32(o)+4))
	bz = *(*int32)(unsafe.Add(a, uint32(o)+8))
	bA = *(*int32)(unsafe.Add(a, uint32(o)+12))
	bB = *(*int32)(unsafe.Add(a, uint32(o)+16))
	bC = m.G0
	ae = 16
	H = bC - ae
	m.G0 = H
	bD = *(*int32)(unsafe.Add(a, uint32(i)+4))
	bE = *(*int32)(unsafe.Add(a, uint32(i)))
	bF = base.I32_div_s(bD-bE, G)
	bG = Fn19696(m, i, bF+1)
	a = m.M
	bH = *(*int32)(unsafe.Add(a, uint32(i)+4))
	bI = *(*int32)(unsafe.Add(a, uint32(i)))
	bJ = base.I32_div_s(bH-bI, G)
	y = Fn19697(m, H, bG, bJ)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(y)+8))
	Fn35668(m, af, by, bz, bA, bB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(y)+8)) = af + G
	Fn35670(m, i, y)
	a = m.M
	bK = *(*int32)(unsafe.Add(a, uint32(i)+4))
	Fn35671(m, y)
	a = m.M
	m.G0 = H + ae
	bL = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(bL))) = bK
w:
	bM = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bM
	m.G0 = e - -64
	goto k
d:
	bo = Fn30316(m, w, 36440740)
	a = m.M
	F = bo
	goto u
v:
	n = x + -48
	bs = *(*int32)(unsafe.Add(a, uint32(n)+16))
	bt = *(*int32)(unsafe.Add(a, uint32(n)))
	bu = *(*int32)(unsafe.Add(a, uint32(n)+4))
	bv = *(*int32)(unsafe.Add(a, uint32(n)+8))
	bw = *(*int32)(unsafe.Add(a, uint32(n)+12))
	Fn35667(m, bs, bt, bu, bv, bw)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(n)+20))
	bx = *(*int32)(unsafe.Add(a, uint32(ad)))
	*(*int32)(unsafe.Add(a, uint32(ad))) = bx + 40
	goto w
l:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = ag
	bO = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+324)))
	bP = int32(uint32(bO)>>2) & 1
	*(*uint8)(unsafe.Add(a, uint32(c)+15)) = uint8(bP)
	ah = 33662663
	ai = c + 16
	aj = c + 15
	ak = c + 31
	z = m.G0
	f = z + -64
	m.G0 = f
	al = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = al
	bQ = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(f)+28)) = ak
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = aj
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = ai
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = ah
	*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(f)+56)) = ak
	*(*int32)(unsafe.Add(a, uint32(f)+52)) = aj
	*(*int32)(unsafe.Add(a, uint32(f)+48)) = ai
	*(*int32)(unsafe.Add(a, uint32(f)+44)) = ah
	am = z + -52
	*(*int32)(unsafe.Add(a, uint32(f)+36)) = am
	*(*int32)(unsafe.Add(a, uint32(f)+40)) = am
	if uint32(al) < uint32(bQ) {
		goto x
	}
	I = 40
	q = z + -24
	j = *(*int32)(unsafe.Add(a, uint32(q)+20))
	bW = *(*int32)(unsafe.Add(a, uint32(q)+4))
	bX = *(*int32)(unsafe.Add(a, uint32(q)+8))
	bY = *(*int32)(unsafe.Add(a, uint32(q)+12))
	bZ = *(*int32)(unsafe.Add(a, uint32(q)+16))
	b0 = m.G0
	ar = 16
	J = b0 - ar
	m.G0 = J
	b1 = *(*int32)(unsafe.Add(a, uint32(j)+4))
	b2 = *(*int32)(unsafe.Add(a, uint32(j)))
	b3 = base.I32_div_s(b1-b2, I)
	b4 = Fn19696(m, j, b3+1)
	a = m.M
	b5 = *(*int32)(unsafe.Add(a, uint32(j)+4))
	b6 = *(*int32)(unsafe.Add(a, uint32(j)))
	b7 = base.I32_div_s(b5-b6, I)
	A = Fn19697(m, J, b4, b7)
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(A)+8))
	Fn35676(m, as, bW, bX, bY, bZ)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(A)+8)) = as + I
	Fn35670(m, j, A)
	a = m.M
	b8 = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn35671(m, A)
	a = m.M
	m.G0 = J + ar
	b9 = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(b9))) = b8
y:
	ca = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = ca
	m.G0 = f - -64
	goto m
x:
	p = z + -48
	an = *(*int32)(unsafe.Add(a, uint32(p)+16))
	ao = *(*int32)(unsafe.Add(a, uint32(an)+4))
	bR = *(*int32)(unsafe.Add(a, uint32(p)))
	bS = *(*int32)(unsafe.Add(a, uint32(p)+4))
	bT = *(*int32)(unsafe.Add(a, uint32(p)+8))
	bU = *(*int32)(unsafe.Add(a, uint32(p)+12))
	Fn35676(m, ao, bR, bS, bT, bU)
	a = m.M
	ap = 40
	*(*int32)(unsafe.Add(a, uint32(an)+4)) = ao + ap
	aq = *(*int32)(unsafe.Add(a, uint32(p)+20))
	bV = *(*int32)(unsafe.Add(a, uint32(aq)))
	*(*int32)(unsafe.Add(a, uint32(aq))) = bV + ap
	goto y
}
func Fn32169(m *base.Module, l0 int32) {
	a := m.M
	var h, j, k, b, f, l, n, o, p, c, q, r, d, s, t, e int32
	var g, u, v, i, w, x, y, z, A int32
	Fn32151(m, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+396)) = 0
	h = *(*int32)(unsafe.Add(a, uint32(l0)+328))
	if h != 0 {
		Fn32170(m, h)
		a = m.M
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+336))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+332))
	b = k
	for {
		if b == j {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32121(m, A)
		a = m.M
		b = b + 4
		continue
		break
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+344))
	if f != 0 {
		l = *(*int32)(unsafe.Add(a, uint32(f)))
		n = *(*int32)(unsafe.Add(a, uint32(l)+44))
		m.T0[n].(func(*base.Module, int32))(m, f)
		a = m.M
	} else {
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+360))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+356))
	c = p
	for {
		if c == o {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32171(m, z)
		a = m.M
		c = c + 4
		continue
		break
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+372))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+368))
	d = r
	for {
		if d == q {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(d)))
		Fn32116(m, y)
		a = m.M
		d = d + 4
		continue
		break
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+384))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+380))
	e = t
	for {
		if e == s {
			break
		}
		i = *(*int32)(unsafe.Add(a, uint32(e)))
		w = *(*int32)(unsafe.Add(a, uint32(i)))
		x = *(*int32)(unsafe.Add(a, uint32(w)+44))
		m.T0[x].(func(*base.Module, int32))(m, i)
		a = m.M
		e = e + 4
		continue
		break
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+392))
	if g != 0 {
		u = *(*int32)(unsafe.Add(a, uint32(g)))
		v = *(*int32)(unsafe.Add(a, uint32(u)+44))
		m.T0[v].(func(*base.Module, int32))(m, g)
		a = m.M
	} else {
	}
	return
}
func Fn32172(m *base.Module, l0 int32) {
	a := m.M
	var h, j, k, b, f, l, n, o, p, c, q, r, d, s, t, e int32
	var g, u, v, i, w, x, y, z, A int32
	Fn32152(m, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+396)) = -1
	h = *(*int32)(unsafe.Add(a, uint32(l0)+328))
	if h != 0 {
		Fn32173(m, h)
		a = m.M
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+336))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+332))
	b = k
	for {
		if b == j {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32128(m, A)
		a = m.M
		b = b + 4
		continue
		break
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+344))
	if f != 0 {
		l = *(*int32)(unsafe.Add(a, uint32(f)))
		n = *(*int32)(unsafe.Add(a, uint32(l)+48))
		m.T0[n].(func(*base.Module, int32))(m, f)
		a = m.M
	} else {
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+360))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+356))
	c = p
	for {
		if c == o {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32174(m, z)
		a = m.M
		c = c + 4
		continue
		break
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+372))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+368))
	d = r
	for {
		if d == q {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(d)))
		Fn32123(m, y)
		a = m.M
		d = d + 4
		continue
		break
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+384))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+380))
	e = t
	for {
		if e == s {
			break
		}
		i = *(*int32)(unsafe.Add(a, uint32(e)))
		w = *(*int32)(unsafe.Add(a, uint32(i)))
		x = *(*int32)(unsafe.Add(a, uint32(w)+48))
		m.T0[x].(func(*base.Module, int32))(m, i)
		a = m.M
		e = e + 4
		continue
		break
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+392))
	if g != 0 {
		u = *(*int32)(unsafe.Add(a, uint32(g)))
		v = *(*int32)(unsafe.Add(a, uint32(u)+48))
		m.T0[v].(func(*base.Module, int32))(m, g)
		a = m.M
	} else {
	}
	return
}
func Fn32420(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, n, c, g, o, p, q, r, h int32
	_, _ = j, q
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 9959
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto c
	}
	Fn4628(m, b+16)
	a = m.M
	k = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+52)))
	if k&2 == 0 {
		goto b
	}
	l = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	n = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	c = n
d:
	if c == l {
		goto b
	}
	g = b + 12
	o = *(*int32)(unsafe.Add(a, uint32(c)))
	Fn32109(m, g, o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 9963
	p = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	q = Fn80(m, g)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if r != 1 {
		goto e
	}
	Fn4628(m, b+16)
	a = m.M
	c = c + 4
	goto d
a:
	m.G0 = b + 32
	return
c:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
e:
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn32634(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, c, g, n, o, p, q, r, s int32
	var h int32
	_, _ = j, r
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	Fn32603(m, d, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 14865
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
	k = *(*int32)(unsafe.Add(a, uint32(l1)+140))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+136))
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 14867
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
func Fn32982(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, b, d, e, j, f, k, l, n, c, g, o, p, q, r, h int32
	_, _ = j, q
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 21537
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto c
	}
	Fn4628(m, b+16)
	a = m.M
	k = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+24)))
	if k&1 == 0 {
		goto b
	}
	l = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	n = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	c = n
d:
	if c == l {
		goto b
	}
	g = b + 12
	o = *(*int32)(unsafe.Add(a, uint32(c)))
	Fn32109(m, g, o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 21541
	p = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	q = Fn80(m, g)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if r != 1 {
		goto e
	}
	Fn4628(m, b+16)
	a = m.M
	c = c + 4
	goto d
a:
	m.G0 = b + 32
	return
c:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
e:
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn33044(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, e, k, f, l, n, c, g, h, o, p, q, r, s int32
	var i int32
	_, _ = k, r
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	Fn47161(m, d, l1, l2, 21508, 21506)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 22737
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
	l = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	n = *(*int32)(unsafe.Add(a, uint32(l1)+28))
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 22739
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
func Fn33701(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, e, k, f, l, n, c, g, h, o, p, q, r, s int32
	var i int32
	_, _ = k, r
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	Fn47161(m, d, l1, l2, 21508, 21506)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 39232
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
	l = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	n = *(*int32)(unsafe.Add(a, uint32(l1)+40))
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 39234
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
func Fn34000(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ax, g, ay, b, az, S, aA, aB, aC, T, h, i, x, c, U, aD int32
	var V, p, aE, aF, aG, aH, aI, W, aJ, I, q, j, aK, aL, aM, aN int32
	var aO, X, J, aP, aQ, aR, aS, aT, aU, aV, y, Y, aW, aX, aY, aZ int32
	var z, A, a0, k, a1, B, a2, Z, a3, aa, a4, ab, a5, ac, C, d int32
	var ad, a6, ae, r, a7, a8, a9, ba, bb, af, bc, K, s, l, bd, be int32
	var bf, bg, bh, ag, L, bi, bj, bk, bl, bm, bn, bo, D, ah, bp, bq int32
	var br, bs, bt, bu, ai, N, aj, bv, bw, bx, ak, E, e, al, by, am int32
	var t, bz, bA, bB, bC, bD, an, bE, O, u, n, bF, bG, bH, bI, bJ int32
	var ao, P, bK, bL, bM, bN, bO, bP, bQ, F, ap, bR, bS, bT, bU, bV int32
	var aq, bW, bX, bY, bZ, ar, G, f, as, b0, at, v, b1, b2, b3, b4 int32
	var b5, au, b6, Q, w, o, b7, b8, b9, ca, cb, av, R, cc, cd, ce int32
	var cf, cg, ch, ci, H, aw, cj, ck, cl, cm int32
	var cn int64
	_, _, _, _, _, _, _, _ = aA, aZ, a2, bs, bv, bU, bX, cm
	ax = m.G0
	g = ax - 32
	m.G0 = g
	Fn47088(m, l0, l1, 33586219)
	a = m.M
	ay = 0
	*(*uint8)(unsafe.Add(a, uint32(g)+31)) = uint8(ay)
	b = g + 16
	az = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
	if az != 0 {
		S = 33871934
	} else {
		S = 33873984
	}
	aA = Fn84(m, b, S)
	a = m.M
	aB = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+60)))
	aC = aB & 1
	*(*uint8)(unsafe.Add(a, uint32(g)+15)) = uint8(aC)
	T = 33609198
	h = g + 15
	i = g + 31
	x = m.G0
	c = x + -64
	m.G0 = c
	U = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = U
	aD = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = b
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = T
	V = x + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = V
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = V
	if uint32(U) < uint32(aD) {
		p = x + -48
		aE = *(*int32)(unsafe.Add(a, uint32(p)+16))
		aF = *(*int32)(unsafe.Add(a, uint32(p)))
		aG = *(*int32)(unsafe.Add(a, uint32(p)+4))
		aH = *(*int32)(unsafe.Add(a, uint32(p)+8))
		aI = *(*int32)(unsafe.Add(a, uint32(p)+12))
		Fn35667(m, aE, aF, aG, aH, aI)
		a = m.M
		W = *(*int32)(unsafe.Add(a, uint32(p)+20))
		aJ = *(*int32)(unsafe.Add(a, uint32(W)))
		*(*int32)(unsafe.Add(a, uint32(W))) = aJ + 40
	} else {
		I = 40
		q = x + -24
		j = *(*int32)(unsafe.Add(a, uint32(q)+20))
		aK = *(*int32)(unsafe.Add(a, uint32(q)+4))
		aL = *(*int32)(unsafe.Add(a, uint32(q)+8))
		aM = *(*int32)(unsafe.Add(a, uint32(q)+12))
		aN = *(*int32)(unsafe.Add(a, uint32(q)+16))
		aO = m.G0
		X = 16
		J = aO - X
		m.G0 = J
		aP = *(*int32)(unsafe.Add(a, uint32(j)+4))
		aQ = *(*int32)(unsafe.Add(a, uint32(j)))
		aR = base.I32_div_s(aP-aQ, I)
		aS = Fn19696(m, j, aR+1)
		a = m.M
		aT = *(*int32)(unsafe.Add(a, uint32(j)+4))
		aU = *(*int32)(unsafe.Add(a, uint32(j)))
		aV = base.I32_div_s(aT-aU, I)
		y = Fn19697(m, J, aS, aV)
		a = m.M
		Y = *(*int32)(unsafe.Add(a, uint32(y)+8))
		Fn35668(m, Y, aK, aL, aM, aN)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(y)+8)) = Y + I
		Fn35670(m, j, y)
		a = m.M
		aW = *(*int32)(unsafe.Add(a, uint32(j)+4))
		Fn35671(m, y)
		a = m.M
		m.G0 = J + X
		aX = *(*int32)(unsafe.Add(a, uint32(q)))
		*(*int32)(unsafe.Add(a, uint32(aX))) = aW
	}
	aY = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aY
	m.G0 = c - -64
	aZ = Fn45221(m, b)
	a = m.M
	z = 0
	*(*uint8)(unsafe.Add(a, uint32(g)+31)) = uint8(z)
	A = l0 + 32
	a0 = m.G0
	k = a0 - 16
	m.G0 = k
	a1 = *(*int32)(unsafe.Add(a, uint32(A)+4))
	B = int32(*(*int8)(unsafe.Add(a, uint32(A)+11)))
	a2 = base.B2i32(B < z)
	if B < z {
		Z = a1
	} else {
		Z = B
	}
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = Z
	a3 = *(*int32)(unsafe.Add(a, uint32(A)))
	if B < z {
		aa = a3
	} else {
		aa = A
	}
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = aa
	cn = *(*int64)(unsafe.Add(a, uint32(k)+8))
	*(*int64)(unsafe.Add(a, uint32(k))) = cn
	Fn41714(m, b, k)
	a = m.M
	m.G0 = k + 16
	a4 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+60)))
	ab = 1
	a5 = int32(uint32(a4)>>(uint(ab)%32)) & ab
	*(*uint8)(unsafe.Add(a, uint32(g)+15)) = uint8(a5)
	ac = 33759199
	C = m.G0
	d = C + -64
	m.G0 = d
	ad = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = ad
	a6 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = i
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = ac
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = i
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = h
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = ac
	ae = C + -52
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = ae
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = ae
	if uint32(ad) < uint32(a6) {
		r = C + -48
		a7 = *(*int32)(unsafe.Add(a, uint32(r)+16))
		a8 = *(*int32)(unsafe.Add(a, uint32(r)))
		a9 = *(*int32)(unsafe.Add(a, uint32(r)+4))
		ba = *(*int32)(unsafe.Add(a, uint32(r)+8))
		bb = *(*int32)(unsafe.Add(a, uint32(r)+12))
		Fn35667(m, a7, a8, a9, ba, bb)
		a = m.M
		af = *(*int32)(unsafe.Add(a, uint32(r)+20))
		bc = *(*int32)(unsafe.Add(a, uint32(af)))
		*(*int32)(unsafe.Add(a, uint32(af))) = bc + 40
	} else {
		K = 40
		s = C + -24
		l = *(*int32)(unsafe.Add(a, uint32(s)+20))
		bd = *(*int32)(unsafe.Add(a, uint32(s)+4))
		be = *(*int32)(unsafe.Add(a, uint32(s)+8))
		bf = *(*int32)(unsafe.Add(a, uint32(s)+12))
		bg = *(*int32)(unsafe.Add(a, uint32(s)+16))
		bh = m.G0
		ag = 16
		L = bh - ag
		m.G0 = L
		bi = *(*int32)(unsafe.Add(a, uint32(l)+4))
		bj = *(*int32)(unsafe.Add(a, uint32(l)))
		bk = base.I32_div_s(bi-bj, K)
		bl = Fn19696(m, l, bk+1)
		a = m.M
		bm = *(*int32)(unsafe.Add(a, uint32(l)+4))
		bn = *(*int32)(unsafe.Add(a, uint32(l)))
		bo = base.I32_div_s(bm-bn, K)
		D = Fn19697(m, L, bl, bo)
		a = m.M
		ah = *(*int32)(unsafe.Add(a, uint32(D)+8))
		Fn35668(m, ah, bd, be, bf, bg)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(D)+8)) = ah + K
		Fn35670(m, l, D)
		a = m.M
		bp = *(*int32)(unsafe.Add(a, uint32(l)+4))
		Fn35671(m, D)
		a = m.M
		m.G0 = L + ag
		bq = *(*int32)(unsafe.Add(a, uint32(s)))
		*(*int32)(unsafe.Add(a, uint32(bq))) = bp
	}
	br = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = br
	m.G0 = d - -64
	bs = Fn45221(m, b)
	a = m.M
	bt = 0
	*(*uint8)(unsafe.Add(a, uint32(g)+31)) = uint8(bt)
	bu = m.G0
	ai = 16
	N = bu - ai
	m.G0 = N
	aj = Fn84(m, N+4, 33935752)
	a = m.M
	Fn32480(m, b, l0+44, aj)
	a = m.M
	bv = Fn45221(m, aj)
	a = m.M
	m.G0 = N + ai
	bw = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+60)))
	bx = int32(uint32(bw)>>2) & 1
	*(*uint8)(unsafe.Add(a, uint32(g)+15)) = uint8(bx)
	ak = 33728639
	E = m.G0
	e = E + -64
	m.G0 = e
	al = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = al
	by = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = i
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = ak
	*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+56)) = i
	*(*int32)(unsafe.Add(a, uint32(e)+52)) = h
	*(*int32)(unsafe.Add(a, uint32(e)+48)) = b
	*(*int32)(unsafe.Add(a, uint32(e)+44)) = ak
	am = E + -52
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = am
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = am
	if uint32(al) < uint32(by) {
		t = E + -48
		bz = *(*int32)(unsafe.Add(a, uint32(t)+16))
		bA = *(*int32)(unsafe.Add(a, uint32(t)))
		bB = *(*int32)(unsafe.Add(a, uint32(t)+4))
		bC = *(*int32)(unsafe.Add(a, uint32(t)+8))
		bD = *(*int32)(unsafe.Add(a, uint32(t)+12))
		Fn35667(m, bz, bA, bB, bC, bD)
		a = m.M
		an = *(*int32)(unsafe.Add(a, uint32(t)+20))
		bE = *(*int32)(unsafe.Add(a, uint32(an)))
		*(*int32)(unsafe.Add(a, uint32(an))) = bE + 40
	} else {
		O = 40
		u = E + -24
		n = *(*int32)(unsafe.Add(a, uint32(u)+20))
		bF = *(*int32)(unsafe.Add(a, uint32(u)+4))
		bG = *(*int32)(unsafe.Add(a, uint32(u)+8))
		bH = *(*int32)(unsafe.Add(a, uint32(u)+12))
		bI = *(*int32)(unsafe.Add(a, uint32(u)+16))
		bJ = m.G0
		ao = 16
		P = bJ - ao
		m.G0 = P
		bK = *(*int32)(unsafe.Add(a, uint32(n)+4))
		bL = *(*int32)(unsafe.Add(a, uint32(n)))
		bM = base.I32_div_s(bK-bL, O)
		bN = Fn19696(m, n, bM+1)
		a = m.M
		bO = *(*int32)(unsafe.Add(a, uint32(n)+4))
		bP = *(*int32)(unsafe.Add(a, uint32(n)))
		bQ = base.I32_div_s(bO-bP, O)
		F = Fn19697(m, P, bN, bQ)
		a = m.M
		ap = *(*int32)(unsafe.Add(a, uint32(F)+8))
		Fn35668(m, ap, bF, bG, bH, bI)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(F)+8)) = ap + O
		Fn35670(m, n, F)
		a = m.M
		bR = *(*int32)(unsafe.Add(a, uint32(n)+4))
		Fn35671(m, F)
		a = m.M
		m.G0 = P + ao
		bS = *(*int32)(unsafe.Add(a, uint32(u)))
		*(*int32)(unsafe.Add(a, uint32(bS))) = bR
	}
	bT = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bT
	m.G0 = e - -64
	bU = Fn45221(m, b)
	a = m.M
	bV = 0
	*(*uint8)(unsafe.Add(a, uint32(g)+31)) = uint8(bV)
	aq = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if aq != 0 {
		bW = *(*int32)(unsafe.Add(a, uint32(aq<<2)+uint32(_consts[5])))
		bX = Fn84(m, b, bW)
		a = m.M
		bY = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+60)))
		bZ = int32(uint32(bY)>>3) & 1
		*(*uint8)(unsafe.Add(a, uint32(g)+15)) = uint8(bZ)
		ar = 33751665
		G = m.G0
		f = G + -64
		m.G0 = f
		as = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = as
		b0 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = i
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = ar
		*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+56)) = i
		*(*int32)(unsafe.Add(a, uint32(f)+52)) = h
		*(*int32)(unsafe.Add(a, uint32(f)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(f)+44)) = ar
		at = G + -52
		*(*int32)(unsafe.Add(a, uint32(f)+36)) = at
		*(*int32)(unsafe.Add(a, uint32(f)+40)) = at
		if uint32(as) < uint32(b0) {
			v = G + -48
			b1 = *(*int32)(unsafe.Add(a, uint32(v)+16))
			b2 = *(*int32)(unsafe.Add(a, uint32(v)))
			b3 = *(*int32)(unsafe.Add(a, uint32(v)+4))
			b4 = *(*int32)(unsafe.Add(a, uint32(v)+8))
			b5 = *(*int32)(unsafe.Add(a, uint32(v)+12))
			Fn35667(m, b1, b2, b3, b4, b5)
			a = m.M
			au = *(*int32)(unsafe.Add(a, uint32(v)+20))
			b6 = *(*int32)(unsafe.Add(a, uint32(au)))
			*(*int32)(unsafe.Add(a, uint32(au))) = b6 + 40
		} else {
			Q = 40
			w = G + -24
			o = *(*int32)(unsafe.Add(a, uint32(w)+20))
			b7 = *(*int32)(unsafe.Add(a, uint32(w)+4))
			b8 = *(*int32)(unsafe.Add(a, uint32(w)+8))
			b9 = *(*int32)(unsafe.Add(a, uint32(w)+12))
			ca = *(*int32)(unsafe.Add(a, uint32(w)+16))
			cb = m.G0
			av = 16
			R = cb - av
			m.G0 = R
			cc = *(*int32)(unsafe.Add(a, uint32(o)+4))
			cd = *(*int32)(unsafe.Add(a, uint32(o)))
			ce = base.I32_div_s(cc-cd, Q)
			cf = Fn19696(m, o, ce+1)
			a = m.M
			cg = *(*int32)(unsafe.Add(a, uint32(o)+4))
			ch = *(*int32)(unsafe.Add(a, uint32(o)))
			ci = base.I32_div_s(cg-ch, Q)
			H = Fn19697(m, R, cf, ci)
			a = m.M
			aw = *(*int32)(unsafe.Add(a, uint32(H)+8))
			Fn35668(m, aw, b7, b8, b9, ca)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(H)+8)) = aw + Q
			Fn35670(m, o, H)
			a = m.M
			cj = *(*int32)(unsafe.Add(a, uint32(o)+4))
			Fn35671(m, H)
			a = m.M
			m.G0 = R + av
			ck = *(*int32)(unsafe.Add(a, uint32(w)))
			*(*int32)(unsafe.Add(a, uint32(ck))) = cj
		}
		cl = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cl
		m.G0 = f - -64
		cm = Fn45221(m, b)
		a = m.M
	} else {
	}
	m.G0 = g + 32
	return
}
func Fn34129(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, b, j, k, s, l, t, u, v, f, e, h, d, c, n, o int32
	var w, p, g, x, y, z, A, i, B, C, D, E, F, q int32
	var G, H int64
	_, _, _ = s, w, E
	r = m.G0
	b = r - 32
	m.G0 = b
	j = b + 12
	*(*int32)(unsafe.Add(a, uint32(j))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 48881
	k = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	s = Fn80(m, j)
	a = m.M
	if k != 1 {
		goto d
	}
	Fn4628(m, b+16)
	a = m.M
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+24)))
	if t&1 == 0 {
		goto c
	}
	u = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	v = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	f = v
e:
	if f == u {
		goto c
	}
	e = b + 12
	h = *(*int32)(unsafe.Add(a, uint32(f)))
	d = m.G0
	c = d + -64
	m.G0 = c
	n = d + -20
	Fn28537(m, n, h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = 48006
	o = *(*int32)(unsafe.Add(a, uint32(c)+44))
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 55
	w = Fn80(m, n)
	a = m.M
	if o != 1 {
		goto f
	}
	g = d + -16
	Fn4628(m, g)
	a = m.M
	x = int32(*(*uint8)(unsafe.Add(a, uint32(h)+32)))
	if x&2 != 0 {
		goto g
	}
	A = int32(*(*uint8)(unsafe.Add(a, uint32(h)+32)))
	if A&4 != 0 {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
a:
	m.G0 = c - -64
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 48885
	D = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = D
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	E = Fn80(m, e)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if F != 1 {
		goto i
	}
	Fn4628(m, b+16)
	a = m.M
	f = f + 4
	goto e
b:
	m.G0 = b + 32
	return
d:
	l = b + 16
	Fn5163(m, l0, l)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto b
c:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
f:
	p = d + -16
	Fn5163(m, e, p)
	a = m.M
	Fn4628(m, p)
	a = m.M
	goto a
g:
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 48009
	G = *(*int64)(unsafe.Add(a, uint32(c)+36))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = G
	Fn41431(m, g, d+-48)
	a = m.M
	y = Fn21085(m, g)
	a = m.M
	z = Fn4624(m, y, 34003394)
	a = m.M
	Fn19605(m, e, z)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto a
h:
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 48013
	H = *(*int64)(unsafe.Add(a, uint32(c)+28))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = H
	i = d + -16
	Fn41431(m, i, d+-56)
	a = m.M
	B = Fn21085(m, i)
	a = m.M
	C = Fn4624(m, B, 34011238)
	a = m.M
	Fn19605(m, e, C)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
i:
	q = b + 16
	Fn5163(m, l0, q)
	a = m.M
	Fn4628(m, q)
	a = m.M
	goto b
}
func Fn34143(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aB, b, aC, g, aD, O, aE, aF, aG, P, l, n, w, c, Q, aH int32
	var R, o, aI, aJ, aK, aL, aM, S, aN, E, p, h, aO, aP, aQ, aR int32
	var aS, T, F, aT, aU, aV, aW, aX, aY, aZ, x, U, a0, a1, a2, a3 int32
	var a4, a5, V, G, W, a6, a7, X, a8, Y, y, d, Z, a9, aa, q int32
	var ba, bb, bc, bd, be, ab, bf, H, r, i, bg, bh, bi, bj, bk, ac int32
	var I, bl, bm, bn, bo, bp, bq, br, z, ad, bs, bt, bu, bv, bw, ae int32
	var bx, by, af, A, e, ag, bz, ah, s, ai, aj, bA, bB, bC, bD, ak int32
	var al, bE, J, t, j, bF, bG, bH, bI, bJ, am, K, bK, bL, bM, bN int32
	var bO, bP, bQ, B, an, bR, bS, bT, bU, ao, bV, bW, ap, aq, ar, as int32
	var C, f, at, bX, au, u, av, aw, bY, bZ, b0, b1, ax, ay, b2, L int32
	var v, k, b3, b4, b5, b6, b7, az, N, b8, b9, ca, cb, cc, cd, ce int32
	var D, aA, cf, cg, ch int32
	_, _, _, _ = aE, a3, a6, bv
	aB = m.G0
	b = aB - 32
	m.G0 = b
	Fn47088(m, l0, l1, 33586219)
	a = m.M
	aC = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(aC)
	g = b + 16
	aD = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
	if aD != 0 {
		O = 33871934
	} else {
		O = 33873984
	}
	aE = Fn84(m, g, O)
	a = m.M
	aF = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+52)))
	aG = aF & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aG)
	P = 33609198
	l = b + 15
	n = b + 31
	w = m.G0
	c = w + -64
	m.G0 = c
	Q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = Q
	aH = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = P
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = P
	R = w + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = R
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = R
	if uint32(Q) < uint32(aH) {
		o = w + -48
		aI = *(*int32)(unsafe.Add(a, uint32(o)+16))
		aJ = *(*int32)(unsafe.Add(a, uint32(o)))
		aK = *(*int32)(unsafe.Add(a, uint32(o)+4))
		aL = *(*int32)(unsafe.Add(a, uint32(o)+8))
		aM = *(*int32)(unsafe.Add(a, uint32(o)+12))
		Fn35667(m, aI, aJ, aK, aL, aM)
		a = m.M
		S = *(*int32)(unsafe.Add(a, uint32(o)+20))
		aN = *(*int32)(unsafe.Add(a, uint32(S)))
		*(*int32)(unsafe.Add(a, uint32(S))) = aN + 40
	} else {
		E = 40
		p = w + -24
		h = *(*int32)(unsafe.Add(a, uint32(p)+20))
		aO = *(*int32)(unsafe.Add(a, uint32(p)+4))
		aP = *(*int32)(unsafe.Add(a, uint32(p)+8))
		aQ = *(*int32)(unsafe.Add(a, uint32(p)+12))
		aR = *(*int32)(unsafe.Add(a, uint32(p)+16))
		aS = m.G0
		T = 16
		F = aS - T
		m.G0 = F
		aT = *(*int32)(unsafe.Add(a, uint32(h)+4))
		aU = *(*int32)(unsafe.Add(a, uint32(h)))
		aV = base.I32_div_s(aT-aU, E)
		aW = Fn19696(m, h, aV+1)
		a = m.M
		aX = *(*int32)(unsafe.Add(a, uint32(h)+4))
		aY = *(*int32)(unsafe.Add(a, uint32(h)))
		aZ = base.I32_div_s(aX-aY, E)
		x = Fn19697(m, F, aW, aZ)
		a = m.M
		U = *(*int32)(unsafe.Add(a, uint32(x)+8))
		Fn35668(m, U, aO, aP, aQ, aR)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(x)+8)) = U + E
		Fn35670(m, h, x)
		a = m.M
		a0 = *(*int32)(unsafe.Add(a, uint32(h)+4))
		Fn35671(m, x)
		a = m.M
		m.G0 = F + T
		a1 = *(*int32)(unsafe.Add(a, uint32(p)))
		*(*int32)(unsafe.Add(a, uint32(a1))) = a0
	}
	a2 = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a2
	m.G0 = c - -64
	a3 = Fn45221(m, g)
	a = m.M
	a4 = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(a4)
	a5 = m.G0
	V = 16
	G = a5 - V
	m.G0 = G
	W = Fn84(m, G+4, 33935752)
	a = m.M
	Fn32480(m, g, l0+32, W)
	a = m.M
	a6 = Fn45221(m, W)
	a = m.M
	m.G0 = G + V
	a7 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+52)))
	X = 1
	a8 = int32(uint32(a7)>>(uint(X)%32)) & X
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(a8)
	Y = 33728659
	y = m.G0
	d = y + -64
	m.G0 = d
	Z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = Z
	a9 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = n
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = Y
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = l
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = g
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = Y
	aa = y + -52
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = aa
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = aa
	if uint32(Z) < uint32(a9) {
		q = y + -48
		ba = *(*int32)(unsafe.Add(a, uint32(q)+16))
		bb = *(*int32)(unsafe.Add(a, uint32(q)))
		bc = *(*int32)(unsafe.Add(a, uint32(q)+4))
		bd = *(*int32)(unsafe.Add(a, uint32(q)+8))
		be = *(*int32)(unsafe.Add(a, uint32(q)+12))
		Fn35667(m, ba, bb, bc, bd, be)
		a = m.M
		ab = *(*int32)(unsafe.Add(a, uint32(q)+20))
		bf = *(*int32)(unsafe.Add(a, uint32(ab)))
		*(*int32)(unsafe.Add(a, uint32(ab))) = bf + 40
	} else {
		H = 40
		r = y + -24
		i = *(*int32)(unsafe.Add(a, uint32(r)+20))
		bg = *(*int32)(unsafe.Add(a, uint32(r)+4))
		bh = *(*int32)(unsafe.Add(a, uint32(r)+8))
		bi = *(*int32)(unsafe.Add(a, uint32(r)+12))
		bj = *(*int32)(unsafe.Add(a, uint32(r)+16))
		bk = m.G0
		ac = 16
		I = bk - ac
		m.G0 = I
		bl = *(*int32)(unsafe.Add(a, uint32(i)+4))
		bm = *(*int32)(unsafe.Add(a, uint32(i)))
		bn = base.I32_div_s(bl-bm, H)
		bo = Fn19696(m, i, bn+1)
		a = m.M
		bp = *(*int32)(unsafe.Add(a, uint32(i)+4))
		bq = *(*int32)(unsafe.Add(a, uint32(i)))
		br = base.I32_div_s(bp-bq, H)
		z = Fn19697(m, I, bo, br)
		a = m.M
		ad = *(*int32)(unsafe.Add(a, uint32(z)+8))
		Fn35668(m, ad, bg, bh, bi, bj)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(z)+8)) = ad + H
		Fn35670(m, i, z)
		a = m.M
		bs = *(*int32)(unsafe.Add(a, uint32(i)+4))
		Fn35671(m, z)
		a = m.M
		m.G0 = I + ac
		bt = *(*int32)(unsafe.Add(a, uint32(r)))
		*(*int32)(unsafe.Add(a, uint32(bt))) = bs
	}
	bu = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bu
	m.G0 = d - -64
	bv = Fn45221(m, g)
	a = m.M
	bw = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(bw)
	ae = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if ae != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = ae
		bx = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+52)))
		by = int32(uint32(bx)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(by)
		af = 33611346
		A = m.G0
		e = A + -64
		m.G0 = e
		ag = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = ag
		bz = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = n
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = l
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = g
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = af
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = n
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = l
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = g
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = af
		ah = A + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = ah
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = ah
		if uint32(ag) < uint32(bz) {
			s = A + -48
			ai = *(*int32)(unsafe.Add(a, uint32(s)+16))
			aj = *(*int32)(unsafe.Add(a, uint32(ai)+4))
			bA = *(*int32)(unsafe.Add(a, uint32(s)))
			bB = *(*int32)(unsafe.Add(a, uint32(s)+4))
			bC = *(*int32)(unsafe.Add(a, uint32(s)+8))
			bD = *(*int32)(unsafe.Add(a, uint32(s)+12))
			Fn35676(m, aj, bA, bB, bC, bD)
			a = m.M
			ak = 40
			*(*int32)(unsafe.Add(a, uint32(ai)+4)) = aj + ak
			al = *(*int32)(unsafe.Add(a, uint32(s)+20))
			bE = *(*int32)(unsafe.Add(a, uint32(al)))
			*(*int32)(unsafe.Add(a, uint32(al))) = bE + ak
		} else {
			J = 40
			t = A + -24
			j = *(*int32)(unsafe.Add(a, uint32(t)+20))
			bF = *(*int32)(unsafe.Add(a, uint32(t)+4))
			bG = *(*int32)(unsafe.Add(a, uint32(t)+8))
			bH = *(*int32)(unsafe.Add(a, uint32(t)+12))
			bI = *(*int32)(unsafe.Add(a, uint32(t)+16))
			bJ = m.G0
			am = 16
			K = bJ - am
			m.G0 = K
			bK = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bL = *(*int32)(unsafe.Add(a, uint32(j)))
			bM = base.I32_div_s(bK-bL, J)
			bN = Fn19696(m, j, bM+1)
			a = m.M
			bO = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bP = *(*int32)(unsafe.Add(a, uint32(j)))
			bQ = base.I32_div_s(bO-bP, J)
			B = Fn19697(m, K, bN, bQ)
			a = m.M
			an = *(*int32)(unsafe.Add(a, uint32(B)+8))
			Fn35676(m, an, bF, bG, bH, bI)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(B)+8)) = an + J
			Fn35670(m, j, B)
			a = m.M
			bR = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn35671(m, B)
			a = m.M
			m.G0 = K + am
			bS = *(*int32)(unsafe.Add(a, uint32(t)))
			*(*int32)(unsafe.Add(a, uint32(bS))) = bR
		}
		bT = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bT
		m.G0 = e - -64
	} else {
	}
	bU = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(bU)
	ao = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if ao != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = ao
		bV = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+52)))
		bW = int32(uint32(bV)>>3) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bW)
		ap = 33750682
		aq = b + 16
		ar = b + 15
		as = b + 31
		C = m.G0
		f = C + -64
		m.G0 = f
		at = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = at
		bX = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = as
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = ar
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = aq
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = ap
		*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+56)) = as
		*(*int32)(unsafe.Add(a, uint32(f)+52)) = ar
		*(*int32)(unsafe.Add(a, uint32(f)+48)) = aq
		*(*int32)(unsafe.Add(a, uint32(f)+44)) = ap
		au = C + -52
		*(*int32)(unsafe.Add(a, uint32(f)+36)) = au
		*(*int32)(unsafe.Add(a, uint32(f)+40)) = au
		if uint32(at) < uint32(bX) {
			u = C + -48
			av = *(*int32)(unsafe.Add(a, uint32(u)+16))
			aw = *(*int32)(unsafe.Add(a, uint32(av)+4))
			bY = *(*int32)(unsafe.Add(a, uint32(u)))
			bZ = *(*int32)(unsafe.Add(a, uint32(u)+4))
			b0 = *(*int32)(unsafe.Add(a, uint32(u)+8))
			b1 = *(*int32)(unsafe.Add(a, uint32(u)+12))
			Fn35676(m, aw, bY, bZ, b0, b1)
			a = m.M
			ax = 40
			*(*int32)(unsafe.Add(a, uint32(av)+4)) = aw + ax
			ay = *(*int32)(unsafe.Add(a, uint32(u)+20))
			b2 = *(*int32)(unsafe.Add(a, uint32(ay)))
			*(*int32)(unsafe.Add(a, uint32(ay))) = b2 + ax
		} else {
			L = 40
			v = C + -24
			k = *(*int32)(unsafe.Add(a, uint32(v)+20))
			b3 = *(*int32)(unsafe.Add(a, uint32(v)+4))
			b4 = *(*int32)(unsafe.Add(a, uint32(v)+8))
			b5 = *(*int32)(unsafe.Add(a, uint32(v)+12))
			b6 = *(*int32)(unsafe.Add(a, uint32(v)+16))
			b7 = m.G0
			az = 16
			N = b7 - az
			m.G0 = N
			b8 = *(*int32)(unsafe.Add(a, uint32(k)+4))
			b9 = *(*int32)(unsafe.Add(a, uint32(k)))
			ca = base.I32_div_s(b8-b9, L)
			cb = Fn19696(m, k, ca+1)
			a = m.M
			cc = *(*int32)(unsafe.Add(a, uint32(k)+4))
			cd = *(*int32)(unsafe.Add(a, uint32(k)))
			ce = base.I32_div_s(cc-cd, L)
			D = Fn19697(m, N, cb, ce)
			a = m.M
			aA = *(*int32)(unsafe.Add(a, uint32(D)+8))
			Fn35676(m, aA, b3, b4, b5, b6)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(D)+8)) = aA + L
			Fn35670(m, k, D)
			a = m.M
			cf = *(*int32)(unsafe.Add(a, uint32(k)+4))
			Fn35671(m, D)
			a = m.M
			m.G0 = N + az
			cg = *(*int32)(unsafe.Add(a, uint32(v)))
			*(*int32)(unsafe.Add(a, uint32(cg))) = cf
		}
		ch = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = ch
		m.G0 = f - -64
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn34156(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, e, k, f, l, n, c, g, h, o, p, q, r, s int32
	var i int32
	_, _ = k, r
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	Fn47161(m, d, l1, l2, 21508, 21506)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 49484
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
	l = *(*int32)(unsafe.Add(a, uint32(l1)+260))
	n = *(*int32)(unsafe.Add(a, uint32(l1)+256))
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 49486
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
func Fn34363(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aM, N, b, aN, g, O, C, P, aO, Q, D, R, aP, aQ, S, aR int32
	var aS, T, U, V, u, c, W, aT, X, l, Y, Z, aU, aV, aW, aX int32
	var aa, ab, aY, E, n, h, aZ, a0, a1, a2, a3, ac, F, a4, a5, a6 int32
	var a7, a8, a9, ba, v, ad, bb, bc, bd, be, ae, bf, af, bg, ag, ah int32
	var ai, w, d, aj, bh, ak, o, al, am, bi, bj, bk, bl, an, ao, bm int32
	var G, p, i, bn, bo, bp, bq, br, ap, H, bs, bt, bu, bv, bw, bx int32
	var by, x, aq, bz, bA, bB, bC, ar, bD, bE, as, at, au, y, e, av int32
	var bF, aw, q, ax, ay, bG, bH, bI, bJ, az, aA, bK, I, r, j, bL int32
	var bM, bN, bO, bP, aB, J, bQ, bR, bS, bT, bU, bV, bW, z, aC, bX int32
	var bY, bZ, b0, b1, aD, b2, b3, b4, aE, aF, aG, A, f, aH, b5, aI int32
	var s, b6, b7, b8, b9, ca, aJ, cb, K, t, k, cc, cd, ce, cf, cg int32
	var aK, L, ch, ci, cj, ck, cl, cm, cn, B, aL, co, cp, cq, cr int32
	_, _, _, _ = aO, aP, b2, cr
	aM = m.G0
	N = 16
	b = aM - N
	m.G0 = b
	aN = m.G0
	g = aN - N
	m.G0 = g
	O = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if O != 0 {
		C = g + 4
		Fn6494(m, C, O)
		a = m.M
		P = 0
		*(*uint8)(unsafe.Add(a, uint32(g)+3)) = uint8(P)
		*(*uint8)(unsafe.Add(a, uint32(g)+2)) = uint8(P)
		Fn31964(m, l1, 33708517, C, g+3, g+2)
		a = m.M
		aO = Fn45221(m, C)
		a = m.M
	} else {
	}
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if Q != 0 {
		D = g + 4
		Fn6494(m, D, Q)
		a = m.M
		R = 0
		*(*uint8)(unsafe.Add(a, uint32(g)+3)) = uint8(R)
		*(*uint8)(unsafe.Add(a, uint32(g)+2)) = uint8(R)
		Fn31964(m, l1, 33708532, D, g+3, g+2)
		a = m.M
		aP = Fn45221(m, D)
		a = m.M
	} else {
	}
	m.G0 = g + 16
	aQ = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aQ)
	S = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if S != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = S
		aR = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
		aS = aR & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(aS)
		T = 33772860
		U = b + 14
		V = b + 15
		u = m.G0
		c = u + -64
		m.G0 = c
		W = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = W
		aT = *(*int32)(unsafe.Add(a, uint32(l1)+8))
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
		X = u + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = X
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = X
		if uint32(W) < uint32(aT) {
			l = u + -48
			Y = *(*int32)(unsafe.Add(a, uint32(l)+16))
			Z = *(*int32)(unsafe.Add(a, uint32(Y)+4))
			aU = *(*int32)(unsafe.Add(a, uint32(l)))
			aV = *(*int32)(unsafe.Add(a, uint32(l)+4))
			aW = *(*int32)(unsafe.Add(a, uint32(l)+8))
			aX = *(*int32)(unsafe.Add(a, uint32(l)+12))
			Fn35676(m, Z, aU, aV, aW, aX)
			a = m.M
			aa = 40
			*(*int32)(unsafe.Add(a, uint32(Y)+4)) = Z + aa
			ab = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aY = *(*int32)(unsafe.Add(a, uint32(ab)))
			*(*int32)(unsafe.Add(a, uint32(ab))) = aY + aa
		} else {
			E = 40
			n = u + -24
			h = *(*int32)(unsafe.Add(a, uint32(n)+20))
			aZ = *(*int32)(unsafe.Add(a, uint32(n)+4))
			a0 = *(*int32)(unsafe.Add(a, uint32(n)+8))
			a1 = *(*int32)(unsafe.Add(a, uint32(n)+12))
			a2 = *(*int32)(unsafe.Add(a, uint32(n)+16))
			a3 = m.G0
			ac = 16
			F = a3 - ac
			m.G0 = F
			a4 = *(*int32)(unsafe.Add(a, uint32(h)+4))
			a5 = *(*int32)(unsafe.Add(a, uint32(h)))
			a6 = base.I32_div_s(a4-a5, E)
			a7 = Fn19696(m, h, a6+1)
			a = m.M
			a8 = *(*int32)(unsafe.Add(a, uint32(h)+4))
			a9 = *(*int32)(unsafe.Add(a, uint32(h)))
			ba = base.I32_div_s(a8-a9, E)
			v = Fn19697(m, F, a7, ba)
			a = m.M
			ad = *(*int32)(unsafe.Add(a, uint32(v)+8))
			Fn35676(m, ad, aZ, a0, a1, a2)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(v)+8)) = ad + E
			Fn35670(m, h, v)
			a = m.M
			bb = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, v)
			a = m.M
			m.G0 = F + ac
			bc = *(*int32)(unsafe.Add(a, uint32(n)))
			*(*int32)(unsafe.Add(a, uint32(bc))) = bb
		}
		bd = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bd
		m.G0 = c - -64
	} else {
	}
	be = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(be)
	ae = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if ae != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = ae
		bf = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
		af = 1
		bg = int32(uint32(bf)>>(uint(af)%32)) & af
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(bg)
		ag = 33768799
		ah = b + 14
		ai = b + 15
		w = m.G0
		d = w + -64
		m.G0 = d
		aj = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = aj
		bh = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = ai
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = ah
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = ag
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = ai
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = ah
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = ag
		ak = w + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ak
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ak
		if uint32(aj) < uint32(bh) {
			o = w + -48
			al = *(*int32)(unsafe.Add(a, uint32(o)+16))
			am = *(*int32)(unsafe.Add(a, uint32(al)+4))
			bi = *(*int32)(unsafe.Add(a, uint32(o)))
			bj = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bk = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bl = *(*int32)(unsafe.Add(a, uint32(o)+12))
			Fn35676(m, am, bi, bj, bk, bl)
			a = m.M
			an = 40
			*(*int32)(unsafe.Add(a, uint32(al)+4)) = am + an
			ao = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bm = *(*int32)(unsafe.Add(a, uint32(ao)))
			*(*int32)(unsafe.Add(a, uint32(ao))) = bm + an
		} else {
			G = 40
			p = w + -24
			i = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bn = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bo = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bp = *(*int32)(unsafe.Add(a, uint32(p)+12))
			bq = *(*int32)(unsafe.Add(a, uint32(p)+16))
			br = m.G0
			ap = 16
			H = br - ap
			m.G0 = H
			bs = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bt = *(*int32)(unsafe.Add(a, uint32(i)))
			bu = base.I32_div_s(bs-bt, G)
			bv = Fn19696(m, i, bu+1)
			a = m.M
			bw = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bx = *(*int32)(unsafe.Add(a, uint32(i)))
			by = base.I32_div_s(bw-bx, G)
			x = Fn19697(m, H, bv, by)
			a = m.M
			aq = *(*int32)(unsafe.Add(a, uint32(x)+8))
			Fn35676(m, aq, bn, bo, bp, bq)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(x)+8)) = aq + G
			Fn35670(m, i, x)
			a = m.M
			bz = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, x)
			a = m.M
			m.G0 = H + ap
			bA = *(*int32)(unsafe.Add(a, uint32(p)))
			*(*int32)(unsafe.Add(a, uint32(bA))) = bz
		}
		bB = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bB
		m.G0 = d - -64
	} else {
	}
	bC = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bC)
	ar = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if ar != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = ar
		bD = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
		bE = int32(uint32(bD)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(bE)
		as = 33768811
		at = b + 14
		au = b + 15
		y = m.G0
		e = y + -64
		m.G0 = e
		av = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = av
		bF = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = au
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = at
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = as
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = au
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = at
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = as
		aw = y + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = aw
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = aw
		if uint32(av) < uint32(bF) {
			q = y + -48
			ax = *(*int32)(unsafe.Add(a, uint32(q)+16))
			ay = *(*int32)(unsafe.Add(a, uint32(ax)+4))
			bG = *(*int32)(unsafe.Add(a, uint32(q)))
			bH = *(*int32)(unsafe.Add(a, uint32(q)+4))
			bI = *(*int32)(unsafe.Add(a, uint32(q)+8))
			bJ = *(*int32)(unsafe.Add(a, uint32(q)+12))
			Fn35676(m, ay, bG, bH, bI, bJ)
			a = m.M
			az = 40
			*(*int32)(unsafe.Add(a, uint32(ax)+4)) = ay + az
			aA = *(*int32)(unsafe.Add(a, uint32(q)+20))
			bK = *(*int32)(unsafe.Add(a, uint32(aA)))
			*(*int32)(unsafe.Add(a, uint32(aA))) = bK + az
		} else {
			I = 40
			r = y + -24
			j = *(*int32)(unsafe.Add(a, uint32(r)+20))
			bL = *(*int32)(unsafe.Add(a, uint32(r)+4))
			bM = *(*int32)(unsafe.Add(a, uint32(r)+8))
			bN = *(*int32)(unsafe.Add(a, uint32(r)+12))
			bO = *(*int32)(unsafe.Add(a, uint32(r)+16))
			bP = m.G0
			aB = 16
			J = bP - aB
			m.G0 = J
			bQ = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bR = *(*int32)(unsafe.Add(a, uint32(j)))
			bS = base.I32_div_s(bQ-bR, I)
			bT = Fn19696(m, j, bS+1)
			a = m.M
			bU = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bV = *(*int32)(unsafe.Add(a, uint32(j)))
			bW = base.I32_div_s(bU-bV, I)
			z = Fn19697(m, J, bT, bW)
			a = m.M
			aC = *(*int32)(unsafe.Add(a, uint32(z)+8))
			Fn35676(m, aC, bL, bM, bN, bO)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(z)+8)) = aC + I
			Fn35670(m, j, z)
			a = m.M
			bX = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn35671(m, z)
			a = m.M
			m.G0 = J + aB
			bY = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(bY))) = bX
		}
		bZ = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bZ
		m.G0 = e - -64
	} else {
	}
	b0 = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(b0)
	b1 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+24)))
	if b1 != 0 {
		aD = 33871934
	} else {
		aD = 33873984
	}
	b2 = Fn84(m, b, aD)
	a = m.M
	b3 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
	b4 = int32(uint32(b3)>>3) & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(b4)
	aE = 33601718
	aF = b + 14
	aG = b + 15
	A = m.G0
	f = A + -64
	m.G0 = f
	aH = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = aH
	b5 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(f)+28)) = aG
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = aF
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = aE
	*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(f)+56)) = aG
	*(*int32)(unsafe.Add(a, uint32(f)+52)) = aF
	*(*int32)(unsafe.Add(a, uint32(f)+48)) = b
	*(*int32)(unsafe.Add(a, uint32(f)+44)) = aE
	aI = A + -52
	*(*int32)(unsafe.Add(a, uint32(f)+36)) = aI
	*(*int32)(unsafe.Add(a, uint32(f)+40)) = aI
	if uint32(aH) < uint32(b5) {
		s = A + -48
		b6 = *(*int32)(unsafe.Add(a, uint32(s)+16))
		b7 = *(*int32)(unsafe.Add(a, uint32(s)))
		b8 = *(*int32)(unsafe.Add(a, uint32(s)+4))
		b9 = *(*int32)(unsafe.Add(a, uint32(s)+8))
		ca = *(*int32)(unsafe.Add(a, uint32(s)+12))
		Fn35667(m, b6, b7, b8, b9, ca)
		a = m.M
		aJ = *(*int32)(unsafe.Add(a, uint32(s)+20))
		cb = *(*int32)(unsafe.Add(a, uint32(aJ)))
		*(*int32)(unsafe.Add(a, uint32(aJ))) = cb + 40
	} else {
		K = 40
		t = A + -24
		k = *(*int32)(unsafe.Add(a, uint32(t)+20))
		cc = *(*int32)(unsafe.Add(a, uint32(t)+4))
		cd = *(*int32)(unsafe.Add(a, uint32(t)+8))
		ce = *(*int32)(unsafe.Add(a, uint32(t)+12))
		cf = *(*int32)(unsafe.Add(a, uint32(t)+16))
		cg = m.G0
		aK = 16
		L = cg - aK
		m.G0 = L
		ch = *(*int32)(unsafe.Add(a, uint32(k)+4))
		ci = *(*int32)(unsafe.Add(a, uint32(k)))
		cj = base.I32_div_s(ch-ci, K)
		ck = Fn19696(m, k, cj+1)
		a = m.M
		cl = *(*int32)(unsafe.Add(a, uint32(k)+4))
		cm = *(*int32)(unsafe.Add(a, uint32(k)))
		cn = base.I32_div_s(cl-cm, K)
		B = Fn19697(m, L, ck, cn)
		a = m.M
		aL = *(*int32)(unsafe.Add(a, uint32(B)+8))
		Fn35668(m, aL, cc, cd, ce, cf)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(B)+8)) = aL + K
		Fn35670(m, k, B)
		a = m.M
		co = *(*int32)(unsafe.Add(a, uint32(k)+4))
		Fn35671(m, B)
		a = m.M
		m.G0 = L + aK
		cp = *(*int32)(unsafe.Add(a, uint32(t)))
		*(*int32)(unsafe.Add(a, uint32(cp))) = co
	}
	cq = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cq
	m.G0 = f - -64
	cr = Fn45221(m, b)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn34536(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, e, k, f, l, n, c, g, h, o, p, q, r, s int32
	var i int32
	_, _ = k, r
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	Fn32417(m, d, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 61139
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
	l = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	n = *(*int32)(unsafe.Add(a, uint32(l1)+56))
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 61141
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
func Fn34571(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aC, aD, b, aE, aF, aG, aH, J, K, L, t, c, N, aI, O, k int32
	var P, Q, aJ, aK, aL, aM, R, S, aN, B, l, g, aO, aP, aQ, aR int32
	var aS, T, C, aT, aU, aV, aW, aX, aY, aZ, u, U, a0, a1, a2, a3 int32
	var V, a4, W, a5, X, Y, Z, v, d, aa, a6, ab, n, ac, ad, a7 int32
	var a8, a9, ba, ae, af, bb, D, o, h, bc, bd, be, bf, bg, ag, E int32
	var bh, bi, bj, bk, bl, bm, bn, w, ah, bo, bp, bq, br, ai, bs, bt int32
	var aj, ak, al, x, e, am, bu, an, p, ao, ap, bv, bw, bx, by, aq int32
	var ar, bz, F, q, i, bA, bB, bC, bD, bE, as, G, bF, bG, bH, bI int32
	var bJ, bK, bL, y, at, bM, bN, bO, bP, bQ, bR, bS, bT, au, av, aw int32
	var z, f, ax, bU, ay, r, bV, bW, bX, bY, bZ, az, b0, H, s, j int32
	var b1, b2, b3, b4, b5, aA, I, b6, b7, b8, b9, ca, cb, cc, A, aB int32
	var cd, ce, cf, cg int32
	_, _ = bR, cg
	aC = 0
	aD = m.G0
	b = aD - 16
	m.G0 = b
	Fn32418(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(aC)
	aE = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	aF = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if aE != aF {
		aG = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+80)))
		aH = aG & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aH)
		J = 33587805
		K = l0 + 56
		L = b + 15
		t = m.G0
		c = t + -64
		m.G0 = c
		N = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = N
		aI = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = L
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = K
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = J
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = L
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = K
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = J
		O = t + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = O
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = O
		if uint32(N) < uint32(aI) {
			k = t + -48
			P = *(*int32)(unsafe.Add(a, uint32(k)+16))
			Q = *(*int32)(unsafe.Add(a, uint32(P)+4))
			aJ = *(*int32)(unsafe.Add(a, uint32(k)))
			aK = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aL = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aM = *(*int32)(unsafe.Add(a, uint32(k)+12))
			Fn35675(m, Q, aJ, aK, aL, aM)
			a = m.M
			R = 40
			*(*int32)(unsafe.Add(a, uint32(P)+4)) = Q + R
			S = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aN = *(*int32)(unsafe.Add(a, uint32(S)))
			*(*int32)(unsafe.Add(a, uint32(S))) = aN + R
		} else {
			B = 40
			l = t + -24
			g = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aO = *(*int32)(unsafe.Add(a, uint32(l)+4))
			aP = *(*int32)(unsafe.Add(a, uint32(l)+8))
			aQ = *(*int32)(unsafe.Add(a, uint32(l)+12))
			aR = *(*int32)(unsafe.Add(a, uint32(l)+16))
			aS = m.G0
			T = 16
			C = aS - T
			m.G0 = C
			aT = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aU = *(*int32)(unsafe.Add(a, uint32(g)))
			aV = base.I32_div_s(aT-aU, B)
			aW = Fn19696(m, g, aV+1)
			a = m.M
			aX = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aY = *(*int32)(unsafe.Add(a, uint32(g)))
			aZ = base.I32_div_s(aX-aY, B)
			u = Fn19697(m, C, aW, aZ)
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(u)+8))
			Fn35675(m, U, aO, aP, aQ, aR)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(u)+8)) = U + B
			Fn35670(m, g, u)
			a = m.M
			a0 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, u)
			a = m.M
			m.G0 = C + T
			a1 = *(*int32)(unsafe.Add(a, uint32(l)))
			*(*int32)(unsafe.Add(a, uint32(a1))) = a0
		}
		a2 = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a2
		m.G0 = c - -64
	} else {
	}
	a3 = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(a3)
	V = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if V != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = V
		a4 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+80)))
		W = 1
		a5 = int32(uint32(a4)>>(uint(W)%32)) & W
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(a5)
		X = 33662502
		Y = b + 14
		Z = b + 15
		v = m.G0
		d = v + -64
		m.G0 = d
		aa = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = aa
		a6 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = Z
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = Y
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = X
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = Z
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = Y
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = X
		ab = v + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ab
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ab
		if uint32(aa) < uint32(a6) {
			n = v + -48
			ac = *(*int32)(unsafe.Add(a, uint32(n)+16))
			ad = *(*int32)(unsafe.Add(a, uint32(ac)+4))
			a7 = *(*int32)(unsafe.Add(a, uint32(n)))
			a8 = *(*int32)(unsafe.Add(a, uint32(n)+4))
			a9 = *(*int32)(unsafe.Add(a, uint32(n)+8))
			ba = *(*int32)(unsafe.Add(a, uint32(n)+12))
			Fn35676(m, ad, a7, a8, a9, ba)
			a = m.M
			ae = 40
			*(*int32)(unsafe.Add(a, uint32(ac)+4)) = ad + ae
			af = *(*int32)(unsafe.Add(a, uint32(n)+20))
			bb = *(*int32)(unsafe.Add(a, uint32(af)))
			*(*int32)(unsafe.Add(a, uint32(af))) = bb + ae
		} else {
			D = 40
			o = v + -24
			h = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bc = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bd = *(*int32)(unsafe.Add(a, uint32(o)+8))
			be = *(*int32)(unsafe.Add(a, uint32(o)+12))
			bf = *(*int32)(unsafe.Add(a, uint32(o)+16))
			bg = m.G0
			ag = 16
			E = bg - ag
			m.G0 = E
			bh = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bi = *(*int32)(unsafe.Add(a, uint32(h)))
			bj = base.I32_div_s(bh-bi, D)
			bk = Fn19696(m, h, bj+1)
			a = m.M
			bl = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bm = *(*int32)(unsafe.Add(a, uint32(h)))
			bn = base.I32_div_s(bl-bm, D)
			w = Fn19697(m, E, bk, bn)
			a = m.M
			ah = *(*int32)(unsafe.Add(a, uint32(w)+8))
			Fn35676(m, ah, bc, bd, be, bf)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(w)+8)) = ah + D
			Fn35670(m, h, w)
			a = m.M
			bo = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, w)
			a = m.M
			m.G0 = E + ag
			bp = *(*int32)(unsafe.Add(a, uint32(o)))
			*(*int32)(unsafe.Add(a, uint32(bp))) = bo
		}
		bq = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bq
		m.G0 = d - -64
	} else {
	}
	br = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(br)
	ai = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if ai != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = ai
		bs = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+80)))
		bt = int32(uint32(bs)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(bt)
		aj = 33717577
		ak = b + 14
		al = b + 15
		x = m.G0
		e = x + -64
		m.G0 = e
		am = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = am
		bu = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = al
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = ak
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = aj
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = al
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = ak
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = aj
		an = x + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = an
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = an
		if uint32(am) < uint32(bu) {
			p = x + -48
			ao = *(*int32)(unsafe.Add(a, uint32(p)+16))
			ap = *(*int32)(unsafe.Add(a, uint32(ao)+4))
			bv = *(*int32)(unsafe.Add(a, uint32(p)))
			bw = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bx = *(*int32)(unsafe.Add(a, uint32(p)+8))
			by = *(*int32)(unsafe.Add(a, uint32(p)+12))
			Fn35676(m, ap, bv, bw, bx, by)
			a = m.M
			aq = 40
			*(*int32)(unsafe.Add(a, uint32(ao)+4)) = ap + aq
			ar = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bz = *(*int32)(unsafe.Add(a, uint32(ar)))
			*(*int32)(unsafe.Add(a, uint32(ar))) = bz + aq
		} else {
			F = 40
			q = x + -24
			i = *(*int32)(unsafe.Add(a, uint32(q)+20))
			bA = *(*int32)(unsafe.Add(a, uint32(q)+4))
			bB = *(*int32)(unsafe.Add(a, uint32(q)+8))
			bC = *(*int32)(unsafe.Add(a, uint32(q)+12))
			bD = *(*int32)(unsafe.Add(a, uint32(q)+16))
			bE = m.G0
			as = 16
			G = bE - as
			m.G0 = G
			bF = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bG = *(*int32)(unsafe.Add(a, uint32(i)))
			bH = base.I32_div_s(bF-bG, F)
			bI = Fn19696(m, i, bH+1)
			a = m.M
			bJ = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bK = *(*int32)(unsafe.Add(a, uint32(i)))
			bL = base.I32_div_s(bJ-bK, F)
			y = Fn19697(m, G, bI, bL)
			a = m.M
			at = *(*int32)(unsafe.Add(a, uint32(y)+8))
			Fn35676(m, at, bA, bB, bC, bD)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(y)+8)) = at + F
			Fn35670(m, i, y)
			a = m.M
			bM = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, y)
			a = m.M
			m.G0 = G + as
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
	bQ = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+76)))
	if bQ != 0 {
		bR = Fn84(m, b, 33871934)
		a = m.M
		bS = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+80)))
		bT = int32(uint32(bS)>>3) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(bT)
		au = 33726603
		av = b + 14
		aw = b + 15
		z = m.G0
		f = z + -64
		m.G0 = f
		ax = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = ax
		bU = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = aw
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = av
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = au
		*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+56)) = aw
		*(*int32)(unsafe.Add(a, uint32(f)+52)) = av
		*(*int32)(unsafe.Add(a, uint32(f)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(f)+44)) = au
		ay = z + -52
		*(*int32)(unsafe.Add(a, uint32(f)+36)) = ay
		*(*int32)(unsafe.Add(a, uint32(f)+40)) = ay
		if uint32(ax) < uint32(bU) {
			r = z + -48
			bV = *(*int32)(unsafe.Add(a, uint32(r)+16))
			bW = *(*int32)(unsafe.Add(a, uint32(r)))
			bX = *(*int32)(unsafe.Add(a, uint32(r)+4))
			bY = *(*int32)(unsafe.Add(a, uint32(r)+8))
			bZ = *(*int32)(unsafe.Add(a, uint32(r)+12))
			Fn35667(m, bV, bW, bX, bY, bZ)
			a = m.M
			az = *(*int32)(unsafe.Add(a, uint32(r)+20))
			b0 = *(*int32)(unsafe.Add(a, uint32(az)))
			*(*int32)(unsafe.Add(a, uint32(az))) = b0 + 40
		} else {
			H = 40
			s = z + -24
			j = *(*int32)(unsafe.Add(a, uint32(s)+20))
			b1 = *(*int32)(unsafe.Add(a, uint32(s)+4))
			b2 = *(*int32)(unsafe.Add(a, uint32(s)+8))
			b3 = *(*int32)(unsafe.Add(a, uint32(s)+12))
			b4 = *(*int32)(unsafe.Add(a, uint32(s)+16))
			b5 = m.G0
			aA = 16
			I = b5 - aA
			m.G0 = I
			b6 = *(*int32)(unsafe.Add(a, uint32(j)+4))
			b7 = *(*int32)(unsafe.Add(a, uint32(j)))
			b8 = base.I32_div_s(b6-b7, H)
			b9 = Fn19696(m, j, b8+1)
			a = m.M
			ca = *(*int32)(unsafe.Add(a, uint32(j)+4))
			cb = *(*int32)(unsafe.Add(a, uint32(j)))
			cc = base.I32_div_s(ca-cb, H)
			A = Fn19697(m, I, b9, cc)
			a = m.M
			aB = *(*int32)(unsafe.Add(a, uint32(A)+8))
			Fn35668(m, aB, b1, b2, b3, b4)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(A)+8)) = aB + H
			Fn35670(m, j, A)
			a = m.M
			cd = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn35671(m, A)
			a = m.M
			m.G0 = I + aA
			ce = *(*int32)(unsafe.Add(a, uint32(s)))
			*(*int32)(unsafe.Add(a, uint32(ce))) = cd
		}
		cf = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cf
		m.G0 = f - -64
		cg = Fn45221(m, b)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn38779(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var v, b, k, w, g, l, n, x, y, z, c, A, B, h, C, D int32
	var o, p, q, E, i, F, G, d, H, r, e, f, s, I, j, J int32
	var t, K, u, L int32
	var N, O, P int64
	v = m.G0
	b = v - 48
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l1)+352))
	w = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	if w == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33803549
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 662
		N = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = N
		g = b + 32
		Fn40474(m, g, b+8, 34097719)
		a = m.M
		Fn5163(m, l0, g)
		a = m.M
		Fn4628(m, g)
		a = m.M
	} else {
		l = 1
		*(*uint8)(unsafe.Add(a, uint32(k)+8)) = uint8(l)
		n = *(*int32)(unsafe.Add(a, uint32(l1)+352))
		x = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+4)))
		*(*uint8)(unsafe.Add(a, uint32(n)+4)) = uint8(x)
		y = *(*int32)(unsafe.Add(a, uint32(l2)))
		*(*int32)(unsafe.Add(a, uint32(n))) = y
		z = m.G0
		c = z - 16
		m.G0 = c
		A = int32(*(*uint8)(unsafe.Add(a, _consts[6])))
		if A&l != 0 {
			B = *(*int32)(unsafe.Add(a, _consts[7]))
			o = B
		} else {
			h = Fn45746(m, 4)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 34412023
			O = *(*int64)(unsafe.Add(a, uint32(c)+8))
			*(*int64)(unsafe.Add(a, uint32(c))) = O
			C = Fn6070(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, _consts[7])) = h
			D = 1
			*(*uint8)(unsafe.Add(a, _consts[6])) = uint8(D)
			*(*int32)(unsafe.Add(a, uint32(h))) = C
			o = h
		}
		m.G0 = c + 16
		p = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+4)))
		if p != 0 {
			q = l2
		} else {
			q = o
		}
		E = *(*int32)(unsafe.Add(a, uint32(q)))
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = E
		Fn46086(m, b+32, l1, 208)
		a = m.M
		i = l1 + 192
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		d = G
		for {
			if d == F {
				break
			}
			L = Fn29314(m, i, b+20)
			a = m.M
			Fn7231(m, L, d)
			a = m.M
			d = d + 4
			continue
			break
		}
		H = m.G0
		r = 16
		e = H - r
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 32
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + r
		P = *(*int64)(unsafe.Add(a, uint32(i)))
		if base.I32_wrap_i64(int64(uint64(P)>>15))|p == 0 {
			f = Fn29314(m, i, b+20)
			a = m.M
			s = 0
			I = m.G0
			j = I - 16
			m.G0 = j
			J = *(*int32)(unsafe.Add(a, uint32(f)+8))
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if uint32((J-t)>>2) < uint32(s) {
				K = *(*int32)(unsafe.Add(a, uint32(f)+4))
				u = Fn11221(m, j, s, (K-t)>>2)
				a = m.M
				Fn11222(m, f, u)
				a = m.M
				Fn20442(m, u)
				a = m.M
			} else {
			}
			m.G0 = j + 16
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	return
}
func Fn38827(m *base.Module, l0 int32) {
	a := m.M
	var s, G, h, i, t, H, d, u, v, I, J, K, j, k, l, L int32
	var b, w, x, N, O, P, e, f, n, Q, o, p, y, z, c, A int32
	var B, g, q, r, C, D, E, F int32
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	G = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+7)))
	if G != 0 {
		goto c
	}
	if s == 0 {
		goto d
	}
	H = *(*int32)(unsafe.Add(a, uint32(l0)))
	d = l0
	u = 0
e:
	if u&255 == 0 {
		goto f
	}
	J = *(*int32)(unsafe.Add(a, uint32(d)))
	K = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	j = J
	k = K
g:
	l = *(*int32)(unsafe.Add(a, uint32(j+k<<2)+248))
	L = int32(*(*uint8)(unsafe.Add(a, uint32(l)+7)))
	if L == 0 {
		goto h
	}
	e = l
	f = j
	n = k
i:
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(e)+6)))
	o = e + 8
	p = Q << 4
j:
	if p == 0 {
		goto k
	}
	y = 16
	Fn25350(m, o)
	a = m.M
	o = o + y
	p = p - y
	goto j
a:
	return
c:
	h = l0 + 8
	i = s << 4
l:
	if i != 0 {
		t = 16
		Fn25350(m, h)
		a = m.M
		h = h + t
		i = i - t
		goto l
	}
	Fn45852(m, l0)
	a = m.M
	goto a
d:
	Fn45852(m, l0)
	a = m.M
	return
f:
	v = *(*int32)(unsafe.Add(a, uint32(d)+248))
	I = int32(*(*uint8)(unsafe.Add(a, uint32(v)+7)))
	d = v
	u = I
	goto e
h:
	b = l
	w = 0
m:
	if w&255 != 0 {
		O = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
		P = *(*int32)(unsafe.Add(a, uint32(b)))
		e = b
		f = P
		n = O
		goto i
	}
	x = *(*int32)(unsafe.Add(a, uint32(b)+248))
	N = int32(*(*uint8)(unsafe.Add(a, uint32(x)+7)))
	b = x
	w = N
	goto m
k:
	Fn45852(m, e)
	a = m.M
	z = int32(*(*uint8)(unsafe.Add(a, uint32(f)+6)))
	if uint32(z) <= uint32(n) {
		goto n
	}
	E = f
	F = n
o:
	j = E
	k = F + 1
	goto g
n:
	c = f
	A = z
p:
	B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
	g = *(*int32)(unsafe.Add(a, uint32(c)))
	q = c + 8
	r = A << 4
q:
	if r == 0 {
		goto b
	}
	C = 16
	Fn25350(m, q)
	a = m.M
	q = q + C
	r = r - C
	goto q
r:
	E = g
	F = B
	goto o
b:
	Fn45852(m, c)
	a = m.M
	if g == H {
		goto a
	}
	D = int32(*(*uint8)(unsafe.Add(a, uint32(g)+6)))
	if uint32(D) <= uint32(B) {
		c = g
		A = D
		goto p
	}
	goto r
	goto b
}
func Fn38939(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, s, j, t, h, u, d, b, c, g, v, w, x, y, z, A int32
	var B, C, D, E, n, F, G, o, H, p, I, J, q, r, K, e int32
	var L, N, k, O, P, Q, R, S, l, f, T, U, V, W, X, Y int32
	var Z, aa, ab int64
	_, _, _, _, _, _, _ = F, H, I, L, N, T, U
	i = *(*int32)(unsafe.Add(a, uint32(l0)))
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	t = base.I32_div_s(j-i, int32(-88))
	h = s + t*88
	u = m.G0
	d = u - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 28
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 24
	b = i
	c = h
	for {
		if b != j {
			g = 0
			v = *(*int32)(unsafe.Add(a, uint32(b)))
			*(*int32)(unsafe.Add(a, uint32(c))) = v
			w = *(*int32)(unsafe.Add(a, uint32(b)+4))
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = g
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = w
			x = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = x
			y = *(*int32)(unsafe.Add(a, uint32(b)+12))
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = y
			z = *(*int32)(unsafe.Add(a, uint32(b)+16))
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = g
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = z
			A = *(*int32)(unsafe.Add(a, uint32(b)+20))
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = A
			B = *(*int32)(unsafe.Add(a, uint32(b)+24))
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = B
			C = *(*int32)(unsafe.Add(a, uint32(b)+28))
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = C
			D = *(*int32)(unsafe.Add(a, uint32(b)+32))
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = D
			*(*int64)(unsafe.Add(a, uint32(b)+28)) = 0
			E = int32(*(*uint8)(unsafe.Add(a, uint32(b)+36)))
			*(*uint8)(unsafe.Add(a, uint32(c)+36)) = uint8(E)
			n = 40
			F = Fn4582(m, c+n, b+n)
			a = m.M
			G = *(*int32)(unsafe.Add(a, uint32(b)+60))
			*(*int32)(unsafe.Add(a, uint32(c)+60)) = G
			Z = *(*int64)(unsafe.Add(a, uint32(b)+52))
			*(*int64)(unsafe.Add(a, uint32(c)+52)) = Z
			o = -64
			H = Fn4582(m, c-o, b-o)
			a = m.M
			p = 76
			I = Fn4582(m, c+p, b+p)
			a = m.M
			J = *(*int32)(unsafe.Add(a, uint32(d)+28))
			q = 88
			r = J + q
			*(*int32)(unsafe.Add(a, uint32(d)+28)) = r
			b = b + q
			c = r
			continue
		}
		break
		break
	}
	K = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(K)
	e = i
	for {
		if e != j {
			Fn7325(m, e+76)
			a = m.M
			Fn6686(m, e - -64)
			a = m.M
			L = Fn182(m, e+40)
			a = m.M
			N = Fn975(m, e+28)
			a = m.M
			Fn12207(m, e+20)
			a = m.M
			Fn8831(m, e+16)
			a = m.M
			Fn7441(m, e+12)
			a = m.M
			Fn1230(m, e+8)
			a = m.M
			Fn1230(m, e+4)
			a = m.M
			e = e + 88
			continue
		}
		break
		break
	}
	k = d + 8
	O = int32(*(*uint8)(unsafe.Add(a, uint32(k)+12)))
	if O == 0 {
		P = *(*int32)(unsafe.Add(a, uint32(k)+8))
		Q = *(*int32)(unsafe.Add(a, uint32(P)))
		R = *(*int32)(unsafe.Add(a, uint32(k)+4))
		S = *(*int32)(unsafe.Add(a, uint32(R)))
		l = Q
		for {
			if S != l {
				f = l - 88
				Fn7325(m, f+76)
				a = m.M
				Fn6686(m, f - -64)
				a = m.M
				T = Fn182(m, f+40)
				a = m.M
				U = Fn975(m, f+28)
				a = m.M
				Fn12207(m, f+20)
				a = m.M
				Fn8831(m, f+16)
				a = m.M
				Fn7441(m, f+12)
				a = m.M
				Fn1230(m, f+8)
				a = m.M
				Fn1230(m, f+4)
				a = m.M
				l = f
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = h
	V = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = V
	W = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	aa = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	X = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = X
	ab = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = aa
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = W
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = ab
	Y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = Y
	return
}
func Fn39009(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var q, P, r, f, Q, i, s, t, u, R, S, d, v, e, l, w int32
	var x, b, g, n, h, y, z, A, B, j, k, o, C, c, D, p int32
	var T, E, U, V, F, W, G, X, Y, H, I, J, K, L, N, Z int32
	var O, aa int32
	var ab, ac int64
	q = 0
	P = m.G0
	r = 16
	f = P - r
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = l1
	Q = m.G0
	i = Q - r
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = l0 + 304
	s = f + 8
	t = 4
	u = f + t
	R = *(*int32)(unsafe.Add(a, uint32(u)))
	S = m.G0
	d = S - 32
	m.G0 = d
	v = d + 24
	e = *(*int32)(unsafe.Add(a, uint32(i+12)))
	l = e + t
	w = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if w == q {
		goto c
	}
	x = *(*int32)(unsafe.Add(a, uint32(R)))
	g = w
	h = l
	b = g
	n = h
b:
	y = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if x < y {
		goto d
	}
	if x <= y {
		j = b
		k = n
		goto a
	}
	A = b + 4
	B = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if B != 0 {
		g = B
		h = A
		b = g
		n = h
		goto b
	}
	j = b
	k = A
a:
	*(*int32)(unsafe.Add(a, uint32(v)+4)) = k
	*(*int32)(unsafe.Add(a, uint32(v))) = j
	o = *(*int32)(unsafe.Add(a, uint32(d)+28))
	C = *(*int32)(unsafe.Add(a, uint32(o)))
	if C == 0 {
		goto e
	}
	K = C
	L = q
f:
	*(*uint8)(unsafe.Add(a, uint32(s)+4)) = uint8(L)
	*(*int32)(unsafe.Add(a, uint32(s))) = K
	m.G0 = d + 32
	N = 16
	m.G0 = i + N
	Z = *(*int32)(unsafe.Add(a, uint32(f)+8))
	m.G0 = f + N
	O = Z + 36
	aa = *(*int32)(unsafe.Add(a, uint32(O)))
	*(*int32)(unsafe.Add(a, uint32(O))) = aa | l2
	return
c:
	j = l
	k = l
	goto a
d:
	z = *(*int32)(unsafe.Add(a, uint32(b)))
	if z != 0 {
		g = z
		h = b
		b = g
		n = h
		goto b
	}
	j = b
	k = b
	goto a
e:
	c = Fn45746(m, 40)
	a = m.M
	D = 0
	*(*int32)(unsafe.Add(a, uint32(c))) = D
	p = *(*int32)(unsafe.Add(a, uint32(u)))
	T = *(*int32)(unsafe.Add(a, uint32(p)+16))
	ab = *(*int64)(unsafe.Add(a, uint32(p)+8))
	ac = *(*int64)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = D
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = ac
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = ab
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = e
	E = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(E)
	U = *(*int32)(unsafe.Add(a, uint32(d)+24))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = U
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	*(*int32)(unsafe.Add(a, uint32(o))) = c
	V = *(*int32)(unsafe.Add(a, uint32(e)))
	F = *(*int32)(unsafe.Add(a, uint32(V)))
	if F != 0 {
		goto g
	}
	G = c
h:
	X = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn19714(m, X, G)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = Y + 1
	H = 0
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = H
	I = d + 12
	J = *(*int32)(unsafe.Add(a, uint32(I)))
	*(*int32)(unsafe.Add(a, uint32(I))) = H
	if J != 0 {
		goto i
	}
j:
	K = c
	L = E
	goto f
g:
	*(*int32)(unsafe.Add(a, uint32(e))) = F
	W = *(*int32)(unsafe.Add(a, uint32(o)))
	G = W
	goto h
i:
	Fn45852(m, J)
	a = m.M
	goto j
}
func Fn39441(m *base.Module, l0 int32) {
	a := m.M
	var s, G, h, i, t, H, I, d, u, v, J, K, L, j, k, l int32
	var N, b, w, x, O, P, Q, e, f, n, R, o, p, y, S, z int32
	var c, A, B, g, q, r, C, T, D, E, F int32
	_, _, _ = H, S, T
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	G = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+7)))
	if G != 0 {
		goto c
	}
	if s == 0 {
		goto d
	}
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	d = l0
	u = 0
e:
	if u&255 == 0 {
		goto f
	}
	K = *(*int32)(unsafe.Add(a, uint32(d)))
	L = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	j = K
	k = L
g:
	l = *(*int32)(unsafe.Add(a, uint32(j+k<<2)+232))
	N = int32(*(*uint8)(unsafe.Add(a, uint32(l)+7)))
	if N == 0 {
		goto h
	}
	e = l
	f = j
	n = k
i:
	R = int32(*(*uint8)(unsafe.Add(a, uint32(e)+6)))
	o = e + 28
	p = R << 5
j:
	if p == 0 {
		goto k
	}
	y = 32
	S = Fn182(m, o)
	a = m.M
	o = o + y
	p = p - y
	goto j
a:
	return
c:
	h = l0 + 28
	i = s << 5
l:
	if i != 0 {
		t = 32
		H = Fn182(m, h)
		a = m.M
		h = h + t
		i = i - t
		goto l
	}
	Fn45852(m, l0)
	a = m.M
	goto a
d:
	Fn45852(m, l0)
	a = m.M
	return
f:
	v = *(*int32)(unsafe.Add(a, uint32(d)+232))
	J = int32(*(*uint8)(unsafe.Add(a, uint32(v)+7)))
	d = v
	u = J
	goto e
h:
	b = l
	w = 0
m:
	if w&255 != 0 {
		P = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
		Q = *(*int32)(unsafe.Add(a, uint32(b)))
		e = b
		f = Q
		n = P
		goto i
	}
	x = *(*int32)(unsafe.Add(a, uint32(b)+232))
	O = int32(*(*uint8)(unsafe.Add(a, uint32(x)+7)))
	b = x
	w = O
	goto m
k:
	Fn45852(m, e)
	a = m.M
	z = int32(*(*uint8)(unsafe.Add(a, uint32(f)+6)))
	if uint32(z) <= uint32(n) {
		goto n
	}
	E = f
	F = n
o:
	j = E
	k = F + 1
	goto g
n:
	c = f
	A = z
p:
	B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
	g = *(*int32)(unsafe.Add(a, uint32(c)))
	q = c + 28
	r = A << 5
q:
	if r == 0 {
		goto b
	}
	C = 32
	T = Fn182(m, q)
	a = m.M
	q = q + C
	r = r - C
	goto q
r:
	E = g
	F = B
	goto o
b:
	Fn45852(m, c)
	a = m.M
	if g == I {
		goto a
	}
	D = int32(*(*uint8)(unsafe.Add(a, uint32(g)+6)))
	if uint32(D) <= uint32(B) {
		c = g
		A = D
		goto p
	}
	goto r
	goto b
}
func Fn39597(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var r, b, s, c, f, t, i, u, j, k, l, v, n, w, x, g int32
	var y, h, z, o, d, A, B, C, D, E, p, F, G, H, I int32
	var e, q int64
	_, _, _, _, _, _, _ = t, v, C, D, G, H, I
	r = m.G0
	b = r - 160
	m.G0 = b
	s = *(*int32)(unsafe.Add(a, uint32(l2)))
	if s == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	} else {
		c = b + 40
		e = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = e
		*(*int32)(unsafe.Add(a, uint32(c))) = 4
		f = 0
		*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(f)
		t = Fn6682(m, b+56)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(c)+116)) = uint8(f)
		*(*uint8)(unsafe.Add(a, uint32(c)+96)) = uint8(f)
		*(*uint8)(unsafe.Add(a, uint32(c)+92)) = uint8(f)
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = -1
		*(*int64)(unsafe.Add(a, uint32(c)+44)) = e
		*(*int64)(unsafe.Add(a, uint32(c)+49)) = e
		*(*int64)(unsafe.Add(a, uint32(c)+60)) = e
		*(*int64)(unsafe.Add(a, uint32(c)+65)) = e
		i = 32
		u = *(*int32)(unsafe.Add(a, uint32(l2)))
		j = 0
		Fn25592(m, b+i, u+i, l1, c, j, j)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if k != 1 {
			l = 55
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = l
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = k
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33801024
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 4007
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = l
			v = Fn80(m, b+4)
			a = m.M
			n = b + 16
			Fn5163(m, l0, n)
			a = m.M
			Fn4628(m, n)
			a = m.M
		} else {
			w = Fn46646(m, b+32, 4)
			a = m.M
			x = int32(*(*uint8)(unsafe.Add(a, uint32(w))))
			if x == 1 {
				g = b + 16
				Fn21021(m, g, l3, 1)
				a = m.M
				y = Fn4624(m, g, 34288545)
				a = m.M
				h = b + 4
				z = m.G0
				o = 16
				d = z - o
				m.G0 = d
				q = *(*int64)(unsafe.Add(a, uint32(l1)))
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = q
				*(*int64)(unsafe.Add(a, uint32(d))) = q
				Fn41721(m, h, d, 1)
				a = m.M
				m.G0 = d + o
				A = Fn4626(m, y, h)
				a = m.M
				B = Fn4624(m, A, 33609211)
				a = m.M
				Fn19605(m, l0, B)
				a = m.M
				C = Fn45221(m, h)
				a = m.M
				Fn4628(m, g)
				a = m.M
			} else {
				*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			}
		}
		D = Fn80(m, b+32)
		a = m.M
		E = int32(*(*uint8)(unsafe.Add(a, uint32(b+136)+20)))
		if E == 1 {
			Fn5197(m, b+140)
			a = m.M
		} else {
		}
		p = b + 112
		F = int32(*(*uint8)(unsafe.Add(a, uint32(p)+20)))
		if F == 1 {
			Fn5197(m, p)
			a = m.M
		} else {
		}
		Fn25589(m, b+100)
		a = m.M
		G = Fn45221(m, b+84)
		a = m.M
		H = Fn975(m, b+44)
		a = m.M
	}
	I = Fn975(m, l2)
	a = m.M
	m.G0 = b + 160
	return
}
func Fn39598(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var u, b, g, h, v, i, j, k, l, n, o, w, p, c, q, r int32
	var x, s, y, t, e, z, d, A, B, C, D, E, F, G, H int32
	var f int64
	_, _, _ = v, y, H
	u = m.G0
	b = u - 48
	m.G0 = b
	if l2 == 0 {
		goto a
	}
	g = *(*int32)(unsafe.Add(a, uint32(l2)+84))
	if g != 0 {
		goto c
	}
	h = *(*int32)(unsafe.Add(a, uint32(l2)+80))
	if h == 0 {
		goto a
	}
	l = h
	n = 0
	o = l4 + 4
d:
	w = *(*int32)(unsafe.Add(a, uint32(l)+80))
	p = n
	c = o
	q = w
e:
	r = b + 44
	x = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	Fn39758(m, r, x, p, q, l3, l4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33801024
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 4766
	s = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	y = Fn80(m, r)
	a = m.M
	if s != 1 {
		goto f
	}
	e = b + 12
	Fn4628(m, e)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(l4)))
	*(*int32)(unsafe.Add(a, uint32(l4))) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = z
	d = b + 16
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(d))) = A
	B = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = B
	C = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = C
	f = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = f
	D = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = D
	E = *(*int32)(unsafe.Add(a, uint32(c)+16))
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = E
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = f
	F = *(*int32)(unsafe.Add(a, uint32(c)+20))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = F
	G = *(*int32)(unsafe.Add(a, uint32(c)+24))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = G
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = f
	H = Fn39522(m, l0+4, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	Fn39531(m, b+16)
	a = m.M
	Fn1230(m, e)
	a = m.M
b:
	Fn39531(m, l4+4)
	a = m.M
	Fn1230(m, l4)
	a = m.M
	m.G0 = b + 48
	return
c:
	i = l4 + 4
	j = *(*int32)(unsafe.Add(a, uint32(g)+80))
	k = *(*int32)(unsafe.Add(a, uint32(l2)+80))
	if k != 0 {
		l = k
		n = j
		o = i
		goto d
	}
	p = j
	c = i
	q = 0
	goto e
a:
	v = Fn39522(m, l0+4, l4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
f:
	t = b + 12
	Fn6509(m, l0, t)
	a = m.M
	Fn4628(m, t)
	a = m.M
	goto b
}
func Fn39800(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) {
	a := m.M
	var o, p, b, q, c, g, d, e, r, h, i, j, s, t, k, u int32
	var l, f, v, w int32
	var n int64
	_, _ = r, s
	o = l5
	p = m.G0
	b = p - 48
	m.G0 = b
	q = Fn45746(m, 56)
	a = m.M
	c = Fn21438(m, q, l4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = 34820604
	g = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
	d = b + 28
	e = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = g
	if e != 0 {
		goto a
	}
b:
	*(*uint8)(unsafe.Add(a, uint32(c)+36)) = uint8(o)
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = c
	if l2 != 0 {
		goto c
	}
	k = c
d:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	u = Fn47074(m, k, 34820464)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = u
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l
	Fn8846(m, b+28, l)
	a = m.M
e:
	f = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	if f != 0 {
		goto f
	}
g:
	m.G0 = b + 48
	return
a:
	if e != 0 {
		goto h
	}
i:
	Fn45852(m, e)
	a = m.M
	goto b
h:
	r = Fn32386(m, e)
	a = m.M
	goto i
c:
	n = *(*int64)(unsafe.Add(a, uint32(l2)+80))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = n
	h = b + 24
	i = 0
	Fn39783(m, h, l1, b+8, l3, b+44, l6, i, l7)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33797733
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 2921
	j = *(*int32)(unsafe.Add(a, uint32(b)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 55
	s = Fn80(m, h)
	a = m.M
	if j == 1 {
		Fn4628(m, b+28)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(b)+44))
		k = t
		goto d
	}
	Fn6509(m, l0, d)
	a = m.M
	Fn4628(m, d)
	a = m.M
	goto e
f:
	v = *(*int32)(unsafe.Add(a, uint32(f)))
	w = *(*int32)(unsafe.Add(a, uint32(v)+4))
	m.T0[w].(func(*base.Module, int32))(m, f)
	a = m.M
	goto g
}
func Fn39903(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var v, b, w, e, g, h, x, y, c, z, l, A, n, B, o, C int32
	var i, j, D, f, E, d, F, p, G, q, H, r, I, s, J, K int32
	var L, k, N, O int32
	var t, P, u, Q int64
	_, _ = B, H
	v = m.G0
	b = v - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	w = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	switch w {
	case 0:
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = 6
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 34224168
		e = b + 84
		g = b + 4
		h = b + 12
		x = Fn41679(m, l2+1, h)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(g))) = h
		*(*int32)(unsafe.Add(a, uint32(g)+4)) = x - h
		Fn41688(m, e, b+44, g)
		a = m.M
		y = m.G0
		c = y - 32
		m.G0 = c
		z = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
		if z < 0 {
			l = 0
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = l
			t = 0
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = t
			*(*int64)(unsafe.Add(a, uint32(c))) = t
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = l
			Fn19270(m, l0, c)
			a = m.M
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = A
		P = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(l0))) = P
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(n)
		*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(n)
		m.G0 = c + 32
		B = Fn45221(m, e)
		a = m.M
	case 1:
		if l2 == 0 {
			o = 33760098
			C = Fn45835(m, o)
			a = m.M
			Fn45218(m, b+84, o, C)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = 20
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = 34224110
			i = b + 4
			j = b + 12
			D = Fn41679(m, l2, j)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(i))) = j
			*(*int32)(unsafe.Add(a, uint32(i)+4)) = D - j
			Fn41688(m, b+84, b+44, i)
			a = m.M
		}
		f = b + 84
		E = m.G0
		d = E - 32
		m.G0 = d
		F = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
		if F < 0 {
			p = 0
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = p
			u = 0
			*(*int64)(unsafe.Add(a, uint32(d)+16)) = u
			*(*int64)(unsafe.Add(a, uint32(d))) = u
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = p
			Fn19270(m, l0, d)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = G
		Q = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(l0))) = Q
		q = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+11)) = uint8(q)
		*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(q)
		m.G0 = d + 32
		H = Fn45221(m, f)
		a = m.M
	case 2:
		if l2 == 0 {
			r = 33760098
			I = Fn45835(m, r)
			a = m.M
			Fn45223(m, l0, r, I)
			a = m.M
		} else {
			s = 33719713
			J = Fn45835(m, s)
			a = m.M
			Fn45223(m, l0, s, J)
			a = m.M
		}
	default:
	}
	if l3 != 0 {
		K = *(*int32)(unsafe.Add(a, uint32(l0)))
		L = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
		if L < 0 {
			k = K
		} else {
			k = l0
		}
		N = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
		O = int32(*(*uint8)(unsafe.Add(a, uint32(N)+uint32(_consts[8]))))
		*(*uint8)(unsafe.Add(a, uint32(k))) = uint8(O)
	} else {
	}
	m.G0 = b + 96
	return
}
func Fn40138(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var e, p, A, q, i, f, b, r, B, g, j, k, s, t, l, u int32
	var c, v, w, x, n, h, y, C int32
	var D, o, d, E, z, F int64
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	p = -1
	A = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = p << (uint(A) % 32)
	i = int32(int64(q) ^ int64(p))
	f = int32(uint32(i) >> 1)
	b = 0
	for {
		if uint32(b) < uint32(f) {
			D = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			r = b + e
			o = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(r))) = o
			*(*int64)(unsafe.Add(a, uint32(r+f)+1)) = o
			d = (D ^ -1) & o
			for {
				if d == 0 {
					break
				}
				B = *(*int32)(unsafe.Add(a, uint32(l0)))
				g = int32(uint32(base.I32_wrap_i64(base.I64_ctz(d)))>>3) | b
				j = l2 + g*12
				k = *(*int32)(unsafe.Add(a, uint32(j)))
				s = *(*int32)(unsafe.Add(a, uint32(k)+36))
				if s == 0 {
					t = Fn19768(m, k+8)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(k)+36)) = t
					l = t
				} else {
					l = s
				}
				u = int32(uint32(l) >> 25)
				c = B&1984 ^ l
				v = g - c
				if v&f&-8 == 0 {
					h = (v&7 + c) & i
				} else {
					w = -1
					if uint32(g) <= uint32(c&f) {
						n = w
					} else {
						x = c & i
						E = *(*int64)(unsafe.Add(a, uint32(e+x)))
						z = E & -9187201950435737472
						if z == 0 {
							n = w
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(z)))>>3) + x
						}
					}
					h = n
				}
				if h == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, u, g, c)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(h+e))) = uint8(u)
					y = e - q + 7 + h*12
					C = *(*int32)(unsafe.Add(a, uint32(j)+8))
					*(*int32)(unsafe.Add(a, uint32(y)+8)) = C
					F = *(*int64)(unsafe.Add(a, uint32(j)))
					*(*int64)(unsafe.Add(a, uint32(y))) = F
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
func Fn40139(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var e, p, A, q, i, f, b, r, B, g, j, k, s, t, l, u int32
	var c, v, w, x, n, h, y int32
	var C, o, d, D, z, E, F int64
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	p = -1
	A = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = p << (uint(A) % 32)
	i = int32(int64(q) ^ int64(p))
	f = int32(uint32(i) >> 1)
	b = 0
	for {
		if uint32(b) < uint32(f) {
			C = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			r = b + e
			o = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(r))) = o
			*(*int64)(unsafe.Add(a, uint32(r+f)+1)) = o
			d = (C ^ -1) & o
			for {
				if d == 0 {
					break
				}
				B = *(*int32)(unsafe.Add(a, uint32(l0)))
				g = int32(uint32(base.I32_wrap_i64(base.I64_ctz(d)))>>3) | b
				j = l2 + g<<4
				k = *(*int32)(unsafe.Add(a, uint32(j)))
				s = *(*int32)(unsafe.Add(a, uint32(k)+36))
				if s == 0 {
					t = Fn19768(m, k+8)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(k)+36)) = t
					l = t
				} else {
					l = s
				}
				u = int32(uint32(l) >> 25)
				c = B&1984 ^ l
				v = g - c
				if v&f&-8 == 0 {
					h = (v&7 + c) & i
				} else {
					w = -1
					if uint32(g) <= uint32(c&f) {
						n = w
					} else {
						x = c & i
						D = *(*int64)(unsafe.Add(a, uint32(e+x)))
						z = D & -9187201950435737472
						if z == 0 {
							n = w
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(z)))>>3) + x
						}
					}
					h = n
				}
				if h == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, u, g, c)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(h+e))) = uint8(u)
					y = e - q + 7 + h<<4
					E = *(*int64)(unsafe.Add(a, uint32(j)+8))
					*(*int64)(unsafe.Add(a, uint32(y)+8)) = E
					F = *(*int64)(unsafe.Add(a, uint32(j)))
					*(*int64)(unsafe.Add(a, uint32(y))) = F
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
func Fn40148(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var t, u, e, v, w, x, y, z, c, l, n, h, A, g, B, C int32
	var D, E, F, f, G, H, d, b, i, I, J, K, L, N, O, j int32
	var o, P, Q, R, k, p, q, S, T, U, V, r, W int32
	var s, X, Y, Z, aa, ab int64
	_ = O
	t = *(*int32)(unsafe.Add(a, uint32(l2)))
	u = m.G0
	e = u - 16
	m.G0 = e
	v = *(*int32)(unsafe.Add(a, uint32(l1)))
	Fn25781(m, e+8, v, t)
	a = m.M
	w = int32(*(*uint8)(unsafe.Add(a, uint32(e)+12)))
	if w == 1 {
		x = *(*int32)(unsafe.Add(a, uint32(l1)))
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		z = m.G0
		c = z - 32
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = y
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = l2 + 4
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = l2
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 34412264
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = x
		l = 4
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + l
		n = 8
		h = c + n
		A = *(*int32)(unsafe.Add(a, uint32(h)+4))
		g = *(*int32)(unsafe.Add(a, uint32(A)))
		B = *(*int32)(unsafe.Add(a, uint32(h)+12))
		C = *(*int32)(unsafe.Add(a, uint32(B)))
		D = *(*int32)(unsafe.Add(a, uint32(h)+16))
		E = *(*int32)(unsafe.Add(a, uint32(D)))
		F = m.G0
		f = F - 16
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = E
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = C
		G = *(*int32)(unsafe.Add(a, uint32(f+12)))
		H = *(*int32)(unsafe.Add(a, uint32(G)))
		*(*int32)(unsafe.Add(a, uint32(g))) = H
		d = g + l
		b = *(*int32)(unsafe.Add(a, uint32(f+n)))
		i = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)))
		*(*int32)(unsafe.Add(a, uint32(d))) = I
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = J
		K = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = K
		s = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = s
		X = *(*int64)(unsafe.Add(a, uint32(b)+36))
		*(*int64)(unsafe.Add(a, uint32(d)+36)) = X
		Y = *(*int64)(unsafe.Add(a, uint32(b)+28))
		*(*int64)(unsafe.Add(a, uint32(d)+28)) = Y
		Z = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(d)+20)) = Z
		aa = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(d)+12)) = aa
		L = *(*int32)(unsafe.Add(a, uint32(b)+52))
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = L
		ab = *(*int64)(unsafe.Add(a, uint32(b)+44))
		*(*int64)(unsafe.Add(a, uint32(d)+44)) = ab
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = i
		*(*int64)(unsafe.Add(a, uint32(b)+44)) = s
		N = int32(*(*uint8)(unsafe.Add(a, uint32(b)+56)))
		*(*uint8)(unsafe.Add(a, uint32(d)+56)) = uint8(N)
		O = Fn4582(m, g+64, b+60)
		a = m.M
		j = g + 76
		*(*uint8)(unsafe.Add(a, uint32(j)+20)) = uint8(i)
		*(*uint8)(unsafe.Add(a, uint32(j))) = uint8(i)
		o = b + 72
		P = int32(*(*uint8)(unsafe.Add(a, uint32(o)+20)))
		if P == 1 {
			Q = Fn25657(m, j, o)
			a = m.M
			R = 1
			*(*uint8)(unsafe.Add(a, uint32(Q)+20)) = uint8(R)
		} else {
		}
		k = g + 100
		p = 0
		*(*uint8)(unsafe.Add(a, uint32(k)+20)) = uint8(p)
		*(*uint8)(unsafe.Add(a, uint32(k))) = uint8(p)
		q = b + 96
		S = int32(*(*uint8)(unsafe.Add(a, uint32(q)+20)))
		if S == 1 {
			T = Fn25658(m, k, q)
			a = m.M
			U = 1
			*(*uint8)(unsafe.Add(a, uint32(T)+20)) = uint8(U)
		} else {
		}
		m.G0 = f + 16
		m.G0 = c + 32
		V = int32(*(*uint8)(unsafe.Add(a, uint32(e)+12)))
		r = V
	} else {
		r = 0
	}
	*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(r)
	W = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = W
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34730934
	m.G0 = e + 16
	return
}
func Fn40439(m *base.Module, l0 int32) {
	a := m.M
	var l, x, y, d, n, o, z, A, B, h, i, j, C, b, p, q int32
	var D, E, F, e, f, k, G, r, c, s, t, g, u, v, w int32
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+7)))
	if x != 0 {
		goto b
	}
	if l == 0 {
		goto c
	}
	y = *(*int32)(unsafe.Add(a, uint32(l0)))
	d = l0
	n = 0
d:
	if n&255 == 0 {
		goto e
	}
	A = *(*int32)(unsafe.Add(a, uint32(d)))
	B = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	h = A
	i = B
f:
	j = *(*int32)(unsafe.Add(a, uint32(h+i<<2)+248))
	C = int32(*(*uint8)(unsafe.Add(a, uint32(j)+7)))
	if C == 0 {
		goto g
	}
	e = j
	f = h
	k = i
h:
	G = int32(*(*uint8)(unsafe.Add(a, uint32(e)+6)))
	Fn47035(m, e, G, 8)
	a = m.M
	Fn45852(m, e)
	a = m.M
	r = int32(*(*uint8)(unsafe.Add(a, uint32(f)+6)))
	if uint32(r) <= uint32(k) {
		goto i
	}
	v = f
	w = k
j:
	h = v
	i = w + 1
	goto f
a:
	return
b:
	Fn47035(m, l0, l, 8)
	a = m.M
	Fn45852(m, l0)
	a = m.M
	goto a
c:
	Fn45852(m, l0)
	a = m.M
	return
e:
	o = *(*int32)(unsafe.Add(a, uint32(d)+248))
	z = int32(*(*uint8)(unsafe.Add(a, uint32(o)+7)))
	d = o
	n = z
	goto d
g:
	b = j
	p = 0
k:
	if p&255 != 0 {
		E = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
		F = *(*int32)(unsafe.Add(a, uint32(b)))
		e = b
		f = F
		k = E
		goto h
	}
	q = *(*int32)(unsafe.Add(a, uint32(b)+248))
	D = int32(*(*uint8)(unsafe.Add(a, uint32(q)+7)))
	b = q
	p = D
	goto k
i:
	c = f
	s = r
l:
	t = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
	g = *(*int32)(unsafe.Add(a, uint32(c)))
	Fn47035(m, c, s, 8)
	a = m.M
	Fn45852(m, c)
	a = m.M
	if g == y {
		goto a
	}
	u = int32(*(*uint8)(unsafe.Add(a, uint32(g)+6)))
	if uint32(u) <= uint32(t) {
		c = g
		s = u
		goto l
	}
	v = g
	w = t
	goto j
}
func Fn41077(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var q, y, c, z, f, r, A, B, C, n, b, d, D, i, E, j int32
	var F, e, G, o, p, H, I, J, K, g, L, N, k, O, s, t int32
	var h, u, P, Q, R, l, S, v, T, w, U int32
	var V, x int64
	_, _, _, _ = E, O, S, U
	q = 0
	y = m.G0
	c = y - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33935752
	V = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = V
	z = m.G0
	f = z - 16
	m.G0 = f
	x = *(*int64)(unsafe.Add(a, uint32(c+8)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = x
	r = *(*int32)(unsafe.Add(a, uint32(l1)))
	A = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int64)(unsafe.Add(a, uint32(f))) = x
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	B = *(*int32)(unsafe.Add(a, uint32(f)+4))
	C = *(*int32)(unsafe.Add(a, uint32(f)))
	n = 34412023
	b = q
	d = r
	for {
		if d != r+A*12 {
			D = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			i = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
			E = base.B2i32(i < 0)
			if i < 0 {
				j = D&2147483647 - 1
			} else {
				j = 10
			}
			F = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if i < 0 {
				e = F
			} else {
				e = i
			}
			if uint32(j-e) < uint32(b) {
				Fn45226(m, l0, j, b+e-j, e, e, 0, b, n)
				a = m.M
			} else {
				if b != 0 {
					G = *(*int32)(unsafe.Add(a, uint32(l0)))
					if i < 0 {
						o = G
					} else {
						o = l0
					}
					if b != 0 {
						base.MemoryCopy(m, e+o, n, b)
					} else {
					}
					p = b + e
					H = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
					if H < 0 {
						*(*int32)(unsafe.Add(a, uint32(l0)+4)) = p
					} else {
						I = p & 127
						*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(I)
					}
					J = 0
					*(*uint8)(unsafe.Add(a, uint32(p+o))) = uint8(J)
				} else {
				}
			}
			K = m.G0
			g = K - 32
			m.G0 = g
			L = *(*int32)(unsafe.Add(a, uint32(d)))
			N = *(*int32)(unsafe.Add(a, uint32(d)+4))
			k = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			O = base.B2i32(k < 0)
			if k < 0 {
				s = N
			} else {
				s = k
			}
			*(*int32)(unsafe.Add(a, uint32(g)+28)) = s
			if k < 0 {
				t = L
			} else {
				t = d
			}
			*(*int32)(unsafe.Add(a, uint32(g)+24)) = t
			h = g + 12
			u = g + 24
			P = *(*int32)(unsafe.Add(a, uint32(u)))
			Q = *(*int32)(unsafe.Add(a, uint32(u)+4))
			Fn45218(m, h, P, Q)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(h)))
			l = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			S = base.B2i32(l < 0)
			if l < 0 {
				v = R
			} else {
				v = h
			}
			T = *(*int32)(unsafe.Add(a, uint32(h)+4))
			if l < 0 {
				w = T
			} else {
				w = l
			}
			Fn45227(m, l0, v, w)
			a = m.M
			U = Fn45221(m, h)
			a = m.M
			m.G0 = g + 32
			n = C
			b = B
			d = d + 12
			continue
		}
		break
		break
	}
	m.G0 = f + 16
	m.G0 = c + 32
	return
}
func Fn41442(m *base.Module, l0 int32) int32 {
	a := m.M
	var C, b, D, f, k, E, F, e, n, g, o, h, p, q, G, r int32
	var s, H, I, t, J, u, l, K, i, L, v, N, w, d, j, O int32
	var c, P, x, Q, y, R, S, T, z, U, V, W, X, A int32
	var B, Y int64
	_, _, _ = L, R, S
	C = m.G0
	b = C - 128
	m.G0 = b
	D = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if D != 221 {
		goto b
	}
c:
	m.G0 = b + 128
	W = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	X = int32(*(*int8)(unsafe.Add(a, uint32(l0)+23)))
	if X < 0 {
		goto d
	}
	A = l0 + 12
e:
	return A
b:
	f = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(f)
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
	k = l0 + 8
	E = Fn20896(m, k, b+12, 1707250555, f, f)
	a = m.M
	if E == 0 {
		goto f
	}
g:
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 21
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 34272997
	l = b + 24
	Fn22089(m, l, l0+4, 1)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(b)+28))
	i = int32(*(*int8)(unsafe.Add(a, uint32(b)+35)))
	L = base.B2i32(i < 0)
	if i < 0 {
		goto h
	}
	v = i
i:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = v
	N = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if i < 0 {
		goto j
	}
	w = l
k:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = w
	d = b + 116
	Fn41688(m, d, b+76, b+36)
	a = m.M
	j = l0 + 12
	O = m.G0
	c = O - 32
	m.G0 = c
	P = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	if P < 0 {
		goto l
	}
m:
	Q = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = Q
	Y = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(j))) = Y
	y = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(y)
	*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(y)
	m.G0 = c + 32
	R = Fn45221(m, d)
	a = m.M
	S = Fn45221(m, l)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 221
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = T
n:
	z = b + 16
	U = *(*int32)(unsafe.Add(a, uint32(z)))
	if U == 0 {
		goto o
	}
p:
	goto c
f:
	F = m.G0
	e = F - 16
	m.G0 = e
	n = 0
a:
	g = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = g
	o = 4
	h = 34978888
q:
	p = o - 1
	if p == 0 {
		goto r
	}
	q = h + 12
	G = *(*int32)(unsafe.Add(a, uint32(h+8)))
	if g != G {
		o = p
		h = q
		goto q
	}
	r = *(*int32)(unsafe.Add(a, uint32(q)))
	if g != r {
		goto s
	}
	t = g
t:
	J = int32(*(*uint8)(unsafe.Add(a, uint32(h+16))))
	if J == 0 {
		goto a
	}
	m.G0 = e + 16
	if t != 0 {
		goto n
	}
	goto g
r:
	u = n + 1
	Fn41314(m, u)
	a = m.M
	n = u
	goto a
s:
	s = 0
	H = Fn20896(m, k, e+12, r, 2, s)
	a = m.M
	if H == s {
		goto a
	}
	I = *(*int32)(unsafe.Add(a, uint32(e)+12))
	t = I
	goto t
h:
	v = K
	goto i
j:
	w = N
	goto k
l:
	x = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = x
	B = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = B
	*(*int64)(unsafe.Add(a, uint32(c))) = B
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = x
	Fn19270(m, j, c)
	a = m.M
	goto m
o:
	V = int32(*(*uint8)(unsafe.Add(a, uint32(z)+4)))
	Fn20897(m, V)
	a = m.M
	goto p
d:
	A = W
	goto e
}
func Fn41702(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var S, b, T, n, U, w, V, x, g, W, X, y, c, Y, z, o int32
	var Z, h, aa, A, B, C, D, ab, r, E, F, ac, p, ad, G, ae int32
	var H, j, af, d, f, k, ag, s, t, ah, ai, I, aj, l, J, K int32
	var ak, L, al, u, v, am, e, i, an, ao, N, O, P, ap, aq, ar int32
	var as, at, au, av, aw, Q, q int32
	var ax, ay, az, aA, R, aB, aC, aD, aE, aF, aG int64
	_, _, _, _ = U, aa, ad, av
	S = m.G0
	b = S - 80
	m.G0 = b
	T = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	U = base.B2i32(n < 0)
	if n < 0 {
		goto b
	}
	w = n
c:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = w
	V = *(*int32)(unsafe.Add(a, uint32(l1)))
	if n < 0 {
		goto d
	}
	x = l1
e:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = x
	ax = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ax
	g = b + 52
	Fn41701(m, g, b+16, l0)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(b)+52))
	X = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if W != X {
		goto f
	}
g:
	aw = m.G0
	Q = 16
	q = aw - Q
	m.G0 = q
	*(*int32)(unsafe.Add(a, uint32(q)+12)) = b + 52
	Fn183(m, q+12)
	a = m.M
	m.G0 = q + Q
	m.G0 = b + 80
	return
b:
	w = T
	goto c
d:
	x = V
	goto e
f:
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
	y = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = y
	c = b + 32
	Y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	z = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if z < y {
		goto h
	}
	o = z
i:
	if uint32(o) < 2147483639 {
		goto j
	}
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	o = Y
	goto i
k:
	ac = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	p = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	ad = base.B2i32(p < 0)
	if p < 0 {
		goto l
	}
	G = p
m:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	ae = *(*int32)(unsafe.Add(a, uint32(l1)))
	if p < 0 {
		goto n
	}
	H = l1
o:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = H
	ay = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ay
	j = b + 8
	af = m.G0
	d = af - 128
	m.G0 = d
	f = 0
a:
	k = *(*int32)(unsafe.Add(a, uint32(g)+4))
	ag = *(*int32)(unsafe.Add(a, uint32(g)))
	if k != ag {
		goto p
	}
	ar = *(*int32)(unsafe.Add(a, uint32(j)))
	as = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn45227(m, c, ar+f, as-f)
	a = m.M
	m.G0 = d + 128
	aF = *(*int64)(unsafe.Add(a, uint32(l1)))
	aG = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(l1))) = aG
	at = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	au = *(*int32)(unsafe.Add(a, uint32(b)+40))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = au
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = aF
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = at
	av = Fn45221(m, c)
	a = m.M
	goto g
j:
	Z = *(*int32)(unsafe.Add(a, uint32(c)+8))
	h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	aa = base.B2i32(h < 0)
	if h < 0 {
		goto q
	}
	A = 10
r:
	if uint32(A) < uint32(o) {
		goto s
	}
t:
	goto k
q:
	A = Z&2147483647 - 1
	goto r
s:
	B = o & 2147483640
	C = Fn45746(m, B+8)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(c)))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if h < 0 {
		goto u
	}
	r = h
v:
	E = r + 1
	if E != 0 {
		goto w
	}
x:
	if h < 0 {
		goto y
	}
z:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = B - 2147483640
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = r
	*(*int32)(unsafe.Add(a, uint32(c))) = C
	goto t
u:
	r = ab
	goto v
w:
	if h < 0 {
		goto A
	}
	F = c
B:
	base.MemoryCopy(m, C, F, E)
	goto x
A:
	F = D
	goto B
y:
	Fn45852(m, D)
	a = m.M
	goto z
l:
	G = ac
	goto m
n:
	H = ae
	goto o
p:
	s = k - 4
	t = *(*int32)(unsafe.Add(a, uint32(s)))
	if uint32(f) <= uint32(t) {
		goto C
	}
	l = f
D:
	R = *(*int64)(unsafe.Add(a, uint32(k-20)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = R
	*(*int64)(unsafe.Add(a, uint32(d))) = R
	J = Fn41547(m, j, d, l)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(s))) = J
	K = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if J == -1 {
		goto E
	}
	ak = *(*int32)(unsafe.Add(a, uint32(g)))
	L = K - ak
	al = base.I32_div_s(L, int32(20))
	u = L - 40
	v = al - 1
F:
	if v == 0 {
		f = l
		goto a
	}
	am = *(*int32)(unsafe.Add(a, uint32(g)))
	e = am + u
	i = e + 20
	an = *(*int32)(unsafe.Add(a, uint32(e+4)))
	ao = *(*int32)(unsafe.Add(a, uint32(e+24)))
	N = *(*int32)(unsafe.Add(a, uint32(e+16)))
	O = *(*int32)(unsafe.Add(a, uint32(e+36)))
	if N == O {
		goto G
	}
	P = base.B2i32(uint32(N) < uint32(O))
H:
	if P != 1 {
		f = l
		goto a
	}
	aB = *(*int64)(unsafe.Add(a, uint32(e)))
	aC = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(e))) = aC
	*(*int64)(unsafe.Add(a, uint32(i))) = aB
	aD = *(*int64)(unsafe.Add(a, uint32(e)+8))
	aE = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = aE
	*(*int64)(unsafe.Add(a, uint32(i)+8)) = aD
	ap = *(*int32)(unsafe.Add(a, uint32(e)+16))
	aq = *(*int32)(unsafe.Add(a, uint32(i)+16))
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = aq
	*(*int32)(unsafe.Add(a, uint32(i)+16)) = ap
	u = u - 20
	v = v - 1
	goto F
C:
	ah = *(*int32)(unsafe.Add(a, uint32(j)+4))
	if uint32(f) <= uint32(ah) {
		goto I
	}
	I = t
J:
	aj = *(*int32)(unsafe.Add(a, uint32(k-16)))
	l = aj + I
	goto D
I:
	Fn6497(m, d+56, j, f, t-f)
	a = m.M
	az = *(*int64)(unsafe.Add(a, uint32(d)+56))
	*(*int64)(unsafe.Add(a, uint32(d)+64)) = az
	aA = *(*int64)(unsafe.Add(a, uint32(k-12)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = aA
	Fn41695(m, c, d - -64, d+16)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(s)))
	I = ai
	goto J
E:
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = K - 20
	f = l
	goto a
G:
	P = base.B2i32(uint32(ao) < uint32(an))
	goto H
}
func Fn41712(m *base.Module, l0 int32) int32 {
	a := m.M
	var N, b, O, x, y, o, P, c, p, Q, R, h, z, A, B, C int32
	var S, d, q, D, T, i, j, E, F, U, e, r, V, W, k, G int32
	var X, f, s, H, Y, l, n int32
	var g, Z, t, I, aa, u, J, ab, v, K, ac, w, L int64
	N = m.G0
	b = N - 128
	m.G0 = b
	O = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(O) < 6 {
		n = 0
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+116)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = 34220527
	g = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+120)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = g
	Z = *(*int64)(unsafe.Add(a, uint32(b)+112))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = Z
	x = b + 56
	y = b + 48
	o = 0
	P = m.G0
	c = P - 32
	m.G0 = c
	p = *(*int32)(unsafe.Add(a, uint32(y)+4))
	if p == o {
		goto f
	}
	Q = *(*int32)(unsafe.Add(a, uint32(x)+4))
	if uint32(Q) < uint32(p) {
		h = o
		goto b
	}
	Fn6497(m, c+8, x, 0, p)
	a = m.M
	t = *(*int64)(unsafe.Add(a, uint32(y)))
	I = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = I
	if 4294967295 < uint64(t^I) {
		h = o
		goto b
	}
	*(*int64)(unsafe.Add(a, uint32(c))) = t
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = t
	R = Fn136(m, c+16, c)
	a = m.M
	h = base.B2i32(R == 0)
b:
	m.G0 = c + 32
	if h != 0 {
		goto g
	}
h:
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 34214283
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	ab = *(*int64)(unsafe.Add(a, uint32(b)+80))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ab
	j = 0
	E = b + 24
	F = b + 16
	U = m.G0
	e = U - 32
	m.G0 = e
	r = *(*int32)(unsafe.Add(a, uint32(F)+4))
	if r == j {
		goto i
	}
	V = *(*int32)(unsafe.Add(a, uint32(E)+4))
	if uint32(V) < uint32(r) {
		k = j
		goto c
	}
	Fn6497(m, e+8, E, 0, r)
	a = m.M
	v = *(*int64)(unsafe.Add(a, uint32(F)))
	K = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = K
	if 4294967295 < uint64(v^K) {
		k = j
		goto c
	}
	*(*int64)(unsafe.Add(a, uint32(e))) = v
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = v
	W = Fn136(m, e+16, e)
	a = m.M
	k = base.B2i32(W == 0)
c:
	m.G0 = e + 32
	if k == 0 {
		n = j
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 34214283
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
	ac = *(*int64)(unsafe.Add(a, uint32(b)+64))
	*(*int64)(unsafe.Add(a, uint32(b))) = ac
	G = b + 8
	X = m.G0
	f = X - 32
	m.G0 = f
	s = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if s == 0 {
		l = 1
		goto d
	}
	H = *(*int32)(unsafe.Add(a, uint32(G)+4))
	if uint32(H) < uint32(s) {
		l = 0
		goto d
	}
	Fn6497(m, f+8, G, H-s, -1)
	a = m.M
	w = *(*int64)(unsafe.Add(a, uint32(b)))
	L = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = L
	if 4294967295 < uint64(w^L) {
		l = 0
		goto d
	}
	*(*int64)(unsafe.Add(a, uint32(f))) = w
	*(*int64)(unsafe.Add(a, uint32(f)+24)) = w
	Y = Fn136(m, f+16, f)
	a = m.M
	l = base.B2i32(Y == 0)
d:
	m.G0 = f + 32
	n = l
a:
	m.G0 = b + 128
	return n
f:
	h = 1
	goto b
g:
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = 34220527
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	aa = *(*int64)(unsafe.Add(a, uint32(b)+96))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = aa
	z = 1
	A = b + 40
	B = 32
	C = b + B
	S = m.G0
	d = S - B
	m.G0 = d
	q = *(*int32)(unsafe.Add(a, uint32(C)+4))
	if q == 0 {
		i = z
		goto e
	}
	D = *(*int32)(unsafe.Add(a, uint32(A)+4))
	if uint32(D) < uint32(q) {
		i = 0
		goto e
	}
	Fn6497(m, d+8, A, D-q, -1)
	a = m.M
	u = *(*int64)(unsafe.Add(a, uint32(C)))
	J = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = J
	if 4294967295 < uint64(u^J) {
		i = 0
		goto e
	}
	*(*int64)(unsafe.Add(a, uint32(d))) = u
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = u
	T = Fn136(m, d+16, d)
	a = m.M
	i = base.B2i32(T == 0)
e:
	m.G0 = d + 32
	if i != 0 {
		n = z
		goto a
	}
	goto h
i:
	k = 1
	goto c
}
func Fn42748(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var p, N, q, f, O, g, P, Q, b, i, j, R, S, T, U, k int32
	var l, r, V, h, c, W, s, t, u, v, X, w, x, Y, y, Z int32
	var aa, ab, d, ac, ad, z, A, B, C, D, E, ae, F, G, H, af int32
	var ag, ah, ai, I, n, J, aj, e, ak, K int32
	var L, o, al, am, an, ao, ap int64
	p = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	N = m.G0
	q = 16
	f = N - q
	m.G0 = f
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	O = m.G0
	g = O - q
	m.G0 = g
	P = *(*int32)(unsafe.Add(a, uint32(p)+4))
	Q = Fn19236(m, P, 116, 8)
	a = m.M
	b = Fn21614(m, Q, 488)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34905812
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = i
	*(*int32)(unsafe.Add(a, uint32(b))) = 34685036
	o = 0
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+92)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+100)) = o
	*(*uint8)(unsafe.Add(a, uint32(b)+108)) = uint8(i)
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = i
	if j != 0 {
		goto a
	}
b:
	T = *(*int32)(unsafe.Add(a, uint32(f)+4))
	U = *(*int32)(unsafe.Add(a, uint32(f)))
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
	m.G0 = g + n
	m.G0 = f + n
	J = l1 + 12
	aj = m.G0
	e = aj - n
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	return b
a:
	R = *(*int32)(unsafe.Add(a, uint32(j)))
	S = *(*int32)(unsafe.Add(a, uint32(R)+4))
	m.T0[S].(func(*base.Module, int32))(m, j)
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
	V = m.G0
	h = V - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	W = *(*int32)(unsafe.Add(a, uint32(c)))
	if W&-2 == 2147483646 {
		goto i
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	X = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto j
	}
	x = 4
k:
	if v != x {
		goto l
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
	al = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = al
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ah | F + H
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = d + 16
q:
	ai = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ai)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	x = X
	goto k
l:
	Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto r
	}
	y = b + 64
s:
	Z = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = Z
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aa + 2
	goto q
r:
	y = Y
	goto s
m:
	B = ad
	goto n
o:
	E = ac << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(e)+12))
	ap = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = ap
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = ak
	goto f
}
func Fn44206(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var P, b, f, r, Q, g, n, R, o, s, t, S, d, u, T, U int32
	var v, V, w, p, x, y, W, z, A, X, h, B, Y, C, D, Z int32
	var c, E, i, F, G, aa, q, ab, H, I, J, ac, k, ad, j, K int32
	var e, L, ae, N, af, ag, O, l, ah int64
	P = m.G0
	b = P - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = -1
	e = *(*int64)(unsafe.Add(a, uint32(l1)))
	f = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if l3 != 0 {
		goto d
	}
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = e
	Z = m.G0
	c = Z - 48
	m.G0 = c
	l = *(*int64)(unsafe.Add(a, uint32(b+40)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = l
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = l
	E = Fn29445(m, f, c+16)
	a = m.M
	if E != 0 {
		k = E
		goto b
	}
	i = f + 32
	F = -1
e:
	G = F + 1
	aa = *(*int32)(unsafe.Add(a, uint32(f)+56))
	if aa <= G {
		goto f
	}
	q = *(*int32)(unsafe.Add(a, uint32(f)+24))
	ab = *(*int32)(unsafe.Add(a, uint32(i+q)))
	H = ab + q
	I = int32(*(*uint16)(unsafe.Add(a, uint32(i+H))))
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = I
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = i + (H - I) - 1
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = l
	*(*int64)(unsafe.Add(a, uint32(c))) = l
	ah = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ah
	J = i + 56
	ac = Fn22140(m, c+8, c)
	a = m.M
	if ac == 0 {
		i = J
		F = G
		goto e
	}
	k = J + q + -64
b:
	m.G0 = c + 48
	if k == 0 {
		goto g
	}
	ad = *(*int32)(unsafe.Add(a, uint32(k)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = ad
	j = 1
a:
	if l2 == 0 {
		goto c
	}
	K = *(*int32)(unsafe.Add(a, uint32(b)+92))
	if K == -1 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l2))) = K
c:
	m.G0 = b + 96
	return j
d:
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = e
	r = b + 92
	Q = m.G0
	g = Q - 16
	m.G0 = g
	L = *(*int64)(unsafe.Add(a, uint32(b+32)))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = L
	*(*int64)(unsafe.Add(a, uint32(g))) = L
	n = Fn44203(m, f, g)
	a = m.M
	if n != 0 {
		goto h
	}
	o = 0
i:
	m.G0 = g + 16
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 33813464
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	ae = *(*int64)(unsafe.Add(a, uint32(b)+64))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ae
	s = b + 24
	t = b + 16
	S = m.G0
	d = S - 32
	m.G0 = d
	u = *(*int32)(unsafe.Add(a, uint32(t)+4))
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	if uint32(u) <= uint32(T) {
		goto j
	}
	v = 0
k:
	m.G0 = d + 32
	if v == 0 {
		j = o
		goto a
	}
	V = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	w = b + 56
	p = 4
	x = -1
	y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(y) < uint32(p) {
		goto l
	}
	W = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(w))) = W + p
	z = y - p
	if uint32(z) < uint32(x) {
		goto m
	}
	A = x
n:
	*(*int32)(unsafe.Add(a, uint32(w)+4)) = A
	ag = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ag
	X = m.G0
	h = X - 16
	m.G0 = h
	O = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = O
	*(*int64)(unsafe.Add(a, uint32(h))) = O
	B = Fn44203(m, V, h)
	a = m.M
	if B != 0 {
		goto o
	}
	C = 0
p:
	m.G0 = h + 16
	if C == 0 {
		j = o
		goto a
	}
	if n != 0 {
		goto q
	}
	D = 2
r:
	j = D
	goto a
h:
	R = *(*int32)(unsafe.Add(a, uint32(n)+4))
	*(*int32)(unsafe.Add(a, uint32(r))) = R
	o = 1
	goto i
j:
	Fn6497(m, d+24, s, 0, u)
	a = m.M
	N = *(*int64)(unsafe.Add(a, uint32(t)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = N
	af = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = af
	*(*int64)(unsafe.Add(a, uint32(d))) = N
	U = Fn41649(m, d+8, d)
	a = m.M
	v = U
	goto k
l:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
m:
	A = z
	goto n
o:
	Y = *(*int32)(unsafe.Add(a, uint32(B)+4))
	*(*int32)(unsafe.Add(a, uint32(r))) = Y
	C = 1
	goto p
q:
	D = 3
	goto r
f:
	k = 0
	goto b
g:
	j = 0
	goto a
}
func Fn44682(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, e, f, t, g, h, i, u, v, w, x, l, n, o, y, j int32
	var z, p, b, q, A, B, k, C, r, d, D, E, F, G, s, H int32
	var I, J int64
	_, _, _ = v, A, F
	c = m.G0
	e = c + -64
	m.G0 = e
	f = c + -8
	t = m.G0
	g = t - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = l2
	*(*int32)(unsafe.Add(a, uint32(f))) = l1
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = l2
	if l2 != 0 {
		Fn660(m, l1+376, g+12)
		a = m.M
	} else {
	}
	m.G0 = g + 16
	if l2 == 0 {
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = 33800805
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = 264
		I = *(*int64)(unsafe.Add(a, uint32(e)+32))
		*(*int64)(unsafe.Add(a, uint32(e)+8)) = I
		h = c + -24
		Fn40474(m, h, c+-56, 33720561)
		a = m.M
		i = c + -44
		Fn44684(m, i, l1)
		a = m.M
		u = Fn4626(m, h, i)
		a = m.M
		Fn19605(m, l0, u)
		a = m.M
		v = Fn45221(m, i)
		a = m.M
		Fn4628(m, h)
		a = m.M
	} else {
		w = *(*int32)(unsafe.Add(a, uint32(l2)+44))
		*(*int32)(unsafe.Add(a, uint32(l2)+44)) = w | 3
		x = *(*int32)(unsafe.Add(a, uint32(l2)+28))
		l = int32(*(*int8)(unsafe.Add(a, uint32(l2)+35)))
		if l < 0 {
			n = x
		} else {
			n = l
		}
		o = 0
		y = *(*int32)(unsafe.Add(a, uint32(l2)+36))
		if base.B2i32(n == o) != base.B2i32(o < y) {
			j = c + -24
			z = m.G0
			p = 32
			b = z - p
			m.G0 = b
			q = b + 20
			Fn44684(m, q, l1)
			a = m.M
			A = Fn45221(m, q)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33731171
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1379
			J = *(*int64)(unsafe.Add(a, uint32(b)+12))
			*(*int64)(unsafe.Add(a, uint32(b))) = J
			Fn41431(m, j, b)
			a = m.M
			m.G0 = b + p
			B = Fn4624(m, j, 34280919)
			a = m.M
			k = c + -44
			C = m.G0
			r = 32
			d = C - r
			m.G0 = d
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = 0
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = -1
			D = 1
			*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(D)
			Fn36223(m, k, l2, d+8)
			a = m.M
			m.G0 = d + r
			E = Fn4626(m, B, k)
			a = m.M
			Fn19605(m, l0, E)
			a = m.M
			F = Fn45221(m, k)
			a = m.M
			Fn4628(m, j)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	G = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if G != 0 {
		s = *(*int32)(unsafe.Add(a, uint32(f)))
		H = *(*int32)(unsafe.Add(a, uint32(s)+380))
		*(*int32)(unsafe.Add(a, uint32(s)+380)) = H - 4
	} else {
	}
	m.G0 = e - -64
	return
}
func Fn44996(m *base.Module, l0 int32) {
	a := m.M
	var s, G, h, i, t, H, d, u, v, I, J, K, j, k, l, L int32
	var b, w, x, N, O, P, e, f, n, Q, o, p, y, z, c, A int32
	var B, g, q, r, C, D, E, F int32
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	G = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+7)))
	if G != 0 {
		goto c
	}
	if s == 0 {
		goto d
	}
	H = *(*int32)(unsafe.Add(a, uint32(l0)))
	d = l0
	u = 0
e:
	if u&255 == 0 {
		goto f
	}
	J = *(*int32)(unsafe.Add(a, uint32(d)))
	K = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	j = J
	k = K
g:
	l = *(*int32)(unsafe.Add(a, uint32(j+k<<2)+232))
	L = int32(*(*uint8)(unsafe.Add(a, uint32(l)+7)))
	if L == 0 {
		goto h
	}
	e = l
	f = j
	n = k
i:
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(e)+6)))
	o = e + 8
	p = Q << 5
j:
	if p == 0 {
		goto k
	}
	y = 32
	Fn22337(m, o)
	a = m.M
	o = o + y
	p = p - y
	goto j
a:
	return
c:
	h = l0 + 8
	i = s << 5
l:
	if i != 0 {
		t = 32
		Fn22337(m, h)
		a = m.M
		h = h + t
		i = i - t
		goto l
	}
	Fn45852(m, l0)
	a = m.M
	goto a
d:
	Fn45852(m, l0)
	a = m.M
	return
f:
	v = *(*int32)(unsafe.Add(a, uint32(d)+232))
	I = int32(*(*uint8)(unsafe.Add(a, uint32(v)+7)))
	d = v
	u = I
	goto e
h:
	b = l
	w = 0
m:
	if w&255 != 0 {
		O = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
		P = *(*int32)(unsafe.Add(a, uint32(b)))
		e = b
		f = P
		n = O
		goto i
	}
	x = *(*int32)(unsafe.Add(a, uint32(b)+232))
	N = int32(*(*uint8)(unsafe.Add(a, uint32(x)+7)))
	b = x
	w = N
	goto m
k:
	Fn45852(m, e)
	a = m.M
	z = int32(*(*uint8)(unsafe.Add(a, uint32(f)+6)))
	if uint32(z) <= uint32(n) {
		goto n
	}
	E = f
	F = n
o:
	j = E
	k = F + 1
	goto g
n:
	c = f
	A = z
p:
	B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
	g = *(*int32)(unsafe.Add(a, uint32(c)))
	q = c + 8
	r = A << 5
q:
	if r == 0 {
		goto b
	}
	C = 32
	Fn22337(m, q)
	a = m.M
	q = q + C
	r = r - C
	goto q
r:
	E = g
	F = B
	goto o
b:
	Fn45852(m, c)
	a = m.M
	if g == H {
		goto a
	}
	D = int32(*(*uint8)(unsafe.Add(a, uint32(g)+6)))
	if uint32(D) <= uint32(B) {
		c = g
		A = D
		goto p
	}
	goto r
	goto b
}
func Fn45309(m *base.Module, l0 int32, l1 int32, l2 int64, l3 int32, l4 int32) {
	a := m.M
	var i, d, h, f, b, c int64
	var j, e, g, k, l, p, q, n, r, s, t, o, u, v, w int32
	i = 0
	j = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	e = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if uint32(j) < uint32(e) {
		goto d
	}
	g = j
e:
	d = -1
	k = 24
	l = l4 & k
	if base.B2i32(l == 0)|base.B2i32(l3 == 1)&base.B2i32(l == k) != 0 {
		c = d
		goto a
	}
	if g != 0 {
		goto f
	}
	h = i
g:
	switch l3 {
	case 0:
		f = i
		goto b
	case 1:
		goto h
	case 2:
		goto i
	default:
		c = d
	}
a:
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = c
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	return
d:
	*(*int32)(unsafe.Add(a, uint32(l1)+44)) = e
	g = e
	goto e
f:
	p = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	q = int32(*(*int8)(unsafe.Add(a, uint32(l1)+43)))
	if q < 0 {
		goto j
	}
	n = l1 + 32
k:
	h = base.I64_extend_i32_s(g - n)
	goto g
j:
	n = p
	goto k
b:
	b = l2 + f
	if base.B2i32(b < 0)|base.B2i32(h < b) != 0 {
		c = d
		goto a
	}
	o = l4 & 8
	if b == 0 {
		goto c
	}
	if o != 0 {
		goto l
	}
m:
	if l4&16 == 0 {
		goto c
	}
	if e == 0 {
		c = d
		goto a
	}
c:
	if o != 0 {
		goto n
	}
o:
	if l4&16 != 0 {
		goto p
	}
q:
	c = b
	goto a
i:
	f = h
	goto b
h:
	if l4&8 == 0 {
		t = *(*int32)(unsafe.Add(a, uint32(l1)+20))
		f = base.I64_extend_i32_s(e - t)
		goto b
	}
	r = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	s = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	f = base.I64_extend_i32_s(r - s)
	goto b
l:
	u = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if u == 0 {
		c = d
		goto a
	}
	goto m
n:
	*(*int32)(unsafe.Add(a, uint32(l1)+16)) = g
	v = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = v + base.I32_wrap_i64(b)
	goto o
p:
	w = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(l1)+24)) = w + base.I32_wrap_i64(b)
	goto q
}
func Fn45797(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var v, b, g, j, k, l, w, e, n, x, o, y, c, h, p, z int32
	var q, d, r, A, s, t, f, B, u, C, i int32
	v = m.G0
	b = v - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b))) = l1
	g = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
	j = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = j
	k = l2 - base.B2i32(g != 0)
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = k
	l = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if k != 0 {
		w = m.G0
		e = w - 16
		m.G0 = e
		n = Fn45757(m, l, b, 2, e+12)
		a = m.M
		if n != 0 {
			*(*int32)(unsafe.Add(a, _consts[9])) = n
			o = -1
		} else {
			x = *(*int32)(unsafe.Add(a, uint32(e)+12))
			o = x
		}
		m.G0 = e + 16
		d = o
	} else {
		y = m.G0
		c = y - 16
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = j
		h = Fn45757(m, l, c+8, 1, c+4)
		a = m.M
		if h != 0 {
			if h == 76 {
				p = 8
			} else {
				p = h
			}
			*(*int32)(unsafe.Add(a, _consts[9])) = p
			q = -1
		} else {
			z = *(*int32)(unsafe.Add(a, uint32(c)+4))
			q = z
		}
		m.G0 = c + 16
		d = q
	}
	r = 0
	if d <= r {
		A = *(*int32)(unsafe.Add(a, uint32(l0)))
		if d != 0 {
			s = 32
		} else {
			s = 16
		}
		*(*int32)(unsafe.Add(a, uint32(l0))) = A | s
		i = r
	} else {
		t = *(*int32)(unsafe.Add(a, uint32(b)+4))
		if uint32(d) <= uint32(t) {
			i = d
		} else {
			f = *(*int32)(unsafe.Add(a, uint32(l0)+40))
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = f + (d - t)
			B = *(*int32)(unsafe.Add(a, uint32(l0)+44))
			if B != 0 {
				u = 1
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f + u
				C = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
				*(*uint8)(unsafe.Add(a, uint32(l1+l2-u))) = uint8(C)
			} else {
			}
			i = l2
		}
	}
	m.G0 = b + 16
	return i
}
func Fn45862(m *base.Module, l0 int32, l1 int64, l2 int64, l3 int64, l4 int64) {
	b := m.M
	var d, c, a int32
	var e, f int64
	d = m.G0
	c = 16
	a = d - c
	m.G0 = a
	Fn45861(m, a, l1, l2, l3, l4, 0)
	b = m.M
	e = *(*int64)(unsafe.Add(b, uint32(a)+8))
	f = *(*int64)(unsafe.Add(b, uint32(a)))
	*(*int64)(unsafe.Add(b, uint32(l0))) = f
	*(*int64)(unsafe.Add(b, uint32(l0)+8)) = e
	m.G0 = a + c
	return
}
func Fn46152(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, f, g, I, J, l, n, K, i, L, s int64
	var d, b, t, u, v, N, O, P, Q, o, w, R, x, S, h, T int32
	var c, y, U, z, p, A, V, W, X, B, C, Y, D, q, e, Z int32
	var aa, E, r, ab, ac, F, ad, ae, af, j, ag, ah, ai, aj, ak, G int32
	var H int32
	_ = S
	k = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = t
	u = l0
	v = t
	f = k
	g = k
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		N = Fn68(m, d+-16)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch O - 1 {
		case 0:
			I = Fn71(m, d+-16)
			a = m.M
			l = I
			n = g
		case 1:
			J = Fn71(m, d+-16)
			a = m.M
			l = f
			n = J
		default:
			Fn72(m, d+-16)
			a = m.M
			l = f
			n = g
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+52))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+48))
		u = Q
		v = P
		f = l
		g = n
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		o = d + -28
		Fn118(m, o, 33759519)
		a = m.M
		K = Fn78(m, o)
		a = m.M
		H = o
		s = K
	} else {
		if base.B2i32(g == 0) == 0 {
			w = base.I32_wrap_i64(g)
			R = Fn4582(m, b, w)
			a = m.M
			x = 16
			S = Fn43942(m, R+x, w+x)
			a = m.M
		} else {
			i = 0
			*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = i
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
			*(*int64)(unsafe.Add(a, uint32(b))) = i
		}
		h = base.I32_wrap_i64(f) + l2
		T = m.G0
		c = T - 48
		m.G0 = c
		y = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = y
		U = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = b
		z = c + 12
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = z
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = z
		if uint32(y) < uint32(U) {
			p = c + 16
			A = *(*int32)(unsafe.Add(a, uint32(p)+4))
			V = *(*int32)(unsafe.Add(a, uint32(A)+4))
			W = *(*int32)(unsafe.Add(a, uint32(p)))
			X = Fn20461(m, V, W)
			a = m.M
			B = 32
			*(*int32)(unsafe.Add(a, uint32(A)+4)) = X + B
			C = *(*int32)(unsafe.Add(a, uint32(p)+8))
			Y = *(*int32)(unsafe.Add(a, uint32(C)))
			*(*int32)(unsafe.Add(a, uint32(C))) = Y + B
		} else {
			D = 32
			q = c + D
			e = *(*int32)(unsafe.Add(a, uint32(q)+8))
			Z = *(*int32)(unsafe.Add(a, uint32(q)+4))
			aa = m.G0
			E = 16
			r = aa - E
			m.G0 = r
			ab = *(*int32)(unsafe.Add(a, uint32(e)+4))
			ac = *(*int32)(unsafe.Add(a, uint32(e)))
			F = 5
			ad = Fn19521(m, e, (ab-ac)>>(uint(F)%32)+1)
			a = m.M
			ae = *(*int32)(unsafe.Add(a, uint32(e)+4))
			af = *(*int32)(unsafe.Add(a, uint32(e)))
			j = Fn19522(m, r, ad, (ae-af)>>(uint(F)%32))
			a = m.M
			ag = *(*int32)(unsafe.Add(a, uint32(j)+8))
			ah = Fn20461(m, ag, Z)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(j)+8)) = ah + D
			Fn20464(m, e, j)
			a = m.M
			ai = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn20465(m, j)
			a = m.M
			m.G0 = r + E
			aj = *(*int32)(unsafe.Add(a, uint32(q)))
			*(*int32)(unsafe.Add(a, uint32(aj))) = ai
		}
		ak = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = ak
		m.G0 = c + 48
		Fn43944(m, d+-48)
		a = m.M
		Fn7432(m, b)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		G = d + -28
		L = Fn78(m, G)
		a = m.M
		H = G
		s = L
	}
	Fn79(m, H)
	a = m.M
	m.G0 = b - -64
	return s
}
func Fn47095(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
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
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l6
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
		j = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
		if j&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = l5
			q = *(*int64)(unsafe.Add(a, uint32(b)+36))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
			Fn45939(m, d, c+-48, 13)
			a = m.M
			k = Fn21085(m, d)
			a = m.M
			l = Fn4624(m, k, l4)
			a = m.M
			Fn19605(m, l0, l)
			a = m.M
			Fn4628(m, d)
			a = m.M
		} else {
			n = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
			if n&2 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+28)) = l3
				r = *(*int64)(unsafe.Add(a, uint32(b)+28))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
				e = c + -16
				Fn45939(m, e, c+-56, 13)
				a = m.M
				o = Fn21085(m, e)
				a = m.M
				p = Fn4624(m, o, l2)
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
func Fn47096(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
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
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l6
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
		j = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+36)))
		if j&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = l5
			q = *(*int64)(unsafe.Add(a, uint32(b)+36))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
			Fn45939(m, d, c+-48, 13)
			a = m.M
			k = Fn21085(m, d)
			a = m.M
			l = Fn4624(m, k, l4)
			a = m.M
			Fn19605(m, l0, l)
			a = m.M
			Fn4628(m, d)
			a = m.M
		} else {
			n = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+36)))
			if n&2 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+28)) = l3
				r = *(*int64)(unsafe.Add(a, uint32(b)+28))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
				e = c + -16
				Fn45939(m, e, c+-56, 13)
				a = m.M
				o = Fn21085(m, e)
				a = m.M
				p = Fn4624(m, o, l2)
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
func Fn47123(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var s, d, t, i, b, e, f, j, k, g, u, c, l, n, v, o int32
	var p, w, q, r, x, h, y, z int32
	var A, B, C int64
	_, _ = v, w
	s = m.G0
	d = s - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = l5
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = d + 20
	A = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = A
	t = m.G0
	i = 48
	b = t - i
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l4
	e = 8
	f = d + e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	j = 16
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + j
	B = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	k = 28
	g = b + k
	u = m.G0
	c = u - i
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 10125
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = b + e
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = c + j
	C = *(*int64)(unsafe.Add(a, uint32(c)+20))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = C
	l = c + k
	Fn36237(m, l, l1, c+e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 1790
	n = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 55
	v = Fn80(m, l)
	a = m.M
	if n != 1 {
		o = c + 32
		Fn5163(m, g, o)
		a = m.M
		Fn4628(m, o)
		a = m.M
	} else {
		Fn4628(m, c+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(g))) = 1
	}
	m.G0 = c + 48
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l3
	p = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	w = Fn80(m, g)
	a = m.M
	if p != 1 {
		q = b + 32
		Fn5163(m, l0, q)
		a = m.M
		Fn4628(m, q)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		x = *(*int32)(unsafe.Add(a, uint32(f)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = r
		h = m.T0[x].(func(*base.Module, int32) int32)(m, b+4)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(l1)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+20)) = y
		z = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = z | 2
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = d + 32
	return
}
func Fn47188(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 21537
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
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+24)))
	if s&1 == 0 {
		goto c
	}
	t = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	u = *(*int32)(unsafe.Add(a, uint32(l1)+12))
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 21541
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
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = l6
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
	A = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+44)))
	if A&1 != 0 {
		goto i
	}
	D = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+44)))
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
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l5
	G = *(*int64)(unsafe.Add(a, uint32(c)+36))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = G
	Fn45939(m, g, d+-48, 13)
	a = m.M
	B = Fn21085(m, g)
	a = m.M
	C = Fn4624(m, B, l4)
	a = m.M
	Fn19605(m, l0, C)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l3
	H = *(*int64)(unsafe.Add(a, uint32(c)+28))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = H
	h = d + -16
	Fn45939(m, h, d+-56, 13)
	a = m.M
	E = Fn21085(m, h)
	a = m.M
	F = Fn4624(m, E, l2)
	a = m.M
	Fn19605(m, l0, F)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
