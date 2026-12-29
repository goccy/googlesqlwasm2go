//go:build !arm64 && !amd64

package p115

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p114"
	"math"
	"unsafe"
)

func Fn299(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, E, F, h, i, G, H, I, J, K, L, n int64
	var N, b, o, p, q, O, P, Q, R, j, c, d, k, S, r, l int32
	var T, s, t, u, v, w, x, y, z, A, U, V, B, C, D int32
	g = 0
	N = m.G0
	b = N - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		O = Fn68(m, b+16)
		a = m.M
		if O == 0 {
			break
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch P - 1 {
		case 0:
			E = Fn71(m, b+16)
			a = m.M
			h = E
			i = f
		case 1:
			F = Fn71(m, b+16)
			a = m.M
			h = e
			i = F
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		Q = *(*int32)(unsafe.Add(a, uint32(b)+20))
		R = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = R
		q = Q
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		G = Fn78(m, j)
		a = m.M
		D = j
		n = G
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				S = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = S
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				T = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = T
			} else {
				s = l
			}
			if r == s {
				H = *(*int64)(unsafe.Add(a, uint32(c)+4))
				I = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = I
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = H
				t = 16
				Fn31362(m, c+t, d+t)
				a = m.M
				u = 28
				Fn31362(m, c+u, d+u)
				a = m.M
				v = 40
				Fn31362(m, c+v, d+v)
				a = m.M
				w = 52
				Fn31362(m, c+w, d+w)
				a = m.M
				x = -64
				Fn31362(m, c-x, d-x)
				a = m.M
				y = 76
				Fn24011(m, c+y, d+y)
				a = m.M
				z = 92
				Fn24011(m, c+z, d+z)
				a = m.M
				A = 108
				Fn31362(m, c+A, d+A)
				a = m.M
				U = *(*int32)(unsafe.Add(a, uint32(d)+120))
				V = *(*int32)(unsafe.Add(a, uint32(c)+120))
				*(*int32)(unsafe.Add(a, uint32(d)+120)) = V
				*(*int32)(unsafe.Add(a, uint32(c)+120)) = U
				J = *(*int64)(unsafe.Add(a, uint32(d)+124))
				K = *(*int64)(unsafe.Add(a, uint32(c)+124))
				*(*int64)(unsafe.Add(a, uint32(d)+124)) = K
				*(*int64)(unsafe.Add(a, uint32(c)+124)) = J
				B = 132
				Fn22698(m, c+B, d+B)
				a = m.M
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		C = b + 4
		L = Fn78(m, C)
		a = m.M
		D = C
		n = L
	}
	Fn79(m, D)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn824(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, B, C, h, i, D, E, F, G, n int64
	var H, b, o, p, q, I, J, K, L, j, c, d, k, N, r, l int32
	var O, s, t, u, v, w, x, y, z, A int32
	g = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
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
			B = Fn71(m, b+16)
			a = m.M
			h = B
			i = f
		case 1:
			C = Fn71(m, b+16)
			a = m.M
			h = e
			i = C
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = L
		q = K
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		D = Fn78(m, j)
		a = m.M
		A = j
		n = D
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				N = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = N
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = O
			} else {
				s = l
			}
			if r == s {
				E = *(*int64)(unsafe.Add(a, uint32(c)+4))
				F = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = F
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = E
				t = 16
				Fn31362(m, c+t, d+t)
				a = m.M
				u = 28
				Fn31362(m, c+u, d+u)
				a = m.M
				v = 40
				Fn31362(m, c+v, d+v)
				a = m.M
				w = 52
				Fn31362(m, c+w, d+w)
				a = m.M
				x = -64
				Fn31362(m, c-x, d-x)
				a = m.M
				y = 76
				Fn21125(m, c+y, c+78, d+y)
				a = m.M
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + 4
		G = Fn78(m, z)
		a = m.M
		A = z
		n = G
	}
	Fn79(m, A)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn854(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, w, x, h, i, y, z, A, B, C, D, n int64
	var E, b, o, p, q, F, G, H, I, j, c, d, k, J, r, l int32
	var K, s, t, u, v int32
	g = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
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
			w = Fn71(m, b+16)
			a = m.M
			h = w
			i = f
		case 1:
			x = Fn71(m, b+16)
			a = m.M
			h = e
			i = x
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = I
		q = H
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = J
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				K = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = K
			} else {
				s = l
			}
			if r == s {
				z = *(*int64)(unsafe.Add(a, uint32(c)+4))
				A = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = A
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = z
				B = *(*int64)(unsafe.Add(a, uint32(d)+16))
				C = *(*int64)(unsafe.Add(a, uint32(c)+16))
				*(*int64)(unsafe.Add(a, uint32(d)+16)) = C
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = B
				t = 24
				Fn21140(m, c+t, d+t)
				a = m.M
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		D = Fn78(m, u)
		a = m.M
		v = u
		n = D
	}
	Fn79(m, v)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn882(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+24))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = 4
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&-5 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn894(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, w, x, h, i, y, z, A, B, n int64
	var C, b, o, p, q, D, E, F, G, j, c, d, k, H, r, l int32
	var I, s, J, K, t, u, v int32
	g = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		D = Fn68(m, b+16)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch E - 1 {
		case 0:
			w = Fn71(m, b+16)
			a = m.M
			h = w
			i = f
		case 1:
			x = Fn71(m, b+16)
			a = m.M
			h = e
			i = x
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = G
		q = F
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				H = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = H
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = I
			} else {
				s = l
			}
			if r == s {
				z = *(*int64)(unsafe.Add(a, uint32(c)+4))
				A = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = A
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = z
				J = *(*int32)(unsafe.Add(a, uint32(d)+16))
				K = *(*int32)(unsafe.Add(a, uint32(c)+16))
				*(*int32)(unsafe.Add(a, uint32(d)+16)) = K
				*(*int32)(unsafe.Add(a, uint32(c)+16)) = J
				t = 20
				Fn24012(m, c+t, d+t)
				a = m.M
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		B = Fn78(m, u)
		a = m.M
		v = u
		n = B
	}
	Fn79(m, v)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn906(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+20))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = 2
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&-3 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn915(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, x, y, h, i, z, A, B, C, n int64
	var D, b, o, p, q, E, F, G, H, j, c, d, k, I, r, l int32
	var J, s, t, u, v, w int32
	g = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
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
			x = Fn71(m, b+16)
			a = m.M
			h = x
			i = f
		case 1:
			y = Fn71(m, b+16)
			a = m.M
			h = e
			i = y
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = H
		q = G
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		z = Fn78(m, j)
		a = m.M
		w = j
		n = z
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = I
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = J
			} else {
				s = l
			}
			if r == s {
				A = *(*int64)(unsafe.Add(a, uint32(c)+4))
				B = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = B
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = A
				t = 16
				Fn31362(m, c+t, d+t)
				a = m.M
				u = 28
				Fn22698(m, c+u, d+u)
				a = m.M
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		v = b + 4
		C = Fn78(m, v)
		a = m.M
		w = v
		n = C
	}
	Fn79(m, w)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn943(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, w, x, h, i, y, z, A, B, n int64
	var C, b, o, p, q, D, E, F, G, j, c, d, k, H, r, l int32
	var I, s, t, u, v int32
	g = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		D = Fn68(m, b+16)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch E - 1 {
		case 0:
			w = Fn71(m, b+16)
			a = m.M
			h = w
			i = f
		case 1:
			x = Fn71(m, b+16)
			a = m.M
			h = e
			i = x
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = G
		q = F
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				H = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = H
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = I
			} else {
				s = l
			}
			if r == s {
				z = *(*int64)(unsafe.Add(a, uint32(c)+4))
				A = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = A
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = z
				t = 16
				Fn31362(m, c+t, d+t)
				a = m.M
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		B = Fn78(m, u)
		a = m.M
		v = u
		n = B
	}
	Fn79(m, v)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn995(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, z, b, p, q, r, c, e, A, B, l, C, f, D, h, i int32
	var E, F, n, s, G, g, H, t, I, u, j, J, v, w int32
	var x, d, K, L, N, k, O, P, y int64
	_ = D
	o = 0
	x = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	c = o
	e = o
	d = x
	for {
		if uint32(r) <= uint32(q) {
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
			K = Fn71(m, b+16)
			a = m.M
			h = c
			i = e
			k = K
		case 1:
			l = 16
			C = m.G0
			f = C - l
			m.G0 = f
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
			D = Fn82(m, b+l, f+8)
			a = m.M
			L = *(*int64)(unsafe.Add(a, uint32(f)+8))
			m.G0 = f + l
			h = base.I32_wrap_i64(L) - 1
			i = e
			k = d
		case 2:
			N = Fn83(m, b+16)
			a = m.M
			h = c
			i = base.B2i32(N != 0)
			k = d
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = e
			k = d
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = F
		r = E
		c = h
		e = i
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		O = Fn78(m, n)
		a = m.M
		w = n
		y = O
	} else {
		s = base.I32_wrap_i64(d)
		G = m.G0
		g = G - 16
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = c
		if e&1 != 0 {
			H = *(*int32)(unsafe.Add(a, uint32(s)))
			t = g + 12
			Fn21059(m, g, H+440, t, t)
			a = m.M
		} else {
			I = m.G0
			u = 16
			j = I - u
			m.G0 = j
			*(*int32)(unsafe.Add(a, uint32(j)+12)) = c
			J = *(*int32)(unsafe.Add(a, uint32(s)))
			Fn21064(m, J+440, j+12)
			a = m.M
			m.G0 = j + u
		}
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		v = b + 4
		P = Fn78(m, v)
		a = m.M
		w = v
		y = P
	}
	Fn79(m, w)
	a = m.M
	m.G0 = b + 32
	return y
}
func Fn1036(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, y, z, l, A, j, B, C int64
	var D, b, n, o, p, E, F, d, q, r, k, G, H, s, f, I int32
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
		S = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))))
		T = m.G0
		x = 16
		h = T - x
		m.G0 = h
		B = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(h)+8)) = B
		Fn19354(m, S+300, h+8)
		a = m.M
		m.G0 = h + x
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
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
func Fn1070(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, E, F, h, i, G, H, I, J, K, L, n int64
	var N, b, o, p, q, O, P, Q, R, j, c, d, k, S, r, l int32
	var T, s, t, u, v, w, x, y, z, A, B, C, D int32
	g = 0
	N = m.G0
	b = N - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		O = Fn68(m, b+16)
		a = m.M
		if O == 0 {
			break
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch P - 1 {
		case 0:
			E = Fn71(m, b+16)
			a = m.M
			h = E
			i = f
		case 1:
			F = Fn71(m, b+16)
			a = m.M
			h = e
			i = F
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		Q = *(*int32)(unsafe.Add(a, uint32(b)+20))
		R = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = R
		q = Q
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		G = Fn78(m, j)
		a = m.M
		D = j
		n = G
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				S = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = S
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				T = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = T
			} else {
				s = l
			}
			if r == s {
				H = *(*int64)(unsafe.Add(a, uint32(c)+4))
				I = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = I
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = H
				t = 16
				Fn31362(m, c+t, d+t)
				a = m.M
				u = 28
				Fn31362(m, c+u, d+u)
				a = m.M
				v = 40
				Fn31362(m, c+v, d+v)
				a = m.M
				w = 52
				Fn31362(m, c+w, d+w)
				a = m.M
				x = -64
				Fn31362(m, c-x, d-x)
				a = m.M
				y = 76
				Fn31362(m, c+y, d+y)
				a = m.M
				z = 88
				Fn24011(m, c+z, d+z)
				a = m.M
				A = 104
				Fn31362(m, c+A, d+A)
				a = m.M
				J = *(*int64)(unsafe.Add(a, uint32(d)+116))
				K = *(*int64)(unsafe.Add(a, uint32(c)+116))
				*(*int64)(unsafe.Add(a, uint32(d)+116)) = K
				*(*int64)(unsafe.Add(a, uint32(c)+116)) = J
				B = 124
				Fn21125(m, c+B, c+176, d+B)
				a = m.M
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		C = b + 4
		L = Fn78(m, C)
		a = m.M
		D = C
		n = L
	}
	Fn79(m, D)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn1188(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, v, w, h, i, x, y, z, A, B, C, n int64
	var D, b, o, p, q, E, F, G, H, j, c, d, k, I, r, l int32
	var J, s, t, u int32
	g = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = f
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = e
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = H
		q = G
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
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
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = I
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = J
			} else {
				s = l
			}
			if r == s {
				y = *(*int64)(unsafe.Add(a, uint32(c)+4))
				z = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = z
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = y
				A = *(*int64)(unsafe.Add(a, uint32(c)+16))
				B = *(*int64)(unsafe.Add(a, uint32(d)+16))
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = B
				*(*int64)(unsafe.Add(a, uint32(d)+16)) = A
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		C = Fn78(m, t)
		a = m.M
		u = t
		n = C
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn1200(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, w, x, h, i, y, z, A, B, n int64
	var C, b, o, p, q, D, E, F, G, j, c, d, k, H, r, l int32
	var I, s, t, J, K, u, v int32
	g = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		D = Fn68(m, b+16)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch E - 1 {
		case 0:
			w = Fn71(m, b+16)
			a = m.M
			h = w
			i = f
		case 1:
			x = Fn71(m, b+16)
			a = m.M
			h = e
			i = x
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = G
		q = F
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				H = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = H
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = I
			} else {
				s = l
			}
			if r == s {
				z = *(*int64)(unsafe.Add(a, uint32(c)+4))
				A = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = A
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = z
				t = 16
				Fn31362(m, c+t, d+t)
				a = m.M
				J = *(*int32)(unsafe.Add(a, uint32(c)+28))
				K = *(*int32)(unsafe.Add(a, uint32(d)+28))
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = K
				*(*int32)(unsafe.Add(a, uint32(d)+28)) = J
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		B = Fn78(m, u)
		a = m.M
		v = u
		n = B
	}
	Fn79(m, v)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn1224(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, h, I, J, k, l, K, L, q int64
	var N, b, r, s, t, O, P, Q, R, n, f, S, T, o, u, v int32
	var U, c, V, d, W, X, Y, w, Z, aa, x, ab, ac, i, p, ad int32
	var y, ae, e, af, z, ag, ah, A, ai, aj, B, C, ak, al, am, D int32
	var an, ao, E, ap, F, G, H int32
	j = 0
	N = m.G0
	b = N - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	g = j
	h = j
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		O = Fn68(m, b+16)
		a = m.M
		if O == 0 {
			break
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch P - 1 {
		case 0:
			I = Fn71(m, b+16)
			a = m.M
			k = I
			l = h
		case 1:
			J = Fn71(m, b+16)
			a = m.M
			k = g
			l = J
		default:
			Fn72(m, b+16)
			a = m.M
			k = g
			l = h
		}
		Q = *(*int32)(unsafe.Add(a, uint32(b)+20))
		R = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = R
		t = Q
		g = k
		h = l
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		K = Fn78(m, n)
		a = m.M
		G = n
		q = K
	} else {
		f = base.I32_wrap_i64(g)
		if base.B2i32(h == 0) == 0 {
			c = base.I32_wrap_i64(h)
		} else {
			S = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
			if S != 0 {
				T = *(*int32)(unsafe.Add(a, _consts[1]))
				c = T
			} else {
				o = Fn45746(m, 4)
				a = m.M
				u = 192
				v = Fn45746(m, u)
				a = m.M
				base.MemoryFill(m, v, int32(0), u)
				*(*int32)(unsafe.Add(a, _consts[1])) = o
				*(*int32)(unsafe.Add(a, uint32(o))) = v
				U = 1
				*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(U)
				c = o
			}
		}
		V = m.G0
		d = V - 32
		m.G0 = d
		W = *(*int32)(unsafe.Add(a, uint32(f)))
		X = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn6584(m, W, X)
		a = m.M
		Y = *(*int32)(unsafe.Add(a, uint32(f)))
		w = 160
		Z = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn6585(m, Y+w, Z+w)
		a = m.M
		aa = *(*int32)(unsafe.Add(a, uint32(f)))
		x = 48
		ab = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn6585(m, aa+x, ab+x)
		a = m.M
		ac = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn21095(m, d+24, ac+80)
		a = m.M
		for {
			i = *(*int32)(unsafe.Add(a, uint32(d)+28))
			if i != 0 {
				p = d + 12
				ad = *(*int32)(unsafe.Add(a, uint32(f)))
				y = i + 4
				ae = m.G0
				e = ae - 16
				m.G0 = e
				Fn21008(m, e+8, ad+80, i)
				a = m.M
				af = int32(*(*uint8)(unsafe.Add(a, uint32(e)+12)))
				if af == 1 {
					z = *(*int32)(unsafe.Add(a, uint32(e)+8))
					ag = *(*int32)(unsafe.Add(a, uint32(i)))
					*(*int32)(unsafe.Add(a, uint32(z))) = ag
					base.MemoryCopy(m, z+4, y, int32(36))
					ah = int32(*(*uint8)(unsafe.Add(a, uint32(e)+12)))
					A = ah
				} else {
					A = 0
				}
				*(*uint8)(unsafe.Add(a, uint32(p)+8)) = uint8(A)
				ai = *(*int32)(unsafe.Add(a, uint32(e)+8))
				*(*int32)(unsafe.Add(a, uint32(p)+4)) = ai
				*(*int32)(unsafe.Add(a, uint32(p))) = 34730934
				m.G0 = e + 16
				aj = int32(*(*uint8)(unsafe.Add(a, uint32(d)+20)))
				if aj == 0 {
					B = *(*int32)(unsafe.Add(a, uint32(d)+16))
					C = B + 4
					ak = *(*int32)(unsafe.Add(a, uint32(C)))
					al = *(*int32)(unsafe.Add(a, uint32(y)))
					*(*int32)(unsafe.Add(a, uint32(C))) = ak + al
					H = 8
					Fn6585(m, B+H, i+H)
					a = m.M
				} else {
				}
				Fn21096(m, d+24)
				a = m.M
				continue
			}
			break
			break
		}
		am = *(*int32)(unsafe.Add(a, uint32(f)))
		D = 96
		an = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn6585(m, am+D, an+D)
		a = m.M
		ao = *(*int32)(unsafe.Add(a, uint32(f)))
		E = 128
		ap = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn6585(m, ao+E, ap+E)
		a = m.M
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		F = b + 4
		L = Fn78(m, F)
		a = m.M
		G = F
		q = L
	}
	Fn79(m, G)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn1263(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, y, z, h, i, A, B, C, D, n int64
	var E, b, o, p, q, F, G, H, I, j, c, d, k, J, r, l int32
	var K, s, t, u, v, w, x int32
	g = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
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
			y = Fn71(m, b+16)
			a = m.M
			h = y
			i = f
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			h = e
			i = z
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = I
		q = H
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		A = Fn78(m, j)
		a = m.M
		x = j
		n = A
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = J
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				K = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = K
			} else {
				s = l
			}
			if r == s {
				B = *(*int64)(unsafe.Add(a, uint32(c)+4))
				C = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = C
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = B
				t = 16
				Fn31362(m, c+t, d+t)
				a = m.M
				u = 28
				Fn31362(m, c+u, d+u)
				a = m.M
				v = 40
				Fn21140(m, c+v, d+v)
				a = m.M
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		D = Fn78(m, w)
		a = m.M
		x = w
		n = D
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn1289(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, w, x, h, i, y, z, A, B, n int64
	var C, b, o, p, q, D, E, F, G, j, c, d, k, H, r, l int32
	var I, s, t, u, v int32
	g = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		D = Fn68(m, b+16)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch E - 1 {
		case 0:
			w = Fn71(m, b+16)
			a = m.M
			h = w
			i = f
		case 1:
			x = Fn71(m, b+16)
			a = m.M
			h = e
			i = x
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = G
		q = F
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				H = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = H
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = I
			} else {
				s = l
			}
			if r == s {
				z = *(*int64)(unsafe.Add(a, uint32(c)+4))
				A = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = A
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = z
				t = 16
				Fn21124(m, c+t, d+t)
				a = m.M
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		B = Fn78(m, u)
		a = m.M
		v = u
		n = B
	}
	Fn79(m, v)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn1320(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36468856)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn1364(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36546568)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn1596(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36545008)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn1666(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36553080)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn1817(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36548376)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn2652(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36469080)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn2668(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36469232)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn2693(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36538664)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn2727(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36546376)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn2752(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36547840)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn2912(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36544824)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn2937(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36546144)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn2980(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36545928)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn3014(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36469408)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn3318(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36470272)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn3343(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36545752)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn3368(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36470448)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn3393(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36470624)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn3427(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36470816)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn3452(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36470992)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn3477(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36467816)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn3529(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36471168)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn3580(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36555416)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn3623(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36471400)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn3657(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36471592)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn4088(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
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
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36553592)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn4568(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, d, b, r, s, t, g, h, G, H, I, u, i, J, k, l int32
	var K, L, p, e, v, w, N, O, x, j, c, P, Q, R, S, T int32
	var y, z, U, A, B, V, n, W, C, X, D, Y, Z int32
	var E, f, aa, ab, ac, o, ad, ae, af, F int64
	_, _, _, _ = J, W, Y, Z
	q = 0
	E = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = E
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = r
	s = l0
	t = r
	g = q
	h = q
	f = E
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
			aa = Fn71(m, d+-16)
			a = m.M
			k = g
			l = h
			o = aa
		case 1:
			I = m.G0
			u = 16
			i = I - u
			m.G0 = i
			*(*int64)(unsafe.Add(a, uint32(i)+8)) = 0
			J = Fn82(m, d+-16, i+8)
			a = m.M
			ab = *(*int64)(unsafe.Add(a, uint32(i)+8))
			m.G0 = i + u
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
		K = *(*int32)(unsafe.Add(a, uint32(b)+52))
		L = *(*int32)(unsafe.Add(a, uint32(b)+48))
		s = L
		t = K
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
		F = ad
	} else {
		e = d + -28
		v = base.I32_wrap_i64(f)
		w = 1
		N = *(*int32)(unsafe.Add(a, uint32(v)))
		O = *(*int32)(unsafe.Add(a, uint32(N)+92))
		m.T0[O].(func(*base.Module, int32, int32, int32, int32))(m, e, v, g, h&w)
		a = m.M
		x = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = x
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		j = d + -40
		c = d + -52
		P = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if x <= P {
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
		y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if y < 0 {
			z = T
		} else {
			z = y
		}
		if z != 0 {
			Fn94(m, j, w, 2)
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)+4))
			A = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if A < 0 {
				B = U
			} else {
				B = A
			}
			Fn95(m, j, base.I64_extend_i32_u(B))
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(c)))
			n = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			W = base.B2i32(n < 0)
			if n < 0 {
				C = V
			} else {
				C = c
			}
			X = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n < 0 {
				D = X
			} else {
				D = n
			}
			Fn101(m, j, C, D)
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
		F = af
	}
	m.G0 = b - -64
	return F
}
func Fn4569(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, g, h, E, F, k, l, G, H int64
	var d, b, o, p, q, I, J, K, L, r, s, N, O, t, u, v int32
	var P, w, x, e, Q, R, S, f, c, T, U, V, W, X, y, z int32
	var Y, A, B, Z, j, aa, C, ab, D, ac, n, ad int32
	_, _, _ = aa, ac, ad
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
		I = Fn68(m, d+-32)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch J - 1 {
		case 0:
			E = Fn71(m, d+-32)
			a = m.M
			k = E
			l = h
		case 1:
			F = Fn71(m, d+-32)
			a = m.M
			k = g
			l = F
		default:
			Fn72(m, d+-32)
			a = m.M
			k = g
			l = h
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		p = L
		q = K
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
		s = base.I32_wrap_i64(g)
		if h == 0 {
			N = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
			if N != 0 {
				O = *(*int32)(unsafe.Add(a, _consts[3]))
				w = O
			} else {
				t = 96
				u = Fn45746(m, t)
				a = m.M
				base.MemoryFill(m, u, int32(0), t)
				v = Fn960(m, u)
				a = m.M
				P = 1
				*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(P)
				*(*int32)(unsafe.Add(a, _consts[3])) = v
				w = v
			}
			x = w
		} else {
			x = base.I32_wrap_i64(h)
		}
		e = d + -16
		Q = *(*int32)(unsafe.Add(a, uint32(s)))
		R = *(*int32)(unsafe.Add(a, uint32(Q)+76))
		S = m.T0[R].(func(*base.Module, int32, int32, int32) int32)(m, s, x, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = d + -44
		if S != 0 {
			Fn94(m, f, 1, 0)
			a = m.M
			Fn95(m, f, 1)
			a = m.M
		} else {
		}
		c = d + -56
		T = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if 0 <= T {
			U = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = U
			G = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = G
		} else {
			V = *(*int32)(unsafe.Add(a, uint32(e)))
			W = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, V, W)
			a = m.M
		}
		X = *(*int32)(unsafe.Add(a, uint32(c)+4))
		y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if y < 0 {
			z = X
		} else {
			z = y
		}
		if z != 0 {
			Fn94(m, f, 2, 2)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
			A = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if A < 0 {
				B = Y
			} else {
				B = A
			}
			Fn95(m, f, base.I64_extend_i32_u(B))
			a = m.M
			Z = *(*int32)(unsafe.Add(a, uint32(c)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			aa = base.B2i32(j < 0)
			if j < 0 {
				C = Z
			} else {
				C = c
			}
			ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if j < 0 {
				D = ab
			} else {
				D = j
			}
			Fn101(m, f, C, D)
			a = m.M
		} else {
		}
		ac = Fn45221(m, c)
		a = m.M
		n = f
	}
	H = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	ad = Fn45221(m, d+-16)
	a = m.M
	m.G0 = b - -64
	return H
}
func Fn4571(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, d, b, r, s, t, g, h, G, H, I, u, i, J, k, l int32
	var K, L, p, e, v, w, N, O, x, j, c, P, Q, R, S, T int32
	var y, z, U, A, B, V, n, W, C, X, D, Y, Z int32
	var E, f, aa, ab, ac, o, ad, ae, af, F int64
	_, _, _, _ = J, W, Y, Z
	q = 0
	E = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = E
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = r
	s = l0
	t = r
	g = q
	h = q
	f = E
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
			aa = Fn71(m, d+-16)
			a = m.M
			k = g
			l = h
			o = aa
		case 1:
			I = m.G0
			u = 16
			i = I - u
			m.G0 = i
			*(*int64)(unsafe.Add(a, uint32(i)+8)) = 0
			J = Fn82(m, d+-16, i+8)
			a = m.M
			ab = *(*int64)(unsafe.Add(a, uint32(i)+8))
			m.G0 = i + u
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
		K = *(*int32)(unsafe.Add(a, uint32(b)+52))
		L = *(*int32)(unsafe.Add(a, uint32(b)+48))
		s = L
		t = K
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
		F = ad
	} else {
		e = d + -28
		v = base.I32_wrap_i64(f)
		w = 1
		N = *(*int32)(unsafe.Add(a, uint32(v)))
		O = *(*int32)(unsafe.Add(a, uint32(N)+100))
		m.T0[O].(func(*base.Module, int32, int32, int32, int32))(m, e, v, g, h&w)
		a = m.M
		x = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = x
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		j = d + -40
		c = d + -52
		P = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if x <= P {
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
		y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if y < 0 {
			z = T
		} else {
			z = y
		}
		if z != 0 {
			Fn94(m, j, w, 2)
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)+4))
			A = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if A < 0 {
				B = U
			} else {
				B = A
			}
			Fn95(m, j, base.I64_extend_i32_u(B))
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(c)))
			n = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			W = base.B2i32(n < 0)
			if n < 0 {
				C = V
			} else {
				C = c
			}
			X = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n < 0 {
				D = X
			} else {
				D = n
			}
			Fn101(m, j, C, D)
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
		F = af
	}
	m.G0 = b - -64
	return F
}
func Fn4598(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, v, w, h, i, x, y, z, A, n int64
	var B, b, o, p, q, C, D, E, F, j, c, d, k, G, r, l int32
	var H, s, I, J, t, u int32
	g = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		C = Fn68(m, b+16)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch D - 1 {
		case 0:
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = f
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = e
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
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
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				G = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = G
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				H = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = H
			} else {
				s = l
			}
			if r == s {
				y = *(*int64)(unsafe.Add(a, uint32(c)+4))
				z = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = z
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = y
				I = *(*int32)(unsafe.Add(a, uint32(c)+16))
				J = *(*int32)(unsafe.Add(a, uint32(d)+16))
				*(*int32)(unsafe.Add(a, uint32(c)+16)) = J
				*(*int32)(unsafe.Add(a, uint32(d)+16)) = I
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		A = Fn78(m, t)
		a = m.M
		u = t
		n = A
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn4730(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, w, x, h, i, y, z, A, B, n int64
	var C, b, o, p, q, D, E, F, G, j, c, d, k, H, r, l int32
	var I, s, t, J, K, u, v int32
	g = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		D = Fn68(m, b+16)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch E - 1 {
		case 0:
			w = Fn71(m, b+16)
			a = m.M
			h = w
			i = f
		case 1:
			x = Fn71(m, b+16)
			a = m.M
			h = e
			i = x
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = G
		q = F
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				H = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = H
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = I
			} else {
				s = l
			}
			if r == s {
				z = *(*int64)(unsafe.Add(a, uint32(c)+4))
				A = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = A
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = z
				t = 16
				Fn31362(m, c+t, d+t)
				a = m.M
				J = *(*int32)(unsafe.Add(a, uint32(d)+28))
				K = *(*int32)(unsafe.Add(a, uint32(c)+28))
				*(*int32)(unsafe.Add(a, uint32(d)+28)) = K
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = J
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		B = Fn78(m, u)
		a = m.M
		v = u
		n = B
	}
	Fn79(m, v)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn4774(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, v, w, h, i, x, y, z, A, B, C, n int64
	var D, b, o, p, q, E, F, G, H, j, c, d, k, I, r, l int32
	var J, s, t, u int32
	g = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = f
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = e
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = H
		q = G
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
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
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = I
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = J
			} else {
				s = l
			}
			if r == s {
				y = *(*int64)(unsafe.Add(a, uint32(c)+4))
				z = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = z
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = y
				A = *(*int64)(unsafe.Add(a, uint32(d)+16))
				B = *(*int64)(unsafe.Add(a, uint32(c)+16))
				*(*int64)(unsafe.Add(a, uint32(d)+16)) = B
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = A
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		C = Fn78(m, t)
		a = m.M
		u = t
		n = C
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn4801(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, v, w, h, i, x, y, z, A, n int64
	var B, b, o, p, q, C, D, E, F, j, c, d, k, G, r, l int32
	var H, s, I, J, t, u int32
	g = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		C = Fn68(m, b+16)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch D - 1 {
		case 0:
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = f
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = e
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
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
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				G = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = G
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				H = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = H
			} else {
				s = l
			}
			if r == s {
				y = *(*int64)(unsafe.Add(a, uint32(c)+4))
				z = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = z
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = y
				I = *(*int32)(unsafe.Add(a, uint32(d)+16))
				J = *(*int32)(unsafe.Add(a, uint32(c)+16))
				*(*int32)(unsafe.Add(a, uint32(d)+16)) = J
				*(*int32)(unsafe.Add(a, uint32(c)+16)) = I
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		A = Fn78(m, t)
		a = m.M
		u = t
		n = A
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn4899(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, x, y, h, i, z, A, B, C, n int64
	var D, b, o, p, q, E, F, G, H, j, c, d, k, I, r, l int32
	var J, s, t, K, L, u, v, w int32
	g = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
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
			x = Fn71(m, b+16)
			a = m.M
			h = x
			i = f
		case 1:
			y = Fn71(m, b+16)
			a = m.M
			h = e
			i = y
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = H
		q = G
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		z = Fn78(m, j)
		a = m.M
		w = j
		n = z
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = I
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = J
			} else {
				s = l
			}
			if r == s {
				A = *(*int64)(unsafe.Add(a, uint32(c)+4))
				B = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = B
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = A
				t = 16
				Fn24011(m, c+t, d+t)
				a = m.M
				K = *(*int32)(unsafe.Add(a, uint32(d)+32))
				L = *(*int32)(unsafe.Add(a, uint32(c)+32))
				*(*int32)(unsafe.Add(a, uint32(d)+32)) = L
				*(*int32)(unsafe.Add(a, uint32(c)+32)) = K
				u = 36
				Fn21125(m, c+u, c+68, d+u)
				a = m.M
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		v = b + 4
		C = Fn78(m, v)
		a = m.M
		w = v
		n = C
	}
	Fn79(m, w)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn4959(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, v, w, h, i, x, y, z, A, B, C, n int64
	var D, b, o, p, q, E, F, G, H, j, c, d, k, I, r, l int32
	var J, s, K, L, t, u int32
	g = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = f
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = e
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = H
		q = G
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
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
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = I
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = J
			} else {
				s = l
			}
			if r == s {
				y = *(*int64)(unsafe.Add(a, uint32(c)+4))
				z = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = z
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = y
				A = *(*int64)(unsafe.Add(a, uint32(d)+16))
				B = *(*int64)(unsafe.Add(a, uint32(c)+16))
				*(*int64)(unsafe.Add(a, uint32(d)+16)) = B
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = A
				K = *(*int32)(unsafe.Add(a, uint32(c)+24))
				L = *(*int32)(unsafe.Add(a, uint32(d)+24))
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = L
				*(*int32)(unsafe.Add(a, uint32(d)+24)) = K
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		C = Fn78(m, t)
		a = m.M
		u = t
		n = C
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn5023(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, x, y, h, i, z, A, B, C, D, E, n int64
	var F, b, o, p, q, G, H, I, J, j, c, d, k, K, r, l int32
	var L, s, t, u, v, w int32
	g = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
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
			x = Fn71(m, b+16)
			a = m.M
			h = x
			i = f
		case 1:
			y = Fn71(m, b+16)
			a = m.M
			h = e
			i = y
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = J
		q = I
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		z = Fn78(m, j)
		a = m.M
		w = j
		n = z
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				K = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = K
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				L = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = L
			} else {
				s = l
			}
			if r == s {
				A = *(*int64)(unsafe.Add(a, uint32(c)+4))
				B = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = B
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = A
				t = 16
				Fn31362(m, c+t, d+t)
				a = m.M
				C = *(*int64)(unsafe.Add(a, uint32(d)+28))
				D = *(*int64)(unsafe.Add(a, uint32(c)+28))
				*(*int64)(unsafe.Add(a, uint32(d)+28)) = D
				*(*int64)(unsafe.Add(a, uint32(c)+28)) = C
				u = 36
				Fn21140(m, c+u, d+u)
				a = m.M
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		v = b + 4
		E = Fn78(m, v)
		a = m.M
		w = v
		n = E
	}
	Fn79(m, w)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn5065(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, x, y, h, i, z, A, B, C, n int64
	var D, b, o, p, q, E, F, G, H, j, c, d, k, I, r, l int32
	var J, s, t, K, L, u, v, w int32
	g = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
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
			x = Fn71(m, b+16)
			a = m.M
			h = x
			i = f
		case 1:
			y = Fn71(m, b+16)
			a = m.M
			h = e
			i = y
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = H
		q = G
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		z = Fn78(m, j)
		a = m.M
		w = j
		n = z
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = I
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = J
			} else {
				s = l
			}
			if r == s {
				A = *(*int64)(unsafe.Add(a, uint32(c)+4))
				B = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = B
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = A
				t = 16
				Fn31362(m, c+t, d+t)
				a = m.M
				K = *(*int32)(unsafe.Add(a, uint32(d)+28))
				L = *(*int32)(unsafe.Add(a, uint32(c)+28))
				*(*int32)(unsafe.Add(a, uint32(d)+28)) = L
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = K
				u = 32
				Fn21124(m, c+u, d+u)
				a = m.M
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		v = b + 4
		C = Fn78(m, v)
		a = m.M
		w = v
		n = C
	}
	Fn79(m, w)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn5110(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, w, x, h, i, y, z, A, B, n int64
	var C, b, o, p, q, D, E, F, G, j, c, d, k, H, r, l int32
	var I, s, t, u, v int32
	g = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		D = Fn68(m, b+16)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch E - 1 {
		case 0:
			w = Fn71(m, b+16)
			a = m.M
			h = w
			i = f
		case 1:
			x = Fn71(m, b+16)
			a = m.M
			h = e
			i = x
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = G
		q = F
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				H = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = H
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = I
			} else {
				s = l
			}
			if r == s {
				z = *(*int64)(unsafe.Add(a, uint32(c)+4))
				A = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = A
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = z
				t = 16
				Fn21172(m, c+t, d+t)
				a = m.M
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		B = Fn78(m, u)
		a = m.M
		v = u
		n = B
	}
	Fn79(m, v)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn5128(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, w, x, h, i, y, z, A, B, C, D, n int64
	var E, b, o, p, q, F, G, H, I, j, c, d, k, J, r, l int32
	var K, s, t, u, v int32
	g = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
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
			w = Fn71(m, b+16)
			a = m.M
			h = w
			i = f
		case 1:
			x = Fn71(m, b+16)
			a = m.M
			h = e
			i = x
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = I
		q = H
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = J
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				K = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = K
			} else {
				s = l
			}
			if r == s {
				z = *(*int64)(unsafe.Add(a, uint32(c)+4))
				A = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = A
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = z
				t = 16
				Fn24011(m, c+t, d+t)
				a = m.M
				B = *(*int64)(unsafe.Add(a, uint32(c)+32))
				C = *(*int64)(unsafe.Add(a, uint32(d)+32))
				*(*int64)(unsafe.Add(a, uint32(c)+32)) = C
				*(*int64)(unsafe.Add(a, uint32(d)+32)) = B
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		D = Fn78(m, u)
		a = m.M
		v = u
		n = D
	}
	Fn79(m, v)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn5254(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, w, x, h, i, y, z, A, B, C, D, n int64
	var E, b, o, p, q, F, G, H, I, j, c, d, k, J, r, l int32
	var K, s, t, u, v int32
	g = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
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
			w = Fn71(m, b+16)
			a = m.M
			h = w
			i = f
		case 1:
			x = Fn71(m, b+16)
			a = m.M
			h = e
			i = x
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = I
		q = H
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = J
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				K = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = K
			} else {
				s = l
			}
			if r == s {
				z = *(*int64)(unsafe.Add(a, uint32(c)+4))
				A = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = A
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = z
				B = *(*int64)(unsafe.Add(a, uint32(d)+16))
				C = *(*int64)(unsafe.Add(a, uint32(c)+16))
				*(*int64)(unsafe.Add(a, uint32(d)+16)) = C
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = B
				t = 24
				Fn31362(m, c+t, d+t)
				a = m.M
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		D = Fn78(m, u)
		a = m.M
		v = u
		n = D
	}
	Fn79(m, v)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn5483(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, w, x, h, i, y, z, A, B, n int64
	var C, b, o, p, q, D, E, F, G, j, c, d, k, H, r, l int32
	var I, s, J, K, t, u, v int32
	g = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		D = Fn68(m, b+16)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch E - 1 {
		case 0:
			w = Fn71(m, b+16)
			a = m.M
			h = w
			i = f
		case 1:
			x = Fn71(m, b+16)
			a = m.M
			h = e
			i = x
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = G
		q = F
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				H = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = H
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = I
			} else {
				s = l
			}
			if r == s {
				z = *(*int64)(unsafe.Add(a, uint32(c)+4))
				A = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = A
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = z
				J = *(*int32)(unsafe.Add(a, uint32(d)+16))
				K = *(*int32)(unsafe.Add(a, uint32(c)+16))
				*(*int32)(unsafe.Add(a, uint32(d)+16)) = K
				*(*int32)(unsafe.Add(a, uint32(c)+16)) = J
				t = 20
				Fn21125(m, c+t, c+100, d+t)
				a = m.M
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		B = Fn78(m, u)
		a = m.M
		v = u
		n = B
	}
	Fn79(m, v)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn5615(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, y, z, h, i, A, B, C, D, E, F, n int64
	var G, b, o, p, q, H, I, J, K, j, c, d, k, L, r, l int32
	var N, s, t, u, v, w, x int32
	g = 0
	G = m.G0
	b = G - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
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
			y = Fn71(m, b+16)
			a = m.M
			h = y
			i = f
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			h = e
			i = z
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		K = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = K
		q = J
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		A = Fn78(m, j)
		a = m.M
		x = j
		n = A
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				L = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = L
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				N = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = N
			} else {
				s = l
			}
			if r == s {
				B = *(*int64)(unsafe.Add(a, uint32(c)+4))
				C = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = C
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = B
				t = 16
				Fn24011(m, c+t, d+t)
				a = m.M
				u = 32
				Fn31362(m, c+u, d+u)
				a = m.M
				D = *(*int64)(unsafe.Add(a, uint32(d)+44))
				E = *(*int64)(unsafe.Add(a, uint32(c)+44))
				*(*int64)(unsafe.Add(a, uint32(d)+44)) = E
				*(*int64)(unsafe.Add(a, uint32(c)+44)) = D
				v = 52
				Fn23913(m, c+v, d+v)
				a = m.M
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		F = Fn78(m, w)
		a = m.M
		x = w
		n = F
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn5681(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, z, A, h, i, B, C, D, E, n int64
	var F, b, o, p, q, G, H, I, J, j, c, d, k, K, r, l int32
	var L, s, t, u, v, N, O, w, x, y int32
	g = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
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
			z = Fn71(m, b+16)
			a = m.M
			h = z
			i = f
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			h = e
			i = A
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = J
		q = I
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		B = Fn78(m, j)
		a = m.M
		y = j
		n = B
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				K = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = K
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				L = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = L
			} else {
				s = l
			}
			if r == s {
				C = *(*int64)(unsafe.Add(a, uint32(c)+4))
				D = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = D
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = C
				t = 16
				Fn31362(m, c+t, d+t)
				a = m.M
				u = 28
				Fn31362(m, c+u, d+u)
				a = m.M
				v = 40
				Fn31362(m, c+v, d+v)
				a = m.M
				N = *(*int32)(unsafe.Add(a, uint32(d)+52))
				O = *(*int32)(unsafe.Add(a, uint32(c)+52))
				*(*int32)(unsafe.Add(a, uint32(d)+52)) = O
				*(*int32)(unsafe.Add(a, uint32(c)+52)) = N
				w = 56
				Fn23221(m, c+w, d+w)
				a = m.M
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		E = Fn78(m, x)
		a = m.M
		y = x
		n = E
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn5817(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, y, z, h, i, A, B, C, D, n int64
	var E, b, o, p, q, F, G, H, I, j, c, d, k, J, r, l int32
	var K, s, t, u, v, w, x int32
	g = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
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
			y = Fn71(m, b+16)
			a = m.M
			h = y
			i = f
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			h = e
			i = z
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = I
		q = H
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		A = Fn78(m, j)
		a = m.M
		x = j
		n = A
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = J
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				K = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = K
			} else {
				s = l
			}
			if r == s {
				B = *(*int64)(unsafe.Add(a, uint32(c)+4))
				C = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = C
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = B
				t = 16
				Fn31362(m, c+t, d+t)
				a = m.M
				u = 28
				Fn24011(m, c+u, d+u)
				a = m.M
				v = 44
				Fn24012(m, c+v, d+v)
				a = m.M
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		D = Fn78(m, w)
		a = m.M
		x = w
		n = D
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn5859(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, x, y, h, i, z, A, B, C, n int64
	var D, b, o, p, q, E, F, G, H, j, c, d, k, I, r, l int32
	var J, s, t, u, v, w int32
	g = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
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
			x = Fn71(m, b+16)
			a = m.M
			h = x
			i = f
		case 1:
			y = Fn71(m, b+16)
			a = m.M
			h = e
			i = y
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = H
		q = G
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		z = Fn78(m, j)
		a = m.M
		w = j
		n = z
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = I
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = J
			} else {
				s = l
			}
			if r == s {
				A = *(*int64)(unsafe.Add(a, uint32(c)+4))
				B = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = B
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = A
				t = 16
				Fn31362(m, c+t, d+t)
				a = m.M
				u = 28
				Fn23221(m, c+u, d+u)
				a = m.M
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		v = b + 4
		C = Fn78(m, v)
		a = m.M
		w = v
		n = C
	}
	Fn79(m, w)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn5894(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, x, y, h, i, z, A, B, C, n int64
	var D, b, o, p, q, E, F, G, H, j, c, d, k, I, r, l int32
	var J, s, t, K, L, u, v, w int32
	g = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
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
			x = Fn71(m, b+16)
			a = m.M
			h = x
			i = f
		case 1:
			y = Fn71(m, b+16)
			a = m.M
			h = e
			i = y
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = H
		q = G
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		z = Fn78(m, j)
		a = m.M
		w = j
		n = z
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = I
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = J
			} else {
				s = l
			}
			if r == s {
				A = *(*int64)(unsafe.Add(a, uint32(c)+4))
				B = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = B
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = A
				t = 16
				Fn31362(m, c+t, d+t)
				a = m.M
				K = *(*int32)(unsafe.Add(a, uint32(d)+28))
				L = *(*int32)(unsafe.Add(a, uint32(c)+28))
				*(*int32)(unsafe.Add(a, uint32(d)+28)) = L
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = K
				u = 32
				Fn21125(m, c+u, c+38, d+u)
				a = m.M
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		v = b + 4
		C = Fn78(m, v)
		a = m.M
		w = v
		n = C
	}
	Fn79(m, w)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn5913(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, y, z, h, i, A, B, C, D, n int64
	var E, b, o, p, q, F, G, H, I, j, c, d, k, J, r, l int32
	var K, s, t, u, v, L, N, w, x int32
	g = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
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
			y = Fn71(m, b+16)
			a = m.M
			h = y
			i = f
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			h = e
			i = z
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = I
		q = H
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		A = Fn78(m, j)
		a = m.M
		x = j
		n = A
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = J
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				K = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = K
			} else {
				s = l
			}
			if r == s {
				B = *(*int64)(unsafe.Add(a, uint32(c)+4))
				C = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = C
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = B
				t = 16
				Fn24011(m, c+t, d+t)
				a = m.M
				u = 32
				Fn24011(m, c+u, d+u)
				a = m.M
				v = 48
				Fn31362(m, c+v, d+v)
				a = m.M
				L = *(*int32)(unsafe.Add(a, uint32(c)+60))
				N = *(*int32)(unsafe.Add(a, uint32(d)+60))
				*(*int32)(unsafe.Add(a, uint32(c)+60)) = N
				*(*int32)(unsafe.Add(a, uint32(d)+60)) = L
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		D = Fn78(m, w)
		a = m.M
		x = w
		n = D
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn5960(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, s, j, t, u, v, k int64
	var c, b, l, n, o, p, w, x, y, z, e, q, r, A, B, C int32
	var f, g, D, E, F, h, G int32
	_, _ = F, G
	i = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = i
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l0
	n = l0
	o = l
	d = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = c + -20
		w = Fn68(m, p)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+52))
		if x == 1 {
			s = Fn71(m, p)
			a = m.M
			j = s
		} else {
			Fn72(m, c+-20)
			a = m.M
			j = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+48))
		z = *(*int32)(unsafe.Add(a, uint32(b)+44))
		n = z
		o = y
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		e = c + -32
		Fn118(m, e, 33759519)
		a = m.M
		t = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		k = t
	} else {
		q = c + -36
		r = base.I32_wrap_i64(d)
		A = *(*int32)(unsafe.Add(a, uint32(r)))
		B = *(*int32)(unsafe.Add(a, uint32(A)+64))
		m.T0[B].(func(*base.Module, int32, int32, int32))(m, q, r, c+-4)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C != 1 {
			f = c + -56
			Fn74(m, f, q)
			a = m.M
			g = c + -48
			D = *(*int32)(unsafe.Add(a, uint32(f)))
			E = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, D, E)
			a = m.M
			Fn86(m, c+-32, 15, g)
			a = m.M
			F = Fn45221(m, g)
			a = m.M
		} else {
		}
		h = c + -32
		u = int64(*(*uint32)(unsafe.Add(a, uint32(b)+60)))
		Fn77(m, h, 2, u)
		a = m.M
		v = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		G = Fn80(m, c+-36)
		a = m.M
		k = v
	}
	m.G0 = b - -64
	return k
}
func Fn5961(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, s, j, t, u, v, k int64
	var c, b, l, n, o, p, w, x, y, z, e, q, r, A, B, C int32
	var f, g, D, E, F, h, G int32
	_, _ = F, G
	i = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = i
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l0
	n = l0
	o = l
	d = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = c + -20
		w = Fn68(m, p)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+52))
		if x == 1 {
			s = Fn71(m, p)
			a = m.M
			j = s
		} else {
			Fn72(m, c+-20)
			a = m.M
			j = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+48))
		z = *(*int32)(unsafe.Add(a, uint32(b)+44))
		n = z
		o = y
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		e = c + -32
		Fn118(m, e, 33759519)
		a = m.M
		t = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		k = t
	} else {
		q = c + -36
		r = base.I32_wrap_i64(d)
		A = *(*int32)(unsafe.Add(a, uint32(r)))
		B = *(*int32)(unsafe.Add(a, uint32(A)+72))
		m.T0[B].(func(*base.Module, int32, int32, int32))(m, q, r, c+-4)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C != 1 {
			f = c + -56
			Fn74(m, f, q)
			a = m.M
			g = c + -48
			D = *(*int32)(unsafe.Add(a, uint32(f)))
			E = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, D, E)
			a = m.M
			Fn86(m, c+-32, 15, g)
			a = m.M
			F = Fn45221(m, g)
			a = m.M
		} else {
		}
		h = c + -32
		u = int64(*(*uint32)(unsafe.Add(a, uint32(b)+60)))
		Fn77(m, h, 2, u)
		a = m.M
		v = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		G = Fn80(m, c+-36)
		a = m.M
		k = v
	}
	m.G0 = b - -64
	return k
}
func Fn5997(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, z, A, h, i, B, C, D, E, n int64
	var F, b, o, p, q, G, H, I, J, j, c, d, k, K, r, l int32
	var L, s, t, u, v, w, x, y int32
	g = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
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
			z = Fn71(m, b+16)
			a = m.M
			h = z
			i = f
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			h = e
			i = A
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = J
		q = I
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		B = Fn78(m, j)
		a = m.M
		y = j
		n = B
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				K = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = K
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				L = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = L
			} else {
				s = l
			}
			if r == s {
				C = *(*int64)(unsafe.Add(a, uint32(c)+4))
				D = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = D
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = C
				t = 16
				Fn31362(m, c+t, d+t)
				a = m.M
				u = 28
				Fn31362(m, c+u, d+u)
				a = m.M
				v = 40
				Fn31362(m, c+v, d+v)
				a = m.M
				w = 52
				Fn21140(m, c+w, d+w)
				a = m.M
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		E = Fn78(m, x)
		a = m.M
		y = x
		n = E
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn6075(m *base.Module, l0 int32, l1 int32) int32 {
	c := m.M
	var d, w, x, l, n, p, y, z int32
	var q, r, o, s, t, u, v, a, b, e, f, g, h, i, j, k int64
	d = *(*int32)(unsafe.Add(c, uint32(l0)))
	if l1 == d {
		goto a
	}
	q = *(*int64)(unsafe.Add(c, uint32(l1)+24))
	r = *(*int64)(unsafe.Add(c, uint32(d)+24))
	if q < r {
		goto b
	}
	o = r
c:
	s = 0
	if s < o {
		goto d
	}
	t = s
e:
	w = *(*int32)(unsafe.Add(c, uint32(l1)+8))
	x = *(*int32)(unsafe.Add(c, uint32(d)+8))
	l = w
	u = t + 1
	n = x
f:
	v = u - 1
	if v == 0 {
		goto g
	}
	a = *(*int64)(unsafe.Add(c, uint32(l)))
	b = *(*int64)(unsafe.Add(c, uint32(n)))
	p = 8
	if a == b {
		l = l + p
		u = v
		n = n + p
		goto f
	}
	e = 56
	f = 65280
	g = 40
	h = 16711680
	i = 24
	j = 4278190080
	k = 8
	return base.B2i32(uint64(b<<(uint(e)%64)|b&f<<(uint(g)%64)|(b&h<<(uint(i)%64)|b&j<<(uint(k)%64))|(int64(uint64(b)>>(uint(k)%64))&j|int64(uint64(b)>>(uint(i)%64))&h|(int64(uint64(b)>>(uint(g)%64))&f|int64(uint64(b)>>(uint(e)%64))))) < uint64(a<<(uint(e)%64)|a&f<<(uint(g)%64)|(a&h<<(uint(i)%64)|a&j<<(uint(k)%64))|(int64(uint64(a)>>(uint(k)%64))&j|int64(uint64(a)>>(uint(i)%64))&h|(int64(uint64(a)>>(uint(g)%64))&f|int64(uint64(a)>>(uint(e)%64))))))
a:
	return 0
b:
	o = q
	goto c
d:
	t = o
	goto e
g:
	y = *(*int32)(unsafe.Add(c, uint32(d)+12))
	z = *(*int32)(unsafe.Add(c, uint32(l1)+12))
	return base.B2i32(uint32(y) < uint32(z))
}
func Fn6083(m *base.Module, l0 int32, l1 int32) int32 {
	c := m.M
	var d, w, x, l, n, p, y, z int32
	var q, r, o, s, t, u, v, a, b, e, f, g, h, i, j, k int64
	d = *(*int32)(unsafe.Add(c, uint32(l0)))
	if l1 == d {
		goto a
	}
	q = *(*int64)(unsafe.Add(c, uint32(l1)+16))
	r = *(*int64)(unsafe.Add(c, uint32(d)+16))
	if q < r {
		goto b
	}
	o = r
c:
	s = 0
	if s < o {
		goto d
	}
	t = s
e:
	w = *(*int32)(unsafe.Add(c, uint32(l1)))
	x = *(*int32)(unsafe.Add(c, uint32(d)))
	l = w
	u = t + 1
	n = x
f:
	v = u - 1
	if v == 0 {
		goto g
	}
	a = *(*int64)(unsafe.Add(c, uint32(l)))
	b = *(*int64)(unsafe.Add(c, uint32(n)))
	p = 8
	if a == b {
		l = l + p
		u = v
		n = n + p
		goto f
	}
	e = 56
	f = 65280
	g = 40
	h = 16711680
	i = 24
	j = 4278190080
	k = 8
	return base.B2i32(uint64(b<<(uint(e)%64)|b&f<<(uint(g)%64)|(b&h<<(uint(i)%64)|b&j<<(uint(k)%64))|(int64(uint64(b)>>(uint(k)%64))&j|int64(uint64(b)>>(uint(i)%64))&h|(int64(uint64(b)>>(uint(g)%64))&f|int64(uint64(b)>>(uint(e)%64))))) < uint64(a<<(uint(e)%64)|a&f<<(uint(g)%64)|(a&h<<(uint(i)%64)|a&j<<(uint(k)%64))|(int64(uint64(a)>>(uint(k)%64))&j|int64(uint64(a)>>(uint(i)%64))&h|(int64(uint64(a)>>(uint(g)%64))&f|int64(uint64(a)>>(uint(e)%64))))))
a:
	return 0
b:
	o = q
	goto c
d:
	t = o
	goto e
g:
	y = *(*int32)(unsafe.Add(c, uint32(d)+4))
	z = *(*int32)(unsafe.Add(c, uint32(l1)+4))
	return base.B2i32(uint32(y) < uint32(z))
}
func Fn6191(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, w, x, h, i, y, z, A, B, C, D, n int64
	var E, b, o, p, q, F, G, H, I, j, c, d, k, J, r, l int32
	var K, s, t, u, v int32
	g = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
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
			w = Fn71(m, b+16)
			a = m.M
			h = w
			i = f
		case 1:
			x = Fn71(m, b+16)
			a = m.M
			h = e
			i = x
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = I
		q = H
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = J
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				K = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = K
			} else {
				s = l
			}
			if r == s {
				z = *(*int64)(unsafe.Add(a, uint32(c)+4))
				A = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = A
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = z
				t = 16
				Fn31362(m, c+t, d+t)
				a = m.M
				B = *(*int64)(unsafe.Add(a, uint32(c)+28))
				C = *(*int64)(unsafe.Add(a, uint32(d)+28))
				*(*int64)(unsafe.Add(a, uint32(c)+28)) = C
				*(*int64)(unsafe.Add(a, uint32(d)+28)) = B
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		D = Fn78(m, u)
		a = m.M
		v = u
		n = D
	}
	Fn79(m, v)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn6326(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, B, C, h, i, D, E, F, G, n int64
	var H, b, o, p, q, I, J, K, L, j, c, d, k, N, r, l int32
	var O, s, t, u, v, w, x, y, z, A int32
	g = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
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
			B = Fn71(m, b+16)
			a = m.M
			h = B
			i = f
		case 1:
			C = Fn71(m, b+16)
			a = m.M
			h = e
			i = C
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = L
		q = K
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		D = Fn78(m, j)
		a = m.M
		A = j
		n = D
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				N = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = N
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = O
			} else {
				s = l
			}
			if r == s {
				E = *(*int64)(unsafe.Add(a, uint32(c)+4))
				F = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = F
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = E
				t = 16
				Fn24011(m, c+t, d+t)
				a = m.M
				u = 32
				Fn24011(m, c+u, d+u)
				a = m.M
				v = 48
				Fn31362(m, c+v, d+v)
				a = m.M
				w = 60
				Fn31362(m, c+w, d+w)
				a = m.M
				x = 72
				Fn31362(m, c+x, d+x)
				a = m.M
				y = 84
				Fn24012(m, c+y, d+y)
				a = m.M
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + 4
		G = Fn78(m, z)
		a = m.M
		A = z
		n = G
	}
	Fn79(m, A)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn6394(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, v, w, h, i, x, y, z, A, B, C, D, E, n int64
	var F, b, o, p, q, G, H, I, J, j, c, d, k, K, r, l int32
	var L, s, t, u int32
	g = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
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
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = f
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = e
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = J
		q = I
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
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
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				K = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = K
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				L = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = L
			} else {
				s = l
			}
			if r == s {
				y = *(*int64)(unsafe.Add(a, uint32(c)+4))
				z = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = z
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = y
				A = *(*int64)(unsafe.Add(a, uint32(d)+16))
				B = *(*int64)(unsafe.Add(a, uint32(c)+16))
				*(*int64)(unsafe.Add(a, uint32(d)+16)) = B
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = A
				C = *(*int64)(unsafe.Add(a, uint32(d)+24))
				D = *(*int64)(unsafe.Add(a, uint32(c)+24))
				*(*int64)(unsafe.Add(a, uint32(d)+24)) = D
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = C
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		E = Fn78(m, t)
		a = m.M
		u = t
		n = E
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn6415(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, w, x, h, i, y, z, A, B, C, D, n int64
	var E, b, o, p, q, F, G, H, I, j, c, d, k, J, r, l int32
	var K, s, t, L, N, O, P, Q, R, u, v int32
	g = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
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
			w = Fn71(m, b+16)
			a = m.M
			h = w
			i = f
		case 1:
			x = Fn71(m, b+16)
			a = m.M
			h = e
			i = x
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = I
		q = H
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = J
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				K = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = K
			} else {
				s = l
			}
			if r == s {
				t = 8
				Fn31047(m, c+t, d+t)
				a = m.M
				L = *(*int32)(unsafe.Add(a, uint32(c)+4))
				N = *(*int32)(unsafe.Add(a, uint32(d)+4))
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = N
				*(*int32)(unsafe.Add(a, uint32(d)+4)) = L
				O = *(*int32)(unsafe.Add(a, uint32(c)+12))
				P = *(*int32)(unsafe.Add(a, uint32(d)+12))
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = P
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = O
				z = *(*int64)(unsafe.Add(a, uint32(c)+24))
				A = *(*int64)(unsafe.Add(a, uint32(d)+24))
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = A
				*(*int64)(unsafe.Add(a, uint32(d)+24)) = z
				B = *(*int64)(unsafe.Add(a, uint32(c)+32))
				C = *(*int64)(unsafe.Add(a, uint32(d)+32))
				*(*int64)(unsafe.Add(a, uint32(c)+32)) = C
				*(*int64)(unsafe.Add(a, uint32(d)+32)) = B
				Q = *(*int32)(unsafe.Add(a, uint32(c)+40))
				R = *(*int32)(unsafe.Add(a, uint32(d)+40))
				*(*int32)(unsafe.Add(a, uint32(c)+40)) = R
				*(*int32)(unsafe.Add(a, uint32(d)+40)) = Q
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		D = Fn78(m, u)
		a = m.M
		v = u
		n = D
	}
	Fn79(m, v)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn6521(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, w, x, h, i, y, z, A, B, n int64
	var C, b, o, p, q, D, E, F, G, j, c, d, k, H, r, l int32
	var I, s, J, K, t, u, v int32
	g = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		D = Fn68(m, b+16)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch E - 1 {
		case 0:
			w = Fn71(m, b+16)
			a = m.M
			h = w
			i = f
		case 1:
			x = Fn71(m, b+16)
			a = m.M
			h = e
			i = x
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = G
		q = F
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				H = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = H
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = I
			} else {
				s = l
			}
			if r == s {
				z = *(*int64)(unsafe.Add(a, uint32(c)+4))
				A = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = A
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = z
				J = *(*int32)(unsafe.Add(a, uint32(d)+16))
				K = *(*int32)(unsafe.Add(a, uint32(c)+16))
				*(*int32)(unsafe.Add(a, uint32(d)+16)) = K
				*(*int32)(unsafe.Add(a, uint32(c)+16)) = J
				t = 20
				Fn31362(m, c+t, d+t)
				a = m.M
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		B = Fn78(m, u)
		a = m.M
		v = u
		n = B
	}
	Fn79(m, v)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn6670(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, w, x, h, i, y, z, A, B, C, D, n int64
	var E, b, o, p, q, F, G, H, I, j, c, d, k, J, r, l int32
	var K, s, t, L, N, u, v int32
	g = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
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
			w = Fn71(m, b+16)
			a = m.M
			h = w
			i = f
		case 1:
			x = Fn71(m, b+16)
			a = m.M
			h = e
			i = x
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = I
		q = H
		e = h
		f = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = J
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				K = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = K
			} else {
				s = l
			}
			if r == s {
				z = *(*int64)(unsafe.Add(a, uint32(c)+4))
				A = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = A
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = z
				t = 16
				Fn31362(m, c+t, d+t)
				a = m.M
				L = *(*int32)(unsafe.Add(a, uint32(d)+28))
				N = *(*int32)(unsafe.Add(a, uint32(c)+28))
				*(*int32)(unsafe.Add(a, uint32(d)+28)) = N
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = L
				B = *(*int64)(unsafe.Add(a, uint32(c)+32))
				C = *(*int64)(unsafe.Add(a, uint32(d)+32))
				*(*int64)(unsafe.Add(a, uint32(c)+32)) = C
				*(*int64)(unsafe.Add(a, uint32(d)+32)) = B
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		D = Fn78(m, u)
		a = m.M
		v = u
		n = D
	}
	Fn79(m, v)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7286(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	d = 0
	c = j
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		r = i
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+396))
			*(*int32)(unsafe.Add(a, uint32(e)+396)) = C | 64
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+384))
		E = *(*int32)(unsafe.Add(a, uint32(e)+380))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn7954(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	ae = *(*int32)(unsafe.Add(a, uint32(f)+80))
	*(*int32)(unsafe.Add(a, uint32(f)+80)) = ae | 1
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+64))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+60))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+64))
	an = *(*int32)(unsafe.Add(a, uint32(f)+60))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn8010(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	ae = *(*int32)(unsafe.Add(a, uint32(f)+56))
	*(*int32)(unsafe.Add(a, uint32(f)+56)) = ae | 1
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+32))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+28))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+32))
	an = *(*int32)(unsafe.Add(a, uint32(f)+28))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn8569(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, t, u, f, v, g, w, l int64
	var x, b, n, o, p, d, y, z, h, A, B, i, e, C, D, q int32
	var j, r, s int32
	k = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	d = 0
	c = k
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			t = Fn71(m, b+16)
			a = m.M
			h = d
			f = t
		case 1:
			u = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(u != 0)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = B
		p = A
		d = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		v = Fn78(m, i)
		a = m.M
		s = i
		l = v
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+100))
			*(*int32)(unsafe.Add(a, uint32(e)+100)) = C | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+76))
		q = *(*int32)(unsafe.Add(a, uint32(e)+72))
		j = q
		g = base.I64_extend_i32_u(q)
		for {
			if j == D {
				break
			}
			Fn77(m, b+4, 1, g)
			a = m.M
			j = j + 20
			g = g + 20
			continue
			break
		}
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		l = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn8783(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	d = 0
	c = j
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		r = i
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+172))
			*(*int32)(unsafe.Add(a, uint32(e)+172)) = C | 32768
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+164))
		E = *(*int32)(unsafe.Add(a, uint32(e)+160))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn8988(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	ae = *(*int32)(unsafe.Add(a, uint32(f)+44))
	*(*int32)(unsafe.Add(a, uint32(f)+44)) = ae | 2
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+36))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+32))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+36))
	an = *(*int32)(unsafe.Add(a, uint32(f)+32))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn9657(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	ae = *(*int32)(unsafe.Add(a, uint32(f)+52))
	*(*int32)(unsafe.Add(a, uint32(f)+52)) = ae | 1
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+32))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+28))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+32))
	an = *(*int32)(unsafe.Add(a, uint32(f)+28))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn9783(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	d = 0
	c = j
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		r = i
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+368))
			*(*int32)(unsafe.Add(a, uint32(e)+368)) = C | 128
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+328))
		E = *(*int32)(unsafe.Add(a, uint32(e)+324))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn9812(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	d = 0
	c = j
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		r = i
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+368))
			*(*int32)(unsafe.Add(a, uint32(e)+368)) = C | 512
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+344))
		E = *(*int32)(unsafe.Add(a, uint32(e)+340))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn9921(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	d = 0
	c = j
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		r = i
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+152))
			*(*int32)(unsafe.Add(a, uint32(e)+152)) = C | 8192
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+132))
		E = *(*int32)(unsafe.Add(a, uint32(e)+128))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10056(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+108))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+108)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = 512
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&-513 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn10237(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	d = 0
	c = j
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		r = i
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+172))
			*(*int32)(unsafe.Add(a, uint32(e)+172)) = C | 512
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+156))
		E = *(*int32)(unsafe.Add(a, uint32(e)+152))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10630(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, Y, y, z, Z int64
	var aa, b, A, B, C, D, ab, ac, ad, ae, E, f, af, F, G, j int32
	var ag, ah, H, p, ai, q, aj, I, ak, al, am, J, an, ao, g, k int32
	var r, ap, aq, d, K, ar, L, N, O, as, l, at, P, au, Q, av int32
	var R, n, h, aw, c, S, ax, T, s, U, ay, az, aA, V, W, aB int32
	var t, e, aC, aD, X, u, aE, aF, v, aG, aH, aI, aJ, aK, o, aL int32
	var aM, aN, aO, aP, w int32
	_ = at
	x = 0
	aa = m.G0
	b = aa - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	ab = Fn68(m, D)
	a = m.M
	if ab == 0 {
		goto a
	}
	ac = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ac == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ad = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ae = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ae
	C = ad
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	af = *(*int32)(unsafe.Add(a, uint32(f)+100))
	F = 8
	*(*int32)(unsafe.Add(a, uint32(f)+100)) = af | F
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + F
	ag = *(*int32)(unsafe.Add(a, uint32(f)+60))
	ah = *(*int32)(unsafe.Add(a, uint32(f)+56))
	H = 12
	p = base.I32_div_s(ag-ah, H)
	ai = m.G0
	q = ai - 16
	m.G0 = q
	aj = *(*int32)(unsafe.Add(a, uint32(j)+8))
	I = *(*int32)(unsafe.Add(a, uint32(j)))
	ak = base.I32_div_s(aj-I, H)
	if uint32(ak) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	an = *(*int32)(unsafe.Add(a, uint32(f)+60))
	ao = *(*int32)(unsafe.Add(a, uint32(f)+56))
	g = ao
j:
	if g == an {
		goto k
	}
	h = b + 8
	aw = m.G0
	c = aw - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ax = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ax) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aD = m.G0
	X = 16
	u = aD - X
	m.G0 = u
	aE = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aF = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aG = base.I32_div_s(aE-aF, v)
	aH = Fn19291(m, e, aG+1)
	a = m.M
	aI = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aJ = *(*int32)(unsafe.Add(a, uint32(e)))
	aK = base.I32_div_s(aI-aJ, v)
	o = Fn389(m, u, aH, aK)
	a = m.M
	aL = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aM = Fn100(m, aL, aC)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aM + v
	Fn390(m, e, o)
	a = m.M
	aN = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + X
	aO = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aO))) = aN
m:
	aP = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aP
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	Y = Fn71(m, D)
	a = m.M
	y = Y
	goto e
b:
	Z = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Z
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	al = *(*int32)(unsafe.Add(a, uint32(j)+4))
	am = base.I32_div_s(al-I, int32(12))
	J = Fn389(m, q, p, am)
	a = m.M
	Fn390(m, j, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ap = *(*int32)(unsafe.Add(a, uint32(r)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(r)))
	d = aq
o:
	if d == ap {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	K = d + 4
	ar = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto q
	}
	O = N
r:
	Fn95(m, k, base.I64_extend_i32_u(O))
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	at = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	P = d
t:
	au = *(*int32)(unsafe.Add(a, uint32(K)))
	if l < 0 {
		goto u
	}
	Q = l
v:
	Fn101(m, k, P, Q)
	a = m.M
	d = d + 12
	goto o
p:
	av = m.G0
	R = 16
	n = av - R
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + R
	w = k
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
	s = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(U)+4))
	az = *(*int32)(unsafe.Add(a, uint32(s)))
	aA = Fn100(m, ay, az)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aA + V
	W = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aB + V
	goto m
}
func Fn10635(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	ae = *(*int32)(unsafe.Add(a, uint32(f)+100))
	*(*int32)(unsafe.Add(a, uint32(f)+100)) = ae | 4
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+48))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+44))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+48))
	an = *(*int32)(unsafe.Add(a, uint32(f)+44))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn10744(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	ae = *(*int32)(unsafe.Add(a, uint32(f)+48))
	*(*int32)(unsafe.Add(a, uint32(f)+48)) = ae | 1
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+32))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+28))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+32))
	an = *(*int32)(unsafe.Add(a, uint32(f)+28))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn10841(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	d = 0
	c = j
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		r = i
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+356))
			*(*int32)(unsafe.Add(a, uint32(e)+356)) = C | 128
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+336))
		E = *(*int32)(unsafe.Add(a, uint32(e)+332))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn11355(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	ae = *(*int32)(unsafe.Add(a, uint32(f)+64))
	*(*int32)(unsafe.Add(a, uint32(f)+64)) = ae | 2
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+44))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+40))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+44))
	an = *(*int32)(unsafe.Add(a, uint32(f)+40))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn11389(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, t, u, f, v, g, w, l int64
	var x, b, n, o, p, d, y, z, h, A, B, i, e, C, D, q int32
	var j, r, s int32
	k = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	d = 0
	c = k
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			t = Fn71(m, b+16)
			a = m.M
			h = d
			f = t
		case 1:
			u = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(u != 0)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = B
		p = A
		d = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		v = Fn78(m, i)
		a = m.M
		s = i
		l = v
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+36))
			*(*int32)(unsafe.Add(a, uint32(e)+36)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+16))
		q = *(*int32)(unsafe.Add(a, uint32(e)+12))
		j = q
		g = base.I64_extend_i32_u(q)
		for {
			if j == D {
				break
			}
			Fn77(m, b+4, 1, g)
			a = m.M
			j = j + 20
			g = g + 20
			continue
			break
		}
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		l = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn11454(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	ae = *(*int32)(unsafe.Add(a, uint32(f)+52))
	*(*int32)(unsafe.Add(a, uint32(f)+52)) = ae | 2
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+36))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+32))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+36))
	an = *(*int32)(unsafe.Add(a, uint32(f)+32))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn11496(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	ae = *(*int32)(unsafe.Add(a, uint32(f)+60))
	*(*int32)(unsafe.Add(a, uint32(f)+60)) = ae | 4
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+48))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+44))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+48))
	an = *(*int32)(unsafe.Add(a, uint32(f)+44))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn11559(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	ae = *(*int32)(unsafe.Add(a, uint32(f)+68))
	*(*int32)(unsafe.Add(a, uint32(f)+68)) = ae | 4
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+48))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+44))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+48))
	an = *(*int32)(unsafe.Add(a, uint32(f)+44))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn11590(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, Y, y, z, Z int64
	var aa, b, A, B, C, D, ab, ac, ad, ae, E, f, af, F, G, j int32
	var ag, ah, H, p, ai, q, aj, I, ak, al, am, J, an, ao, g, k int32
	var r, ap, aq, d, K, ar, L, N, O, as, l, at, P, au, Q, av int32
	var R, n, h, aw, c, S, ax, T, s, U, ay, az, aA, V, W, aB int32
	var t, e, aC, aD, X, u, aE, aF, v, aG, aH, aI, aJ, aK, o, aL int32
	var aM, aN, aO, aP, w int32
	_ = at
	x = 0
	aa = m.G0
	b = aa - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	ab = Fn68(m, D)
	a = m.M
	if ab == 0 {
		goto a
	}
	ac = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ac == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ad = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ae = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ae
	C = ad
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	af = *(*int32)(unsafe.Add(a, uint32(f)+56))
	F = 8
	*(*int32)(unsafe.Add(a, uint32(f)+56)) = af | F
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + F
	ag = *(*int32)(unsafe.Add(a, uint32(f)+48))
	ah = *(*int32)(unsafe.Add(a, uint32(f)+44))
	H = 12
	p = base.I32_div_s(ag-ah, H)
	ai = m.G0
	q = ai - 16
	m.G0 = q
	aj = *(*int32)(unsafe.Add(a, uint32(j)+8))
	I = *(*int32)(unsafe.Add(a, uint32(j)))
	ak = base.I32_div_s(aj-I, H)
	if uint32(ak) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	an = *(*int32)(unsafe.Add(a, uint32(f)+48))
	ao = *(*int32)(unsafe.Add(a, uint32(f)+44))
	g = ao
j:
	if g == an {
		goto k
	}
	h = b + 8
	aw = m.G0
	c = aw - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ax = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ax) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aD = m.G0
	X = 16
	u = aD - X
	m.G0 = u
	aE = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aF = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aG = base.I32_div_s(aE-aF, v)
	aH = Fn19291(m, e, aG+1)
	a = m.M
	aI = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aJ = *(*int32)(unsafe.Add(a, uint32(e)))
	aK = base.I32_div_s(aI-aJ, v)
	o = Fn389(m, u, aH, aK)
	a = m.M
	aL = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aM = Fn100(m, aL, aC)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aM + v
	Fn390(m, e, o)
	a = m.M
	aN = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + X
	aO = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aO))) = aN
m:
	aP = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aP
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	Y = Fn71(m, D)
	a = m.M
	y = Y
	goto e
b:
	Z = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Z
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	al = *(*int32)(unsafe.Add(a, uint32(j)+4))
	am = base.I32_div_s(al-I, int32(12))
	J = Fn389(m, q, p, am)
	a = m.M
	Fn390(m, j, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ap = *(*int32)(unsafe.Add(a, uint32(r)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(r)))
	d = aq
o:
	if d == ap {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	K = d + 4
	ar = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto q
	}
	O = N
r:
	Fn95(m, k, base.I64_extend_i32_u(O))
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	at = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	P = d
t:
	au = *(*int32)(unsafe.Add(a, uint32(K)))
	if l < 0 {
		goto u
	}
	Q = l
v:
	Fn101(m, k, P, Q)
	a = m.M
	d = d + 12
	goto o
p:
	av = m.G0
	R = 16
	n = av - R
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + R
	w = k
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
	s = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(U)+4))
	az = *(*int32)(unsafe.Add(a, uint32(s)))
	aA = Fn100(m, ay, az)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aA + V
	W = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aB + V
	goto m
}
func Fn11729(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	ae = *(*int32)(unsafe.Add(a, uint32(f)+56))
	*(*int32)(unsafe.Add(a, uint32(f)+56)) = ae | 2
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+36))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+32))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+36))
	an = *(*int32)(unsafe.Add(a, uint32(f)+32))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn11830(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	ae = *(*int32)(unsafe.Add(a, uint32(f)+68))
	*(*int32)(unsafe.Add(a, uint32(f)+68)) = ae | 2
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+44))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+40))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+44))
	an = *(*int32)(unsafe.Add(a, uint32(f)+40))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn12084(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	ae = *(*int32)(unsafe.Add(a, uint32(f)+92))
	*(*int32)(unsafe.Add(a, uint32(f)+92)) = ae | 512
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+84))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+80))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+84))
	an = *(*int32)(unsafe.Add(a, uint32(f)+80))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn12175(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, t, u, f, v, g, w, l int64
	var x, b, n, o, p, d, y, z, h, A, B, i, e, C, D, q int32
	var j, r, s int32
	k = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	d = 0
	c = k
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			t = Fn71(m, b+16)
			a = m.M
			h = d
			f = t
		case 1:
			u = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(u != 0)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = B
		p = A
		d = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		v = Fn78(m, i)
		a = m.M
		s = i
		l = v
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+96))
			*(*int32)(unsafe.Add(a, uint32(e)+96)) = C | 32
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+36))
		q = *(*int32)(unsafe.Add(a, uint32(e)+32))
		j = q
		g = base.I64_extend_i32_u(q)
		for {
			if j == D {
				break
			}
			Fn77(m, b+4, 1, g)
			a = m.M
			j = j + 20
			g = g + 20
			continue
			break
		}
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		l = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn12657(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, Y, y, z, Z int64
	var aa, b, A, B, C, D, ab, ac, ad, ae, E, f, af, F, G, j int32
	var ag, ah, H, p, ai, q, aj, I, ak, al, am, J, an, ao, g, k int32
	var r, ap, aq, d, K, ar, L, N, O, as, l, at, P, au, Q, av int32
	var R, n, h, aw, c, S, ax, T, s, U, ay, az, aA, V, W, aB int32
	var t, e, aC, aD, X, u, aE, aF, v, aG, aH, aI, aJ, aK, o, aL int32
	var aM, aN, aO, aP, w int32
	_ = at
	x = 0
	aa = m.G0
	b = aa - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	ab = Fn68(m, D)
	a = m.M
	if ab == 0 {
		goto a
	}
	ac = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ac == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ad = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ae = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ae
	C = ad
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	af = *(*int32)(unsafe.Add(a, uint32(f)+88))
	F = 8
	*(*int32)(unsafe.Add(a, uint32(f)+88)) = af | F
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + F
	ag = *(*int32)(unsafe.Add(a, uint32(f)+68))
	ah = *(*int32)(unsafe.Add(a, uint32(f)+64))
	H = 12
	p = base.I32_div_s(ag-ah, H)
	ai = m.G0
	q = ai - 16
	m.G0 = q
	aj = *(*int32)(unsafe.Add(a, uint32(j)+8))
	I = *(*int32)(unsafe.Add(a, uint32(j)))
	ak = base.I32_div_s(aj-I, H)
	if uint32(ak) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	an = *(*int32)(unsafe.Add(a, uint32(f)+68))
	ao = *(*int32)(unsafe.Add(a, uint32(f)+64))
	g = ao
j:
	if g == an {
		goto k
	}
	h = b + 8
	aw = m.G0
	c = aw - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ax = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ax) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aD = m.G0
	X = 16
	u = aD - X
	m.G0 = u
	aE = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aF = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aG = base.I32_div_s(aE-aF, v)
	aH = Fn19291(m, e, aG+1)
	a = m.M
	aI = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aJ = *(*int32)(unsafe.Add(a, uint32(e)))
	aK = base.I32_div_s(aI-aJ, v)
	o = Fn389(m, u, aH, aK)
	a = m.M
	aL = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aM = Fn100(m, aL, aC)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aM + v
	Fn390(m, e, o)
	a = m.M
	aN = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + X
	aO = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aO))) = aN
m:
	aP = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aP
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	Y = Fn71(m, D)
	a = m.M
	y = Y
	goto e
b:
	Z = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Z
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	al = *(*int32)(unsafe.Add(a, uint32(j)+4))
	am = base.I32_div_s(al-I, int32(12))
	J = Fn389(m, q, p, am)
	a = m.M
	Fn390(m, j, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ap = *(*int32)(unsafe.Add(a, uint32(r)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(r)))
	d = aq
o:
	if d == ap {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	K = d + 4
	ar = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto q
	}
	O = N
r:
	Fn95(m, k, base.I64_extend_i32_u(O))
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	at = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	P = d
t:
	au = *(*int32)(unsafe.Add(a, uint32(K)))
	if l < 0 {
		goto u
	}
	Q = l
v:
	Fn101(m, k, P, Q)
	a = m.M
	d = d + 12
	goto o
p:
	av = m.G0
	R = 16
	n = av - R
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + R
	w = k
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
	s = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(U)+4))
	az = *(*int32)(unsafe.Add(a, uint32(s)))
	aA = Fn100(m, ay, az)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aA + V
	W = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aB + V
	goto m
}
func Fn12662(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	ae = *(*int32)(unsafe.Add(a, uint32(f)+88))
	*(*int32)(unsafe.Add(a, uint32(f)+88)) = ae | 4
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+56))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+52))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+56))
	an = *(*int32)(unsafe.Add(a, uint32(f)+52))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn12663(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	ae = *(*int32)(unsafe.Add(a, uint32(f)+88))
	*(*int32)(unsafe.Add(a, uint32(f)+88)) = ae | 2
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+44))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+40))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+44))
	an = *(*int32)(unsafe.Add(a, uint32(f)+40))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn12923(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	ae = *(*int32)(unsafe.Add(a, uint32(f)+48))
	*(*int32)(unsafe.Add(a, uint32(f)+48)) = ae | 2
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+28))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+24))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+28))
	an = *(*int32)(unsafe.Add(a, uint32(f)+24))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn13017(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	ae = *(*int32)(unsafe.Add(a, uint32(f)+80))
	*(*int32)(unsafe.Add(a, uint32(f)+80)) = ae | 32
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+52))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+48))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+52))
	an = *(*int32)(unsafe.Add(a, uint32(f)+48))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn13080(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	ae = *(*int32)(unsafe.Add(a, uint32(f)+60))
	*(*int32)(unsafe.Add(a, uint32(f)+60)) = ae | 2
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+28))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+24))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+28))
	an = *(*int32)(unsafe.Add(a, uint32(f)+24))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn13214(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, t, u, f, v, g, w, l int64
	var x, b, n, o, p, d, y, z, h, A, B, i, e, C, D, q int32
	var j, r, s int32
	k = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	d = 0
	c = k
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			t = Fn71(m, b+16)
			a = m.M
			h = d
			f = t
		case 1:
			u = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(u != 0)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = B
		p = A
		d = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		v = Fn78(m, i)
		a = m.M
		s = i
		l = v
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+96))
			*(*int32)(unsafe.Add(a, uint32(e)+96)) = C | 8
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+88))
		q = *(*int32)(unsafe.Add(a, uint32(e)+84))
		j = q
		g = base.I64_extend_i32_u(q)
		for {
			if j == D {
				break
			}
			Fn77(m, b+4, 1, g)
			a = m.M
			j = j + 20
			g = g + 20
			continue
			break
		}
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		l = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn13488(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
	j = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	d = 0
	c = j
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = d
			g = s
		case 1:
			t = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(t != 0)
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			g = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		r = i
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+156))
			*(*int32)(unsafe.Add(a, uint32(e)+156)) = C | 128
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+136))
		E = *(*int32)(unsafe.Add(a, uint32(e)+132))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn13949(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, Y, y, z, Z int64
	var aa, b, A, B, C, D, ab, ac, ad, ae, E, f, af, F, G, j int32
	var ag, ah, H, p, ai, q, aj, I, ak, al, am, J, an, ao, g, k int32
	var r, ap, aq, d, K, ar, L, N, O, as, l, at, P, au, Q, av int32
	var R, n, h, aw, c, S, ax, T, s, U, ay, az, aA, V, W, aB int32
	var t, e, aC, aD, X, u, aE, aF, v, aG, aH, aI, aJ, aK, o, aL int32
	var aM, aN, aO, aP, w int32
	_ = at
	x = 0
	aa = m.G0
	b = aa - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	ab = Fn68(m, D)
	a = m.M
	if ab == 0 {
		goto a
	}
	ac = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ac == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ad = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ae = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ae
	C = ad
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	af = *(*int32)(unsafe.Add(a, uint32(f)+92))
	F = 8
	*(*int32)(unsafe.Add(a, uint32(f)+92)) = af | F
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + F
	ag = *(*int32)(unsafe.Add(a, uint32(f)+60))
	ah = *(*int32)(unsafe.Add(a, uint32(f)+56))
	H = 12
	p = base.I32_div_s(ag-ah, H)
	ai = m.G0
	q = ai - 16
	m.G0 = q
	aj = *(*int32)(unsafe.Add(a, uint32(j)+8))
	I = *(*int32)(unsafe.Add(a, uint32(j)))
	ak = base.I32_div_s(aj-I, H)
	if uint32(ak) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	an = *(*int32)(unsafe.Add(a, uint32(f)+60))
	ao = *(*int32)(unsafe.Add(a, uint32(f)+56))
	g = ao
j:
	if g == an {
		goto k
	}
	h = b + 8
	aw = m.G0
	c = aw - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ax = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ax) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aD = m.G0
	X = 16
	u = aD - X
	m.G0 = u
	aE = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aF = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aG = base.I32_div_s(aE-aF, v)
	aH = Fn19291(m, e, aG+1)
	a = m.M
	aI = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aJ = *(*int32)(unsafe.Add(a, uint32(e)))
	aK = base.I32_div_s(aI-aJ, v)
	o = Fn389(m, u, aH, aK)
	a = m.M
	aL = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aM = Fn100(m, aL, aC)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aM + v
	Fn390(m, e, o)
	a = m.M
	aN = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + X
	aO = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aO))) = aN
m:
	aP = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aP
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	Y = Fn71(m, D)
	a = m.M
	y = Y
	goto e
b:
	Z = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Z
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	al = *(*int32)(unsafe.Add(a, uint32(j)+4))
	am = base.I32_div_s(al-I, int32(12))
	J = Fn389(m, q, p, am)
	a = m.M
	Fn390(m, j, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ap = *(*int32)(unsafe.Add(a, uint32(r)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(r)))
	d = aq
o:
	if d == ap {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	K = d + 4
	ar = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto q
	}
	O = N
r:
	Fn95(m, k, base.I64_extend_i32_u(O))
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	at = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	P = d
t:
	au = *(*int32)(unsafe.Add(a, uint32(K)))
	if l < 0 {
		goto u
	}
	Q = l
v:
	Fn101(m, k, P, Q)
	a = m.M
	d = d + 12
	goto o
p:
	av = m.G0
	R = 16
	n = av - R
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + R
	w = k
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
	s = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(U)+4))
	az = *(*int32)(unsafe.Add(a, uint32(s)))
	aA = Fn100(m, ay, az)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aA + V
	W = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aB + V
	goto m
}
func Fn13958(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, Y, y, z, Z int64
	var aa, b, A, B, C, D, ab, ac, ad, ae, E, f, af, F, G, j int32
	var ag, ah, H, p, ai, q, aj, I, ak, al, am, J, an, ao, g, k int32
	var r, ap, aq, d, K, ar, L, N, O, as, l, at, P, au, Q, av int32
	var R, n, h, aw, c, S, ax, T, s, U, ay, az, aA, V, W, aB int32
	var t, e, aC, aD, X, u, aE, aF, v, aG, aH, aI, aJ, aK, o, aL int32
	var aM, aN, aO, aP, w int32
	_ = at
	x = 0
	aa = m.G0
	b = aa - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	ab = Fn68(m, D)
	a = m.M
	if ab == 0 {
		goto a
	}
	ac = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ac == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ad = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ae = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ae
	C = ad
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	af = *(*int32)(unsafe.Add(a, uint32(f)+92))
	F = 16
	*(*int32)(unsafe.Add(a, uint32(f)+92)) = af | F
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	ag = *(*int32)(unsafe.Add(a, uint32(f)+72))
	ah = *(*int32)(unsafe.Add(a, uint32(f)+68))
	H = 12
	p = base.I32_div_s(ag-ah, H)
	ai = m.G0
	q = ai - F
	m.G0 = q
	aj = *(*int32)(unsafe.Add(a, uint32(j)+8))
	I = *(*int32)(unsafe.Add(a, uint32(j)))
	ak = base.I32_div_s(aj-I, H)
	if uint32(ak) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	an = *(*int32)(unsafe.Add(a, uint32(f)+72))
	ao = *(*int32)(unsafe.Add(a, uint32(f)+68))
	g = ao
j:
	if g == an {
		goto k
	}
	h = b + 8
	aw = m.G0
	c = aw - 48
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	ax = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	T = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	if uint32(S) < uint32(ax) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aC = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aD = m.G0
	X = 16
	u = aD - X
	m.G0 = u
	aE = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aF = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aG = base.I32_div_s(aE-aF, v)
	aH = Fn19291(m, e, aG+1)
	a = m.M
	aI = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aJ = *(*int32)(unsafe.Add(a, uint32(e)))
	aK = base.I32_div_s(aI-aJ, v)
	o = Fn389(m, u, aH, aK)
	a = m.M
	aL = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aM = Fn100(m, aL, aC)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aM + v
	Fn390(m, e, o)
	a = m.M
	aN = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + X
	aO = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aO))) = aN
m:
	aP = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aP
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	Y = Fn71(m, D)
	a = m.M
	y = Y
	goto e
b:
	Z = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Z
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	al = *(*int32)(unsafe.Add(a, uint32(j)+4))
	am = base.I32_div_s(al-I, int32(12))
	J = Fn389(m, q, p, am)
	a = m.M
	Fn390(m, j, J)
	a = m.M
	Fn391(m, J)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ap = *(*int32)(unsafe.Add(a, uint32(r)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(r)))
	d = aq
o:
	if d == ap {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	K = d + 4
	ar = *(*int32)(unsafe.Add(a, uint32(K)))
	L = d + 11
	N = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	if N < 0 {
		goto q
	}
	O = N
r:
	Fn95(m, k, base.I64_extend_i32_u(O))
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(L))))
	at = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	P = d
t:
	au = *(*int32)(unsafe.Add(a, uint32(K)))
	if l < 0 {
		goto u
	}
	Q = l
v:
	Fn101(m, k, P, Q)
	a = m.M
	d = d + 12
	goto o
p:
	av = m.G0
	R = 16
	n = av - R
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + R
	w = k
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
	s = c + 16
	U = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(U)+4))
	az = *(*int32)(unsafe.Add(a, uint32(s)))
	aA = Fn100(m, ay, az)
	a = m.M
	V = 12
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = aA + V
	W = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(W)))
	*(*int32)(unsafe.Add(a, uint32(W))) = aB + V
	goto m
}
func Fn13963(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	ae = *(*int32)(unsafe.Add(a, uint32(f)+92))
	*(*int32)(unsafe.Add(a, uint32(f)+92)) = ae | 2
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+36))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+32))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+36))
	an = *(*int32)(unsafe.Add(a, uint32(f)+32))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn14033(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, t, u, f, v, g, w, l int64
	var x, b, n, o, p, d, y, z, h, A, B, i, e, C, D, q int32
	var j, r, s int32
	k = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	d = 0
	c = k
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			t = Fn71(m, b+16)
			a = m.M
			h = d
			f = t
		case 1:
			u = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(u != 0)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = B
		p = A
		d = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		v = Fn78(m, i)
		a = m.M
		s = i
		l = v
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+40))
			*(*int32)(unsafe.Add(a, uint32(e)+40)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+16))
		q = *(*int32)(unsafe.Add(a, uint32(e)+12))
		j = q
		g = base.I64_extend_i32_u(q)
		for {
			if j == D {
				break
			}
			Fn77(m, b+4, 1, g)
			a = m.M
			j = j + 20
			g = g + 20
			continue
			break
		}
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		l = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn14839(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, t, u, f, v, g, w, l int64
	var x, b, n, o, p, d, y, z, h, A, B, i, e, C, D, q int32
	var j, r, s int32
	k = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	d = 0
	c = k
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			t = Fn71(m, b+16)
			a = m.M
			h = d
			f = t
		case 1:
			u = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(u != 0)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = B
		p = A
		d = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		v = Fn78(m, i)
		a = m.M
		s = i
		l = v
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+52))
			*(*int32)(unsafe.Add(a, uint32(e)+52)) = C | 8
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+28))
		q = *(*int32)(unsafe.Add(a, uint32(e)+24))
		j = q
		g = base.I64_extend_i32_u(q)
		for {
			if j == D {
				break
			}
			Fn77(m, b+4, 1, g)
			a = m.M
			j = j + 20
			g = g + 20
			continue
			break
		}
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		l = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn14972(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	ae = *(*int32)(unsafe.Add(a, uint32(f)+24))
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = ae | 1
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+16))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+12))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+16))
	an = *(*int32)(unsafe.Add(a, uint32(f)+12))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn15005(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, t, u, f, v, g, w, l int64
	var x, b, n, o, p, d, y, z, h, A, B, i, e, C, D, q int32
	var j, r, s int32
	k = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	d = 0
	c = k
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			t = Fn71(m, b+16)
			a = m.M
			h = d
			f = t
		case 1:
			u = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(u != 0)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = B
		p = A
		d = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		v = Fn78(m, i)
		a = m.M
		s = i
		l = v
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+60))
			*(*int32)(unsafe.Add(a, uint32(e)+60)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+20))
		q = *(*int32)(unsafe.Add(a, uint32(e)+16))
		j = q
		g = base.I64_extend_i32_u(q)
		for {
			if j == D {
				break
			}
			Fn77(m, b+4, 1, g)
			a = m.M
			j = j + 20
			g = g + 20
			continue
			break
		}
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		l = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn15871(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, t, u, f, v, g, w, l int64
	var x, b, n, o, p, d, y, z, h, A, B, i, e, C, D, q int32
	var j, r, s int32
	k = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	d = 0
	c = k
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			t = Fn71(m, b+16)
			a = m.M
			h = d
			f = t
		case 1:
			u = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(u != 0)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = B
		p = A
		d = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		v = Fn78(m, i)
		a = m.M
		s = i
		l = v
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+52))
			*(*int32)(unsafe.Add(a, uint32(e)+52)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+16))
		q = *(*int32)(unsafe.Add(a, uint32(e)+12))
		j = q
		g = base.I64_extend_i32_u(q)
		for {
			if j == D {
				break
			}
			Fn77(m, b+4, 1, g)
			a = m.M
			j = j + 20
			g = g + 20
			continue
			break
		}
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		l = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn15951(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, t, u, f, v, g, w, l int64
	var x, b, n, o, p, d, y, z, h, A, B, i, e, C, D, q int32
	var j, r, s int32
	k = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	d = 0
	c = k
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			t = Fn71(m, b+16)
			a = m.M
			h = d
			f = t
		case 1:
			u = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(u != 0)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = B
		p = A
		d = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		v = Fn78(m, i)
		a = m.M
		s = i
		l = v
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+28))
			*(*int32)(unsafe.Add(a, uint32(e)+28)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+20))
		q = *(*int32)(unsafe.Add(a, uint32(e)+16))
		j = q
		g = base.I64_extend_i32_u(q)
		for {
			if j == D {
				break
			}
			Fn77(m, b+4, 1, g)
			a = m.M
			j = j + 20
			g = g + 20
			continue
			break
		}
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		l = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn16034(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	ae = *(*int32)(unsafe.Add(a, uint32(f)+56))
	*(*int32)(unsafe.Add(a, uint32(f)+56)) = ae | 2
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+44))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+40))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+44))
	an = *(*int32)(unsafe.Add(a, uint32(f)+40))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn16437(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	ae = *(*int32)(unsafe.Add(a, uint32(f)+72))
	*(*int32)(unsafe.Add(a, uint32(f)+72)) = ae | 4
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+48))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+44))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+48))
	an = *(*int32)(unsafe.Add(a, uint32(f)+44))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn16916(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+96))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+96)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = 1024
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&-1025 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn17001(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, t, u, f, v, g, w, l int64
	var x, b, n, o, p, d, y, z, h, A, B, i, e, C, D, q int32
	var j, r, s int32
	k = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	d = 0
	c = k
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		y = Fn68(m, b+16)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch z - 1 {
		case 0:
			t = Fn71(m, b+16)
			a = m.M
			h = d
			f = t
		case 1:
			u = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(u != 0)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = B
		p = A
		d = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		v = Fn78(m, i)
		a = m.M
		s = i
		l = v
	} else {
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+48))
			*(*int32)(unsafe.Add(a, uint32(e)+48)) = C | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+40))
		q = *(*int32)(unsafe.Add(a, uint32(e)+36))
		j = q
		g = base.I64_extend_i32_u(q)
		for {
			if j == D {
				break
			}
			Fn77(m, b+4, 1, g)
			a = m.M
			j = j + 32
			g = g + 32
			continue
			break
		}
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		l = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn18457(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, I, J, l, K, L, N, s int64
	var d, b, t, u, v, O, P, g, w, Q, c, x, R, y, n, z int32
	var S, T, U, A, B, V, o, e, W, X, C, p, Y, Z, q, aa int32
	var ab, ac, ad, ae, h, af, ag, ah, ai, aj, ak, al, r, am, D, an int32
	var E, i, F, G, ao, H, j int32
	k = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = k
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l0
	u = l0
	v = t
	f = k
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		O = Fn68(m, d+-28)
		a = m.M
		if O == 0 {
			break
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+44))
		switch P - 1 {
		case 0:
			I = Fn71(m, d+-28)
			a = m.M
			l = I
		case 1:
			g = d + -12
			J = Fn71(m, d+-28)
			a = m.M
			w = base.I32_wrap_i64(J)
			Q = m.G0
			c = Q - 48
			m.G0 = c
			x = *(*int32)(unsafe.Add(a, uint32(g)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = x
			R = *(*int32)(unsafe.Add(a, uint32(g)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = w
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = g
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = w
			y = c + 12
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = y
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = y
			if uint32(x) < uint32(R) {
				n = c + 16
				z = *(*int32)(unsafe.Add(a, uint32(n)+4))
				S = *(*int32)(unsafe.Add(a, uint32(z)+4))
				T = *(*int32)(unsafe.Add(a, uint32(n)))
				U = Fn20500(m, S, T)
				a = m.M
				A = 72
				*(*int32)(unsafe.Add(a, uint32(z)+4)) = U + A
				B = *(*int32)(unsafe.Add(a, uint32(n)+8))
				V = *(*int32)(unsafe.Add(a, uint32(B)))
				*(*int32)(unsafe.Add(a, uint32(B))) = V + A
			} else {
				o = c + 32
				e = *(*int32)(unsafe.Add(a, uint32(o)+8))
				W = *(*int32)(unsafe.Add(a, uint32(o)+4))
				X = m.G0
				C = 16
				p = X - C
				m.G0 = p
				Y = *(*int32)(unsafe.Add(a, uint32(e)+4))
				Z = *(*int32)(unsafe.Add(a, uint32(e)))
				q = 72
				aa = base.I32_div_s(Y-Z, q)
				ab = Fn20496(m, e, aa+1)
				a = m.M
				ac = *(*int32)(unsafe.Add(a, uint32(e)+4))
				ad = *(*int32)(unsafe.Add(a, uint32(e)))
				ae = base.I32_div_s(ac-ad, q)
				h = Fn20809(m, p, ab, ae)
				a = m.M
				af = *(*int32)(unsafe.Add(a, uint32(h)+8))
				ag = Fn20500(m, af, W)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(h)+8)) = ag + q
				Fn20810(m, e, h)
				a = m.M
				ah = *(*int32)(unsafe.Add(a, uint32(e)+4))
				Fn20811(m, h)
				a = m.M
				m.G0 = p + C
				ai = *(*int32)(unsafe.Add(a, uint32(o)))
				*(*int32)(unsafe.Add(a, uint32(ai))) = ah
			}
			aj = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(g)+4)) = aj
			m.G0 = c + 48
			l = f
		default:
			Fn72(m, d+-28)
			a = m.M
			l = f
		}
		ak = *(*int32)(unsafe.Add(a, uint32(b)+40))
		al = *(*int32)(unsafe.Add(a, uint32(b)+36))
		u = al
		v = ak
		f = l
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		r = d + -40
		Fn118(m, r, 33759519)
		a = m.M
		K = Fn78(m, r)
		a = m.M
		G = r
		s = K
	} else {
		am = *(*int32)(unsafe.Add(a, uint32(b)+52))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = am
		L = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = L
		*(*int64)(unsafe.Add(a, uint32(b)+52)) = 0
		D = d + -52
		Fn36281(m, base.I32_wrap_i64(f)+56, D)
		a = m.M
		an = m.G0
		E = 16
		i = an - E
		m.G0 = i
		*(*int32)(unsafe.Add(a, uint32(i)+12)) = D
		Fn18434(m, i+12)
		a = m.M
		m.G0 = i + E
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		F = d + -40
		N = Fn78(m, F)
		a = m.M
		G = F
		s = N
	}
	Fn79(m, G)
	a = m.M
	ao = m.G0
	H = 16
	j = ao - H
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = d + -12
	Fn18434(m, j+12)
	a = m.M
	m.G0 = j + H
	m.G0 = b - -64
	return s
}
func Fn18623(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+36))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if q != 0 {
			s = 4
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = H&-5 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn18624(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+72))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+72)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if q != 0 {
			s = 2048
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = H&-2049 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn18625(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+48))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if q != 0 {
			s = 32
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = H&-33 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn18626(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+56))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if q != 0 {
			s = 128
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = H&-129 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn18627(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+64))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+64)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if q != 0 {
			s = 512
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = H&-513 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn18628(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+60))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if q != 0 {
			s = 256
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = H&-257 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn18629(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+68))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+68)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if q != 0 {
			s = 1024
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = H&-1025 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn18630(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+44))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if q != 0 {
			s = 16
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = H&-17 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn18631(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+52))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if q != 0 {
			s = 64
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = H&-65 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn18632(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+40))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if q != 0 {
			s = 8
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = H&-9 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn20919(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var V, e, g, F, W, i, X, G, Y, H, Z, b, I, aa, J, t int32
	var K, L, ab, u, v, k, ac, c, w, o, x, ad, N, ae, p, af int32
	var ag, ah, ai, y, z, aj, j, A, l, d, n, ak, B, O, al, am int32
	var an, ao, f, q, ap, aq, C, D, h, P, ar, E, as, at, Q, au int32
	var av, aw, r, R, ax, ay, az, aA, S, aB int32
	var T, U, aC, aD, s, aE, aF int64
	_, _, _, _ = af, al, an, aB
	V = m.G0
	e = V - 48
	m.G0 = e
	g = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if g == 0 {
		goto b
	}
	H = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = H
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	Z = m.G0
	b = Z - 16
	m.G0 = b
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32((H-I)>>2) < uint32(g) {
		goto c
	}
d:
	m.G0 = b + 16
	U = *(*int64)(unsafe.Add(a, uint32(l2)))
	ai = *(*int32)(unsafe.Add(a, uint32(l3)))
	y = ai
	z = g << 2
e:
	if z == 0 {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(e)+32)) = U
	aC = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = aC
	aD = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = aD
	aj = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = aj
	*(*int64)(unsafe.Add(a, uint32(e))) = U
	j = e + 44
	A = e + 8
	l = m.G0
	d = l + -64
	m.G0 = d
	n = *(*int32)(unsafe.Add(a, uint32(y)))
	if n == 1 {
		goto f
	}
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = n
	if n&1 == 0 {
		goto g
	}
h:
	s = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(d)+48)) = s
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = s
	B = l + -4
	O = l + -8
	Fn23253(m, B, O, l+-32)
	a = m.M
	al = Fn80(m, O)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(d)+40)) = s
	aE = *(*int64)(unsafe.Add(a, uint32(A)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = aE
	aF = *(*int64)(unsafe.Add(a, uint32(A)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = aF
	am = *(*int32)(unsafe.Add(a, uint32(A)+16))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = am
	*(*int64)(unsafe.Add(a, uint32(d))) = s
	Fn23251(m, j, l+-56, d, B)
	a = m.M
	an = Fn80(m, B)
	a = m.M
i:
	m.G0 = d - -64
	ao = m.G0
	f = ao - 32
	m.G0 = f
	q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = q
	ap = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = j
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = f + 12
	if uint32(q) < uint32(ap) {
		goto j
	}
	C = 16
	D = f + C
	h = *(*int32)(unsafe.Add(a, uint32(D)+8))
	P = *(*int32)(unsafe.Add(a, uint32(D)+4))
	ar = m.G0
	E = ar - C
	m.G0 = E
	as = *(*int32)(unsafe.Add(a, uint32(h)+4))
	at = *(*int32)(unsafe.Add(a, uint32(h)))
	Q = 2
	au = Fn19294(m, h, (as-at)>>(uint(Q)%32)+1)
	a = m.M
	av = *(*int32)(unsafe.Add(a, uint32(h)+4))
	aw = *(*int32)(unsafe.Add(a, uint32(h)))
	r = Fn11221(m, E, au, (av-aw)>>(uint(Q)%32))
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(r)+8))
	ax = *(*int32)(unsafe.Add(a, uint32(P)))
	*(*int32)(unsafe.Add(a, uint32(R))) = ax
	*(*int32)(unsafe.Add(a, uint32(r)+8)) = R + 4
	*(*int32)(unsafe.Add(a, uint32(P))) = 55
	Fn21000(m, h, r)
	a = m.M
	ay = *(*int32)(unsafe.Add(a, uint32(h)+4))
	Fn21001(m, r)
	a = m.M
	m.G0 = E + C
	az = *(*int32)(unsafe.Add(a, uint32(D)))
	*(*int32)(unsafe.Add(a, uint32(az))) = ay
k:
	aA = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = aA
	m.G0 = f + 32
	S = 4
	aB = Fn80(m, j)
	a = m.M
	y = y + S
	z = z - S
	goto e
a:
	m.G0 = e + 48
	return
b:
	F = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = F
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	W = m.G0
	i = W - 16
	m.G0 = i
	*(*uint8)(unsafe.Add(a, uint32(i)+12)) = uint8(F)
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = l0
	X = 1
	*(*uint8)(unsafe.Add(a, uint32(i)+12)) = uint8(X)
	G = i + 8
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(G)+4)))
	if Y == 0 {
		goto l
	}
m:
	m.G0 = i + 16
	goto a
l:
	Fn20839(m, G)
	a = m.M
	goto m
n:
	Fn19268(m, 33663605)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	if 1073741824 <= uint32(g) {
		goto n
	}
	aa = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	T = 0
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = T
	*(*int64)(unsafe.Add(a, uint32(b))) = T
	if g != 0 {
		goto o
	}
	t = 0
p:
	K = 2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = t + g<<(uint(K)%32)
	L = t + (aa-I)>>2<<(uint(K)%32)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = L
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = L
	ab = *(*int32)(unsafe.Add(a, uint32(b)+4))
	u = *(*int32)(unsafe.Add(a, uint32(l0)))
	v = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	k = ab + (u - v)
	ac = m.G0
	c = ac - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 24
	w = k
	o = 0
q:
	x = u + o
	if v != x {
		goto r
	}
	ae = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(ae)
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = w
	p = u
s:
	if p != v {
		goto t
	}
	Fn21002(m, c+8)
	a = m.M
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = k
	ag = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ag
	Fn19290(m, l0, b)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(b))) = ah
	Fn46730(m, b, 4)
	a = m.M
	goto d
o:
	J = Fn19293(m, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = J
	t = J
	goto p
r:
	ad = *(*int32)(unsafe.Add(a, uint32(x)))
	*(*int32)(unsafe.Add(a, uint32(k+o))) = ad
	*(*int32)(unsafe.Add(a, uint32(x))) = 55
	N = 4
	w = w + N
	o = o + N
	goto q
t:
	af = Fn80(m, p)
	a = m.M
	p = p + 4
	goto s
f:
	*(*int32)(unsafe.Add(a, uint32(j))) = 1
	goto i
g:
	ak = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(n))) = ak + 1
	goto h
j:
	aq = *(*int32)(unsafe.Add(a, uint32(j)))
	*(*int32)(unsafe.Add(a, uint32(q))) = aq
	*(*int32)(unsafe.Add(a, uint32(j))) = 55
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = q + 4
	goto k
}
func Fn21134(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var h, E, F, Y, t, u, v, G, H, Z, aa, w, I, ab, ac, x int32
	var J, K, ad, y, z, A, L, N, ae, af, i, ag, ah, O, ai, j int32
	var k, aj, l, n, ak, p, P, Q, al, e, B, q, am, b, c, an int32
	var ao, ap, aq, ar, as, R, at, S, r, au, s, av, C, T, aw, d int32
	var ax, U, ay, az, V, g, o, W, aA, aB, D, aC, aD, aE, aF, aG int32
	var aH, f, X int32
	var aI, aJ, aK int64
	_ = av
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if h == 0 {
		p = l1
		goto b
	}
	if h&1 == 0 {
		w = l1
		goto c
	}
	E = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if E&1 != 0 {
		goto e
	}
	F = l0 + 16
f:
	Y = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	t = l1
	u = F
	v = Y << 2
g:
	if v == 0 {
		w = t
		goto c
	}
	G = 4
	H = *(*int32)(unsafe.Add(a, uint32(u)))
	Z = *(*int32)(unsafe.Add(a, uint32(H)+12))
	aa = Fn31384(m, 1, H, Z, t, l2)
	a = m.M
	t = aa
	u = u + G
	v = v - G
	goto g
b:
	P = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if P&1 != 0 {
		goto h
	}
	X = p
i:
	return X
c:
	if h&4 != 0 {
		goto j
	}
	x = w
k:
	if h&2 == 0 {
		i = x
		goto d
	}
	J = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if J&1 != 0 {
		goto l
	}
	K = l0 + 28
m:
	ad = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	y = x
	z = K
	A = ad << 2
n:
	if A == 0 {
		i = y
		goto d
	}
	L = 4
	N = *(*int32)(unsafe.Add(a, uint32(z)))
	ae = *(*int32)(unsafe.Add(a, uint32(N)+12))
	af = Fn31384(m, 3, N, ae, y, l2)
	a = m.M
	y = af
	z = z + L
	A = A - L
	goto n
e:
	F = E + 7
	goto f
j:
	I = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	ab = *(*int32)(unsafe.Add(a, uint32(I)+12))
	ac = Fn31384(m, 2, I, ab, w, l2)
	a = m.M
	x = ac
	goto k
d:
	if h&8 == 0 {
		p = i
		goto b
	}
	ag = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(ag) <= uint32(i) {
		goto o
	}
	O = i
p:
	ai = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
	j = 32
	k = O
q:
	if 128 <= uint32(j) {
		goto r
	}
	*(*uint8)(unsafe.Add(a, uint32(k))) = uint8(j)
	l = ai
	n = k + 1
s:
	if 128 <= uint32(l) {
		goto t
	}
	*(*uint8)(unsafe.Add(a, uint32(n))) = uint8(l)
	p = n + 1
	goto b
l:
	K = J + 7
	goto m
o:
	ah = Fn24465(m, l2, i)
	a = m.M
	O = ah
	goto p
r:
	aj = j | 128
	*(*uint8)(unsafe.Add(a, uint32(k))) = uint8(aj)
	j = int32(uint32(j) >> 7)
	k = k + 1
	goto q
t:
	ak = l | 128
	*(*uint8)(unsafe.Add(a, uint32(n))) = uint8(ak)
	l = int32(uint32(l) >> 7)
	n = n + 1
	goto s
h:
	Q = P + 3
	al = m.G0
	e = al - 16
	m.G0 = e
	B = p
	q = 0
u:
	am = *(*int32)(unsafe.Add(a, uint32(Q)+4))
	if !(uint32(q) < uint32(am)) {
		m.G0 = e + 16
		X = B
		goto i
	}
	b = Fn23512(m, Q, q)
	a = m.M
	c = Fn21135(m, l2, B)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch an {
	case 0:
		goto v
	case 1:
		goto w
	case 2:
		goto x
	case 3:
		goto y
	case 4:
		goto z
	default:
		f = c
	}
a:
	B = f
	q = q + 1
	goto u
z:
	aB = *(*int32)(unsafe.Add(a, uint32(b)))
	D = 3
	aC = Fn21136(m, aB<<(uint(D)%32)|D, c)
	a = m.M
	aD = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aE = Fn30964(m, aD, aC, l2)
	a = m.M
	aF = Fn21135(m, l2, aE)
	a = m.M
	aG = *(*int32)(unsafe.Add(a, uint32(b)))
	aH = Fn21136(m, aG<<(uint(D)%32)|4, aF)
	a = m.M
	f = aH
	goto a
y:
	r = *(*int32)(unsafe.Add(a, uint32(b)+8))
	au = *(*int32)(unsafe.Add(a, uint32(r)))
	s = int32(*(*int8)(unsafe.Add(a, uint32(r)+11)))
	av = base.B2i32(s < 0)
	if s < 0 {
		goto A
	}
	C = r
B:
	T = *(*int32)(unsafe.Add(a, uint32(b)))
	aw = *(*int32)(unsafe.Add(a, uint32(r)+4))
	if s < 0 {
		goto C
	}
	d = s
D:
	if d <= 127 {
		goto E
	}
F:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = C
	aK = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = aK
	az = Fn24467(m, l2, T, e, c)
	a = m.M
	f = az
	goto a
x:
	aJ = *(*int64)(unsafe.Add(a, uint32(b)+8))
	at = *(*int32)(unsafe.Add(a, uint32(b)))
	S = Fn21136(m, at<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(S))) = aJ
	f = S + 8
	goto a
w:
	ar = *(*int32)(unsafe.Add(a, uint32(b)+8))
	as = *(*int32)(unsafe.Add(a, uint32(b)))
	R = Fn21136(m, as<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(R))) = ar
	f = R + 4
	goto a
v:
	aI = *(*int64)(unsafe.Add(a, uint32(b)+8))
	ao = *(*int32)(unsafe.Add(a, uint32(b)))
	ap = Fn21136(m, ao<<3, c)
	a = m.M
	aq = Fn21141(m, aI, ap)
	a = m.M
	f = aq
	goto a
A:
	C = au
	goto B
G:
	V = 2
	g = c + V
	o = U | V
H:
	W = g - 2
	if 128 <= uint32(o) {
		goto I
	}
	*(*uint8)(unsafe.Add(a, uint32(g-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(W))) = uint8(o)
	if d != 0 {
		goto J
	}
K:
	f = g + d
	goto a
C:
	d = aw
	goto D
E:
	ax = *(*int32)(unsafe.Add(a, uint32(l2)))
	U = T << 3
	ay = Fn21192(m, U)
	a = m.M
	if d <= ax+(ay+c^-1)+16 {
		goto G
	}
	goto F
I:
	aA = o | 128
	*(*uint8)(unsafe.Add(a, uint32(W))) = uint8(aA)
	g = g + 1
	o = int32(uint32(o) >> 7)
	goto H
J:
	base.MemoryCopy(m, g, C, d)
	goto K
}
func Fn23441(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var t, b, u, d, v, i, w, j, k, x, y, e, z, l, A, n int32
	var o, g, h, p, B, c, C, D, E, f, F, q, G, r, H, I int32
	var J, s int64
	_, _, _, _, _ = v, z, F, H, I
	t = m.G0
	b = t - 208
	m.G0 = b
	if l2 != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+72)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+68)) = 33888358
		u = *(*int32)(unsafe.Add(a, uint32(l1)+20))
		d = int32(*(*int8)(unsafe.Add(a, uint32(l1)+27)))
		v = base.B2i32(d < 0)
		if d < 0 {
			i = u
		} else {
			i = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+112)) = i
		w = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		if d < 0 {
			j = w
		} else {
			j = l1 + 16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+108)) = j
		Fn41688(m, b+148, b+108, b+68)
		a = m.M
	} else {
		k = 34412023
		x = Fn45835(m, k)
		a = m.M
		Fn45218(m, b+148, k, x)
		a = m.M
	}
	y = *(*int32)(unsafe.Add(a, uint32(b)+152))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+159)))
	z = base.B2i32(e < 0)
	if e < 0 {
		l = y
	} else {
		l = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+164)) = l
	A = *(*int32)(unsafe.Add(a, uint32(b)+148))
	n = b + 148
	if e < 0 {
		o = A
	} else {
		o = n
	}
	*(*int32)(unsafe.Add(a, uint32(b)+160)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+204)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+200)) = 33935752
	J = *(*int64)(unsafe.Add(a, uint32(b)+200))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = J
	g = 16
	h = b + g
	p = l1 + 4
	B = m.G0
	c = B - g
	m.G0 = c
	C = *(*int32)(unsafe.Add(a, uint32(p)+4))
	D = *(*int32)(unsafe.Add(a, uint32(p)))
	s = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(c))) = s
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	Fn19538(m, h, D, C, c)
	a = m.M
	m.G0 = c + g
	E = *(*int32)(unsafe.Add(a, uint32(b)+20))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+27)))
	F = base.B2i32(f < 0)
	if f < 0 {
		q = E
	} else {
		q = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = q
	G = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if f < 0 {
		r = G
	} else {
		r = h
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
	Fn41688(m, l0, b+160, b+28)
	a = m.M
	H = Fn45221(m, h)
	a = m.M
	I = Fn45221(m, n)
	a = m.M
	m.G0 = b + 208
	return
}
func Fn24450(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var p, D, c, q, E, r, F, i, g, G, j, d, H, k, f, b int32
	var I, s, J, t, l, K, L, N, u, v, O, P, n, Q, R, S int32
	var w, h, x, y, o, z, A, B, T, U, V, C, W, X, Y, e int32
	var Z int64
	_ = V
	p = 0
	D = m.G0
	c = D - 16
	m.G0 = c
	if l2 < p {
		goto d
	}
	if 512 <= uint32(l2) {
		goto e
	}
f:
	r = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = r
	F = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	i = F - r
	if i < l2 {
		goto g
	}
	g = l2
h:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
	Z = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = Z
	G = m.G0
	j = G - 16
	m.G0 = j
	d = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	H = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	k = d & (0 - H&1)
	f = *(*int32)(unsafe.Add(a, uint32(c)))
	b = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if uint32(b) <= 15 {
		goto i
	}
	if k != 0 {
		goto j
	}
	O = Fn22580(m, f, b)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(l1))) = 1
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = O
b:
	m.G0 = j + 16
	P = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = P + g
	if l2 <= i {
		e = 1
		goto a
	}
	n = 0
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if Q == n {
		e = n
		goto a
	}
	R = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	S = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if 0 < R+S {
		e = n
		goto a
	}
	h = l2 - g
k:
	x = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	y = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if x < y {
		goto l
	}
	o = y
m:
	z = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	A = o - z
	if A < h {
		goto n
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = h + z
	C = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	W = *(*int32)(unsafe.Add(a, uint32(C)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+24))
	Y = m.T0[X].(func(*base.Module, int32, int32, int32) int32)(m, C, l1, h)
	a = m.M
	e = Y
a:
	m.G0 = c + 16
	return e
d:
	q = Fn22597(m, l1)
	a = m.M
	if q != 0 {
		goto o
	}
p:
	e = p
	goto a
o:
	Fn22594(m, q)
	a = m.M
	goto p
q:
	w = Fn22597(m, l1)
	a = m.M
	if w != 0 {
		goto r
	}
s:
	Fn24444(m, l0)
	a = m.M
	h = l2
	goto k
e:
	E = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if E != 0 {
		goto q
	}
	goto f
g:
	g = i
	goto h
i:
	if k == 0 {
		Fn22578(m, l1, f, b)
		a = m.M
		goto b
	}
	I = *(*int32)(unsafe.Add(a, uint32(l1)))
	s = I - 1
	if s != 0 {
		goto t
	}
u:
	Fn22578(m, l1, f, b)
	a = m.M
	Fn22594(m, d)
	a = m.M
	goto b
t:
	Fn22674(m, s)
	a = m.M
	goto u
j:
	J = *(*int32)(unsafe.Add(a, uint32(l1)))
	t = 6
	l = Fn22590(m, j+12, J-1, t)
	a = m.M
	K = int32(*(*uint8)(unsafe.Add(a, uint32(d)+8)))
	if uint32(K) < uint32(t) {
		goto c
	}
	L = Fn22599(m, d)
	a = m.M
	if uint32(L) < uint32(b) {
		goto c
	}
	N = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if N != 2 {
		goto c
	}
	if b != 0 {
		goto v
	}
w:
	*(*int32)(unsafe.Add(a, uint32(d))) = b
	Fn22592(m, l)
	a = m.M
	goto b
c:
	u = Fn22580(m, f, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = u
	v = *(*int32)(unsafe.Add(a, uint32(l)))
	if v != 0 {
		goto x
	}
y:
	Fn22594(m, d)
	a = m.M
	Fn22592(m, l)
	a = m.M
	goto b
v:
	base.MemoryCopy(m, d+9, f, b)
	goto w
x:
	*(*int32)(unsafe.Add(a, uint32(v)+32)) = u
	goto y
r:
	Fn22594(m, w)
	a = m.M
	goto s
l:
	o = x
	goto m
n:
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = o
	B = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	T = *(*int32)(unsafe.Add(a, uint32(B)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+24))
	V = m.T0[U].(func(*base.Module, int32, int32, int32) int32)(m, B, l1, A)
	a = m.M
	e = 0
	goto a
}
func Fn24472(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var W, b, r, X, Y, s, Z, k, aa, ab, t, u, l, f, ac, v int32
	var w, x, g, y, z, n, A, ad, ae, e, B, C, h, D, o, E int32
	var d, c, af, F, ag, G, H, I, ah, ai, aj, p, ak, J, al, am int32
	var K, L, an, ao, N, i, ap, aq, O, ar, as, q, at, P, au, av int32
	var Q, R, aw, ax, S, j, ay, az, T int32
	var U, aA, V, aB, aC, aD, aE int64
	_, _ = af, ag
	W = m.G0
	b = W - 16
	m.G0 = b
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if r&1 != 0 {
		goto c
	}
	X = *(*int32)(unsafe.Add(a, uint32(l1)))
	Y = *(*int32)(unsafe.Add(a, uint32(X)))
	s = Y
d:
	if s == 0 {
		goto a
	}
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if Z&1 == 0 {
		goto b
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if k == 0 {
		goto b
	}
	aa = *(*int32)(unsafe.Add(a, uint32(k)))
	if aa != 0 {
		goto b
	}
	ab = *(*int32)(unsafe.Add(a, uint32(l0)))
	t = ab - 1
	if t != 0 {
		goto e
	}
f:
	Fn22594(m, k)
	a = m.M
	U = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = U
	*(*int64)(unsafe.Add(a, uint32(l0))) = U
b:
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if u&1 != 0 {
		goto g
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	ac = 1
	*(*uint8)(unsafe.Add(a, uint32(l1))) = uint8(ac)
	if f != 0 {
		goto h
	}
	v = 0
	w = v
	x = v
i:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = x
	aA = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = aA
	g = *(*int32)(unsafe.Add(a, uint32(b)+4))
	y = int32(*(*int8)(unsafe.Add(a, uint32(l0))))
	z = 1
	n = int32(uint32(y) >> (uint(z) % 32))
	if y&z != 0 {
		goto j
	}
	A = 15 - n
k:
	if uint32(g) <= uint32(A) {
		goto l
	}
	V = *(*int64)(unsafe.Add(a, uint32(b)))
	e = base.I32_wrap_i64(int64(uint64(V) >> 32))
	B = 4087
	if uint32(B) <= uint32(e) {
		goto m
	}
	C = e
n:
	if uint32(e) < 24 {
		goto o
	}
	h = C + 9
p:
	if uint32(h) < 8193 {
		goto q
	}
	D = 4096
r:
	if uint32(h) < 513 {
		goto s
	}
	o = D
t:
	E = 0
	d = (o + h - 1) & (E - o)
	c = Fn45746(m, d)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = E
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 2
	af = base.B2i32(uint32(d) < 8193)
	if uint32(d) < 8193 {
		goto u
	}
	F = 12
v:
	ag = base.B2i32(uint32(d) < 513)
	if uint32(d) < 513 {
		goto w
	}
	G = F
x:
	if uint32(d) < 8193 {
		goto y
	}
	H = 184
z:
	if uint32(d) < 513 {
		goto A
	}
	I = H
B:
	ah = int32(uint32(d)>>(uint(G)%32)) + I
	*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(ah)
	if e != 0 {
		goto C
	}
D:
	*(*int32)(unsafe.Add(a, uint32(c))) = e
	ai = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if ai&1 != 0 {
		goto E
	}
	an = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if an != 0 {
		goto F
	}
	O = c
G:
	*(*int64)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = O
a:
	m.G0 = b + 16
	return
c:
	s = base.I32_extend8_s(r) >> 1
	goto d
e:
	Fn22674(m, t)
	a = m.M
	goto f
h:
	ar = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if ar&1 != 0 {
		goto H
	}
	aw = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if aw != 0 {
		goto I
	}
	T = f
J:
	*(*int64)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = T
K:
	goto a
g:
	l = 1
	*(*uint8)(unsafe.Add(a, uint32(l1))) = uint8(l)
	w = base.I32_extend8_s(u) >> (uint(l) % 32)
	x = l1 + l
	goto i
j:
	A = 0
	goto k
l:
	ad = (g + n) << 1
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(ad)
	if g == 0 {
		goto a
	}
	ae = *(*int32)(unsafe.Add(a, uint32(b)))
	base.MemoryCopy(m, l0+n+1, ae, g)
	goto a
m:
	C = B
	goto n
o:
	h = 32
	goto p
q:
	D = 64
	goto r
s:
	o = 8
	goto t
u:
	F = 6
	goto v
w:
	G = 3
	goto x
y:
	H = 58
	goto z
A:
	I = 2
	goto B
C:
	base.MemoryCopy(m, c+9, base.I32_wrap_i64(V), e)
	goto D
E:
	aj = m.G0
	p = aj - 16
	m.G0 = p
	ak = *(*int32)(unsafe.Add(a, uint32(l0)))
	J = Fn22590(m, p+12, ak-1, 2)
	a = m.M
	al = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	am = Fn22591(m, al)
	a = m.M
	K = Fn22586(m, am, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = K
	L = *(*int32)(unsafe.Add(a, uint32(J)))
	if L != 0 {
		goto L
	}
M:
	Fn22592(m, J)
	a = m.M
	m.G0 = p + 16
	goto a
L:
	*(*int32)(unsafe.Add(a, uint32(L)+32)) = K
	goto M
F:
	ao = int32(*(*int8)(unsafe.Add(a, uint32(l0))))
	N = int32(uint32(ao) >> 1)
	i = Fn22587(m, N)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i))) = N
	aB = *(*int64)(unsafe.Add(a, uint32(l0)+1))
	*(*int64)(unsafe.Add(a, uint32(i)+9)) = aB
	aC = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	*(*int64)(unsafe.Add(a, uint32(i)+16)) = aC
	ap = Fn22585(m, i)
	a = m.M
	aq = Fn22586(m, ap, c)
	a = m.M
	O = aq
	goto G
H:
	as = m.G0
	q = as - 16
	m.G0 = q
	at = *(*int32)(unsafe.Add(a, uint32(l0)))
	P = Fn22590(m, q+12, at-1, 2)
	a = m.M
	au = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	av = Fn22591(m, au)
	a = m.M
	Q = Fn22586(m, av, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = Q
	R = *(*int32)(unsafe.Add(a, uint32(P)))
	if R != 0 {
		goto N
	}
O:
	Fn22592(m, P)
	a = m.M
	m.G0 = q + 16
	goto K
N:
	*(*int32)(unsafe.Add(a, uint32(R)+32)) = Q
	goto O
I:
	ax = int32(*(*int8)(unsafe.Add(a, uint32(l0))))
	S = int32(uint32(ax) >> 1)
	j = Fn22587(m, S)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(j))) = S
	aD = *(*int64)(unsafe.Add(a, uint32(l0)+1))
	*(*int64)(unsafe.Add(a, uint32(j)+9)) = aD
	aE = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	*(*int64)(unsafe.Add(a, uint32(j)+16)) = aE
	ay = Fn22585(m, j)
	a = m.M
	az = Fn22586(m, ay, f)
	a = m.M
	T = az
	goto J
}
func Fn25051(m *base.Module) int32 {
	a := m.M
	var w, b, x, e, y, i, z, A, B, d, j, f, k, g, l, n int32
	var C, o, p, D, E, q, F, r, h, s, c, t, u, G, H, v int32
	var I, J, K int32
	_ = G
	w = m.G0
	b = w - 16
	m.G0 = b
	x = *(*int32)(unsafe.Add(a, _consts[4]))
	if x != 221 {
		goto c
	}
d:
	K = *(*int32)(unsafe.Add(a, _consts[5]))
	m.G0 = b + 16
	return K
c:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	e = Fn21681(m)
	a = m.M
	if e != 0 {
		goto e
	}
f:
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(base.B2i32(e != 0))
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
	z = Fn20896(m, 36884252, b+4, 1707250555, i, i)
	a = m.M
	if z == 0 {
		goto g
	}
h:
	h = int32(*(*int16)(unsafe.Add(a, _consts[6])))
	if h == 0 {
		goto i
	}
	if -2 < h {
		goto j
	}
	switch h&255 - 1 {
	case 0:
		s = 200809
		goto k
	case 1:
		goto l
	default:
	case 3:
		goto m
	case 5, 6:
		goto n
	case 9:
		goto o
	case 10:
		goto p
	}
j:
	s = h
k:
	c = s
a:
	t = 0
	if t < c {
		goto q
	}
	u = t
r:
	*(*int32)(unsafe.Add(a, _consts[5])) = u
	G = 36884252
	H = *(*int32)(unsafe.Add(a, _consts[4]))
	*(*int32)(unsafe.Add(a, _consts[4])) = 221
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = H
s:
	v = b + 8
	I = *(*int32)(unsafe.Add(a, uint32(v)))
	if I == 0 {
		goto t
	}
u:
	goto d
e:
	y = *(*int32)(unsafe.Add(a, uint32(e)+56))
	*(*int32)(unsafe.Add(a, uint32(e)+56)) = y + 1
	goto f
g:
	A = 36884252
	B = m.G0
	d = B - 16
	m.G0 = d
	j = 0
b:
	f = *(*int32)(unsafe.Add(a, _consts[4]))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = f
	k = 4
	g = 34553432
v:
	l = k - 1
	if l == 0 {
		goto w
	}
	n = g + 12
	C = *(*int32)(unsafe.Add(a, uint32(g+8)))
	if f != C {
		k = l
		g = n
		goto v
	}
	o = *(*int32)(unsafe.Add(a, uint32(n)))
	if f != o {
		goto x
	}
	q = f
y:
	F = int32(*(*uint8)(unsafe.Add(a, uint32(g+16))))
	if F == 0 {
		goto b
	}
	m.G0 = d + 16
	if q != 0 {
		goto s
	}
	goto h
w:
	r = j + 1
	Fn41314(m, r)
	a = m.M
	j = r
	goto b
x:
	p = 0
	D = Fn20896(m, A, d+12, o, 2, p)
	a = m.M
	if D == p {
		goto b
	}
	E = *(*int32)(unsafe.Add(a, uint32(d)+12))
	q = E
	goto y
i:
	*(*int32)(unsafe.Add(a, _consts[7])) = 28
	c = -1
	goto a
o:
	c = 0
	goto a
n:
	c = 1
	goto a
p:
	c = 2147483647
	goto a
m:
	c = 65536
	goto a
l:
	c = 131072
	goto a
q:
	u = c
	goto r
t:
	J = int32(*(*uint8)(unsafe.Add(a, uint32(v)+4)))
	Fn20897(m, J)
	a = m.M
	goto u
}
func Fn25737(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var aA, b, J, K, L, B, C, N, l, n, aB, c, aC, aD, o, aE int32
	var aF, p, aG, O, P, aH, Q, R, S, T, U, D, V, q, g, aI int32
	var d, aJ, aK, r, aL, aM, s, aN, W, X, aO, Y, Z, aa, ab, aP int32
	var ac, E, k, F, ad, t, h, aQ, i, aR, ae, aS, af, ag, ah, G int32
	var H, ai, u, v, aT, e, aU, aV, w, aW, aX, x, aY, aj, ak, aZ int32
	var al, am, an, ao, ap, I, y, a0, f, a1, a2, z, a3, a4, A, a5 int32
	var aq, ar, a6, as, at, au, av, a7, j, a8, aw, a9, ax, ba int32
	var bb, bc, bd, ay, be, bf, bg, az, bh int64
	_, _, _, _, _, _, _, _, _ = aG, aH, aN, aO, aY, aZ, a5, a6, ba
	aA = m.G0
	b = aA - 16
	m.G0 = b
	if l1 < 2 {
		goto a
	}
	J = int32(uint32(l1-2) >> 1)
	if J < l2 {
		goto a
	}
	K = 1
	L = l2 << (uint(K) % 32)
	B = L | K
	C = L + 2
	if C < l1 {
		goto b
	}
	D = B
c:
	V = 12
	q = l0 + D*V
	g = l0 + l2*V
	aI = m.G0
	d = aI - 32
	m.G0 = d
	aJ = *(*int32)(unsafe.Add(a, uint32(q)))
	aK = *(*int32)(unsafe.Add(a, uint32(q)+4))
	r = int32(*(*int8)(unsafe.Add(a, uint32(q)+11)))
	aL = *(*int32)(unsafe.Add(a, uint32(g)))
	aM = *(*int32)(unsafe.Add(a, uint32(g)+4))
	s = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	aN = base.B2i32(s < 0)
	if s < 0 {
		goto d
	}
	W = s
e:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = W
	if s < 0 {
		goto f
	}
	X = g
g:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = X
	aO = base.B2i32(r < 0)
	if r < 0 {
		goto h
	}
	Y = r
i:
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = Y
	if r < 0 {
		goto j
	}
	Z = q
k:
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = Z
	bc = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = bc
	aa = Fn136(m, d+16, d+8)
	a = m.M
	m.G0 = d + 32
	ab = 0
	if base.I32_extend8_s(base.B2i32(ab < aa)-base.B2i32(aa < ab)) < 0 {
		goto a
	}
	bd = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(g))) = 0
	aP = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = aP
	*(*int64)(unsafe.Add(a, uint32(b))) = bd
	E = l2
	F = D
	ac = E
	k = F
l:
	ad = 12
	t = l0 + ac*ad
	h = l0 + k*ad
	aQ = m.G0
	i = aQ - 32
	m.G0 = i
	aR = int32(*(*int8)(unsafe.Add(a, uint32(t)+11)))
	if aR < 0 {
		goto m
	}
n:
	aS = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(t)+8)) = aS
	be = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(t))) = be
	af = 0
	*(*uint8)(unsafe.Add(a, uint32(h)+11)) = uint8(af)
	*(*uint8)(unsafe.Add(a, uint32(h))) = uint8(af)
	m.G0 = i + 32
	if J < k {
		goto o
	}
	ag = 1
	ah = k << (uint(ag) % 32)
	G = ah | ag
	H = ah + 2
	if H < l1 {
		goto p
	}
	I = G
q:
	y = l0 + I*12
	a0 = m.G0
	f = a0 - 32
	m.G0 = f
	a1 = *(*int32)(unsafe.Add(a, uint32(y)))
	a2 = *(*int32)(unsafe.Add(a, uint32(y)+4))
	z = int32(*(*int8)(unsafe.Add(a, uint32(y)+11)))
	a3 = *(*int32)(unsafe.Add(a, uint32(b)))
	a4 = *(*int32)(unsafe.Add(a, uint32(b)+4))
	A = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	a5 = base.B2i32(A < 0)
	if A < 0 {
		goto r
	}
	aq = A
s:
	*(*int32)(unsafe.Add(a, uint32(f)+28)) = aq
	if A < 0 {
		goto t
	}
	ar = b
u:
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = ar
	a6 = base.B2i32(z < 0)
	if z < 0 {
		goto v
	}
	as = z
w:
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = as
	if z < 0 {
		goto x
	}
	at = y
y:
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = at
	bg = *(*int64)(unsafe.Add(a, uint32(f)+24))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = bg
	au = Fn136(m, f+16, f+8)
	a = m.M
	m.G0 = f + 32
	av = 0
	if 0 <= base.I32_extend8_s(base.B2i32(av < au)-base.B2i32(au < av)) {
		E = k
		F = I
		ac = E
		k = F
		goto l
	}
o:
	a7 = m.G0
	j = a7 - 32
	m.G0 = j
	a8 = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	if a8 < 0 {
		goto z
	}
A:
	a9 = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = a9
	bh = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(h))) = bh
	ax = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(ax)
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(ax)
	m.G0 = j + 32
	ba = Fn45221(m, b)
	a = m.M
a:
	m.G0 = b + 16
	return
b:
	N = 12
	l = l0 + B*N
	n = l0 + C*N
	aB = m.G0
	c = aB - 32
	m.G0 = c
	aC = *(*int32)(unsafe.Add(a, uint32(l)))
	aD = *(*int32)(unsafe.Add(a, uint32(l)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
	aE = *(*int32)(unsafe.Add(a, uint32(n)))
	aF = *(*int32)(unsafe.Add(a, uint32(n)+4))
	p = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	aG = base.B2i32(p < 0)
	if p < 0 {
		goto B
	}
	O = p
C:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = O
	if p < 0 {
		goto D
	}
	P = n
E:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = P
	aH = base.B2i32(o < 0)
	if o < 0 {
		goto F
	}
	Q = o
G:
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = Q
	if o < 0 {
		goto H
	}
	R = l
I:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = R
	bb = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = bb
	S = Fn136(m, c+16, c+8)
	a = m.M
	m.G0 = c + 32
	T = 0
	if base.I32_extend8_s(base.B2i32(T < S)-base.B2i32(S < T)) < 0 {
		goto J
	}
	U = B
K:
	D = U
	goto c
B:
	O = aF
	goto C
D:
	P = aE
	goto E
F:
	Q = aD
	goto G
H:
	R = aC
	goto I
J:
	U = C
	goto K
d:
	W = aM
	goto e
f:
	X = aL
	goto g
h:
	Y = aK
	goto i
j:
	Z = aJ
	goto k
m:
	ae = 0
	*(*int32)(unsafe.Add(a, uint32(i)+24)) = ae
	ay = 0
	*(*int64)(unsafe.Add(a, uint32(i)+16)) = ay
	*(*int64)(unsafe.Add(a, uint32(i))) = ay
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = ae
	Fn19270(m, t, i)
	a = m.M
	goto n
p:
	ai = 12
	u = l0 + G*ai
	v = l0 + H*ai
	aT = m.G0
	e = aT - 32
	m.G0 = e
	aU = *(*int32)(unsafe.Add(a, uint32(u)))
	aV = *(*int32)(unsafe.Add(a, uint32(u)+4))
	w = int32(*(*int8)(unsafe.Add(a, uint32(u)+11)))
	aW = *(*int32)(unsafe.Add(a, uint32(v)))
	aX = *(*int32)(unsafe.Add(a, uint32(v)+4))
	x = int32(*(*int8)(unsafe.Add(a, uint32(v)+11)))
	aY = base.B2i32(x < 0)
	if x < 0 {
		goto L
	}
	aj = x
M:
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = aj
	if x < 0 {
		goto N
	}
	ak = v
O:
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = ak
	aZ = base.B2i32(w < 0)
	if w < 0 {
		goto P
	}
	al = w
Q:
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = al
	if w < 0 {
		goto R
	}
	am = u
S:
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = am
	bf = *(*int64)(unsafe.Add(a, uint32(e)+24))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = bf
	an = Fn136(m, e+16, e+8)
	a = m.M
	m.G0 = e + 32
	ao = 0
	if base.I32_extend8_s(base.B2i32(ao < an)-base.B2i32(an < ao)) < 0 {
		goto T
	}
	ap = G
U:
	I = ap
	goto q
L:
	aj = aX
	goto M
N:
	ak = aW
	goto O
P:
	al = aV
	goto Q
R:
	am = aU
	goto S
T:
	ap = H
	goto U
r:
	aq = a4
	goto s
t:
	ar = a3
	goto u
v:
	as = a2
	goto w
x:
	at = a1
	goto y
z:
	aw = 0
	*(*int32)(unsafe.Add(a, uint32(j)+24)) = aw
	az = 0
	*(*int64)(unsafe.Add(a, uint32(j)+16)) = az
	*(*int64)(unsafe.Add(a, uint32(j))) = az
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = aw
	Fn19270(m, h, j)
	a = m.M
	goto A
}
func Fn25798(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var A, d, f, o, B, p, j, g, b, q, C, h, r, k, s, t int32
	var u, D, c, v, w, x, y, l, i, E int32
	var F, n, e, G, z int64
	A = m.G0
	d = A - 16
	m.G0 = d
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	o = -1
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	p = o << (uint(B) % 32)
	j = int32(int64(p) ^ int64(o))
	g = int32(uint32(j) >> 1)
	b = 0
	for {
		if uint32(b) < uint32(g) {
			F = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			q = b + f
			n = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(q))) = n
			*(*int64)(unsafe.Add(a, uint32(q+g)+1)) = n
			e = (F ^ -1) & n
			for {
				if e == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = l0
				C = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = C & 1984
				h = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | b
				r = l2 + h<<2
				k = *(*int32)(unsafe.Add(a, uint32(r)))
				s = *(*int32)(unsafe.Add(a, uint32(k)+36))
				if s == 0 {
					t = Fn19768(m, k+8)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(k)+36)) = t
					u = t
				} else {
					u = s
				}
				D = *(*int32)(unsafe.Add(a, uint32(d+8)+4))
				c = u ^ D
				v = int32(uint32(c) >> 25)
				w = h - c
				if w&g&-8 == 0 {
					i = (w&7 + c) & j
				} else {
					x = -1
					if uint32(h) <= uint32(c&g) {
						l = x
					} else {
						y = c & j
						G = *(*int64)(unsafe.Add(a, uint32(f+y)))
						z = G & -9187201950435737472
						if z == 0 {
							l = x
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(z)))>>3) + y
						}
					}
					i = l
				}
				if i == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, v, h, c)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(f+i))) = uint8(v)
					E = *(*int32)(unsafe.Add(a, uint32(r)))
					*(*int32)(unsafe.Add(a, uint32(f-p+7+i<<2))) = E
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
func Fn25962(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var J, b, c, K, L, j, p, q, e, r, s, N, t, u, O, v int32
	var P, w, f, Q, R, x, g, n, k, y, S, z, h, T, A, i int32
	var U, V, B, C, D, o, E, W, F, X, Y, l int32
	var G, Z, aa, d, H, I int64
	_, _, _, _ = N, U, X, Y
	J = m.G0
	b = J - 96
	m.G0 = b
	c = b + 48
	*(*int64)(unsafe.Add(a, uint32(c))) = 1
	base.MemoryFill(m, b+56, int32(0), int32(40))
	Fn25860(m, c, 254)
	a = m.M
	base.MemoryCopy(m, l1, c, int32(48))
	K = Fn25993(m, l0)
	a = m.M
	if K == 0 {
		l = 1
		goto a
	}
	G = *(*int64)(unsafe.Add(a, uint32(l0)+40))
	L = m.G0
	j = L - 48
	m.G0 = j
	if G < 0 {
		goto d
	}
	base.MemoryCopy(m, c, l0, int32(48))
e:
	m.G0 = j + 48
	p = Fn25993(m, c)
	a = m.M
	if p == 0 {
		goto f
	}
	q = p - 1
	Z = *(*int64)(unsafe.Add(a, uint32(c+q<<3)))
	e = base.I32_wrap_i64(base.I64_clz(Z)) ^ 63 + q<<6
g:
	if 251 <= uint32(e) {
		goto h
	}
i:
	t = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 1
	base.MemoryFill(m, b+8, t, int32(40))
	Fn25860(m, b, 254)
	a = m.M
	u = 0
	d = 1
j:
	O = Fn25863(m, b, b+48, b)
	a = m.M
	if O == 0 {
		l = t
		goto a
	}
	v = 0
	P = m.G0
	w = 48
	f = P - w
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f))) = int64(uint64(d) >> 1)
	base.MemoryFill(m, f+8, v, int32(40))
	Q = Fn25864(m, b, f)
	a = m.M
	m.G0 = f + w
	if base.B2i32(Q != v) == 0 {
		goto k
	}
	H = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(b))) = H - d
	n = base.B2i32(uint64(H) < uint64(d))
	k = 8
l:
	if k == 48 {
		goto m
	}
	y = b + k
	I = *(*int64)(unsafe.Add(a, uint32(y)))
	*(*int64)(unsafe.Add(a, uint32(y))) = I - base.I64_extend_i32_u(n)
	n = n & base.B2i32(I == 0)
	k = k + 8
	goto l
a:
	m.G0 = b + 96
	return l
d:
	Fn25858(m, j, l0)
	a = m.M
	base.MemoryCopy(m, c, j, int32(48))
	goto e
f:
	e = 0
	goto g
h:
	r = e - 250
	s = r - 1
	aa = *(*int64)(unsafe.Add(a, uint32(c+int32(uint32(s)>>3)&536870904)))
	Fn25939(m, c, r)
	a = m.M
	N = Fn25941(m, c, int64(uint64(aa)>>(uint(base.I64_extend_i32_u(s))%64))&1)
	a = m.M
	goto i
b:
	V = Fn25993(m, b)
	a = m.M
	if V == 0 {
		goto n
	}
	F = base.B2i32(G < 0) ^ u
	if F&1 != 0 {
		goto o
	}
	Y = Fn19481(m, l1, b, 6)
	a = m.M
c:
	u = F
	d = d + 1
	goto j
k:
	R = m.G0
	x = 48
	g = R - x
	m.G0 = g
	base.MemoryFill(m, g+8, int32(0), int32(40))
	*(*int64)(unsafe.Add(a, uint32(g))) = d
	Fn25940(m, b, g)
	a = m.M
	m.G0 = g + x
	goto b
m:
	S = m.G0
	z = 48
	h = S - z
	m.G0 = h
	base.MemoryFill(m, h+8, int32(0), int32(40))
	*(*int64)(unsafe.Add(a, uint32(h))) = d
	Fn25940(m, b, h)
	a = m.M
	m.G0 = h + z
	T = m.G0
	A = 48
	i = T - A
	m.G0 = i
	*(*int64)(unsafe.Add(a, uint32(i))) = 1
	base.MemoryFill(m, i+8, int32(0), int32(40))
	U = Fn25864(m, b, i)
	a = m.M
	m.G0 = i + A
	goto b
n:
	B = 250
	if uint32(e) <= uint32(B) {
		goto p
	}
	C = e
q:
	D = C - 249
r:
	o = D - 1
	E = base.B2i32(o == 0)
	if o == 0 {
		l = E
		goto a
	}
	W = Fn25863(m, l1, l1, l1)
	a = m.M
	if W != 0 {
		D = o
		goto r
	}
	l = E
	goto a
p:
	C = B
	goto q
o:
	X = Fn19456(m, l1, b, 6)
	a = m.M
	goto c
	goto c
}
func Fn28095(m *base.Module, l0 int32, l1 int32) {
	b := m.M
	var o, a, p, q, e, r, f, s, g, t, u, c, v, h, w, i int32
	var j, x, d, y, k, z, l, n, A, B int32
	_, _, _, _ = v, y, A, B
	o = m.G0
	a = o - 192
	m.G0 = a
	p = *(*int32)(unsafe.Add(b, uint32(l1)+4))
	Fn28564(m, a+180, p)
	b = m.M
	*(*int32)(unsafe.Add(b, uint32(a)+176)) = 0
	*(*int64)(unsafe.Add(b, uint32(a)+168)) = 0
	q = *(*int32)(unsafe.Add(b, uint32(l1)+92))
	switch q {
	case 0:
		e = 33885949
		r = Fn45835(m, e)
		b = m.M
		Fn45223(m, a+168, e, r)
		b = m.M
	case 1:
		f = 33877184
		s = Fn45835(m, f)
		b = m.M
		Fn45223(m, a+168, f, s)
		b = m.M
	case 2:
		g = 33860390
		t = Fn45835(m, g)
		b = m.M
		Fn45223(m, a+168, g, t)
		b = m.M
	default:
	}
	u = *(*int32)(unsafe.Add(b, uint32(a)+184))
	c = int32(*(*int8)(unsafe.Add(b, uint32(a)+191)))
	v = base.B2i32(c < 0)
	if c < 0 {
		h = u
	} else {
		h = c
	}
	*(*int32)(unsafe.Add(b, uint32(a)+132)) = h
	w = *(*int32)(unsafe.Add(b, uint32(a)+180))
	i = a + 180
	if c < 0 {
		j = w
	} else {
		j = i
	}
	*(*int32)(unsafe.Add(b, uint32(a)+128)) = j
	*(*int32)(unsafe.Add(b, uint32(a)+92)) = 1
	*(*int32)(unsafe.Add(b, uint32(a)+88)) = 34211789
	x = *(*int32)(unsafe.Add(b, uint32(a)+172))
	d = int32(*(*int8)(unsafe.Add(b, uint32(a)+179)))
	y = base.B2i32(d < 0)
	if d < 0 {
		k = x
	} else {
		k = d
	}
	*(*int32)(unsafe.Add(b, uint32(a)+52)) = k
	z = *(*int32)(unsafe.Add(b, uint32(a)+168))
	l = a + 168
	if d < 0 {
		n = z
	} else {
		n = l
	}
	*(*int32)(unsafe.Add(b, uint32(a)+48)) = n
	*(*int32)(unsafe.Add(b, uint32(a)+12)) = 1
	*(*int32)(unsafe.Add(b, uint32(a)+8)) = 34207740
	Fn41690(m, l0, a+128, a+88, a+48, a+8)
	b = m.M
	A = Fn45221(m, l)
	b = m.M
	B = Fn45221(m, i)
	b = m.M
	m.G0 = a + 192
	return
}
func Fn28096(m *base.Module, l0 int32, l1 int32) {
	b := m.M
	var o, a, p, q, e, r, f, s, g, t, u, c, v, h, w, i int32
	var j, x, d, y, k, z, l, n, A, B int32
	_, _, _, _ = v, y, A, B
	o = m.G0
	a = o - 192
	m.G0 = a
	p = *(*int32)(unsafe.Add(b, uint32(l1)+4))
	Fn28564(m, a+180, p)
	b = m.M
	*(*int32)(unsafe.Add(b, uint32(a)+176)) = 0
	*(*int64)(unsafe.Add(b, uint32(a)+168)) = 0
	q = *(*int32)(unsafe.Add(b, uint32(l1)+84))
	switch q {
	case 0:
		e = 33885949
		r = Fn45835(m, e)
		b = m.M
		Fn45223(m, a+168, e, r)
		b = m.M
	case 1:
		f = 33877184
		s = Fn45835(m, f)
		b = m.M
		Fn45223(m, a+168, f, s)
		b = m.M
	case 2:
		g = 33860390
		t = Fn45835(m, g)
		b = m.M
		Fn45223(m, a+168, g, t)
		b = m.M
	default:
	}
	u = *(*int32)(unsafe.Add(b, uint32(a)+184))
	c = int32(*(*int8)(unsafe.Add(b, uint32(a)+191)))
	v = base.B2i32(c < 0)
	if c < 0 {
		h = u
	} else {
		h = c
	}
	*(*int32)(unsafe.Add(b, uint32(a)+132)) = h
	w = *(*int32)(unsafe.Add(b, uint32(a)+180))
	i = a + 180
	if c < 0 {
		j = w
	} else {
		j = i
	}
	*(*int32)(unsafe.Add(b, uint32(a)+128)) = j
	*(*int32)(unsafe.Add(b, uint32(a)+92)) = 1
	*(*int32)(unsafe.Add(b, uint32(a)+88)) = 34211789
	x = *(*int32)(unsafe.Add(b, uint32(a)+172))
	d = int32(*(*int8)(unsafe.Add(b, uint32(a)+179)))
	y = base.B2i32(d < 0)
	if d < 0 {
		k = x
	} else {
		k = d
	}
	*(*int32)(unsafe.Add(b, uint32(a)+52)) = k
	z = *(*int32)(unsafe.Add(b, uint32(a)+168))
	l = a + 168
	if d < 0 {
		n = z
	} else {
		n = l
	}
	*(*int32)(unsafe.Add(b, uint32(a)+48)) = n
	*(*int32)(unsafe.Add(b, uint32(a)+12)) = 1
	*(*int32)(unsafe.Add(b, uint32(a)+8)) = 34207740
	Fn41690(m, l0, a+128, a+88, a+48, a+8)
	b = m.M
	A = Fn45221(m, l)
	b = m.M
	B = Fn45221(m, i)
	b = m.M
	m.G0 = a + 192
	return
}
func Fn28911(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, e, b, c, o, y, f, z, A, B, i, d, j, C, h, D int32
	var p, E, q, F, r, G, g, s, H, I, k, l, t, J, u, K int32
	var L, v, N, w, O, x int64
	_, _ = D, F
	n = 0
	e = m.G0
	b = e + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34412023
	L = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = L
	c = l0 + 4
	o = e + -32
	y = m.G0
	f = y - 16
	m.G0 = f
	z = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if z == n {
		goto a
	}
b:
	v = *(*int64)(unsafe.Add(a, uint32(o)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(f))) = v
	Fn28630(m, c, f)
	a = m.M
	Fn28626(m, c)
	a = m.M
c:
	B = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(B)
	m.G0 = f + 16
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33846390
	N = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = N
	Fn28630(m, c, e+-40)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = c
	i = m.G0
	d = i + -64
	m.G0 = d
	j = i + -52
	Fn45219(m, j, 2, 32)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(d)+16))
	h = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
	D = base.B2i32(h < 0)
	if h < 0 {
		goto d
	}
	p = h
e:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = p
	E = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if h < 0 {
		goto f
	}
	q = j
g:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = q
	Fn41694(m, c, i+-40)
	a = m.M
	F = Fn45221(m, j)
	a = m.M
	m.G0 = d - -64
	r = 1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33935983
	w = *(*int64)(unsafe.Add(a, uint32(l1)+80))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = w
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = w
	O = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = O
	G = m.G0
	g = G - 32
	m.G0 = g
	s = e + -48
	H = *(*int32)(unsafe.Add(a, uint32(s)+4))
	x = *(*int64)(unsafe.Add(a, uint32(e+-56)))
	I = *(*int32)(unsafe.Add(a, uint32(s)))
	k = H << 2
	l = I
	t = r
h:
	if k != 0 {
		goto i
	}
	m.G0 = g + 32
	K = *(*int32)(unsafe.Add(a, uint32(e+-8)))
	Fn28629(m, K, 2)
	a = m.M
	m.G0 = b - -64
	return
a:
	A = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if A&1 != 0 {
		goto c
	}
	goto b
d:
	p = C
	goto e
f:
	q = E
	goto g
i:
	J = *(*int32)(unsafe.Add(a, uint32(l)))
	if t == 0 {
		goto j
	}
k:
	Fn26420(m, J, l0, l2)
	a = m.M
	u = 4
	k = k - u
	l = l + u
	t = 0
	goto h
j:
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = x
	*(*int64)(unsafe.Add(a, uint32(g)+24)) = x
	Fn28630(m, c, g+8)
	a = m.M
	goto k
}
func Fn28921(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, l, b, c, h, n, d, o, p, q, r, s, t, u, f, v int32
	var w, e, x, i, j, y, z int32
	var A, k, B, C, D, E, F int64
	_, _ = x, y
	g = 0
	l = m.G0
	b = l - 144
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = 34412023
	A = *(*int64)(unsafe.Add(a, uint32(b)+84))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
	c = l0 + 4
	h = b + 24
	n = m.G0
	d = n - 16
	m.G0 = d
	o = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if o == g {
		goto a
	}
b:
	k = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(d))) = k
	Fn28630(m, c, d)
	a = m.M
	Fn28626(m, c)
	a = m.M
c:
	q = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(q)
	m.G0 = d + 16
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 11
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = 33859238
	B = *(*int64)(unsafe.Add(a, uint32(b)+84))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = B
	Fn28630(m, c, b+16)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if r != 0 {
		goto d
	}
e:
	z = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26315(m, z, l0, l2)
	a = m.M
	m.G0 = b + 144
	return
a:
	p = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if p&1 != 0 {
		goto c
	}
	goto b
d:
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 11
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = 33860361
	C = *(*int64)(unsafe.Add(a, uint32(b)+84))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
	Fn28630(m, c, b+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = 34266367
	s = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	t = *(*int32)(unsafe.Add(a, uint32(s)+80))
	u = *(*int32)(unsafe.Add(a, uint32(t)+84))
	D = *(*int64)(unsafe.Add(a, uint32(u)))
	*(*int64)(unsafe.Add(a, uint32(b+32))) = D
	E = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = E
	f = b + 124
	Fn41688(m, f, b+84, b+40)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(b)+124))
	w = *(*int32)(unsafe.Add(a, uint32(b)+128))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+135)))
	x = base.B2i32(e < 0)
	if e < 0 {
		goto f
	}
	i = e
g:
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = i
	if e < 0 {
		goto h
	}
	j = f
i:
	*(*int32)(unsafe.Add(a, uint32(b)+136)) = j
	F = *(*int64)(unsafe.Add(a, uint32(b)+136))
	*(*int64)(unsafe.Add(a, uint32(b))) = F
	Fn28630(m, c, b)
	a = m.M
	y = Fn45221(m, f)
	a = m.M
	goto e
f:
	i = w
	goto g
h:
	j = v
	goto i
}
func Fn29087(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, e, b, c, o, y, f, z, A, B, i, d, j, C, h, D int32
	var p, E, q, F, r, G, g, s, H, I, k, l, t, J, u, K int32
	var L, N, v, w, O, x int64
	_, _ = D, F
	n = 0
	e = m.G0
	b = e + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33848424
	L = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = L
	c = l0 + 4
	Fn28630(m, c, e+-32)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34412023
	N = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = N
	o = e + -40
	y = m.G0
	f = y - 16
	m.G0 = f
	z = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if z == n {
		goto a
	}
b:
	v = *(*int64)(unsafe.Add(a, uint32(o)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(f))) = v
	Fn28630(m, c, f)
	a = m.M
	Fn28626(m, c)
	a = m.M
c:
	B = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(B)
	m.G0 = f + 16
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = c
	i = m.G0
	d = i + -64
	m.G0 = d
	j = i + -52
	Fn45219(m, j, 2, 32)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(d)+16))
	h = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
	D = base.B2i32(h < 0)
	if h < 0 {
		goto d
	}
	p = h
e:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = p
	E = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if h < 0 {
		goto f
	}
	q = j
g:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = q
	Fn41694(m, c, i+-40)
	a = m.M
	F = Fn45221(m, j)
	a = m.M
	m.G0 = d - -64
	r = 2
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34300284
	w = *(*int64)(unsafe.Add(a, uint32(l1)+80))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = w
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = w
	O = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = O
	G = m.G0
	g = G - 32
	m.G0 = g
	s = e + -48
	H = *(*int32)(unsafe.Add(a, uint32(s)+4))
	x = *(*int64)(unsafe.Add(a, uint32(e+-56)))
	I = *(*int32)(unsafe.Add(a, uint32(s)))
	k = H << (uint(r) % 32)
	l = I
	t = 1
h:
	if k != 0 {
		goto i
	}
	m.G0 = g + 32
	K = *(*int32)(unsafe.Add(a, uint32(e+-8)))
	Fn28629(m, K, 2)
	a = m.M
	m.G0 = b - -64
	return
a:
	A = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if A&1 != 0 {
		goto c
	}
	goto b
d:
	p = C
	goto e
f:
	q = E
	goto g
i:
	J = *(*int32)(unsafe.Add(a, uint32(l)))
	if t == 0 {
		goto j
	}
k:
	Fn26778(m, J, l0, l2)
	a = m.M
	u = 4
	k = k - u
	l = l + u
	t = 0
	goto h
j:
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = x
	*(*int64)(unsafe.Add(a, uint32(g)+24)) = x
	Fn28630(m, c, g+8)
	a = m.M
	goto k
}
func Fn29503(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var x, b, d, y, z, A, B, h, C, D, i, E, k, F, l, n int32
	var G, H, I, J, K, L, j, N, o, O, p, q, P, r, f, e int32
	var Q, c, R, S, T, s, t, u, U, V int32
	var W, X, Y, Z, aa, v, g, w int64
	_, _, _ = E, K, N
	x = m.G0
	b = x - 176
	m.G0 = b
	d = b + 164
	y = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	if 0 <= y {
		goto b
	}
	A = *(*int32)(unsafe.Add(a, uint32(l2)))
	B = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	Fn45241(m, d, A, B)
	a = m.M
c:
	Fn22560(m, d)
	a = m.M
	Fn22561(m, d)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	C = 10
	*(*uint8)(unsafe.Add(a, uint32(b)+160)) = uint8(C)
	D = *(*int32)(unsafe.Add(a, uint32(d)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	E = base.B2i32(i < h)
	if i < h {
		goto d
	}
	k = i
e:
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = k
	F = *(*int32)(unsafe.Add(a, uint32(d)))
	if i < h {
		goto f
	}
	l = d
g:
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = l
	n = b + 152
	Fn23839(m, b+128, 0, n)
	a = m.M
	Fn23839(m, b+104, 2, n)
	a = m.M
h:
	G = *(*int32)(unsafe.Add(a, uint32(b)+132))
	H = *(*int32)(unsafe.Add(a, uint32(b)+108))
	if G != H {
		goto a
	}
	I = *(*int32)(unsafe.Add(a, uint32(b)+128))
	J = *(*int32)(unsafe.Add(a, uint32(b)+104))
	if I != J {
		goto a
	}
	K = Fn45221(m, d)
	a = m.M
	m.G0 = b + 176
	return
b:
	z = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = z
	W = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(d))) = W
	goto c
d:
	k = D
	goto e
f:
	l = F
	goto g
a:
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 8
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = 34337574
	X = *(*int64)(unsafe.Add(a, uint32(b)+136))
	L = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	j = int32(*(*int8)(unsafe.Add(a, uint32(l1)+71)))
	N = base.B2i32(j < 0)
	if j < 0 {
		goto i
	}
	o = j
j:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = o
	O = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	if j < 0 {
		goto k
	}
	p = l1 + 60
l:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = p
	Y = *(*int64)(unsafe.Add(a, uint32(b)+96))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = Y
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = X
	q = 16
	P = m.G0
	r = 32
	f = P - r
	m.G0 = f
	Z = *(*int64)(unsafe.Add(a, uint32(b+56)))
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = Z
	aa = *(*int64)(unsafe.Add(a, uint32(b+q)))
	v = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(f))) = v
	*(*int64)(unsafe.Add(a, uint32(f)+24)) = aa
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = v
	Fn41706(m, l0, f, f+q, 2)
	a = m.M
	m.G0 = f + r
	e = b + 128
	Q = m.G0
	c = Q - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if R == 1 {
		goto m
	}
	S = *(*int32)(unsafe.Add(a, uint32(e)+16))
	g = *(*int64)(unsafe.Add(a, uint32(S)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = g
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = g
	T = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = g
	Fn41705(m, c+32, b+148, c+8, T)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(c)+32))
	t = base.I32_wrap_i64(g)
	if s == t+base.I32_wrap_i64(int64(uint64(g)>>32)) {
		goto n
	}
o:
	u = *(*int32)(unsafe.Add(a, uint32(e)))
	Fn6497(m, c+16, c+40, u, s-(t+u))
	a = m.M
	w = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = w
	U = *(*int32)(unsafe.Add(a, uint32(e)))
	V = *(*int32)(unsafe.Add(a, uint32(c)+36))
	*(*int32)(unsafe.Add(a, uint32(e))) = U + (V + base.I32_wrap_i64(int64(uint64(w)>>32)))
p:
	m.G0 = c + 48
	goto h
i:
	o = L
	goto j
k:
	p = O
	goto l
m:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = 2
	goto p
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = 1
	goto o
}
func Fn30113(m *base.Module, l0 int32) int32 {
	a := m.M
	var b, f, u, v, w, g, h, i, d, x, y, J, K, z, A, j int32
	var L, B, N, C, k, l, O, D, P, E, n, o, Q, F, R, G int32
	var p, q, r, c, e, S, H, I, T, s, U, V, t int32
	var W, X int64
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	f = b << 25 >> 31 & 9
	if b&63 == 0 {
		c = f
		goto a
	}
	if b&1 == 0 {
		j = f
		goto b
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if u&1 != 0 {
		goto e
	}
	v = l0 + 16
f:
	w = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	g = f + w
	h = v
	i = w << 2
g:
	if i == 0 {
		j = g
		goto b
	}
	d = *(*int32)(unsafe.Add(a, uint32(h)))
	x = *(*int32)(unsafe.Add(a, uint32(d)+8))
	y = x & 2
	if x&1 != 0 {
		goto h
	}
	z = y
i:
	A = Fn30638(m, d, z, d+12)
	a = m.M
	g = g + (int32(uint32(base.I32_clz(A)*-9+352)>>6) + A)
	h = h + 4
	i = i - 4
	goto g
a:
	e = l0 + 12
	S = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if S&1 != 0 {
		goto j
	}
	if c != 0 {
		goto c
	}
	V = *(*int32)(unsafe.Add(a, uint32(e)))
	if V != 0 {
		goto c
	}
	t = 0
d:
	return t
b:
	if b&2 != 0 {
		goto k
	}
	l = j
l:
	if b&4 != 0 {
		goto m
	}
	o = l
n:
	if b&8 != 0 {
		goto o
	}
	q = o
p:
	if b&16 != 0 {
		goto q
	}
	r = q
r:
	if b&32 == 0 {
		c = r
		goto a
	}
	X = *(*int64)(unsafe.Add(a, uint32(l0)+48))
	c = int32(uint32(base.I32_wrap_i64(base.I64_clz(X))*-9+704)>>6) + r
	goto a
e:
	v = u + 7
	goto f
h:
	J = *(*int32)(unsafe.Add(a, uint32(d)+16))
	K = Fn21191(m, J&-4)
	a = m.M
	z = K + y + 1
	goto i
k:
	L = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	B = L & -4
	N = *(*int32)(unsafe.Add(a, uint32(B)+4))
	C = int32(*(*int8)(unsafe.Add(a, uint32(B)+11)))
	if C < 0 {
		goto s
	}
	k = C
t:
	l = int32(uint32(base.I32_clz(k)*-9+352)>>6) + k + j + 1
	goto l
s:
	k = N
	goto t
m:
	O = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	D = O & -4
	P = *(*int32)(unsafe.Add(a, uint32(D)+4))
	E = int32(*(*int8)(unsafe.Add(a, uint32(D)+11)))
	if E < 0 {
		goto u
	}
	n = E
v:
	o = int32(uint32(base.I32_clz(n)*-9+352)>>6) + n + l + 1
	goto n
u:
	n = P
	goto v
o:
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	F = Q & -4
	R = *(*int32)(unsafe.Add(a, uint32(F)+4))
	G = int32(*(*int8)(unsafe.Add(a, uint32(F)+11)))
	if G < 0 {
		goto w
	}
	p = G
x:
	q = int32(uint32(base.I32_clz(p)*-9+352)>>6) + p + o + 1
	goto p
w:
	p = R
	goto x
q:
	W = *(*int64)(unsafe.Add(a, uint32(l0)+40))
	r = int32(uint32(base.I32_wrap_i64(base.I64_clz(W))*-9+704)>>6) + q
	goto r
j:
	H = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if H&1 != 0 {
		goto y
	}
	I = 34717500
z:
	T = Fn30965(m, I)
	a = m.M
	s = T + c
	if s == 0 {
		goto A
	}
B:
	*(*int32)(unsafe.Add(a, uint32(e))) = s
C:
	t = s
	goto d
y:
	I = H + 3
	goto z
A:
	U = *(*int32)(unsafe.Add(a, uint32(e)))
	if U == 0 {
		goto C
	}
	goto B
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = c
	t = c
	goto d
}
func Fn30274(m *base.Module, l0 int32) int32 {
	a := m.M
	var y, c, b, l, n, f, o, p, z, g, h, d, q, r, s, t int32
	var u, v, e, A, w, x, i, j, B, C, k int32
	_ = A
	y = m.G0
	c = y - 16
	m.G0 = c
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	l = b + 1
	n = int32(*(*int8)(unsafe.Add(a, uint32(b))))
	f = n & 255
	if 0 <= n {
		goto c
	}
	o = int32(*(*int8)(unsafe.Add(a, uint32(l))))
	if 0 <= o {
		goto d
	}
	p = c + 8
	z = int32(*(*uint8)(unsafe.Add(a, uint32(b)+1)))
	g = b + 2
	h = f + z<<7 - 128
	d = 14
e:
	if d != 28 {
		goto f
	}
	u = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
	if 7 < uint32(u) {
		goto g
	}
	e = h + u<<28 - 268435456
	A = base.B2i32(2147483631 < uint32(e))
	if 2147483631 < uint32(e) {
		goto h
	}
	w = e
i:
	if 2147483631 < uint32(e) {
		goto j
	}
	x = b + 5
k:
	i = x
	j = w
a:
	*(*int32)(unsafe.Add(a, uint32(p)+4)) = j
	*(*int32)(unsafe.Add(a, uint32(p))) = i
	B = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(l0))) = B
	C = *(*int32)(unsafe.Add(a, uint32(c)+12))
	k = C
b:
	m.G0 = c + 16
	return k
c:
	*(*int32)(unsafe.Add(a, uint32(l0))) = l
	k = f
	goto b
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = b + 2
	k = f&127 | o<<7
	goto b
f:
	q = int32(*(*int8)(unsafe.Add(a, uint32(g))))
	r = 1
	s = int32(int64((q&255-r)<<(uint(d)%32)) + int64(h))
	t = g + r
	if q < 0 {
		g = t
		h = s
		d = d + 7
		goto e
	}
	i = t
	j = s
	goto a
g:
	v = 0
	i = v
	j = v
	goto a
h:
	w = 0
	goto i
j:
	x = 0
	goto k
}
func Fn30441(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var f, ar, x, as, at, y, au, n, av, o, aw, j, ax, z, ay, A int32
	var p, az, B, q, k, r, C, D, aA, E, e, F, aB, s, G, aC int32
	var h, l, aD, g, H, I, aE, aF, aG, J, aH, K, aI, L, N, O int32
	var P, aJ, Q, aK, aL, R, t, i, aM, aN, aO, aP, aQ, S, aR, aS int32
	var aT, aU, aV, aW, T, U, aX, aY, aZ, V, a0, a1, W, X, Y, a2 int32
	var Z, a3, b, a4, a5, a6, a7, a8, u, aa, ab, ac, a9, ba, bb, ad int32
	var ae, bc, bd, be, bf, c, bg, bh, bi, bj, bk, v, af, ag, ah, bl int32
	var bm, bn, ai, aj, bo, bp, bq, br, d, bs, bt, bu, bv, bw, w, ak int32
	var al, am, bx, by, bz, an, ao, bA, bB, ap, bC, bD, bE, bF, bG int32
	var aq, bH, bI, bJ, bK, bL, bM int64
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if f == ar {
		goto d
	}
	a3 = m.G0
	b = a3 - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33924918
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33763720
	a4 = Fn25082(m, b+32, 33805148, 322)
	a = m.M
	a5 = Fn18428(m, a4, 33888170)
	a = m.M
	a6 = Fn24486(m, a5, b+44)
	a = m.M
	a7 = Fn18428(m, a6, 34286558)
	a = m.M
	a8 = *(*int32)(unsafe.Add(a, uint32(f)+8))
	u = 8
	aa = a8 + (f + u)
	ab = int32(*(*uint16)(unsafe.Add(a, uint32(aa)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = ab
	ac = -1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = aa + (ab ^ ac)
	bH = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = bH
	a9 = Fn25076(m, a7, b+u)
	a = m.M
	ba = Fn18428(m, a9, 34297852)
	a = m.M
	bb = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	ad = bb + (l2 + u)
	ae = int32(*(*uint16)(unsafe.Add(a, uint32(ad)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = ae
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = ad + (ae ^ ac)
	bI = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = bI
	bc = Fn25076(m, ba, b)
	a = m.M
	bd = Fn18428(m, bc, 34297834)
	a = m.M
	be = Fn24486(m, bd, b+40)
	a = m.M
	Fn25077(m, be)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	br = m.G0
	d = br - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 33763720
	bs = Fn25082(m, d+36, 33805148, 361)
	a = m.M
	bt = Fn18428(m, bs, 33888170)
	a = m.M
	bu = Fn24486(m, bt, d+44)
	a = m.M
	bv = Fn18428(m, bu, 34286558)
	a = m.M
	bw = *(*int32)(unsafe.Add(a, uint32(f)+8))
	w = 8
	ak = bw + (f + w)
	al = int32(*(*uint16)(unsafe.Add(a, uint32(ak)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = al
	am = -1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = ak + (al ^ am)
	bL = *(*int64)(unsafe.Add(a, uint32(d)+28))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = bL
	bx = Fn25076(m, bv, d+w)
	a = m.M
	by = Fn18428(m, bx, 34297852)
	a = m.M
	bz = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	an = bz + (l2 + w)
	ao = int32(*(*uint16)(unsafe.Add(a, uint32(an)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = ao
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = an + (ao ^ am)
	bM = *(*int64)(unsafe.Add(a, uint32(d)+20))
	*(*int64)(unsafe.Add(a, uint32(d))) = bM
	bA = Fn25076(m, by, d)
	a = m.M
	bB = Fn18428(m, bA, 34297722)
	a = m.M
	ap = 2
	bC = Fn24486(m, bB, 36439256)
	a = m.M
	bD = Fn18428(m, bC, 34286677)
	a = m.M
	bE = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	bF = *(*int32)(unsafe.Add(a, uint32(bE<<(uint(ap)%32))+uint32(_consts[8])))
	bG = Fn24486(m, bD, bF<<(uint(ap)%32)+36439216)
	a = m.M
	Fn25077(m, bG)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	bf = m.G0
	c = bf - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33927602
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33763720
	bg = Fn25082(m, c+32, 33805148, 322)
	a = m.M
	bh = Fn18428(m, bg, 33888170)
	a = m.M
	bi = Fn24486(m, bh, c+44)
	a = m.M
	bj = Fn18428(m, bi, 34286558)
	a = m.M
	bk = *(*int32)(unsafe.Add(a, uint32(f)+8))
	v = 8
	af = bk + (f + v)
	ag = int32(*(*uint16)(unsafe.Add(a, uint32(af)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = ag
	ah = -1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = af + (ag ^ ah)
	bJ = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = bJ
	bl = Fn25076(m, bj, c+v)
	a = m.M
	bm = Fn18428(m, bl, 34297852)
	a = m.M
	bn = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	ai = bn + (l2 + v)
	aj = int32(*(*uint16)(unsafe.Add(a, uint32(ai)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = aj
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = ai + (aj ^ ah)
	bK = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = bK
	bo = Fn25076(m, bm, c)
	a = m.M
	bp = Fn18428(m, bo, 34297834)
	a = m.M
	bq = Fn24486(m, bp, c+40)
	a = m.M
	Fn25077(m, bq)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if x&32 != 0 {
		goto f
	}
	as = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	at = *(*int32)(unsafe.Add(a, uint32(as<<2)+uint32(_consts[8])))
	if at != 10 {
		goto e
	}
	if x&8 != 0 {
		goto g
	}
	aR = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+3)))
	if aR&8 == 0 {
		goto a
	}
	aS = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	aT = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	aU = Fn30305(m, l0, l1, (aS+(l2+16))&(aT<<27>>31))
	a = m.M
	aV = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if aU == aV {
		goto a
	}
	aW = Fn30440(m, l0, l2)
	a = m.M
	return aW + 32
g:
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	au = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	n = l1 + au
	av = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if av&1 == 0 {
	}
	o = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	aw = m.G0
	j = aw - 16
	m.G0 = j
	ax = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	if ax&254 == 10 {
		goto h
	}
	A = 0
i:
	m.G0 = j + 16
	p = *(*int32)(unsafe.Add(a, uint32(n)))
	az = int32(*(*uint16)(unsafe.Add(a, uint32(p)+4)))
	if az == 0 {
		goto j
	}
	B = int32(*(*int16)(unsafe.Add(a, uint32(p)+6)))
	if 0 <= B {
		goto k
	}
	aA = m.G0
	E = 32
	e = aA - E
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = o
	F = e + 12
	aB = *(*int32)(unsafe.Add(a, uint32(n)))
	s = 8
	G = aB + s
	aC = m.G0
	h = aC - 16
	m.G0 = h
	l = h + s
	aD = m.G0
	g = aD - E
	m.G0 = g
	H = e + 28
	Fn31065(m, g+24, G, H)
	a = m.M
	aq = *(*int64)(unsafe.Add(a, uint32(g)+24))
	*(*int64)(unsafe.Add(a, uint32(g)+16)) = aq
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = aq
	Fn19309(m, l, g+s)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(l)))
	if I != 0 {
		goto l
	}
m:
	*(*int64)(unsafe.Add(a, uint32(l))) = 0
n:
	m.G0 = g + 32
	J = *(*int32)(unsafe.Add(a, uint32(h)+8))
	if J != 0 {
		goto o
	}
	K = *(*int32)(unsafe.Add(a, uint32(G)+4))
	aI = int32(*(*uint8)(unsafe.Add(a, uint32(K)+6)))
	L = K
	N = aI
p:
	*(*int32)(unsafe.Add(a, uint32(F)+4)) = N
	*(*int32)(unsafe.Add(a, uint32(F))) = L
	m.G0 = h + 16
	O = *(*int32)(unsafe.Add(a, uint32(e)+16))
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = O
	P = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = P
	aJ = *(*int32)(unsafe.Add(a, uint32(n)))
	Q = *(*int32)(unsafe.Add(a, uint32(aJ)+12))
	if P == Q {
		goto q
	}
r:
	aL = Fn30347(m, e+20)
	a = m.M
	R = aL + 8
s:
	m.G0 = e + 32
	t = R
b:
	i = t
c:
	if i != 0 {
		goto t
	}
u:
	aN = *(*int32)(unsafe.Add(a, uint32(y)))
	aO = *(*int32)(unsafe.Add(a, uint32(aN)+8))
	aP = m.T0[aO].(func(*base.Module, int32, int32) int32)(m, y, A)
	a = m.M
	S = aP
v:
	return S
h:
	z = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	if z != 0 {
		goto w
	}
x:
	ay = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	A = ay
	goto i
w:
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = l2
	Fn29432(m, z, j+12)
	a = m.M
	goto x
y:
	aQ = *(*int32)(unsafe.Add(a, uint32(i)))
	S = aQ
	goto v
j:
	i = 0
	goto c
k:
	q = B << 5
	k = p
z:
	r = 0
	if q == r {
		t = r
		goto b
	}
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	if o < C {
		t = r
		goto b
	}
	if o == C {
		i = k + 8
		goto c
	}
	D = 32
	q = q - D
	k = k + D
	goto z
l:
	aE = *(*int32)(unsafe.Add(a, uint32(H)))
	aF = *(*int32)(unsafe.Add(a, uint32(l)+4))
	aG = *(*int32)(unsafe.Add(a, uint32(I+aF<<5)+8))
	if aG <= aE {
		goto n
	}
	goto m
o:
	aH = *(*int32)(unsafe.Add(a, uint32(h)+12))
	L = J
	N = aH
	goto p
q:
	aK = int32(*(*uint8)(unsafe.Add(a, uint32(Q)+6)))
	if O == aK {
		R = 0
		goto s
	}
	goto r
t:
	aM = int32(*(*uint8)(unsafe.Add(a, uint32(i)+10)))
	if aM&2 == 0 {
		goto y
	}
	goto u
a:
	T = l0 + 16
	U = Fn30332(m, T, l2)
	a = m.M
	aX = Fn30333(m, T, l2)
	a = m.M
	if aX != 0 {
		goto A
	}
	W = l1 + U
B:
	X = W
C:
	Y = *(*int32)(unsafe.Add(a, uint32(X)))
	if Y != 0 {
		goto D
	}
	a2 = Fn30440(m, l0, l2)
	a = m.M
	Z = a2 + 32
E:
	return Z
A:
	aY = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	aZ = *(*int32)(unsafe.Add(a, uint32(l1+aY)))
	V = aZ + U
	a0 = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if a0&32 == 0 {
		W = V
		goto B
	}
	a1 = *(*int32)(unsafe.Add(a, uint32(V)))
	X = a1
	goto C
D:
	Z = Y
	goto E
}
func Fn30501(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var k, C, f, q, r, l, s, t, e, c, D, b, u, d, v, n int32
	var w, x, E, F, y, g, z, G, H, A, o, I, J, K, L, h int32
	var i, j, N, B, p, O, P int32
	k = 0
	if l1 == k {
		goto f
	}
	r = 8
	if l3 < r {
		e = k
		c = r
		goto a
	}
	l = k
g:
	s = l<<1 + 8
	if uint32(l3) < uint32(s) {
		goto h
	}
	t = l3
i:
	e = l
	c = t
a:
	D = Fn24098(m, l0)
	a = m.M
	b = Fn19284(m, D)
	a = m.M
	if b == 0 {
		goto j
	}
	d = (c + 15) & -8
	v = d - 8
	if l1 != 0 {
		goto b
	}
	n = *(*int32)(unsafe.Add(a, uint32(b)+12))
	w = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if n != w+e+8 {
		goto b
	}
	x = d - e - 8
	E = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if uint32(E-n) < uint32(x) {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = x + n
	*(*int32)(unsafe.Add(a, uint32(w))) = v
k:
	return
f:
	C = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	f = *(*int32)(unsafe.Add(a, uint32(C)))
	q = 8
	if l3 < q {
		e = f
		c = q
		goto a
	}
	if uint32(f) <= 1073741819 {
		l = f
		goto g
	}
	e = f
	c = 2147483647
	goto a
h:
	t = s
	goto i
d:
	j = 0
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = j
	if base.B2i32(l2 == j)|base.B2i32(l2 <= j) == j {
		goto l
	}
m:
	if l1 == 0 {
		goto n
	}
o:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = i
	P = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = P | 1
	goto k
j:
	u = Fn45746(m, c+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(u))) = c
	i = u
	goto d
b:
	F = m.G0
	y = 16
	g = F - y
	m.G0 = g
	if uint32(d) < uint32(y) {
		goto c
	}
	z = 28 - base.I32_clz(d-1)
	G = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if uint32(G) <= uint32(z) {
		goto c
	}
	H = *(*int32)(unsafe.Add(a, uint32(b)+24))
	A = H + z<<2
	o = *(*int32)(unsafe.Add(a, uint32(A)))
	if o == 0 {
		goto c
	}
	I = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(A))) = I
	h = o
e:
	m.G0 = g + 16
	*(*int32)(unsafe.Add(a, uint32(h))) = v
	i = h
	goto d
c:
	J = Fn19282(m, b, d, g+12)
	a = m.M
	if J == 0 {
		L = Fn21623(m, b, d)
		a = m.M
		h = L
		goto e
	}
	K = *(*int32)(unsafe.Add(a, uint32(g)+12))
	h = K
	goto e
l:
	N = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if l1 != 0 {
		goto p
	}
	B = N
q:
	base.MemoryCopy(m, i+8, B+8, l2)
	goto m
p:
	B = l0
	goto q
n:
	p = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	O = *(*int32)(unsafe.Add(a, uint32(p)))
	if b == 0 {
		goto r
	}
	Fn19283(m, b, p, O+8)
	a = m.M
s:
	goto o
r:
	Fn45852(m, p)
	a = m.M
	goto s
}
func Fn30994(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var k, C, f, q, r, l, s, t, e, c, D, b, u, d, v, n int32
	var w, x, E, F, y, g, z, G, H, A, o, I, J, K, L, h int32
	var i, j, N, B, p, O, P int32
	k = 0
	if l2 == k {
		goto f
	}
	r = 8
	if l4 < r {
		e = k
		c = r
		goto a
	}
	l = k
g:
	s = l<<1 + 8
	if uint32(l4) < uint32(s) {
		goto h
	}
	t = l4
i:
	e = l
	c = t
a:
	if l1 == 0 {
		goto j
	}
	D = Fn19285(m, l1)
	a = m.M
	b = D
k:
	if b == 0 {
		goto l
	}
	d = (c + 15) & -8
	v = d - 8
	if l2 != 0 {
		goto b
	}
	n = *(*int32)(unsafe.Add(a, uint32(b)+12))
	w = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if n != w+e+8 {
		goto b
	}
	x = d - e - 8
	E = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if uint32(E-n) < uint32(x) {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = x + n
	*(*int32)(unsafe.Add(a, uint32(w))) = v
m:
	return
f:
	C = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	f = *(*int32)(unsafe.Add(a, uint32(C)))
	q = 8
	if l4 < q {
		e = f
		c = q
		goto a
	}
	if uint32(f) <= 1073741819 {
		l = f
		goto g
	}
	e = f
	c = 2147483647
	goto a
h:
	t = s
	goto i
d:
	j = 0
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = j
	if base.B2i32(l3 == j)|base.B2i32(l3 <= j) == j {
		goto n
	}
o:
	if l2 == 0 {
		goto p
	}
q:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = i
	P = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = P | 1
	goto m
j:
	b = 0
	goto k
l:
	u = Fn45746(m, c+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(u))) = c
	i = u
	goto d
b:
	F = m.G0
	y = 16
	g = F - y
	m.G0 = g
	if uint32(d) < uint32(y) {
		goto c
	}
	z = 28 - base.I32_clz(d-1)
	G = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if uint32(G) <= uint32(z) {
		goto c
	}
	H = *(*int32)(unsafe.Add(a, uint32(b)+24))
	A = H + z<<2
	o = *(*int32)(unsafe.Add(a, uint32(A)))
	if o == 0 {
		goto c
	}
	I = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(A))) = I
	h = o
e:
	m.G0 = g + 16
	*(*int32)(unsafe.Add(a, uint32(h))) = v
	i = h
	goto d
c:
	J = Fn19282(m, b, d, g+12)
	a = m.M
	if J == 0 {
		L = Fn21623(m, b, d)
		a = m.M
		h = L
		goto e
	}
	K = *(*int32)(unsafe.Add(a, uint32(g)+12))
	h = K
	goto e
n:
	N = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if l2 != 0 {
		goto r
	}
	B = N
s:
	base.MemoryCopy(m, i+8, B+8, l3)
	goto o
r:
	B = l0
	goto s
p:
	p = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	O = *(*int32)(unsafe.Add(a, uint32(p)))
	if b == 0 {
		goto t
	}
	Fn19283(m, b, p, O+8)
	a = m.M
u:
	goto q
t:
	Fn45852(m, p)
	a = m.M
	goto u
}
func Fn31405(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var H, c, s, I, i, j, k, d, t, l, b, J, K, e, u, v int32
	var w, x, o, n, f, L, N, O, P, Q int32
	var R, p, g, q, y, h, z, A, r, B, C, D, E, F, S, T int64
	var U, G, V int64
	_ = Q
	H = m.G0
	c = H - 16
	m.G0 = c
	s = -1
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	i = int32(int64(s<<(uint(I)%32)) ^ int64(s))
	j = int32(uint32(i) >> 1)
	k = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	d = 0
	for {
		if uint32(d) < uint32(j) {
			R = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			t = d + k
			p = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(t))) = p
			*(*int64)(unsafe.Add(a, uint32(t+j)+1)) = p
			g = (R ^ -1) & p
			for {
				if g == 0 {
					break
				}
				l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(g)))>>3) | d
				b = l2 + l*24
				J = *(*int32)(unsafe.Add(a, uint32(b)))
				K = *(*int32)(unsafe.Add(a, uint32(l0)))
				q = base.I64_extend_i32_u(J ^ K&1984)
				y = 0
				h = 32
				z = 2044066272
				A = int64(uint64(q) >> (uint(h) % 64))
				r = 4294967295
				B = 3726544117
				C = q & r
				D = B * C
				E = int64(uint64(D)>>(uint(h)%64)) + B*A
				F = C*z + E&r
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = q*y + y + z*A + int64(uint64(E)>>(uint(h)%64)) + int64(uint64(F)>>(uint(h)%64))
				*(*int64)(unsafe.Add(a, uint32(c))) = D&r | F<<(uint(h)%64)
				S = *(*int64)(unsafe.Add(a, uint32(c)+8))
				T = *(*int64)(unsafe.Add(a, uint32(c)))
				e = base.I32_wrap_i64(S ^ T)
				u = int32(uint32(e) >> 25)
				v = l - e
				if v&j&-8 == 0 {
					n = (v&7 + e) & i
				} else {
					w = -1
					if uint32(l) <= uint32(e&j) {
						o = w
					} else {
						x = e & i
						U = *(*int64)(unsafe.Add(a, uint32(k+x)))
						G = U & -9187201950435737472
						if G == 0 {
							o = w
						} else {
							o = int32(uint32(base.I32_wrap_i64(base.I64_ctz(G)))>>3) + x
						}
					}
					n = o
				}
				if n == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, u, l, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(k+n))) = uint8(u)
					f = k + i + 8 + n*24
					L = *(*int32)(unsafe.Add(a, uint32(b)))
					*(*int32)(unsafe.Add(a, uint32(f))) = L
					N = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
					*(*uint8)(unsafe.Add(a, uint32(f)+4)) = uint8(N)
					O = *(*int32)(unsafe.Add(a, uint32(b)+16))
					*(*int32)(unsafe.Add(a, uint32(f)+16)) = O
					V = *(*int64)(unsafe.Add(a, uint32(b)+8))
					*(*int64)(unsafe.Add(a, uint32(f)+8)) = V
					*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
					P = int32(*(*uint8)(unsafe.Add(a, uint32(b)+20)))
					*(*uint8)(unsafe.Add(a, uint32(f)+20)) = uint8(P)
					Q = Fn45221(m, b+8)
					a = m.M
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
	m.G0 = c + 16
	return
}
func Fn31994(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var A, B, h, C, k, l, n, D, c, E, b, o, i, p, q, F int32
	var r, s, t, G, e, H, u, f, I, d, J, g, K, v, L, w int32
	var j, N, x, y int32
	var O, P, z int64
	_, _ = F, K
	A = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if A == 5 {
		B = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		n = B
	} else {
		Fn36389(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 5
		h = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if h&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(h-1)))
			k = C
		} else {
			k = h
		}
		l = Fn11899(m, k)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = l
		n = l
	}
	D = m.G0
	c = D - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10131
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	O = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = O
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10132
	o = 8
	i = c + o
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	P = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = P
	p = b + 28
	Fn31941(m, p, l1, l2, b+o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 2591
	q = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	F = Fn80(m, p)
	a = m.M
	if q != 1 {
		r = b + 32
		Fn5163(m, l0, r)
		a = m.M
		Fn4628(m, r)
		a = m.M
	} else {
		s = 32
		Fn4628(m, b+s)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
		G = *(*int32)(unsafe.Add(a, uint32(i)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		e = m.T0[G].(func(*base.Module, int32) int32)(m, b+4)
		a = m.M
		H = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = H | 1
		u = e + 16
		f = l1 + 24
		I = m.G0
		d = I - s
		m.G0 = d
		J = *(*int32)(unsafe.Add(a, uint32(f)+4))
		g = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		K = base.B2i32(g < 0)
		if g < 0 {
			v = J
		} else {
			v = g
		}
		L = *(*int32)(unsafe.Add(a, uint32(f)))
		if g < 0 {
			w = L
		} else {
			w = f
		}
		j = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if j&1 != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(j-1)))
			x = N
		} else {
			x = j
		}
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = v
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = w
		y = *(*int32)(unsafe.Add(a, uint32(u)))
		if y&3 == 0 {
			z = *(*int64)(unsafe.Add(a, uint32(d)+16))
			*(*int64)(unsafe.Add(a, uint32(d)+24)) = z
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = z
			Fn30998(m, u, d+8, x)
			a = m.M
		} else {
			Fn19354(m, y&-4, d+16)
			a = m.M
		}
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn32687(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var A, B, h, C, k, l, n, D, c, E, b, o, i, p, q, F int32
	var r, s, t, G, e, H, u, f, I, d, J, g, K, v, L, w int32
	var j, N, x, y int32
	var O, P, z int64
	_, _ = F, K
	A = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if A == 29 {
		B = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		n = B
	} else {
		Fn36591(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 29
		h = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if h&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(h-1)))
			k = C
		} else {
			k = h
		}
		l = Fn17089(m, k)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = l
		n = l
	}
	D = m.G0
	c = D - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10274
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	O = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = O
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10275
	o = 8
	i = c + o
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	P = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = P
	p = b + 28
	Fn32388(m, p, l1, l2, b+o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 15898
	q = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	F = Fn80(m, p)
	a = m.M
	if q != 1 {
		r = b + 32
		Fn5163(m, l0, r)
		a = m.M
		Fn4628(m, r)
		a = m.M
	} else {
		s = 32
		Fn4628(m, b+s)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
		G = *(*int32)(unsafe.Add(a, uint32(i)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		e = m.T0[G].(func(*base.Module, int32) int32)(m, b+4)
		a = m.M
		H = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = H | 1
		u = e + 16
		f = l1 + 56
		I = m.G0
		d = I - s
		m.G0 = d
		J = *(*int32)(unsafe.Add(a, uint32(f)+4))
		g = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		K = base.B2i32(g < 0)
		if g < 0 {
			v = J
		} else {
			v = g
		}
		L = *(*int32)(unsafe.Add(a, uint32(f)))
		if g < 0 {
			w = L
		} else {
			w = f
		}
		j = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if j&1 != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(j-1)))
			x = N
		} else {
			x = j
		}
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = v
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = w
		y = *(*int32)(unsafe.Add(a, uint32(u)))
		if y&3 == 0 {
			z = *(*int64)(unsafe.Add(a, uint32(d)+16))
			*(*int64)(unsafe.Add(a, uint32(d)+24)) = z
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = z
			Fn30998(m, u, d+8, x)
			a = m.M
		} else {
			Fn19354(m, y&-4, d+16)
			a = m.M
		}
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn33372(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var A, B, h, C, k, l, n, D, c, E, b, o, i, p, q, F int32
	var r, s, t, G, e, H, u, f, I, d, J, g, K, v, L, w int32
	var j, N, x, y int32
	var O, P, z int64
	_, _ = F, K
	A = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if A == 122 {
		B = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		n = B
	} else {
		Fn36866(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 122
		h = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if h&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(h-1)))
			k = C
		} else {
			k = h
		}
		l = Fn16076(m, k)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = l
		n = l
	}
	D = m.G0
	c = D - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10387
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	O = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = O
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10388
	o = 8
	i = c + o
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	P = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = P
	p = b + 28
	Fn32918(m, p, l1, l2, b+o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 30331
	q = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	F = Fn80(m, p)
	a = m.M
	if q != 1 {
		r = b + 32
		Fn5163(m, l0, r)
		a = m.M
		Fn4628(m, r)
		a = m.M
	} else {
		s = 32
		Fn4628(m, b+s)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
		G = *(*int32)(unsafe.Add(a, uint32(i)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		e = m.T0[G].(func(*base.Module, int32) int32)(m, b+4)
		a = m.M
		H = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = H | 1
		u = e + 16
		f = l1 + 28
		I = m.G0
		d = I - s
		m.G0 = d
		J = *(*int32)(unsafe.Add(a, uint32(f)+4))
		g = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		K = base.B2i32(g < 0)
		if g < 0 {
			v = J
		} else {
			v = g
		}
		L = *(*int32)(unsafe.Add(a, uint32(f)))
		if g < 0 {
			w = L
		} else {
			w = f
		}
		j = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if j&1 != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(j-1)))
			x = N
		} else {
			x = j
		}
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = v
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = w
		y = *(*int32)(unsafe.Add(a, uint32(u)))
		if y&3 == 0 {
			z = *(*int64)(unsafe.Add(a, uint32(d)+16))
			*(*int64)(unsafe.Add(a, uint32(d)+24)) = z
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = z
			Fn30998(m, u, d+8, x)
			a = m.M
		} else {
			Fn19354(m, y&-4, d+16)
			a = m.M
		}
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn34247(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var A, B, h, C, k, l, n, D, c, E, b, o, i, p, q, F int32
	var r, s, t, G, e, H, u, f, I, d, J, g, K, v, L, w int32
	var j, N, x, y int32
	var O, P, z int64
	_, _ = F, K
	A = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if A == 155 {
		B = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		n = B
	} else {
		Fn37252(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 155
		h = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if h&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(h-1)))
			k = C
		} else {
			k = h
		}
		l = Fn7927(m, k)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = l
		n = l
	}
	D = m.G0
	c = D - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10601
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	O = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = O
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10602
	o = 8
	i = c + o
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	P = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = P
	p = b + 28
	Fn33684(m, p, l1, l2, b+o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 51968
	q = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	F = Fn80(m, p)
	a = m.M
	if q != 1 {
		r = b + 32
		Fn5163(m, l0, r)
		a = m.M
		Fn4628(m, r)
		a = m.M
	} else {
		s = 32
		Fn4628(m, b+s)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
		G = *(*int32)(unsafe.Add(a, uint32(i)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		e = m.T0[G].(func(*base.Module, int32) int32)(m, b+4)
		a = m.M
		H = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = H | 1
		u = e + 16
		f = l1 + 60
		I = m.G0
		d = I - s
		m.G0 = d
		J = *(*int32)(unsafe.Add(a, uint32(f)+4))
		g = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		K = base.B2i32(g < 0)
		if g < 0 {
			v = J
		} else {
			v = g
		}
		L = *(*int32)(unsafe.Add(a, uint32(f)))
		if g < 0 {
			w = L
		} else {
			w = f
		}
		j = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if j&1 != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(j-1)))
			x = N
		} else {
			x = j
		}
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = v
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = w
		y = *(*int32)(unsafe.Add(a, uint32(u)))
		if y&3 == 0 {
			z = *(*int64)(unsafe.Add(a, uint32(d)+16))
			*(*int64)(unsafe.Add(a, uint32(d)+24)) = z
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = z
			Fn30998(m, u, d+8, x)
			a = m.M
		} else {
			Fn19354(m, y&-4, d+16)
			a = m.M
		}
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn35696(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, b, o, e, f, p, q, g, h, r, d, s, t, u, v, w int32
	var c, x, y, z, A, i, j, k, B int32
	var C, D, l, E, F int64
	_, _ = r, B
	n = m.G0
	b = n - 48
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l2)+48))
	e = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+48)) = o | e
	f = 24
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+1396))
	m.T0[q].(func(*base.Module, int32, int32, int32))(m, b+f, l1, l2+f)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if g != e {
		h = 55
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(b))) = g
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 1724
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
		r = Fn80(m, b+20)
		a = m.M
		Fn5163(m, l0, b)
		a = m.M
		Fn4628(m, b)
		a = m.M
	} else {
		d = Fn46646(m, b+24, 4)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(d)+16))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = s
		C = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
		D = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(b))) = D
		t = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		*(*int32)(unsafe.Add(a, uint32(l2)+20)) = t | 1
		u = *(*int32)(unsafe.Add(a, uint32(l2)+48))
		*(*int32)(unsafe.Add(a, uint32(l2)+48)) = u | 2
		v = *(*int32)(unsafe.Add(a, uint32(l2)+12))
		w = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+44)))
		c = Fn45746(m, 52)
		a = m.M
		l = 0
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = l
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = v
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = l
		*(*int32)(unsafe.Add(a, uint32(c))) = 34776184
		E = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = E
		F = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(c)+32)) = F
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = x
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = 0
		*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(w)
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = y
		z = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		*(*int32)(unsafe.Add(a, uint32(l2)+20)) = z | 2
		A = *(*int32)(unsafe.Add(a, uint32(l2)+16))
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = A
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = c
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
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
		Fn21240(m, l1, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn7617(m, b+20, k)
		a = m.M
	}
	B = Fn80(m, b+24)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn39037(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var K, d, s, L, t, i, u, N, v, w, O, x, y, P, j, e int32
	var z, Q, b, R, S, A, T, k, U, V, W, B, l, C, D, X int32
	var E, Y, n, Z, o, aa, p, ab, f, ac, c, g, F, ad, ae, G int32
	var H, af, h, q, ag, ah, ai, aj, ak, r, I, al, am, an, ao, ap int32
	var J int64
	_ = ad
	K = m.G0
	d = K - 48
	m.G0 = d
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = s
	L = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = l1
	t = d + 12
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = t
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = t
	if uint32(s) < uint32(L) {
		i = d + 16
		u = *(*int32)(unsafe.Add(a, uint32(i)+4))
		N = *(*int32)(unsafe.Add(a, uint32(u)+4))
		v = *(*int32)(unsafe.Add(a, uint32(i)))
		w = Fn43942(m, N, v)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(v)+16))
		*(*int32)(unsafe.Add(a, uint32(w)+16)) = O
		x = 24
		*(*int32)(unsafe.Add(a, uint32(u)+4)) = w + x
		y = *(*int32)(unsafe.Add(a, uint32(i)+8))
		P = *(*int32)(unsafe.Add(a, uint32(y)))
		*(*int32)(unsafe.Add(a, uint32(y))) = P + x
	} else {
		j = d + 32
		e = *(*int32)(unsafe.Add(a, uint32(j)+8))
		z = *(*int32)(unsafe.Add(a, uint32(j)+4))
		Q = m.G0
		b = Q - 16
		m.G0 = b
		R = *(*int32)(unsafe.Add(a, uint32(e)+4))
		S = *(*int32)(unsafe.Add(a, uint32(e)))
		A = 24
		T = base.I32_div_s(R-S, A)
		k = Fn46674(m, e, T+1, 89478485, A, 178956970, 178956971)
		a = m.M
		U = *(*int32)(unsafe.Add(a, uint32(e)+4))
		V = *(*int32)(unsafe.Add(a, uint32(e)))
		W = base.I32_div_s(U-V, int32(24))
		J = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = J
		*(*int64)(unsafe.Add(a, uint32(b))) = J
		if k != 0 {
			B = Fn19436(m, k)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = B
			l = B
		} else {
			l = 0
		}
		C = 24
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l + k*C
		D = l + W*C
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = D
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = D
		X = *(*int32)(unsafe.Add(a, uint32(b)+8))
		E = Fn43942(m, X, z)
		a = m.M
		Y = *(*int32)(unsafe.Add(a, uint32(z)+16))
		*(*int32)(unsafe.Add(a, uint32(E)+16)) = Y
		n = 24
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = E + n
		Z = 0
		o = *(*int32)(unsafe.Add(a, uint32(e)))
		aa = *(*int32)(unsafe.Add(a, uint32(b)+4))
		p = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ab = base.I32_div_s(p-o, int32(-24))
		f = aa + ab*n
		ac = m.G0
		c = ac - 32
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = f
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = f
		*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(Z)
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + n
		g = o
		F = f
		for {
			if g != p {
				ad = Fn19431(m, F, g)
				a = m.M
				ae = *(*int32)(unsafe.Add(a, uint32(c)+28))
				G = 24
				H = ae + G
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = H
				g = g + G
				F = H
				continue
			}
			break
			break
		}
		af = 1
		*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(af)
		h = o
		for {
			if h != p {
				Fn43944(m, h)
				a = m.M
				h = h + 24
				continue
			}
			break
			break
		}
		q = c + 8
		ag = int32(*(*uint8)(unsafe.Add(a, uint32(q)+12)))
		if ag == 0 {
			ah = *(*int32)(unsafe.Add(a, uint32(q)+8))
			ai = *(*int32)(unsafe.Add(a, uint32(ah)))
			aj = *(*int32)(unsafe.Add(a, uint32(q)+4))
			ak = *(*int32)(unsafe.Add(a, uint32(aj)))
			r = ai
			for {
				if ak != r {
					I = r - 24
					Fn43944(m, I)
					a = m.M
					r = I
					continue
				}
				break
				break
			}
		} else {
		}
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
		al = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = al
		Fn19290(m, e, b)
		a = m.M
		am = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = am
		an = *(*int32)(unsafe.Add(a, uint32(e)+4))
		Fn46684(m, b, 24)
		a = m.M
		m.G0 = b + 16
		ao = *(*int32)(unsafe.Add(a, uint32(j)))
		*(*int32)(unsafe.Add(a, uint32(ao))) = an
	}
	ap = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ap
	m.G0 = d + 48
	return
}
func Fn39115(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var A, d, f, o, B, p, j, g, b, q, C, h, r, k, s, t int32
	var u, D, c, v, w, x, y, l, i, E int32
	var F, n, e, G, z int64
	A = m.G0
	d = A - 16
	m.G0 = d
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	o = -1
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	p = o << (uint(B) % 32)
	j = int32(int64(p) ^ int64(o))
	g = int32(uint32(j) >> 1)
	b = 0
	for {
		if uint32(b) < uint32(g) {
			F = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			q = b + f
			n = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(q))) = n
			*(*int64)(unsafe.Add(a, uint32(q+g)+1)) = n
			e = (F ^ -1) & n
			for {
				if e == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = l0
				C = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = C & 1984
				h = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | b
				r = l2 + h<<2
				k = *(*int32)(unsafe.Add(a, uint32(r)))
				s = *(*int32)(unsafe.Add(a, uint32(k)+32))
				if s == 0 {
					t = Fn19768(m, k)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(k)+32)) = t
					u = t
				} else {
					u = s
				}
				D = *(*int32)(unsafe.Add(a, uint32(d+8)+4))
				c = u ^ D
				v = int32(uint32(c) >> 25)
				w = h - c
				if w&g&-8 == 0 {
					i = (w&7 + c) & j
				} else {
					x = -1
					if uint32(h) <= uint32(c&g) {
						l = x
					} else {
						y = c & j
						G = *(*int64)(unsafe.Add(a, uint32(f+y)))
						z = G & -9187201950435737472
						if z == 0 {
							l = x
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(z)))>>3) + y
						}
					}
					i = l
				}
				if i == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, v, h, c)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(f+i))) = uint8(v)
					E = *(*int32)(unsafe.Add(a, uint32(r)))
					*(*int32)(unsafe.Add(a, uint32(f-p+7+i<<2))) = E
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
func Fn40039(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var c, l, b, f, g, n, h, d, i, j, o, e, k, p, q, r int32
	_, _ = n, o
	c = 0
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = c
	f = b + 8
	Fn39164(m, f, l1, l2, l3, b+28, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33797733
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 13932
	g = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 55
	n = Fn80(m, f)
	a = m.M
	if g != 1 {
		goto b
	}
	d = b + 12
	Fn4628(m, d)
	a = m.M
	i = b + 8
	Fn39815(m, i, l1, 33768975, l2, b+28)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33797733
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 13940
	j = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 55
	o = Fn80(m, i)
	a = m.M
	if j == 1 {
		goto c
	}
	Fn6509(m, l0, d)
	a = m.M
	Fn4628(m, d)
	a = m.M
d:
	e = *(*int32)(unsafe.Add(a, uint32(b)+28))
	k = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = k
	if e == k {
		goto a
	}
	p = *(*int32)(unsafe.Add(a, uint32(e)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+4))
	m.T0[q].(func(*base.Module, int32))(m, e)
	a = m.M
a:
	m.G0 = b + 32
	return
c:
	Fn4628(m, b+12)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = r
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
b:
	h = b + 12
	Fn6509(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto d
}
func Fn40143(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var f, q, A, r, k, g, b, s, B, h, c, l, t, u, n, v int32
	var d, w, x, y, o, i, j int32
	var C, p, e, D, z, E, F, G, H int64
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = -1
	A = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = q << (uint(A) % 32)
	k = int32(int64(r) ^ int64(q))
	g = int32(uint32(k) >> 1)
	b = 0
	for {
		if uint32(b) < uint32(g) {
			C = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			s = b + f
			p = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(s))) = p
			*(*int64)(unsafe.Add(a, uint32(s+g)+1)) = p
			e = (C ^ -1) & p
			for {
				if e == 0 {
					break
				}
				B = *(*int32)(unsafe.Add(a, uint32(l0)))
				h = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | b
				c = l2 + h<<5
				l = *(*int32)(unsafe.Add(a, uint32(c)))
				t = *(*int32)(unsafe.Add(a, uint32(l)+36))
				if t == 0 {
					u = Fn19768(m, l+8)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(l)+36)) = u
					n = u
				} else {
					n = t
				}
				v = int32(uint32(n) >> 25)
				d = B&1984 ^ n
				w = h - d
				if w&g&-8 == 0 {
					i = (w&7 + d) & k
				} else {
					x = -1
					if uint32(h) <= uint32(d&g) {
						o = x
					} else {
						y = d & k
						D = *(*int64)(unsafe.Add(a, uint32(f+y)))
						z = D & -9187201950435737472
						if z == 0 {
							o = x
						} else {
							o = int32(uint32(base.I32_wrap_i64(base.I64_ctz(z)))>>3) + y
						}
					}
					i = o
				}
				if i == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, v, h, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(i+f))) = uint8(v)
					j = f - r + 7 + i<<5
					E = *(*int64)(unsafe.Add(a, uint32(c)+24))
					*(*int64)(unsafe.Add(a, uint32(j)+24)) = E
					F = *(*int64)(unsafe.Add(a, uint32(c)+16))
					*(*int64)(unsafe.Add(a, uint32(j)+16)) = F
					G = *(*int64)(unsafe.Add(a, uint32(c)+8))
					*(*int64)(unsafe.Add(a, uint32(j)+8)) = G
					H = *(*int64)(unsafe.Add(a, uint32(c)))
					*(*int64)(unsafe.Add(a, uint32(j))) = H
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
func Fn40807(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, b, d, l, n, e, f, o, p, c, q, r, s, g, t, j int32
	var h, u, v, i, w, x, y, z int32
	var A int64
	_, _ = v, z
	k = m.G0
	b = k - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = 1
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	l = *(*int32)(unsafe.Add(a, uint32(d)+8))
	n = *(*int32)(unsafe.Add(a, uint32(d)+4))
	e = n
c:
	if e == l {
		goto d
	}
	f = b + 16
	Fn25676(m, f, b+32, e)
	a = m.M
	o = int32(*(*uint8)(unsafe.Add(a, uint32(b)+24)))
	if o != 0 {
		e = e + 4
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33808400
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 330
	A = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = A
	Fn40474(m, f, b, 33769527)
	a = m.M
	Fn6509(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
a:
	Fn5037(m, b+32)
	a = m.M
	m.G0 = b + 48
	return
d:
	p = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	c = d
e:
	if d+p<<4 != c {
		goto f
	}
	v = Fn20934(m, l0+4, d+4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
g:
	i = b + 16
	w = *(*int32)(unsafe.Add(a, uint32(c)))
	x = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	m.T0[x].(func(*base.Module, int32, int32, int32))(m, i, l2, w)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = y
	*(*int32)(unsafe.Add(a, uint32(i))) = 55
	Fn19479(m, l0)
	a = m.M
	z = Fn80(m, i)
	a = m.M
	goto a
f:
	q = *(*int32)(unsafe.Add(a, uint32(c)))
	if q != 0 {
		goto h
	}
b:
	c = c + 16
	goto e
h:
	r = *(*int32)(unsafe.Add(a, uint32(c)+8))
	s = *(*int32)(unsafe.Add(a, uint32(c)+4))
	g = s
i:
	if g == r {
		goto g
	}
	t = m.G0
	j = 16
	h = t - j
	m.G0 = h
	Fn25610(m, h+8, b+32, g)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(h)+12))
	m.G0 = h + j
	if base.B2i32(u != 0) == 0 {
		g = g + 4
		goto i
	}
	goto b
	goto b
}
func Fn41023(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var F, e, n, b, G, H, o, k, I, p, q, c, J, K, r, l int32
	var L, s, t, N, u, d, f, O, P, v, Q, w, x, y, z, R int32
	var S, T, A, g, U, B, h, V, C, i, W, D, j int32
	var X, E, Y int64
	_, _ = R, S
	F = m.G0
	e = F - 32
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = l2
	n = 16
	b = e + n
	G = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	H = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	if H&1 != 0 {
		o = G
	} else {
		o = l1 + n
	}
	k = o + 8
	I = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	p = 2
	q = k + I<<(uint(p)%32)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	Fn21068(m, b, k, q, (q-k)>>(uint(p)%32))
	a = m.M
	c = e + 4
	J = *(*int32)(unsafe.Add(a, uint32(l1)+40))
	K = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	if K&1 != 0 {
		r = J
	} else {
		r = l1 + 32
	}
	l = r + 8
	L = *(*int32)(unsafe.Add(a, uint32(l1)+36))
	s = 2
	t = l + L<<(uint(s)%32)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	Fn21068(m, c, l, t, (t-l)>>(uint(s)%32))
	a = m.M
	N = m.G0
	u = 32
	d = N - u
	m.G0 = d
	f = Fn45746(m, u)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(e+28)))
	X = *(*int64)(unsafe.Add(a, uint32(b)+4))
	E = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = E
	P = *(*int32)(unsafe.Add(a, uint32(b)))
	v = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = v
	Y = *(*int64)(unsafe.Add(a, uint32(c)+4))
	Q = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(c))) = E
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = v
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = P
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = X
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = Q
	*(*int64)(unsafe.Add(a, uint32(d)+12)) = Y
	w = 20
	x = d + w
	y = 8
	z = d + y
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = O
	*(*int32)(unsafe.Add(a, uint32(f))) = 34446560
	R = Fn17536(m, f+y, x)
	a = m.M
	S = Fn17536(m, f+w, z)
	a = m.M
	T = m.G0
	A = 16
	g = T - A
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = z
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + A
	U = m.G0
	B = 16
	h = U - B
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = x
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + B
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
	V = m.G0
	C = 16
	i = V - C
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = c
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + C
	W = m.G0
	D = 16
	j = W - D
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + D
	m.G0 = e + 32
	return
}
func Fn41723(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var q, g, av, aw, h, I, ax, N, O, ay, x, az, P, aA, Q, n int32
	var R, aB, e, aC, J, S, aD, T, aE, r, c, aF, aG, y, z, U int32
	var k, aH, aI, A, aJ, V, aK, W, X, aL, Y, aM, aN, aO, B, aP int32
	var Z, aQ, aa, aR, C, aS, ab, aT, ac, b, ad, aU, f, aV, K, ae int32
	var aW, af, aX, s, d, aY, aZ, D, E, ag, l, a0, a1, F, a2, ah int32
	var a3, ai, aj, a4, ak, a5, a6, o, t, j, a7, w, a8, i, a9, G int32
	var al, ba, p, am, an, ao, L, bb, bc, bd, be, bf, H, bg, ap, bh int32
	var aq, bi, ar, bj, as int32
	var bk, u, bl, bm, at, bn, v, bo, bp, au, bq int64
	_, _, _, _, _, _, _, _, _, _, _, _, _ = az, aD, aJ, aN, aP, aS, aW, a2, a6, a8, bg, bi, bj
	q = m.G0
	g = q + -64
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	av = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	aw = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = aw
	I = av * 12
e:
	if I == 0 {
		m.G0 = g - -64
		return
	}
	ax = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	N = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if N < 0 {
		goto f
	}
	O = N
g:
	if O == 0 {
		goto h
	}
	aR = *(*int32)(unsafe.Add(a, uint32(h+4)))
	C = int32(*(*int8)(unsafe.Add(a, uint32(h+11))))
	aS = base.B2i32(C < 0)
	if C < 0 {
		goto i
	}
	ab = C
j:
	*(*int32)(unsafe.Add(a, uint32(g)+28)) = ab
	aT = *(*int32)(unsafe.Add(a, uint32(h)))
	if C < 0 {
		goto k
	}
	ac = h
l:
	*(*int32)(unsafe.Add(a, uint32(g)+24)) = ac
	bn = *(*int64)(unsafe.Add(a, uint32(g)+24))
	*(*int64)(unsafe.Add(a, uint32(g)+16)) = bn
	b = q + -32
	ad = q + -48
	aU = m.G0
	f = aU - 144
	m.G0 = f
	aV = int32(*(*uint8)(unsafe.Add(a, _consts[9])))
	if aV == 0 {
		goto m
	}
n:
	v = *(*int64)(unsafe.Add(a, uint32(ad)))
	*(*int64)(unsafe.Add(a, uint32(f)+40)) = v
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = v
	af = 0
	aX = Fn41717(m, f+16, 36887480, af)
	a = m.M
	if aX == af {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(f)+32)) = v
	s = m.G0
	d = s + -64
	m.G0 = d
	aY = int32(*(*uint8)(unsafe.Add(a, _consts[10])))
	if aY != 0 {
		goto o
	}
	D = Fn24791(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = D
	E = -72
p:
	if E != 0 {
		goto q
	}
	aj = 0
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = aj
	Fn24793(m, s+-12)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = aj
	Fn24793(m, s+-8)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[11])) = D
	a4 = 1
	*(*uint8)(unsafe.Add(a, _consts[10])) = uint8(a4)
	ak = D
r:
	au = *(*int64)(unsafe.Add(a, uint32(f+8)))
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = au
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = au
	a5 = Fn24794(m, ak, s+-56)
	a = m.M
	m.G0 = d - -64
	if a5 != 0 {
		goto a
	}
	a6 = Fn75(m, b, ad)
	a = m.M
s:
	m.G0 = f + 144
	o = q + -12
	t = 33935752
	j = Fn45835(m, t)
	a = m.M
	a7 = *(*int32)(unsafe.Add(a, uint32(b)+4))
	w = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	a8 = base.B2i32(w < 0)
	if w < 0 {
		goto t
	}
	i = w
u:
	if 0 <= uint32(i) {
		goto v
	}
	Fn45220(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	bj = Fn45221(m, ar)
	a = m.M
	as = 12
	h = h + as
	I = I - as
	goto e
f:
	O = ax
	goto g
h:
	ay = *(*int32)(unsafe.Add(a, uint32(h+4)))
	x = int32(*(*int8)(unsafe.Add(a, uint32(h+11))))
	az = base.B2i32(x < 0)
	if x < 0 {
		goto w
	}
	P = x
x:
	*(*int32)(unsafe.Add(a, uint32(g)+48)) = P
	aA = *(*int32)(unsafe.Add(a, uint32(h)))
	if x < 0 {
		goto y
	}
	Q = h
z:
	*(*int32)(unsafe.Add(a, uint32(g)+44)) = Q
	bk = *(*int64)(unsafe.Add(a, uint32(g)+44))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = bk
	n = q + -12
	R = q + -56
	aB = m.G0
	e = aB - 144
	m.G0 = e
	aC = int32(*(*uint8)(unsafe.Add(a, _consts[9])))
	if aC == 0 {
		goto A
	}
B:
	u = *(*int64)(unsafe.Add(a, uint32(R)))
	*(*int64)(unsafe.Add(a, uint32(e)+40)) = u
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = u
	T = 0
	aE = Fn41717(m, e+16, 36887480, T)
	a = m.M
	if aE == T {
		goto c
	}
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = u
	*(*int64)(unsafe.Add(a, uint32(e)+32)) = u
	r = m.G0
	c = r + -64
	m.G0 = c
	aF = int32(*(*uint8)(unsafe.Add(a, _consts[10])))
	if aF != 0 {
		goto C
	}
	y = Fn24791(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = y
	z = -72
D:
	if z != 0 {
		goto E
	}
	X = 0
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = X
	Fn24793(m, r+-12)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = X
	Fn24793(m, r+-8)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[11])) = y
	aL = 1
	*(*uint8)(unsafe.Add(a, _consts[10])) = uint8(aL)
	Y = y
F:
	at = *(*int64)(unsafe.Add(a, uint32(e+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = at
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = at
	aM = Fn24794(m, Y, r+-56)
	a = m.M
	m.G0 = c - -64
	if aM != 0 {
		goto c
	}
	aN = Fn75(m, n, R)
	a = m.M
G:
	m.G0 = e + 144
	aO = *(*int32)(unsafe.Add(a, uint32(n)))
	B = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	aP = base.B2i32(B < 0)
	if B < 0 {
		goto H
	}
	Z = n
I:
	aQ = *(*int32)(unsafe.Add(a, uint32(n)+4))
	if B < 0 {
		goto J
	}
	aa = B
K:
	Fn45227(m, l0, Z, aa)
	a = m.M
	ar = n
	goto b
w:
	P = ay
	goto x
y:
	Q = aA
	goto z
A:
	J = Fn960(m, e+48)
	a = m.M
	S = 1
	Fn24819(m, J, S)
	a = m.M
	aD = Fn6557(m, 36887480, J)
	a = m.M
	Fn6316(m, J)
	a = m.M
	*(*uint8)(unsafe.Add(a, _consts[9])) = uint8(S)
	goto B
c:
	*(*int64)(unsafe.Add(a, uint32(e))) = u
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = u
	Fn41720(m, n, e)
	a = m.M
	goto G
C:
	aG = *(*int32)(unsafe.Add(a, _consts[11]))
	Y = aG
	goto F
E:
	U = *(*int32)(unsafe.Add(a, uint32(z)+uint32(_consts[12])))
	k = Fn45746(m, 28)
	a = m.M
	aH = Fn45835(m, U)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = aH
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = U
	bl = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = bl
	Fn18146(m, k, r+-40)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(k)+20)) = 0
	*(*int64)(unsafe.Add(a, uint32(k)+12)) = 4294967435
	aI = *(*int32)(unsafe.Add(a, uint32(k)+4))
	A = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	aJ = base.B2i32(A < 0)
	if A < 0 {
		goto L
	}
	V = A
M:
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = V
	aK = *(*int32)(unsafe.Add(a, uint32(k)))
	if A < 0 {
		goto N
	}
	W = k
O:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = W
	bm = *(*int64)(unsafe.Add(a, uint32(c)+44))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = bm
	Fn24792(m, y, r+-48, k)
	a = m.M
	z = z + 4
	goto D
L:
	V = aI
	goto M
N:
	W = aK
	goto O
H:
	Z = aO
	goto I
J:
	aa = aQ
	goto K
i:
	ab = aR
	goto j
k:
	ac = aT
	goto l
m:
	K = Fn960(m, f+48)
	a = m.M
	ae = 1
	Fn24819(m, K, ae)
	a = m.M
	aW = Fn6557(m, 36887480, K)
	a = m.M
	Fn6316(m, K)
	a = m.M
	*(*uint8)(unsafe.Add(a, _consts[9])) = uint8(ae)
	goto n
a:
	*(*int64)(unsafe.Add(a, uint32(f))) = v
	*(*int64)(unsafe.Add(a, uint32(f)+24)) = v
	Fn41720(m, b, f)
	a = m.M
	goto s
o:
	aZ = *(*int32)(unsafe.Add(a, _consts[11]))
	ak = aZ
	goto r
q:
	ag = *(*int32)(unsafe.Add(a, uint32(E)+uint32(_consts[12])))
	l = Fn45746(m, 28)
	a = m.M
	a0 = Fn45835(m, ag)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = a0
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = ag
	bo = *(*int64)(unsafe.Add(a, uint32(d)+56))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = bo
	Fn18146(m, l, s+-40)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(l)+20)) = 0
	*(*int64)(unsafe.Add(a, uint32(l)+12)) = 4294967435
	a1 = *(*int32)(unsafe.Add(a, uint32(l)+4))
	F = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
	a2 = base.B2i32(F < 0)
	if F < 0 {
		goto P
	}
	ah = F
Q:
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = ah
	a3 = *(*int32)(unsafe.Add(a, uint32(l)))
	if F < 0 {
		goto R
	}
	ai = l
S:
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = ai
	bp = *(*int64)(unsafe.Add(a, uint32(d)+44))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = bp
	Fn24792(m, D, s+-48, l)
	a = m.M
	E = E + 4
	goto p
P:
	ah = a1
	goto Q
R:
	ai = a3
	goto S
T:
	bf = *(*int32)(unsafe.Add(a, uint32(o)))
	H = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
	bg = base.B2i32(H < 0)
	if H < 0 {
		goto U
	}
	ap = o
V:
	bh = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if H < 0 {
		goto W
	}
	aq = H
X:
	Fn45227(m, l0, ap, aq)
	a = m.M
	bi = Fn45221(m, o)
	a = m.M
	ar = b
	goto b
d:
	be = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = be
	bq = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(o))) = bq
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	goto T
t:
	i = a7
	goto u
v:
	a9 = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if w < 0 {
		goto Y
	}
	G = 10
Z:
	if uint32(G-i) < uint32(j) {
		goto aa
	}
	if j != 0 {
		goto ab
	}
ac:
	goto d
Y:
	G = a9&2147483647 - 1
	goto Z
aa:
	al = 0
	Fn45226(m, b, G, j+i-G, i, al, al, j, t)
	a = m.M
	goto d
ab:
	ba = *(*int32)(unsafe.Add(a, uint32(b)))
	if w < 0 {
		goto ad
	}
	p = b
ae:
	if i != 0 {
		goto af
	}
	ao = t
ag:
	if j != 0 {
		goto ah
	}
ai:
	L = j + i
	bb = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	if bb < 0 {
		goto aj
	}
	bc = L & 127
	*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(bc)
ak:
	bd = 0
	*(*uint8)(unsafe.Add(a, uint32(L+p))) = uint8(bd)
	goto ac
ad:
	p = ba
	goto ae
af:
	if i != 0 {
		goto al
	}
am:
	if uint32(t) < uint32(p+i) {
		goto an
	}
	am = 0
ao:
	if uint32(p) <= uint32(t) {
		goto ap
	}
	an = 0
aq:
	ao = t + an
	goto ag
al:
	base.MemoryCopy(m, j+p, p, i)
	goto am
an:
	am = j
	goto ao
ap:
	an = am
	goto aq
ah:
	base.MemoryCopy(m, p, ao, j)
	goto ai
aj:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = L
	goto ak
U:
	ap = bf
	goto V
W:
	aq = bh
	goto X
}
func Fn41990(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, N, O, o, P, p, f, Q, g, R, S, b, q, j, T, U int32
	var V, W, k, l, r, X, h, c, Y, s, t, u, v, Z, w, x int32
	var aa, y, ab, ac, ad, d, ae, af, z, A, B, C, D, E, ag, F int32
	var G, H, ah, ai, aj, ak, I, n, J, al, e, am, K, an int32
	var L, ao, ap, aq, ar, as int64
	Fn45952(m, l2+44, 0)
	a = m.M
	i = l2 + 12
	N = Fn45951(m, l3+40, 22)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(N)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	P = m.G0
	p = 16
	f = P - p
	m.G0 = f
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	Q = m.G0
	g = Q - p
	m.G0 = g
	R = *(*int32)(unsafe.Add(a, uint32(o)+4))
	S = Fn19236(m, R, 84, 8)
	a = m.M
	b = Fn21614(m, S, 1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36089844
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = q
	*(*int32)(unsafe.Add(a, uint32(b))) = 34616144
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
	ap = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ap
	aq = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ar
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	J = l2 + 24
	al = m.G0
	e = al - n
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = O
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	an = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if an != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	T = *(*int32)(unsafe.Add(a, uint32(j)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+4))
	m.T0[U].(func(*base.Module, int32))(m, j)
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
	ao = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ao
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
	as = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = as
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = am
	goto f
g:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn42151(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var p, P, j, h, q, Q, f, R, g, S, T, b, r, k, U, V int32
	var W, X, l, n, s, Y, i, c, Z, t, u, v, w, aa, x, y int32
	var ab, z, ac, ad, ae, e, af, ag, A, B, C, D, E, F, ah, G int32
	var H, I, ai, aj, ak, al, J, o, K, am, d, an, L int32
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
	T = Fn19236(m, S, 100, 8)
	a = m.M
	b = Fn43452(m, T, 552)
	a = m.M
	*(*uint16)(unsafe.Add(a, uint32(b)+84)) = uint16(p)
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = p
	*(*int32)(unsafe.Add(a, uint32(b))) = 34648364
	r = 0
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = r
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34693976
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, q+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = r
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
	O = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(h))) = O
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = O
	K = l1 + 12
	am = m.G0
	d = am - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l3
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 16
	m.G0 = h + 16
	return b
a:
	U = *(*int32)(unsafe.Add(a, uint32(k)))
	V = *(*int32)(unsafe.Add(a, uint32(U)+4))
	m.T0[V].(func(*base.Module, int32))(m, k)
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
	Y = m.G0
	i = Y - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = s
	c = b + 60
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	if Z&-2 == 2147483646 {
		goto i
	}
	t = i + 12
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	v = 1
	w = int32(uint32(u) >> (uint(v) % 32))
	aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
	x = u & v
	if x != 0 {
		goto j
	}
	y = 4
k:
	if w != y {
		goto l
	}
	ae = m.G0
	e = ae - 16
	m.G0 = e
	af = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	ah = Fn24704(m, E, F)
	a = m.M
	G = 1
	H = int32(uint32(A) >> (uint(G) % 32))
	I = 2
	ai = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(ah+H<<(uint(I)%32)))) = ai
	aj = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, aj, e+4, H)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ao = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ao
	ak = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ak | G + I
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, E)
	a = m.M
	m.G0 = e + 16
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
	y = aa
	goto k
l:
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if x != 0 {
		goto r
	}
	z = b + 64
s:
	ac = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(w<<2+z))) = ac
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ad + 2
	goto q
r:
	z = ab
	goto s
m:
	C = ag
	goto n
o:
	F = af << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	Fn43448(m, d, h)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(K)+8))
	L = *(*int32)(unsafe.Add(a, uint32(d)+12))
	as = *(*int64)(unsafe.Add(a, uint32(K)))
	*(*int64)(unsafe.Add(a, uint32(L)+24)) = as
	*(*int32)(unsafe.Add(a, uint32(L)+32)) = an
	goto f
}
func Fn42340(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, N, O, o, P, p, f, Q, g, R, S, b, q, j, T, U int32
	var V, W, k, l, r, X, h, c, Y, s, t, u, v, Z, w, x int32
	var aa, y, ab, ac, ad, d, ae, af, z, A, B, C, D, E, ag, F int32
	var G, H, ah, ai, aj, ak, I, n, J, al, e, am, K, an int32
	var L, ao, ap, aq, ar, as int64
	Fn45952(m, l2+44, 0)
	a = m.M
	i = l2 + 12
	N = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if N != 0 {
		goto a
	}
	O = *(*int32)(unsafe.Add(a, uint32(l3+112)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	P = m.G0
	p = 16
	f = P - p
	m.G0 = f
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	Q = m.G0
	g = Q - p
	m.G0 = g
	R = *(*int32)(unsafe.Add(a, uint32(o)+4))
	S = Fn19236(m, R, 84, 8)
	a = m.M
	b = Fn21614(m, S, 159)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36089844
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = q
	*(*int32)(unsafe.Add(a, uint32(b))) = 34637580
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = q
	if j != 0 {
		goto b
	}
c:
	V = *(*int32)(unsafe.Add(a, uint32(f)+4))
	W = *(*int32)(unsafe.Add(a, uint32(f)))
	k = V << 2
	l = W
d:
	if k != 0 {
		goto e
	}
	ap = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ap
	aq = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ar
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	J = l2 + 24
	al = m.G0
	e = al - n
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = O
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto f
	}
g:
	m.G0 = e + 16
	an = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if an != 0 {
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
	T = *(*int32)(unsafe.Add(a, uint32(j)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+4))
	m.T0[U].(func(*base.Module, int32))(m, j)
	a = m.M
	goto c
e:
	r = *(*int32)(unsafe.Add(a, uint32(l)))
	if r != 0 {
		goto i
	}
j:
	I = 4
	k = k - I
	l = l + I
	goto d
i:
	X = m.G0
	h = X - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	Y = *(*int32)(unsafe.Add(a, uint32(c)))
	if Y&-2 == 2147483646 {
		goto k
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	Z = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto l
	}
	x = 4
m:
	if v != x {
		goto n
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
		goto o
	}
	B = b + 64
p:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = B
	C = 8
	D = d + C
	if A != 0 {
		goto q
	}
	E = C
r:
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
	ao = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ao
	aj = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aj | F + H
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = d + 16
s:
	ak = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ak)+8)) = b
	m.G0 = h + 16
	goto j
k:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	x = Z
	goto m
n:
	aa = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto t
	}
	y = b + 64
u:
	ab = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ab
	ac = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ac + 2
	goto s
t:
	y = aa
	goto u
o:
	B = af
	goto p
q:
	E = ae << 1
	goto r
f:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(e)+12))
	as = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = as
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = am
	goto g
h:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn42344(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var p, N, O, P, Q, q, R int64
	var S, j, h, r, T, f, U, g, V, W, b, k, X, Y, Z, aa int32
	var l, n, s, ab, i, c, ac, t, u, v, w, ad, x, y, ae, z int32
	var af, ag, ah, e, ai, aj, A, B, C, D, E, F, ak, G, H, I int32
	var al, am, an, ao, J, o, K, ap, d, aq, L int32
	p = 0
	S = m.G0
	j = 16
	h = S - j
	m.G0 = h
	r = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	T = m.G0
	f = T - j
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f))) = p
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = p
	U = m.G0
	g = U - j
	m.G0 = g
	V = *(*int32)(unsafe.Add(a, uint32(r)+4))
	W = Fn19236(m, V, 96, 8)
	a = m.M
	b = Fn21614(m, W, 266)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36089844
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34653088
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, r+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if k != 0 {
		goto a
	}
b:
	Z = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aa = *(*int32)(unsafe.Add(a, uint32(f)))
	l = Z << 2
	n = aa
c:
	if l != 0 {
		goto d
	}
	O = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = O
	P = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = P
	Q = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = Q
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	q = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(h))) = q
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = q
	K = l1 + 12
	ap = m.G0
	d = ap - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l3
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 16
	m.G0 = h + 16
	return b
a:
	X = *(*int32)(unsafe.Add(a, uint32(k)))
	Y = *(*int32)(unsafe.Add(a, uint32(X)+4))
	m.T0[Y].(func(*base.Module, int32))(m, k)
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
	ab = m.G0
	i = ab - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = s
	c = b + 60
	ac = *(*int32)(unsafe.Add(a, uint32(c)))
	if ac&-2 == 2147483646 {
		goto i
	}
	t = i + 12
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
	N = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = N
	an = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = an | G + I
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, E)
	a = m.M
	m.G0 = e + 16
q:
	ao = *(*int32)(unsafe.Add(a, uint32(i)+12))
	*(*int32)(unsafe.Add(a, uint32(ao)+8)) = b
	m.G0 = i + 16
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
	Fn43448(m, d, h)
	a = m.M
	aq = *(*int32)(unsafe.Add(a, uint32(K)+8))
	L = *(*int32)(unsafe.Add(a, uint32(d)+12))
	R = *(*int64)(unsafe.Add(a, uint32(K)))
	*(*int64)(unsafe.Add(a, uint32(L)+24)) = R
	*(*int32)(unsafe.Add(a, uint32(L)+32)) = aq
	goto f
}
func Fn42441(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, N, O, o, P, p, f, Q, g, R, S, b, q, j, T, U int32
	var V, W, k, l, r, X, h, c, Y, s, t, u, v, Z, w, x int32
	var aa, y, ab, ac, ad, d, ae, af, z, A, B, C, D, E, ag, F int32
	var G, H, ah, ai, aj, ak, I, n, J, al, e, am, K, an int32
	var L, ao, ap, aq, ar, as int64
	Fn45952(m, l2+44, 46)
	a = m.M
	i = l2 + 12
	N = Fn45951(m, l3+40, 57)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(N)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	P = m.G0
	p = 16
	f = P - p
	m.G0 = f
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	Q = m.G0
	g = Q - p
	m.G0 = g
	R = *(*int32)(unsafe.Add(a, uint32(o)+4))
	S = Fn19236(m, R, 84, 8)
	a = m.M
	b = Fn21614(m, S, 21)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091204
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = q
	*(*int32)(unsafe.Add(a, uint32(b))) = 34618852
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
	ap = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ap
	aq = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ar
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	J = l2 + 24
	al = m.G0
	e = al - n
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = O
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	an = Fn45951(m, l2+40, 46)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(an))) = b
	return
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
	ao = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ao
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
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(e)+12))
	as = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = as
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = am
	goto f
}
func Fn42464(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, N, O, o, P, p, f, Q, g, R, S, b, q, j, T, U int32
	var V, W, k, l, r, X, h, c, Y, s, t, u, v, Z, w, x int32
	var aa, y, ab, ac, ad, d, ae, af, z, A, B, C, D, E, ag, F int32
	var G, H, ah, ai, aj, ak, I, n, J, al, e, am, K, an int32
	var L, ao, ap, aq, ar, as int64
	Fn45952(m, l2+44, 46)
	a = m.M
	i = l2 + 12
	N = Fn45951(m, l3+40, 122)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(N)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	P = m.G0
	p = 16
	f = P - p
	m.G0 = f
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	Q = m.G0
	g = Q - p
	m.G0 = g
	R = *(*int32)(unsafe.Add(a, uint32(o)+4))
	S = Fn19236(m, R, 84, 8)
	a = m.M
	b = Fn21614(m, S, 37)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091204
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = q
	*(*int32)(unsafe.Add(a, uint32(b))) = 34620928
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
	ap = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ap
	aq = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ar
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	J = l2 + 24
	al = m.G0
	e = al - n
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = O
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	an = Fn45951(m, l2+40, 46)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(an))) = b
	return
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
	ao = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ao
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
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(e)+12))
	as = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = as
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = am
	goto f
}
func Fn42467(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, N, O, o, P, p, f, Q, g, R, S, b, q, j, T, U int32
	var V, W, k, l, r, X, h, c, Y, s, t, u, v, Z, w, x int32
	var aa, y, ab, ac, ad, d, ae, af, z, A, B, C, D, E, ag, F int32
	var G, H, ah, ai, aj, ak, I, n, J, al, e, am, K, an int32
	var L, ao, ap, aq, ar, as int64
	Fn45952(m, l2+44, 46)
	a = m.M
	i = l2 + 12
	N = Fn45951(m, l3+40, 163)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(N)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	P = m.G0
	p = 16
	f = P - p
	m.G0 = f
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	Q = m.G0
	g = Q - p
	m.G0 = g
	R = *(*int32)(unsafe.Add(a, uint32(o)+4))
	S = Fn19236(m, R, 84, 8)
	a = m.M
	b = Fn21614(m, S, 40)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091204
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = q
	*(*int32)(unsafe.Add(a, uint32(b))) = 34621324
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
	ap = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ap
	aq = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ar
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	J = l2 + 24
	al = m.G0
	e = al - n
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = O
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	an = Fn45951(m, l2+40, 46)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(an))) = b
	return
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
	ao = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ao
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
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(e)+12))
	as = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = as
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = am
	goto f
}
func Fn42590(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, N, O, o, P, p, f, Q, g, R, S, b, T, q, j, U int32
	var V, W, X, k, l, r, Y, h, c, Z, s, t, u, v, aa, w int32
	var x, ab, y, ac, ad, ae, d, af, ag, z, A, B, C, D, E, ah int32
	var F, G, H, ai, aj, ak, al, I, n, J, am, e, an, K, ao int32
	var L, ap, aq, ar, as, at int64
	Fn45952(m, l2+44, 68)
	a = m.M
	i = l2 + 12
	N = Fn45951(m, l3+40, 14)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(N)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	P = m.G0
	p = 16
	f = P - p
	m.G0 = f
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	Q = m.G0
	g = Q - p
	m.G0 = g
	R = *(*int32)(unsafe.Add(a, uint32(o)+4))
	S = Fn19236(m, R, 88, 8)
	a = m.M
	b = Fn21614(m, S, 201)
	a = m.M
	T = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(T)
	*(*int32)(unsafe.Add(a, uint32(b))) = 36082848
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = q
	*(*int32)(unsafe.Add(a, uint32(b))) = 34643584
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = q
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
	J = l2 + 24
	am = m.G0
	e = am - n
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = O
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	ao = Fn45951(m, l2+40, 68)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(ao))) = b
	return
a:
	U = *(*int32)(unsafe.Add(a, uint32(j)))
	V = *(*int32)(unsafe.Add(a, uint32(U)+4))
	m.T0[V].(func(*base.Module, int32))(m, j)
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
	Y = m.G0
	h = Y - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	if Z&-2 == 2147483646 {
		goto i
	}
	s = h + 12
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
	ap = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ap
	ak = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ak | F + H
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = d + 16
q:
	al = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(al)+8)) = b
	m.G0 = h + 16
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
	Fn43244(m, e+4, e+8)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(e)+12))
	at = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = at
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = an
	goto f
}
func Fn42623(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, N, O, o, P, p, f, Q, g, R, S, b, T, q, j, U int32
	var V, W, X, k, l, r, Y, h, c, Z, s, t, u, v, aa, w int32
	var x, ab, y, ac, ad, ae, d, af, ag, z, A, B, C, D, E, ah int32
	var F, G, H, ai, aj, ak, al, I, n, J, am, e, an, K, ao int32
	var L, ap, aq, ar, as, at int64
	Fn45952(m, l2+44, 18)
	a = m.M
	i = l2 + 12
	N = Fn45951(m, l3+176, 18)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(N)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	P = m.G0
	p = 16
	f = P - p
	m.G0 = f
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	Q = m.G0
	g = Q - p
	m.G0 = g
	R = *(*int32)(unsafe.Add(a, uint32(o)+4))
	S = Fn19236(m, R, 88, 8)
	a = m.M
	b = Fn21614(m, S, 440)
	a = m.M
	T = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(T)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = q
	*(*int32)(unsafe.Add(a, uint32(b))) = 34678172
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = q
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
	J = l2 + 24
	am = m.G0
	e = am - n
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = O
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	ao = Fn45951(m, l2+40, 18)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(ao))) = b
	return
a:
	U = *(*int32)(unsafe.Add(a, uint32(j)))
	V = *(*int32)(unsafe.Add(a, uint32(U)+4))
	m.T0[V].(func(*base.Module, int32))(m, j)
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
	Y = m.G0
	h = Y - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	if Z&-2 == 2147483646 {
		goto i
	}
	s = h + 12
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
	ap = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ap
	ak = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ak | F + H
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = d + 16
q:
	al = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(al)+8)) = b
	m.G0 = h + 16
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
	Fn43244(m, e+4, e+8)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(e)+12))
	at = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = at
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = an
	goto f
}
func Fn42672(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var p, O, P, Q, R, q, S int64
	var T, j, h, r, U, f, V, g, W, X, b, s, k, Y, Z, aa int32
	var ab, l, n, t, ac, i, c, ad, u, v, w, x, ae, y, z, af int32
	var A, ag, ah, ai, e, aj, ak, B, C, D, E, F, G, al, H, I int32
	var J, am, an, ao, ap, K, o, L, aq, d, ar, N int32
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
	X = Fn19236(m, W, 92, 8)
	a = m.M
	b = Fn21614(m, X, 492)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091384
	s = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34685600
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
	q = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(h))) = q
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = q
	L = l1 + 12
	aq = m.G0
	d = aq - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l3
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 16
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
	e = ai - 16
	m.G0 = e
	aj = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ak = *(*int32)(unsafe.Add(a, uint32(c)+4))
	B = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	C = B & 1
	if C != 0 {
		goto m
	}
	D = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = D
	E = 8
	F = e + E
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
	an = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, an, e+4, I)
	a = m.M
	Fn24706(m, c)
	a = m.M
	O = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = O
	ao = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ao | H + J
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, F)
	a = m.M
	m.G0 = e + 16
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
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	Fn43448(m, d, h)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(L)+8))
	N = *(*int32)(unsafe.Add(a, uint32(d)+12))
	S = *(*int64)(unsafe.Add(a, uint32(L)))
	*(*int64)(unsafe.Add(a, uint32(N)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(N)+32)) = ar
	goto f
}
func Fn42673(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, N, O, o, P, p, f, Q, g, R, S, b, q, j, T, U int32
	var V, W, k, l, r, X, h, c, Y, s, t, u, v, Z, w, x int32
	var aa, y, ab, ac, ad, d, ae, af, z, A, B, C, D, E, ag, F int32
	var G, H, ah, ai, aj, ak, I, n, J, al, e, am, K, an int32
	var L, ao, ap, aq, ar, as int64
	Fn45952(m, l2+44, 0)
	a = m.M
	i = l2 + 12
	N = Fn45951(m, l3+40, 57)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(N)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	P = m.G0
	p = 16
	f = P - p
	m.G0 = f
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	Q = m.G0
	g = Q - p
	m.G0 = g
	R = *(*int32)(unsafe.Add(a, uint32(o)+4))
	S = Fn19236(m, R, 84, 8)
	a = m.M
	b = Fn21614(m, S, 506)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091384
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = q
	*(*int32)(unsafe.Add(a, uint32(b))) = 34687516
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
	ap = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ap
	aq = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ar
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	J = l2 + 24
	al = m.G0
	e = al - n
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = O
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	an = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if an != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	T = *(*int32)(unsafe.Add(a, uint32(j)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+4))
	m.T0[U].(func(*base.Module, int32))(m, j)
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
	ao = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ao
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
	as = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = as
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = am
	goto f
g:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn42696(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, O, P, p, Q, q, f, R, g, S, b, k, T, U, V, W int32
	var l, n, r, X, h, c, Y, s, t, u, v, Z, w, x, aa, y int32
	var ab, ac, ad, d, ae, af, z, A, B, C, D, E, ag, F, G, H int32
	var ah, ai, aj, ak, I, o, J, al, e, am, K, an int32
	var i, L, N, ao, ap, aq, ar, as int64
	Fn45952(m, l2+44, 85)
	a = m.M
	j = l2 + 12
	O = Fn45951(m, l3+40, 84)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(O)))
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
	b = Fn19236(m, S, 88, 8)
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
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 507
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34687644
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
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
	ap = *(*int64)(unsafe.Add(a, uint32(j)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ap
	aq = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ar
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	J = l2 + 24
	al = m.G0
	e = al - o
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = P
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	an = Fn45951(m, l2+40, 85)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(an))) = b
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
		goto g
	}
h:
	I = 4
	l = l - I
	n = n + I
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
	ao = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ao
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
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(e)+12))
	as = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = as
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = am
	goto f
}
func Fn42774(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, P, Q, p, R, q, f, S, g, T, b, r, k, U, V, W int32
	var X, l, n, s, Y, h, c, Z, t, u, v, w, aa, x, y, ab int32
	var z, ac, ad, ae, d, af, ag, A, B, C, D, E, F, ah, G, H int32
	var I, ai, aj, ak, al, J, o, K, am, e, an, L, ao int32
	var i, N, O, ap, aq, ar, as, at int64
	Fn45952(m, l2+44, 0)
	a = m.M
	j = l2 + 12
	P = Fn45951(m, l3+108, 109)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(P)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	R = m.G0
	q = 16
	f = R - q
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	S = m.G0
	g = S - q
	m.G0 = g
	T = *(*int32)(unsafe.Add(a, uint32(p)+4))
	b = Fn19236(m, T, 84, 8)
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
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 476
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	r = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = r
	*(*int32)(unsafe.Add(a, uint32(b))) = 34683272
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = r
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
	aq = *(*int64)(unsafe.Add(a, uint32(j)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = as
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	K = l2 + 24
	am = m.G0
	e = am - o
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = Q
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	ao = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if ao != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	U = *(*int32)(unsafe.Add(a, uint32(k)))
	V = *(*int32)(unsafe.Add(a, uint32(U)+4))
	m.T0[V].(func(*base.Module, int32))(m, k)
	a = m.M
	goto b
d:
	s = *(*int32)(unsafe.Add(a, uint32(n)))
	if s != 0 {
		goto h
	}
i:
	J = 4
	l = l - J
	n = n + J
	goto c
h:
	Y = m.G0
	h = Y - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = s
	c = b + 60
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	if Z&-2 == 2147483646 {
		goto j
	}
	t = h + 12
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	v = 1
	w = int32(uint32(u) >> (uint(v) % 32))
	aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
	x = u & v
	if x != 0 {
		goto k
	}
	y = 4
l:
	if w != y {
		goto m
	}
	ae = m.G0
	d = ae - 16
	m.G0 = d
	af = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	B = A & 1
	if B != 0 {
		goto n
	}
	C = b + 64
o:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = C
	D = 8
	E = d + D
	if B != 0 {
		goto p
	}
	F = D
q:
	ah = Fn24704(m, E, F)
	a = m.M
	G = 1
	H = int32(uint32(A) >> (uint(G) % 32))
	I = 2
	ai = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(ah+H<<(uint(I)%32)))) = ai
	aj = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, aj, d+4, H)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ap = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ap
	ak = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ak | G + I
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, E)
	a = m.M
	m.G0 = d + 16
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
	y = aa
	goto l
m:
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if x != 0 {
		goto s
	}
	z = b + 64
t:
	ac = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(w<<2+z))) = ac
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ad + 2
	goto r
s:
	z = ab
	goto t
n:
	C = ag
	goto o
p:
	F = af << 1
	goto q
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(K)+8))
	L = *(*int32)(unsafe.Add(a, uint32(e)+12))
	at = *(*int64)(unsafe.Add(a, uint32(K)))
	*(*int64)(unsafe.Add(a, uint32(L)+24)) = at
	*(*int32)(unsafe.Add(a, uint32(L)+32)) = an
	goto f
g:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn42780(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, N, O, o, P, p, f, Q, g, R, S, b, T, q, j, U int32
	var V, W, X, k, l, r, Y, h, c, Z, s, t, u, v, aa, w int32
	var x, ab, y, ac, ad, ae, d, af, ag, z, A, B, C, D, E, ah int32
	var F, G, H, ai, aj, ak, al, I, n, J, am, e, an, K, ao int32
	var L, ap, aq, ar, as, at int64
	Fn45952(m, l2+44, 109)
	a = m.M
	i = l2 + 12
	N = Fn45951(m, l3+40, 14)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(N)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	P = m.G0
	p = 16
	f = P - p
	m.G0 = f
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	Q = m.G0
	g = Q - p
	m.G0 = g
	R = *(*int32)(unsafe.Add(a, uint32(o)+4))
	S = Fn19236(m, R, 88, 8)
	a = m.M
	b = Fn21614(m, S, 473)
	a = m.M
	T = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(T)
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091824
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = q
	*(*int32)(unsafe.Add(a, uint32(b))) = 34682808
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = q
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
	J = l2 + 24
	am = m.G0
	e = am - n
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = O
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	ao = Fn45951(m, l2+40, 109)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(ao))) = b
	return
a:
	U = *(*int32)(unsafe.Add(a, uint32(j)))
	V = *(*int32)(unsafe.Add(a, uint32(U)+4))
	m.T0[V].(func(*base.Module, int32))(m, j)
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
	Y = m.G0
	h = Y - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	if Z&-2 == 2147483646 {
		goto i
	}
	s = h + 12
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
	ap = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ap
	ak = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ak | F + H
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = d + 16
q:
	al = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(al)+8)) = b
	m.G0 = h + 16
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
	Fn43244(m, e+4, e+8)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(e)+12))
	at = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = at
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = an
	goto f
}
func Fn42947(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, O, P, p, Q, q, f, R, g, S, b, k, T, U, V, W int32
	var l, n, r, X, h, c, Y, s, t, u, v, Z, w, x, aa, y int32
	var ab, ac, ad, d, ae, af, z, A, B, C, D, E, ag, F, G, H int32
	var ah, ai, aj, ak, I, o, J, al, e, am, K, an int32
	var i, L, N, ao, ap, aq, ar, as int64
	Fn45952(m, l2+44, 0)
	a = m.M
	j = l2 + 12
	O = Fn45951(m, l3+108, 18)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(O)))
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
	b = Fn19236(m, S, 88, 8)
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
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 273
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34654104
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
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
	ap = *(*int64)(unsafe.Add(a, uint32(j)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ap
	aq = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ar
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	J = l2 + 24
	al = m.G0
	e = al - o
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = P
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	an = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if an != 0 {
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
	ao = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ao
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
	as = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = as
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = am
	goto f
g:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn43506(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var O, c, v, P, w, o, x, y, f, Q, z, d, R, S, T, U int32
	var A, B, V, p, g, h, W, q, X, Y, C, Z, aa, ab, ac, D int32
	var ad, i, E, ae, F, e, af, ag, ah, ai, G, aj, r, ak, s, al int32
	var j, am, b, k, H, an, ao, I, J, ap, l, t, aq, ar, as, at int32
	var au, u, K, av, aw, ax, ay, az, n, L, N, aA, aB int32
	var aC, aD, aE, aF, aG, aH, aI, aJ, aK, aL, aM, aN int64
	_, _, _ = U, ai, an
	O = m.G0
	c = O - 48
	m.G0 = c
	v = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = v
	P = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	w = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = w
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = w
	if uint32(v) < uint32(P) {
		o = c + 16
		x = *(*int32)(unsafe.Add(a, uint32(o)+4))
		y = *(*int32)(unsafe.Add(a, uint32(x)+4))
		f = *(*int32)(unsafe.Add(a, uint32(o)))
		Q = m.G0
		z = -64
		d = Q + z
		m.G0 = d
		aC = *(*int64)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
		R = *(*int32)(unsafe.Add(a, uint32(f)+16))
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = 0
		S = int32(*(*uint8)(unsafe.Add(a, uint32(f)+4)))
		*(*uint8)(unsafe.Add(a, uint32(d)+4)) = uint8(S)
		T = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(d))) = T
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = aC
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = R
		aD = *(*int64)(unsafe.Add(a, uint32(f)+20))
		*(*int64)(unsafe.Add(a, uint32(d)+20)) = aD
		aE = *(*int64)(unsafe.Add(a, uint32(f)+28))
		*(*int64)(unsafe.Add(a, uint32(d)+28)) = aE
		aF = *(*int64)(unsafe.Add(a, uint32(f)+36))
		*(*int64)(unsafe.Add(a, uint32(d)+36)) = aF
		aG = *(*int64)(unsafe.Add(a, uint32(f)+56))
		*(*int64)(unsafe.Add(a, uint32(d)+56)) = aG
		aH = *(*int64)(unsafe.Add(a, uint32(f)+48))
		*(*int64)(unsafe.Add(a, uint32(d)+48)) = aH
		*(*int64)(unsafe.Add(a, uint32(f)+48)) = 4294901764
		U = Fn24873(m, y, d)
		a = m.M
		Fn24874(m, d)
		a = m.M
		m.G0 = d - z
		A = 96
		*(*int32)(unsafe.Add(a, uint32(x)+4)) = y + A
		B = *(*int32)(unsafe.Add(a, uint32(o)+8))
		V = *(*int32)(unsafe.Add(a, uint32(B)))
		*(*int32)(unsafe.Add(a, uint32(B))) = V + A
	} else {
		p = c + 32
		g = *(*int32)(unsafe.Add(a, uint32(p)+8))
		h = *(*int32)(unsafe.Add(a, uint32(p)+4))
		W = m.G0
		q = W - 16
		m.G0 = q
		X = *(*int32)(unsafe.Add(a, uint32(g)+4))
		Y = *(*int32)(unsafe.Add(a, uint32(g)))
		C = 96
		Z = base.I32_div_s(X-Y, C)
		aa = Fn46674(m, g, Z+1, 22369621, C, 44739242, 44739243)
		a = m.M
		ab = *(*int32)(unsafe.Add(a, uint32(g)+4))
		ac = *(*int32)(unsafe.Add(a, uint32(g)))
		D = 96
		ad = base.I32_div_s(ab-ac, D)
		i = Fn46869(m, q, aa, ad, D, 44739243)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(i)+8))
		ae = m.G0
		F = -64
		e = ae + F
		m.G0 = e
		aI = *(*int64)(unsafe.Add(a, uint32(h)+8))
		*(*int64)(unsafe.Add(a, uint32(h)+8)) = 0
		af = *(*int32)(unsafe.Add(a, uint32(h)+16))
		*(*int32)(unsafe.Add(a, uint32(h)+16)) = 0
		ag = int32(*(*uint8)(unsafe.Add(a, uint32(h)+4)))
		*(*uint8)(unsafe.Add(a, uint32(e)+4)) = uint8(ag)
		ah = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int32)(unsafe.Add(a, uint32(e))) = ah
		*(*int64)(unsafe.Add(a, uint32(e)+8)) = aI
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = af
		aJ = *(*int64)(unsafe.Add(a, uint32(h)+20))
		*(*int64)(unsafe.Add(a, uint32(e)+20)) = aJ
		aK = *(*int64)(unsafe.Add(a, uint32(h)+28))
		*(*int64)(unsafe.Add(a, uint32(e)+28)) = aK
		aL = *(*int64)(unsafe.Add(a, uint32(h)+36))
		*(*int64)(unsafe.Add(a, uint32(e)+36)) = aL
		aM = *(*int64)(unsafe.Add(a, uint32(h)+56))
		*(*int64)(unsafe.Add(a, uint32(e)+56)) = aM
		aN = *(*int64)(unsafe.Add(a, uint32(h)+48))
		*(*int64)(unsafe.Add(a, uint32(e)+48)) = aN
		*(*int64)(unsafe.Add(a, uint32(h)+48)) = 4294901764
		ai = Fn24873(m, E, e)
		a = m.M
		Fn24874(m, e)
		a = m.M
		m.G0 = e - F
		G = 96
		*(*int32)(unsafe.Add(a, uint32(i)+8)) = E + G
		aj = 0
		r = *(*int32)(unsafe.Add(a, uint32(g)))
		ak = *(*int32)(unsafe.Add(a, uint32(i)+4))
		s = *(*int32)(unsafe.Add(a, uint32(g)+4))
		al = base.I32_div_s(s-r, int32(-96))
		j = ak + al*G
		am = m.G0
		b = am - 32
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = j
		*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(aj)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
		k = r
		H = j
		for {
			if k != s {
				an = Fn43573(m, H, k)
				a = m.M
				ao = *(*int32)(unsafe.Add(a, uint32(b)+28))
				I = 96
				J = ao + I
				*(*int32)(unsafe.Add(a, uint32(b)+28)) = J
				k = k + I
				H = J
				continue
			}
			break
			break
		}
		ap = 1
		*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(ap)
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
		aq = int32(*(*uint8)(unsafe.Add(a, uint32(t)+12)))
		if aq == 0 {
			ar = *(*int32)(unsafe.Add(a, uint32(t)+8))
			as = *(*int32)(unsafe.Add(a, uint32(ar)))
			at = *(*int32)(unsafe.Add(a, uint32(t)+4))
			au = *(*int32)(unsafe.Add(a, uint32(at)))
			u = as
			for {
				if au != u {
					K = u - 96
					Fn28593(m, K)
					a = m.M
					u = K
					continue
				}
				break
				break
			}
		} else {
		}
		m.G0 = b + 32
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = j
		av = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(g)+4)) = av
		Fn19290(m, g, i)
		a = m.M
		aw = *(*int32)(unsafe.Add(a, uint32(i)+4))
		*(*int32)(unsafe.Add(a, uint32(i))) = aw
		ax = *(*int32)(unsafe.Add(a, uint32(g)+4))
		ay = *(*int32)(unsafe.Add(a, uint32(i)+4))
		az = *(*int32)(unsafe.Add(a, uint32(i)+8))
		n = az
		for {
			if n != ay {
				L = n - 96
				Fn28593(m, L)
				a = m.M
				n = L
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(i)+8)) = n
		N = *(*int32)(unsafe.Add(a, uint32(i)))
		if N != 0 {
			Fn45852(m, N)
			a = m.M
		} else {
		}
		m.G0 = q + 16
		aA = *(*int32)(unsafe.Add(a, uint32(p)))
		*(*int32)(unsafe.Add(a, uint32(aA))) = ax
	}
	aB = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = aB
	m.G0 = c + 48
	return
}
func Fn43510(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var O, c, t, P, u, j, v, w, Q, R, x, k, y, S, z, A int32
	var T, l, d, U, V, n, W, X, B, Y, Z, aa, ab, C, ac, e int32
	var D, ad, E, o, F, ae, G, af, p, ag, q, ah, f, ai, b, g int32
	var H, aj, ak, I, J, al, h, r, am, an, ao, ap, aq, s, K, ar int32
	var as, at, au, av, i, L, N, aw, ax int32
	_, _, _ = S, ae, aj
	O = m.G0
	c = O - 48
	m.G0 = c
	t = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
	P = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	u = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = u
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = u
	if uint32(t) < uint32(P) {
		j = c + 16
		v = *(*int32)(unsafe.Add(a, uint32(j)+4))
		w = *(*int32)(unsafe.Add(a, uint32(v)+4))
		Q = *(*int32)(unsafe.Add(a, uint32(j)))
		R = m.G0
		x = -64
		k = R + x
		m.G0 = k
		y = Fn26234(m, k, Q)
		a = m.M
		S = Fn24873(m, w, y)
		a = m.M
		Fn24874(m, y)
		a = m.M
		m.G0 = k - x
		z = 96
		*(*int32)(unsafe.Add(a, uint32(v)+4)) = w + z
		A = *(*int32)(unsafe.Add(a, uint32(j)+8))
		T = *(*int32)(unsafe.Add(a, uint32(A)))
		*(*int32)(unsafe.Add(a, uint32(A))) = T + z
	} else {
		l = c + 32
		d = *(*int32)(unsafe.Add(a, uint32(l)+8))
		U = *(*int32)(unsafe.Add(a, uint32(l)+4))
		V = m.G0
		n = V - 16
		m.G0 = n
		W = *(*int32)(unsafe.Add(a, uint32(d)+4))
		X = *(*int32)(unsafe.Add(a, uint32(d)))
		B = 96
		Y = base.I32_div_s(W-X, B)
		Z = Fn46674(m, d, Y+1, 22369621, B, 44739242, 44739243)
		a = m.M
		aa = *(*int32)(unsafe.Add(a, uint32(d)+4))
		ab = *(*int32)(unsafe.Add(a, uint32(d)))
		C = 96
		ac = base.I32_div_s(aa-ab, C)
		e = Fn46869(m, n, Z, ac, C, 44739243)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(e)+8))
		ad = m.G0
		E = -64
		o = ad + E
		m.G0 = o
		F = Fn26234(m, o, U)
		a = m.M
		ae = Fn24873(m, D, F)
		a = m.M
		Fn24874(m, F)
		a = m.M
		m.G0 = o - E
		G = 96
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = D + G
		af = 0
		p = *(*int32)(unsafe.Add(a, uint32(d)))
		ag = *(*int32)(unsafe.Add(a, uint32(e)+4))
		q = *(*int32)(unsafe.Add(a, uint32(d)+4))
		ah = base.I32_div_s(q-p, int32(-96))
		f = ag + ah*G
		ai = m.G0
		b = ai - 32
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
		*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(af)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = d
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
		g = p
		H = f
		for {
			if g != q {
				aj = Fn43573(m, H, g)
				a = m.M
				ak = *(*int32)(unsafe.Add(a, uint32(b)+28))
				I = 96
				J = ak + I
				*(*int32)(unsafe.Add(a, uint32(b)+28)) = J
				g = g + I
				H = J
				continue
			}
			break
			break
		}
		al = 1
		*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(al)
		h = p
		for {
			if h != q {
				Fn28593(m, h)
				a = m.M
				h = h + 96
				continue
			}
			break
			break
		}
		r = b + 8
		am = int32(*(*uint8)(unsafe.Add(a, uint32(r)+12)))
		if am == 0 {
			an = *(*int32)(unsafe.Add(a, uint32(r)+8))
			ao = *(*int32)(unsafe.Add(a, uint32(an)))
			ap = *(*int32)(unsafe.Add(a, uint32(r)+4))
			aq = *(*int32)(unsafe.Add(a, uint32(ap)))
			s = ao
			for {
				if aq != s {
					K = s - 96
					Fn28593(m, K)
					a = m.M
					s = K
					continue
				}
				break
				break
			}
		} else {
		}
		m.G0 = b + 32
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = f
		ar = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = ar
		Fn19290(m, d, e)
		a = m.M
		as = *(*int32)(unsafe.Add(a, uint32(e)+4))
		*(*int32)(unsafe.Add(a, uint32(e))) = as
		at = *(*int32)(unsafe.Add(a, uint32(d)+4))
		au = *(*int32)(unsafe.Add(a, uint32(e)+4))
		av = *(*int32)(unsafe.Add(a, uint32(e)+8))
		i = av
		for {
			if i != au {
				L = i - 96
				Fn28593(m, L)
				a = m.M
				i = L
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = i
		N = *(*int32)(unsafe.Add(a, uint32(e)))
		if N != 0 {
			Fn45852(m, N)
			a = m.M
		} else {
		}
		m.G0 = n + 16
		aw = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(aw))) = at
	}
	ax = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ax
	m.G0 = c + 48
	return
}
func Fn43528(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var e, ad, b, w, ae, h, af, x, ag, y, z, A, ah, ai, i, j int32
	var B, C, D, q, E, aj, k, ak, F, al, G, H, I, r, am, c int32
	var s, an, ao, l, J, K, ap, L, f, aq, n, ar, N, as, O, P int32
	var at, au, o, p, Q, R, S, t, av, d, T, U, aw, ax, ay, V int32
	var W, X, az, aA, aB, Y, g int32
	var Z, aC, aD, aE, u, aa, ab, aF, v, ac int64
	_, _, _ = af, ak, ar
	e = 0
	ad = m.G0
	b = ad - 80
	m.G0 = b
	w = b + 56
	ae = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	h = int32(*(*int8)(unsafe.Add(a, uint32(l0)+19)))
	af = base.B2i32(h < e)
	if h < e {
		goto f
	}
	x = h
g:
	*(*int32)(unsafe.Add(a, uint32(w)+4)) = x
	ag = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if h < e {
		goto h
	}
	y = l0 + 8
i:
	*(*int32)(unsafe.Add(a, uint32(w))) = y
	Z = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = Z
	if Z&-4294967296 == 4294967296 {
		goto j
	}
k:
	E = b + 48
	aj = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	k = int32(*(*int8)(unsafe.Add(a, uint32(l0)+19)))
	ak = base.B2i32(k < 0)
	if k < 0 {
		goto l
	}
	F = k
m:
	*(*int32)(unsafe.Add(a, uint32(E)+4)) = F
	al = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if k < 0 {
		goto n
	}
	G = l0 + 8
o:
	*(*int32)(unsafe.Add(a, uint32(E))) = G
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34218868
	aD = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = aD
	aE = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aE
	H = b + 16
	I = b + 8
	r = 0
	am = m.G0
	c = am - 32
	m.G0 = c
	s = *(*int32)(unsafe.Add(a, uint32(I)+4))
	if s == r {
		goto p
	}
	an = *(*int32)(unsafe.Add(a, uint32(H)+4))
	if uint32(an) < uint32(s) {
		l = r
		goto b
	}
	Fn6497(m, c+8, H, 0, s)
	a = m.M
	u = *(*int64)(unsafe.Add(a, uint32(I)))
	aa = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = aa
	if 4294967295 < uint64(u^aa) {
		l = r
		goto b
	}
	*(*int64)(unsafe.Add(a, uint32(c))) = u
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = u
	ao = Fn136(m, c+16, c)
	a = m.M
	l = base.B2i32(ao == 0)
b:
	m.G0 = c + 32
	if l == 0 {
		g = e
		goto a
	}
q:
	J = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if J == 0 {
		g = e
		goto a
	}
	K = b + 32
	ap = *(*int32)(unsafe.Add(a, uint32(l1)))
	L = 96
	f = ap + J*L - L
	aq = *(*int32)(unsafe.Add(a, uint32(f)+12))
	n = int32(*(*int8)(unsafe.Add(a, uint32(f)+19)))
	ar = base.B2i32(n < 0)
	if n < 0 {
		goto r
	}
	N = n
s:
	*(*int32)(unsafe.Add(a, uint32(K)+4)) = N
	as = *(*int32)(unsafe.Add(a, uint32(f)+8))
	if n < 0 {
		goto t
	}
	O = f + 8
u:
	*(*int32)(unsafe.Add(a, uint32(K))) = O
	ab = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = ab
	if ab&-4294967296 != 4294967296 {
		g = e
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33554783
	aF = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b))) = aF
	P = b - -64
	at = *(*int32)(unsafe.Add(a, uint32(P)))
	au = *(*int32)(unsafe.Add(a, uint32(b)))
	o = *(*int32)(unsafe.Add(a, uint32(b)+4))
	p = *(*int32)(unsafe.Add(a, uint32(P)+4))
	if uint32(o) < uint32(p) {
		goto v
	}
	Q = p
w:
	R = Fn45831(m, at, au, Q)
	a = m.M
	if R != 0 {
		t = R
		goto c
	}
	if p == o {
		t = 0
		goto c
	}
	if uint32(p) < uint32(o) {
		goto x
	}
	S = 1
y:
	t = S
c:
	if t != 0 {
		g = e
		goto a
	}
	av = m.G0
	d = av - 32
	m.G0 = d
	T = *(*int32)(unsafe.Add(a, uint32(f)+40))
	U = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if T == U {
		goto z
	}
	V = U
	W = T
A:
	Y = base.B2i32(W < V)
B:
	m.G0 = d + 32
	g = Y ^ 1
a:
	m.G0 = b + 80
	return g
f:
	x = ae
	goto g
h:
	y = ag
	goto i
j:
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 34218658
	aC = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = aC
	z = b - -64
	A = b + 24
	ah = *(*int32)(unsafe.Add(a, uint32(z)))
	ai = *(*int32)(unsafe.Add(a, uint32(A)))
	i = *(*int32)(unsafe.Add(a, uint32(A)+4))
	j = *(*int32)(unsafe.Add(a, uint32(z)+4))
	if uint32(i) < uint32(j) {
		goto C
	}
	B = j
D:
	C = Fn45831(m, ah, ai, B)
	a = m.M
	if C != 0 {
		q = C
		goto d
	}
	if j == i {
		q = 0
		goto d
	}
	if uint32(j) < uint32(i) {
		goto E
	}
	D = 1
F:
	q = D
d:
	if q == 0 {
		goto q
	}
	goto k
C:
	B = i
	goto D
E:
	D = -1
	goto F
l:
	F = aj
	goto m
n:
	G = al
	goto o
p:
	l = 1
	goto b
r:
	N = aq
	goto s
t:
	O = as
	goto u
v:
	Q = o
	goto w
x:
	S = -1
	goto y
e:
	X = Fn25070(m, d+24, 33805498, 1876)
	a = m.M
	az = Fn18428(m, X, 34245013)
	a = m.M
	aA = Fn18428(m, az, 34250963)
	a = m.M
	aB = Fn18428(m, aA, 33921799)
	a = m.M
	Fn25077(m, aB)
	a = m.M
	Fn25071(m, X)
	a = m.M
	Y = 1
	goto B
z:
	v = *(*int64)(unsafe.Add(a, uint32(l0)+20))
	ac = *(*int64)(unsafe.Add(a, uint32(f)+32))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = ac
	if 4294967296 <= uint64(v^ac) {
		goto e
	}
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = v
	aw = Fn136(m, d+16, d+8)
	a = m.M
	if aw != 0 {
		goto e
	}
	ax = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	ay = *(*int32)(unsafe.Add(a, uint32(f)+40))
	V = ax
	W = ay
	goto A
}
func Fn43598(m *base.Module, l0 int32, l1 float64) {
	a := m.M
	var f, b, o, P, g, Q, p, R, h, S, q, T, i, U, s, t int32
	var k, u, c, V, W, e, X, Y, l, v, d, Z, aa, r, j, w int32
	var ab, ac, x, ad, y, z, n, A, ae, B, af, C, ag int32
	var D, E, F, G, H, I, J, ah, ai, aj, K, ak, al, am int64
	var L, N, O, an float64
	_, _, _, _, _ = Q, S, U, V, Z
	f = m.G0
	b = f + -64
	m.G0 = b
	*(*float64)(unsafe.Add(a, uint32(b)+56)) = l1
	if base.F64_eq(l1, math.Float64frombits(uint64(0x7ff0000000000000))) != 0 {
		goto c
	}
	if base.F64_eq(l1, math.Float64frombits(uint64(0xfff0000000000000))) != 0 {
		goto d
	}
	if base.F64_ne(l1, l1) != 0 {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33736843
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 15
	s = f + -24
	t = f + -8
	k = m.G0
	u = -64
	c = k + u
	m.G0 = c
	J = *(*int64)(unsafe.Add(a, uint32(f+-16)))
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = J
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = 2
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = 2868
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 5133
	ah = int64(*(*uint32)(unsafe.Add(a, uint32(s))))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = ah
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = k + -40
	ai = *(*int64)(unsafe.Add(a, uint32(t)))
	aj = *(*int64)(unsafe.Add(a, uint32(c)+48))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aj
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = J
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = ai
	V = Fn41489(m, b, 32, k+-48, k+-56)
	a = m.M
	m.G0 = c - u
	W = m.G0
	e = W - 16
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	X = Fn45835(m, b)
	a = m.M
	Fn41663(m, e, b, X+b, e+8)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if Y != 68 {
		goto b
	}
	L = *(*float64)(unsafe.Add(a, uint32(e)+8))
	if base.F64_gt(L, float64(1)) != 0 {
		goto f
	}
	if base.F64_lt(L, float64(-1)) == 0 {
		goto b
	}
	N = math.Float64frombits(uint64(0xfff0000000000000))
g:
	*(*float64)(unsafe.Add(a, uint32(e)+8)) = N
b:
	O = *(*float64)(unsafe.Add(a, uint32(e)+8))
	m.G0 = e + 16
	*(*float64)(unsafe.Add(a, uint32(b)+48)) = O
	an = *(*float64)(unsafe.Add(a, uint32(b)+56))
	if base.F64_ne(an, O) != 0 {
		goto h
	}
i:
	aa = Fn45832(m, b, 46)
	a = m.M
	if aa != 0 {
		goto a
	}
	r = b
j:
	j = r + 1
	w = int32(*(*int8)(unsafe.Add(a, uint32(r))))
	ab = Fn43603(m, w)
	a = m.M
	if ab != 0 {
		r = j
		goto j
	}
	if w == 0 {
		goto a
	}
	ac = 46
	*(*uint8)(unsafe.Add(a, uint32(j-1))) = uint8(ac)
	x = int32(*(*int8)(unsafe.Add(a, uint32(j))))
	ad = Fn43603(m, x)
	a = m.M
	if ad|base.B2i32(x == 0) != 0 {
		goto a
	}
	y = j
k:
	z = 1
	n = y + z
	A = int32(*(*int8)(unsafe.Add(a, uint32(n))))
	ae = Fn43603(m, A)
	a = m.M
	if A != 0 {
		goto l
	}
	B = z
m:
	if B == 0 {
		y = n
		goto k
	}
	af = Fn45835(m, n)
	a = m.M
	C = af + 1
	if C == 0 {
		goto a
	}
	base.MemoryCopy(m, j, n, C)
a:
	ag = Fn45835(m, b)
	a = m.M
	Fn45218(m, l0, b, ag)
	a = m.M
	m.G0 = b - -64
	return
c:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33736980
	o = 32
	D = 0
	P = m.G0
	g = P - o
	m.G0 = g
	*(*int64)(unsafe.Add(a, uint32(g)+16)) = D
	E = *(*int64)(unsafe.Add(a, uint32(f+-16)))
	*(*int64)(unsafe.Add(a, uint32(g)+24)) = E
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = E
	*(*int64)(unsafe.Add(a, uint32(g))) = D
	Q = Fn41489(m, b, o, g+8, g)
	a = m.M
	m.G0 = g + o
	goto a
d:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33736979
	p = 32
	F = 0
	R = m.G0
	h = R - p
	m.G0 = h
	*(*int64)(unsafe.Add(a, uint32(h)+16)) = F
	G = *(*int64)(unsafe.Add(a, uint32(f+-16)))
	*(*int64)(unsafe.Add(a, uint32(h)+24)) = G
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = G
	*(*int64)(unsafe.Add(a, uint32(h))) = F
	S = Fn41489(m, b, p, h+8, h)
	a = m.M
	m.G0 = h + p
	goto a
e:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33717109
	q = 32
	H = 0
	T = m.G0
	i = T - q
	m.G0 = i
	*(*int64)(unsafe.Add(a, uint32(i)+16)) = H
	I = *(*int64)(unsafe.Add(a, uint32(f+-16)))
	*(*int64)(unsafe.Add(a, uint32(i)+24)) = I
	*(*int64)(unsafe.Add(a, uint32(i)+8)) = I
	*(*int64)(unsafe.Add(a, uint32(i))) = H
	U = Fn41489(m, b, q, i+8, i)
	a = m.M
	m.G0 = i + q
	goto a
f:
	N = math.Float64frombits(uint64(0x7ff0000000000000))
	goto g
h:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33736843
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 17
	l = m.G0
	v = -64
	d = l + v
	m.G0 = d
	K = *(*int64)(unsafe.Add(a, uint32(s)))
	*(*int64)(unsafe.Add(a, uint32(d)+56)) = K
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = 2
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = 2868
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 5133
	ak = int64(*(*uint32)(unsafe.Add(a, uint32(f+-28))))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = ak
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = l + -40
	al = *(*int64)(unsafe.Add(a, uint32(t)))
	am = *(*int64)(unsafe.Add(a, uint32(d)+48))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = am
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = K
	*(*int64)(unsafe.Add(a, uint32(d)+36)) = al
	Z = Fn41489(m, b, 32, l+-48, l+-56)
	a = m.M
	m.G0 = d - v
	goto i
l:
	B = ae
	goto m
}
func Fn43661(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var t, b, u, v, w, d, j, x, k, y, z, e, f, l, A, n int32
	var c, g, B, C, D, E, F, G, h, H, o, p, I, J, q, r int32
	var i, K, L int32
	var N, s, O int64
	_ = D
	t = m.G0
	b = t - 48
	m.G0 = b
	u = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	v = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	w = m.G0
	d = w - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = (u - v) >> 2
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l2
	j = d + 12
	x = *(*int32)(unsafe.Add(a, uint32(j)))
	k = d + 8
	y = *(*int32)(unsafe.Add(a, uint32(k)))
	if y <= x {
		goto c
	}
	e = 0
d:
	m.G0 = d + 16
	if e != 0 {
		goto e
	}
	E = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	F = *(*int32)(unsafe.Add(a, uint32(E+l2<<2)))
	G = Fn43648(m, F, l3)
	a = m.M
	if G == 0 {
		goto f
	}
	if l3 == 0 {
		goto g
	}
	I = Fn43649(m, l3)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	q = J + l2<<2
	r = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(q))) = I
	if r == 0 {
		goto a
	}
	i = r
h:
	K = *(*int32)(unsafe.Add(a, uint32(i)))
	L = *(*int32)(unsafe.Add(a, uint32(K)+4))
	m.T0[L].(func(*base.Module, int32))(m, i)
	a = m.M
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
b:
	m.G0 = b + 48
	return
c:
	z = Fn19607(m, j, k, 34076258)
	a = m.M
	e = z
	goto d
e:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33805219
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 442
	N = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = N
	f = b + 32
	l = 8
	A = m.G0
	n = 48
	c = A - n
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = e
	s = *(*int64)(unsafe.Add(a, uint32(b+l)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = s
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	g = c + 28
	Fn40472(m, g, c+l)
	a = m.M
	B = Fn4626(m, g, e)
	a = m.M
	C = Fn4624(m, B, 34333946)
	a = m.M
	D = Fn19467(m, f, C)
	a = m.M
	Fn4628(m, g)
	a = m.M
	Fn30423(m, c+44)
	a = m.M
	m.G0 = c + n
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto b
f:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33805219
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 443
	O = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = O
	h = b + 32
	Fn40474(m, h, b, 33947104)
	a = m.M
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto b
g:
	H = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	o = H + l2<<2
	p = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(o))) = 0
	if p != 0 {
		i = p
		goto h
	}
	goto a
	goto a
}
func Fn43879(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var Y, b, o, p, q, f, g, r, s, t, u, v, w, h, x, y int32
	var d, z, A, B, i, c, j, C, D, e, E, F, k, l, G, H int32
	var I, J, K, L, n, N, O, P int32
	var Q, R, S, T, Z, aa, ab, ac, U, V, W, X, ad, ae int64
	Y = m.G0
	b = Y - 16
	m.G0 = b
	if l1 < 2 {
		goto a
	}
	o = int32(uint32(l1-2) >> 1)
	if o < l2 {
		goto a
	}
	p = 1
	q = l2 << (uint(p) % 32)
	f = q | p
	g = q + 2
	if g < l1 {
		goto b
	}
	h = f
c:
	x = 4
	y = l0 + h<<(uint(x)%32)
	d = l0 + l2<<(uint(x)%32)
	z = Fn29274(m, y, d)
	a = m.M
	if z&255 != 0 {
		goto d
	}
	S = *(*int64)(unsafe.Add(a, uint32(y)+8))
	T = *(*int64)(unsafe.Add(a, uint32(d)+8))
	A = base.B2i32(uint64(T) < uint64(S)) - base.B2i32(uint64(S) < uint64(T))
e:
	if base.I32_extend8_s(A) < 0 {
		goto a
	}
	Z = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = Z
	aa = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(b))) = aa
	i = l2
	j = h
	B = i
	c = j
f:
	C = 4
	D = l0 + B<<(uint(C)%32)
	e = l0 + c<<(uint(C)%32)
	ab = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(D))) = ab
	ac = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(D)+8)) = ac
	if o < c {
		goto g
	}
	E = 1
	F = c << (uint(E) % 32)
	k = F | E
	l = F + 2
	if l < l1 {
		goto h
	}
	n = k
i:
	N = l0 + n<<4
	O = Fn29274(m, N, b)
	a = m.M
	if O&255 != 0 {
		goto j
	}
	W = *(*int64)(unsafe.Add(a, uint32(N)+8))
	X = *(*int64)(unsafe.Add(a, uint32(b)+8))
	P = base.B2i32(uint64(X) < uint64(W)) - base.B2i32(uint64(W) < uint64(X))
k:
	if 0 <= base.I32_extend8_s(P) {
		i = c
		j = n
		B = i
		c = j
		goto f
	}
g:
	ad = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(e))) = ad
	ae = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = ae
a:
	m.G0 = b + 16
	return
b:
	r = 4
	s = l0 + f<<(uint(r)%32)
	t = l0 + g<<(uint(r)%32)
	u = Fn29274(m, s, t)
	a = m.M
	if u&255 != 0 {
		goto l
	}
	Q = *(*int64)(unsafe.Add(a, uint32(s)+8))
	R = *(*int64)(unsafe.Add(a, uint32(t)+8))
	v = base.B2i32(uint64(R) < uint64(Q)) - base.B2i32(uint64(Q) < uint64(R))
m:
	if base.I32_extend8_s(v) < 0 {
		goto n
	}
	w = f
o:
	h = w
	goto c
l:
	v = u
	goto m
n:
	w = g
	goto o
d:
	A = z
	goto e
h:
	G = 4
	H = l0 + k<<(uint(G)%32)
	I = l0 + l<<(uint(G)%32)
	J = Fn29274(m, H, I)
	a = m.M
	if J&255 != 0 {
		goto p
	}
	U = *(*int64)(unsafe.Add(a, uint32(H)+8))
	V = *(*int64)(unsafe.Add(a, uint32(I)+8))
	K = base.B2i32(uint64(V) < uint64(U)) - base.B2i32(uint64(U) < uint64(V))
q:
	if base.I32_extend8_s(K) < 0 {
		goto r
	}
	L = k
s:
	n = L
	goto i
p:
	K = J
	goto q
r:
	L = l
	goto s
j:
	P = O
	goto k
}
func Fn44058(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, h, Q, d, z, q, R, i, S, A, B, T, j, C, f, k int32
	var D, r, U, V, W, b, l, s, X, Y, E, F, Z, G, aa, n int32
	var H, g, o, I, J, ab, t, K, ac, ad, u, v, ae, w, af, c int32
	var p, x, ag, ah, L, N, ai, O, y, P int32
	var aj, ak int64
	_, _ = X, ag
	if l0 != l1 {
		goto b
	}
c:
	O = 16
	y = l0 + O
	P = l1 + O
	if y != P {
		goto d
	}
e:
	return
b:
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Q = m.G0
	d = Q - 16
	m.G0 = d
	z = 5
	q = (h - e) >> (uint(z) % 32)
	R = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	i = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32(q) <= uint32((R-i)>>(uint(z)%32)) {
		goto f
	}
	ac = *(*int32)(unsafe.Add(a, uint32(l0)))
	if ac != 0 {
		goto g
	}
h:
	u = Fn46676(m, l0, q, 2147483616, 4, 134217727, 134217728)
	a = m.M
	if 134217728 <= uint32(u) {
		goto i
	}
	v = Fn19517(m, u)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = v
	*(*int32)(unsafe.Add(a, uint32(l0))) = v
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = v + u<<5
	ae = 0
	w = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	af = m.G0
	c = af - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = w
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = w
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(ae)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 24
	p = e
	x = w
j:
	if p != h {
		goto k
	}
	ai = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(ai)
	Fn19518(m, c+8)
	a = m.M
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = x
a:
	m.G0 = d + 16
	goto c
f:
	S = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	A = (S - i) >> 5
	if uint32(A) < uint32(q) {
		goto l
	}
	G = 8
	aa = m.G0
	n = aa - 16
	m.G0 = n
	H = n + G
	g = e
	o = i
m:
	if g != h {
		goto n
	}
	*(*int32)(unsafe.Add(a, uint32(H)+4)) = o
	*(*int32)(unsafe.Add(a, uint32(H))) = g
	ak = *(*int64)(unsafe.Add(a, uint32(n)+8))
	*(*int64)(unsafe.Add(a, uint32(d+G))) = ak
	m.G0 = n + 16
	J = *(*int32)(unsafe.Add(a, uint32(d)+12))
	ab = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	t = ab
o:
	if J != t {
		goto p
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = J
	goto a
l:
	B = 8
	T = m.G0
	j = T - 16
	m.G0 = j
	C = j + B
	f = e
	k = i
q:
	if f != e+A<<5 {
		goto r
	}
	*(*int32)(unsafe.Add(a, uint32(C)+4)) = k
	*(*int32)(unsafe.Add(a, uint32(C))) = f
	aj = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(d+B))) = aj
	m.G0 = j + 16
	r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	U = *(*int32)(unsafe.Add(a, uint32(d)+8))
	V = 0
	W = m.G0
	b = W - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = r
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(V)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	l = U
	s = r
s:
	if l != h {
		goto t
	}
	Z = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(Z)
	Fn19518(m, b+8)
	a = m.M
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = s
	goto a
r:
	Fn44058(m, k, f)
	a = m.M
	D = 32
	f = f + D
	k = k + D
	goto q
t:
	X = Fn19513(m, s, l)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(b)+28))
	E = 32
	F = Y + E
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	l = l + E
	s = F
	goto s
n:
	Fn44058(m, o, g)
	a = m.M
	I = 32
	g = g + I
	o = o + I
	goto m
p:
	K = t - 32
	Fn4717(m, K)
	a = m.M
	t = K
	goto o
g:
	Fn19519(m, l0)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(l0)))
	Fn45852(m, ad)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	goto h
i:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	ag = Fn19513(m, x, p)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(c)+28))
	L = 32
	N = ah + L
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = N
	p = p + L
	x = N
	goto j
d:
	Fn43944(m, y)
	a = m.M
	Fn43945(m, y, P)
	a = m.M
	goto e
}
func Fn44059(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var p, f, j, c, b, e, g, q, d, k, i, r, h, s, l, t int32
	var u, v, n, o int32
	var w int64
	p = m.G0
	f = p - 16
	m.G0 = f
	j = f + 8
	c = l1
	b = l3
	for {
		if c != l2 {
			if b != c {
				e = *(*int32)(unsafe.Add(a, uint32(c)))
				g = *(*int32)(unsafe.Add(a, uint32(c)+4))
				q = m.G0
				d = q - 16
				m.G0 = d
				k = 5
				i = (g - e) >> (uint(k) % 32)
				r = *(*int32)(unsafe.Add(a, uint32(b)+8))
				h = *(*int32)(unsafe.Add(a, uint32(b)))
				if uint32(i) <= uint32((r-h)>>(uint(k)%32)) {
					s = *(*int32)(unsafe.Add(a, uint32(b)+4))
					l = (s - h) >> 5
					if uint32(l) < uint32(i) {
						Fn44059(m, d+8, e, e+l<<5, h)
						a = m.M
						t = *(*int32)(unsafe.Add(a, uint32(d)+8))
						Fn19516(m, b, t, g)
						a = m.M
					} else {
						Fn44059(m, d+8, e, g, h)
						a = m.M
						u = *(*int32)(unsafe.Add(a, uint32(d)+12))
						Fn19520(m, b, u)
						a = m.M
					}
				} else {
					Fn39085(m, b)
					a = m.M
					v = Fn19521(m, b, i)
					a = m.M
					Fn19515(m, b, v)
					a = m.M
					Fn19516(m, b, e, g)
					a = m.M
				}
				m.G0 = d + 16
			} else {
			}
			n = 16
			Fn43943(m, b+n, c+n)
			a = m.M
			o = 32
			c = c + o
			b = b + o
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = b
	*(*int32)(unsafe.Add(a, uint32(j))) = c
	w = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(l0))) = w
	m.G0 = f + 16
	return
}
func Fn44934(m *base.Module, l0 int32) float64 {
	a := m.M
	var t, d, u, e, v, w, j, x, y, z, A, n, B, C, D, E int32
	var F, G, H, o, I, f, J, K, k, L, N, O, g, P, c, Q int32
	var h, R, p, S, q, T, U, V, r, i, s, W, X, Y, Z int32
	var l, aa, ab, ac int64
	var ad, ae, af, b float64
	var ag float32
	_, _, _, _ = y, N, R, Y
	t = m.G0
	d = t - 16
	m.G0 = d
	u = m.G0
	e = u - 32
	m.G0 = e
	v = Fn18830(m, l0)
	a = m.M
	if v == 0 {
		goto b
	}
	z = Fn44910(m, l0)
	a = m.M
	m.G0 = e + 32
	if z == 0 {
		goto c
	}
	V = m.G0
	r = 16
	i = V - r
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = 34082610
	s = Fn25065(m, d+8, 33807915, 818, 3)
	a = m.M
	W = Fn18428(m, s, 34294724)
	a = m.M
	X = Fn24486(m, W, i+12)
	a = m.M
	Y = Fn18428(m, X, 34333946)
	a = m.M
	m.G0 = i + r
	Z = Fn18428(m, s, 33741060)
	a = m.M
	Fn25077(m, Z)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	w = Fn25083(m, e+24, 33731877, 856, 34108689)
	a = m.M
	j = e + 12
	Fn44892(m, j, l0, 0)
	a = m.M
	x = Fn25075(m, w, j)
	a = m.M
	Fn25077(m, x)
	a = m.M
	y = Fn45221(m, j)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	l = *(*int64)(unsafe.Add(a, uint32(l0)))
	if base.B2i32(l&1 == 0) == 0 {
		goto d
	}
	n = base.I32_wrap_i64(l) >> 16
e:
	switch n - 1 {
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
	default:
	case 9:
		goto m
	case 14:
		goto n
	case 22:
		goto o
	case 23:
		goto p
	}
	H = Fn25065(m, d+8, 33807915, 851, 3)
	a = m.M
	o = Fn18428(m, H, 34260701)
	a = m.M
	I = m.G0
	f = I - 32
	m.G0 = f
	J = Fn18830(m, l0)
	a = m.M
	if J == 0 {
		goto q
	}
	O = Fn44900(m, l0)
	a = m.M
	m.G0 = f + 32
	g = Fn46787(m, O, 36426248, 36426252, 40)
	a = m.M
	P = m.G0
	c = P - 16
	m.G0 = c
	Q = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	R = base.B2i32(h < 0)
	if h < 0 {
		goto r
	}
	p = h
s:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = p
	S = *(*int32)(unsafe.Add(a, uint32(g)))
	if h < 0 {
		goto t
	}
	q = g
u:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = q
	ac = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = ac
	Fn25060(m, o, c)
	a = m.M
	m.G0 = c + 16
	T = Fn18428(m, o, 33759590)
	a = m.M
	Fn25077(m, T)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	m.G0 = d + 16
	return b
j:
	U = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	b = base.F64_convert_i32_u(U)
	goto a
n:
	G = Fn46655(m, l0, 943, 33740933, 942, 34105439, 15)
	a = m.M
	b = base.F64_convert_i32_s(G)
	goto a
p:
	F = Fn46654(m, l0, 977, 33754307, 976, 34105766, 24)
	a = m.M
	af = Fn25946(m, F)
	a = m.M
	b = af
	goto a
o:
	E = Fn46654(m, l0, 971, 33754329, 970, 34105728, 23)
	a = m.M
	ae = Fn25873(m, E)
	a = m.M
	b = ae
	goto a
g:
	ab = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	b = base.F64_convert_i64_s(ab)
	goto a
i:
	aa = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	b = base.F64_convert_i64_u(aa)
	goto a
h:
	D = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	b = base.F64_convert_i32_u(D)
	goto a
f:
	C = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	b = base.F64_convert_i32_s(C)
	goto a
k:
	ag = *(*float32)(unsafe.Add(a, uint32(l0)+8))
	b = base.F64_promote_f32(ag)
	goto a
l:
	ad = *(*float64)(unsafe.Add(a, uint32(l0)+8))
	b = ad
	goto a
m:
	B = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	b = base.F64_convert_i32_s(B)
	goto a
d:
	A = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(l)&-8)+8))
	n = A
	goto e
q:
	K = Fn25083(m, f+24, 33731877, 851, 34108689)
	a = m.M
	k = f + 12
	Fn44892(m, k, l0, 0)
	a = m.M
	L = Fn25075(m, K, k)
	a = m.M
	Fn25077(m, L)
	a = m.M
	N = Fn45221(m, k)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
r:
	p = Q
	goto s
t:
	q = S
	goto u
}
func Fn45676(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var y, z, b, h, i, A, j, k, c, B, d, l, n, o, p, C int32
	var D, E, e, q, r, F, s, t, f, G, g, u, v, w, x, H int32
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
	if y == 1 {
		goto b
	}
c:
	b = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	h = b + 1
	i = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if uint32(h) <= uint32(i) {
		goto d
	}
	j = i << 1
	k = b + 993
	if uint32(k) < uint32(j) {
		goto e
	}
	c = k
f:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = c
	B = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	d = Fn45854(m, B, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = d
	if d == 0 {
		goto a
	}
	l = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	n = l
	o = d
	p = l + 1
g:
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = p
	C = 91
	*(*uint8)(unsafe.Add(a, uint32(n+o))) = uint8(C)
	Fn45618(m, l0+8, l1)
	a = m.M
	D = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
	if D == 1 {
		goto h
	}
i:
	e = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	q = e + 1
	r = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if uint32(q) <= uint32(r) {
		goto j
	}
	s = r << 1
	t = e + 993
	if uint32(t) < uint32(s) {
		goto k
	}
	f = t
l:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = f
	G = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = Fn45854(m, G, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = g
	if g == 0 {
		goto a
	}
	u = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	v = u
	w = g
	x = u + 1
m:
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = x
	H = 93
	*(*uint8)(unsafe.Add(a, uint32(v+w))) = uint8(H)
	return
b:
	z = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	*(*int32)(unsafe.Add(a, uint32(l1)+24)) = z + 1
	goto c
a:
	base.Wasm_trap_unreachable()
	for {
	}
d:
	A = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	n = b
	o = A
	p = h
	goto g
e:
	c = j
	goto f
h:
	E = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	*(*int32)(unsafe.Add(a, uint32(l1)+24)) = E - 1
	goto i
j:
	F = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	v = e
	w = F
	x = q
	goto m
k:
	f = s
	goto l
}
func Fn45878(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+56))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = l2
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&l3 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn45879(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+60))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = l2
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&l3 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn45897(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+44))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = l2
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&l3 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn46051(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var s, b, t, g, h, u, d, i, v, e, j, w, k, c, f, x int32
	var y, z, l, n, A, B, C, o, D, p, q, E, F, G int32
	var H, I, J, r int64
	_, _ = z, D
	s = m.G0
	b = s - 48
	m.G0 = b
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+48)))
	g = *(*int32)(unsafe.Add(a, uint32(l2)+56))
	h = *(*int32)(unsafe.Add(a, uint32(l2)+60))
	if t|base.B2i32(g != h) == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	} else {
		u = base.I32_div_s(h-g, int32(72))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = base.I64_extend_i32_u(u)
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 2
		d = b + 24
		i = b + 44
		H = *(*int64)(unsafe.Add(a, uint32(d)))
		I = int64(*(*int32)(unsafe.Add(a, uint32(i))))
		if H != I {
			v = Fn39340(m, d, i, 33894895)
			a = m.M
			e = v
		} else {
			e = 0
		}
		if e != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = l5
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = l6
			J = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = J
			j = 8
			w = m.G0
			k = 48
			c = w - k
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+44)) = e
			r = *(*int64)(unsafe.Add(a, uint32(b+j)))
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = r
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = r
			f = c + 28
			Fn40472(m, f, c+j)
			a = m.M
			x = Fn4626(m, f, e)
			a = m.M
			y = Fn4624(m, x, 34333946)
			a = m.M
			z = Fn19467(m, d, y)
			a = m.M
			Fn4628(m, f)
			a = m.M
			Fn30423(m, c+44)
			a = m.M
			m.G0 = c + k
			Fn5163(m, l0, d)
			a = m.M
			Fn4628(m, d)
			a = m.M
		} else {
			l = b + 44
			n = *(*int32)(unsafe.Add(a, uint32(l1)+12))
			A = *(*int32)(unsafe.Add(a, uint32(l2)+56))
			B = *(*int32)(unsafe.Add(a, uint32(n)))
			C = *(*int32)(unsafe.Add(a, uint32(B)+136))
			m.T0[C].(func(*base.Module, int32, int32, int32, int32))(m, l, n, A, l3)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = l5
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = l4
			o = *(*int32)(unsafe.Add(a, uint32(b)+44))
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
			D = Fn80(m, l)
			a = m.M
			if o != 1 {
				p = b + 24
				Fn5163(m, l0, p)
				a = m.M
				Fn4628(m, p)
				a = m.M
			} else {
				Fn4628(m, b+24)
				a = m.M
				q = *(*int32)(unsafe.Add(a, uint32(l1)+16))
				E = *(*int32)(unsafe.Add(a, uint32(l2)+56))
				F = *(*int32)(unsafe.Add(a, uint32(q)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+136))
				m.T0[G].(func(*base.Module, int32, int32, int32, int32))(m, l0, q, E+72, l3)
				a = m.M
			}
		}
	}
	m.G0 = b + 48
	return
}
func Fn46147(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+76))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+76)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = l2
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&l3 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn46148(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+80))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+80)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = l2
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&l3 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn46149(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+72))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+72)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = l2
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&l3 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn46150(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+68))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+68)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = l2
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&l3 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn46151(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+64))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+64)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = l2
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&l3 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn46170(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+92))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+92)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = l2
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&l3 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn46171(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+88))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+88)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = l2
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&l3 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn46192(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+52))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = l2
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&l3 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn46193(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+48))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = l2
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&l3 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn46359(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+100))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+100)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = l2
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&l3 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn46360(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+104))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+104)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = l2
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&l3 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn46406(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+84))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+84)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = l2
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&l3 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn46416(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	ae = *(*int32)(unsafe.Add(a, uint32(f)+64))
	*(*int32)(unsafe.Add(a, uint32(f)+64)) = ae | l2
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+56))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+52))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+56))
	an = *(*int32)(unsafe.Add(a, uint32(f)+52))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn46419(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = base.I32_wrap_i64(i)
	ae = *(*int32)(unsafe.Add(a, uint32(f)+36))
	*(*int32)(unsafe.Add(a, uint32(f)+36)) = ae | l2
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+28))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+24))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+28))
	an = *(*int32)(unsafe.Add(a, uint32(f)+24))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn46509(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+28))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = l2
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&l3 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn46562(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+132))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = l2
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&l3 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn46563(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+128))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+128)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = l2
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&l3 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn46564(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+124))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+124)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = l2
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&l3 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn46565(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+136))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+136)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = l2
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&l3 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn46575(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+40))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = l2
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&l3 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn46602(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var B, N, O, P, Q, t, l, C, D, R int64
	var d, b, E, F, G, f, S, T, e, H, I, u, U, V, n, W int32
	var c, j, X, Y, v, w, g, o, Z, x, aa, ab, y, ac, ad, ae int32
	var af, ag, p, z, ah, ai, aj, ak, al, am, an, h, ao, A, k, i int32
	var ap, aq, ar, as, J, q, K, r, at, L, s int32
	_, _ = U, al
	B = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = B
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = B
	E = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = E
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l0
	F = l0
	G = E
	for {
		if uint32(G) <= uint32(F) {
			break
		}
		f = d + -28
		S = Fn68(m, f)
		a = m.M
		if S == 0 {
			break
		}
		T = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if T == 1 {
			e = d + -40
			N = Fn83(m, f)
			a = m.M
			H = *(*int32)(unsafe.Add(a, uint32(f)+4))
			I = *(*int32)(unsafe.Add(a, uint32(f)))
			u = base.I32_wrap_i64(N)
			if uint32(H) < uint32(I+u) {
				*(*int32)(unsafe.Add(a, uint32(f))) = H
				U = Fn84(m, e, 34412023)
				a = m.M
			} else {
				Fn45218(m, e, I, u)
				a = m.M
				V = *(*int32)(unsafe.Add(a, uint32(f)))
				*(*int32)(unsafe.Add(a, uint32(f))) = V + u
			}
			n = d + -12
			W = m.G0
			c = W - 32
			m.G0 = c
			j = *(*int32)(unsafe.Add(a, uint32(n)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
			X = *(*int32)(unsafe.Add(a, uint32(n)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = n
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = e
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 12
			if uint32(j) < uint32(X) {
				Y = *(*int32)(unsafe.Add(a, uint32(e)+8))
				*(*int32)(unsafe.Add(a, uint32(j)+8)) = Y
				O = *(*int64)(unsafe.Add(a, uint32(e)))
				*(*int64)(unsafe.Add(a, uint32(j))) = O
				*(*int64)(unsafe.Add(a, uint32(e))) = 0
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 12
			} else {
				v = 16
				w = c + v
				g = *(*int32)(unsafe.Add(a, uint32(w)+8))
				o = *(*int32)(unsafe.Add(a, uint32(w)+4))
				Z = m.G0
				x = Z - v
				m.G0 = x
				aa = *(*int32)(unsafe.Add(a, uint32(g)+4))
				ab = *(*int32)(unsafe.Add(a, uint32(g)))
				y = 12
				ac = base.I32_div_s(aa-ab, y)
				ad = Fn19291(m, g, ac+1)
				a = m.M
				ae = *(*int32)(unsafe.Add(a, uint32(g)+4))
				af = *(*int32)(unsafe.Add(a, uint32(g)))
				ag = base.I32_div_s(ae-af, y)
				p = Fn389(m, x, ad, ag)
				a = m.M
				z = *(*int32)(unsafe.Add(a, uint32(p)+8))
				ah = *(*int32)(unsafe.Add(a, uint32(o)+8))
				*(*int32)(unsafe.Add(a, uint32(z)+8)) = ah
				P = *(*int64)(unsafe.Add(a, uint32(o)))
				*(*int64)(unsafe.Add(a, uint32(z))) = P
				*(*int64)(unsafe.Add(a, uint32(o))) = 0
				*(*int32)(unsafe.Add(a, uint32(o)+8)) = 0
				*(*int32)(unsafe.Add(a, uint32(p)+8)) = z + y
				Fn390(m, g, p)
				a = m.M
				ai = *(*int32)(unsafe.Add(a, uint32(g)+4))
				Fn391(m, p)
				a = m.M
				m.G0 = x + v
				aj = *(*int32)(unsafe.Add(a, uint32(w)))
				*(*int32)(unsafe.Add(a, uint32(aj))) = ai
			}
			ak = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(n)+4)) = ak
			m.G0 = c + 32
			al = Fn45221(m, e)
			a = m.M
		} else {
			Fn72(m, d+-28)
			a = m.M
		}
		am = *(*int32)(unsafe.Add(a, uint32(b)+40))
		an = *(*int32)(unsafe.Add(a, uint32(b)+36))
		F = an
		G = am
		continue
		break
	}
	h = Fn45746(m, 80)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(b)+52))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = ao
	Q = *(*int64)(unsafe.Add(a, uint32(b)+56))
	A = 0
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = A
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = Q
	t = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = t
	*(*int32)(unsafe.Add(a, uint32(h))) = l2
	k = h + 4
	i = d + -52
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = A
	*(*int64)(unsafe.Add(a, uint32(k))) = t
	ap = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(k))) = ap
	aq = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = aq
	ar = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = ar
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = A
	*(*int64)(unsafe.Add(a, uint32(i))) = t
	l = 0
	*(*int64)(unsafe.Add(a, uint32(h)+64)) = l
	*(*int64)(unsafe.Add(a, uint32(h)+48)) = l
	*(*int64)(unsafe.Add(a, uint32(h)+32)) = l
	*(*int64)(unsafe.Add(a, uint32(h)+16)) = l
	as = m.G0
	J = 16
	q = as - J
	m.G0 = q
	*(*int32)(unsafe.Add(a, uint32(q)+12)) = i
	Fn393(m, q+12)
	a = m.M
	m.G0 = q + J
	K = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = K
	C = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = C
	r = d + -40
	D = base.I64_extend_i32_u(h)
	if base.B2i32(D == C) == K {
		Fn94(m, r, 1, 0)
		a = m.M
		Fn95(m, r, D)
		a = m.M
	} else {
	}
	R = Fn78(m, r)
	a = m.M
	Fn79(m, r)
	a = m.M
	at = m.G0
	L = 16
	s = at - L
	m.G0 = s
	*(*int32)(unsafe.Add(a, uint32(s)+12)) = d + -12
	Fn393(m, s+12)
	a = m.M
	m.G0 = s + L
	m.G0 = b - -64
	return R
}
func Fn46621(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, g, C, o, D, E int64
	var e, b, p, q, r, s, F, G, H, I, t, f, J, K, d, u int32
	var k, L, l, v, h, c, N, O, P, Q, R, w, x, S, y, z int32
	var T, i, U, A, V, B, W, n, X int32
	_, _, _ = U, W, X
	j = 0
	e = m.G0
	b = e + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	q = l0
	r = p
	g = j
c:
	if uint32(r) <= uint32(q) {
		goto a
	}
	s = e + -32
	F = Fn68(m, s)
	a = m.M
	if F == 0 {
		goto a
	}
	G = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if G == 1 {
		goto d
	}
	Fn72(m, e+-32)
	a = m.M
	o = g
e:
	H = *(*int32)(unsafe.Add(a, uint32(b)+36))
	I = *(*int32)(unsafe.Add(a, uint32(b)+32))
	q = I
	r = H
	g = o
	goto c
f:
	if g == 0 {
		goto g
	}
	f = base.I32_wrap_i64(g)
	J = *(*int32)(unsafe.Add(a, uint32(f)+20))
	if J != 0 {
		goto h
	}
i:
	d = e + -16
	if d != 0 {
		goto j
	}
k:
	v = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = v
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	h = e + -44
	c = e + -56
	N = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if v <= N {
		goto l
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)))
	Q = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn45241(m, c, P, Q)
	a = m.M
m:
	R = *(*int32)(unsafe.Add(a, uint32(c)+4))
	w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if w < 0 {
		goto n
	}
	x = w
o:
	if x != 0 {
		goto p
	}
q:
	W = Fn45221(m, c)
	a = m.M
	n = h
r:
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	X = Fn45221(m, e+-16)
	a = m.M
	m.G0 = b - -64
	return E
a:
	goto f
d:
	C = Fn71(m, s)
	a = m.M
	o = C
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	t = e + -44
	Fn118(m, t, 33759519)
	a = m.M
	n = t
	goto r
h:
	K = *(*int32)(unsafe.Add(a, uint32(f)+20))
	switch K - 2 {
	case 0, 3:
		goto s
	default:
	}
t:
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = 0
	goto i
s:
	Fn31008(m, f+8)
	a = m.M
	goto t
j:
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = l2
	u = f + 8
	k = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if k&1 != 0 {
		goto u
	}
	l = k
v:
	if l != 0 {
		goto w
	}
	*(*int32)(unsafe.Add(a, uint32(u))) = d | 2
b:
	goto k
u:
	L = *(*int32)(unsafe.Add(a, uint32(k-1)))
	l = L
	goto v
w:
	*(*int32)(unsafe.Add(a, uint32(u))) = d | 3
	if d == 0 {
		goto b
	}
	Fn21639(m, l, d, 126)
	a = m.M
	goto b
l:
	O = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = O
	D = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(c))) = D
	goto m
n:
	x = R
	goto o
p:
	Fn94(m, h, 1, 2)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(c)+4))
	y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if y < 0 {
		goto x
	}
	z = y
y:
	Fn95(m, h, base.I64_extend_i32_u(z))
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(c)))
	i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	U = base.B2i32(i < 0)
	if i < 0 {
		goto z
	}
	A = c
A:
	V = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if i < 0 {
		goto B
	}
	B = i
C:
	Fn101(m, h, A, B)
	a = m.M
	goto q
x:
	z = S
	goto y
z:
	A = T
	goto A
B:
	B = V
	goto C
}
func Fn46665(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, g, C, o, D, E int64
	var e, b, p, q, r, s, F, G, H, I, t, f, J, d, u, k int32
	var K, l, v, h, c, L, N, O, P, Q, w, x, R, y, z, S int32
	var i, T, A, U, B, V, n, W int32
	_, _, _ = T, V, W
	j = 0
	e = m.G0
	b = e + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	q = l0
	r = p
	g = j
c:
	if uint32(r) <= uint32(q) {
		goto a
	}
	s = e + -32
	F = Fn68(m, s)
	a = m.M
	if F == 0 {
		goto a
	}
	G = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if G == 1 {
		goto d
	}
	Fn72(m, e+-32)
	a = m.M
	o = g
e:
	H = *(*int32)(unsafe.Add(a, uint32(b)+36))
	I = *(*int32)(unsafe.Add(a, uint32(b)+32))
	q = I
	r = H
	g = o
	goto c
f:
	if g == 0 {
		goto g
	}
	f = base.I32_wrap_i64(g)
	J = *(*int32)(unsafe.Add(a, uint32(f)+20))
	if J != 0 {
		goto h
	}
i:
	d = e + -16
	if d != 0 {
		goto j
	}
k:
	v = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = v
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	h = e + -44
	c = e + -56
	L = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if v <= L {
		goto l
	}
	O = *(*int32)(unsafe.Add(a, uint32(d)))
	P = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn45241(m, c, O, P)
	a = m.M
m:
	Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
	w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if w < 0 {
		goto n
	}
	x = w
o:
	if x != 0 {
		goto p
	}
q:
	V = Fn45221(m, c)
	a = m.M
	n = h
r:
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	W = Fn45221(m, e+-16)
	a = m.M
	m.G0 = b - -64
	return E
a:
	goto f
d:
	C = Fn71(m, s)
	a = m.M
	o = C
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	t = e + -44
	Fn118(m, t, 33759519)
	a = m.M
	n = t
	goto r
h:
	Fn45073(m, f)
	a = m.M
	goto i
j:
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = l2
	u = f + 8
	k = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if k&1 != 0 {
		goto s
	}
	l = k
t:
	if l != 0 {
		goto u
	}
	*(*int32)(unsafe.Add(a, uint32(u))) = d | 2
b:
	goto k
s:
	K = *(*int32)(unsafe.Add(a, uint32(k-1)))
	l = K
	goto t
u:
	*(*int32)(unsafe.Add(a, uint32(u))) = d | 3
	if d == 0 {
		goto b
	}
	Fn21639(m, l, d, 126)
	a = m.M
	goto b
l:
	N = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = N
	D = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(c))) = D
	goto m
n:
	x = Q
	goto o
p:
	Fn94(m, h, 1, 2)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(c)+4))
	y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if y < 0 {
		goto v
	}
	z = y
w:
	Fn95(m, h, base.I64_extend_i32_u(z))
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(c)))
	i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	T = base.B2i32(i < 0)
	if i < 0 {
		goto x
	}
	A = c
y:
	U = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if i < 0 {
		goto z
	}
	B = i
A:
	Fn101(m, h, A, B)
	a = m.M
	goto q
v:
	z = R
	goto w
x:
	A = S
	goto y
z:
	B = U
	goto A
}
func Fn46937(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32, l8 int32, l9 int32) {
	a := m.M
	var t, S, b, T, j, u, f, U, d, V, W, v, k, w, x, l int32
	var X, Y, y, Z, z, aa, A, n, o, B, g, ab, e, ac, ad, C int32
	var p, D, E, q, ae, af, F, ag, G, ah, c, r, ai, H, h, aj int32
	var I, ak, J, al, am, K, an, ao, L, ap, s, aq, N, i, ar, O int32
	var as, P, at, au, Q, av, aw, R, ax int32
	var ay, az int64
	_, _ = aa, ah
	t = 0
	S = m.G0
	b = S - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(t)
	T = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = int32(uint32(T) >> 1)
	j = b + 12
	u = 32
	f = b + u
	U = m.G0
	d = U - u
	m.G0 = d
	V = *(*int32)(unsafe.Add(a, uint32(f)+4))
	W = *(*int32)(unsafe.Add(a, uint32(f)+8))
	v = Fn21354(m, V, W, 33813967)
	a = m.M
	if v != 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 373
		ay = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(d))) = ay
		k = d + 16
		Fn40473(m, k, d, v)
		a = m.M
		Fn5163(m, j, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		w = *(*int32)(unsafe.Add(a, uint32(f)+4))
		x = 1
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = w + x
		l = *(*int32)(unsafe.Add(a, uint32(f)))
		X = *(*int32)(unsafe.Add(a, uint32(l)+64))
		Y = *(*int32)(unsafe.Add(a, uint32(l)+60))
		if Y&x != 0 {
			y = X
		} else {
			y = l - -64
		}
		Z = *(*int32)(unsafe.Add(a, uint32(w<<2+y)))
		*(*int32)(unsafe.Add(a, uint32(j))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+l9))) = Z
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l8
	z = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	aa = Fn80(m, j)
	a = m.M
	if z != 1 {
		A = b + 16
		Fn5163(m, l0, A)
		a = m.M
		Fn4628(m, A)
		a = m.M
	} else {
		n = b + 16
		Fn4628(m, n)
		a = m.M
		o = b + 12
		B = 32
		g = b + B
		ab = m.G0
		e = ab - B
		m.G0 = e
		ac = *(*int32)(unsafe.Add(a, uint32(g)+4))
		ad = *(*int32)(unsafe.Add(a, uint32(g)+8))
		C = Fn21354(m, ac, ad, 33813967)
		a = m.M
		if C != 0 {
			*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33732818
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = 373
			az = *(*int64)(unsafe.Add(a, uint32(e)+8))
			*(*int64)(unsafe.Add(a, uint32(e))) = az
			p = e + 16
			Fn40473(m, p, e, C)
			a = m.M
			Fn5163(m, o, p)
			a = m.M
			Fn4628(m, p)
			a = m.M
		} else {
			D = *(*int32)(unsafe.Add(a, uint32(g)+4))
			E = 1
			*(*int32)(unsafe.Add(a, uint32(g)+4)) = D + E
			q = *(*int32)(unsafe.Add(a, uint32(g)))
			ae = *(*int32)(unsafe.Add(a, uint32(q)+64))
			af = *(*int32)(unsafe.Add(a, uint32(q)+60))
			if af&E != 0 {
				F = ae
			} else {
				F = q - -64
			}
			ag = *(*int32)(unsafe.Add(a, uint32(D<<2+F)))
			*(*int32)(unsafe.Add(a, uint32(o))) = 1
			*(*int32)(unsafe.Add(a, uint32(l1+l7))) = ag
		}
		m.G0 = e + 32
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = l6
		G = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
		ah = Fn80(m, o)
		a = m.M
		if G != 1 {
			Fn5163(m, l0, n)
			a = m.M
			Fn4628(m, n)
			a = m.M
		} else {
			Fn4628(m, b+16)
			a = m.M
			c = b + 32
			r = *(*int32)(unsafe.Add(a, uint32(c)+4))
			ai = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if ai <= r {
			} else {
				H = r << 2
				h = *(*int32)(unsafe.Add(a, uint32(c)))
				aj = *(*int32)(unsafe.Add(a, uint32(h)+64))
				I = h - -64
				ak = int32(*(*uint8)(unsafe.Add(a, uint32(h)+60)))
				if ak&1 != 0 {
					J = aj
				} else {
					J = I
				}
				al = *(*int32)(unsafe.Add(a, uint32(H+J)))
				am = *(*int32)(unsafe.Add(a, uint32(al)+4))
				if l4 != am {
				} else {
					K = 1
					*(*int32)(unsafe.Add(a, uint32(c)+4)) = r + K
					an = *(*int32)(unsafe.Add(a, uint32(h)+64))
					ao = *(*int32)(unsafe.Add(a, uint32(h)+60))
					if ao&K != 0 {
						L = an
					} else {
						L = I
					}
					ap = *(*int32)(unsafe.Add(a, uint32(L+H)))
					*(*int32)(unsafe.Add(a, uint32(l1+l5))) = ap
				}
			}
			s = *(*int32)(unsafe.Add(a, uint32(c)+4))
			aq = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if aq <= s {
			} else {
				N = s << 2
				i = *(*int32)(unsafe.Add(a, uint32(c)))
				ar = *(*int32)(unsafe.Add(a, uint32(i)+64))
				O = i - -64
				as = int32(*(*uint8)(unsafe.Add(a, uint32(i)+60)))
				if as&1 != 0 {
					P = ar
				} else {
					P = O
				}
				at = *(*int32)(unsafe.Add(a, uint32(N+P)))
				au = *(*int32)(unsafe.Add(a, uint32(at)+4))
				if l2 != au {
				} else {
					Q = 1
					*(*int32)(unsafe.Add(a, uint32(c)+4)) = s + Q
					av = *(*int32)(unsafe.Add(a, uint32(i)+64))
					aw = *(*int32)(unsafe.Add(a, uint32(i)+60))
					if aw&Q != 0 {
						R = av
					} else {
						R = O
					}
					ax = *(*int32)(unsafe.Add(a, uint32(R+N)))
					*(*int32)(unsafe.Add(a, uint32(l1+l3))) = ax
				}
			}
			Fn5162(m, l0, c)
			a = m.M
		}
	}
	m.G0 = b + 48
	return
}
func Fn47254(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+36))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = l2
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&l3 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn47350(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+32))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = l2
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&l3 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
