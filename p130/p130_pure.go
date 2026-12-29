//go:build !arm64 && !amd64

package p130

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p129"
	"unsafe"
)

func Fn406(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, g, x, k, y, z int64
	var d, b, l, n, o, p, A, B, C, D, q, e, E, f, c, F int32
	var G, H, I, J, r, s, K, t, u, L, h, N, v, O, w, P int32
	var j, Q int32
	_, _, _ = N, P, Q
	i = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	n = l0
	o = l
	g = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = d + -32
		A = Fn68(m, p)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if B == 1 {
			x = Fn71(m, p)
			a = m.M
			k = x
		} else {
			Fn72(m, d+-32)
			a = m.M
			k = g
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+36))
		D = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = D
		o = C
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		q = d + -44
		Fn118(m, q, 33759519)
		a = m.M
		j = q
	} else {
		e = d + -16
		E = Fn31315(m, base.I32_wrap_i64(g), e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = d + -44
		if E != 0 {
			Fn94(m, f, 1, 0)
			a = m.M
			Fn95(m, f, 1)
			a = m.M
		} else {
		}
		c = d + -56
		F = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if 0 <= F {
			G = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = G
			y = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = y
		} else {
			H = *(*int32)(unsafe.Add(a, uint32(e)))
			I = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, H, I)
			a = m.M
		}
		J = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = J
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 2, 2)
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = K
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			N = base.B2i32(h < 0)
			if h < 0 {
				v = L
			} else {
				v = c
			}
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				w = O
			} else {
				w = h
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		P = Fn45221(m, c)
		a = m.M
		j = f
	}
	z = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	Q = Fn45221(m, d+-16)
	a = m.M
	m.G0 = b - -64
	return z
}
func Fn407(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, g, x, k, y, z int64
	var d, b, l, n, o, p, A, B, C, D, q, e, E, f, c, F int32
	var G, H, I, J, r, s, K, t, u, L, h, N, v, O, w, P int32
	var j, Q int32
	_, _, _ = N, P, Q
	i = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	n = l0
	o = l
	g = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = d + -32
		A = Fn68(m, p)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if B == 1 {
			x = Fn71(m, p)
			a = m.M
			k = x
		} else {
			Fn72(m, d+-32)
			a = m.M
			k = g
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+36))
		D = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = D
		o = C
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		q = d + -44
		Fn118(m, q, 33759519)
		a = m.M
		j = q
	} else {
		e = d + -16
		E = Fn31315(m, base.I32_wrap_i64(g), e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = d + -44
		if E != 0 {
			Fn94(m, f, 1, 0)
			a = m.M
			Fn95(m, f, 1)
			a = m.M
		} else {
		}
		c = d + -56
		F = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if 0 <= F {
			G = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = G
			y = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = y
		} else {
			H = *(*int32)(unsafe.Add(a, uint32(e)))
			I = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, H, I)
			a = m.M
		}
		J = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = J
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 2, 2)
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = K
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			N = base.B2i32(h < 0)
			if h < 0 {
				v = L
			} else {
				v = c
			}
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				w = O
			} else {
				w = h
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		P = Fn45221(m, c)
		a = m.M
		j = f
	}
	z = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	Q = Fn45221(m, d+-16)
	a = m.M
	m.G0 = b - -64
	return z
}
func Fn425(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, g, x, k, y, z int64
	var d, b, l, n, o, p, A, B, C, D, q, e, E, f, c, F int32
	var G, H, I, J, r, s, K, t, u, L, h, N, v, O, w, P int32
	var j, Q int32
	_, _, _ = N, P, Q
	i = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	n = l0
	o = l
	g = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = d + -32
		A = Fn68(m, p)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if B == 1 {
			x = Fn71(m, p)
			a = m.M
			k = x
		} else {
			Fn72(m, d+-32)
			a = m.M
			k = g
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+36))
		D = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = D
		o = C
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		q = d + -44
		Fn118(m, q, 33759519)
		a = m.M
		j = q
	} else {
		e = d + -16
		Fn17437(m, e)
		a = m.M
		E = Fn31315(m, base.I32_wrap_i64(g), e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = d + -44
		if E != 0 {
			Fn94(m, f, 1, 0)
			a = m.M
			Fn95(m, f, 1)
			a = m.M
		} else {
		}
		c = d + -56
		F = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if 0 <= F {
			G = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = G
			y = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = y
		} else {
			H = *(*int32)(unsafe.Add(a, uint32(e)))
			I = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, H, I)
			a = m.M
		}
		J = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = J
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 2, 2)
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = K
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			N = base.B2i32(h < 0)
			if h < 0 {
				v = L
			} else {
				v = c
			}
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				w = O
			} else {
				w = h
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		P = Fn45221(m, c)
		a = m.M
		j = f
	}
	z = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	Q = Fn45221(m, d+-16)
	a = m.M
	m.G0 = b - -64
	return z
}
func Fn752(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, z, j, A int64
	var B, b, k, l, n, o, C, D, E, F, p, d, G, e, H, q int32
	var I, r, f, s, J, K, L, t, u, N, v, w, O, g, P, x int32
	var Q, y, R, h int32
	_, _, _ = H, P, R
	i = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = k
	l = l0
	n = k
	c = i
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 32
		C = Fn68(m, o)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if D == 1 {
			z = Fn71(m, o)
			a = m.M
			j = z
		} else {
			Fn72(m, b+32)
			a = m.M
			j = c
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+36))
		F = *(*int32)(unsafe.Add(a, uint32(b)+32))
		l = F
		n = E
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		p = b + 20
		Fn118(m, p, 33759519)
		a = m.M
		h = p
	} else {
		d = base.I32_wrap_i64(c)
		G = *(*int32)(unsafe.Add(a, uint32(d)+88))
		e = int32(*(*int8)(unsafe.Add(a, uint32(d)+95)))
		H = base.B2i32(e < 0)
		if e < 0 {
			q = G
		} else {
			q = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
		I = *(*int32)(unsafe.Add(a, uint32(d)+84))
		if e < 0 {
			r = I
		} else {
			r = d + 84
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		s = b + 12
		J = *(*int32)(unsafe.Add(a, uint32(s)))
		K = *(*int32)(unsafe.Add(a, uint32(s)+4))
		Fn45218(m, b, J, K)
		a = m.M
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if t < 0 {
			u = L
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(b)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if v < 0 {
				w = N
			} else {
				w = v
			}
			Fn95(m, f, base.I64_extend_i32_u(w))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(b)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				x = O
			} else {
				x = b
			}
			Q = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if g < 0 {
				y = Q
			} else {
				y = g
			}
			Fn101(m, f, x, y)
			a = m.M
		} else {
		}
		R = Fn45221(m, b)
		a = m.M
		h = f
	}
	A = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 48
	return A
}
func Fn875(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+24))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & -5
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn900(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+20))
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & -3
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn950(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+16))
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & -2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn969(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, d, e, C, D, E, h, i, F, G, H, I, J int64
	var K, c, u, v, w, f, L, N, q, O, g, P, j, Q, R, x int32
	var y, k, S, b, r, T, l, U, V, n, W, o, X, Y, z, A int32
	var s, Z, aa, ab, ac, B, t int32
	_, _ = P, ac
	p = 0
	K = m.G0
	c = K - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = u
	v = l0
	w = u
	f = 0
	d = p
	e = p
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		L = Fn68(m, c+16)
		a = m.M
		if L == 0 {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch N - 1 {
		case 0:
			C = Fn71(m, c+16)
			a = m.M
			j = f
			h = C
			i = e
		case 1:
			q = 16
			O = m.G0
			g = O - q
			m.G0 = g
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
			P = Fn82(m, c+q, g+8)
			a = m.M
			D = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + q
			j = base.I32_wrap_i64(D) - 1
			h = d
			i = e
		case 2:
			E = Fn71(m, c+16)
			a = m.M
			j = f
			h = d
			i = E
		default:
			Fn72(m, c+16)
			a = m.M
			j = f
			h = d
			i = e
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+20))
		R = *(*int32)(unsafe.Add(a, uint32(c)+16))
		v = R
		w = Q
		f = j
		d = h
		e = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		x = c + 4
		Fn118(m, x, 33759519)
		a = m.M
		t = x
	} else {
		y = Fn45746(m, 144)
		a = m.M
		k = base.I32_wrap_i64(d)
		S = m.G0
		b = S - 176
		m.G0 = b
		r = *(*int32)(unsafe.Add(a, uint32(k)))
		T = *(*int32)(unsafe.Add(a, uint32(r)+280))
		*(*int32)(unsafe.Add(a, uint32(b)+168)) = T
		l = *(*int32)(unsafe.Add(a, uint32(r)+284))
		*(*int32)(unsafe.Add(a, uint32(b)+172)) = l
		if l != 0 {
			U = *(*int32)(unsafe.Add(a, uint32(l)+4))
			*(*int32)(unsafe.Add(a, uint32(l)+4)) = U + 1
			V = *(*int32)(unsafe.Add(a, uint32(k)))
			n = V
		} else {
			n = r
		}
		W = *(*int32)(unsafe.Add(a, uint32(n)+272))
		*(*int32)(unsafe.Add(a, uint32(b)+160)) = W
		o = *(*int32)(unsafe.Add(a, uint32(n)+276))
		*(*int32)(unsafe.Add(a, uint32(b)+164)) = o
		if o != 0 {
			X = *(*int32)(unsafe.Add(a, uint32(o)+4))
			*(*int32)(unsafe.Add(a, uint32(o)+4)) = X + 1
			Y = *(*int32)(unsafe.Add(a, uint32(k)))
			z = Y
		} else {
			z = n
		}
		A = Fn6561(m, b - -64, z)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(k)))
		Z = *(*int32)(unsafe.Add(a, uint32(s)+292))
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = Z
		aa = int32(*(*uint8)(unsafe.Add(a, uint32(s)+288)))
		*(*uint8)(unsafe.Add(a, uint32(b)+48)) = uint8(aa)
		*(*int64)(unsafe.Add(a, uint32(b)+56)) = 4294967297
		ab = *(*int32)(unsafe.Add(a, uint32(s)+520))
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = ab
		F = *(*int64)(unsafe.Add(a, uint32(b)+168))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = F
		G = *(*int64)(unsafe.Add(a, uint32(b)+160))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = G
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 1
		H = *(*int64)(unsafe.Add(a, uint32(b)+44))
		*(*int64)(unsafe.Add(a, uint32(b))) = H
		I = *(*int64)(unsafe.Add(a, uint32(b)+52))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = I
		ac = Fn28603(m, y, b+32, b+24, A, b, f, base.I32_wrap_i64(e))
		a = m.M
		Fn6316(m, A)
		a = m.M
		m.G0 = b + 176
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		B = c + 4
		Fn77(m, B, 1, base.I64_extend_i32_u(y))
		a = m.M
		t = B
	}
	J = Fn78(m, t)
	a = m.M
	Fn79(m, t)
	a = m.M
	m.G0 = c + 32
	return J
}
func Fn1128(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, B, p, f, C int32
	var e, D, E, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B | 4096
		p = *(*int32)(unsafe.Add(a, uint32(c)+132))
		if p == 0 {
			f = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if f&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(f-1)))
				e = C
			} else {
				e = f
			}
			if e != 0 {
				D = Fn21641(m, e, 80)
				a = m.M
				q = D
			} else {
				E = Fn45746(m, 80)
				a = m.M
				q = E
			}
			r = Fn26085(m, q, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+132)) = r
			s = r
		} else {
			s = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn1131(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, B, p, f, C int32
	var e, D, E, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B | 2048
		p = *(*int32)(unsafe.Add(a, uint32(c)+128))
		if p == 0 {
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
				q = D
			} else {
				E = Fn45746(m, 24)
				a = m.M
				q = E
			}
			r = Fn26097(m, q, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+128)) = r
			s = r
		} else {
			s = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn1132(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, B, p, f, C int32
	var e, D, E, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B | 1024
		p = *(*int32)(unsafe.Add(a, uint32(c)+124))
		if p == 0 {
			f = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if f&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(f-1)))
				e = C
			} else {
				e = f
			}
			if e != 0 {
				D = Fn21641(m, e, 96)
				a = m.M
				q = D
			} else {
				E = Fn45746(m, 96)
				a = m.M
				q = E
			}
			r = Fn26063(m, q, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+124)) = r
			s = r
		} else {
			s = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn1203(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, B, p, f, C int32
	var e, D, E, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B | 2
		p = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if p == 0 {
			f = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if f&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(f-1)))
				e = C
			} else {
				e = f
			}
			if e != 0 {
				D = Fn21641(m, e, 80)
				a = m.M
				q = D
			} else {
				E = Fn45746(m, 80)
				a = m.M
				q = E
			}
			r = Fn44516(m, q, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = r
			s = r
		} else {
			s = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn1214(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, r, g, s, t, h int64
	var u, b, i, j, k, l, v, w, x, y, e, n, z, A, d, o int32
	var p, q int32
	f = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	c = f
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 16
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			r = Fn71(m, l)
			a = m.M
			g = r
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		h = s
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = base.I32_wrap_i64(c)
		z = *(*int32)(unsafe.Add(a, uint32(n)+112))
		A = *(*int32)(unsafe.Add(a, uint32(n)+108))
		d = A
		for {
			if d == z {
				break
			}
			p = *(*int32)(unsafe.Add(a, uint32(d)))
			if p != 0 {
				Fn77(m, b+4, 1, base.I64_extend_i32_u(p))
				a = m.M
			} else {
			}
			d = d + 4
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		h = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn1248(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, d, v, w, x, g, h, y int64
	var z, b, o, p, q, e, A, B, l, C, f, D, i, E, F, r int32
	var G, H, j, I, s, t, J, u, n int32
	_ = D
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
	e = 0
	c = k
	d = k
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
			i = e
			g = v
			h = d
		case 1:
			l = 16
			C = m.G0
			f = C - l
			m.G0 = f
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
			D = Fn82(m, b+l, f+8)
			a = m.M
			w = *(*int64)(unsafe.Add(a, uint32(f)+8))
			m.G0 = f + l
			i = base.I32_wrap_i64(w)
			g = c
			h = d
		case 2:
			x = Fn71(m, b+16)
			a = m.M
			i = e
			g = c
			h = x
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			g = c
			h = d
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
		e = i
		c = g
		d = h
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
		if d == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[1]))
				s = H
			} else {
				j = Fn45746(m, 16)
				a = m.M
				*(*int64)(unsafe.Add(a, uint32(j)+8)) = 0
				*(*int32)(unsafe.Add(a, uint32(j))) = 0
				*(*int32)(unsafe.Add(a, _consts[1])) = j
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(I)
				s = j
			}
			t = s
		} else {
			t = base.I32_wrap_i64(d)
		}
		J = Fn1250(m, base.I32_wrap_i64(c), e, t)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		Fn77(m, u, 1, base.I64_extend_i32_u(J))
		a = m.M
		n = u
	}
	y = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 32
	return y
}
func Fn5164(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, z, j, A int64
	var B, b, k, l, n, o, C, D, E, F, p, d, G, e, H, q int32
	var I, r, f, s, J, K, L, t, u, N, v, w, O, g, P, x int32
	var Q, y, R, h int32
	_, _, _ = H, P, R
	i = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = k
	l = l0
	n = k
	c = i
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 32
		C = Fn68(m, o)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if D == 1 {
			z = Fn71(m, o)
			a = m.M
			j = z
		} else {
			Fn72(m, b+32)
			a = m.M
			j = c
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+36))
		F = *(*int32)(unsafe.Add(a, uint32(b)+32))
		l = F
		n = E
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		p = b + 20
		Fn118(m, p, 33759519)
		a = m.M
		h = p
	} else {
		d = base.I32_wrap_i64(c)
		G = *(*int32)(unsafe.Add(a, uint32(d)+84))
		e = int32(*(*int8)(unsafe.Add(a, uint32(d)+91)))
		H = base.B2i32(e < 0)
		if e < 0 {
			q = G
		} else {
			q = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
		I = *(*int32)(unsafe.Add(a, uint32(d)+80))
		if e < 0 {
			r = I
		} else {
			r = d + 80
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		s = b + 12
		J = *(*int32)(unsafe.Add(a, uint32(s)))
		K = *(*int32)(unsafe.Add(a, uint32(s)+4))
		Fn45218(m, b, J, K)
		a = m.M
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if t < 0 {
			u = L
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(b)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if v < 0 {
				w = N
			} else {
				w = v
			}
			Fn95(m, f, base.I64_extend_i32_u(w))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(b)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				x = O
			} else {
				x = b
			}
			Q = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if g < 0 {
				y = Q
			} else {
				y = g
			}
			Fn101(m, f, x, y)
			a = m.M
		} else {
		}
		R = Fn45221(m, b)
		a = m.M
		h = f
	}
	A = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 48
	return A
}
func Fn5333(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, z, j, A int64
	var B, b, k, l, n, o, C, D, E, F, p, d, G, e, H, q int32
	var I, r, f, s, J, K, L, t, u, N, v, w, O, g, P, x int32
	var Q, y, R, h int32
	_, _, _ = H, P, R
	i = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = k
	l = l0
	n = k
	c = i
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 32
		C = Fn68(m, o)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if D == 1 {
			z = Fn71(m, o)
			a = m.M
			j = z
		} else {
			Fn72(m, b+32)
			a = m.M
			j = c
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+36))
		F = *(*int32)(unsafe.Add(a, uint32(b)+32))
		l = F
		n = E
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		p = b + 20
		Fn118(m, p, 33759519)
		a = m.M
		h = p
	} else {
		d = base.I32_wrap_i64(c)
		G = *(*int32)(unsafe.Add(a, uint32(d)+284))
		e = int32(*(*int8)(unsafe.Add(a, uint32(d)+291)))
		H = base.B2i32(e < 0)
		if e < 0 {
			q = G
		} else {
			q = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
		I = *(*int32)(unsafe.Add(a, uint32(d)+280))
		if e < 0 {
			r = I
		} else {
			r = d + 280
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		s = b + 12
		J = *(*int32)(unsafe.Add(a, uint32(s)))
		K = *(*int32)(unsafe.Add(a, uint32(s)+4))
		Fn45218(m, b, J, K)
		a = m.M
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if t < 0 {
			u = L
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(b)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if v < 0 {
				w = N
			} else {
				w = v
			}
			Fn95(m, f, base.I64_extend_i32_u(w))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(b)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				x = O
			} else {
				x = b
			}
			Q = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if g < 0 {
				y = Q
			} else {
				y = g
			}
			Fn101(m, f, x, y)
			a = m.M
		} else {
		}
		R = Fn45221(m, b)
		a = m.M
		h = f
	}
	A = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 48
	return A
}
func Fn5465(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, i, t int64
	var u, b, j, k, l, v, w, x, y, n, o, p, z, A, q, h int32
	_ = A
	e = 0
	u = m.G0
	b = u - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		v = Fn68(m, b+32)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch w - 1 {
		case 0:
			r = Fn71(m, b+32)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+32)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+32)
			a = m.M
			f = c
			g = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
		c = f
		d = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		n = b + 20
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		o = base.I32_wrap_i64(d)
		i = *(*int64)(unsafe.Add(a, uint32(o)))
		*(*int64)(unsafe.Add(a, uint32(o))) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+12)) = i
		*(*int64)(unsafe.Add(a, uint32(b))) = i
		p = base.I32_wrap_i64(c)
		z = *(*int32)(unsafe.Add(a, uint32(p)))
		Fn1031(m, z+16, b)
		a = m.M
		A = Fn975(m, b)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		q = b + 20
		Fn77(m, q, 1, base.I64_extend_i32_u(p))
		a = m.M
		h = q
	}
	t = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 48
	return t
}
func Fn5735(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, s, h, t, d, u, i int64
	var v, b, j, k, l, n, w, x, y, z, e, o, A, p, f, q int32
	var r int32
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
			s = Fn71(m, n)
			a = m.M
			h = s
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		t = Fn78(m, e)
		a = m.M
		r = e
		i = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(o)+116))
		p = *(*int32)(unsafe.Add(a, uint32(o)+112))
		f = p
		d = base.I64_extend_i32_u(p)
		for {
			if f == A {
				break
			}
			Fn77(m, b+4, 1, d)
			a = m.M
			f = f + 32
			d = d + 32
			continue
			break
		}
		q = b + 4
		u = Fn78(m, q)
		a = m.M
		r = q
		i = u
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn5767(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, I, J, l, K, L, s int64
	var N, b, t, u, v, O, P, f, w, Q, c, x, R, y, n, z int32
	var S, T, U, A, B, V, C, o, d, W, X, D, p, Y, Z, E int32
	var aa, ab, ac, g, ad, ae, af, ag, ah, ai, aj, q, h, r, ak, al int32
	var am, an, i, F, G, ao, H, j int32
	k = 0
	N = m.G0
	b = N - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	u = l0
	v = t
	e = k
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		O = Fn68(m, b+20)
		a = m.M
		if O == 0 {
			break
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+28))
		switch P - 1 {
		case 0:
			I = Fn71(m, b+20)
			a = m.M
			l = I
		case 1:
			f = b + 36
			J = Fn71(m, b+20)
			a = m.M
			w = base.I32_wrap_i64(J)
			Q = m.G0
			c = Q - 48
			m.G0 = c
			x = *(*int32)(unsafe.Add(a, uint32(f)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = x
			R = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = f
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = w
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = f
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = w
			y = c + 12
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = y
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = y
			if uint32(x) < uint32(R) {
				n = c + 16
				z = *(*int32)(unsafe.Add(a, uint32(n)+4))
				S = *(*int32)(unsafe.Add(a, uint32(z)+4))
				T = *(*int32)(unsafe.Add(a, uint32(n)))
				U = Fn19637(m, S, T)
				a = m.M
				A = 32
				*(*int32)(unsafe.Add(a, uint32(z)+4)) = U + A
				B = *(*int32)(unsafe.Add(a, uint32(n)+8))
				V = *(*int32)(unsafe.Add(a, uint32(B)))
				*(*int32)(unsafe.Add(a, uint32(B))) = V + A
			} else {
				C = 32
				o = c + C
				d = *(*int32)(unsafe.Add(a, uint32(o)+8))
				W = *(*int32)(unsafe.Add(a, uint32(o)+4))
				X = m.G0
				D = 16
				p = X - D
				m.G0 = p
				Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
				Z = *(*int32)(unsafe.Add(a, uint32(d)))
				E = 5
				aa = Fn19521(m, d, (Y-Z)>>(uint(E)%32)+1)
				a = m.M
				ab = *(*int32)(unsafe.Add(a, uint32(d)+4))
				ac = *(*int32)(unsafe.Add(a, uint32(d)))
				g = Fn19522(m, p, aa, (ab-ac)>>(uint(E)%32))
				a = m.M
				ad = *(*int32)(unsafe.Add(a, uint32(g)+8))
				ae = Fn19637(m, ad, W)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(g)+8)) = ae + C
				Fn19708(m, d, g)
				a = m.M
				af = *(*int32)(unsafe.Add(a, uint32(d)+4))
				Fn19709(m, g)
				a = m.M
				m.G0 = p + D
				ag = *(*int32)(unsafe.Add(a, uint32(o)))
				*(*int32)(unsafe.Add(a, uint32(ag))) = af
			}
			ah = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(f)+4)) = ah
			m.G0 = c + 48
			l = e
		default:
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		ai = *(*int32)(unsafe.Add(a, uint32(b)+24))
		aj = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = aj
		v = ai
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		q = b + 8
		Fn118(m, q, 33759519)
		a = m.M
		K = Fn78(m, q)
		a = m.M
		G = q
		s = K
	} else {
		h = b + 36
		r = base.I32_wrap_i64(e) + 112
		Fn19639(m, r)
		a = m.M
		ak = *(*int32)(unsafe.Add(a, uint32(h)+4))
		al = *(*int32)(unsafe.Add(a, uint32(h)))
		Fn19711(m, r, (ak-al)>>5)
		a = m.M
		am = *(*int32)(unsafe.Add(a, uint32(h)+4))
		an = *(*int32)(unsafe.Add(a, uint32(h)))
		i = an
		for {
			if i == am {
				break
			}
			Fn5768(m, r, i)
			a = m.M
			i = i + 32
			continue
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = b + 8
		L = Fn78(m, F)
		a = m.M
		G = F
		s = L
	}
	Fn79(m, G)
	a = m.M
	ao = m.G0
	H = 16
	j = ao - H
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn5770(m, j+12)
	a = m.M
	m.G0 = j + H
	m.G0 = b + 48
	return s
}
func Fn5793(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, s, h, t, d, u, i int64
	var v, b, j, k, l, n, w, x, y, z, e, o, A, p, f, q int32
	var r int32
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
			s = Fn71(m, n)
			a = m.M
			h = s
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		t = Fn78(m, e)
		a = m.M
		r = e
		i = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(o)+20))
		p = *(*int32)(unsafe.Add(a, uint32(o)+16))
		f = p
		d = base.I64_extend_i32_u(p)
		for {
			if f == A {
				break
			}
			Fn77(m, b+4, 1, d)
			a = m.M
			f = f + 32
			d = d + 32
			continue
			break
		}
		q = b + 4
		u = Fn78(m, q)
		a = m.M
		r = q
		i = u
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn5986(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, s, h, t, d, u, i int64
	var v, b, j, k, l, n, w, x, y, z, e, o, A, p, f, q int32
	var r int32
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
			s = Fn71(m, n)
			a = m.M
			h = s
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		t = Fn78(m, e)
		a = m.M
		r = e
		i = t
	} else {
		o = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(o)+24))
		p = *(*int32)(unsafe.Add(a, uint32(o)+20))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = p
		d = base.I64_extend_i32_u(p)
		for {
			if f == A {
				break
			}
			Fn77(m, b+4, 1, d)
			a = m.M
			f = f + 16
			d = d + 16
			continue
			break
		}
		q = b + 4
		u = Fn78(m, q)
		a = m.M
		r = q
		i = u
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn6022(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var t, n, o, as, at, u, v, au, av, aw, ax, ay, az, aA int64
	var aB, b, E, F, G, aC, aD, aE, aF, H, I, g, J, i, k, c int32
	var aG, K, aH, e, aI, aJ, p, aK, L, N, O, P, aL, aM, aN, Q int32
	var aO, aP, R, w, S, T, aQ, U, x, V, W, aR, X, y, aS, aT int32
	var aU, Y, aV, Z, aW, aa, aX, aY, aZ, q, h, j, l, d, a0, ab int32
	var a1, f, a2, a3, r, a4, ac, ad, ae, af, a5, a6, a7, ag, a8, a9 int32
	var ah, z, ai, aj, ba, ak, A, al, am, bb, an, B, bc, bd, be, ao int32
	var bf, ap, bg, aq, bh, bi, bj, s, ar, C, D int32
	_, _ = aK, a4
	t = 0
	aB = m.G0
	b = aB - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	E = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = E
	F = l0
	G = E
	n = t
	o = t
g:
	if uint32(G) <= uint32(F) {
		goto c
	}
	aC = Fn68(m, b+16)
	a = m.M
	if aC == 0 {
		goto c
	}
	aD = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch aD - 1 {
	case 0:
		goto h
	case 1:
		goto i
	default:
	}
	Fn72(m, b+16)
	a = m.M
	u = n
	v = o
d:
	aE = *(*int32)(unsafe.Add(a, uint32(b)+20))
	aF = *(*int32)(unsafe.Add(a, uint32(b)+16))
	F = aF
	G = aE
	n = u
	o = v
	goto g
j:
	if n == 0 {
		goto k
	}
	I = base.I32_wrap_i64(n)
	g = *(*int32)(unsafe.Add(a, uint32(I)+12))
	J = base.I32_wrap_i64(o)
	i = *(*int32)(unsafe.Add(a, uint32(J)+12))
	k = m.G0
	c = k + -64
	m.G0 = c
	aG = Fn18247(m, g, i)
	a = m.M
	if aG != 0 {
		q = 1
		goto a
	}
	K = *(*int32)(unsafe.Add(a, uint32(g)+24))
	aH = *(*int32)(unsafe.Add(a, uint32(g)+20))
	e = aH
l:
	if e == K {
		goto e
	}
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = *(*int32)(unsafe.Add(a, uint32(e+4)))
	p = int32(*(*int8)(unsafe.Add(a, uint32(e+11))))
	aK = base.B2i32(p < 0)
	if p < 0 {
		goto m
	}
	L = p
n:
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = L
	if p < 0 {
		goto o
	}
	N = e
p:
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = N
	au = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = au
	O = 0
	P = Fn44127(m, i, k+-40, O)
	a = m.M
	if P == O {
		goto e
	}
	aL = *(*int32)(unsafe.Add(a, uint32(e+12)))
	aM = *(*int32)(unsafe.Add(a, uint32(P)+12))
	aN = Fn18247(m, aL, aM)
	a = m.M
	if aN != 0 {
		e = e + 16
		goto l
	}
e:
	Q = 1
	aO = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
	if aO == Q {
		goto q
	}
	R = Q
r:
	w = *(*int32)(unsafe.Add(a, uint32(g)+16))
	S = *(*int32)(unsafe.Add(a, uint32(w)))
	T = 1
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = int32(uint32(S) >> (uint(T) % 32))
	aQ = *(*int32)(unsafe.Add(a, uint32(w)+4))
	if S&T != 0 {
		goto s
	}
	U = w + 4
t:
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = U
	x = *(*int32)(unsafe.Add(a, uint32(i)+16))
	V = *(*int32)(unsafe.Add(a, uint32(x)))
	W = 1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = int32(uint32(V) >> (uint(W) % 32))
	aR = *(*int32)(unsafe.Add(a, uint32(x)+4))
	if V&W != 0 {
		goto u
	}
	X = x + 4
v:
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = X
	y = 0
	aS = Fn22033(m, k+-8, k+-16)
	a = m.M
	if base.B2i32(aS == y)|base.B2i32(e != K) != 0 {
		q = y
		goto a
	}
	aT = *(*int32)(unsafe.Add(a, uint32(g)+12))
	aU = *(*int32)(unsafe.Add(a, uint32(i)+12))
	if R&base.B2i32(aT == aU) == 0 {
		q = y
		goto a
	}
	Y = *(*int32)(unsafe.Add(a, uint32(g)+44))
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = Y
	aV = *(*int32)(unsafe.Add(a, uint32(g)+48))
	Z = 12
	aW = base.I32_div_s(aV-Y, Z)
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = aW
	aa = *(*int32)(unsafe.Add(a, uint32(i)+44))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = aa
	aX = *(*int32)(unsafe.Add(a, uint32(i)+48))
	aY = base.I32_div_s(aX-aa, Z)
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = aY
	av = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = av
	aw = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aw
	aZ = Fn44130(m, k+-48, k+-56)
	a = m.M
	q = aZ
a:
	m.G0 = c - -64
	if q != 0 {
		goto w
	}
	ar = 0
x:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	C = b + 4
	if ar != 0 {
		goto y
	}
z:
	D = C
A:
	aA = Fn78(m, D)
	a = m.M
	Fn79(m, D)
	a = m.M
	m.G0 = b + 32
	return aA
c:
	goto j
i:
	at = Fn71(m, b+16)
	a = m.M
	u = n
	v = at
	goto d
h:
	as = Fn71(m, b+16)
	a = m.M
	u = as
	v = o
	goto d
k:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	H = b + 4
	Fn118(m, H, 33759519)
	a = m.M
	D = H
	goto A
m:
	L = aJ
	goto n
o:
	N = aI
	goto p
q:
	aP = int32(*(*uint8)(unsafe.Add(a, uint32(i)+60)))
	R = aP
	goto r
s:
	U = aQ
	goto t
u:
	X = aR
	goto v
w:
	h = *(*int32)(unsafe.Add(a, uint32(I)+16))
	j = *(*int32)(unsafe.Add(a, uint32(J)+16))
	l = m.G0
	d = l + -64
	m.G0 = d
	a0 = Fn18247(m, h, j)
	a = m.M
	if a0 != 0 {
		s = 1
		goto b
	}
	ab = *(*int32)(unsafe.Add(a, uint32(h)+24))
	a1 = *(*int32)(unsafe.Add(a, uint32(h)+20))
	f = a1
B:
	if f == ab {
		goto f
	}
	a2 = *(*int32)(unsafe.Add(a, uint32(f)))
	a3 = *(*int32)(unsafe.Add(a, uint32(f+4)))
	r = int32(*(*int8)(unsafe.Add(a, uint32(f+11))))
	a4 = base.B2i32(r < 0)
	if r < 0 {
		goto C
	}
	ac = r
D:
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = ac
	if r < 0 {
		goto E
	}
	ad = f
F:
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = ad
	ax = *(*int64)(unsafe.Add(a, uint32(d)+56))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = ax
	ae = 0
	af = Fn44127(m, j, l+-40, ae)
	a = m.M
	if af == ae {
		goto f
	}
	a5 = *(*int32)(unsafe.Add(a, uint32(f+12)))
	a6 = *(*int32)(unsafe.Add(a, uint32(af)+12))
	a7 = Fn18247(m, a5, a6)
	a = m.M
	if a7 != 0 {
		f = f + 16
		goto B
	}
f:
	ag = 1
	a8 = int32(*(*uint8)(unsafe.Add(a, uint32(h)+60)))
	if a8 == ag {
		goto G
	}
	ah = ag
H:
	z = *(*int32)(unsafe.Add(a, uint32(h)+16))
	ai = *(*int32)(unsafe.Add(a, uint32(z)))
	aj = 1
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = int32(uint32(ai) >> (uint(aj) % 32))
	ba = *(*int32)(unsafe.Add(a, uint32(z)+4))
	if ai&aj != 0 {
		goto I
	}
	ak = z + 4
J:
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = ak
	A = *(*int32)(unsafe.Add(a, uint32(j)+16))
	al = *(*int32)(unsafe.Add(a, uint32(A)))
	am = 1
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = int32(uint32(al) >> (uint(am) % 32))
	bb = *(*int32)(unsafe.Add(a, uint32(A)+4))
	if al&am != 0 {
		goto K
	}
	an = A + 4
L:
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = an
	B = 0
	bc = Fn22033(m, l+-8, l+-16)
	a = m.M
	if base.B2i32(bc == B)|base.B2i32(f != ab) != 0 {
		s = B
		goto b
	}
	bd = *(*int32)(unsafe.Add(a, uint32(h)+12))
	be = *(*int32)(unsafe.Add(a, uint32(j)+12))
	if ah&base.B2i32(bd == be) == 0 {
		s = B
		goto b
	}
	ao = *(*int32)(unsafe.Add(a, uint32(h)+44))
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = ao
	bf = *(*int32)(unsafe.Add(a, uint32(h)+48))
	ap = 12
	bg = base.I32_div_s(bf-ao, ap)
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = bg
	aq = *(*int32)(unsafe.Add(a, uint32(j)+44))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = aq
	bh = *(*int32)(unsafe.Add(a, uint32(j)+48))
	bi = base.I32_div_s(bh-aq, ap)
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = bi
	ay = *(*int64)(unsafe.Add(a, uint32(d)+40))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = ay
	az = *(*int64)(unsafe.Add(a, uint32(d)+32))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = az
	bj = Fn44130(m, l+-48, l+-56)
	a = m.M
	s = bj
b:
	m.G0 = d - -64
	ar = s
	goto x
C:
	ac = a3
	goto D
E:
	ad = a2
	goto F
G:
	a9 = int32(*(*uint8)(unsafe.Add(a, uint32(j)+60)))
	ah = a9
	goto H
I:
	ak = ba
	goto J
K:
	an = bb
	goto L
y:
	Fn94(m, C, 1, 0)
	a = m.M
	Fn95(m, C, 1)
	a = m.M
	goto z
}
func Fn6106(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var B, ab, ac, ad, i, C, D, E, ae, F, G, af, j, H, I, J int32
	var K, ag, ah, L, b, f, k, ai, e, N, t, aj, l, ak, O, P int32
	var al, n, Q, g, o, am, R, u, an, ao, ap, c, p, v, aq, ar int32
	var S, T, as, U, at, q, V, h, r, au, W, X, av, w, Y, aw int32
	var ax, x, y, ay, z, az, d, s, A, aA, aB, Z, aa, aC int32
	var aD, aE int64
	_, _, _, _ = am, aq, au, aA
	B = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(B)
	*(*int32)(unsafe.Add(a, uint32(l0))) = B
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+5)))
	ac = ab & 240
	*(*uint8)(unsafe.Add(a, uint32(l0)+5)) = uint8(ac)
	ad = m.G0
	i = ad - 16
	m.G0 = i
	C = 112
	D = Fn45746(m, C)
	a = m.M
	E = 0
	base.MemoryFill(m, D, E, C)
	ae = Fn19773(m, D)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = E
	Fn19772(m, l0, ae)
	a = m.M
	Fn6181(m, i+12)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(l0)))
	m.G0 = i + 16
	G = 0
	*(*int32)(unsafe.Add(a, uint32(F)+104)) = G
	*(*int32)(unsafe.Add(a, uint32(F)+100)) = l1
	af = m.G0
	j = af - 16
	m.G0 = j
	H = *(*int32)(unsafe.Add(a, uint32(l0)))
	if H == G {
		goto b
	}
	L = H
c:
	m.G0 = j + 16
	b = L + 56
	if l2 != b {
		goto d
	}
e:
	return l0
b:
	I = 112
	J = Fn45746(m, I)
	a = m.M
	K = 0
	base.MemoryFill(m, J, K, I)
	ag = Fn19773(m, J)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = K
	Fn19772(m, l0, ag)
	a = m.M
	Fn6181(m, j+12)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(l0)))
	L = ah
	goto c
d:
	f = *(*int32)(unsafe.Add(a, uint32(l2)))
	k = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	ai = m.G0
	e = ai - 16
	m.G0 = e
	N = 3
	t = (k - f) >> (uint(N) % 32)
	aj = *(*int32)(unsafe.Add(a, uint32(b)+8))
	l = *(*int32)(unsafe.Add(a, uint32(b)))
	if uint32(t) <= uint32((aj-l)>>(uint(N)%32)) {
		goto f
	}
	aw = *(*int32)(unsafe.Add(a, uint32(b)))
	if aw != 0 {
		goto g
	}
h:
	x = Fn46676(m, b, t, 2147483640, 2, 536870911, 536870912)
	a = m.M
	if 536870912 <= uint32(x) {
		goto i
	}
	y = Fn19303(m, x)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = y
	*(*int32)(unsafe.Add(a, uint32(b))) = y
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = y + x<<3
	ay = 0
	z = *(*int32)(unsafe.Add(a, uint32(b)+4))
	az = m.G0
	d = az - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = z
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = z
	*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(ay)
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 28
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 24
	s = f
	A = z
j:
	if s != k {
		goto k
	}
	aC = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(aC)
	Fn19687(m, d+8)
	a = m.M
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = A
a:
	m.G0 = e + 16
	goto e
f:
	ak = *(*int32)(unsafe.Add(a, uint32(b)+4))
	O = (ak - l) >> 3
	if uint32(O) < uint32(t) {
		goto l
	}
	U = 8
	at = m.G0
	q = at - 16
	m.G0 = q
	V = q + U
	h = f
	r = l
m:
	if h != k {
		goto n
	}
	*(*int32)(unsafe.Add(a, uint32(V)+4)) = r
	*(*int32)(unsafe.Add(a, uint32(V))) = h
	aE = *(*int64)(unsafe.Add(a, uint32(q)+8))
	*(*int64)(unsafe.Add(a, uint32(e+U))) = aE
	m.G0 = q + 16
	X = *(*int32)(unsafe.Add(a, uint32(e)+12))
	av = *(*int32)(unsafe.Add(a, uint32(b)+4))
	w = av
o:
	if X != w {
		goto p
	}
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = X
	goto a
l:
	P = 8
	al = m.G0
	n = al - 16
	m.G0 = n
	Q = n + P
	g = f
	o = l
q:
	if g != f+O<<3 {
		goto r
	}
	*(*int32)(unsafe.Add(a, uint32(Q)+4)) = o
	*(*int32)(unsafe.Add(a, uint32(Q))) = g
	aD = *(*int64)(unsafe.Add(a, uint32(n)+8))
	*(*int64)(unsafe.Add(a, uint32(e+P))) = aD
	m.G0 = n + 16
	u = *(*int32)(unsafe.Add(a, uint32(b)+4))
	an = *(*int32)(unsafe.Add(a, uint32(e)+8))
	ao = 0
	ap = m.G0
	c = ap - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = u
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = u
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(ao)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = b
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 24
	p = an
	v = u
s:
	if p != k {
		goto t
	}
	as = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(as)
	Fn19687(m, c+8)
	a = m.M
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = v
	goto a
r:
	am = Fn23720(m, o, g)
	a = m.M
	R = 8
	g = g + R
	o = o + R
	goto q
t:
	aq = Fn23718(m, v, p)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(c)+28))
	S = 8
	T = ar + S
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = T
	p = p + S
	v = T
	goto s
n:
	au = Fn23720(m, r, h)
	a = m.M
	W = 8
	h = h + W
	r = r + W
	goto m
p:
	Y = w - 8
	Fn6181(m, Y)
	a = m.M
	w = Y
	goto o
g:
	Fn19688(m, b)
	a = m.M
	ax = *(*int32)(unsafe.Add(a, uint32(b)))
	Fn45852(m, ax)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	goto h
i:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	aA = Fn23718(m, A, s)
	a = m.M
	aB = *(*int32)(unsafe.Add(a, uint32(d)+28))
	Z = 8
	aa = aB + Z
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = aa
	s = s + Z
	A = aa
	goto j
}
func Fn6264(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, e, u, v, i, j, w, x, y, z, A, B, l int64
	var C, b, n, o, p, D, E, F, G, k, q, H, I, J, K, r int32
	var c, f, g, L, N, s, t int32
	h = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	d = h
	e = h
	for {
		if uint32(p) <= uint32(o) {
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
			u = Fn71(m, b+16)
			a = m.M
			i = u
			j = e
		case 1:
			v = Fn71(m, b+16)
			a = m.M
			i = d
			j = v
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = e
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = G
		p = F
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
		w = Fn78(m, k)
		a = m.M
		t = k
		l = w
	} else {
		if base.B2i32(e == 0) == 0 {
			q = base.I32_wrap_i64(e)
			H = *(*int32)(unsafe.Add(a, uint32(q)))
			*(*int32)(unsafe.Add(a, uint32(q))) = 0
			*(*int32)(unsafe.Add(a, uint32(b))) = H
		} else {
			I = Fn24587(m)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = I
		}
		J = 0
		K = m.G0
		r = 16
		c = K - r
		m.G0 = c
		f = *(*int32)(unsafe.Add(a, uint32(b)))
		x = *(*int64)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = x
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
		y = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(c))) = y
		*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(J)
		g = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(d))+4))
		L = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
		N = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
		*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(N)
		z = *(*int64)(unsafe.Add(a, uint32(g)+8))
		A = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(g)+8)) = A
		*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(L)
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = z
		Fn24594(m, c)
		a = m.M
		m.G0 = c + r
		Fn24608(m, b, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		B = Fn78(m, s)
		a = m.M
		t = s
		l = B
	}
	Fn79(m, t)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn6369(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, d, s, t, u, f, g, v int64
	var w, b, l, n, o, e, x, y, h, z, A, p, q, r, B, C int32
	var D, j, k int32
	i = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = i
	d = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		x = Fn68(m, b+16)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch y - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			h = e
			f = s
			g = d
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			h = e
			f = c
			g = t
		case 2:
			u = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(u != 0)
			f = c
			g = d
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
			g = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		d = g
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
		q = base.I32_wrap_i64(c)
		r = 1
		B = *(*int32)(unsafe.Add(a, uint32(q)))
		C = *(*int32)(unsafe.Add(a, uint32(B)+184))
		D = m.T0[C].(func(*base.Module, int32, int32, int32) int32)(m, q, base.I32_wrap_i64(d), e&r)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		if D != 0 {
			Fn94(m, j, r, 0)
			a = m.M
			Fn95(m, j, 1)
			a = m.M
		} else {
		}
		k = j
	}
	v = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn6403(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, r, g, s, t, h int64
	var u, b, i, j, k, l, v, w, x, y, e, n, z, A, d, o int32
	var p, q int32
	f = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	c = f
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 16
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			r = Fn71(m, l)
			a = m.M
			g = r
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		h = s
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = base.I32_wrap_i64(c)
		z = *(*int32)(unsafe.Add(a, uint32(n)+20))
		A = *(*int32)(unsafe.Add(a, uint32(n)+16))
		d = A
		for {
			if d == z {
				break
			}
			p = *(*int32)(unsafe.Add(a, uint32(d)))
			if p != 0 {
				Fn77(m, b+4, 1, base.I64_extend_i32_u(p))
				a = m.M
			} else {
			}
			d = d + 4
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		h = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn6567(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, v, w, g, h, x, i, k, y, z, l int64
	var A, b, n, o, p, B, C, D, E, j, q, r, F, s, e, G int32
	var H, t, u int32
	_, _ = G, H
	f = 0
	A = m.G0
	b = A - 48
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
		B = Fn68(m, b+32)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch C - 1 {
		case 0:
			v = Fn71(m, b+32)
			a = m.M
			g = v
			h = d
		case 1:
			w = Fn71(m, b+32)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+32)
			a = m.M
			g = c
			h = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+36))
		E = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = E
		p = D
		c = g
		d = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		j = b + 20
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		u = j
		l = x
	} else {
		q = base.I32_wrap_i64(d)
		i = *(*int64)(unsafe.Add(a, uint32(q)))
		k = 0
		*(*int64)(unsafe.Add(a, uint32(q))) = k
		*(*int64)(unsafe.Add(a, uint32(b)+12)) = i
		*(*int64)(unsafe.Add(a, uint32(b))) = i
		r = base.I32_wrap_i64(c)
		F = m.G0
		s = 16
		e = F - s
		m.G0 = e
		*(*int64)(unsafe.Add(a, uint32(b))) = k
		y = *(*int64)(unsafe.Add(a, uint32(r)))
		*(*int64)(unsafe.Add(a, uint32(r))) = i
		*(*int64)(unsafe.Add(a, uint32(e)+8)) = y
		G = Fn975(m, e+8)
		a = m.M
		m.G0 = e + s
		H = Fn975(m, b)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		t = b + 20
		z = Fn78(m, t)
		a = m.M
		u = t
		l = z
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 48
	return l
}
func Fn7435(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + 120
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20456(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20455(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn7618(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, l, y, z, A, n int64
	var B, b, o, p, q, C, D, E, F, j, k, G, H, e, r, I int32
	var s, f, J, t, u int32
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
	c = g
	d = g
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
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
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
		k = base.I32_wrap_i64(c)
		if d == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[3]))
				s = H
			} else {
				e = Fn45746(m, 20)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
				l = 0
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = l
				*(*int64)(unsafe.Add(a, uint32(e))) = l
				r = Fn6682(m, e)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(I)
				*(*int32)(unsafe.Add(a, _consts[3])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(d)
		}
		J = *(*int32)(unsafe.Add(a, uint32(f)+16))
		*(*int32)(unsafe.Add(a, uint32(k)+104)) = J
		y = *(*int64)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(k)+96)) = y
		z = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(k)+88)) = z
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
func Fn7823(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r, s, k int64
	var t, b, l, n, o, d, u, v, f, w, x, g, h, y, i int32
	j = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, b+16)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch v - 1 {
		case 0:
			p = Fn71(m, b+16)
			a = m.M
			f = d
			e = p
		case 1:
			q = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(q != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = x
		o = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		k = r
	} else {
		h = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(h)+116))
			*(*int32)(unsafe.Add(a, uint32(h)+116)) = y | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn77(m, i, 1, base.I64_extend_i32_u(h+40))
		a = m.M
		s = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		k = s
	}
	m.G0 = b + 32
	return k
}
func Fn8517(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, l, y, z, A, n int64
	var B, b, o, p, q, C, D, E, F, j, k, G, H, e, r, I int32
	var s, f, J, t, u int32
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
	c = g
	d = g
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
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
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
		k = base.I32_wrap_i64(c)
		if d == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[3]))
				s = H
			} else {
				e = Fn45746(m, 20)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
				l = 0
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = l
				*(*int64)(unsafe.Add(a, uint32(e))) = l
				r = Fn6682(m, e)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(I)
				*(*int32)(unsafe.Add(a, _consts[3])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(d)
		}
		J = *(*int32)(unsafe.Add(a, uint32(f)+16))
		*(*int32)(unsafe.Add(a, uint32(k)+44)) = J
		y = *(*int64)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(k)+36)) = y
		z = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(k)+28)) = z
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
func Fn8576(m *base.Module, l0 int32, l1 int32) int64 {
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
			if g != B {
				Fn77(m, b+4, 1, e)
				a = m.M
				g = g + 20
				e = e + 20
				continue
			}
			break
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
func Fn8742(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + 104
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20533(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20532(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn8746(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) - -64
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20534(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn7060(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn8748(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + 92
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20536(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20535(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn8782(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
	g = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	d = g
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 16
		w = Fn68(m, l)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if x == 1 {
			t = Fn71(m, l)
			a = m.M
			h = t
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = z
		k = y
		d = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		f = n
	} else {
		c = base.I32_wrap_i64(d)
		o = *(*int32)(unsafe.Add(a, uint32(c)+160))
		p = *(*int32)(unsafe.Add(a, uint32(c)+164))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+172))
			*(*int32)(unsafe.Add(a, uint32(c)+172)) = A | 32768
			B = *(*int32)(unsafe.Add(a, uint32(c)+164))
			C = *(*int32)(unsafe.Add(a, uint32(c)+160))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
			a = m.M
		} else {
		}
		f = e
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn9226(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, f, E, F, n, o, G, H, t int64
	var I, b, u, v, w, J, K, L, N, p, O, g, x, h, y, i int32
	var P, c, j, Q, R, q, r, d, z, S, s, T, U, A, V, W int32
	var X, k, Y, B, Z, aa, ab, C, D int32
	l = 0
	I = m.G0
	b = I - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			E = Fn71(m, b+16)
			a = m.M
			n = E
			o = f
		case 1:
			F = Fn71(m, b+16)
			a = m.M
			n = e
			o = F
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+20))
		N = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = N
		w = L
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		G = Fn78(m, p)
		a = m.M
		D = p
		t = G
	} else {
		O = m.G0
		g = O - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		x = 32
		h = base.I32_wrap_i64(e) + x
		y = 12
		i = g + y
		P = m.G0
		c = P - x
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		Q = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + y
		if uint32(j) < uint32(Q) {
			R = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = R
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			z = *(*int32)(unsafe.Add(a, uint32(r)+4))
			S = m.G0
			s = S - q
			m.G0 = s
			T = *(*int32)(unsafe.Add(a, uint32(d)+4))
			U = *(*int32)(unsafe.Add(a, uint32(d)))
			A = 2
			V = Fn19294(m, d, (T-U)>>(uint(A)%32)+1)
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(d)+4))
			X = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, V, (W-X)>>(uint(A)%32))
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(z)))
			*(*int32)(unsafe.Add(a, uint32(z))) = 0
			B = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(B))) = Y
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = B + 4
			Fn11222(m, d, k)
			a = m.M
			Z = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20557(m, k)
			a = m.M
			m.G0 = s + q
			aa = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(aa))) = Z
		}
		ab = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = ab
		m.G0 = c + 32
		Fn7813(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		C = b + 4
		H = Fn78(m, C)
		a = m.M
		D = C
		t = H
	}
	Fn79(m, D)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn9323(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, l, y, z, A, n int64
	var B, b, o, p, q, C, D, E, F, j, k, G, H, e, r, I int32
	var s, f, J, t, u int32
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
	c = g
	d = g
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
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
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
		k = base.I32_wrap_i64(c)
		if d == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[3]))
				s = H
			} else {
				e = Fn45746(m, 20)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
				l = 0
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = l
				*(*int64)(unsafe.Add(a, uint32(e))) = l
				r = Fn6682(m, e)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(I)
				*(*int32)(unsafe.Add(a, _consts[3])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(d)
		}
		J = *(*int32)(unsafe.Add(a, uint32(f)+16))
		*(*int32)(unsafe.Add(a, uint32(k)+52)) = J
		y = *(*int64)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(k)+44)) = y
		z = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(k)+36)) = z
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
func Fn9358(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r, s, k int64
	var t, b, l, n, o, d, u, v, f, w, x, g, h, y, i int32
	j = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, b+16)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch v - 1 {
		case 0:
			p = Fn71(m, b+16)
			a = m.M
			f = d
			e = p
		case 1:
			q = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(q != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = x
		o = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		k = r
	} else {
		h = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(h)+32))
			*(*int32)(unsafe.Add(a, uint32(h)+32)) = y | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn77(m, i, 1, base.I64_extend_i32_u(h+12))
		a = m.M
		s = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		k = s
	}
	m.G0 = b + 32
	return k
}
func Fn9361(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, l, y, z, A, n int64
	var B, b, o, p, q, C, D, E, F, j, k, G, H, e, r, I int32
	var s, f, J, t, u int32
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
	c = g
	d = g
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
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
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
		k = base.I32_wrap_i64(c)
		if d == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[3]))
				s = H
			} else {
				e = Fn45746(m, 20)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
				l = 0
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = l
				*(*int64)(unsafe.Add(a, uint32(e))) = l
				r = Fn6682(m, e)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(I)
				*(*int32)(unsafe.Add(a, _consts[3])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(d)
		}
		J = *(*int32)(unsafe.Add(a, uint32(f)+16))
		*(*int32)(unsafe.Add(a, uint32(k)+28)) = J
		y = *(*int64)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(k)+20)) = y
		z = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(k)+12)) = z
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
func Fn9398(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r, s, k int64
	var t, b, l, n, o, d, u, v, f, w, x, g, h, y, i int32
	j = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, b+16)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch v - 1 {
		case 0:
			p = Fn71(m, b+16)
			a = m.M
			f = d
			e = p
		case 1:
			q = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(q != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = x
		o = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		k = r
	} else {
		h = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(h)+48))
			*(*int32)(unsafe.Add(a, uint32(h)+48)) = y | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn77(m, i, 1, base.I64_extend_i32_u(h+24))
		a = m.M
		s = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		k = s
	}
	m.G0 = b + 32
	return k
}
func Fn9403(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, l, y, z, A, n int64
	var B, b, o, p, q, C, D, E, F, j, k, G, H, e, r, I int32
	var s, f, J, t, u int32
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
	c = g
	d = g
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
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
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
		k = base.I32_wrap_i64(c)
		if d == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[3]))
				s = H
			} else {
				e = Fn45746(m, 20)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
				l = 0
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = l
				*(*int64)(unsafe.Add(a, uint32(e))) = l
				r = Fn6682(m, e)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(I)
				*(*int32)(unsafe.Add(a, _consts[3])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(d)
		}
		J = *(*int32)(unsafe.Add(a, uint32(f)+16))
		*(*int32)(unsafe.Add(a, uint32(k)+40)) = J
		y = *(*int64)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(k)+32)) = y
		z = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(k)+24)) = z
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
func Fn9795(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, e, t int64
	var u, b, k, l, n, d, v, w, f, x, y, o, g, z, A, h int32
	var p, q, i int32
	j = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		v = Fn68(m, b+16)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch w - 1 {
		case 0:
			r = Fn71(m, b+16)
			a = m.M
			f = d
			e = r
		case 1:
			s = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(s != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		i = o
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			z = *(*int32)(unsafe.Add(a, uint32(g)+368))
			*(*int32)(unsafe.Add(a, uint32(g)+368)) = z | 2048
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+356))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		p = 1
		q = A + p
		if q != 0 {
			Fn94(m, h, p, 0)
			a = m.M
			Fn95(m, h, base.I64_extend_i32_u(q))
			a = m.M
		} else {
		}
		i = h
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn9836(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, z int32
	var p, h int32
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = 0
	c = i
c:
	if uint32(l) <= uint32(k) {
		goto a
	}
	u = Fn68(m, b+16)
	a = m.M
	if u == 0 {
		goto a
	}
	v = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch v - 1 {
	case 0:
		goto d
	case 1:
		goto e
	default:
	}
	Fn72(m, b+16)
	a = m.M
	f = d
	e = c
b:
	w = *(*int32)(unsafe.Add(a, uint32(b)+20))
	x = *(*int32)(unsafe.Add(a, uint32(b)+16))
	k = x
	l = w
	d = f
	c = e
	goto c
f:
	if c == 0 {
		goto g
	}
	g = base.I32_wrap_i64(c)
	if d&1 != 0 {
		goto h
	}
i:
	o = g + 72
	z = int32(*(*uint8)(unsafe.Add(a, uint32(o)+216)))
	if z == 0 {
		goto j
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	p = b + 4
	Fn77(m, p, 1, base.I64_extend_i32_u(o))
	a = m.M
	h = p
k:
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
a:
	goto f
e:
	r = Fn83(m, b+16)
	a = m.M
	f = base.B2i32(r != 0)
	e = c
	goto b
d:
	q = Fn71(m, b+16)
	a = m.M
	f = d
	e = q
	goto b
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	n = b + 4
	Fn118(m, n, 33759519)
	a = m.M
	h = n
	goto k
h:
	y = *(*int32)(unsafe.Add(a, uint32(g)+368))
	*(*int32)(unsafe.Add(a, uint32(g)+368)) = y | 8
	goto i
j:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn9838(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, e, t int64
	var u, b, k, l, n, d, v, w, f, x, y, o, g, z, A, h int32
	var p, q, i int32
	j = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		v = Fn68(m, b+16)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch w - 1 {
		case 0:
			r = Fn71(m, b+16)
			a = m.M
			f = d
			e = r
		case 1:
			s = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(s != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		i = o
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			z = *(*int32)(unsafe.Add(a, uint32(g)+368))
			*(*int32)(unsafe.Add(a, uint32(g)+368)) = z | 1024
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+352))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		p = 1
		q = A + p
		if q != 0 {
			Fn94(m, h, p, 0)
			a = m.M
			Fn95(m, h, base.I64_extend_i32_u(q))
			a = m.M
		} else {
		}
		i = h
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn9907(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + 76
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20566(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20565(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn9914(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + 140
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20568(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20567(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn9920(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, o, p, A, B int32
	var C, q, r, e, s, f int32
	g = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	d = g
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 16
		w = Fn68(m, l)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if x == 1 {
			t = Fn71(m, l)
			a = m.M
			h = t
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = z
		k = y
		d = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		f = n
	} else {
		c = base.I32_wrap_i64(d)
		o = *(*int32)(unsafe.Add(a, uint32(c)+128))
		p = *(*int32)(unsafe.Add(a, uint32(c)+132))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+152))
			*(*int32)(unsafe.Add(a, uint32(c)+152)) = A | 8192
			B = *(*int32)(unsafe.Add(a, uint32(c)+132))
			C = *(*int32)(unsafe.Add(a, uint32(c)+128))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 2
		if s != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(s))
			a = m.M
		} else {
		}
		f = e
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn10040(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+108))
		*(*int32)(unsafe.Add(a, uint32(c)+108)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & -513
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn10201(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + 80
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20574(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20573(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn10206(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) - -64
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20521(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn14735(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn10402(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, e, t int64
	var u, b, k, l, n, d, v, w, f, x, y, o, g, z, A, h int32
	var p, q, i int32
	j = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		v = Fn68(m, b+16)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch w - 1 {
		case 0:
			r = Fn71(m, b+16)
			a = m.M
			f = d
			e = r
		case 1:
			s = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(s != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		i = o
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			z = *(*int32)(unsafe.Add(a, uint32(g)+344))
			*(*int32)(unsafe.Add(a, uint32(g)+344)) = z | 128
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+340))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		p = 1
		q = A + p
		if q != 0 {
			Fn94(m, h, p, 0)
			a = m.M
			Fn95(m, h, base.I64_extend_i32_u(q))
			a = m.M
		} else {
		}
		i = h
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn10462(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) - -64
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20578(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20577(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn10465(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + 76
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20580(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20579(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn10468(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + 52
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20578(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20577(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn10562(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) - -64
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20587(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20586(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn10565(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + 52
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20587(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20586(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn10862(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, e, t int64
	var u, b, k, l, n, d, v, w, f, x, y, o, g, z, A, h int32
	var p, q, i int32
	j = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		v = Fn68(m, b+16)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch w - 1 {
		case 0:
			r = Fn71(m, b+16)
			a = m.M
			f = d
			e = r
		case 1:
			s = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(s != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		i = o
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			z = *(*int32)(unsafe.Add(a, uint32(g)+356))
			*(*int32)(unsafe.Add(a, uint32(g)+356)) = z | 512
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+348))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		p = 1
		q = A + p
		if q != 0 {
			Fn94(m, h, p, 0)
			a = m.M
			Fn95(m, h, base.I64_extend_i32_u(q))
			a = m.M
		} else {
		}
		i = h
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn11395(m *base.Module, l0 int32, l1 int32) int64 {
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
			if g != B {
				Fn77(m, b+4, 1, e)
				a = m.M
				g = g + 20
				e = e + 20
				continue
			}
			break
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
func Fn12191(m *base.Module, l0 int32, l1 int32) int64 {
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
			if g != B {
				Fn77(m, b+4, 1, e)
				a = m.M
				g = g + 20
				e = e + 20
				continue
			}
			break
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
func Fn12326(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, e, t int64
	var u, b, k, l, n, d, v, w, f, x, y, o, g, z, A, h int32
	var p, q, i int32
	j = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		v = Fn68(m, b+16)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch w - 1 {
		case 0:
			r = Fn71(m, b+16)
			a = m.M
			f = d
			e = r
		case 1:
			s = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(s != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		i = o
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			z = *(*int32)(unsafe.Add(a, uint32(g)+308))
			*(*int32)(unsafe.Add(a, uint32(g)+308)) = z | 16
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+280))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		p = 1
		q = A + p
		if q != 0 {
			Fn94(m, h, p, 0)
			a = m.M
			Fn95(m, h, base.I64_extend_i32_u(q))
			a = m.M
		} else {
		}
		i = h
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn12550(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r, s, k int64
	var t, b, l, n, o, d, u, v, f, w, x, g, h, y, i int32
	j = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, b+16)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch v - 1 {
		case 0:
			p = Fn71(m, b+16)
			a = m.M
			f = d
			e = p
		case 1:
			q = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(q != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = x
		o = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		k = r
	} else {
		h = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(h)+60))
			*(*int32)(unsafe.Add(a, uint32(h)+60)) = y | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn77(m, i, 1, base.I64_extend_i32_u(h+32))
		a = m.M
		s = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		k = s
	}
	m.G0 = b + 32
	return k
}
func Fn12999(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + 60
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20610(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20609(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn13207(m *base.Module, l0 int32, l1 int32) int64 {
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
			if g != B {
				Fn77(m, b+4, 1, e)
				a = m.M
				g = g + 20
				e = e + 20
				continue
			}
			break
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
func Fn13337(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, l, y, z, A, n int64
	var B, b, o, p, q, C, D, E, F, j, k, G, H, e, r, I int32
	var s, f, J, t, u int32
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
	c = g
	d = g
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
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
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
		k = base.I32_wrap_i64(c)
		if d == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[3]))
				s = H
			} else {
				e = Fn45746(m, 20)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
				l = 0
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = l
				*(*int64)(unsafe.Add(a, uint32(e))) = l
				r = Fn6682(m, e)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(I)
				*(*int32)(unsafe.Add(a, _consts[3])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(d)
		}
		J = *(*int32)(unsafe.Add(a, uint32(f)+16))
		*(*int32)(unsafe.Add(a, uint32(k)+48)) = J
		y = *(*int64)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(k)+40)) = y
		z = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(k)+32)) = z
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
func Fn13522(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, l, y, z, A, n int64
	var B, b, o, p, q, C, D, E, F, j, k, G, H, e, r, I int32
	var s, f, J, t, u int32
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
	c = g
	d = g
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
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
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
		k = base.I32_wrap_i64(c)
		if d == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[3]))
				s = H
			} else {
				e = Fn45746(m, 20)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
				l = 0
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = l
				*(*int64)(unsafe.Add(a, uint32(e))) = l
				r = Fn6682(m, e)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(I)
				*(*int32)(unsafe.Add(a, _consts[3])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(d)
		}
		J = *(*int32)(unsafe.Add(a, uint32(f)+16))
		*(*int32)(unsafe.Add(a, uint32(k)+92)) = J
		y = *(*int64)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(k)+84)) = y
		z = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(k)+76)) = z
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
func Fn13533(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, l, y, z, A, n int64
	var B, b, o, p, q, C, D, E, F, j, k, G, H, e, r, I int32
	var s, f, J, t, u int32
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
	c = g
	d = g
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
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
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
		k = base.I32_wrap_i64(c)
		if d == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[3]))
				s = H
			} else {
				e = Fn45746(m, 20)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
				l = 0
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = l
				*(*int64)(unsafe.Add(a, uint32(e))) = l
				r = Fn6682(m, e)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(I)
				*(*int32)(unsafe.Add(a, _consts[3])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(d)
		}
		J = *(*int32)(unsafe.Add(a, uint32(f)+16))
		*(*int32)(unsafe.Add(a, uint32(k)+112)) = J
		y = *(*int64)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(k)+104)) = y
		z = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(k)+96)) = z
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
func Fn13744(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r, s, k int64
	var t, b, l, n, o, d, u, v, f, w, x, g, h, y, i int32
	j = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, b+16)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch v - 1 {
		case 0:
			p = Fn71(m, b+16)
			a = m.M
			f = d
			e = p
		case 1:
			q = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(q != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = x
		o = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		k = r
	} else {
		h = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(h)+68))
			*(*int32)(unsafe.Add(a, uint32(h)+68)) = y | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn77(m, i, 1, base.I64_extend_i32_u(h+16))
		a = m.M
		s = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		k = s
	}
	m.G0 = b + 32
	return k
}
func Fn13753(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, l, y, z, A, n int64
	var B, b, o, p, q, C, D, E, F, j, k, G, H, e, r, I int32
	var s, f, J, t, u int32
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
	c = g
	d = g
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
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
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
		k = base.I32_wrap_i64(c)
		if d == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[3]))
				s = H
			} else {
				e = Fn45746(m, 20)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
				l = 0
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = l
				*(*int64)(unsafe.Add(a, uint32(e))) = l
				r = Fn6682(m, e)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(I)
				*(*int32)(unsafe.Add(a, _consts[3])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(d)
		}
		J = *(*int32)(unsafe.Add(a, uint32(f)+16))
		*(*int32)(unsafe.Add(a, uint32(k)+32)) = J
		y = *(*int64)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(k)+24)) = y
		z = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(k)+16)) = z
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
func Fn13911(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r, s, k int64
	var t, b, l, n, o, d, u, v, f, w, x, g, h, y, i int32
	j = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, b+16)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch v - 1 {
		case 0:
			p = Fn71(m, b+16)
			a = m.M
			f = d
			e = p
		case 1:
			q = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(q != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = x
		o = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		k = r
	} else {
		h = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(h)+84))
			*(*int32)(unsafe.Add(a, uint32(h)+84)) = y | 8
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn77(m, i, 1, base.I64_extend_i32_u(h - -64))
		a = m.M
		s = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		k = s
	}
	m.G0 = b + 32
	return k
}
func Fn14036(m *base.Module, l0 int32, l1 int32) int64 {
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
			if g != B {
				Fn77(m, b+4, 1, e)
				a = m.M
				g = g + 20
				e = e + 20
				continue
			}
			break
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
func Fn14122(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + 84
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20638(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn14851(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn14621(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + 104
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20650(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20649(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn14672(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, l, y, z, A, n int64
	var B, b, o, p, q, C, D, E, F, j, k, G, H, e, r, I int32
	var s, f, J, t, u int32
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
	c = g
	d = g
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
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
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
		k = base.I32_wrap_i64(c)
		if d == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[3]))
				s = H
			} else {
				e = Fn45746(m, 20)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
				l = 0
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = l
				*(*int64)(unsafe.Add(a, uint32(e))) = l
				r = Fn6682(m, e)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(I)
				*(*int32)(unsafe.Add(a, _consts[3])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(d)
		}
		J = *(*int32)(unsafe.Add(a, uint32(f)+16))
		*(*int32)(unsafe.Add(a, uint32(k)+132)) = J
		y = *(*int64)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(k)+124)) = y
		z = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(k)+116)) = z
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
func Fn14846(m *base.Module, l0 int32, l1 int32) int64 {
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
			if g != B {
				Fn77(m, b+4, 1, e)
				a = m.M
				g = g + 20
				e = e + 20
				continue
			}
			break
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
func Fn15008(m *base.Module, l0 int32, l1 int32) int64 {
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
			if g != B {
				Fn77(m, b+4, 1, e)
				a = m.M
				g = g + 20
				e = e + 20
				continue
			}
			break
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
func Fn15111(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r, s, k int64
	var t, b, l, n, o, d, u, v, f, w, x, g, h, y, i int32
	j = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, b+16)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch v - 1 {
		case 0:
			p = Fn71(m, b+16)
			a = m.M
			f = d
			e = p
		case 1:
			q = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(q != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = x
		o = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		k = r
	} else {
		h = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(h)+44))
			*(*int32)(unsafe.Add(a, uint32(h)+44)) = y | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn77(m, i, 1, base.I64_extend_i32_u(h+24))
		a = m.M
		s = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		k = s
	}
	m.G0 = b + 32
	return k
}
func Fn15383(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, d, w, x, g, y, z, A, n int64
	var B, b, o, p, q, e, C, D, h, E, F, i, j, G, k, r int32
	var H, c, s, t, f, u, v int32
	l = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = 0
	d = l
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
			w = Fn71(m, b+16)
			a = m.M
			h = e
			g = w
		case 1:
			x = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(x != 0)
			g = d
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			g = d
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
		e = h
		d = g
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
		Fn79(m, i)
		a = m.M
		n = y
	} else {
		j = base.I32_wrap_i64(d)
		if e&1 != 0 {
			G = *(*int32)(unsafe.Add(a, uint32(j)+64))
			*(*int32)(unsafe.Add(a, uint32(j)+64)) = G | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		r = j + 12
		H = m.G0
		c = H - 16
		m.G0 = c
		s = *(*int32)(unsafe.Add(a, uint32(r)))
		t = *(*int32)(unsafe.Add(a, uint32(r)+4))
		if s == t {
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			f = s
			for {
				if t == f {
					break
				}
				v = 4
				z = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
				Fn95(m, c+v, z)
				a = m.M
				f = f + v
				continue
				break
			}
			u = c + 4
			Fn89(m, k, 1, u)
			a = m.M
			Fn79(m, u)
			a = m.M
		}
		m.G0 = c + 16
		A = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		n = A
	}
	m.G0 = b + 32
	return n
}
func Fn15706(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, d, x, y, g, z, A, B, n int64
	var C, b, o, p, q, e, D, E, h, F, G, i, j, H, k, r int32
	var s, I, c, t, u, f, v, w int32
	l = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = 0
	d = l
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
			x = Fn71(m, b+16)
			a = m.M
			h = e
			g = x
		case 1:
			y = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(y != 0)
			g = d
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			g = d
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = G
		q = F
		e = h
		d = g
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		n = z
	} else {
		j = base.I32_wrap_i64(d)
		if e&1 != 0 {
			H = *(*int32)(unsafe.Add(a, uint32(j)+40))
			*(*int32)(unsafe.Add(a, uint32(j)+40)) = H | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		r = 16
		s = j + r
		I = m.G0
		c = I - r
		m.G0 = c
		t = *(*int32)(unsafe.Add(a, uint32(s)))
		u = *(*int32)(unsafe.Add(a, uint32(s)+4))
		if t == u {
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			f = t
			for {
				if u == f {
					break
				}
				w = 4
				A = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
				Fn95(m, c+w, A)
				a = m.M
				f = f + w
				continue
				break
			}
			v = c + 4
			Fn89(m, k, 1, v)
			a = m.M
			Fn79(m, v)
			a = m.M
		}
		m.G0 = c + 16
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		n = B
	}
	m.G0 = b + 32
	return n
}
func Fn15879(m *base.Module, l0 int32, l1 int32) int64 {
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
			if g != B {
				Fn77(m, b+4, 1, e)
				a = m.M
				g = g + 20
				e = e + 20
				continue
			}
			break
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
func Fn15944(m *base.Module, l0 int32, l1 int32) int64 {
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
			if g != B {
				Fn77(m, b+4, 1, e)
				a = m.M
				g = g + 20
				e = e + 20
				continue
			}
			break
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
func Fn16199(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r, s, k int64
	var t, b, l, n, o, d, u, v, f, w, x, g, h, y, i int32
	j = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, b+16)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch v - 1 {
		case 0:
			p = Fn71(m, b+16)
			a = m.M
			f = d
			e = p
		case 1:
			q = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(q != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = x
		o = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		k = r
	} else {
		h = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(h)+96))
			*(*int32)(unsafe.Add(a, uint32(h)+96)) = y | 8
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn77(m, i, 1, base.I64_extend_i32_u(h+48))
		a = m.M
		s = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		k = s
	}
	m.G0 = b + 32
	return k
}
func Fn16265(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, d, w, x, g, y, z, A, n int64
	var B, b, o, p, q, e, C, D, h, E, F, i, j, G, k, r int32
	var H, c, s, t, f, u, v int32
	l = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = 0
	d = l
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
			w = Fn71(m, b+16)
			a = m.M
			h = e
			g = w
		case 1:
			x = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(x != 0)
			g = d
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			g = d
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
		e = h
		d = g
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
		Fn79(m, i)
		a = m.M
		n = y
	} else {
		j = base.I32_wrap_i64(d)
		if e&1 != 0 {
			G = *(*int32)(unsafe.Add(a, uint32(j)+112))
			*(*int32)(unsafe.Add(a, uint32(j)+112)) = G | 8
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		r = j + 80
		H = m.G0
		c = H - 16
		m.G0 = c
		s = *(*int32)(unsafe.Add(a, uint32(r)))
		t = *(*int32)(unsafe.Add(a, uint32(r)+4))
		if s == t {
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			f = s
			for {
				if t == f {
					break
				}
				v = 4
				z = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
				Fn95(m, c+v, z)
				a = m.M
				f = f + v
				continue
				break
			}
			u = c + 4
			Fn89(m, k, 1, u)
			a = m.M
			Fn79(m, u)
			a = m.M
		}
		m.G0 = c + 16
		A = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		n = A
	}
	m.G0 = b + 32
	return n
}
func Fn16319(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, d, x, y, g, z, A, B, n int64
	var C, b, o, p, q, e, D, E, h, F, G, i, j, H, k, r int32
	var s, I, c, t, u, f, v, w int32
	l = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = 0
	d = l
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
			x = Fn71(m, b+16)
			a = m.M
			h = e
			g = x
		case 1:
			y = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(y != 0)
			g = d
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			g = d
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = G
		q = F
		e = h
		d = g
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		n = z
	} else {
		j = base.I32_wrap_i64(d)
		if e&1 != 0 {
			H = *(*int32)(unsafe.Add(a, uint32(j)+28))
			*(*int32)(unsafe.Add(a, uint32(j)+28)) = H | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		r = 16
		s = j + r
		I = m.G0
		c = I - r
		m.G0 = c
		t = *(*int32)(unsafe.Add(a, uint32(s)))
		u = *(*int32)(unsafe.Add(a, uint32(s)+4))
		if t == u {
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			f = t
			for {
				if u == f {
					break
				}
				w = 4
				A = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
				Fn95(m, c+w, A)
				a = m.M
				f = f + w
				continue
				break
			}
			v = c + 4
			Fn89(m, k, 1, v)
			a = m.M
			Fn79(m, v)
			a = m.M
		}
		m.G0 = c + 16
		B = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		n = B
	}
	m.G0 = b + 32
	return n
}
func Fn16350(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, d, w, x, g, y, z, A, n int64
	var B, b, o, p, q, e, C, D, h, E, F, i, j, G, k, r int32
	var H, c, s, t, f, u, v int32
	l = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = 0
	d = l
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
			w = Fn71(m, b+16)
			a = m.M
			h = e
			g = w
		case 1:
			x = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(x != 0)
			g = d
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			g = d
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
		e = h
		d = g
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
		Fn79(m, i)
		a = m.M
		n = y
	} else {
		j = base.I32_wrap_i64(d)
		if e&1 != 0 {
			G = *(*int32)(unsafe.Add(a, uint32(j)+120))
			*(*int32)(unsafe.Add(a, uint32(j)+120)) = G | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		r = j - -64
		H = m.G0
		c = H - 16
		m.G0 = c
		s = *(*int32)(unsafe.Add(a, uint32(r)))
		t = *(*int32)(unsafe.Add(a, uint32(r)+4))
		if s == t {
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			f = s
			for {
				if t == f {
					break
				}
				v = 4
				z = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
				Fn95(m, c+v, z)
				a = m.M
				f = f + v
				continue
				break
			}
			u = c + 4
			Fn89(m, k, 1, u)
			a = m.M
			Fn79(m, u)
			a = m.M
		}
		m.G0 = c + 16
		A = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		n = A
	}
	m.G0 = b + 32
	return n
}
func Fn16499(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + 92
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20683(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn16043(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn16528(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, l, y, z, A, n int64
	var B, b, o, p, q, C, D, E, F, j, k, G, H, e, r, I int32
	var s, f, J, t, u int32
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
	c = g
	d = g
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
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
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
		k = base.I32_wrap_i64(c)
		if d == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[3]))
				s = H
			} else {
				e = Fn45746(m, 20)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
				l = 0
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = l
				*(*int64)(unsafe.Add(a, uint32(e))) = l
				r = Fn6682(m, e)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(I)
				*(*int32)(unsafe.Add(a, _consts[3])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(d)
		}
		J = *(*int32)(unsafe.Add(a, uint32(f)+16))
		*(*int32)(unsafe.Add(a, uint32(k)+88)) = J
		y = *(*int64)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(k)+80)) = y
		z = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(k)+72)) = z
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
func Fn16577(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + 40
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20688(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20687(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn16589(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, l, y, z, A, n int64
	var B, b, o, p, q, C, D, E, F, j, k, G, H, e, r, I int32
	var s, f, J, t, u int32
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
	c = g
	d = g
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
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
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
		k = base.I32_wrap_i64(c)
		if d == 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
			if G != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[3]))
				s = H
			} else {
				e = Fn45746(m, 20)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
				l = 0
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = l
				*(*int64)(unsafe.Add(a, uint32(e))) = l
				r = Fn6682(m, e)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(I)
				*(*int32)(unsafe.Add(a, _consts[3])) = r
				s = r
			}
			f = s
		} else {
			f = base.I32_wrap_i64(d)
		}
		J = *(*int32)(unsafe.Add(a, uint32(f)+16))
		*(*int32)(unsafe.Add(a, uint32(k)+68)) = J
		y = *(*int64)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(k)+60)) = y
		z = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(k)+52)) = z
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
func Fn16593(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r, s, k int64
	var t, b, l, n, o, d, u, v, f, w, x, g, h, y, i int32
	j = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, b+16)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch v - 1 {
		case 0:
			p = Fn71(m, b+16)
			a = m.M
			f = d
			e = p
		case 1:
			q = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(q != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = x
		o = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		k = r
	} else {
		h = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(h)+72))
			*(*int32)(unsafe.Add(a, uint32(h)+72)) = y | 8
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn77(m, i, 1, base.I64_extend_i32_u(h+52))
		a = m.M
		s = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		k = s
	}
	m.G0 = b + 32
	return k
}
func Fn16847(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, d, w, x, g, y, z, A, n int64
	var B, b, o, p, q, e, C, D, h, E, F, i, j, G, k, r int32
	var H, c, s, t, f, u, v int32
	l = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = 0
	d = l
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
			w = Fn71(m, b+16)
			a = m.M
			h = e
			g = w
		case 1:
			x = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(x != 0)
			g = d
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			g = d
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
		e = h
		d = g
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
		Fn79(m, i)
		a = m.M
		n = y
	} else {
		j = base.I32_wrap_i64(d)
		if e&1 != 0 {
			G = *(*int32)(unsafe.Add(a, uint32(j)+108))
			*(*int32)(unsafe.Add(a, uint32(j)+108)) = G | 256
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		r = j + 76
		H = m.G0
		c = H - 16
		m.G0 = c
		s = *(*int32)(unsafe.Add(a, uint32(r)))
		t = *(*int32)(unsafe.Add(a, uint32(r)+4))
		if s == t {
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			f = s
			for {
				if t == f {
					break
				}
				v = 4
				z = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
				Fn95(m, c+v, z)
				a = m.M
				f = f + v
				continue
				break
			}
			u = c + 4
			Fn89(m, k, 1, u)
			a = m.M
			Fn79(m, u)
			a = m.M
		}
		m.G0 = c + 16
		A = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		n = A
	}
	m.G0 = b + 32
	return n
}
func Fn16898(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+96))
		*(*int32)(unsafe.Add(a, uint32(c)+96)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & -1025
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn17002(m *base.Module, l0 int32, l1 int32) int64 {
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
			if g != B {
				Fn77(m, b+4, 1, e)
				a = m.M
				g = g + 32
				e = e + 32
				continue
			}
			break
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
func Fn17168(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+20))
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = B & -2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn17360(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, B, p, f, C int32
	var e, D, E, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B | 8192
		p = *(*int32)(unsafe.Add(a, uint32(c)+164))
		if p == 0 {
			f = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if f&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(f-1)))
				e = C
			} else {
				e = f
			}
			if e != 0 {
				D = Fn21641(m, e, 64)
				a = m.M
				q = D
			} else {
				E = Fn45746(m, 64)
				a = m.M
				q = E
			}
			r = Fn26046(m, q, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+164)) = r
			s = r
		} else {
			s = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn17501(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, B, p, f, C int32
	var e, D, E, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B | 128
		p = *(*int32)(unsafe.Add(a, uint32(c)+80))
		if p == 0 {
			f = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if f&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(f-1)))
				e = C
			} else {
				e = f
			}
			if e != 0 {
				D = Fn21641(m, e, 64)
				a = m.M
				q = D
			} else {
				E = Fn45746(m, 60)
				a = m.M
				q = E
			}
			r = Fn41214(m, q, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+80)) = r
			s = r
		} else {
			s = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn17502(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, B, p, f, C int32
	var e, D, E, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B | 512
		p = *(*int32)(unsafe.Add(a, uint32(c)+88))
		if p == 0 {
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
				q = D
			} else {
				E = Fn45746(m, 20)
				a = m.M
				q = E
			}
			r = Fn41232(m, q, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+88)) = r
			s = r
		} else {
			s = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn17503(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, B, p, f, C int32
	var e, D, E, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B | 256
		p = *(*int32)(unsafe.Add(a, uint32(c)+84))
		if p == 0 {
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
				q = D
			} else {
				E = Fn45746(m, 20)
				a = m.M
				q = E
			}
			r = Fn41230(m, q, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+84)) = r
			s = r
		} else {
			s = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn17507(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, B, p, f, C int32
	var e, D, E, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B | 64
		p = *(*int32)(unsafe.Add(a, uint32(c)+76))
		if p == 0 {
			f = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if f&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(f-1)))
				e = C
			} else {
				e = f
			}
			if e != 0 {
				D = Fn21641(m, e, 64)
				a = m.M
				q = D
			} else {
				E = Fn45746(m, 60)
				a = m.M
				q = E
			}
			r = Fn41214(m, q, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+76)) = r
			s = r
		} else {
			s = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn17815(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, s, d, t, u, j int64
	var v, b, k, l, n, w, x, o, p, y, z, A, h, e, B, q int32
	var r int32
	var f, C, g float64
	i = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	c = i
	f = float64(0)
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		w = Fn68(m, b+16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch x - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			d = s
			g = f
		case 1:
			o = *(*int32)(unsafe.Add(a, uint32(b)+16))
			p = o + 8
			y = *(*int32)(unsafe.Add(a, uint32(b)+20))
			if uint32(y) < uint32(p) {
				d = c
				g = float64(0)
			} else {
				C = *(*float64)(unsafe.Add(a, uint32(o)))
				*(*int32)(unsafe.Add(a, uint32(b)+16)) = p
				d = c
				g = C
			}
		default:
			Fn72(m, b+16)
			a = m.M
			d = c
			g = f
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = A
		n = z
		c = d
		f = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		r = h
		j = t
	} else {
		e = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(e)+20))
		if B != 4 {
			Fn41305(m, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = 4
		} else {
		}
		*(*float64)(unsafe.Add(a, uint32(e)+8)) = f
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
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
func Fn18058(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, s, h, t, d, u, i int64
	var v, b, j, k, l, n, w, x, y, z, e, o, A, p, f, q int32
	var r int32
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
			s = Fn71(m, n)
			a = m.M
			h = s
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		t = Fn78(m, e)
		a = m.M
		r = e
		i = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(o)+8))
		p = *(*int32)(unsafe.Add(a, uint32(o)+4))
		f = p
		d = base.I64_extend_i32_u(p)
		for {
			if f == A {
				break
			}
			Fn77(m, b+4, 1, d)
			a = m.M
			f = f + 76
			d = d + 76
			continue
			break
		}
		q = b + 4
		u = Fn78(m, q)
		a = m.M
		r = q
		i = u
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn18123(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, r, g, s, t, h int64
	var u, b, i, j, k, l, v, w, x, y, e, n, z, A, d, o int32
	var p, q int32
	f = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	c = f
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 16
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			r = Fn71(m, l)
			a = m.M
			g = r
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		h = s
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = base.I32_wrap_i64(c)
		z = *(*int32)(unsafe.Add(a, uint32(n)+32))
		A = *(*int32)(unsafe.Add(a, uint32(n)+28))
		d = A
		for {
			if d == z {
				break
			}
			p = *(*int32)(unsafe.Add(a, uint32(d)))
			if p != 0 {
				Fn77(m, b+4, 1, base.I64_extend_i32_u(p))
				a = m.M
			} else {
			}
			d = d + 4
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		h = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn18124(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, r, g, s, t, h int64
	var u, b, i, j, k, l, v, w, x, y, e, n, z, A, d, o int32
	var p, q int32
	f = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	c = f
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 16
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			r = Fn71(m, l)
			a = m.M
			g = r
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		h = s
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = base.I32_wrap_i64(c)
		z = *(*int32)(unsafe.Add(a, uint32(n)+48))
		A = *(*int32)(unsafe.Add(a, uint32(n)+44))
		d = A
		for {
			if d == z {
				break
			}
			p = *(*int32)(unsafe.Add(a, uint32(d)))
			if p != 0 {
				Fn77(m, b+4, 1, base.I64_extend_i32_u(p))
				a = m.M
			} else {
			}
			d = d + 4
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		h = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn18230(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, h, B, l, C, D, E, F, G, n int64
	var f, b, o, p, q, r, H, I, J, K, j, d, L, s, e, t int32
	var u, g, c, N, O, P, Q, R, v, w, S, x, y, T, i, U int32
	var z, V, A, W, X int32
	_, _, _ = U, W, X
	k = 0
	f = m.G0
	b = f + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = o
	p = l0
	q = o
	h = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = f + -16
		H = Fn68(m, r)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if I == 1 {
			B = Fn71(m, r)
			a = m.M
			l = B
		} else {
			Fn72(m, f+-16)
			a = m.M
			l = h
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+52))
		K = *(*int32)(unsafe.Add(a, uint32(b)+48))
		p = K
		q = J
		h = l
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		j = f + -28
		Fn118(m, j, 33759519)
		a = m.M
		C = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		n = C
	} else {
		d = f + -28
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(d))) = 0
		L = m.G0
		s = 32
		e = L - s
		m.G0 = e
		Fn22289(m, e, base.I32_wrap_i64(h))
		a = m.M
		D = *(*int64)(unsafe.Add(a, uint32(e)+8))
		*(*int64)(unsafe.Add(a, uint32(e)+24)) = D
		E = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(e)+16)) = E
		t = 16
		Fn45227(m, d, e+t, t)
		a = m.M
		m.G0 = e + s
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = f + -40
		c = f + -52
		N = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if u <= N {
			O = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = O
			F = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = F
		} else {
			P = *(*int32)(unsafe.Add(a, uint32(d)))
			Q = *(*int32)(unsafe.Add(a, uint32(d)+4))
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
			Fn94(m, g, 1, 2)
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
		G = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		X = Fn45221(m, d)
		a = m.M
		n = G
	}
	m.G0 = b - -64
	return n
}
func Fn18451(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, s, h, t, d, u, i int64
	var v, b, j, k, l, n, w, x, y, z, e, o, A, p, f, q int32
	var r int32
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
			s = Fn71(m, n)
			a = m.M
			h = s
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		t = Fn78(m, e)
		a = m.M
		r = e
		i = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(o)+60))
		p = *(*int32)(unsafe.Add(a, uint32(o)+56))
		f = p
		d = base.I64_extend_i32_u(p)
		for {
			if f == A {
				break
			}
			Fn77(m, b+4, 1, d)
			a = m.M
			f = f + 72
			d = d + 72
			continue
			break
		}
		q = b + 4
		u = Fn78(m, q)
		a = m.M
		r = q
		i = u
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn18589(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+36))
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = B & -5
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn18590(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+72))
		*(*int32)(unsafe.Add(a, uint32(c)+72)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = B & -2049
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn18591(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+48))
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = B & -33
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn18593(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+56))
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = B & -129
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn18594(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+64))
		*(*int32)(unsafe.Add(a, uint32(c)+64)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = B & -513
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn18595(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+60))
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = B & -257
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn18596(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+68))
		*(*int32)(unsafe.Add(a, uint32(c)+68)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = B & -1025
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn18597(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+44))
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = B & -17
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn18598(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+52))
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = B & -65
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn18599(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+40))
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = B & -9
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn18908(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, t, i, u, v, j int64
	var w, b, k, l, n, o, x, y, z, A, f, e, B, g, C, p int32
	var c, D, E, q, F, r, s int32
	h = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 16
		x = Fn68(m, o)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			t = Fn71(m, o)
			a = m.M
			i = t
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = A
		n = z
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		u = Fn78(m, f)
		a = m.M
		s = f
		j = u
	} else {
		e = base.I32_wrap_i64(d)
		B = *(*int32)(unsafe.Add(a, uint32(e)+20))
		if B == 15 {
			g = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if g&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(g-1)))
				p = C
			} else {
				p = g
			}
			if p == 0 {
				c = *(*int32)(unsafe.Add(a, uint32(e)+8))
				if c != 0 {
					D = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
					if D&1 != 0 {
						E = *(*int32)(unsafe.Add(a, uint32(c)))
						q = E - 1
						if q != 0 {
							Fn22674(m, q)
							a = m.M
						} else {
						}
						F = *(*int32)(unsafe.Add(a, uint32(c)+8))
						Fn22594(m, F)
						a = m.M
					} else {
					}
				} else {
				}
				Fn45852(m, c)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = 0
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		v = Fn78(m, r)
		a = m.M
		s = r
		j = v
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return j
}
func Fn19027(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, s, d, t, u, j int64
	var v, b, k, l, n, w, x, o, p, y, z, A, h, e, B, q int32
	var r int32
	var f, C, g float64
	i = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	c = i
	f = float64(0)
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		w = Fn68(m, b+16)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch x - 1 {
		case 0:
			s = Fn71(m, b+16)
			a = m.M
			d = s
			g = f
		case 1:
			o = *(*int32)(unsafe.Add(a, uint32(b)+16))
			p = o + 8
			y = *(*int32)(unsafe.Add(a, uint32(b)+20))
			if uint32(y) < uint32(p) {
				d = c
				g = float64(0)
			} else {
				C = *(*float64)(unsafe.Add(a, uint32(o)))
				*(*int32)(unsafe.Add(a, uint32(b)+16)) = p
				d = c
				g = C
			}
		default:
			Fn72(m, b+16)
			a = m.M
			d = c
			g = f
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = A
		n = z
		c = d
		f = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		r = h
		j = t
	} else {
		e = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(e)+20))
		if B != 7 {
			Fn45073(m, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = 7
		} else {
		}
		*(*float64)(unsafe.Add(a, uint32(e)+8)) = f
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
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
func Fn19238(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, f, E, F, k, l, G int64
	var H, b, q, r, s, I, J, K, t, e, L, N, O, u, v, n int32
	var P, w, g, x, o, h, c, Q, R, y, z, S, A, B, T, i int32
	var U, C, V, D, W, p int32
	_, _, _ = L, U, W
	j = 0
	H = m.G0
	b = H - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = q
	r = l0
	s = q
	d = j
	f = j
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
			E = Fn71(m, b+32)
			a = m.M
			k = E
			l = f
		case 1:
			K = m.G0
			t = 16
			e = K - t
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			L = Fn82(m, b+32, e+8)
			a = m.M
			F = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + t
			k = d
			l = F
		default:
			Fn72(m, b+32)
			a = m.M
			k = d
			l = f
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+36))
		O = *(*int32)(unsafe.Add(a, uint32(b)+32))
		r = O
		s = N
		d = k
		f = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		u = b + 20
		Fn118(m, u, 33759519)
		a = m.M
		p = u
	} else {
		v = base.I32_wrap_i64(d)
		n = base.I32_wrap_i64(f)
		P = m.G0
		w = 16
		g = P - w
		m.G0 = g
		x = v + 164
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = x
		Fn41775(m, x)
		a = m.M
		o = Fn19236(m, v, n, 1)
		a = m.M
		Fn19237(m, g+12)
		a = m.M
		m.G0 = g + w
		if n != 0 {
			base.MemoryFill(m, o, int32(0), n)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		Q = Fn45835(m, o)
		a = m.M
		Fn45218(m, c, o, Q)
		a = m.M
		R = *(*int32)(unsafe.Add(a, uint32(c)+4))
		y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if y < 0 {
			z = R
		} else {
			z = y
		}
		if z != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			A = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if A < 0 {
				B = S
			} else {
				B = A
			}
			Fn95(m, h, base.I64_extend_i32_u(B))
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
			Fn101(m, h, C, D)
			a = m.M
		} else {
		}
		W = Fn45221(m, c)
		a = m.M
		p = h
	}
	G = Fn78(m, p)
	a = m.M
	Fn79(m, p)
	a = m.M
	m.G0 = b + 48
	return G
}
func Fn19256(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, f, A, B, j, k, C int64
	var D, b, p, q, r, E, F, G, s, e, H, I, J, t, l, n int32
	var g, c, K, L, u, v, N, w, x, O, h, P, y, Q, z, R int32
	var o int32
	_, _, _ = H, P, R
	i = 0
	D = m.G0
	b = D - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	d = i
	f = i
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		E = Fn68(m, b+32)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch F - 1 {
		case 0:
			A = Fn71(m, b+32)
			a = m.M
			j = A
			k = f
		case 1:
			G = m.G0
			s = 16
			e = G - s
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			H = Fn82(m, b+32, e+8)
			a = m.M
			B = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + s
			j = d
			k = B
		default:
			Fn72(m, b+32)
			a = m.M
			j = d
			k = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		J = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = J
		r = I
		d = j
		f = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		t = b + 20
		Fn118(m, t, 33759519)
		a = m.M
		o = t
	} else {
		l = base.I32_wrap_i64(f)
		n = Fn19236(m, base.I32_wrap_i64(d), l, 1)
		a = m.M
		if l != 0 {
			base.MemoryFill(m, n, int32(0), l)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		g = b + 20
		c = b + 8
		K = Fn45835(m, n)
		a = m.M
		Fn45218(m, c, n, K)
		a = m.M
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if u < 0 {
			v = L
		} else {
			v = u
		}
		if v != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if w < 0 {
				x = N
			} else {
				x = w
			}
			Fn95(m, g, base.I64_extend_i32_u(x))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(h < 0)
			if h < 0 {
				y = O
			} else {
				y = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				z = Q
			} else {
				z = h
			}
			Fn101(m, g, y, z)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		o = g
	}
	C = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	m.G0 = b + 48
	return C
}
func Fn19347(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var h, r, E, s, l, i, d, t, j, n, F, e, u, v, w, x int32
	var o, k, y, G, z, b, H, p, A, B, I, f, J, c, K, L int32
	var N int32
	var O, q, g, P, Q, C, R, D, S int64
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	r = -1
	E = *(*int32)(unsafe.Add(a, uint32(l0)))
	s = r << (uint(E) % 32)
	l = int32(int64(s) ^ int64(r))
	i = int32(uint32(l) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(i) {
			O = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			t = d + h
			q = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(t))) = q
			*(*int64)(unsafe.Add(a, uint32(t+i)+1)) = q
			g = (O ^ -1) & q
			for {
				if g == 0 {
					break
				}
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(g)))>>3) | d
				n = l2 + j*28
				F = *(*int32)(unsafe.Add(a, uint32(l0)))
				P = Fn19348(m, base.I64_extend_i32_u(F&1984), n, n+12)
				a = m.M
				e = base.I32_wrap_i64(P)
				u = int32(uint32(e) >> 25)
				v = j - e
				if v&i&-8 == 0 {
					k = (v&7 + e) & l
				} else {
					w = -1
					if uint32(j) <= uint32(e&i) {
						o = w
					} else {
						x = e & l
						Q = *(*int64)(unsafe.Add(a, uint32(h+x)))
						C = Q & -9187201950435737472
						if C == 0 {
							o = w
						} else {
							o = int32(uint32(base.I32_wrap_i64(base.I64_ctz(C)))>>3) + x
						}
					}
					k = o
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, u, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(h+k))) = uint8(u)
					y = 0
					G = m.G0
					z = 32
					b = G - z
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = n
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = h - s + 7 + k*28
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					H = m.G0
					p = 16
					A = H - p
					m.G0 = A
					B = b + p
					I = *(*int32)(unsafe.Add(a, uint32(B)+4))
					f = *(*int32)(unsafe.Add(a, uint32(I)))
					J = *(*int32)(unsafe.Add(a, uint32(B)+8))
					c = *(*int32)(unsafe.Add(a, uint32(J)))
					K = *(*int32)(unsafe.Add(a, uint32(c)+8))
					*(*int32)(unsafe.Add(a, uint32(f)+8)) = K
					R = *(*int64)(unsafe.Add(a, uint32(c)))
					*(*int64)(unsafe.Add(a, uint32(f))) = R
					D = 0
					*(*int64)(unsafe.Add(a, uint32(c))) = D
					*(*int32)(unsafe.Add(a, uint32(c)+8)) = y
					L = *(*int32)(unsafe.Add(a, uint32(c)+20))
					*(*int32)(unsafe.Add(a, uint32(f)+20)) = L
					S = *(*int64)(unsafe.Add(a, uint32(c)+12))
					*(*int64)(unsafe.Add(a, uint32(f)+12)) = S
					*(*int64)(unsafe.Add(a, uint32(c)+12)) = D
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = y
					N = *(*int32)(unsafe.Add(a, uint32(c)+24))
					*(*int32)(unsafe.Add(a, uint32(f)+24)) = N
					Fn19330(m, c)
					a = m.M
					m.G0 = A + p
					m.G0 = b + z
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
	return
}
func Fn21638(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, k, l, n, e, o, c, p, q, f, r, s, t, u int32
	var g, v, h int32
	var i int64
	_, _ = s, t
	j = m.G0
	b = j - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l2
	d = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	if d != 0 {
		k = *(*int32)(unsafe.Add(a, uint32(l1)+36))
		l = int32(*(*uint16)(unsafe.Add(a, uint32(d)+4)))
		n = *(*int32)(unsafe.Add(a, uint32(d)))
		e = k + 12
		for {
			if e == l {
				break
			}
			t = Fn45221(m, e+d)
			a = m.M
			e = e + 12
			continue
			break
		}
		o = int32(*(*uint8)(unsafe.Add(a, uint32(d)+8)))
		if o == 1 {
			Fn45852(m, d)
			a = m.M
		} else {
		}
		c = n
		for {
			if c != 0 {
				p = int32(*(*uint16)(unsafe.Add(a, uint32(c)+4)))
				q = *(*int32)(unsafe.Add(a, uint32(c)))
				f = 12
				for {
					if f == p {
						break
					}
					s = Fn45221(m, c+f)
					a = m.M
					f = f + 12
					continue
					break
				}
				r = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
				if r == 1 {
					Fn45852(m, c)
					a = m.M
				} else {
				}
				c = q
				continue
			}
			break
			break
		}
	} else {
	}
	u = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	g = u
	for {
		*(*int32)(unsafe.Add(a, uint32(l0))) = g
		v = *(*int32)(unsafe.Add(a, uint32(g)+4))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = v
		h = *(*int32)(unsafe.Add(a, uint32(g)))
		if h == 0 {
			break
		}
		i = *(*int64)(unsafe.Add(a, uint32(l0)))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = i
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
		Fn21626(m, b+28, b+8)
		a = m.M
		g = h
		continue
		break
	}
	m.G0 = b + 32
	return
}
func Fn21860(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var e, l, w, n, i, f, b, o, p, g, q, x, c, r, s, t int32
	var u, j, h int32
	var y, k, d, z, A, v, B int64
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	l = -1
	w = *(*int32)(unsafe.Add(a, uint32(l0)))
	n = l << (uint(w) % 32)
	i = int32(int64(n) ^ int64(l))
	f = int32(uint32(i) >> 1)
	b = 0
	for {
		if uint32(b) < uint32(f) {
			y = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			o = b + e
			k = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(o))) = k
			*(*int64)(unsafe.Add(a, uint32(o+f)+1)) = k
			d = (y ^ -1) & k
			for {
				if d == 0 {
					break
				}
				p = 3
				g = int32(uint32(base.I32_wrap_i64(base.I64_ctz(d)))>>(uint(p)%32)) | b
				q = l2 + g<<(uint(p)%32)
				x = *(*int32)(unsafe.Add(a, uint32(l0)))
				z = Fn21706(m, base.I64_extend_i32_u(x&1984), q)
				a = m.M
				c = base.I32_wrap_i64(z)
				r = int32(uint32(c) >> 25)
				s = g - c
				if s&f&-8 == 0 {
					h = (s&7 + c) & i
				} else {
					t = -1
					if uint32(g) <= uint32(c&f) {
						j = t
					} else {
						u = c & i
						A = *(*int64)(unsafe.Add(a, uint32(e+u)))
						v = A & -9187201950435737472
						if v == 0 {
							j = t
						} else {
							j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(v)))>>3) + u
						}
					}
					h = j
				}
				if h == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, r, g, c)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(e+h))) = uint8(r)
					B = *(*int64)(unsafe.Add(a, uint32(q)))
					*(*int64)(unsafe.Add(a, uint32(e-n+7+h<<3))) = B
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
func Fn22061(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var h, u, J, v, n, i, c, w, j, d, K, L, f, N, k, O int32
	var x, P, y, o, p, Q, R, z, e, A, B, C, D, q, l, S int32
	var E, b, T, r, F, G, U, V, W, X int32
	var Y, s, g, t, Z, aa, H, ab, ac, ad, I int64
	_ = O
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	u = -1
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	v = u << (uint(J) % 32)
	n = int32(int64(v) ^ int64(u))
	i = int32(uint32(n) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(i) {
			Y = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			w = c + h
			s = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(w))) = s
			*(*int64)(unsafe.Add(a, uint32(w+i)+1)) = s
			g = (Y ^ -1) & s
			for {
				if g == 0 {
					break
				}
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(g)))>>3) | c
				d = l2 + j<<4
				K = *(*int32)(unsafe.Add(a, uint32(l0)))
				L = m.G0
				f = L - 16
				m.G0 = f
				N = *(*int32)(unsafe.Add(a, uint32(d)+4))
				k = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
				O = base.B2i32(k < 0)
				if k < 0 {
					x = N
				} else {
					x = k
				}
				P = *(*int32)(unsafe.Add(a, uint32(d)))
				if k < 0 {
					y = P
				} else {
					y = d
				}
				t = base.I64_extend_i32_u(K & 1984)
				o = x
				p = y
				for {
					if o == 0 {
						break
					}
					R = int32(*(*uint8)(unsafe.Add(a, uint32(p))))
					aa = int64(*(*uint8)(unsafe.Add(a, uint32(R)+uint32(_consts[4]))))
					H = 0
					Fn45860(m, f, t^aa, H, 8779197792823184629, H)
					a = m.M
					z = 1
					ab = *(*int64)(unsafe.Add(a, uint32(f)+8))
					ac = *(*int64)(unsafe.Add(a, uint32(f)))
					t = ab ^ ac
					o = o - z
					p = p + z
					continue
					break
				}
				Q = *(*int32)(unsafe.Add(a, uint32(d)+12))
				Z = Fn22062(m, t, Q)
				a = m.M
				m.G0 = f + 16
				e = base.I32_wrap_i64(Z)
				A = int32(uint32(e) >> 25)
				B = j - e
				if B&i&-8 == 0 {
					l = (B&7 + e) & n
				} else {
					C = -1
					if uint32(j) <= uint32(e&i) {
						q = C
					} else {
						D = e & n
						ad = *(*int64)(unsafe.Add(a, uint32(h+D)))
						I = ad & -9187201950435737472
						if I == 0 {
							q = C
						} else {
							q = int32(uint32(base.I32_wrap_i64(base.I64_ctz(I)))>>3) + D
						}
					}
					l = q
				}
				if l == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, A, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(h+l))) = uint8(A)
					S = m.G0
					E = 32
					b = S - E
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = d
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = h - v + 7 + l<<4
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					T = m.G0
					r = 16
					F = T - r
					m.G0 = F
					G = b + r
					U = *(*int32)(unsafe.Add(a, uint32(G)+4))
					V = *(*int32)(unsafe.Add(a, uint32(U)))
					W = *(*int32)(unsafe.Add(a, uint32(G)+8))
					X = *(*int32)(unsafe.Add(a, uint32(W)))
					Fn19631(m, V, X)
					a = m.M
					m.G0 = F + r
					m.G0 = b + E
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
func Fn22724(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var i, w, l, b, x, e, n, y, c, z, A, o, p, q, f, B int32
	var j, C, d, D, E, F, g, G, r, s, t, h, H, I int32
	var J, K, L, u, v, k, N, O, P, Q, R int64
	_, _, _ = D, G, I
	i = 0
	w = m.G0
	l = 96
	b = w - l
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = l2
	J = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = J
	x = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = x
	e = b + 40
	n = b + 68
	y = m.G0
	c = y - l
	m.G0 = c
	z = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+88)) = z
	K = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(c)+80)) = K
	L = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = L
	A = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = A
	u = *(*int64)(unsafe.Add(a, uint32(c+32)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = u
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = i
	*(*int64)(unsafe.Add(a, uint32(c)+64)) = u
	o = Fn41828(m, c+80, c+16)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(o)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = p
	v = *(*int64)(unsafe.Add(a, uint32(o)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = v
	*(*int64)(unsafe.Add(a, uint32(c))) = v
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
	k = Fn22726(m, c)
	a = m.M
	if k == 0 {
		f = i
		goto b
	}
	N = base.I64_rem_s(k, int64(1000000))
	if N == 0 {
		goto c
	}
	O = base.I64_rem_s(k, int64(1000))
	if O == 0 {
		goto d
	}
	q = 9
e:
	f = q
b:
	B = *(*int32)(unsafe.Add(a, uint32(n)))
	if f < B {
		goto f
	}
g:
	m.G0 = c + 96
	j = b + 56
	C = *(*int32)(unsafe.Add(a, uint32(b)+68))
	switch C - 3 {
	case 0:
		goto h
	case 1, 2, 4, 5, 7, 8:
		goto i
	case 3:
		goto j
	case 6:
		goto k
	case 9:
		goto l
	default:
	}
	d = 33554996
a:
	D = Fn84(m, j, d)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(b)+56))
	F = *(*int32)(unsafe.Add(a, uint32(b)+60))
	g = int32(*(*int8)(unsafe.Add(a, uint32(b)+67)))
	G = base.B2i32(g < 0)
	if g < 0 {
		goto m
	}
	r = g
n:
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = r
	if g < 0 {
		goto o
	}
	s = j
p:
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = s
	t = 257
	*(*uint16)(unsafe.Add(a, uint32(b)+72)) = uint16(t)
	h = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+74)) = uint8(h)
	*(*uint8)(unsafe.Add(a, uint32(b)+84)) = uint8(h)
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(h)
	P = *(*int64)(unsafe.Add(a, uint32(b)+88))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = P
	H = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	Q = *(*int64)(unsafe.Add(a, uint32(l1)))
	R = *(*int64)(unsafe.Add(a, uint32(b)+80))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = R
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = Q
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = H
	*(*uint8)(unsafe.Add(a, uint32(b)+6)) = uint8(h)
	*(*uint16)(unsafe.Add(a, uint32(b)+4)) = uint16(t)
	Fn22714(m, l0, b+32, b+16, b+8, l3, b+4, l4)
	a = m.M
	I = Fn45221(m, j)
	a = m.M
	m.G0 = b + 96
	return
c:
	f = 3
	goto b
d:
	q = 6
	goto e
f:
	*(*int32)(unsafe.Add(a, uint32(n))) = f
	goto g
i:
	base.Wasm_trap_unreachable()
	for {
	}
l:
	d = 33554945
	goto a
k:
	d = 33554870
	goto a
j:
	d = 33554895
	goto a
h:
	d = 33554920
	goto a
m:
	r = F
	goto n
o:
	s = E
	goto p
}
func Fn23225(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var K, e, L, N, O, P, Q, R, w, S, j, h, T, U, n, V int32
	var o, W, x, X, y, Y, k, Z, z, aa, ab, s, A, B, ac, f int32
	var t, p, ad, b, c, ae, af, ag, ah, ai, aj, C, ak, D, q, al int32
	var r, am, u, E, an, d, ao, F, ap, aq, G, i, l, H, ar, as int32
	var v, at, au, av, aw, ax, ay, g, I int32
	var az, aA, J, aB, aC, aD, aE int64
	_, _ = W, am
	K = m.G0
	e = K - 16
	m.G0 = e
	L = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	switch L - 1 {
	case 0:
		goto c
	case 1:
		goto d
	case 2:
		goto e
	default:
		k = l1
	}
b:
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	if Z&1 != 0 {
		goto f
	}
	s = k
g:
	A = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if A&1 != 0 {
		goto h
	}
	I = s
i:
	m.G0 = e + 16
	return I
e:
	U = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	n = U & -4
	V = *(*int32)(unsafe.Add(a, uint32(n)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	W = base.B2i32(o < 0)
	if o < 0 {
		goto j
	}
	x = o
k:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = x
	X = *(*int32)(unsafe.Add(a, uint32(n)))
	if o < 0 {
		goto l
	}
	y = n
m:
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = y
	aB = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = aB
	Y = Fn21189(m, l2, 3, e, l1)
	a = m.M
	k = Y
	goto b
d:
	Q = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(Q) <= uint32(l1) {
		goto n
	}
	w = l1
o:
	S = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	aA = *(*int64)(unsafe.Add(a, uint32(l0)+24))
	j = 17
	h = w
p:
	if 128 <= uint32(j) {
		goto q
	}
	*(*uint8)(unsafe.Add(a, uint32(h))) = uint8(j)
	if S == 2 {
		goto r
	}
	J = 0
s:
	*(*int64)(unsafe.Add(a, uint32(h+1))) = J
	k = h + 9
	goto b
c:
	az = *(*int64)(unsafe.Add(a, uint32(l0)+24))
	N = Fn21135(m, l2, l1)
	a = m.M
	O = Fn21136(m, 8, N)
	a = m.M
	P = Fn21141(m, az, O)
	a = m.M
	k = P
	goto b
n:
	R = Fn24465(m, l2, l1)
	a = m.M
	w = R
	goto o
q:
	T = j | 128
	*(*uint8)(unsafe.Add(a, uint32(h))) = uint8(T)
	j = int32(uint32(j) >> 7)
	h = h + 1
	goto p
r:
	J = aA
	goto s
j:
	x = V
	goto k
l:
	y = X
	goto m
f:
	z = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	aa = *(*int32)(unsafe.Add(a, uint32(z)+12))
	ab = Fn31384(m, 4, z, aa, k, l2)
	a = m.M
	s = ab
	goto g
h:
	B = A + 3
	ac = m.G0
	f = ac - 16
	m.G0 = f
	t = s
	p = 0
t:
	ad = *(*int32)(unsafe.Add(a, uint32(B)+4))
	if !(uint32(p) < uint32(ad)) {
		m.G0 = f + 16
		I = t
		goto i
	}
	b = Fn23512(m, B, p)
	a = m.M
	c = Fn21135(m, l2, t)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch ae {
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
		g = c
	}
a:
	t = g
	p = p + 1
	goto t
y:
	as = *(*int32)(unsafe.Add(a, uint32(b)))
	v = 3
	at = Fn21136(m, as<<(uint(v)%32)|v, c)
	a = m.M
	au = *(*int32)(unsafe.Add(a, uint32(b)+8))
	av = Fn30964(m, au, at, l2)
	a = m.M
	aw = Fn21135(m, l2, av)
	a = m.M
	ax = *(*int32)(unsafe.Add(a, uint32(b)))
	ay = Fn21136(m, ax<<(uint(v)%32)|4, aw)
	a = m.M
	g = ay
	goto a
x:
	q = *(*int32)(unsafe.Add(a, uint32(b)+8))
	al = *(*int32)(unsafe.Add(a, uint32(q)))
	r = int32(*(*int8)(unsafe.Add(a, uint32(q)+11)))
	am = base.B2i32(r < 0)
	if r < 0 {
		goto z
	}
	u = q
A:
	E = *(*int32)(unsafe.Add(a, uint32(b)))
	an = *(*int32)(unsafe.Add(a, uint32(q)+4))
	if r < 0 {
		goto B
	}
	d = r
C:
	if d <= 127 {
		goto D
	}
E:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = u
	aE = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = aE
	aq = Fn24467(m, l2, E, f, c)
	a = m.M
	g = aq
	goto a
w:
	aD = *(*int64)(unsafe.Add(a, uint32(b)+8))
	ak = *(*int32)(unsafe.Add(a, uint32(b)))
	D = Fn21136(m, ak<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(D))) = aD
	g = D + 8
	goto a
v:
	ai = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aj = *(*int32)(unsafe.Add(a, uint32(b)))
	C = Fn21136(m, aj<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(C))) = ai
	g = C + 4
	goto a
u:
	aC = *(*int64)(unsafe.Add(a, uint32(b)+8))
	af = *(*int32)(unsafe.Add(a, uint32(b)))
	ag = Fn21136(m, af<<3, c)
	a = m.M
	ah = Fn21141(m, aC, ag)
	a = m.M
	g = ah
	goto a
z:
	u = al
	goto A
F:
	G = 2
	i = c + G
	l = F | G
G:
	H = i - 2
	if 128 <= uint32(l) {
		goto H
	}
	*(*uint8)(unsafe.Add(a, uint32(i-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(H))) = uint8(l)
	if d != 0 {
		goto I
	}
J:
	g = i + d
	goto a
B:
	d = an
	goto C
D:
	ao = *(*int32)(unsafe.Add(a, uint32(l2)))
	F = E << 3
	ap = Fn21192(m, F)
	a = m.M
	if d <= ao+(ap+c^-1)+16 {
		goto F
	}
	goto E
H:
	ar = l | 128
	*(*uint8)(unsafe.Add(a, uint32(H))) = uint8(ar)
	i = i + 1
	l = int32(uint32(l) >> 7)
	goto G
I:
	base.MemoryCopy(m, i, u, d)
	goto J
}
func Fn23301(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var N, b, j, O, k, P, l, Q, y, R, z, S, t, T, n, U int32
	var o, V, A, W, B, X, u, C, Y, Z, p, D, E, aa, f, v int32
	var q, ab, c, d, ac, ad, ae, af, ag, ah, F, ai, G, r, aj, s int32
	var ak, w, H, al, e, am, I, an, ao, J, h, i, K, ap, aq, x int32
	var ar, as, at, au, av, aw, g, L int32
	var ax, ay, az, aA, aB int64
	_, _, _ = Q, V, ak
	N = m.G0
	b = N - 32
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if j == 0 {
		p = l1
		goto b
	}
	if j&1 != 0 {
		goto c
	}
	t = l1
d:
	if j&2 != 0 {
		goto e
	}
	u = t
f:
	if j&4 == 0 {
		p = u
		goto b
	}
	C = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	Y = *(*int32)(unsafe.Add(a, uint32(C)+12))
	Z = Fn31384(m, 3, C, Y, u, l2)
	a = m.M
	p = Z
b:
	D = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if D&1 != 0 {
		goto g
	}
	L = p
h:
	m.G0 = b + 32
	return L
c:
	O = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	k = O & -4
	P = *(*int32)(unsafe.Add(a, uint32(k)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	Q = base.B2i32(l < 0)
	if l < 0 {
		goto i
	}
	y = l
j:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = y
	R = *(*int32)(unsafe.Add(a, uint32(k)))
	if l < 0 {
		goto k
	}
	z = k
l:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = z
	ax = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ax
	S = Fn21189(m, l2, 1, b+8, l1)
	a = m.M
	t = S
	goto d
i:
	y = P
	goto j
k:
	z = R
	goto l
e:
	T = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	n = T & -4
	U = *(*int32)(unsafe.Add(a, uint32(n)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	V = base.B2i32(o < 0)
	if o < 0 {
		goto m
	}
	A = o
n:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = A
	W = *(*int32)(unsafe.Add(a, uint32(n)))
	if o < 0 {
		goto o
	}
	B = n
p:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = B
	ay = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = ay
	X = Fn21189(m, l2, 2, b, t)
	a = m.M
	u = X
	goto f
m:
	A = U
	goto n
o:
	B = W
	goto p
g:
	E = D + 3
	aa = m.G0
	f = aa - 16
	m.G0 = f
	v = p
	q = 0
q:
	ab = *(*int32)(unsafe.Add(a, uint32(E)+4))
	if !(uint32(q) < uint32(ab)) {
		m.G0 = f + 16
		L = v
		goto h
	}
	c = Fn23512(m, E, q)
	a = m.M
	d = Fn21135(m, l2, v)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	switch ac {
	case 0:
		goto r
	case 1:
		goto s
	case 2:
		goto t
	case 3:
		goto u
	case 4:
		goto v
	default:
		g = d
	}
a:
	v = g
	q = q + 1
	goto q
v:
	aq = *(*int32)(unsafe.Add(a, uint32(c)))
	x = 3
	ar = Fn21136(m, aq<<(uint(x)%32)|x, d)
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(c)+8))
	at = Fn30964(m, as, ar, l2)
	a = m.M
	au = Fn21135(m, l2, at)
	a = m.M
	av = *(*int32)(unsafe.Add(a, uint32(c)))
	aw = Fn21136(m, av<<(uint(x)%32)|4, au)
	a = m.M
	g = aw
	goto a
u:
	r = *(*int32)(unsafe.Add(a, uint32(c)+8))
	aj = *(*int32)(unsafe.Add(a, uint32(r)))
	s = int32(*(*int8)(unsafe.Add(a, uint32(r)+11)))
	ak = base.B2i32(s < 0)
	if s < 0 {
		goto w
	}
	w = r
x:
	H = *(*int32)(unsafe.Add(a, uint32(c)))
	al = *(*int32)(unsafe.Add(a, uint32(r)+4))
	if s < 0 {
		goto y
	}
	e = s
z:
	if e <= 127 {
		goto A
	}
B:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = e
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = w
	aB = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = aB
	ao = Fn24467(m, l2, H, f, d)
	a = m.M
	g = ao
	goto a
t:
	aA = *(*int64)(unsafe.Add(a, uint32(c)+8))
	ai = *(*int32)(unsafe.Add(a, uint32(c)))
	G = Fn21136(m, ai<<3|1, d)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(G))) = aA
	g = G + 8
	goto a
s:
	ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	F = Fn21136(m, ah<<3|5, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(F))) = ag
	g = F + 4
	goto a
r:
	az = *(*int64)(unsafe.Add(a, uint32(c)+8))
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	ae = Fn21136(m, ad<<3, d)
	a = m.M
	af = Fn21141(m, az, ae)
	a = m.M
	g = af
	goto a
w:
	w = aj
	goto x
C:
	J = 2
	h = d + J
	i = I | J
D:
	K = h - 2
	if 128 <= uint32(i) {
		goto E
	}
	*(*uint8)(unsafe.Add(a, uint32(h-1))) = uint8(e)
	*(*uint8)(unsafe.Add(a, uint32(K))) = uint8(i)
	if e != 0 {
		goto F
	}
G:
	g = h + e
	goto a
y:
	e = al
	goto z
A:
	am = *(*int32)(unsafe.Add(a, uint32(l2)))
	I = H << 3
	an = Fn21192(m, I)
	a = m.M
	if e <= am+(an+d^-1)+16 {
		goto C
	}
	goto B
E:
	ap = i | 128
	*(*uint8)(unsafe.Add(a, uint32(K))) = uint8(ap)
	h = h + 1
	i = int32(uint32(i) >> 7)
	goto D
F:
	base.MemoryCopy(m, h, w, e)
	goto G
}
func Fn23536(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var h, A, o, B, c, i, p, q, d, r, j, C, D, b, E, F int32
	var G, k, H, s, I, e, l, t, u, f, v, n, J, K, g, L int32
	var N, O, P, Q, R, S, T, U, w, V, W, x, X, Y, Z, aa int32
	var ab, y, ac, ad, z int32
	h = 0
	A = *(*int32)(unsafe.Add(a, uint32(l2)))
	o = A + int32(uint32(l1)>>3)&536870908
	B = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(o))) = int32(int64(B) | int64(int32(1)<<(uint(l1)%32)))
	c = h
	i = h
h:
	p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if p <= c {
		goto i
	}
	Y = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	Z = *(*int32)(unsafe.Add(a, uint32(Y)))
	aa = *(*int32)(unsafe.Add(a, uint32(Z+i)))
	if aa == -1 {
		goto j
	}
c:
	c = c + 1
	i = i + 4
	goto h
d:
	return z
k:
	ac = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	ad = *(*int32)(unsafe.Add(a, uint32(ac)))
	*(*int32)(unsafe.Add(a, uint32(ad+y<<2))) = l1
	z = 1
	goto d
e:
	goto k
i:
	q = 0
	d = q
	r = p
	j = q
l:
	if r <= d {
		z = h
		goto d
	}
	C = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	b = *(*int32)(unsafe.Add(a, uint32(D+j)))
	if b == -1 {
		goto a
	}
	E = Fn23571(m, l0, l1, d)
	a = m.M
	if E == 0 {
		goto a
	}
	F = *(*int32)(unsafe.Add(a, uint32(l2)))
	G = *(*int32)(unsafe.Add(a, uint32(F+int32(uint32(b)>>3)&536870908)))
	if int32(uint32(G)>>(uint(b)%32))&1 != 0 {
		goto a
	}
	k = 0
	H = *(*int32)(unsafe.Add(a, uint32(l2)))
	s = H + int32(uint32(b)>>3)&536870908
	I = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(s))) = int32(int64(I) | int64(int32(1)<<(uint(b)%32)))
	e = k
	l = k
m:
	t = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if t <= e {
		goto n
	}
	R = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	S = *(*int32)(unsafe.Add(a, uint32(R)))
	T = *(*int32)(unsafe.Add(a, uint32(S+l)))
	if T == -1 {
		goto o
	}
p:
	e = e + 1
	l = l + 4
	goto m
a:
	X = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = d + 1
	r = X
	j = j + 4
	goto l
q:
	if x != 0 {
		y = d
		goto e
	}
	goto a
f:
	goto q
r:
	V = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	W = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(W+w<<2))) = b
	x = 1
	goto f
g:
	goto r
n:
	u = 0
	f = u
	v = t
	n = u
s:
	if v <= f {
		x = k
		goto f
	}
	J = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	K = *(*int32)(unsafe.Add(a, uint32(J)))
	g = *(*int32)(unsafe.Add(a, uint32(K+n)))
	if g == -1 {
		goto b
	}
	L = Fn23571(m, l0, b, f)
	a = m.M
	if L == 0 {
		goto b
	}
	N = *(*int32)(unsafe.Add(a, uint32(l2)))
	O = *(*int32)(unsafe.Add(a, uint32(N+int32(uint32(g)>>3)&536870908)))
	if int32(uint32(O)>>(uint(g)%32))&1 != 0 {
		goto b
	}
	P = Fn23536(m, l0, g, l2)
	a = m.M
	if P != 0 {
		w = f
		goto g
	}
b:
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	f = f + 1
	v = Q
	n = n + 4
	goto s
o:
	U = Fn23571(m, l0, b, e)
	a = m.M
	if U != 0 {
		w = e
		goto g
	}
	goto p
j:
	ab = Fn23571(m, l0, l1, c)
	a = m.M
	if ab != 0 {
		y = c
		goto e
	}
	goto c
	goto c
}
func Fn24095(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var k, F, G, H, I, l, J, b, n, o, p, K, q, f, h, L int32
	var N, d, r, j, O, P, s, Q, R, t, S, T, u, v, i, U int32
	var V, e, w, W, X, x, Y, y, Z, aa, z, g, ab, ac, c, A int32
	var ad, ae, B, af, ag, C, ah, ai, D, aj, ak, E int32
	var al, am int64
	if l0 != 0 {
		k = 40
		al = *(*int64)(unsafe.Add(a, _consts[5]))
		am = *(*int64)(unsafe.Add(a, uint32(l0)))
		if al == am {
			F = *(*int32)(unsafe.Add(a, _consts[6]))
			G = Fn21621(m, F, k)
			a = m.M
			l = G
		} else {
			H = Fn21620(m, l0, k)
			a = m.M
			I = Fn21621(m, H, k)
			a = m.M
			l = I
		}
		b = l
	} else {
		J = Fn45746(m, 40)
		a = m.M
		b = J
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = 34513176
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if n&1 != 0 {
		o = b + 4
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		if p&1 != 0 {
			q = p + 3
		} else {
			K = Fn31298(m, o)
			a = m.M
			q = K
		}
		Fn30947(m, q, n+3)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
	if f&1 != 0 {
		h = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		if l0 != 0 {
			L = Fn21641(m, l0, 32)
			a = m.M
			d = L
		} else {
			N = Fn45746(m, 28)
			a = m.M
			d = N
		}
		*(*int32)(unsafe.Add(a, uint32(d))) = 34958520
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = l0
		r = *(*int32)(unsafe.Add(a, uint32(h)+4))
		if r&1 != 0 {
			Fn30619(m, d+4, r+3)
			a = m.M
		} else {
		}
		j = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = j
		if j&1 != 0 {
			O = *(*int32)(unsafe.Add(a, uint32(h)+16))
			P = Fn23858(m, l0, O)
			a = m.M
			s = P
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = s
		if j&2 != 0 {
			Q = *(*int32)(unsafe.Add(a, uint32(h)+20))
			R = Fn23873(m, l0, Q)
			a = m.M
			t = R
		} else {
			t = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = t
		if j&4 != 0 {
			S = *(*int32)(unsafe.Add(a, uint32(h)+24))
			T = Fn21112(m, l0, S)
			a = m.M
			u = T
		} else {
			u = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = u
		v = d
	} else {
		v = 0
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = v
	if f&2 != 0 {
		i = *(*int32)(unsafe.Add(a, uint32(l1)+20))
		if l0 != 0 {
			U = Fn21641(m, l0, 32)
			a = m.M
			e = U
		} else {
			V = Fn45746(m, 32)
			a = m.M
			e = V
		}
		*(*int32)(unsafe.Add(a, uint32(e))) = 34513144
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = l0
		w = *(*int32)(unsafe.Add(a, uint32(i)+4))
		if w&1 != 0 {
			Fn30619(m, e+4, w+3)
			a = m.M
		} else {
		}
		W = *(*int32)(unsafe.Add(a, uint32(i)+8))
		*(*int64)(unsafe.Add(a, uint32(e)+20)) = -51539607552
		*(*int64)(unsafe.Add(a, uint32(e)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = W
		X = *(*int32)(unsafe.Add(a, uint32(i)+20))
		if X != 0 {
			x = 16
			Fn23915(m, e+x, i+x, l0)
			a = m.M
		} else {
		}
		Y = int32(*(*uint8)(unsafe.Add(a, uint32(i)+28)))
		*(*uint8)(unsafe.Add(a, uint32(e)+28)) = uint8(Y)
		y = e
	} else {
		y = 0
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = y
	if f&4 != 0 {
		Z = *(*int32)(unsafe.Add(a, uint32(l1)+24))
		aa = Fn46820(m, l0, Z, 34512792)
		a = m.M
		z = aa
	} else {
		z = 0
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = z
	if f&8 != 0 {
		g = *(*int32)(unsafe.Add(a, uint32(l1)+28))
		if l0 != 0 {
			ab = Fn21641(m, l0, 40)
			a = m.M
			c = ab
		} else {
			ac = Fn45746(m, 36)
			a = m.M
			c = ac
		}
		*(*int32)(unsafe.Add(a, uint32(c))) = 34513016
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = l0
		A = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if A&1 != 0 {
			Fn30619(m, c+4, A+3)
			a = m.M
		} else {
		}
		ad = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int64)(unsafe.Add(a, uint32(c)+20)) = -51539607552
		*(*int64)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = ad
		ae = *(*int32)(unsafe.Add(a, uint32(g)+20))
		if ae != 0 {
			B = 16
			Fn23940(m, c+B, g+B, l0)
			a = m.M
		} else {
		}
		af = Fn21185(m, g+28, l0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = af
		ag = Fn21185(m, g+32, l0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = ag
		C = c
	} else {
		C = 0
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = C
	if f&16 != 0 {
		ah = *(*int32)(unsafe.Add(a, uint32(l1)+32))
		ai = Fn46821(m, l0, ah, 34512856)
		a = m.M
		D = ai
	} else {
		D = 0
	}
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = D
	if f&32 != 0 {
		aj = *(*int32)(unsafe.Add(a, uint32(l1)+36))
		ak = Fn46820(m, l0, aj, 34512824)
		a = m.M
		E = ak
	} else {
		E = 0
	}
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = E
	return b
}
func Fn24116(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, c, k, b, l, f, g, n, o, p, d, q, r, e, s, h int32
	var t, i, u, v int32
	var w int64
	_ = p
	j = m.G0
	c = j - 16
	m.G0 = c
	k = m.G0
	b = k - 48
	m.G0 = b
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+10)))
	if l&2 == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 35459
		w = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		f = b + 28
		Fn45939(m, f, b+8, 13)
		a = m.M
		g = b + 44
		n = Fn21085(m, f)
		a = m.M
		o = Fn4624(m, n, 33670430)
		a = m.M
		Fn19605(m, g, o)
		a = m.M
		Fn20917(m, l1+4, g)
		a = m.M
		p = Fn80(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
	}
	d = c + 8
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if q == 1 {
		*(*int32)(unsafe.Add(a, uint32(d))) = 1
		r = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = r
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		if e&1 == 0 {
			s = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(e))) = s + 1
		} else {
		}
		Fn19479(m, d)
		a = m.M
	}
	m.G0 = b + 48
	h = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if h == 1 {
		t = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = t
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = h
	i = c + 8
	u = *(*int32)(unsafe.Add(a, uint32(i)))
	v = Fn80(m, i)
	a = m.M
	if u == 1 {
		Fn15166(m, v+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn24211(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32, l8 int32, l9 int32, l10 int32, l11 int32) {
	a := m.M
	var ap, b, aq, i, ar, D, as, E, at, j, au, k, av, F, l, aw int32
	var u, c, G, H, I, J, v, K, L, N, w, O, P, ax, f, Q int32
	var ay, n, az, o, aA, R, p, aB, x, d, S, T, U, V, y, W int32
	var X, Y, z, Z, aa, aC, g, ab, aD, q, aE, ac, aF, ad, aG, r int32
	var aH, s, aI, ae, t, aJ, A, e, af, ag, ah, ai, B, aj, ak, al int32
	var C, am, an, aK, h, ao int32
	var aL, aM, aN, aO, aP, aQ, aR int64
	_, _ = ar, aE
	ap = m.G0
	b = ap - 112
	m.G0 = b
	aL = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = aL
	aM = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = aM
	aN = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = aN
	aO = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = aO
	aP = *(*int64)(unsafe.Add(a, uint32(l5)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = aP
	aq = *(*int32)(unsafe.Add(a, uint32(l6)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(l6)+11)))
	ar = base.B2i32(i < 0)
	if i < 0 {
		goto g
	}
	D = i
h:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = D
	as = *(*int32)(unsafe.Add(a, uint32(l6)))
	if i < 0 {
		goto i
	}
	E = l6
j:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = E
	if l7&3 == 0 {
		c = l7
		goto a
	}
	at = int32(*(*uint8)(unsafe.Add(a, uint32(l7))))
	if at == 0 {
		goto k
	}
	j = l7 + 1
	if j&3 == 0 {
		c = j
		goto a
	}
	au = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	if au == 0 {
		f = j
		goto b
	}
	k = l7 + 2
	if k&3 == 0 {
		c = k
		goto a
	}
	av = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	if av == 0 {
		f = k
		goto b
	}
	F = 3
	l = l7 + F
	if l&F == 0 {
		c = l
		goto a
	}
	aw = int32(*(*uint8)(unsafe.Add(a, uint32(l))))
	if aw == 0 {
		f = l
		goto b
	}
	u = l7 + 4
	if u&3 != 0 {
		f = u
		goto b
	}
	c = u
a:
	G = c - 5
	H = c - 4
l:
	I = 4
	J = G + I
	v = H + I
	K = *(*int32)(unsafe.Add(a, uint32(v)))
	L = -2139062144
	if (16843008-K|K)&L == L {
		G = J
		H = v
		goto l
	}
	N = J
	w = v
m:
	O = 1
	P = N + O
	ax = int32(*(*uint8)(unsafe.Add(a, uint32(w))))
	if ax != 0 {
		N = P
		w = w + O
		goto m
	}
	f = P
b:
	Q = f - l7
n:
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = Q
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = l7
	aQ = *(*int64)(unsafe.Add(a, uint32(l8)))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = aQ
	if l9&3 == 0 {
		d = l9
		goto c
	}
	ay = int32(*(*uint8)(unsafe.Add(a, uint32(l9))))
	if ay == 0 {
		goto o
	}
	n = l9 + 1
	if n&3 == 0 {
		d = n
		goto c
	}
	az = int32(*(*uint8)(unsafe.Add(a, uint32(n))))
	if az == 0 {
		g = n
		goto d
	}
	o = l9 + 2
	if o&3 == 0 {
		d = o
		goto c
	}
	aA = int32(*(*uint8)(unsafe.Add(a, uint32(o))))
	if aA == 0 {
		g = o
		goto d
	}
	R = 3
	p = l9 + R
	if p&R == 0 {
		d = p
		goto c
	}
	aB = int32(*(*uint8)(unsafe.Add(a, uint32(p))))
	if aB == 0 {
		g = p
		goto d
	}
	x = l9 + 4
	if x&3 != 0 {
		g = x
		goto d
	}
	d = x
c:
	S = d - 5
	T = d - 4
p:
	U = 4
	V = S + U
	y = T + U
	W = *(*int32)(unsafe.Add(a, uint32(y)))
	X = -2139062144
	if (16843008-W|W)&X == X {
		S = V
		T = y
		goto p
	}
	Y = V
	z = y
q:
	Z = 1
	aa = Y + Z
	aC = int32(*(*uint8)(unsafe.Add(a, uint32(z))))
	if aC != 0 {
		Y = aa
		z = z + Z
		goto q
	}
	g = aa
d:
	ab = g - l9
r:
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = ab
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = l9
	aD = *(*int32)(unsafe.Add(a, uint32(l10)+4))
	q = int32(*(*int8)(unsafe.Add(a, uint32(l10)+11)))
	aE = base.B2i32(q < 0)
	if q < 0 {
		goto s
	}
	ac = q
t:
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = ac
	aF = *(*int32)(unsafe.Add(a, uint32(l10)))
	if q < 0 {
		goto u
	}
	ad = l10
v:
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = ad
	if l11&3 == 0 {
		e = l11
		goto e
	}
	aG = int32(*(*uint8)(unsafe.Add(a, uint32(l11))))
	if aG == 0 {
		goto w
	}
	r = l11 + 1
	if r&3 == 0 {
		e = r
		goto e
	}
	aH = int32(*(*uint8)(unsafe.Add(a, uint32(r))))
	if aH == 0 {
		h = r
		goto f
	}
	s = l11 + 2
	if s&3 == 0 {
		e = s
		goto e
	}
	aI = int32(*(*uint8)(unsafe.Add(a, uint32(s))))
	if aI == 0 {
		h = s
		goto f
	}
	ae = 3
	t = l11 + ae
	if t&ae == 0 {
		e = t
		goto e
	}
	aJ = int32(*(*uint8)(unsafe.Add(a, uint32(t))))
	if aJ == 0 {
		h = t
		goto f
	}
	A = l11 + 4
	if A&3 != 0 {
		h = A
		goto f
	}
	e = A
e:
	af = e - 5
	ag = e - 4
x:
	ah = 4
	ai = af + ah
	B = ag + ah
	aj = *(*int32)(unsafe.Add(a, uint32(B)))
	ak = -2139062144
	if (16843008-aj|aj)&ak == ak {
		af = ai
		ag = B
		goto x
	}
	al = ai
	C = B
y:
	am = 1
	an = al + am
	aK = int32(*(*uint8)(unsafe.Add(a, uint32(C))))
	if aK != 0 {
		al = an
		C = C + am
		goto y
	}
	h = an
f:
	ao = h - l11
z:
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 11
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = ao
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = l11
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = b + 16
	aR = *(*int64)(unsafe.Add(a, uint32(b)+104))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aR
	Fn41691(m, l0, b+8)
	a = m.M
	m.G0 = b + 112
	return
g:
	D = aq
	goto h
i:
	E = as
	goto j
k:
	Q = 0
	goto n
o:
	ab = 0
	goto r
s:
	ac = aD
	goto t
u:
	ad = aF
	goto v
w:
	ao = 0
	goto z
}
func Fn24231(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, h, c, l, b, n, f, g, o, p, q, d, r, s, e, t int32
	var i, u, j, v, w int32
	var x int64
	_ = q
	k = m.G0
	h = 16
	c = k - h
	m.G0 = c
	l = m.G0
	b = l - 48
	m.G0 = b
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if n&h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 16662
		x = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
		f = b + 28
		Fn45939(m, f, b+8, 13)
		a = m.M
		g = b + 44
		o = Fn21085(m, f)
		a = m.M
		p = Fn4624(m, o, 33682334)
		a = m.M
		Fn19605(m, g, p)
		a = m.M
		Fn20917(m, l1+4, g)
		a = m.M
		q = Fn80(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
	}
	d = c + 8
	r = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if r == 1 {
		*(*int32)(unsafe.Add(a, uint32(d))) = 1
		s = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = s
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		if e&1 == 0 {
			t = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(e))) = t + 1
		} else {
		}
		Fn19479(m, d)
		a = m.M
	}
	m.G0 = b + 48
	i = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if i == 1 {
		u = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = u
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = i
	j = c + 8
	v = *(*int32)(unsafe.Add(a, uint32(j)))
	w = Fn80(m, j)
	a = m.M
	if v == 1 {
		Fn21282(m, w+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn24368(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var P, e, j, Q, R, S, T, r, U, k, V, l, W, z, X, A int32
	var Y, s, B, C, Z, t, u, v, D, E, aa, ab, n, F, G, ac int32
	var f, w, o, ad, b, c, ae, af, ag, ah, ai, aj, H, ak, I, p int32
	var al, q, am, x, J, an, d, ao, K, ap, aq, L, h, i, N, ar int32
	var as, y, at, au, av, aw, ax, ay, g, O int32
	var az, aA, aB, aC int64
	_, _ = W, am
	P = m.G0
	e = P - 16
	m.G0 = e
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if j == 0 {
		n = l1
		goto b
	}
	if j&4 != 0 {
		goto c
	}
	r = l1
d:
	if j&2 != 0 {
		goto e
	}
	s = r
f:
	if j&1 == 0 {
		n = s
		goto b
	}
	B = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if B&1 != 0 {
		goto g
	}
	C = l0 + 16
h:
	Z = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	t = s
	u = C
	v = Z << 2
i:
	if v == 0 {
		n = t
		goto b
	}
	D = 4
	E = *(*int32)(unsafe.Add(a, uint32(u)))
	aa = *(*int32)(unsafe.Add(a, uint32(E)+12))
	ab = Fn31384(m, 5, E, aa, t, l2)
	a = m.M
	t = ab
	u = u + D
	v = v - D
	goto i
b:
	F = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if F&1 != 0 {
		goto j
	}
	O = n
k:
	m.G0 = e + 16
	return O
c:
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	R = Fn21135(m, l2, l1)
	a = m.M
	S = Fn21136(m, 24, R)
	a = m.M
	T = Fn22699(m, Q, S)
	a = m.M
	r = T
	goto d
e:
	U = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	k = U & -4
	V = *(*int32)(unsafe.Add(a, uint32(k)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	W = base.B2i32(l < 0)
	if l < 0 {
		goto l
	}
	z = l
m:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = z
	X = *(*int32)(unsafe.Add(a, uint32(k)))
	if l < 0 {
		goto n
	}
	A = k
o:
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = A
	az = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = az
	Y = Fn21189(m, l2, 4, e, r)
	a = m.M
	s = Y
	goto f
l:
	z = V
	goto m
n:
	A = X
	goto o
g:
	C = B + 7
	goto h
j:
	G = F + 3
	ac = m.G0
	f = ac - 16
	m.G0 = f
	w = n
	o = 0
p:
	ad = *(*int32)(unsafe.Add(a, uint32(G)+4))
	if !(uint32(o) < uint32(ad)) {
		m.G0 = f + 16
		O = w
		goto k
	}
	b = Fn23512(m, G, o)
	a = m.M
	c = Fn21135(m, l2, w)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch ae {
	case 0:
		goto q
	case 1:
		goto r
	case 2:
		goto s
	case 3:
		goto t
	case 4:
		goto u
	default:
		g = c
	}
a:
	w = g
	o = o + 1
	goto p
u:
	as = *(*int32)(unsafe.Add(a, uint32(b)))
	y = 3
	at = Fn21136(m, as<<(uint(y)%32)|y, c)
	a = m.M
	au = *(*int32)(unsafe.Add(a, uint32(b)+8))
	av = Fn30964(m, au, at, l2)
	a = m.M
	aw = Fn21135(m, l2, av)
	a = m.M
	ax = *(*int32)(unsafe.Add(a, uint32(b)))
	ay = Fn21136(m, ax<<(uint(y)%32)|4, aw)
	a = m.M
	g = ay
	goto a
t:
	p = *(*int32)(unsafe.Add(a, uint32(b)+8))
	al = *(*int32)(unsafe.Add(a, uint32(p)))
	q = int32(*(*int8)(unsafe.Add(a, uint32(p)+11)))
	am = base.B2i32(q < 0)
	if q < 0 {
		goto v
	}
	x = p
w:
	J = *(*int32)(unsafe.Add(a, uint32(b)))
	an = *(*int32)(unsafe.Add(a, uint32(p)+4))
	if q < 0 {
		goto x
	}
	d = q
y:
	if d <= 127 {
		goto z
	}
A:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = x
	aC = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = aC
	aq = Fn24467(m, l2, J, f, c)
	a = m.M
	g = aq
	goto a
s:
	aB = *(*int64)(unsafe.Add(a, uint32(b)+8))
	ak = *(*int32)(unsafe.Add(a, uint32(b)))
	I = Fn21136(m, ak<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(I))) = aB
	g = I + 8
	goto a
r:
	ai = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aj = *(*int32)(unsafe.Add(a, uint32(b)))
	H = Fn21136(m, aj<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(H))) = ai
	g = H + 4
	goto a
q:
	aA = *(*int64)(unsafe.Add(a, uint32(b)+8))
	af = *(*int32)(unsafe.Add(a, uint32(b)))
	ag = Fn21136(m, af<<3, c)
	a = m.M
	ah = Fn21141(m, aA, ag)
	a = m.M
	g = ah
	goto a
v:
	x = al
	goto w
B:
	L = 2
	h = c + L
	i = K | L
C:
	N = h - 2
	if 128 <= uint32(i) {
		goto D
	}
	*(*uint8)(unsafe.Add(a, uint32(h-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(N))) = uint8(i)
	if d != 0 {
		goto E
	}
F:
	g = h + d
	goto a
x:
	d = an
	goto y
z:
	ao = *(*int32)(unsafe.Add(a, uint32(l2)))
	K = J << 3
	ap = Fn21192(m, K)
	a = m.M
	if d <= ao+(ap+c^-1)+16 {
		goto B
	}
	goto A
D:
	ar = i | 128
	*(*uint8)(unsafe.Add(a, uint32(N))) = uint8(ar)
	h = h + 1
	i = int32(uint32(i) >> 7)
	goto C
E:
	base.MemoryCopy(m, h, x, d)
	goto F
}
func Fn24643(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, c, e, t, u, j, f, d, k, v, b, w, x, l, y, g int32
	var z, A, B, n, h, o, p, i, C, q, D, E, F int32
	var G, r, H int64
	s = m.G0
	c = s - 32
	m.G0 = c
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = e
	t = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 12
	if uint32(e) < uint32(t) {
		u = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = u
		G = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(e))) = G
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + 12
	} else {
		j = 16
		f = c + j
		d = *(*int32)(unsafe.Add(a, uint32(f)+8))
		k = *(*int32)(unsafe.Add(a, uint32(f)+4))
		v = m.G0
		b = v - j
		m.G0 = b
		w = *(*int32)(unsafe.Add(a, uint32(d)+4))
		x = *(*int32)(unsafe.Add(a, uint32(d)))
		l = 12
		y = base.I32_div_s(w-x, l)
		g = Fn46674(m, d, y+1, 178956970, l, 357913941, 357913942)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		A = *(*int32)(unsafe.Add(a, uint32(d)))
		B = base.I32_div_s(z-A, int32(12))
		r = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
		*(*int64)(unsafe.Add(a, uint32(b))) = r
		if g != 0 {
			n = Fn19289(m, g)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = n
			h = n
		} else {
			h = 0
		}
		o = 12
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = h + g*o
		p = h + B*o
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = p
		i = *(*int32)(unsafe.Add(a, uint32(b)+8))
		C = *(*int32)(unsafe.Add(a, uint32(k)+8))
		*(*int32)(unsafe.Add(a, uint32(i)+8)) = C
		H = *(*int64)(unsafe.Add(a, uint32(k)))
		*(*int64)(unsafe.Add(a, uint32(i))) = H
		q = 12
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = i + q
		Fn46598(m, d, b, q, -12)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn46717(m, b, 12)
		a = m.M
		m.G0 = b + 16
		E = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(E))) = D
	}
	F = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = F
	m.G0 = c + 32
	return
}
func Fn24927(m *base.Module, l0 int32) int32 {
	a := m.M
	var ap, b, aq, j, v, H, ar, c, I, as, J, k, at, K, w, au int32
	var av, aw, L, N, ax, l, g, ay, az, aA, O, x, aB, aC, P, aD int32
	var aE, aF, n, y, aG, aH, aI, aJ, aK, Q, R, aL, S, z, aM, T int32
	var U, aN, V, aO, f, W, aP, d, X, aQ, Y, o, aR, Z, A, aS int32
	var aT, aU, aa, ab, aV, p, h, aW, aX, aY, ac, B, aZ, a0, ad, a1 int32
	var a2, a3, q, C, a4, a5, a6, a7, a8, a9, ba, ae, af, bb, e, ag int32
	var bc, ah, r, bd, ai, D, be, bf, bg, aj, ak, bh, s, i, bi, bj int32
	var bk, al, E, bl, bm, am, bn, bo, bp, t, F, bq, br, bs, bt, bu int32
	var an, bv, ao, u int32
	var G int64
	ap = m.G0
	b = ap - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	aq = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = aq
	j = b + 20
	v = b + 8
	H = b + 16
	ar = m.G0
	c = ar - 48
	m.G0 = c
	I = *(*int32)(unsafe.Add(a, uint32(j)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = I
	as = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = H
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = H
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = v
	J = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = J
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = J
	if uint32(I) < uint32(as) {
		goto c
	}
	l = c + 32
	g = *(*int32)(unsafe.Add(a, uint32(l)+12))
	ay = *(*int32)(unsafe.Add(a, uint32(l)+4))
	az = *(*int32)(unsafe.Add(a, uint32(l)+8))
	aA = m.G0
	O = 16
	x = aA - O
	m.G0 = x
	aB = *(*int32)(unsafe.Add(a, uint32(g)+4))
	aC = *(*int32)(unsafe.Add(a, uint32(g)))
	P = 3
	aD = Fn19300(m, g, (aB-aC)>>(uint(P)%32)+1)
	a = m.M
	aE = *(*int32)(unsafe.Add(a, uint32(g)+4))
	aF = *(*int32)(unsafe.Add(a, uint32(g)))
	n = Fn19301(m, x, aD, (aE-aF)>>(uint(P)%32))
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(n)+8))
	aG = *(*int32)(unsafe.Add(a, uint32(ay)))
	*(*int32)(unsafe.Add(a, uint32(y))) = aG
	aH = *(*int32)(unsafe.Add(a, uint32(az)))
	*(*int32)(unsafe.Add(a, uint32(y)+4)) = aH
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = y + 8
	Fn11222(m, g, n)
	a = m.M
	aI = *(*int32)(unsafe.Add(a, uint32(g)+4))
	Fn21028(m, n)
	a = m.M
	m.G0 = x + O
	aJ = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(aJ))) = aI
d:
	aK = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = aK
	m.G0 = c + 48
	Q = v | 4
a:
	R = *(*int32)(unsafe.Add(a, uint32(b)+24))
	aL = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if R == aL {
		goto e
	}
	S = R - 8
	G = *(*int64)(unsafe.Add(a, uint32(S)))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = S
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
	z = base.I32_wrap_i64(G)
	aM = *(*int32)(unsafe.Add(a, uint32(z)+4))
	if aM != 0 {
		goto f
	}
g:
	U = base.I32_wrap_i64(int64(uint64(G) >> 32))
	aN = *(*int32)(unsafe.Add(a, uint32(z)+24))
	if U == aN {
		goto a
	}
	V = U - 4
	aO = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = V
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = aO
	f = b + 20
	W = b + 8
	aP = m.G0
	d = aP - 48
	m.G0 = d
	X = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = X
	aQ = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = Q
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = W
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = f
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = Q
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = W
	Y = d + 12
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = Y
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = Y
	if uint32(X) < uint32(aQ) {
		goto h
	}
	p = d + 32
	h = *(*int32)(unsafe.Add(a, uint32(p)+12))
	aW = *(*int32)(unsafe.Add(a, uint32(p)+4))
	aX = *(*int32)(unsafe.Add(a, uint32(p)+8))
	aY = m.G0
	ac = 16
	B = aY - ac
	m.G0 = B
	aZ = *(*int32)(unsafe.Add(a, uint32(h)+4))
	a0 = *(*int32)(unsafe.Add(a, uint32(h)))
	ad = 3
	a1 = Fn19300(m, h, (aZ-a0)>>(uint(ad)%32)+1)
	a = m.M
	a2 = *(*int32)(unsafe.Add(a, uint32(h)+4))
	a3 = *(*int32)(unsafe.Add(a, uint32(h)))
	q = Fn19301(m, B, a1, (a2-a3)>>(uint(ad)%32))
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(q)+8))
	a4 = *(*int32)(unsafe.Add(a, uint32(aW)))
	*(*int32)(unsafe.Add(a, uint32(C))) = a4
	a5 = *(*int32)(unsafe.Add(a, uint32(aX)))
	*(*int32)(unsafe.Add(a, uint32(C)+4)) = a5
	*(*int32)(unsafe.Add(a, uint32(q)+8)) = C + 8
	Fn11222(m, h, q)
	a = m.M
	a6 = *(*int32)(unsafe.Add(a, uint32(h)+4))
	Fn21028(m, q)
	a = m.M
	m.G0 = B + ac
	a7 = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(a7))) = a6
i:
	a8 = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = a8
	m.G0 = d + 48
	a9 = *(*int32)(unsafe.Add(a, uint32(b)+16))
	ba = *(*int32)(unsafe.Add(a, uint32(a9)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = ba
	ae = b + 16
	af = b + 4
	bb = m.G0
	e = bb - 48
	m.G0 = e
	ag = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = ag
	bc = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = af
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = ae
	*(*int32)(unsafe.Add(a, uint32(e)+44)) = f
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = af
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = ae
	ah = e + 12
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = ah
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = ah
	if uint32(ag) < uint32(bc) {
		goto j
	}
	s = e + 32
	i = *(*int32)(unsafe.Add(a, uint32(s)+12))
	bi = *(*int32)(unsafe.Add(a, uint32(s)+4))
	bj = *(*int32)(unsafe.Add(a, uint32(s)+8))
	bk = m.G0
	al = 16
	E = bk - al
	m.G0 = E
	bl = *(*int32)(unsafe.Add(a, uint32(i)+4))
	bm = *(*int32)(unsafe.Add(a, uint32(i)))
	am = 3
	bn = Fn19300(m, i, (bl-bm)>>(uint(am)%32)+1)
	a = m.M
	bo = *(*int32)(unsafe.Add(a, uint32(i)+4))
	bp = *(*int32)(unsafe.Add(a, uint32(i)))
	t = Fn19301(m, E, bn, (bo-bp)>>(uint(am)%32))
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(t)+8))
	bq = *(*int32)(unsafe.Add(a, uint32(bi)))
	*(*int32)(unsafe.Add(a, uint32(F))) = bq
	br = *(*int32)(unsafe.Add(a, uint32(bj)))
	*(*int32)(unsafe.Add(a, uint32(F)+4)) = br
	*(*int32)(unsafe.Add(a, uint32(t)+8)) = F + 8
	Fn11222(m, i, t)
	a = m.M
	bs = *(*int32)(unsafe.Add(a, uint32(i)+4))
	Fn21028(m, t)
	a = m.M
	m.G0 = E + al
	bt = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(bt))) = bs
k:
	bu = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = bu
	m.G0 = e + 48
	goto a
c:
	k = c + 16
	at = *(*int32)(unsafe.Add(a, uint32(k)+4))
	K = *(*int32)(unsafe.Add(a, uint32(k)+8))
	w = *(*int32)(unsafe.Add(a, uint32(K)+4))
	au = *(*int32)(unsafe.Add(a, uint32(k)))
	av = *(*int32)(unsafe.Add(a, uint32(au)))
	*(*int32)(unsafe.Add(a, uint32(w))) = av
	aw = *(*int32)(unsafe.Add(a, uint32(at)))
	*(*int32)(unsafe.Add(a, uint32(w)+4)) = aw
	L = 8
	*(*int32)(unsafe.Add(a, uint32(K)+4)) = w + L
	N = *(*int32)(unsafe.Add(a, uint32(k)+12))
	ax = *(*int32)(unsafe.Add(a, uint32(N)))
	*(*int32)(unsafe.Add(a, uint32(N))) = ax + L
	goto d
l:
	bv = m.G0
	ao = 16
	u = bv - ao
	m.G0 = u
	*(*int32)(unsafe.Add(a, uint32(u)+12)) = b + 20
	Fn183(m, u+12)
	a = m.M
	m.G0 = u + ao
	m.G0 = b + 32
	return an
b:
	goto l
e:
	an = 0
	goto b
f:
	T = *(*int32)(unsafe.Add(a, uint32(z)+8))
	if T != 0 {
		an = T
		goto b
	}
	goto g
h:
	o = d + 16
	aR = *(*int32)(unsafe.Add(a, uint32(o)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(o)+8))
	A = *(*int32)(unsafe.Add(a, uint32(Z)+4))
	aS = *(*int32)(unsafe.Add(a, uint32(o)))
	aT = *(*int32)(unsafe.Add(a, uint32(aS)))
	*(*int32)(unsafe.Add(a, uint32(A))) = aT
	aU = *(*int32)(unsafe.Add(a, uint32(aR)))
	*(*int32)(unsafe.Add(a, uint32(A)+4)) = aU
	aa = 8
	*(*int32)(unsafe.Add(a, uint32(Z)+4)) = A + aa
	ab = *(*int32)(unsafe.Add(a, uint32(o)+12))
	aV = *(*int32)(unsafe.Add(a, uint32(ab)))
	*(*int32)(unsafe.Add(a, uint32(ab))) = aV + aa
	goto i
j:
	r = e + 16
	bd = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ai = *(*int32)(unsafe.Add(a, uint32(r)+8))
	D = *(*int32)(unsafe.Add(a, uint32(ai)+4))
	be = *(*int32)(unsafe.Add(a, uint32(r)))
	bf = *(*int32)(unsafe.Add(a, uint32(be)))
	*(*int32)(unsafe.Add(a, uint32(D))) = bf
	bg = *(*int32)(unsafe.Add(a, uint32(bd)))
	*(*int32)(unsafe.Add(a, uint32(D)+4)) = bg
	aj = 8
	*(*int32)(unsafe.Add(a, uint32(ai)+4)) = D + aj
	ak = *(*int32)(unsafe.Add(a, uint32(r)+12))
	bh = *(*int32)(unsafe.Add(a, uint32(ak)))
	*(*int32)(unsafe.Add(a, uint32(ak))) = bh + aj
	goto k
}
func Fn24961(m *base.Module, l0 int32) int32 {
	a := m.M
	var g, w, c, x, k, l, y, n, f, o, z, h, i, A, p, q int32
	var B, d, C, D, E, F, r, G, H, s, t, I, b, u, J, K int32
	var L, N, v, O, e, P, Q, j int32
	g = 0
	w = m.G0
	c = w - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
	x = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	k = *(*int32)(unsafe.Add(a, uint32(x)))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = k
	l = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l)+6)))
	n = k
	f = g
	o = g
d:
	if base.B2i32(n == l)&base.B2i32(y == o) == 0 {
		goto e
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	t = *(*int32)(unsafe.Add(a, uint32(s)+4))
	I = *(*int32)(unsafe.Add(a, uint32(s)))
	b = I
f:
	u = base.B2i32(b != t)
	if b == t {
		j = u
		goto a
	}
	J = *(*int32)(unsafe.Add(a, uint32(b)+24))
	K = *(*int32)(unsafe.Add(a, uint32(b)+28))
	L = *(*int32)(unsafe.Add(a, uint32(b)+12))
	N = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if base.B2i32(J == K)&base.B2i32(L != N) == 0 {
		goto g
	}
h:
	b = b + 56
	goto f
a:
	m.G0 = c + 16
	return j
i:
	j = 1
	goto a
e:
	z = Fn46720(m, c+8, 3)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(z)))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if h < 0 {
		goto j
	}
	p = *(*int32)(unsafe.Add(a, uint32(i)+4))
	q = *(*int32)(unsafe.Add(a, uint32(i)))
	B = base.I32_div_s(p-q, int32(56))
	if uint32(B) <= uint32(h) {
		goto k
	}
	d = q + h*56
b:
	C = *(*int32)(unsafe.Add(a, uint32(d)+24))
	D = *(*int32)(unsafe.Add(a, uint32(d)+28))
	E = *(*int32)(unsafe.Add(a, uint32(d)+12))
	F = *(*int32)(unsafe.Add(a, uint32(d)+16))
	if base.B2i32(C == D)&base.B2i32(E != F) == 0 {
		goto l
	}
	r = f
m:
	Fn46721(m, c+8, 256)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(c)+12))
	H = *(*int32)(unsafe.Add(a, uint32(c)+8))
	n = H
	f = r
	o = G
	goto d
j:
	A = *(*int32)(unsafe.Add(a, uint32(i)))
	d = A
	goto b
k:
	d = p - 56
	goto b
l:
	if 0 < f {
		goto i
	}
	r = f + 1
	goto m
g:
	v = *(*int32)(unsafe.Add(a, uint32(b)+16))
	O = *(*int32)(unsafe.Add(a, uint32(b)+12))
	e = O
n:
	if v != e {
		goto o
	}
c:
	if e != v {
		j = u
		goto a
	}
	goto h
o:
	P = *(*int32)(unsafe.Add(a, uint32(e)))
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(P)+92)))
	if Q != 1 {
		e = e + 4
		goto n
	}
	goto c
	goto c
}
func Fn25630(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var y, b, h, z, i, A, B, C, j, k, l, D, n, E, F, f int32
	var o, p, G, d, q, H, e, I, c, g, r, s, t, J, K, L int32
	var u, v, w, N, O, P int32
	var x int64
	_, _ = D, P
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l1
	h = l2 + 20
	z = Fn25604(m, h, b+44)
	a = m.M
	if z != l2+24 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	} else {
		i = *(*int32)(unsafe.Add(a, uint32(l2)+12))
		A = *(*int32)(unsafe.Add(a, uint32(b)+44))
		x = *(*int64)(unsafe.Add(a, uint32(A)))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = x
		B = *(*int32)(unsafe.Add(a, uint32(i)))
		C = *(*int32)(unsafe.Add(a, uint32(B)+196))
		*(*int64)(unsafe.Add(a, uint32(b))) = x
		j = 1
		m.T0[C].(func(*base.Module, int32, int32, int32, int32))(m, b+32, i, b, j)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if k != j {
			l = 55
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = l
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = k
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33809090
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1102
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
			D = Fn80(m, b+12)
			a = m.M
			n = b + 16
			Fn5163(m, l0, n)
			a = m.M
			Fn4628(m, n)
			a = m.M
		} else {
			E = Fn46646(m, b+32, 4)
			a = m.M
			F = *(*int32)(unsafe.Add(a, uint32(E)))
			if uint32(F-1) <= 2 {
				f = 16
				o = b + f
				p = b + 44
				G = m.G0
				d = G - f
				m.G0 = d
				q = d + 8
				H = m.G0
				e = H - f
				m.G0 = e
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = h
				I = m.G0
				c = I - 32
				m.G0 = c
				g = *(*int32)(unsafe.Add(a, uint32(e+12)))
				Fn25784(m, c+24, g, p)
				a = m.M
				r = *(*int32)(unsafe.Add(a, uint32(c)+28))
				s = *(*int32)(unsafe.Add(a, uint32(r)))
				if s != 0 {
					u = s
					v = 0
				} else {
					t = c + 12
					Fn19364(m, t, g, p)
					a = m.M
					J = *(*int32)(unsafe.Add(a, uint32(c)+24))
					K = *(*int32)(unsafe.Add(a, uint32(c)+12))
					Fn19713(m, g, J, r, K)
					a = m.M
					L = *(*int32)(unsafe.Add(a, uint32(c)+12))
					*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
					Fn20885(m, t)
					a = m.M
					u = L
					v = 1
				}
				*(*uint8)(unsafe.Add(a, uint32(q)+4)) = uint8(v)
				*(*int32)(unsafe.Add(a, uint32(q))) = u
				m.G0 = c + 32
				w = 16
				m.G0 = e + w
				N = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(o))) = N
				O = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
				*(*uint8)(unsafe.Add(a, uint32(o)+4)) = uint8(O)
				m.G0 = d + w
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
		P = Fn80(m, b+32)
		a = m.M
	}
	m.G0 = b + 48
	return
}
func Fn25834(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var d, L, b, l, q, e, r, s, n, N, t, u, v, w, O, P int32
	var o, i, Q, x, y, R, z, f, S, g, j, A, B, T, U, p int32
	var k, V, C, D, W, E, h, X, c int32
	var Y, F, G, H, Z, aa, ab, ac, ad, ae, I, J, K, af int64
	d = 0
	L = m.G0
	b = L - 48
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	q = b + 32
	e = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	r = 1
	s = base.I32_rem_u_s(e-r, int32(19))
	n = s + r
	if uint32(e) < uint32(d) {
		goto d
	}
	N = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(q))) = N + d
	t = e - d
	if uint32(t) < uint32(n) {
		goto e
	}
	u = n
f:
	*(*int32)(unsafe.Add(a, uint32(q)+4)) = u
	Y = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = Y
	v = b + 16
	w = b + 40
	F = 0
	*(*int64)(unsafe.Add(a, uint32(w))) = F
	O = *(*int32)(unsafe.Add(a, uint32(v)+4))
	P = *(*int32)(unsafe.Add(a, uint32(v)))
	o = P
	i = O
	G = F
g:
	if i == 0 {
		goto b
	}
	Q = int32(*(*int8)(unsafe.Add(a, uint32(o))))
	x = Q - 48
	if 9 < uint32(x) {
		goto b
	}
	H = base.I64_extend_i32_u(x) + G*10
	*(*int64)(unsafe.Add(a, uint32(w))) = H
	y = 1
	o = o + y
	i = i - y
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
	m.G0 = b + 48
	return c
h:
	if base.B2i32(i == 0) == 0 {
		c = d
		goto a
	}
	if l2 != 0 {
		goto i
	}
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = 0
	ac = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(l0))) = ac
j:
	g = l + n
k:
	j = base.B2i32(uint32(e+l) <= uint32(g))
	if uint32(e+l) <= uint32(g) {
		c = j
		goto a
	}
	ad = Fn24429(m, l0, 2, -8446744073709551616)
	a = m.M
	if ad != 0 {
		c = j
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 19
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
	ae = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ae
	A = b + 8
	B = b + 40
	I = 0
	*(*int64)(unsafe.Add(a, uint32(B))) = I
	T = *(*int32)(unsafe.Add(a, uint32(A)+4))
	U = *(*int32)(unsafe.Add(a, uint32(A)))
	p = U
	k = T
	J = I
l:
	if k == 0 {
		goto c
	}
	V = int32(*(*int8)(unsafe.Add(a, uint32(p))))
	C = V - 48
	if 9 < uint32(C) {
		goto c
	}
	K = base.I64_extend_i32_u(C) + J*10
	*(*int64)(unsafe.Add(a, uint32(B))) = K
	D = 1
	p = p + D
	k = k - D
	J = K
	goto l
b:
	goto h
i:
	Z = *(*int64)(unsafe.Add(a, uint32(s<<3)+uint32(_consts[7])))
	aa = Fn24429(m, l0, 2, Z)
	a = m.M
	if aa != 0 {
		c = d
		goto a
	}
	ab = *(*int64)(unsafe.Add(a, uint32(b)+40))
	R = m.G0
	z = 16
	f = R - z
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = ab
	S = Fn19815(m, l0, f)
	a = m.M
	m.G0 = f + z
	if base.B2i32(S != 0) == 0 {
		goto j
	}
	c = d
	goto a
m:
	c = j
	goto a
n:
	if base.B2i32(k == 0) == 0 {
		c = j
		goto a
	}
	af = *(*int64)(unsafe.Add(a, uint32(b)+40))
	W = m.G0
	E = 16
	h = W - E
	m.G0 = h
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(h))) = af
	X = Fn19815(m, l0, h)
	a = m.M
	m.G0 = h + E
	if base.B2i32(X != 0) == 0 {
		g = g + 19
		goto k
	}
	goto m
c:
	goto n
}
func Fn26191(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, c, k, b, l, f, g, n, o, p, d, q, r, e, s, h int32
	var t, i, u, v int32
	var w int64
	_ = p
	j = m.G0
	c = j - 16
	m.G0 = c
	k = m.G0
	b = k - 48
	m.G0 = b
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if l&1 == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 9635
		w = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		f = b + 28
		Fn45939(m, f, b+8, 13)
		a = m.M
		g = b + 44
		n = Fn21085(m, f)
		a = m.M
		o = Fn4624(m, n, 33689919)
		a = m.M
		Fn19605(m, g, o)
		a = m.M
		Fn20917(m, l1+4, g)
		a = m.M
		p = Fn80(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
	}
	d = c + 8
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if q == 1 {
		*(*int32)(unsafe.Add(a, uint32(d))) = 1
		r = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = r
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		if e&1 == 0 {
			s = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(e))) = s + 1
		} else {
		}
		Fn19479(m, d)
		a = m.M
	}
	m.G0 = b + 48
	h = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if h == 1 {
		t = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = t
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = h
	i = c + 8
	u = *(*int32)(unsafe.Add(a, uint32(i)))
	v = Fn80(m, i)
	a = m.M
	if u == 1 {
		Fn23032(m, v+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn28727(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, g, d, n, h, o, i, p, q, r, f, s, t, u, v int32
	var w, e, x, j, k, y int32
	var z, l, A, B int64
	_, _, _, _ = p, u, x, y
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33857611
	g = 4
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = g
	z = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = z
	d = l0 + g
	Fn28630(m, d, c+-40)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	h = n - 2
	if uint32(h) <= 23 {
		o = *(*int32)(unsafe.Add(a, uint32(h<<2)+uint32(_consts[8])))
		i = o
	} else {
		i = 33885716
	}
	p = Fn87(m, c+-16, i)
	a = m.M
	l = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = l
	Fn28630(m, d, c+-48)
	a = m.M
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+88)))
	if q == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 9
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33853224
		A = *(*int64)(unsafe.Add(a, uint32(b)+32))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = A
		Fn28630(m, d, c+-56)
		a = m.M
	} else {
	}
	r = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26320(m, r, l0, l2)
	a = m.M
	f = c + -32
	s = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	t = *(*int32)(unsafe.Add(a, uint32(s<<2)+uint32(_consts[9])))
	u = Fn84(m, f, t)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(b)+32))
	w = *(*int32)(unsafe.Add(a, uint32(b)+36))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+43)))
	x = base.B2i32(e < 0)
	if e < 0 {
		j = w
	} else {
		j = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = j
	if e < 0 {
		k = v
	} else {
		k = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = k
	B = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b))) = B
	Fn28630(m, d, b)
	a = m.M
	y = Fn45221(m, f)
	a = m.M
	m.G0 = b - -64
	return
}
func Fn28821(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, b, c, h, i, d, j, e, k, f, l, n int32
	var o, p, q int64
	g = m.G0
	b = g - 32
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	h = *(*int32)(unsafe.Add(a, uint32(c)))
	i = *(*int32)(unsafe.Add(a, uint32(h)+20))
	m.T0[i].(func(*base.Module, int32, int32, int32))(m, c, l0, l2)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if d != 0 {
		Fn26386(m, d, l0, l2)
		a = m.M
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	switch j - 1 {
	case 0:
		k = Fn19769(m, 36426176)
		a = m.M
		if k == 0 {
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = 3
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33881091
			p = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = p
			Fn28630(m, l0+4, b+16)
			a = m.M
		}
	case 1:
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33881083
		e = 4
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
		o = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
		Fn28630(m, l0+e, b+8)
		a = m.M
	default:
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if f != 0 {
		Fn26400(m, f, l0, l2)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l1)+96))
	if l != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 7
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33854092
		q = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b))) = q
		Fn28630(m, l0+4, b)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(l1)+96))
		Fn26504(m, n, l0, l2)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn28940(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, b, d, h, l, n, f, c, g, o, e, p, i, q, j, r int32
	var s, t int32
	var u, v, w, x int64
	_, _ = p, r
	k = m.G0
	b = k - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 11
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33844273
	u = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = u
	d = l0 + 4
	Fn28630(m, d, b+32)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 2
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34119610
		v = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = v
		Fn28630(m, d, b+24)
		a = m.M
	} else {
		Fn26649(m, h, l0, l2)
		a = m.M
	}
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+92)))
	if l == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 12
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33880919
		w = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = w
		Fn28630(m, d, b+16)
		a = m.M
	} else {
	}
	n = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if n != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 7
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33854092
		x = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
		Fn28630(m, d, b+8)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = d
		f = m.G0
		c = f + -64
		m.G0 = c
		g = f + -52
		Fn45219(m, g, 2, 32)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(c)+16))
		e = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
		p = base.B2i32(e < 0)
		if e < 0 {
			i = o
		} else {
			i = e
		}
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = i
		q = *(*int32)(unsafe.Add(a, uint32(c)+12))
		if e < 0 {
			j = q
		} else {
			j = g
		}
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = j
		Fn41694(m, d, f+-40)
		a = m.M
		r = Fn45221(m, g)
		a = m.M
		m.G0 = c - -64
		s = *(*int32)(unsafe.Add(a, uint32(l1)+84))
		Fn26504(m, s, l0, l2)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(b+40)))
		Fn28629(m, t, 2)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn28959(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var t, b, e, g, c, h, u, f, v, l, w, n, x, o, y, d int32
	var p, z, A, i, j, q, B, r, C int32
	var D, s, k int64
	_, _ = v, x
	t = m.G0
	b = t - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33855352
	D = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = D
	e = l0 + 4
	Fn28630(m, e, b+16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = e
	g = m.G0
	c = g + -64
	m.G0 = c
	h = g + -52
	Fn45219(m, h, 2, 32)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(c)+16))
	f = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
	v = base.B2i32(f < 0)
	if f < 0 {
		l = u
	} else {
		l = f
	}
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l
	w = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if f < 0 {
		n = w
	} else {
		n = h
	}
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = n
	Fn41694(m, e, g+-40)
	a = m.M
	x = Fn45221(m, h)
	a = m.M
	m.G0 = c - -64
	o = 2
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34338113
	s = *(*int64)(unsafe.Add(a, uint32(l1)+80))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
	k = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = k
	y = m.G0
	d = y - 32
	m.G0 = d
	p = b + 8
	z = *(*int32)(unsafe.Add(a, uint32(p)+4))
	A = *(*int32)(unsafe.Add(a, uint32(p)))
	i = z << (uint(o) % 32)
	j = A
	q = 1
	for {
		if i != 0 {
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			if q == 0 {
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = k
				*(*int64)(unsafe.Add(a, uint32(d)+24)) = k
				Fn28630(m, e, d+8)
				a = m.M
			} else {
			}
			Fn26366(m, B, l0, l2)
			a = m.M
			r = 4
			i = i - r
			j = j + r
			q = 0
			continue
		}
		break
		break
	}
	m.G0 = d + 32
	C = *(*int32)(unsafe.Add(a, uint32(b+40)))
	Fn28629(m, C, 2)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn29103(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, e, c, f, g, h int32
	var i, j, k, l, n int64
	d = m.G0
	b = d - 48
	m.G0 = b
	e = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+80)))
	if e == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 9
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34266910
		i = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = i
		Fn28630(m, l0+4, b+32)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34266851
	j = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	c = l0 + 4
	Fn28630(m, c, b+24)
	a = m.M
	f = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+81)))
	if f == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 4
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34266481
		k = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = k
		Fn28630(m, c, b+16)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if g != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34211789
		l = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
		Fn28630(m, c, b+8)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(l1)+84))
		Fn26660(m, h, l0, l2)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 2
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34300405
		n = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b))) = n
		Fn28630(m, c, b)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn29124(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var y, b, z, n, h, o, A, d, B, C, D, i, p, q, E, e int32
	var F, G, H, j, r, I, f, J, K, L, k, s, N, g, O, P int32
	var Q, l, R, t, c, S, T, U int32
	var V, u, W, v, X, w, Y, x int64
	_, _ = S, T
	y = m.G0
	b = y - 48
	m.G0 = b
	z = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	switch z {
	case 0:
		goto b
	case 1:
		goto c
	case 2:
		goto d
	case 3:
		goto e
	case 4:
		goto f
	default:
	}
a:
	m.G0 = b + 48
	return
b:
	l = Fn25065(m, b+40, 33803348, 6564, 2)
	a = m.M
	R = Fn18428(m, l, 33606164)
	a = m.M
	Fn25077(m, R)
	a = m.M
	t = l + 4
	c = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(t))) = 0
	if c != 0 {
		goto g
	}
h:
	U = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, _consts[10])) = U
	goto a
f:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33881232
	Y = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = Y
	k = l0 + 4
	s = b + 32
	N = m.G0
	g = N - 16
	m.G0 = g
	O = *(*int32)(unsafe.Add(a, uint32(s)+4))
	if O == 0 {
		goto i
	}
j:
	x = *(*int64)(unsafe.Add(a, uint32(s)))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = x
	*(*int64)(unsafe.Add(a, uint32(g))) = x
	Fn28630(m, k, g)
	a = m.M
	Fn28626(m, k)
	a = m.M
k:
	Q = 0
	*(*uint8)(unsafe.Add(a, uint32(k)+25)) = uint8(Q)
	m.G0 = g + 16
	goto a
e:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33875123
	X = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = X
	j = l0 + 4
	r = b + 24
	I = m.G0
	f = I - 16
	m.G0 = f
	J = *(*int32)(unsafe.Add(a, uint32(r)+4))
	if J == 0 {
		goto l
	}
m:
	w = *(*int64)(unsafe.Add(a, uint32(r)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = w
	*(*int64)(unsafe.Add(a, uint32(f))) = w
	Fn28630(m, j, f)
	a = m.M
	Fn28626(m, j)
	a = m.M
n:
	L = 0
	*(*uint8)(unsafe.Add(a, uint32(j)+25)) = uint8(L)
	m.G0 = f + 16
	goto a
d:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33865830
	W = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = W
	i = l0 + 4
	p = 16
	q = b + p
	E = m.G0
	e = E - p
	m.G0 = e
	F = *(*int32)(unsafe.Add(a, uint32(q)+4))
	if F == 0 {
		goto o
	}
p:
	v = *(*int64)(unsafe.Add(a, uint32(q)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(e))) = v
	Fn28630(m, i, e)
	a = m.M
	Fn28626(m, i)
	a = m.M
q:
	H = 0
	*(*uint8)(unsafe.Add(a, uint32(i)+25)) = uint8(H)
	m.G0 = e + 16
	goto a
c:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33867030
	n = 4
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = n
	V = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = V
	h = l0 + n
	o = b + 8
	A = m.G0
	d = A - 16
	m.G0 = d
	B = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if B == 0 {
		goto r
	}
s:
	u = *(*int64)(unsafe.Add(a, uint32(o)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = u
	*(*int64)(unsafe.Add(a, uint32(d))) = u
	Fn28630(m, h, d)
	a = m.M
	Fn28626(m, h)
	a = m.M
t:
	D = 0
	*(*uint8)(unsafe.Add(a, uint32(h)+25)) = uint8(D)
	m.G0 = d + 16
	goto a
r:
	C = int32(*(*uint8)(unsafe.Add(a, uint32(h)+25)))
	if C&1 != 0 {
		goto t
	}
	goto s
o:
	G = int32(*(*uint8)(unsafe.Add(a, uint32(i)+25)))
	if G&1 != 0 {
		goto q
	}
	goto p
l:
	K = int32(*(*uint8)(unsafe.Add(a, uint32(j)+25)))
	if K&1 != 0 {
		goto n
	}
	goto m
i:
	P = int32(*(*uint8)(unsafe.Add(a, uint32(k)+25)))
	if P&1 != 0 {
		goto k
	}
	goto j
g:
	if c != 0 {
		goto u
	}
v:
	Fn45852(m, c)
	a = m.M
	goto h
u:
	S = Fn45279(m, c+156)
	a = m.M
	Fn24663(m, c+84)
	a = m.M
	T = Fn45221(m, c+68)
	a = m.M
	goto v
}
func Fn29132(m *base.Module, l0 int32) {
	a := m.M
	var l, b, c, n, f, g, o, p, q, r, d, h, s, t, u, v int32
	var e, i, w, x, y, z, j, A, B int32
	var C, k, D int64
	l = m.G0
	b = l - 48
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	n = *(*int32)(unsafe.Add(a, uint32(l0)))
	f = *(*int32)(unsafe.Add(a, uint32(n)))
	g = *(*int32)(unsafe.Add(a, uint32(f)+112))
	if g != 0 {
		o = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		Fn26318(m, g, c, p)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 2
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34268246
		C = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = C
		Fn28630(m, c+4, b+16)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(l0)))
		r = *(*int32)(unsafe.Add(a, uint32(q)))
		d = r
	} else {
		d = f
	}
	h = *(*int32)(unsafe.Add(a, uint32(d)+96))
	if h != 0 {
		s = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		t = *(*int32)(unsafe.Add(a, uint32(s)))
		Fn26755(m, h, c, t)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(l0)))
		v = *(*int32)(unsafe.Add(a, uint32(u)))
		e = v
	} else {
		e = d
	}
	i = *(*int32)(unsafe.Add(a, uint32(e)+92))
	if i != 0 {
		w = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		x = *(*int32)(unsafe.Add(a, uint32(w)))
		Fn26758(m, i, c, x)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(l0)))
		z = *(*int32)(unsafe.Add(a, uint32(y)))
		j = z
	} else {
		j = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34412023
	k = *(*int64)(unsafe.Add(a, uint32(j)+100))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = k
	A = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	B = *(*int32)(unsafe.Add(a, uint32(A)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = k
	D = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = D
	Fn28757(m, c, b+8, B, b, 1)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn29134(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var r, b, h, s, c, i, t, u, f, g, j, v, k, l, e, w int32
	var d, x, y, z, n int32
	var o, A, p, B, q int64
	r = m.G0
	b = r - 48
	m.G0 = b
	h = 2
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34338113
	o = *(*int64)(unsafe.Add(a, uint32(l1)+80))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = o
	A = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = A
	s = m.G0
	c = s - 32
	m.G0 = c
	i = b + 16
	t = *(*int32)(unsafe.Add(a, uint32(i)+4))
	p = *(*int64)(unsafe.Add(a, uint32(b+8)))
	u = *(*int32)(unsafe.Add(a, uint32(i)))
	f = u
	g = t << (uint(h) % 32)
	j = 1
a:
	if g != 0 {
		goto b
	}
	m.G0 = c + 32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	B = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b))) = B
	e = l0 + 4
	w = m.G0
	d = w - 16
	m.G0 = d
	x = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if x == l {
		goto c
	}
d:
	q = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(d))) = q
	Fn28630(m, e, d)
	a = m.M
	Fn28626(m, e)
	a = m.M
e:
	z = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+25)) = uint8(z)
	m.G0 = d + 16
	n = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if n != 0 {
		goto f
	}
g:
	m.G0 = b + 48
	return
b:
	v = *(*int32)(unsafe.Add(a, uint32(f)))
	if j == 0 {
		goto h
	}
i:
	Fn26759(m, v, l0, l2)
	a = m.M
	k = 4
	f = f + k
	g = g - k
	j = 0
	goto a
h:
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = p
	Fn28630(m, l0+4, c+8)
	a = m.M
	goto i
c:
	y = int32(*(*uint8)(unsafe.Add(a, uint32(e)+25)))
	if y&1 != 0 {
		goto e
	}
	goto d
f:
	Fn26327(m, n, l0, l2)
	a = m.M
	goto g
}
func Fn29528(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var J, e, K, L, N, t, O, u, P, f, g, c, i, o, Q, R int32
	var v, w, S, T, x, U, V, p, b, W, X, y, d, Y, Z, aa int32
	var ab, ac, ad, ae, j, z, A, af, ag, ah, B, C, ai, aj, ak, al int32
	var q, am, an, r, ao, D, ap, E, k, F, aq, ar, as, at, au, G int32
	var l, H, av, aw, ax int32
	var I, n, h, s, ay int64
	_, _, _, _, _, _, _, _, _, _ = W, Y, Z, aa, ab, ac, ad, aj, as, ax
	J = m.G0
	e = J - 640
	m.G0 = e
	K = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if K == 0 {
		L = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		if L != 0 {
			au = m.G0
			G = 16
			l = au - G
			m.G0 = l
			*(*int32)(unsafe.Add(a, uint32(l)+12)) = 33636747
			H = Fn25065(m, e+8, 33800066, 4275, 3)
			a = m.M
			av = Fn18428(m, H, 34294724)
			a = m.M
			aw = Fn24486(m, av, l+12)
			a = m.M
			ax = Fn18428(m, aw, 34333946)
			a = m.M
			m.G0 = l + G
			Fn25077(m, H)
			a = m.M
			Fn25074(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(l0)+28))
			t = N + 32
			Fn31426(m, t, 34450240, 2765, t)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(l0)+28))
			u = O + 16
			Fn31426(m, u, 34450240, 2765, u)
			a = m.M
			P = 1
			*(*uint8)(unsafe.Add(a, uint32(l0)+43)) = uint8(P)
			f = e + 8
			g = e + 520
			I = 0
			*(*int64)(unsafe.Add(a, uint32(g))) = I
			*(*int32)(unsafe.Add(a, uint32(g)+20)) = 0
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = I
			c = e + 544
			if f != 0 {
				*(*int32)(unsafe.Add(a, uint32(g)+8)) = 1
				*(*int32)(unsafe.Add(a, uint32(f)+4)) = 512
				*(*int32)(unsafe.Add(a, uint32(f))) = 0
				i = f
			} else {
				i = 34468716
			}
			o = 34468712
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = o
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = o
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = i
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = o
			Q = 0
			*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(Q)
			R = *(*int32)(unsafe.Add(a, uint32(i)+4))
			n = 0
			*(*int64)(unsafe.Add(a, uint32(c)+36)) = n
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = g
			*(*int64)(unsafe.Add(a, uint32(c)+24)) = n
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = R
			*(*int64)(unsafe.Add(a, uint32(c)+44)) = n
			*(*int64)(unsafe.Add(a, uint32(c)+52)) = n
			v = *(*int32)(unsafe.Add(a, uint32(i)+4))
			if v != 0 {
				w = i + 8
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = w
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = w
				*(*int32)(unsafe.Add(a, uint32(c)+16)) = i + v&-8
			} else {
			}
			Fn21631(m, g)
			a = m.M
			if g != 0 {
				S = Fn21641(m, g, 144)
				a = m.M
				x = S
			} else {
				T = Fn45746(m, 144)
				a = m.M
				x = T
			}
			U = Fn29939(m, x, g)
			a = m.M
			h = 0
			*(*int64)(unsafe.Add(a, uint32(f)+616)) = h
			*(*int32)(unsafe.Add(a, uint32(f)+608)) = l2
			*(*int32)(unsafe.Add(a, uint32(f)+604)) = l0
			*(*int32)(unsafe.Add(a, uint32(f)+600)) = U
			V = *(*int32)(unsafe.Add(a, uint32(l0)+28))
			p = 0
			b = Fn45746(m, 216)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+112)) = p
			*(*uint8)(unsafe.Add(a, uint32(b)+72)) = uint8(p)
			*(*uint8)(unsafe.Add(a, uint32(b)+16)) = uint8(p)
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = l2
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = V
			*(*int32)(unsafe.Add(a, uint32(b))) = l0
			*(*int64)(unsafe.Add(a, uint32(b)+76)) = h
			*(*int64)(unsafe.Add(a, uint32(b)+84)) = h
			*(*int64)(unsafe.Add(a, uint32(b)+92)) = h
			*(*int64)(unsafe.Add(a, uint32(b)+100)) = h
			*(*int64)(unsafe.Add(a, uint32(b)+184)) = h
			s = 1
			*(*int64)(unsafe.Add(a, uint32(b)+168)) = s
			*(*int64)(unsafe.Add(a, uint32(b)+152)) = h
			*(*int64)(unsafe.Add(a, uint32(b)+136)) = s
			*(*int64)(unsafe.Add(a, uint32(b)+120)) = s
			*(*int64)(unsafe.Add(a, uint32(b)+192)) = h
			W = Fn84(m, b+200, 34412023)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+212)) = 32
			*(*int32)(unsafe.Add(a, uint32(e)+4)) = b
			X = Fn29530(m, b, l1)
			a = m.M
			y = e + 4
			d = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			if d != 0 {
				if d != 0 {
					Y = Fn45221(m, d+200)
					a = m.M
					Z = Fn45221(m, d+188)
					a = m.M
					aa = Fn5036(m, d+168)
					a = m.M
					Fn22322(m, d+152)
					a = m.M
					ab = Fn5036(m, d+136)
					a = m.M
					ac = Fn5036(m, d+120)
					a = m.M
					ad = Fn45221(m, d+96)
					a = m.M
					ae = m.G0
					j = ae - 16
					m.G0 = j
					*(*int32)(unsafe.Add(a, uint32(j)+12)) = d + 76
					z = j + 12
					A = *(*int32)(unsafe.Add(a, uint32(z)))
					af = *(*int32)(unsafe.Add(a, uint32(A)))
					if af != 0 {
						Fn29614(m, A)
						a = m.M
						ag = *(*int32)(unsafe.Add(a, uint32(z)))
						ah = *(*int32)(unsafe.Add(a, uint32(ag)))
						Fn45852(m, ah)
						a = m.M
					} else {
					}
					B = 16
					m.G0 = j + B
					C = d + B
					ai = int32(*(*uint8)(unsafe.Add(a, uint32(C)+56)))
					if ai == 1 {
						aj = Fn29987(m, C)
						a = m.M
					} else {
					}
				} else {
				}
				Fn45852(m, d)
				a = m.M
			} else {
			}
			ak = Fn29368(m, f)
			a = m.M
			al = m.G0
			q = al - 16
			m.G0 = q
			ay = *(*int64)(unsafe.Add(a, uint32(f)+616))
			if base.I32_wrap_i64(int64(uint64(ay)>>15)) != 0 {
				am = Fn25083(m, q+8, 33800066, 1367, 34057728)
				a = m.M
				an = Fn18428(m, am, 33626956)
				a = m.M
				Fn25077(m, an)
				a = m.M
				Fn25084(m)
				a = m.M
				base.Wasm_trap_unreachable()
				for {
				}
			} else {
				r = e + 624
				ao = int32(*(*uint8)(unsafe.Add(a, uint32(r))))
				if ao&63 != 0 {
					Fn31435(m, r, 16, 4, 9127, 13, r)
					a = m.M
				} else {
				}
				Fn21635(m, e+520)
				a = m.M
				m.G0 = q + 16
				m.G0 = e + 640
				if ak != 0 {
					D = X
				} else {
					D = 0
				}
				return D
			}
		}
	} else {
		ap = m.G0
		E = 16
		k = ap - E
		m.G0 = k
		*(*int32)(unsafe.Add(a, uint32(k)+12)) = 33636906
		F = Fn25065(m, e+8, 33800066, 4271, 3)
		a = m.M
		aq = Fn18428(m, F, 34294724)
		a = m.M
		ar = Fn24486(m, aq, k+12)
		a = m.M
		as = Fn18428(m, ar, 34333946)
		a = m.M
		m.G0 = k + E
		at = Fn18428(m, F, 33924379)
		a = m.M
		Fn25077(m, at)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn29568(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var R, c, f, g, t, u, h, v, i, j, w, S, x, y, z, k int32
	var l, n, A, T, U, d, o, e, p, V, B, q, r, s, W, C int32
	var D, X, Y, E, F, G, Z, b, H, I, J, K, L, aa, ab, N int32
	var ac, O, ad, ae, af, ag, ah, ai, P, aj, ak, al, am, Q, an, ao int64
	R = m.G0
	c = R - 96
	m.G0 = c
	f = 2
	*(*int32)(unsafe.Add(a, uint32(c)+84)) = f
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = f
	ac = *(*int64)(unsafe.Add(a, _consts[11]))
	*(*int64)(unsafe.Add(a, uint32(c)+72)) = ac
	O = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+64)) = O
	*(*int32)(unsafe.Add(a, uint32(c)+80)) = c - -64
	ad = *(*int64)(unsafe.Add(a, uint32(c)+80))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = ad
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = c + 48
	ae = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = ae
	af = int64(uint64(O) >> 32)
	*(*uint32)(unsafe.Add(a, uint32(c)+52)) = uint32(af)
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l2
	g = c + 88
	t = c + 24
	u = c + 16
	h = *(*int32)(unsafe.Add(a, uint32(u)+4))
	v = *(*int32)(unsafe.Add(a, uint32(u)))
	i = v
	j = h << (uint(f) % 32)
a:
	if j == 0 {
		goto b
	}
	w = 4
	S = *(*int32)(unsafe.Add(a, uint32(i)))
	if uint32(S) < 65536 {
		i = i + w
		j = j - w
		goto a
	}
	x = 0
	*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(x)
	D = x
c:
	*(*uint8)(unsafe.Add(a, uint32(g)+4)) = uint8(D)
	X = int32(*(*uint8)(unsafe.Add(a, uint32(c)+92)))
	if X == 1 {
		goto d
	}
	E = 0
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = E
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 34412023
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 7
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = 33701553
	ag = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ag
	ah = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(c))) = ah
	F = c - -64
	G = c + 8
	Z = m.G0
	b = Z - 112
	m.G0 = b
	H = *(*int32)(unsafe.Add(a, uint32(G)+4))
	if H == E {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33935752
	al = *(*int64)(unsafe.Add(a, uint32(G)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = al
	am = *(*int64)(unsafe.Add(a, _consts[11]))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = am
	Q = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = Q
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = b + 88
	an = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = an
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = b + 48
	ao = *(*int64)(unsafe.Add(a, uint32(b)+80))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = ao
	K = 1
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = K
	L = base.I32_wrap_i64(int64(uint64(Q) >> 32))
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = L
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = L + H + K
	Fn29577(m, F, l0, b+32, b+24)
	a = m.M
f:
	m.G0 = b + 112
	aa = int32(*(*uint8)(unsafe.Add(a, uint32(c)+68)))
	if aa == 0 {
		goto g
	}
	ab = *(*int32)(unsafe.Add(a, uint32(c)+64))
	N = ab
h:
	m.G0 = c + 96
	return N
b:
	y = *(*int32)(unsafe.Add(a, uint32(t)+4))
	z = *(*int32)(unsafe.Add(a, uint32(t)))
	k = z
	l = y << 3
	n = 0
i:
	if l != 0 {
		goto j
	}
	U = Fn29606(m, l0, n+h<<1)
	a = m.M
	d = U
	o = y << 3
	e = z
k:
	if o == 0 {
		goto l
	}
	p = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if p != 0 {
		goto m
	}
n:
	B = 8
	d = p + d
	o = o - B
	e = e + B
	goto k
o:
	D = 1
	goto c
j:
	A = 8
	T = *(*int32)(unsafe.Add(a, uint32(k)+4))
	k = k + A
	l = l - A
	n = n + T
	goto i
l:
	q = d
	r = h << 2
	s = v
p:
	if r != 0 {
		goto q
	}
	*(*int32)(unsafe.Add(a, uint32(g))) = d
	goto o
m:
	V = *(*int32)(unsafe.Add(a, uint32(e)))
	base.MemoryCopy(m, d, V, p)
	goto n
q:
	W = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*uint16)(unsafe.Add(a, uint32(q))) = uint16(W)
	C = 4
	q = q + 2
	r = r - C
	s = s + C
	goto p
g:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	Y = *(*int32)(unsafe.Add(a, uint32(c)+88))
	N = Y
	goto h
e:
	I = 2
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = I
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = I
	ai = *(*int64)(unsafe.Add(a, _consts[11]))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = ai
	P = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = P
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = b + 48
	aj = *(*int64)(unsafe.Add(a, uint32(b)+104))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = aj
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = b + 88
	ak = *(*int64)(unsafe.Add(a, uint32(b)+96))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ak
	J = base.I32_wrap_i64(int64(uint64(P) >> 32))
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = J
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = J
	Fn29577(m, F, l0, b+16, b+8)
	a = m.M
	goto f
}
func Fn29775(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var f, p, E, q, k, g, c, r, h, s, F, d, t, u, v, w int32
	var l, i, x, G, y, b, z, H, n, A, B, I, C, J, j, K int32
	var L, o, e, N, O, D, P int64
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	p = -1
	E = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = p << (uint(E) % 32)
	k = int32(int64(q) ^ int64(p))
	g = int32(uint32(k) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(g) {
			L = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			r = c + f
			o = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(r))) = o
			*(*int64)(unsafe.Add(a, uint32(r+g)+1)) = o
			e = (L ^ -1) & o
			for {
				if e == 0 {
					break
				}
				h = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | c
				s = l2 + h*12
				F = *(*int32)(unsafe.Add(a, uint32(l0)))
				N = Fn21706(m, base.I64_extend_i32_u(F&1984), s)
				a = m.M
				d = base.I32_wrap_i64(N)
				t = int32(uint32(d) >> 25)
				u = h - d
				if u&g&-8 == 0 {
					i = (u&7 + d) & k
				} else {
					v = -1
					if uint32(h) <= uint32(d&g) {
						l = v
					} else {
						w = d & k
						O = *(*int64)(unsafe.Add(a, uint32(f+w)))
						D = O & -9187201950435737472
						if D == 0 {
							l = v
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(D)))>>3) + w
						}
					}
					i = l
				}
				if i == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, t, h, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(f+i))) = uint8(t)
					x = 12
					G = m.G0
					y = 32
					b = G - y
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = s
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = f - q + 7 + i*x
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					z = 8
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + z
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + x
					H = m.G0
					n = 16
					A = H - n
					m.G0 = A
					B = b + n
					I = *(*int32)(unsafe.Add(a, uint32(B)+4))
					C = *(*int32)(unsafe.Add(a, uint32(I)))
					J = *(*int32)(unsafe.Add(a, uint32(B)+8))
					j = *(*int32)(unsafe.Add(a, uint32(J)))
					P = *(*int64)(unsafe.Add(a, uint32(j)))
					*(*int64)(unsafe.Add(a, uint32(C))) = P
					K = *(*int32)(unsafe.Add(a, uint32(j)+8))
					*(*int32)(unsafe.Add(a, uint32(j)+8)) = 0
					*(*int32)(unsafe.Add(a, uint32(C)+8)) = K
					Fn1230(m, j+z)
					a = m.M
					m.G0 = A + n
					m.G0 = b + y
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
	return
}
func Fn29793(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var b, q, c, d, r, e, f, s, g, h, t, i, j, u, k, l int64
	var v, n, o, w, p int64
	var x, y, z, A, B, C, D, E, F, G, H, I, J, K, L, N int32
	var O, P, Q, R, S int32
	Fn29794(m, l0, l1, l2)
	a = m.M
	b = *(*int64)(unsafe.Add(a, uint32(l3)))
	q = 32
	c = *(*int64)(unsafe.Add(a, uint32(l2)))
	x = base.I32_wrap_i64(b)
	y = base.I32_wrap_i64(c)
	if x == y {
		z = base.B2i32(base.I32_wrap_i64(int64(uint64(b)>>(uint(q)%64))) < base.I32_wrap_i64(int64(uint64(c)>>(uint(q)%64))))
	} else {
		z = base.B2i32(x < y)
	}
	if z != 1 {
	} else {
		*(*int64)(unsafe.Add(a, uint32(l2))) = b
		*(*int64)(unsafe.Add(a, uint32(l3))) = c
		d = *(*int64)(unsafe.Add(a, uint32(l2)))
		r = 32
		e = *(*int64)(unsafe.Add(a, uint32(l1)))
		A = base.I32_wrap_i64(d)
		B = base.I32_wrap_i64(e)
		if A == B {
			C = base.B2i32(base.I32_wrap_i64(int64(uint64(d)>>(uint(r)%64))) < base.I32_wrap_i64(int64(uint64(e)>>(uint(r)%64))))
		} else {
			C = base.B2i32(A < B)
		}
		if C != 1 {
		} else {
			*(*int64)(unsafe.Add(a, uint32(l1))) = d
			*(*int64)(unsafe.Add(a, uint32(l2))) = e
			f = *(*int64)(unsafe.Add(a, uint32(l1)))
			s = 32
			g = *(*int64)(unsafe.Add(a, uint32(l0)))
			D = base.I32_wrap_i64(f)
			E = base.I32_wrap_i64(g)
			if D == E {
				F = base.B2i32(base.I32_wrap_i64(int64(uint64(f)>>(uint(s)%64))) < base.I32_wrap_i64(int64(uint64(g)>>(uint(s)%64))))
			} else {
				F = base.B2i32(D < E)
			}
			if F != 1 {
			} else {
				*(*int64)(unsafe.Add(a, uint32(l0))) = f
				*(*int64)(unsafe.Add(a, uint32(l1))) = g
			}
		}
	}
	h = *(*int64)(unsafe.Add(a, uint32(l4)))
	t = 32
	i = *(*int64)(unsafe.Add(a, uint32(l3)))
	G = base.I32_wrap_i64(h)
	H = base.I32_wrap_i64(i)
	if G == H {
		I = base.B2i32(base.I32_wrap_i64(int64(uint64(h)>>(uint(t)%64))) < base.I32_wrap_i64(int64(uint64(i)>>(uint(t)%64))))
	} else {
		I = base.B2i32(G < H)
	}
	if I != 1 {
	} else {
		*(*int64)(unsafe.Add(a, uint32(l3))) = h
		*(*int64)(unsafe.Add(a, uint32(l4))) = i
		j = *(*int64)(unsafe.Add(a, uint32(l3)))
		u = 32
		k = *(*int64)(unsafe.Add(a, uint32(l2)))
		J = base.I32_wrap_i64(j)
		K = base.I32_wrap_i64(k)
		if J == K {
			L = base.B2i32(base.I32_wrap_i64(int64(uint64(j)>>(uint(u)%64))) < base.I32_wrap_i64(int64(uint64(k)>>(uint(u)%64))))
		} else {
			L = base.B2i32(J < K)
		}
		if L != 1 {
		} else {
			*(*int64)(unsafe.Add(a, uint32(l2))) = j
			*(*int64)(unsafe.Add(a, uint32(l3))) = k
			l = *(*int64)(unsafe.Add(a, uint32(l2)))
			v = 32
			n = *(*int64)(unsafe.Add(a, uint32(l1)))
			N = base.I32_wrap_i64(l)
			O = base.I32_wrap_i64(n)
			if N == O {
				P = base.B2i32(base.I32_wrap_i64(int64(uint64(l)>>(uint(v)%64))) < base.I32_wrap_i64(int64(uint64(n)>>(uint(v)%64))))
			} else {
				P = base.B2i32(N < O)
			}
			if P != 1 {
			} else {
				*(*int64)(unsafe.Add(a, uint32(l1))) = l
				*(*int64)(unsafe.Add(a, uint32(l2))) = n
				o = *(*int64)(unsafe.Add(a, uint32(l1)))
				w = 32
				p = *(*int64)(unsafe.Add(a, uint32(l0)))
				Q = base.I32_wrap_i64(o)
				R = base.I32_wrap_i64(p)
				if Q == R {
					S = base.B2i32(base.I32_wrap_i64(int64(uint64(o)>>(uint(w)%64))) < base.I32_wrap_i64(int64(uint64(p)>>(uint(w)%64))))
				} else {
					S = base.B2i32(Q < R)
				}
				if S != 1 {
				} else {
					*(*int64)(unsafe.Add(a, uint32(l0))) = o
					*(*int64)(unsafe.Add(a, uint32(l1))) = p
				}
			}
		}
	}
	return
}
func Fn29856(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var n, B, f, g, h, b, o, C, i, p, D, q, c, r, s, E int32
	var t, u, v, w, d, x, y, z, k, j, F int32
	var G, l, e, H, A int64
	n = -1
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	f = int32(int64(n<<(uint(B)%32)) ^ int64(n))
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
				C = *(*int32)(unsafe.Add(a, uint32(l0)))
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | b
				p = l2 + i<<2
				D = m.G0
				q = 16
				c = D - q
				m.G0 = c
				r = *(*int32)(unsafe.Add(a, uint32(p)))
				s = 8
				E = *(*int32)(unsafe.Add(a, uint32(r)+8))
				t = r + s + E
				u = int32(*(*uint16)(unsafe.Add(a, uint32(t))))
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = t + (u ^ -1)
				v = Fn29412(m, c+s)
				a = m.M
				m.G0 = c + q
				w = int32(uint32(v) >> 25)
				d = C&1984 ^ v
				x = i - d
				if x&g&-8 == 0 {
					j = (x&7 + d) & f
				} else {
					y = -1
					if uint32(i) <= uint32(d&g) {
						k = y
					} else {
						z = d & f
						H = *(*int64)(unsafe.Add(a, uint32(h+z)))
						A = H & -9187201950435737472
						if A == 0 {
							k = y
						} else {
							k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(A)))>>3) + z
						}
					}
					j = k
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, w, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(j+h))) = uint8(w)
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
func Fn29892(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, y, f, e, c, b, z, A, k, B, h, C, l, d, D, E int32
	var F, G, H, I, J, K, L, N, n, i, O, o, p, P, Q, R int32
	var q, r, S, T, s, j, U, t, u, v, w, V, x int32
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
		if e&16 == 0 {
		} else {
			q = 28
			r = l1 + q
			S = *(*int32)(unsafe.Add(a, uint32(r)+4))
			if S != 0 {
				Fn29986(m, l0+q, r, f)
				a = m.M
			} else {
			}
		}
	}
	T = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = T | e
	s = 8
	j = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if j&1 != 0 {
		U = *(*int32)(unsafe.Add(a, uint32(j-1)))
		t = U
	} else {
		t = j
	}
	Fn31039(m, l0+s, f, 36434952, l1+s, t)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if u&1 != 0 {
		v = l0 + 4
		w = *(*int32)(unsafe.Add(a, uint32(v)))
		if w&1 != 0 {
			x = w + 3
		} else {
			V = Fn31298(m, v)
			a = m.M
			x = V
		}
		Fn30947(m, x, u+3)
		a = m.M
	} else {
	}
	return
}
func Fn30096(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var i, t, aT, aU, aa, aV, k, l, aW, n, o, aX, E, ab, aY, aZ int32
	var p, ac, ad, a0, a1, F, ae, a2, af, c, ag, ah, a3, G, a4, u int32
	var ai, aj, ak, a5, H, a6, a7, a8, a9, I, ba, bb, bc, bd, al, am int32
	var v, J, be, an, w, q, ao, bf, ap, K, L, aq, ar, bg, N, O int32
	var P, as, at, bh, bi, x, au, av, bj, bk, Q, aw, bl, ax, d, ay int32
	var az, bm, R, bn, y, aA, aB, aC, bo, S, bp, bq, br, bs, T, bt int32
	var bu, bv, bw, aD, aE, z, U, bx, aF, A, r, aG, by, aH, V, W int32
	var aI, aJ, bz, g, X, B, bA, b, e, bB, bC, bD, bE, bF, bG, aK int32
	var bH, aL, C, bI, D, bJ, Y, aM, bK, f, bL, aN, bM, bN, aO, j int32
	var s, aP, bO, bP, Z, bQ, bR, bS, bT, bU, bV, h, aQ int32
	var aR, aS, bW, bX, bY int64
	_ = bJ
	i = l0 + 8
	t = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if t&6 == 0 {
		p = l1
		goto d
	}
	if t&4 != 0 {
		goto f
	}
	E = l1
g:
	if t&2 == 0 {
		p = E
		goto d
	}
	ab = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	aY = *(*int32)(unsafe.Add(a, uint32(ab)+16))
	aZ = Fn31384(m, 34, ab, aY, E, l2)
	a = m.M
	p = aZ
d:
	ac = 990
	ad = 999
	a0 = *(*int32)(unsafe.Add(a, uint32(i)))
	a1 = int32(*(*uint16)(unsafe.Add(a, uint32(a0)+6)))
	if a1 != 0 {
		goto h
	}
	L = p
i:
	if t&1 == 0 {
		x = L
		goto e
	}
	aq = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if aq&1 != 0 {
		goto j
	}
	ar = l0 + 20
k:
	bg = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	N = bg << 2
	O = ar
	P = L
l:
	if N == 0 {
		x = P
		goto e
	}
	as = 4
	at = *(*int32)(unsafe.Add(a, uint32(O)))
	bh = *(*int32)(unsafe.Add(a, uint32(at)+12))
	bi = Fn31384(m, 999, at, bh, P, l2)
	a = m.M
	N = N - as
	O = O + as
	P = bi
	goto l
f:
	aT = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(aT) <= uint32(l1) {
		goto m
	}
	aa = l1
n:
	aV = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+36)))
	k = 264
	l = aa
o:
	if 128 <= uint32(k) {
		goto p
	}
	*(*uint8)(unsafe.Add(a, uint32(l))) = uint8(k)
	n = aV
	o = l + 1
q:
	if 128 <= uint32(n) {
		goto r
	}
	*(*uint8)(unsafe.Add(a, uint32(o))) = uint8(n)
	E = o + 1
	goto g
m:
	aU = Fn24465(m, l2, l1)
	a = m.M
	aa = aU
	goto n
p:
	aW = k | 128
	*(*uint8)(unsafe.Add(a, uint32(l))) = uint8(aW)
	k = int32(uint32(k) >> 7)
	l = l + 1
	goto o
r:
	aX = n | 128
	*(*uint8)(unsafe.Add(a, uint32(o))) = uint8(aX)
	n = int32(uint32(n) >> 7)
	o = o + 1
	goto q
h:
	F = *(*int32)(unsafe.Add(a, uint32(i)))
	ae = int32(*(*int16)(unsafe.Add(a, uint32(F)+6)))
	if ae < 0 {
		goto s
	}
	al = ae << 5
	am = F + al
	v = F
	J = al
t:
	if J == 0 {
		goto u
	}
	be = *(*int32)(unsafe.Add(a, uint32(v)))
	if be < ac {
		goto v
	}
	an = v
w:
	w = p
	q = an
x:
	if am == q {
		K = w
		goto b
	}
	ao = *(*int32)(unsafe.Add(a, uint32(q)))
	if ad <= ao {
		K = w
		goto b
	}
	bf = Fn31052(m, q+8, ao, w, l2)
	a = m.M
	w = bf
	q = q + 32
	goto x
b:
	L = K
	goto i
s:
	a2 = m.G0
	af = 16
	c = a2 - af
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = ac
	ag = *(*int32)(unsafe.Add(a, uint32(i)))
	ah = *(*int32)(unsafe.Add(a, uint32(ag)+12))
	a3 = int32(*(*uint8)(unsafe.Add(a, uint32(ah)+6)))
	G = c + 4
	a4 = m.G0
	u = a4 - af
	m.G0 = u
	ai = 8
	aj = ag + ai
	Fn31064(m, u+ai, aj, c+12)
	a = m.M
	aR = *(*int64)(unsafe.Add(a, uint32(u)+8))
	if base.I32_wrap_i64(aR) != 0 {
		goto y
	}
	ak = *(*int32)(unsafe.Add(a, uint32(aj)+4))
	*(*int32)(unsafe.Add(a, uint32(G))) = ak
	a5 = int32(*(*uint8)(unsafe.Add(a, uint32(ak)+6)))
	*(*int32)(unsafe.Add(a, uint32(G)+4)) = a5
z:
	m.G0 = u + 16
	H = p
A:
	a6 = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if ah == a6 {
		goto B
	}
C:
	a8 = Fn30347(m, c+4)
	a = m.M
	a9 = *(*int32)(unsafe.Add(a, uint32(a8)))
	if a9 < ad {
		goto D
	}
E:
	m.G0 = c + 16
	K = H
	goto b
y:
	*(*int64)(unsafe.Add(a, uint32(G))) = aR
	goto z
D:
	I = c + 4
	ba = Fn30347(m, I)
	a = m.M
	bb = Fn30347(m, I)
	a = m.M
	bc = *(*int32)(unsafe.Add(a, uint32(bb)))
	bd = Fn31052(m, ba+8, bc, H, l2)
	a = m.M
	Fn30348(m, I)
	a = m.M
	H = bd
	goto A
B:
	a7 = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if a7 == a3 {
		goto E
	}
	goto C
v:
	ap = 32
	v = v + ap
	J = J - ap
	goto t
u:
	an = am
	goto w
e:
	au = 1000
	av = 536870912
	bj = *(*int32)(unsafe.Add(a, uint32(i)))
	bk = int32(*(*uint16)(unsafe.Add(a, uint32(bj)+6)))
	if bk != 0 {
		goto F
	}
	W = x
G:
	aI = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if aI&1 != 0 {
		goto H
	}
	aQ = W
I:
	return aQ
j:
	ar = aq + 7
	goto k
F:
	Q = *(*int32)(unsafe.Add(a, uint32(i)))
	aw = int32(*(*int16)(unsafe.Add(a, uint32(Q)+6)))
	if aw < 0 {
		goto J
	}
	aD = aw << 5
	aE = Q + aD
	z = Q
	U = aD
K:
	if U == 0 {
		goto L
	}
	bx = *(*int32)(unsafe.Add(a, uint32(z)))
	if bx < au {
		goto M
	}
	aF = z
N:
	A = x
	r = aF
O:
	if aE == r {
		V = A
		goto c
	}
	aG = *(*int32)(unsafe.Add(a, uint32(r)))
	if av <= aG {
		V = A
		goto c
	}
	by = Fn31052(m, r+8, aG, A, l2)
	a = m.M
	A = by
	r = r + 32
	goto O
c:
	W = V
	goto G
J:
	bl = m.G0
	ax = 16
	d = bl - ax
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = au
	ay = *(*int32)(unsafe.Add(a, uint32(i)))
	az = *(*int32)(unsafe.Add(a, uint32(ay)+12))
	bm = int32(*(*uint8)(unsafe.Add(a, uint32(az)+6)))
	R = d + 4
	bn = m.G0
	y = bn - ax
	m.G0 = y
	aA = 8
	aB = ay + aA
	Fn31064(m, y+aA, aB, d+12)
	a = m.M
	aS = *(*int64)(unsafe.Add(a, uint32(y)+8))
	if base.I32_wrap_i64(aS) != 0 {
		goto P
	}
	aC = *(*int32)(unsafe.Add(a, uint32(aB)+4))
	*(*int32)(unsafe.Add(a, uint32(R))) = aC
	bo = int32(*(*uint8)(unsafe.Add(a, uint32(aC)+6)))
	*(*int32)(unsafe.Add(a, uint32(R)+4)) = bo
Q:
	m.G0 = y + 16
	S = x
R:
	bp = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if az == bp {
		goto S
	}
T:
	br = Fn30347(m, d+4)
	a = m.M
	bs = *(*int32)(unsafe.Add(a, uint32(br)))
	if bs < av {
		goto U
	}
V:
	m.G0 = d + 16
	V = S
	goto c
P:
	*(*int64)(unsafe.Add(a, uint32(R))) = aS
	goto Q
U:
	T = d + 4
	bt = Fn30347(m, T)
	a = m.M
	bu = Fn30347(m, T)
	a = m.M
	bv = *(*int32)(unsafe.Add(a, uint32(bu)))
	bw = Fn31052(m, bt+8, bv, S, l2)
	a = m.M
	Fn30348(m, T)
	a = m.M
	S = bw
	goto R
S:
	bq = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if bq == bm {
		goto V
	}
	goto T
M:
	aH = 32
	z = z + aH
	U = U - aH
	goto K
L:
	aF = aE
	goto N
H:
	aJ = aI + 3
	bz = m.G0
	g = bz - 16
	m.G0 = g
	X = W
	B = 0
W:
	bA = *(*int32)(unsafe.Add(a, uint32(aJ)+4))
	if !(uint32(B) < uint32(bA)) {
		m.G0 = g + 16
		aQ = X
		goto I
	}
	b = Fn23512(m, aJ, B)
	a = m.M
	e = Fn21135(m, l2, X)
	a = m.M
	bB = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch bB {
	case 0:
		goto X
	case 1:
		goto Y
	case 2:
		goto Z
	case 3:
		goto aa
	case 4:
		goto ab
	default:
		h = e
	}
a:
	X = h
	B = B + 1
	goto W
ab:
	bP = *(*int32)(unsafe.Add(a, uint32(b)))
	Z = 3
	bQ = Fn21136(m, bP<<(uint(Z)%32)|Z, e)
	a = m.M
	bR = *(*int32)(unsafe.Add(a, uint32(b)+8))
	bS = Fn30964(m, bR, bQ, l2)
	a = m.M
	bT = Fn21135(m, l2, bS)
	a = m.M
	bU = *(*int32)(unsafe.Add(a, uint32(b)))
	bV = Fn21136(m, bU<<(uint(Z)%32)|4, bT)
	a = m.M
	h = bV
	goto a
aa:
	C = *(*int32)(unsafe.Add(a, uint32(b)+8))
	bI = *(*int32)(unsafe.Add(a, uint32(C)))
	D = int32(*(*int8)(unsafe.Add(a, uint32(C)+11)))
	bJ = base.B2i32(D < 0)
	if D < 0 {
		goto ac
	}
	Y = C
ad:
	aM = *(*int32)(unsafe.Add(a, uint32(b)))
	bK = *(*int32)(unsafe.Add(a, uint32(C)+4))
	if D < 0 {
		goto ae
	}
	f = D
af:
	if f <= 127 {
		goto ag
	}
ah:
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = f
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = Y
	bY = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(g))) = bY
	bN = Fn24467(m, l2, aM, g, e)
	a = m.M
	h = bN
	goto a
Z:
	bX = *(*int64)(unsafe.Add(a, uint32(b)+8))
	bH = *(*int32)(unsafe.Add(a, uint32(b)))
	aL = Fn21136(m, bH<<3|1, e)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(aL))) = bX
	h = aL + 8
	goto a
Y:
	bF = *(*int32)(unsafe.Add(a, uint32(b)+8))
	bG = *(*int32)(unsafe.Add(a, uint32(b)))
	aK = Fn21136(m, bG<<3|5, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(aK))) = bF
	h = aK + 4
	goto a
X:
	bW = *(*int64)(unsafe.Add(a, uint32(b)+8))
	bC = *(*int32)(unsafe.Add(a, uint32(b)))
	bD = Fn21136(m, bC<<3, e)
	a = m.M
	bE = Fn21141(m, bW, bD)
	a = m.M
	h = bE
	goto a
ac:
	Y = bI
	goto ad
ai:
	aO = 2
	j = e + aO
	s = aN | aO
aj:
	aP = j - 2
	if 128 <= uint32(s) {
		goto ak
	}
	*(*uint8)(unsafe.Add(a, uint32(j-1))) = uint8(f)
	*(*uint8)(unsafe.Add(a, uint32(aP))) = uint8(s)
	if f != 0 {
		goto al
	}
am:
	h = j + f
	goto a
ae:
	f = bK
	goto af
ag:
	bL = *(*int32)(unsafe.Add(a, uint32(l2)))
	aN = aM << 3
	bM = Fn21192(m, aN)
	a = m.M
	if f <= bL+(bM+e^-1)+16 {
		goto ai
	}
	goto ah
ak:
	bO = s | 128
	*(*uint8)(unsafe.Add(a, uint32(aP))) = uint8(bO)
	j = j + 1
	s = int32(uint32(s) >> 7)
	goto aj
al:
	base.MemoryCopy(m, j, Y, f)
	goto am
}
func Fn30228(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var q, b, g, f, c, h, d, e, r, s, i, t, j, u, v int32
	var k, l, n, o, p, w, x int64
	q = m.G0
	b = q - 48
	m.G0 = b
	k = *(*int64)(unsafe.Add(a, uint32(l1)))
	l = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(b))) = k
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = k
	g = b + 20
	f = m.G0
	c = f + -64
	m.G0 = c
	n = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = n
	o = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = o
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = n
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = o
	h = f + -16
	d = f + -48
	p = *(*int64)(unsafe.Add(a, uint32(f+-56)))
	e = l2
b:
	r = *(*int32)(unsafe.Add(a, uint32(d)))
	if base.I32_wrap_i64(p) == r {
		goto c
	}
a:
	i = Fn46720(m, d, 4)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(e))) = t
	j = 4
	Fn19338(m, e+j, i+j)
	a = m.M
	Fn46721(m, d, 248)
	a = m.M
	e = e + 16
	goto b
d:
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = e
	w = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(h))) = w
	u = *(*int32)(unsafe.Add(a, uint32(c)+56))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = u
	x = *(*int64)(unsafe.Add(a, uint32(c)+48))
	*(*int64)(unsafe.Add(a, uint32(g))) = x
	m.G0 = c - -64
	v = *(*int32)(unsafe.Add(a, uint32(b)+28))
	m.G0 = b + 48
	return v
c:
	s = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if s == base.I32_wrap_i64(int64(uint64(p)>>32)) {
		goto d
	}
	goto a
	goto a
}
func Fn30446(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var f, az, B, aA, aB, aC, o, p, aD, q, r, aE, C, s, i, t int32
	var D, E, aF, F, e, G, aG, u, H, aH, h, j, aI, g, I, J int32
	var aJ, aK, aL, K, aM, L, aN, N, O, P, Q, aO, R, aP, aQ, S int32
	var v, k, aR, T, l, U, aS, aT, aU, aV, w, aW, V, W, aX, aY int32
	var X, Y, aZ, a0, a1, Z, a2, a3, aa, ab, x, a4, ac, ad, a5, ae int32
	var af, a6, a7, a8, a9, n, ba, ag, ah, bb, bc, b, bd, be, bf, bg int32
	var bh, y, ai, aj, ak, bi, bj, bk, al, am, bl, bm, bn, bo, c, bp int32
	var bq, br, bs, bt, z, an, ao, ap, bu, bv, bw, aq, ar, bx, by, bz int32
	var bA, d, bB, bC, bD, bE, bF, A, as, at, au, bG, bH, bI, av, aw int32
	var bJ, bK, ax, bL, bM, bN, bO, bP int32
	var ay, bQ, bR, bS, bT, bU, bV int64
	_ = aU
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	az = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if f == az {
		goto c
	}
	bc = m.G0
	b = bc - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33924918
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33763761
	bd = Fn25082(m, b+32, 33805148, 322)
	a = m.M
	be = Fn18428(m, bd, 33888170)
	a = m.M
	bf = Fn24486(m, be, b+44)
	a = m.M
	bg = Fn18428(m, bf, 34286558)
	a = m.M
	bh = *(*int32)(unsafe.Add(a, uint32(f)+8))
	y = 8
	ai = bh + (f + y)
	aj = int32(*(*uint16)(unsafe.Add(a, uint32(ai)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = aj
	ak = -1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = ai + (aj ^ ak)
	bQ = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = bQ
	bi = Fn25076(m, bg, b+y)
	a = m.M
	bj = Fn18428(m, bi, 34297852)
	a = m.M
	bk = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	al = bk + (l2 + y)
	am = int32(*(*uint16)(unsafe.Add(a, uint32(al)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = am
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = al + (am ^ ak)
	bR = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = bR
	bl = Fn25076(m, bj, b)
	a = m.M
	bm = Fn18428(m, bl, 34297834)
	a = m.M
	bn = Fn24486(m, bm, b+40)
	a = m.M
	Fn25077(m, bn)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	bA = m.G0
	d = bA - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 33763761
	bB = Fn25082(m, d+36, 33805148, 361)
	a = m.M
	bC = Fn18428(m, bB, 33888170)
	a = m.M
	bD = Fn24486(m, bC, d+44)
	a = m.M
	bE = Fn18428(m, bD, 34286558)
	a = m.M
	bF = *(*int32)(unsafe.Add(a, uint32(f)+8))
	A = 8
	as = bF + (f + A)
	at = int32(*(*uint16)(unsafe.Add(a, uint32(as)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = at
	au = -1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = as + (at ^ au)
	bU = *(*int64)(unsafe.Add(a, uint32(d)+28))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = bU
	bG = Fn25076(m, bE, d+A)
	a = m.M
	bH = Fn18428(m, bG, 34297852)
	a = m.M
	bI = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	av = bI + (l2 + A)
	aw = int32(*(*uint16)(unsafe.Add(a, uint32(av)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = aw
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = av + (aw ^ au)
	bV = *(*int64)(unsafe.Add(a, uint32(d)+20))
	*(*int64)(unsafe.Add(a, uint32(d))) = bV
	bJ = Fn25076(m, bH, d)
	a = m.M
	bK = Fn18428(m, bJ, 34297722)
	a = m.M
	ax = 2
	bL = Fn24486(m, bK, 36439256)
	a = m.M
	bM = Fn18428(m, bL, 34286677)
	a = m.M
	bN = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	bO = *(*int32)(unsafe.Add(a, uint32(bN<<(uint(ax)%32))+uint32(_consts[12])))
	bP = Fn24486(m, bM, bO<<(uint(ax)%32)+36439216)
	a = m.M
	Fn25077(m, bP)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	bo = m.G0
	c = bo - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33927955
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33763761
	bp = Fn25082(m, c+32, 33805148, 322)
	a = m.M
	bq = Fn18428(m, bp, 33888170)
	a = m.M
	br = Fn24486(m, bq, c+44)
	a = m.M
	bs = Fn18428(m, br, 34286558)
	a = m.M
	bt = *(*int32)(unsafe.Add(a, uint32(f)+8))
	z = 8
	an = bt + (f + z)
	ao = int32(*(*uint16)(unsafe.Add(a, uint32(an)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = ao
	ap = -1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = an + (ao ^ ap)
	bS = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = bS
	bu = Fn25076(m, bs, c+z)
	a = m.M
	bv = Fn18428(m, bu, 34297852)
	a = m.M
	bw = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	aq = bw + (l2 + z)
	ar = int32(*(*uint16)(unsafe.Add(a, uint32(aq)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = ar
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = aq + (ar ^ ap)
	bT = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = bT
	bx = Fn25076(m, bv, c)
	a = m.M
	by = Fn18428(m, bx, 34297834)
	a = m.M
	bz = Fn24486(m, by, c+40)
	a = m.M
	Fn25077(m, bz)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	B = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if B&32 == 0 {
		goto e
	}
	aA = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	aB = *(*int32)(unsafe.Add(a, uint32(aA<<2)+uint32(_consts[12])))
	if aB != 10 {
		goto d
	}
	if B&8 != 0 {
		goto f
	}
	aY = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+3)))
	if aY&16 != 0 {
		goto g
	}
	ae = l0 + 16
	af = Fn30332(m, ae, l2)
	a = m.M
	a6 = Fn30333(m, ae, l2)
	a = m.M
	if a6 != 0 {
		goto h
	}
	n = l1 + af
i:
	ba = *(*int32)(unsafe.Add(a, uint32(n)+4))
	Fn19287(m, l3, ba)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(n)))
	if ag&1 != 0 {
		goto j
	}
	ah = n
k:
	bb = *(*int32)(unsafe.Add(a, uint32(ah)))
	return bb
f:
	aC = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	o = l1 + aC
	p = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	aD = m.G0
	q = aD - 16
	m.G0 = q
	r = *(*int32)(unsafe.Add(a, uint32(o)))
	aE = int32(*(*uint16)(unsafe.Add(a, uint32(r)+4)))
	if aE == 0 {
		goto l
	}
	C = int32(*(*int16)(unsafe.Add(a, uint32(r)+6)))
	if 0 <= C {
		goto m
	}
	aF = m.G0
	F = 32
	e = aF - F
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = p
	G = e + 12
	aG = *(*int32)(unsafe.Add(a, uint32(o)))
	u = 8
	H = aG + u
	aH = m.G0
	h = aH - 16
	m.G0 = h
	j = h + u
	aI = m.G0
	g = aI - F
	m.G0 = g
	I = e + 28
	Fn31065(m, g+24, H, I)
	a = m.M
	ay = *(*int64)(unsafe.Add(a, uint32(g)+24))
	*(*int64)(unsafe.Add(a, uint32(g)+16)) = ay
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = ay
	Fn19309(m, j, g+u)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(j)))
	if J != 0 {
		goto n
	}
o:
	*(*int64)(unsafe.Add(a, uint32(j))) = 0
p:
	m.G0 = g + 32
	K = *(*int32)(unsafe.Add(a, uint32(h)+8))
	if K != 0 {
		goto q
	}
	L = *(*int32)(unsafe.Add(a, uint32(H)+4))
	aN = int32(*(*uint8)(unsafe.Add(a, uint32(L)+6)))
	N = L
	O = aN
r:
	*(*int32)(unsafe.Add(a, uint32(G)+4)) = O
	*(*int32)(unsafe.Add(a, uint32(G))) = N
	m.G0 = h + 16
	P = *(*int32)(unsafe.Add(a, uint32(e)+16))
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = P
	Q = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = Q
	aO = *(*int32)(unsafe.Add(a, uint32(o)))
	R = *(*int32)(unsafe.Add(a, uint32(aO)+12))
	if Q == R {
		goto s
	}
t:
	aQ = Fn30347(m, e+20)
	a = m.M
	S = aQ + 8
u:
	m.G0 = e + 32
	v = S
a:
	k = v
b:
	if k == 0 {
		goto v
	}
	w = *(*int32)(unsafe.Add(a, uint32(k)))
	aW = *(*int32)(unsafe.Add(a, uint32(w)+4))
	Fn19287(m, l3, aW)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(w)))
	if V&1 != 0 {
		goto w
	}
	W = w
x:
	aX = *(*int32)(unsafe.Add(a, uint32(W)))
	m.G0 = q + 16
	return aX
l:
	k = 0
	goto b
m:
	s = C << 5
	i = r
y:
	t = 0
	if s == t {
		v = t
		goto a
	}
	D = *(*int32)(unsafe.Add(a, uint32(i)))
	if p < D {
		v = t
		goto a
	}
	if p == D {
		k = i + 8
		goto b
	}
	E = 32
	s = s - E
	i = i + E
	goto y
n:
	aJ = *(*int32)(unsafe.Add(a, uint32(I)))
	aK = *(*int32)(unsafe.Add(a, uint32(j)+4))
	aL = *(*int32)(unsafe.Add(a, uint32(J+aK<<5)+8))
	if aL <= aJ {
		goto p
	}
	goto o
q:
	aM = *(*int32)(unsafe.Add(a, uint32(h)+12))
	N = K
	O = aM
	goto r
s:
	aP = int32(*(*uint8)(unsafe.Add(a, uint32(R)+6)))
	if P == aP {
		S = 0
		goto u
	}
	goto t
v:
	aR = m.G0
	T = 16
	l = aR - T
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = 33646685
	U = Fn25065(m, q+8, 33798363, 632, 3)
	a = m.M
	aS = Fn18428(m, U, 34294724)
	a = m.M
	aT = Fn24486(m, aS, l+12)
	a = m.M
	aU = Fn18428(m, aT, 34333946)
	a = m.M
	m.G0 = l + T
	aV = Fn18428(m, U, 33934063)
	a = m.M
	Fn25077(m, aV)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
w:
	W = V + l3<<2 + 7
	goto x
g:
	X = l0 + 16
	Y = Fn30332(m, X, l2)
	a = m.M
	aZ = Fn30333(m, X, l2)
	a = m.M
	if aZ != 0 {
		goto z
	}
	aa = l1 + Y
A:
	ab = aa
B:
	x = Fn30583(m, ab, 0)
	a = m.M
	a4 = *(*int32)(unsafe.Add(a, uint32(x)+4))
	Fn19287(m, l3, a4)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(x)))
	if ac&1 != 0 {
		goto C
	}
	ad = x
D:
	a5 = *(*int32)(unsafe.Add(a, uint32(ad)))
	return a5
z:
	a0 = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	a1 = *(*int32)(unsafe.Add(a, uint32(l1+a0)))
	Z = a1 + Y
	a2 = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if a2&32 == 0 {
		aa = Z
		goto A
	}
	a3 = *(*int32)(unsafe.Add(a, uint32(Z)))
	ab = a3
	goto B
C:
	ad = ac + l3<<2 + 7
	goto D
h:
	a7 = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	a8 = *(*int32)(unsafe.Add(a, uint32(l1+a7)))
	a9 = *(*int32)(unsafe.Add(a, uint32(a8+af)))
	n = a9
	goto i
j:
	ah = ag + l3<<2 + 7
	goto k
}
func Fn30588(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, e, v, l, d, n, f, w, o, c, x, b, y, z, p, A int32
	var B, C, g, D, h, q, r, s, t, i, j, u, E int32
	if l0 != l1 {
		goto d
	}
e:
	return
d:
	k = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if k == 0 {
		goto f
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0+k)))
	if e&1 != 0 {
		goto g
	}
	l = e
h:
	d = l
i:
	n = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if n == 0 {
		goto j
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1+n)))
	if f&1 != 0 {
		goto k
	}
	o = f
l:
	c = o
m:
	if d == c {
		goto n
	}
	x = m.G0
	b = x - 16
	m.G0 = b
	if c != 0 {
		goto o
	}
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	A = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if A != 0 {
		goto p
	}
q:
	if l0 == l1 {
		goto b
	}
	Fn314(m, l0)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if B == 0 {
		goto b
	}
	Fn31369(m, l0, l1, d)
	a = m.M
b:
	Fn31362(m, l1, b)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(b)))
	if C == 0 {
		goto a
	}
	g = *(*int32)(unsafe.Add(a, uint32(b)))
	if g&1 == 0 {
		goto r
	}
	D = *(*int32)(unsafe.Add(a, uint32(g+3)))
	h = D
s:
	q = *(*int32)(unsafe.Add(a, uint32(b)))
	if q&1 != 0 {
		goto t
	}
	r = b
u:
	s = 0
	if s < h {
		goto v
	}
	t = s
w:
	i = t
	j = r
x:
	if i == 0 {
		goto y
	}
	E = *(*int32)(unsafe.Add(a, uint32(j)))
	Fn29761(m, E)
	a = m.M
	i = i - 1
	j = j + 4
	goto x
f:
	d = 0
	goto i
g:
	v = *(*int32)(unsafe.Add(a, uint32(e-1)))
	l = v
	goto h
j:
	c = 0
	goto m
k:
	w = *(*int32)(unsafe.Add(a, uint32(f-1)))
	o = w
	goto l
n:
	Fn21125(m, l0, l0+8, l1)
	a = m.M
	return
a:
	m.G0 = b + 16
	goto e
o:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 12
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
	y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if y != 0 {
		goto z
	}
A:
	if l0 == l1 {
		goto c
	}
	Fn314(m, l0)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if z == 0 {
		goto c
	}
	Fn31369(m, l0, l1, d)
	a = m.M
c:
	Fn31362(m, l1, b)
	a = m.M
	goto a
z:
	Fn31369(m, b, l0, c)
	a = m.M
	goto A
p:
	Fn31369(m, b, l0, p)
	a = m.M
	goto q
r:
	h = base.B2i32(g != 0)
	goto s
t:
	r = q + 7
	goto u
v:
	t = h
	goto w
y:
	u = *(*int32)(unsafe.Add(a, uint32(b)))
	if u&1 != 0 {
		goto B
	}
C:
	goto a
B:
	Fn45852(m, u-1)
	a = m.M
	goto C
}
func Fn30758(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, b, f, t, h, u, i, j, d, v, e, w, k, x, l, y int32
	var n, g, z, o, p, q, A, r, c, B int32
	var C, D, E, F, G, H, I int64
	_ = w
	s = m.G0
	b = s - 208
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = 11
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = 34222196
	t = *(*int32)(unsafe.Add(a, uint32(f)))
	h = *(*int32)(unsafe.Add(a, uint32(t)))
	u = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = h + 4 + u
	j = int32(*(*uint16)(unsafe.Add(a, uint32(i)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = i + (j ^ -1)
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 22
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34223003
	d = *(*int32)(unsafe.Add(a, uint32(f)+4))
	v = *(*int32)(unsafe.Add(a, uint32(d)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	w = base.B2i32(e < 0)
	if e < 0 {
		k = v
	} else {
		k = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	x = *(*int32)(unsafe.Add(a, uint32(d)))
	if e < 0 {
		l = x
	} else {
		l = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 14
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34221005
	y = *(*int32)(unsafe.Add(a, uint32(f)+8))
	n = *(*int32)(unsafe.Add(a, uint32(y)))
	g = 8
	z = *(*int32)(unsafe.Add(a, uint32(n)+8))
	o = n + g + z
	p = int32(*(*uint16)(unsafe.Add(a, uint32(o)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = p
	*(*int32)(unsafe.Add(a, uint32(b))) = o + (p ^ -1)
	q = 33924827
	A = m.G0
	r = 80
	c = A - r
	m.G0 = c
	C = *(*int64)(unsafe.Add(a, uint32(b+168)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = C
	D = *(*int64)(unsafe.Add(a, uint32(b+128)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = D
	E = *(*int64)(unsafe.Add(a, uint32(b+88)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = E
	F = *(*int64)(unsafe.Add(a, uint32(b+48)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = F
	G = *(*int64)(unsafe.Add(a, uint32(b+g)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = G
	H = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = H
	B = Fn45835(m, q)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+76)) = 7
	*(*int32)(unsafe.Add(a, uint32(c)+68)) = B
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = c + 16
	I = *(*int64)(unsafe.Add(a, uint32(c)+72))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = I
	Fn41691(m, l0, c+g)
	a = m.M
	m.G0 = c + r
	m.G0 = b + 208
	return
}
func Fn30793(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var f, o, B, p, j, g, c, q, h, r, C, d, s, t, u, v int32
	var k, i, D, w, b, E, l, x, y, F, G, H, z, I, J int32
	var K, n, e, L, N, A int64
	_, _ = I, J
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	o = -1
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	p = o << (uint(B) % 32)
	j = int32(int64(p) ^ int64(o))
	g = int32(uint32(j) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(g) {
			K = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			q = c + f
			n = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(q))) = n
			*(*int64)(unsafe.Add(a, uint32(q+g)+1)) = n
			e = (K ^ -1) & n
			for {
				if e == 0 {
					break
				}
				h = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | c
				r = l2 + h<<4
				C = *(*int32)(unsafe.Add(a, uint32(l0)))
				L = Fn24779(m, base.I64_extend_i32_u(C&1984), r)
				a = m.M
				d = base.I32_wrap_i64(L)
				s = int32(uint32(d) >> 25)
				t = h - d
				if t&g&-8 == 0 {
					i = (t&7 + d) & j
				} else {
					u = -1
					if uint32(h) <= uint32(d&g) {
						k = u
					} else {
						v = d & j
						N = *(*int64)(unsafe.Add(a, uint32(f+v)))
						A = N & -9187201950435737472
						if A == 0 {
							k = u
						} else {
							k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(A)))>>3) + v
						}
					}
					i = k
				}
				if i == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, s, h, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(f+i))) = uint8(s)
					D = m.G0
					w = 32
					b = D - w
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = r
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = f - p + 7 + i<<4
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					E = m.G0
					l = 16
					x = E - l
					m.G0 = x
					y = b + l
					F = *(*int32)(unsafe.Add(a, uint32(y)+4))
					G = *(*int32)(unsafe.Add(a, uint32(F)))
					H = *(*int32)(unsafe.Add(a, uint32(y)+8))
					z = *(*int32)(unsafe.Add(a, uint32(H)))
					I = Fn20962(m, G, z)
					a = m.M
					J = Fn182(m, z)
					a = m.M
					m.G0 = x + l
					m.G0 = b + w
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
	return
}
func Fn30796(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var f, o, B, p, j, g, c, q, h, r, C, d, s, t, u, v int32
	var k, i, D, w, b, E, l, x, y, F, G, H, z, I int32
	var J, n, e, K, L, A int64
	_ = I
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	o = -1
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	p = o << (uint(B) % 32)
	j = int32(int64(p) ^ int64(o))
	g = int32(uint32(j) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(g) {
			J = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			q = c + f
			n = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(q))) = n
			*(*int64)(unsafe.Add(a, uint32(q+g)+1)) = n
			e = (J ^ -1) & n
			for {
				if e == 0 {
					break
				}
				h = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | c
				r = l2 + h*24
				C = *(*int32)(unsafe.Add(a, uint32(l0)))
				K = Fn24779(m, base.I64_extend_i32_u(C&1984), r)
				a = m.M
				d = base.I32_wrap_i64(K)
				s = int32(uint32(d) >> 25)
				t = h - d
				if t&g&-8 == 0 {
					i = (t&7 + d) & j
				} else {
					u = -1
					if uint32(h) <= uint32(d&g) {
						k = u
					} else {
						v = d & j
						L = *(*int64)(unsafe.Add(a, uint32(f+v)))
						A = L & -9187201950435737472
						if A == 0 {
							k = u
						} else {
							k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(A)))>>3) + v
						}
					}
					i = k
				}
				if i == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, s, h, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(f+i))) = uint8(s)
					D = m.G0
					w = 32
					b = D - w
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = r
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = f - p + 7 + i*24
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					E = m.G0
					l = 16
					x = E - l
					m.G0 = x
					y = b + l
					F = *(*int32)(unsafe.Add(a, uint32(y)+4))
					G = *(*int32)(unsafe.Add(a, uint32(F)))
					H = *(*int32)(unsafe.Add(a, uint32(y)+8))
					z = *(*int32)(unsafe.Add(a, uint32(H)))
					I = Fn24923(m, G, z)
					a = m.M
					Fn24853(m, z)
					a = m.M
					m.G0 = x + l
					m.G0 = b + w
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
	return
}
func Fn30804(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var f, o, C, p, j, g, c, q, h, r, D, d, s, t, u, v int32
	var k, i, E, w, b, x, F, l, y, z, G, H, I, A, J int32
	var K, n, e, L, N, B int64
	_ = J
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	o = -1
	C = *(*int32)(unsafe.Add(a, uint32(l0)))
	p = o << (uint(C) % 32)
	j = int32(int64(p) ^ int64(o))
	g = int32(uint32(j) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(g) {
			K = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			q = c + f
			n = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(q))) = n
			*(*int64)(unsafe.Add(a, uint32(q+g)+1)) = n
			e = (K ^ -1) & n
			for {
				if e == 0 {
					break
				}
				h = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | c
				r = l2 + h*20
				D = *(*int32)(unsafe.Add(a, uint32(l0)))
				L = Fn30805(m, base.I64_extend_i32_u(D&1984), r)
				a = m.M
				d = base.I32_wrap_i64(L)
				s = int32(uint32(d) >> 25)
				t = h - d
				if t&g&-8 == 0 {
					i = (t&7 + d) & j
				} else {
					u = -1
					if uint32(h) <= uint32(d&g) {
						k = u
					} else {
						v = d & j
						N = *(*int64)(unsafe.Add(a, uint32(f+v)))
						B = N & -9187201950435737472
						if B == 0 {
							k = u
						} else {
							k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(B)))>>3) + v
						}
					}
					i = k
				}
				if i == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, s, h, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(f+i))) = uint8(s)
					E = m.G0
					w = 32
					b = E - w
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = r
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = f - p + 7 + i*20
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					x = 8
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + x
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					F = m.G0
					l = 16
					y = F - l
					m.G0 = y
					z = b + l
					G = *(*int32)(unsafe.Add(a, uint32(z)+4))
					H = *(*int32)(unsafe.Add(a, uint32(G)))
					I = *(*int32)(unsafe.Add(a, uint32(z)+8))
					A = *(*int32)(unsafe.Add(a, uint32(I)))
					Fn24845(m, H, A)
					a = m.M
					J = Fn182(m, A+x)
					a = m.M
					m.G0 = y + l
					m.G0 = b + w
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
	return
}
func Fn31295(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var j, I, b, J, K, L, N, c, k, O, u, v, P, Q, d, w int32
	var R, S, f, T, l, U, x, y, n, V, g, o, z, W, p, q int32
	var A, B, h, i, X, Y, e, C, D, E, Z, F, aa, G, ab, ac int32
	var ad, ae, af, ag, r, s, ah, ai, H, t int32
	var aj int64
	j = 0
	I = m.G0
	b = I - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = l0
	J = *(*int32)(unsafe.Add(a, _consts[13]))
	base.MemoryFill(m, b+20, j, int32(36))
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = 4294934528
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = J
	*(*int64)(unsafe.Add(a, uint32(b)+60)) = 9223372032559808512
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = j
	K = *(*int32)(unsafe.Add(a, uint32(b+88)))
	L = Fn31332(m, b, K)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b+84))) = L
	N = *(*int32)(unsafe.Add(a, uint32(b)+84))
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = N
	c = l2 + 40
e:
	k = b + 92
	O = m.G0
	u = 16
	v = O - u
	m.G0 = v
	P = *(*int32)(unsafe.Add(a, uint32(b)+72))
	Q = m.G0
	d = Q - u
	m.G0 = d
	w = *(*int32)(unsafe.Add(a, uint32(k)))
	R = *(*int32)(unsafe.Add(a, uint32(b)))
	if uint32(w) < uint32(R) {
		e = 0
		goto a
	}
	S = *(*int32)(unsafe.Add(a, uint32(b)+4))
	f = w - S
	T = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if f == T {
		goto f
	}
	x = d + 8
	y = 0
	n = 1
	V = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if V < f {
		h = y
		i = n
		goto b
	}
	g = f
g:
	o = Fn31328(m, b, g, P)
	a = m.M
	if o == 0 {
		goto h
	}
	W = *(*int32)(unsafe.Add(a, uint32(b)+16))
	p = *(*int32)(unsafe.Add(a, uint32(b)+4))
	q = W + (o - p)
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
	A = o + g
	B = A - p
	if 0 <= B {
		g = B
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = p + q>>31&q
	h = A
	i = 0
b:
	*(*uint8)(unsafe.Add(a, uint32(x)+4)) = uint8(i)
	*(*int32)(unsafe.Add(a, uint32(x))) = h
	X = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(k))) = X
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
	e = Y
a:
	C = 16
	m.G0 = d + C
	m.G0 = v + C
	if e&1 != 0 {
		goto c
	}
	D = *(*int32)(unsafe.Add(a, uint32(b)+92))
	E = int32(*(*uint16)(unsafe.Add(a, uint32(D))))
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(c-32))))
	F = c + E&Z<<1
	aj = *(*int64)(unsafe.Add(a, uint32(F)+8))
	aa = *(*int32)(unsafe.Add(a, uint32(F)))
	G = m.T0[aa].(func(*base.Module, int32, int32, int32, int64, int32, int64) int32)(m, l1, D, b, aj^base.I64_extend_i32_u(E), c-40, 0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = G
	if G == 0 {
		goto c
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+60))
	if ab == 0 {
		goto e
	}
c:
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(c-31))))
	if ac&1 != 0 {
		goto i
	}
	ag = *(*int32)(unsafe.Add(a, uint32(b)+92))
	r = ag
j:
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = r
	s = 0
	if r == s {
		t = s
		goto d
	}
	ah = *(*int32)(unsafe.Add(a, uint32(b)+60))
	if ah != 1 {
		t = s
		goto d
	}
	if l3&2 != 0 {
		goto k
	}
	ai = Fn416(m, l1)
	a = m.M
	H = ai
l:
	t = H
d:
	m.G0 = b + 96
	return t
f:
	l = 1
	if f <= 0 {
		e = l
		goto a
	}
	U = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if U != 0 {
		e = l
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(k))) = 0
	e = l
	goto a
h:
	if g != 0 {
		h = y
		i = n
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 1
	z = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(b))) = z
	h = z
	i = n
	goto b
i:
	ad = *(*int32)(unsafe.Add(a, uint32(b)+92))
	ae = *(*int32)(unsafe.Add(a, uint32(c-8)))
	af = m.T0[ae].(func(*base.Module, int32, int32, int32) int32)(m, l1, ad, b)
	a = m.M
	r = af
	goto j
k:
	H = 1
	goto l
}
func Fn32534(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, g, b, c, h, f, i, j, k, l, d, n, o int32
	var p int64
	_, _ = h, o
	e = 0
	g = m.G0
	b = g - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 53283364274177
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 55
	c = b - -64
	h = Fn80(m, c)
	a = m.M
	f = b + 24
	Fn4628(m, f)
	a = m.M
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+32)))
	if i&1 == e {
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 12416
		p = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b))) = p
		Fn45939(m, c, b, 12)
		a = m.M
		j = Fn21085(m, c)
		a = m.M
		k = Fn4624(m, j, 34396064)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = -1
		l = 1
		*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(l)
		*(*int64)(unsafe.Add(a, uint32(b)+28)) = 4294967297
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 40
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34023923
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 12
		d = b + 44
		Fn36223(m, d, l2, f)
		a = m.M
		n = Fn4626(m, k, d)
		a = m.M
		Fn19605(m, l0, n)
		a = m.M
		o = Fn45221(m, d)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 80
	return
}
func Fn33685(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var p, g, q, c, b, r, s, l, d, e, t, u, v, w, n, h int32
	var x, y, j, z, k, A, i int32
	var f, B, o, C int64
	_, _ = u, v
	p = l2
	g = 0
	f = 0
	q = m.G0
	c = q - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l4
	b = Fn45746(m, 80)
	a = m.M
	B = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = g
	r = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = f
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = r
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = B
	o = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(c))) = o
	s = m.G0
	l = 16
	d = s - l
	m.G0 = d
	e = c + l
	t = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(e))) = g
	C = *(*int64)(unsafe.Add(a, uint32(e)+4))
	*(*int64)(unsafe.Add(a, uint32(e)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l4
	*(*int32)(unsafe.Add(a, uint32(d))) = t
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = C
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(b))) = 34775224
	u = Fn5273(m, b+28, l0)
	a = m.M
	v = Fn4582(m, b+40, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = g
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(p)
	w = m.G0
	n = 16
	h = w - n
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = d
	Fn7237(m, h+12)
	a = m.M
	m.G0 = h + n
	*(*int32)(unsafe.Add(a, uint32(b))) = 34806052
	x = *(*int32)(unsafe.Add(a, uint32(c)))
	y = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45218(m, b+60, x, y)
	a = m.M
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = j
	z = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = z
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = j
	Fn7710(m, d+12, j)
	a = m.M
	k = 16
	m.G0 = d + k
	A = m.G0
	i = A - k
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = e
	Fn7237(m, i+12)
	a = m.M
	m.G0 = i + k
	Fn7710(m, c+28, 0)
	a = m.M
	m.G0 = c + 32
	return b
}
func Fn36199(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b, c, j, f, k, e, l, t, u, n, v, w, x, y, g, o int32
	var p, h, q, i, r, z, A, B, C, s, D, E, F, G, H, I int32
	var d int32
	b = l0
	c = l1
b:
	j = *(*int32)(unsafe.Add(a, uint32(b)+16))
	f = *(*int32)(unsafe.Add(a, uint32(b)))
	k = *(*int32)(unsafe.Add(a, uint32(b)+4))
	e = base.B2i32(j == 0) & base.B2i32(f == k)
	if e != 0 {
		d = e
		goto a
	}
	l = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if j == 2 {
		goto c
	}
	switch l - 16 {
	case 0:
		goto d
	case 1:
		goto e
	default:
		d = e
	}
a:
	return d
c:
	return base.B2i32(l == 8)
d:
	if k-f != 32 {
		d = e
		goto a
	}
	F = *(*int32)(unsafe.Add(a, uint32(c)))
	G = *(*int32)(unsafe.Add(a, uint32(F)+20))
	H = m.T0[G].(func(*base.Module, int32) int32)(m, c)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(H)+12))
	b = f
	c = I
	goto b
e:
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+24))
	n = m.T0[u].(func(*base.Module, int32) int32)(m, c)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(n)+16))
	w = *(*int32)(unsafe.Add(a, uint32(n)+12))
	x = *(*int32)(unsafe.Add(a, uint32(b)+4))
	y = *(*int32)(unsafe.Add(a, uint32(b)))
	if base.I64_extend_i32_s((v-w)>>4) != base.I64_extend_i32_u((x-y)>>5) {
		d = 0
		goto a
	}
	g = 12
	o = -32
	p = -1
f:
	h = p + 1
	q = *(*int32)(unsafe.Add(a, uint32(b)+4))
	i = *(*int32)(unsafe.Add(a, uint32(b)))
	r = base.B2i32(uint32((q-i)>>5) <= uint32(h))
	if uint32((q-i)>>5) <= uint32(h) {
		d = r
		goto a
	}
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	A = *(*int32)(unsafe.Add(a, uint32(z)+24))
	B = m.T0[A].(func(*base.Module, int32) int32)(m, c)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(B)+12))
	s = o + 32
	D = *(*int32)(unsafe.Add(a, uint32(C+g)))
	E = Fn36199(m, i+s, D)
	a = m.M
	if E != 0 {
		g = g + 16
		o = s
		p = h
		goto f
	}
	d = r
	goto a
}
func Fn38690(m *base.Module, l0 int32) {
	a := m.M
	var j, b, f, k, l, n, o, p, q, r, s, t, u, v, w, x int32
	var g, y, z, c, A, B, e, C, h, D, E, i, d int32
	j = m.G0
	b = j - 16
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	if f == 0 {
	} else {
		k = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+32)))
		if k == 1 {
			l = 1
			*(*uint8)(unsafe.Add(a, uint32(f)+32)) = uint8(l)
		} else {
		}
		n = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+33)))
		if n == 1 {
			o = *(*int32)(unsafe.Add(a, uint32(l0)))
			p = 1
			*(*uint8)(unsafe.Add(a, uint32(o)+33)) = uint8(p)
		} else {
		}
		q = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+34)))
		if q == 1 {
			r = *(*int32)(unsafe.Add(a, uint32(l0)))
			s = 1
			*(*uint8)(unsafe.Add(a, uint32(r)+34)) = uint8(s)
		} else {
		}
		t = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+36)))
		if t == 1 {
			u = *(*int32)(unsafe.Add(a, uint32(l0)))
			v = 1
			*(*uint8)(unsafe.Add(a, uint32(u)+36)) = uint8(v)
		} else {
		}
		w = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+76)))
		if w == 1 {
			x = *(*int32)(unsafe.Add(a, uint32(l0)))
			g = 80
			base.MemoryCopy(m, x+g, l0+g, int32(45))
		} else {
		}
		y = *(*int32)(unsafe.Add(a, uint32(l0)+48))
		z = *(*int32)(unsafe.Add(a, uint32(l0)+44))
		c = z
		for {
			if c == y {
				break
			}
			A = *(*int32)(unsafe.Add(a, uint32(c)))
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = A
			B = *(*int32)(unsafe.Add(a, uint32(l0)))
			Fn660(m, B+44, b+12)
			a = m.M
			c = c + 4
			continue
			break
		}
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if e != 0 {
		C = *(*int32)(unsafe.Add(a, uint32(e)+28))
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = C - 4
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if h != 0 {
		D = *(*int32)(unsafe.Add(a, uint32(l0)+72))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = D
	} else {
	}
	E = m.G0
	i = 16
	d = E - i
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l0 + 44
	Fn183(m, d+12)
	a = m.M
	m.G0 = d + i
	m.G0 = b + 16
	return
}
func Fn38875(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var ah, A, j, ai, aj, k, l, F, G, ak, i, H, al, n, am, d int32
	var o, e, an, g, B, I, f, J, ao, b, K, p, ap, aq, q, r int32
	var ar, as, s, at, L, N, au, O, P, av, Q, aw, c, R, t, ax int32
	var ay, u, v, az, aA, w, aB, S, T, aC, U, V, aD, W, X, Y int32
	var Z, C, D, aa, h, ab, E, aE, aF, aG, x, aH, ac, aI, ad, aJ int32
	var aK, aL, ae, y, aM, aN, af, ag, z, aO, aP, aQ, aR int32
	var aS, aT, aU, aV int64
	_, _, _, _, _, _, _ = at, au, aB, aC, aE, aN, aR
	ah = m.G0
	A = ah - 16
	m.G0 = A
	j = Fn100(m, A, l1)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = ai
	aj = m.G0
	k = 16
	l = aj - k
	m.G0 = l
	F = 8
	G = l + F
	ak = m.G0
	i = ak - k
	m.G0 = i
	H = i + F
	al = m.G0
	n = al - k
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = l0
	am = m.G0
	d = am - 32
	m.G0 = d
	o = d + 24
	e = *(*int32)(unsafe.Add(a, uint32(n+12)))
	an = m.G0
	g = an - k
	m.G0 = g
	B = e + 4
	I = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if I != 0 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(o)+4)) = B
	*(*int32)(unsafe.Add(a, uint32(o))) = B
c:
	m.G0 = g + 16
	D = *(*int32)(unsafe.Add(a, uint32(d)+28))
	aa = *(*int32)(unsafe.Add(a, uint32(D)))
	if aa != 0 {
		goto d
	}
	h = d + 12
	ab = 0
	E = Fn45746(m, 32)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(h)+8)) = uint8(ab)
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(h))) = E
	*(*int32)(unsafe.Add(a, uint32(E))) = ab
	aE = Fn19634(m, E+16, j)
	a = m.M
	aF = 1
	*(*uint8)(unsafe.Add(a, uint32(h)+8)) = uint8(aF)
	aG = *(*int32)(unsafe.Add(a, uint32(d)+24))
	x = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(x)+8)) = aG
	*(*int64)(unsafe.Add(a, uint32(x))) = 0
	*(*int32)(unsafe.Add(a, uint32(D))) = x
	aH = *(*int32)(unsafe.Add(a, uint32(e)))
	ac = *(*int32)(unsafe.Add(a, uint32(aH)))
	if ac != 0 {
		goto e
	}
	ad = x
f:
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn19714(m, aJ, ad)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = aK + 1
	aL = *(*int32)(unsafe.Add(a, uint32(d)+12))
	ae = 0
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = ae
	y = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(h))) = ae
	if y != 0 {
		goto g
	}
h:
	af = aL
	ag = 1
i:
	*(*uint8)(unsafe.Add(a, uint32(H)+4)) = uint8(ag)
	*(*int32)(unsafe.Add(a, uint32(H))) = af
	m.G0 = d + 32
	z = 16
	m.G0 = n + z
	aO = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(G))) = aO
	aP = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	*(*uint8)(unsafe.Add(a, uint32(G)+4)) = uint8(aP)
	m.G0 = i + z
	aQ = int32(*(*uint8)(unsafe.Add(a, uint32(l)+12)))
	m.G0 = l + z
	aR = Fn45221(m, j)
	a = m.M
	m.G0 = A + z
	return aQ
a:
	*(*int32)(unsafe.Add(a, uint32(o)+4)) = C
	*(*int32)(unsafe.Add(a, uint32(o))) = f
	goto c
b:
	f = I
	J = B
j:
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = j
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = f + 16
	ao = m.G0
	b = ao - 32
	m.G0 = b
	K = g + 4
	p = *(*int32)(unsafe.Add(a, uint32(K)+8))
	ap = *(*int32)(unsafe.Add(a, uint32(p)))
	aq = *(*int32)(unsafe.Add(a, uint32(p)+4))
	q = int32(*(*int8)(unsafe.Add(a, uint32(p)+11)))
	r = *(*int32)(unsafe.Add(a, uint32(K)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(r)))
	as = *(*int32)(unsafe.Add(a, uint32(r)+4))
	s = int32(*(*int8)(unsafe.Add(a, uint32(r)+11)))
	at = base.B2i32(s < 0)
	if s < 0 {
		goto k
	}
	L = s
l:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = L
	if s < 0 {
		goto m
	}
	N = r
n:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = N
	au = base.B2i32(q < 0)
	if q < 0 {
		goto o
	}
	O = q
p:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = O
	if q < 0 {
		goto q
	}
	P = p
r:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = P
	aS = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aS
	aT = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = aT
	av = Fn22142(m, b+8, b)
	a = m.M
	m.G0 = b + 32
	if int32(uint32(av)>>31) != 0 {
		goto s
	}
	aw = m.G0
	c = aw - 32
	m.G0 = c
	R = g + 4
	t = *(*int32)(unsafe.Add(a, uint32(R)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(t)))
	ay = *(*int32)(unsafe.Add(a, uint32(t)+4))
	u = int32(*(*int8)(unsafe.Add(a, uint32(t)+11)))
	v = *(*int32)(unsafe.Add(a, uint32(R)+8))
	az = *(*int32)(unsafe.Add(a, uint32(v)))
	aA = *(*int32)(unsafe.Add(a, uint32(v)+4))
	w = int32(*(*int8)(unsafe.Add(a, uint32(v)+11)))
	aB = base.B2i32(w < 0)
	if w < 0 {
		goto t
	}
	S = w
u:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = S
	if w < 0 {
		goto v
	}
	T = v
w:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	aC = base.B2i32(u < 0)
	if u < 0 {
		goto x
	}
	U = u
y:
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = U
	if u < 0 {
		goto z
	}
	V = t
A:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = V
	aU = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aU
	aV = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = aV
	aD = Fn22142(m, c+8, c)
	a = m.M
	m.G0 = c + 32
	if int32(uint32(aD)>>31) == 0 {
		C = J
		goto a
	}
	W = f + 4
	X = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if X == 0 {
		C = W
		goto a
	}
	Y = X
	Z = W
B:
	f = Y
	J = Z
	goto j
k:
	L = as
	goto l
m:
	N = ar
	goto n
o:
	O = aq
	goto p
q:
	P = ap
	goto r
s:
	Q = *(*int32)(unsafe.Add(a, uint32(f)))
	if Q != 0 {
		Y = Q
		Z = f
		goto B
	}
	C = f
	goto a
t:
	S = aA
	goto u
v:
	T = az
	goto w
x:
	U = ay
	goto y
z:
	V = ax
	goto A
d:
	af = aa
	ag = 0
	goto i
e:
	*(*int32)(unsafe.Add(a, uint32(e))) = ac
	aI = *(*int32)(unsafe.Add(a, uint32(D)))
	ad = aI
	goto f
g:
	aM = int32(*(*uint8)(unsafe.Add(a, uint32(d+16)+4)))
	if aM == 1 {
		goto C
	}
	if y == 0 {
		goto D
	}
E:
	Fn45852(m, y)
	a = m.M
D:
	goto h
C:
	aN = Fn45221(m, y+16)
	a = m.M
	goto E
}
func Fn39761(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var q, h, e, r, b, s, t, u, c, i, j, v, d, w, x, y int32
	var g, f, k, z, A, B, C, l, n, o int32
	var p int64
	q = m.G0
	h = 16
	e = q - h
	m.G0 = e
	r = m.G0
	b = r - h
	m.G0 = b
	Fn40126(m, b+8, l0, l1)
	a = m.M
	s = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
	if s == 1 {
		t = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
		u = m.G0
		c = u - 32
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = t
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = b + 3
		i = 4
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = b + i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 34412264
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + i
		j = c + 8
		v = *(*int32)(unsafe.Add(a, uint32(j)+4))
		d = *(*int32)(unsafe.Add(a, uint32(v)))
		w = *(*int32)(unsafe.Add(a, uint32(j)+12))
		x = *(*int32)(unsafe.Add(a, uint32(w)))
		y = m.G0
		g = y - 16
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = x
		f = *(*int32)(unsafe.Add(a, uint32(g+12)))
		k = 0
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = k
		p = 0
		*(*int64)(unsafe.Add(a, uint32(d))) = p
		z = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(d))) = z
		A = *(*int32)(unsafe.Add(a, uint32(f)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = A
		B = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = B
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = k
		*(*int64)(unsafe.Add(a, uint32(f))) = p
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = 0
		*(*int64)(unsafe.Add(a, uint32(d)+12)) = 0
		m.G0 = g + 16
		m.G0 = c + 32
		C = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
		l = C
	} else {
		l = 0
	}
	*(*uint8)(unsafe.Add(a, uint32(e)+8)) = uint8(l)
	n = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = n
	*(*int32)(unsafe.Add(a, uint32(e))) = 34730934
	o = 16
	m.G0 = b + o
	m.G0 = e + o
	return n + 12
}
func Fn39883(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var w, j, f, x, b, y, z, A, c, k, l, B, d, C, D, E int32
	var n, g, o, p, h, q, F, e, r, s, i, G, H, t, u, v int32
	w = m.G0
	j = 16
	f = w - j
	m.G0 = f
	x = m.G0
	b = x - j
	m.G0 = b
	Fn40126(m, b+8, l0, l1)
	a = m.M
	y = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
	if y == 1 {
		z = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
		A = m.G0
		c = A - 32
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = z
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = b + 3
		k = 4
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = b + k
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 34412264
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + k
		l = c + 8
		B = *(*int32)(unsafe.Add(a, uint32(l)+4))
		d = *(*int32)(unsafe.Add(a, uint32(B)))
		C = *(*int32)(unsafe.Add(a, uint32(l)+12))
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		E = m.G0
		n = 16
		g = E - n
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = D
		o = *(*int32)(unsafe.Add(a, uint32(g+12)))
		p = 0
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = p
		*(*int64)(unsafe.Add(a, uint32(d))) = 0
		h = *(*int32)(unsafe.Add(a, uint32(o)))
		q = *(*int32)(unsafe.Add(a, uint32(o)+4))
		F = m.G0
		e = F - n
		m.G0 = e
		*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(p)
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = d
		r = (q - h) >> 2
		if r != 0 {
			Fn19353(m, d, r)
			a = m.M
			s = *(*int32)(unsafe.Add(a, uint32(d)+4))
			i = q - h
			if i != 0 {
				base.MemoryCopy(m, s, h, i)
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = s + i
		} else {
		}
		G = 1
		*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(G)
		Fn20751(m, e+8)
		a = m.M
		m.G0 = e + 16
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = 0
		*(*int64)(unsafe.Add(a, uint32(d)+12)) = 0
		m.G0 = g + 16
		m.G0 = c + 32
		H = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
		t = H
	} else {
		t = 0
	}
	*(*uint8)(unsafe.Add(a, uint32(f)+8)) = uint8(t)
	u = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = u
	*(*int32)(unsafe.Add(a, uint32(f))) = 34730934
	v = 16
	m.G0 = b + v
	m.G0 = f + v
	return u + 12
}
func Fn39920(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var z, b, A, B, e, f, C, c, g, D, E, l, n, d, q, F int32
	var o, G, H, r, I, J, K, h, L, s, N, O, P, Q, t, p int32
	var u, v, R, S, T, i, U, w, V, x, j, W, y, k int32
	var X int64
	_ = S
	z = m.G0
	b = z - 48
	m.G0 = b
	A = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	B = *(*int32)(unsafe.Add(a, uint32(l1)))
	e = B
b:
	if e != A {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 48
	return
c:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	f = b + 36
	C = m.G0
	c = C - 32
	m.G0 = c
	g = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
	D = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 12
	if uint32(g) < uint32(D) {
		goto d
	}
	l = 16
	n = c + l
	d = *(*int32)(unsafe.Add(a, uint32(n)+8))
	q = *(*int32)(unsafe.Add(a, uint32(n)+4))
	F = m.G0
	o = F - l
	m.G0 = o
	G = *(*int32)(unsafe.Add(a, uint32(d)+4))
	H = *(*int32)(unsafe.Add(a, uint32(d)))
	r = 2
	I = Fn19294(m, d, (G-H)>>(uint(r)%32)+1)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(d)+4))
	K = *(*int32)(unsafe.Add(a, uint32(d)))
	h = Fn11221(m, o, I, (J-K)>>(uint(r)%32))
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(q))) = 0
	s = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(s))) = L
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = s + 4
	Fn11222(m, d, h)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn20446(m, h)
	a = m.M
	m.G0 = o + l
	O = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(O))) = N
e:
	P = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = P
	m.G0 = c + 32
	Q = *(*int32)(unsafe.Add(a, uint32(b)+36))
	t = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = Q
	X = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = X
	p = 16
	u = b + p
	v = b + 4
	Fn39756(m, u, v, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33797733
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 4129
	R = *(*int32)(unsafe.Add(a, uint32(b)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = R
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 55
	S = Fn80(m, u)
	a = m.M
	T = m.G0
	i = T - p
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = v
	Fn7317(m, i+12)
	a = m.M
	m.G0 = i + p
	U = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if U != 1 {
		goto f
	}
	Fn4628(m, b+20)
	a = m.M
	W = m.G0
	y = 16
	k = W - y
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = b + 36
	Fn7317(m, k+12)
	a = m.M
	m.G0 = k + y
	e = e + 4
	goto b
d:
	E = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(e))) = 0
	*(*int32)(unsafe.Add(a, uint32(g))) = E
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = g + 4
	goto e
f:
	w = b + 20
	Fn5163(m, l0, w)
	a = m.M
	Fn4628(m, w)
	a = m.M
	V = m.G0
	x = 16
	j = V - x
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = f
	Fn7317(m, j+12)
	a = m.M
	m.G0 = j + x
	goto a
	goto a
}
func Fn40004(m *base.Module, l0 int32) int32 {
	a := m.M
	var I, e, f, J, s, d, K, b, L, N, t, O, l, P, Q, R int32
	var u, n, v, w, g, x, o, S, p, T, h, U, c, i, y, V int32
	var W, z, A, X, j, q, Y, Z, aa, ab, ac, r, B, ad, ae, af int32
	var ag, ah, k, C, D, ai, E int32
	var F, G, H int64
	_ = V
	I = m.G0
	e = I - 16
	m.G0 = e
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = f
	J = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = e + 4
	if uint32(f) < uint32(J) {
		F = 0
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = F
		*(*int64)(unsafe.Add(a, uint32(f))) = F
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = -1
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = f + 20
	} else {
		s = e + 8
		d = *(*int32)(unsafe.Add(a, uint32(s)+4))
		K = m.G0
		b = K - 16
		m.G0 = b
		L = *(*int32)(unsafe.Add(a, uint32(d)+4))
		N = *(*int32)(unsafe.Add(a, uint32(d)))
		t = 20
		O = base.I32_div_s(L-N, t)
		l = Fn46674(m, d, O+1, 107374182, t, 214748364, 214748365)
		a = m.M
		P = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Q = *(*int32)(unsafe.Add(a, uint32(d)))
		R = base.I32_div_s(P-Q, int32(20))
		G = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
		*(*int64)(unsafe.Add(a, uint32(b))) = G
		if l != 0 {
			u = Fn20528(m, l)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = u
			n = u
		} else {
			n = 0
		}
		v = 20
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n + l*v
		w = n + R*v
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = w
		g = *(*int32)(unsafe.Add(a, uint32(b)+8))
		H = 0
		*(*int64)(unsafe.Add(a, uint32(g)+8)) = H
		*(*int64)(unsafe.Add(a, uint32(g))) = H
		*(*int32)(unsafe.Add(a, uint32(g)+16)) = -1
		x = 20
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g + x
		o = *(*int32)(unsafe.Add(a, uint32(d)))
		S = *(*int32)(unsafe.Add(a, uint32(b)+4))
		p = *(*int32)(unsafe.Add(a, uint32(d)+4))
		T = base.I32_div_s(p-o, int32(-20))
		h = S + T*x
		U = m.G0
		c = U - 32
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = d
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 24
		i = o
		y = h
		for {
			if i != p {
				V = Fn40087(m, y, i)
				a = m.M
				W = *(*int32)(unsafe.Add(a, uint32(c)+28))
				z = 20
				A = W + z
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = A
				i = i + z
				y = A
				continue
			}
			break
			break
		}
		X = 1
		*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(X)
		j = o
		for {
			if j != p {
				Fn39907(m, j)
				a = m.M
				j = j + 20
				continue
			}
			break
			break
		}
		q = c + 8
		Y = int32(*(*uint8)(unsafe.Add(a, uint32(q)+12)))
		if Y == 0 {
			Z = *(*int32)(unsafe.Add(a, uint32(q)+8))
			aa = *(*int32)(unsafe.Add(a, uint32(Z)))
			ab = *(*int32)(unsafe.Add(a, uint32(q)+4))
			ac = *(*int32)(unsafe.Add(a, uint32(ab)))
			r = aa
			for {
				if ac != r {
					B = r - 20
					Fn39907(m, B)
					a = m.M
					r = B
					continue
				}
				break
				break
			}
		} else {
		}
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = h
		ad = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = ad
		Fn19290(m, d, b)
		a = m.M
		ae = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = ae
		af = *(*int32)(unsafe.Add(a, uint32(d)+4))
		ag = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ah = *(*int32)(unsafe.Add(a, uint32(b)+8))
		k = ah
		for {
			if k != ag {
				C = k - 20
				Fn39907(m, C)
				a = m.M
				k = C
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = k
		D = *(*int32)(unsafe.Add(a, uint32(b)))
		if D != 0 {
			Fn45852(m, D)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		ai = *(*int32)(unsafe.Add(a, uint32(s)))
		*(*int32)(unsafe.Add(a, uint32(ai))) = af
	}
	E = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = E
	m.G0 = e + 16
	return E - 20
}
func Fn40028(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var K, b, j, D, L, N, E, l, O, P, Q, R, S, k, F, T int32
	var n, o, U, f, p, V, c, i, W, X, v, w, g, x, Y, y int32
	var Z, aa, z, ab, ac, ad, ae, af, q, r, ag, ah, ai, aj, s, ak int32
	var G, e, al, am, d, t, an, ao, A, B, h, H, ap, C, aq, ar int32
	var I, as, at, au, u, av, J, aw, ax, ay int32
	var az, aA, aB, aC, aD, aE, aF, aG, aH, aI, aJ int64
	K = m.G0
	b = K - 32
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	D = *(*int32)(unsafe.Add(a, uint32(j)))
	L = *(*int32)(unsafe.Add(a, uint32(j)+4))
	N = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = N
	E = 24
	Fn46679(m, b+E, L, b+8, E)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(b)+28))
	if l != 0 {
		O = *(*int32)(unsafe.Add(a, uint32(l)+20))
		*(*int32)(unsafe.Add(a, uint32(l0)+16)) = O
		az = *(*int64)(unsafe.Add(a, uint32(l)+12))
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = az
		aA = *(*int64)(unsafe.Add(a, uint32(l)+4))
		*(*int64)(unsafe.Add(a, uint32(l0))) = aA
	} else {
		P = *(*int32)(unsafe.Add(a, uint32(D)+80))
		Q = Fn22512(m, P)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = Q
		aB = *(*int64)(unsafe.Add(a, uint32(l2)+12))
		*(*int64)(unsafe.Add(a, uint32(l0)+12)) = aB
		aC = *(*int64)(unsafe.Add(a, uint32(l2)+4))
		*(*int64)(unsafe.Add(a, uint32(l0)+4)) = aC
		R = *(*int32)(unsafe.Add(a, uint32(j)+4))
		S = *(*int32)(unsafe.Add(a, uint32(l2)))
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = S
		k = b + 8
		F = b + 20
		T = m.G0
		n = 16
		o = T - n
		m.G0 = o
		*(*int32)(unsafe.Add(a, uint32(o)+12)) = R
		U = m.G0
		f = U - n
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = l0
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = F
		aD = *(*int64)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(f))) = aD
		Fn40119(m, k, o+12, f)
		a = m.M
		m.G0 = f + n
		m.G0 = o + n
		p = *(*int32)(unsafe.Add(a, uint32(j)+8))
		V = m.G0
		c = V - 32
		m.G0 = c
		i = *(*int32)(unsafe.Add(a, uint32(p)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = i
		W = *(*int32)(unsafe.Add(a, uint32(p)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = p
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 12
		if uint32(i) < uint32(W) {
			X = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			*(*int32)(unsafe.Add(a, uint32(i)+16)) = X
			aE = *(*int64)(unsafe.Add(a, uint32(l0)+8))
			*(*int64)(unsafe.Add(a, uint32(i)+8)) = aE
			aF = *(*int64)(unsafe.Add(a, uint32(l0)))
			*(*int64)(unsafe.Add(a, uint32(i))) = aF
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = i + 20
		} else {
			v = 16
			w = c + v
			g = *(*int32)(unsafe.Add(a, uint32(w)+8))
			x = *(*int32)(unsafe.Add(a, uint32(w)+4))
			Y = m.G0
			y = Y - v
			m.G0 = y
			Z = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aa = *(*int32)(unsafe.Add(a, uint32(g)))
			z = 20
			ab = base.I32_div_s(Z-aa, z)
			ac = Fn20524(m, g, ab+1)
			a = m.M
			ad = *(*int32)(unsafe.Add(a, uint32(g)+4))
			ae = *(*int32)(unsafe.Add(a, uint32(g)))
			af = base.I32_div_s(ad-ae, z)
			q = Fn20525(m, y, ac, af)
			a = m.M
			r = *(*int32)(unsafe.Add(a, uint32(q)+8))
			aG = *(*int64)(unsafe.Add(a, uint32(x)+8))
			*(*int64)(unsafe.Add(a, uint32(r)+8)) = aG
			aH = *(*int64)(unsafe.Add(a, uint32(x)))
			*(*int64)(unsafe.Add(a, uint32(r))) = aH
			ag = *(*int32)(unsafe.Add(a, uint32(x)+16))
			*(*int32)(unsafe.Add(a, uint32(r)+16)) = ag
			*(*int32)(unsafe.Add(a, uint32(q)+8)) = r + z
			Fn20526(m, g, q)
			a = m.M
			ah = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn20527(m, q)
			a = m.M
			m.G0 = y + v
			ai = *(*int32)(unsafe.Add(a, uint32(w)))
			*(*int32)(unsafe.Add(a, uint32(ai))) = ah
		}
		aj = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(p)+4)) = aj
		m.G0 = c + 32
		s = *(*int32)(unsafe.Add(a, uint32(j)+12))
		Fn39009(m, D, l2, 1)
		a = m.M
		ak = Fn23417(m, l2, 0)
		a = m.M
		G = 0
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = G
		e = Fn45746(m, 40)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(e))) = 34785532
		*(*int64)(unsafe.Add(a, uint32(e)+4)) = 0
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = G
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = ak
		aI = *(*int64)(unsafe.Add(a, uint32(l0)))
		*(*int64)(unsafe.Add(a, uint32(e)+12)) = aI
		aJ = *(*int64)(unsafe.Add(a, uint32(l0)+8))
		*(*int64)(unsafe.Add(a, uint32(e)+20)) = aJ
		al = *(*int32)(unsafe.Add(a, uint32(l0)+16))
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = al
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
		am = m.G0
		d = am - 32
		m.G0 = d
		t = *(*int32)(unsafe.Add(a, uint32(s)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = t
		an = *(*int32)(unsafe.Add(a, uint32(s)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = s
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = k
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
		if uint32(t) < uint32(an) {
			ao = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(k))) = 0
			*(*int32)(unsafe.Add(a, uint32(t))) = ao
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = t + 4
		} else {
			A = 16
			B = d + A
			h = *(*int32)(unsafe.Add(a, uint32(B)+8))
			H = *(*int32)(unsafe.Add(a, uint32(B)+4))
			ap = m.G0
			C = ap - A
			m.G0 = C
			aq = *(*int32)(unsafe.Add(a, uint32(h)+4))
			ar = *(*int32)(unsafe.Add(a, uint32(h)))
			I = 2
			as = Fn19294(m, h, (aq-ar)>>(uint(I)%32)+1)
			a = m.M
			at = *(*int32)(unsafe.Add(a, uint32(h)+4))
			au = *(*int32)(unsafe.Add(a, uint32(h)))
			u = Fn11221(m, C, as, (at-au)>>(uint(I)%32))
			a = m.M
			av = *(*int32)(unsafe.Add(a, uint32(H)))
			*(*int32)(unsafe.Add(a, uint32(H))) = 0
			J = *(*int32)(unsafe.Add(a, uint32(u)+8))
			*(*int32)(unsafe.Add(a, uint32(J))) = av
			*(*int32)(unsafe.Add(a, uint32(u)+8)) = J + 4
			Fn11222(m, h, u)
			a = m.M
			aw = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn20446(m, u)
			a = m.M
			m.G0 = C + A
			ax = *(*int32)(unsafe.Add(a, uint32(B)))
			*(*int32)(unsafe.Add(a, uint32(ax))) = aw
		}
		ay = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(s)+4)) = ay
		m.G0 = d + 32
		Fn11331(m, k, 0)
		a = m.M
		Fn11331(m, F, 0)
		a = m.M
		Fn7617(m, b+4, 0)
		a = m.M
	}
	m.G0 = b + 32
	return
}
func Fn40315(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var f, p, E, q, k, g, c, r, h, s, F, d, t, u, v, w int32
	var l, i, x, G, y, b, z, H, n, A, B, I, C, J, j, K int32
	var L, o, e, N, O, D, P int64
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	p = -1
	E = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = p << (uint(E) % 32)
	k = int32(int64(q) ^ int64(p))
	g = int32(uint32(k) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(g) {
			L = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			r = c + f
			o = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(r))) = o
			*(*int64)(unsafe.Add(a, uint32(r+g)+1)) = o
			e = (L ^ -1) & o
			for {
				if e == 0 {
					break
				}
				h = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | c
				s = l2 + h*12
				F = *(*int32)(unsafe.Add(a, uint32(l0)))
				N = Fn21706(m, base.I64_extend_i32_u(F&1984), s)
				a = m.M
				d = base.I32_wrap_i64(N)
				t = int32(uint32(d) >> 25)
				u = h - d
				if u&g&-8 == 0 {
					i = (u&7 + d) & k
				} else {
					v = -1
					if uint32(h) <= uint32(d&g) {
						l = v
					} else {
						w = d & k
						O = *(*int64)(unsafe.Add(a, uint32(f+w)))
						D = O & -9187201950435737472
						if D == 0 {
							l = v
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(D)))>>3) + w
						}
					}
					i = l
				}
				if i == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, t, h, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(f+i))) = uint8(t)
					x = 12
					G = m.G0
					y = 32
					b = G - y
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = s
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = f - q + 7 + i*x
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					z = 8
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + z
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + x
					H = m.G0
					n = 16
					A = H - n
					m.G0 = A
					B = b + n
					I = *(*int32)(unsafe.Add(a, uint32(B)+4))
					C = *(*int32)(unsafe.Add(a, uint32(I)))
					J = *(*int32)(unsafe.Add(a, uint32(B)+8))
					j = *(*int32)(unsafe.Add(a, uint32(J)))
					P = *(*int64)(unsafe.Add(a, uint32(j)))
					*(*int64)(unsafe.Add(a, uint32(C))) = P
					K = *(*int32)(unsafe.Add(a, uint32(j)+8))
					*(*int32)(unsafe.Add(a, uint32(j)+8)) = 0
					*(*int32)(unsafe.Add(a, uint32(C)+8)) = K
					Fn40445(m, j+z)
					a = m.M
					m.G0 = A + n
					m.G0 = b + y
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
	return
}
func Fn40703(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var o, R, f, i, r, S, j, T, c, U, k, V, s, W, t, p int32
	var X, u, v, g, h, q, Y, Z, aa, ab, w, ac, d, x, y, z int32
	var ad, A, ae, B, C, af, b, ag, e, ah, l, ai, D, aj, E, ak int32
	var al, n, am, F, an, G, ao, H, I, J, ap, aq, K, ar, L, N int32
	var O, as, P int32
	var Q, at, au, av, aw int64
	_, _, _ = V, ai, am
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if o&1 != 0 {
		R = *(*int32)(unsafe.Add(a, uint32(o-1)))
		f = R
	} else {
		f = o
	}
	i = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if i == 0 {
	} else {
		if i&1 != 0 {
			r = l0 + 16
			S = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			j = S & -4
			T = m.G0
			c = T - 32
			m.G0 = c
			U = *(*int32)(unsafe.Add(a, uint32(j)+4))
			k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
			V = base.B2i32(k < 0)
			if k < 0 {
				s = U
			} else {
				s = k
			}
			W = *(*int32)(unsafe.Add(a, uint32(j)))
			if k < 0 {
				t = W
			} else {
				t = j
			}
			p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if p&1 != 0 {
				X = *(*int32)(unsafe.Add(a, uint32(p-1)))
				u = X
			} else {
				u = p
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = s
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = t
			v = *(*int32)(unsafe.Add(a, uint32(r)))
			if v&3 == 0 {
				Q = *(*int64)(unsafe.Add(a, uint32(c)+16))
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = Q
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = Q
				Fn30998(m, r, c+8, u)
				a = m.M
			} else {
				Fn19354(m, v&-4, c+16)
				a = m.M
			}
			m.G0 = c + 32
		} else {
		}
		if i&2 == 0 {
		} else {
			g = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			h = *(*int32)(unsafe.Add(a, uint32(l0)+20))
			if h == 0 {
				if f != 0 {
					q = 24
					at = *(*int64)(unsafe.Add(a, _consts[5]))
					au = *(*int64)(unsafe.Add(a, uint32(f)))
					if at == au {
						Y = *(*int32)(unsafe.Add(a, _consts[6]))
						Z = Fn21621(m, Y, q)
						a = m.M
						w = Z
					} else {
						aa = Fn21620(m, f, q)
						a = m.M
						ab = Fn21621(m, aa, q)
						a = m.M
						w = ab
					}
					d = w
				} else {
					ac = Fn45746(m, 20)
					a = m.M
					d = ac
				}
				*(*int32)(unsafe.Add(a, uint32(d))) = 34958104
				*(*int32)(unsafe.Add(a, uint32(d)+4)) = f
				x = *(*int32)(unsafe.Add(a, uint32(g)+4))
				if x&1 != 0 {
					y = d + 4
					z = *(*int32)(unsafe.Add(a, uint32(y)))
					if z&1 != 0 {
						A = z + 3
					} else {
						ad = Fn31298(m, y)
						a = m.M
						A = ad
					}
					Fn30947(m, A, x+3)
					a = m.M
				} else {
				}
				ae = *(*int32)(unsafe.Add(a, uint32(g)+8))
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = ae
				B = g + 16
				C = *(*int32)(unsafe.Add(a, uint32(B)))
				if C&3 != 0 {
					af = m.G0
					b = af - 32
					m.G0 = b
					ag = *(*int32)(unsafe.Add(a, uint32(B)))
					e = ag & -4
					if f != 0 {
						ah = *(*int32)(unsafe.Add(a, uint32(e)+4))
						l = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
						ai = base.B2i32(l < 0)
						if l < 0 {
							D = ah
						} else {
							D = l
						}
						*(*int32)(unsafe.Add(a, uint32(b)+28)) = D
						aj = *(*int32)(unsafe.Add(a, uint32(e)))
						if l < 0 {
							E = aj
						} else {
							E = e
						}
						*(*int32)(unsafe.Add(a, uint32(b)+24)) = E
						av = *(*int64)(unsafe.Add(a, uint32(b)+24))
						*(*int64)(unsafe.Add(a, uint32(b)+8)) = av
						ak = Fn30996(m, f, b+8)
						a = m.M
						H = ak
					} else {
						al = *(*int32)(unsafe.Add(a, uint32(e)+4))
						n = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
						am = base.B2i32(n < 0)
						if n < 0 {
							F = al
						} else {
							F = n
						}
						*(*int32)(unsafe.Add(a, uint32(b)+20)) = F
						an = *(*int32)(unsafe.Add(a, uint32(e)))
						if n < 0 {
							G = an
						} else {
							G = e
						}
						*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
						aw = *(*int64)(unsafe.Add(a, uint32(b)+16))
						*(*int64)(unsafe.Add(a, uint32(b))) = aw
						ao = Fn30997(m, b)
						a = m.M
						H = ao
					}
					m.G0 = b + 32
					I = H
				} else {
					I = C
				}
				*(*int32)(unsafe.Add(a, uint32(d)+16)) = I
				*(*int32)(unsafe.Add(a, uint32(l0)+20)) = d
			} else {
				J = *(*int32)(unsafe.Add(a, uint32(g)+8))
				if J&1 != 0 {
					ap = *(*int32)(unsafe.Add(a, uint32(g)+16))
					Fn31001(m, h+16, ap&-4, h)
					a = m.M
				} else {
				}
				aq = *(*int32)(unsafe.Add(a, uint32(h)+8))
				*(*int32)(unsafe.Add(a, uint32(h)+8)) = aq | J
				K = *(*int32)(unsafe.Add(a, uint32(g)+4))
				if K&1 != 0 {
					Fn30619(m, h+4, K+3)
					a = m.M
				} else {
				}
			}
		}
	}
	ar = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = ar | i
	L = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if L&1 != 0 {
		N = l0 + 4
		O = *(*int32)(unsafe.Add(a, uint32(N)))
		if O&1 != 0 {
			P = O + 3
		} else {
			as = Fn31298(m, N)
			a = m.M
			P = as
		}
		Fn30947(m, P, L+3)
		a = m.M
	} else {
	}
	return
}
func Fn40707(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, am, c, k, x, an, n, ao, i, ap, o, aq, y, ar, z, t int32
	var as, A, B, C, at, p, au, j, av, q, aw, D, ax, E, u, ay int32
	var F, G, d, H, az, aA, b, I, aB, aC, J, K, aD, v, aE, L int32
	var g, aF, aG, N, aH, aI, O, aJ, aK, P, aL, aM, Q, aN, aO, R int32
	var aP, aQ, S, aR, aS, T, aT, aU, U, aV, aW, V, aX, aY, W, aZ int32
	var f, h, a0, a1, e, X, a2, a3, Y, a4, Z, a5, a6, a7, aa, a8 int32
	var w, a9, r, l, ab, ba, ac, bb, ad, ae, bc, bd, be, af, bf, ag int32
	var ah, ai, bg, aj int32
	var ak, al, bh int64
	_, _ = aq, aw
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if s&1 != 0 {
		am = *(*int32)(unsafe.Add(a, uint32(s-1)))
		c = am
	} else {
		c = s
	}
	k = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if k == 0 {
	} else {
		if k&1 != 0 {
			x = l0 + 16
			an = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			n = an & -4
			ao = m.G0
			i = ao - 32
			m.G0 = i
			ap = *(*int32)(unsafe.Add(a, uint32(n)+4))
			o = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
			aq = base.B2i32(o < 0)
			if o < 0 {
				y = ap
			} else {
				y = o
			}
			ar = *(*int32)(unsafe.Add(a, uint32(n)))
			if o < 0 {
				z = ar
			} else {
				z = n
			}
			t = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if t&1 != 0 {
				as = *(*int32)(unsafe.Add(a, uint32(t-1)))
				A = as
			} else {
				A = t
			}
			*(*int32)(unsafe.Add(a, uint32(i)+20)) = y
			*(*int32)(unsafe.Add(a, uint32(i)+16)) = z
			B = *(*int32)(unsafe.Add(a, uint32(x)))
			if B&3 == 0 {
				ak = *(*int64)(unsafe.Add(a, uint32(i)+16))
				*(*int64)(unsafe.Add(a, uint32(i)+24)) = ak
				*(*int64)(unsafe.Add(a, uint32(i)+8)) = ak
				Fn30998(m, x, i+8, A)
				a = m.M
			} else {
				Fn19354(m, B&-4, i+16)
				a = m.M
			}
			m.G0 = i + 32
		} else {
		}
		if k&2 != 0 {
			C = l0 + 20
			at = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			p = at & -4
			au = m.G0
			j = au - 32
			m.G0 = j
			av = *(*int32)(unsafe.Add(a, uint32(p)+4))
			q = int32(*(*int8)(unsafe.Add(a, uint32(p)+11)))
			aw = base.B2i32(q < 0)
			if q < 0 {
				D = av
			} else {
				D = q
			}
			ax = *(*int32)(unsafe.Add(a, uint32(p)))
			if q < 0 {
				E = ax
			} else {
				E = p
			}
			u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if u&1 != 0 {
				ay = *(*int32)(unsafe.Add(a, uint32(u-1)))
				F = ay
			} else {
				F = u
			}
			*(*int32)(unsafe.Add(a, uint32(j)+20)) = D
			*(*int32)(unsafe.Add(a, uint32(j)+16)) = E
			G = *(*int32)(unsafe.Add(a, uint32(C)))
			if G&3 == 0 {
				al = *(*int64)(unsafe.Add(a, uint32(j)+16))
				*(*int64)(unsafe.Add(a, uint32(j)+24)) = al
				*(*int64)(unsafe.Add(a, uint32(j)+8)) = al
				Fn30998(m, C, j+8, F)
				a = m.M
			} else {
				Fn19354(m, G&-4, j+16)
				a = m.M
			}
			m.G0 = j + 32
		} else {
		}
		if k&4 == 0 {
		} else {
			d = *(*int32)(unsafe.Add(a, uint32(l1)+24))
			H = *(*int32)(unsafe.Add(a, uint32(l0)+24))
			if H == 0 {
				if c != 0 {
					az = Fn21641(m, c, 80)
					a = m.M
					b = az
				} else {
					aA = Fn45746(m, 80)
					a = m.M
					b = aA
				}
				*(*int32)(unsafe.Add(a, uint32(b))) = 36357056
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = c
				I = *(*int32)(unsafe.Add(a, uint32(d)+4))
				if I&1 != 0 {
					Fn30619(m, b+4, I+3)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = 36885016
				aB = *(*int32)(unsafe.Add(a, uint32(d)+12))
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = -68719476736
				*(*int64)(unsafe.Add(a, uint32(b)+16)) = 0
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = aB
				aC = *(*int32)(unsafe.Add(a, uint32(d)+24))
				if aC != 0 {
					J = 20
					Fn44517(m, b+J, d+J, c)
					a = m.M
				} else {
				}
				K = 8
				aD = Fn21185(m, d+32, c)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b)+32)) = aD
				v = *(*int32)(unsafe.Add(a, uint32(d)+4))
				if v&1 != 0 {
					aE = *(*int32)(unsafe.Add(a, uint32(v-1)))
					L = aE
				} else {
					L = v
				}
				Fn31039(m, b+K, c, b, d+K, L)
				a = m.M
				g = *(*int32)(unsafe.Add(a, uint32(b)+12))
				if g&4 != 0 {
					aF = *(*int32)(unsafe.Add(a, uint32(d)+36))
					aG = Fn44507(m, c, aF)
					a = m.M
					N = aG
				} else {
					N = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+36)) = N
				if g&8 != 0 {
					aH = *(*int32)(unsafe.Add(a, uint32(d)+40))
					aI = Fn44508(m, c, aH)
					a = m.M
					O = aI
				} else {
					O = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+40)) = O
				if g&16 != 0 {
					aJ = *(*int32)(unsafe.Add(a, uint32(d)+44))
					aK = Fn40702(m, c, aJ)
					a = m.M
					P = aK
				} else {
					P = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+44)) = P
				if g&32 != 0 {
					aL = *(*int32)(unsafe.Add(a, uint32(d)+48))
					aM = Fn44509(m, c, aL)
					a = m.M
					Q = aM
				} else {
					Q = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+48)) = Q
				if g&64 != 0 {
					aN = *(*int32)(unsafe.Add(a, uint32(d)+52))
					aO = Fn44510(m, c, aN)
					a = m.M
					R = aO
				} else {
					R = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+52)) = R
				if g&128 != 0 {
					aP = *(*int32)(unsafe.Add(a, uint32(d)+56))
					aQ = Fn44503(m, c, aP)
					a = m.M
					S = aQ
				} else {
					S = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+56)) = S
				if g&256 != 0 {
					aR = *(*int32)(unsafe.Add(a, uint32(d)+60))
					aS = Fn44511(m, c, aR)
					a = m.M
					T = aS
				} else {
					T = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+60)) = T
				if g&512 != 0 {
					aT = *(*int32)(unsafe.Add(a, uint32(d)+64))
					aU = Fn44512(m, c, aT)
					a = m.M
					U = aU
				} else {
					U = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+64)) = U
				if g&1024 != 0 {
					aV = *(*int32)(unsafe.Add(a, uint32(d)+68))
					aW = Fn44513(m, c, aV)
					a = m.M
					V = aW
				} else {
					V = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+68)) = V
				if g&2048 != 0 {
					aX = *(*int32)(unsafe.Add(a, uint32(d)+72))
					aY = Fn44514(m, c, aX)
					a = m.M
					W = aY
				} else {
					W = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+72)) = W
				aZ = *(*int32)(unsafe.Add(a, uint32(d)+76))
				*(*int32)(unsafe.Add(a, uint32(b)+76)) = aZ
				*(*int32)(unsafe.Add(a, uint32(l0)+24)) = b
			} else {
				Fn44496(m, H, d)
				a = m.M
			}
		}
		if k&8 == 0 {
		} else {
			f = *(*int32)(unsafe.Add(a, uint32(l1)+28))
			h = *(*int32)(unsafe.Add(a, uint32(l0)+28))
			if h == 0 {
				if c != 0 {
					a0 = Fn21641(m, c, 48)
					a = m.M
					e = a0
				} else {
					a1 = Fn45746(m, 48)
					a = m.M
					e = a1
				}
				*(*int32)(unsafe.Add(a, uint32(e))) = 34450676
				*(*int32)(unsafe.Add(a, uint32(e)+4)) = c
				X = *(*int32)(unsafe.Add(a, uint32(f)+4))
				if X&1 != 0 {
					Fn30619(m, e+4, X+3)
					a = m.M
				} else {
				}
				a2 = *(*int32)(unsafe.Add(a, uint32(f)+8))
				*(*int64)(unsafe.Add(a, uint32(e)+20)) = -51539607552
				*(*int64)(unsafe.Add(a, uint32(e)+12)) = 0
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = a2
				a3 = *(*int32)(unsafe.Add(a, uint32(f)+20))
				if a3 != 0 {
					Y = 16
					Fn21127(m, e+Y, f+Y, c)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(e)+36)) = -24
				*(*int64)(unsafe.Add(a, uint32(e)+28)) = 0
				a4 = *(*int32)(unsafe.Add(a, uint32(f)+32))
				if a4 != 0 {
					Z = 28
					Fn21128(m, e+Z, f+Z, c)
					a = m.M
				} else {
				}
				a5 = int32(*(*uint8)(unsafe.Add(a, uint32(e)+8)))
				if a5&4 != 0 {
					a6 = *(*int32)(unsafe.Add(a, uint32(f)+40))
					a7 = Fn21112(m, c, a6)
					a = m.M
					aa = a7
				} else {
					aa = 0
				}
				*(*int32)(unsafe.Add(a, uint32(e)+40)) = aa
				a8 = int32(*(*uint8)(unsafe.Add(a, uint32(f)+44)))
				*(*uint8)(unsafe.Add(a, uint32(e)+44)) = uint8(a8)
				*(*int32)(unsafe.Add(a, uint32(l0)+28)) = e
			} else {
				w = *(*int32)(unsafe.Add(a, uint32(h)+4))
				if w&1 != 0 {
					a9 = *(*int32)(unsafe.Add(a, uint32(w-1)))
					r = a9
				} else {
					r = w
				}
				l = *(*int32)(unsafe.Add(a, uint32(f)+8))
				if l == 0 {
				} else {
					if l&1 != 0 {
						ab = f + 16
						ba = *(*int32)(unsafe.Add(a, uint32(ab)+4))
						if ba != 0 {
							Fn21127(m, h+16, ab, r)
							a = m.M
						} else {
						}
					} else {
					}
					if l&2 != 0 {
						ac = f + 28
						bb = *(*int32)(unsafe.Add(a, uint32(ac)+4))
						if bb != 0 {
							Fn21128(m, h+28, ac, r)
							a = m.M
						} else {
						}
					} else {
					}
					if l&4 == 0 {
					} else {
						ad = *(*int32)(unsafe.Add(a, uint32(f)+40))
						ae = *(*int32)(unsafe.Add(a, uint32(h)+40))
						if ae == 0 {
							bc = Fn21112(m, r, ad)
							a = m.M
							*(*int32)(unsafe.Add(a, uint32(h)+40)) = bc
						} else {
							Fn21111(m, ae, ad)
							a = m.M
						}
					}
					if l&8 == 0 {
					} else {
						bd = int32(*(*uint8)(unsafe.Add(a, uint32(f)+44)))
						*(*uint8)(unsafe.Add(a, uint32(h)+44)) = uint8(bd)
					}
				}
				be = *(*int32)(unsafe.Add(a, uint32(h)+8))
				*(*int32)(unsafe.Add(a, uint32(h)+8)) = be | l
				af = *(*int32)(unsafe.Add(a, uint32(f)+4))
				if af&1 != 0 {
					Fn30619(m, h+4, af+3)
					a = m.M
				} else {
				}
			}
		}
		if k&16 == 0 {
		} else {
			bh = *(*int64)(unsafe.Add(a, uint32(l1)+32))
			*(*int64)(unsafe.Add(a, uint32(l0)+32)) = bh
		}
	}
	bf = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = bf | k
	ag = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if ag&1 != 0 {
		ah = l0 + 4
		ai = *(*int32)(unsafe.Add(a, uint32(ah)))
		if ai&1 != 0 {
			aj = ai + 3
		} else {
			bg = Fn31298(m, ah)
			a = m.M
			aj = bg
		}
		Fn30947(m, aj, ag+3)
		a = m.M
	} else {
	}
	return
}
func Fn41064(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var L, b, d, c, q, r, N, f, l, O, P, s, Q, R, g, S int32
	var h, T, U, V, W, e, t, u, v, w, x, n, y, z, o, A int32
	var B, X, C, D, Y, E, Z, aa, ab, ac, j, ad, F, G, k, ae int32
	var af, ag, ah int32
	var H, I, J, p, K, i, ai int64
	_, _, _, _ = Y, ad, af, ag
	L = m.G0
	b = L - 80
	m.G0 = b
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	H = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = H
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = H
	c = b + 52
	q = 16
	r = b + q
	N = m.G0
	f = N - q
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	l = *(*int32)(unsafe.Add(a, uint32(r)+4))
	I = *(*int64)(unsafe.Add(a, uint32(r)))
	*(*int64)(unsafe.Add(a, uint32(f))) = I
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = I
	if 2147483639 <= uint32(l) {
		goto c
	}
	Fn19383(m, c, l)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(c)))
	P = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if P < 0 {
		goto d
	}
	s = c
e:
	Q = *(*int32)(unsafe.Add(a, uint32(f)))
	R = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn41634(m, s, Q, R)
	a = m.M
	Fn19384(m, c, l, -1)
	a = m.M
	m.G0 = f + 16
	g = b - -64
	S = m.G0
	h = S - 16
	m.G0 = h
	J = *(*int64)(unsafe.Add(a, uint32(d)))
	if J&62 == 0 {
		goto f
	}
	W = m.G0
	e = W - 16
	m.G0 = e
	t = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = t & 1984
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = d
	u = -1
	v = u << (uint(t) % 32)
	w = int32(int64(v) ^ int64(u))
	x = Fn19311(m, e+8, c)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(d)+8))
	y = x
	z = 0
g:
	o = y & w
	p = *(*int64)(unsafe.Add(a, uint32(n+o)))
	K = p ^ base.I64_extend_i32_u(int32(uint32(x)>>25))*72340172838076673
	i = (K ^ -1) & (K - 72340172838076673) & -9187201950435737472
h:
	if base.B2i32(i == 0) == 0 {
		goto i
	}
	if p&((p^-1)<<6)&-9187201950435737472 != 0 {
		D = 0
		goto b
	}
	C = z + 8
	y = C + o
	z = C
	goto g
c:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	s = O
	goto e
j:
	Y = Fn45221(m, c)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(b)+68))
	if E == 0 {
		goto k
	}
	ah = *(*int32)(unsafe.Add(a, uint32(E)+12))
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ah
l:
	m.G0 = b + 80
	return
a:
	m.G0 = h + 16
	goto j
f:
	if base.I32_wrap_i64(int64(uint64(J)>>15)) != 0 {
		goto m
	}
n:
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = 0
	goto a
o:
	*(*int32)(unsafe.Add(a, uint32(g))) = 34730932
	V = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = V
	goto a
m:
	T = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = c
	U = Fn19322(m, h+8, T)
	a = m.M
	if U != 0 {
		goto o
	}
	goto n
p:
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = D
	m.G0 = e + 16
	goto a
b:
	goto p
i:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = c
	A = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(i)))>>3) + o) & w
	B = n - v + 7 + A<<4
	X = Fn19322(m, e+8, B)
	a = m.M
	if X == 0 {
		i = (i - 1) & i
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(g))) = n + A
	D = B
	goto b
k:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 58
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33927291
	Z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	aa = *(*int32)(unsafe.Add(a, uint32(Z)+40))
	Fn46745(m, c, b+28, l2, aa&-4, 2866, 2865)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(b)+52))
	ac = *(*int32)(unsafe.Add(a, uint32(b)+56))
	j = int32(*(*int8)(unsafe.Add(a, uint32(b)+63)))
	ad = base.B2i32(j < 0)
	if j < 0 {
		goto q
	}
	F = j
r:
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = F
	if j < 0 {
		goto s
	}
	G = c
t:
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = G
	ai = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ai
	k = b + 36
	Fn45938(m, k, b+8, 34962600, 21)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = ae
	*(*int32)(unsafe.Add(a, uint32(k))) = 55
	Fn19479(m, l0)
	a = m.M
	af = Fn80(m, k)
	a = m.M
	ag = Fn45221(m, c)
	a = m.M
	goto l
q:
	F = ac
	goto r
s:
	G = ab
	goto t
}
func Fn41116(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var q, r int64
	var b, c, d, e, f, g, h, i, j, k, l, n, o, s, t, p int32
	q = *(*int64)(unsafe.Add(a, uint32(l0)+4))
	r = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = r
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = q
	b = 16
	Fn21125(m, l0+b, l0+24, l1+b)
	a = m.M
	c = 28
	Fn21125(m, l0+c, l0+36, l1+c)
	a = m.M
	d = 40
	Fn21125(m, l0+d, l0+48, l1+d)
	a = m.M
	e = 52
	Fn21125(m, l0+e, l0+60, l1+e)
	a = m.M
	f = -64
	g = l0 - f
	Fn21125(m, g, g+8, l1-f)
	a = m.M
	h = 76
	Fn21125(m, l0+h, l0+84, l1+h)
	a = m.M
	i = 88
	Fn21125(m, l0+i, l0+96, l1+i)
	a = m.M
	j = 100
	Fn21125(m, l0+j, l0+108, l1+j)
	a = m.M
	k = 112
	Fn21125(m, l0+k, l0+120, l1+k)
	a = m.M
	l = 124
	Fn21125(m, l0+l, l0+132, l1+l)
	a = m.M
	n = 136
	Fn21125(m, l0+n, l0+144, l1+n)
	a = m.M
	o = 148
	Fn21125(m, l0+o, l0+156, l1+o)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(l1)+160))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+160))
	*(*int32)(unsafe.Add(a, uint32(l1)+160)) = t
	*(*int32)(unsafe.Add(a, uint32(l0)+160)) = s
	p = 164
	Fn21125(m, l0+p, l0+172, l1+p)
	a = m.M
	return
}
func Fn41914(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var v, R, b, w, x, y, z, c, f, k, A, S, B, o, C, D int32
	var E, d, T, p, g, l, F, U, G, q, H, I, J, e, V, r int32
	var h, n, K, W, L, s, N, O, P, i, X, t, u, Y, Z, Q int32
	var j int32
	v = 0
	R = m.G0
	b = R - 16
	m.G0 = b
	if l0 == v {
		j = v
		goto a
	}
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	switch w - 43 {
	case 0, 2:
		goto i
	default:
		y = l0
		z = l3
	}
j:
	c = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = c
	f = c
	k = c
k:
	A = y + k
	S = int32(*(*int8)(unsafe.Add(a, uint32(A))))
	B = Fn45830(m, 35008042, S, 11)
	a = m.M
	if B == 0 {
		goto f
	}
	o = B - 35008042
	if 9 < o {
		goto f
	}
	C = 0
	if 214748364 < f {
		d = C
		goto b
	}
	D = f * 10
	if o^2147483647 < D {
		d = C
		goto b
	}
	f = D + o
	k = k + 1
	goto k
a:
	m.G0 = b + 16
	return j
i:
	if w == 45 {
		goto l
	}
	x = l3
m:
	y = l0 + 1
	z = x
	goto j
l:
	x = 0 - l3
	goto m
n:
	if d == 0 {
		j = c
		goto a
	}
	T = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	if T != 58 {
		goto o
	}
	p = 0
	g = p
	l = p
p:
	F = d + 1 + l
	U = int32(*(*int8)(unsafe.Add(a, uint32(F))))
	G = Fn45830(m, 35008042, U, 11)
	a = m.M
	if G == 0 {
		goto g
	}
	q = G - 35008042
	if 9 < q {
		goto g
	}
	H = 0
	if 214748364 < g {
		e = H
		goto c
	}
	I = g * 10
	if q^2147483647 < I {
		e = H
		goto c
	}
	g = I + q
	l = l + 1
	goto p
b:
	goto n
q:
	E = 0
	if base.B2i32(k == E)|base.B2i32(f < l1)|base.B2i32(l2 < f) != 0 {
		d = E
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b+12))) = f
	d = A
	goto b
f:
	goto q
e:
	Y = *(*int32)(unsafe.Add(a, uint32(b)+8))
	Z = *(*int32)(unsafe.Add(a, uint32(b)+12))
	Q = 60
	*(*int32)(unsafe.Add(a, uint32(l4))) = (u + (Y+Z*Q)*Q) * z
	j = t
	goto a
o:
	t = d
	u = 0
	goto e
r:
	if e == 0 {
		j = c
		goto a
	}
	V = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	if V != 58 {
		goto s
	}
	r = 0
	h = r
	n = r
t:
	K = e + 1 + n
	W = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	L = Fn45830(m, 35008042, W, 11)
	a = m.M
	if L == 0 {
		goto h
	}
	s = L - 35008042
	if 9 < s {
		goto h
	}
	N = 0
	if 214748364 < h {
		i = N
		goto d
	}
	O = h * 10
	if s^2147483647 < O {
		i = N
		goto d
	}
	h = O + s
	n = n + 1
	goto t
c:
	goto r
u:
	J = 0
	if base.B2i32(l == J)|base.B2i32(g < p)|base.B2i32(59 < g) != 0 {
		e = J
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(b+8))) = g
	e = F
	goto c
g:
	goto u
s:
	t = e
	u = 0
	goto e
v:
	if i == 0 {
		j = c
		goto a
	}
	X = *(*int32)(unsafe.Add(a, uint32(b)+4))
	t = i
	u = X
	goto e
d:
	goto v
w:
	P = 0
	if base.B2i32(n == P)|base.B2i32(h < r)|base.B2i32(59 < h) != 0 {
		i = P
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(b+4))) = h
	i = K
	goto d
h:
	goto w
}
func Fn42224(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var h, i, e, j, o, p, q int64
	var r, c, s, t, k, d, f, u, b, l, g, v, w, x, y, z int32
	var A, B, n int32
	h = 0
	r = m.G0
	c = r - 48
	m.G0 = c
	s = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	t = m.G0
	k = 16
	d = t - k
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d))) = h
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = h
	f = Fn42219(m, s, l1, d)
	a = m.M
	m.G0 = d + k
	i = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = i
	e = *(*int64)(unsafe.Add(a, uint32(l4)))
	j = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = i
	*(*int64)(unsafe.Add(a, uint32(c))) = e
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = e
	u = m.G0
	b = u - 32
	m.G0 = b
	o = *(*int64)(unsafe.Add(a, uint32(c+8)))
	p = *(*int64)(unsafe.Add(a, uint32(c+16)))
	*(*int64)(unsafe.Add(a, uint32(b))) = p
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	if f != 0 {
		l = l1 + 12
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 28
		g = b + 24
		v = *(*int32)(unsafe.Add(a, uint32(g)))
		w = *(*int32)(unsafe.Add(a, uint32(v)))
		Fn43449(m, w, b, 1)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(g)))
		y = *(*int32)(unsafe.Add(a, uint32(x)))
		Fn43449(m, y, b+8, 1)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(g)))
		A = *(*int32)(unsafe.Add(a, uint32(z)))
		Fn43449(m, A, b+16, 1)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(l)+8))
		n = *(*int32)(unsafe.Add(a, uint32(b)+28))
		q = *(*int64)(unsafe.Add(a, uint32(l)))
		*(*int64)(unsafe.Add(a, uint32(n)+24)) = q
		*(*int32)(unsafe.Add(a, uint32(n)+32)) = B
	} else {
	}
	m.G0 = b + 32
	m.G0 = c + 48
	return f
}
func Fn42255(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var p, O, q, f, P, g, Q, b, j, k, R, S, T, U, l, n int32
	var r, V, h, c, W, s, t, u, v, X, w, x, Y, y, Z, aa int32
	var ab, d, ac, ad, z, A, B, C, D, E, ae, F, G, H, af, ag int32
	var ah, ai, I, o, J, aj, e, ak, K int32
	var i, L, N, al, am, an, ao, ap int64
	p = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	O = m.G0
	q = 16
	f = O - q
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	P = m.G0
	g = P - q
	m.G0 = g
	Q = *(*int32)(unsafe.Add(a, uint32(p)+4))
	b = Fn19236(m, Q, 88, 8)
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
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 436
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	j = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+84)) = uint8(j)
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = j
	*(*int32)(unsafe.Add(a, uint32(b))) = 34677616
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = j
	if k != 0 {
		goto a
	}
b:
	T = *(*int32)(unsafe.Add(a, uint32(f)+4))
	U = *(*int32)(unsafe.Add(a, uint32(f)))
	l = T << 2
	n = U
c:
	if l != 0 {
		goto d
	}
	am = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = am
	an = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = an
	ao = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ao
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	J = l1 + 12
	aj = m.G0
	e = aj - o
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
	R = *(*int32)(unsafe.Add(a, uint32(k)))
	S = *(*int32)(unsafe.Add(a, uint32(R)+4))
	m.T0[S].(func(*base.Module, int32))(m, k)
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
func Fn42297(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var o, O, p, f, P, g, Q, b, j, R, S, T, U, k, l, q int32
	var V, h, c, W, r, s, t, u, X, v, w, Y, x, Z, aa, ab int32
	var d, ac, ad, y, z, A, B, C, D, ae, E, F, G, af, ag, ah int32
	var ai, H, n, I, aj, e, ak, J int32
	var i, K, L, N, al, am, an, ao, ap int64
	o = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	O = m.G0
	p = 16
	f = O - p
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	P = m.G0
	g = P - p
	m.G0 = g
	Q = *(*int32)(unsafe.Add(a, uint32(o)+4))
	b = Fn19236(m, Q, 96, 8)
	a = m.M
	K = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = K
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	L = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = L
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = K
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = L
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 292
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	N = 0
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = N
	*(*int32)(unsafe.Add(a, uint32(b))) = 34656780
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = N
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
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
	I = l1 + 12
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
	V = m.G0
	h = V - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	c = b + 60
	W = *(*int32)(unsafe.Add(a, uint32(c)))
	if W&-2 == 2147483646 {
		goto i
	}
	r = h + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	X = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto j
	}
	w = 4
k:
	if u != w {
		goto l
	}
	ab = m.G0
	d = ab - 16
	m.G0 = d
	ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	ae = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	af = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(ae+F<<(uint(G)%32)))) = af
	ag = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ag, d+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	al = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = al
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ah | E + G
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, C)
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
	w = X
	goto k
l:
	Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto r
	}
	x = b + 64
s:
	Z = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = Z
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aa + 2
	goto q
r:
	x = Y
	goto s
m:
	A = ad
	goto n
o:
	D = ac << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(I)+8))
	J = *(*int32)(unsafe.Add(a, uint32(e)+12))
	ap = *(*int64)(unsafe.Add(a, uint32(I)))
	*(*int64)(unsafe.Add(a, uint32(J)+24)) = ap
	*(*int32)(unsafe.Add(a, uint32(J)+32)) = ak
	goto f
}
func Fn42399(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var k, s, e, t, u, v, l, w, x, y, z, A, b, B, C, n int32
	var d, f, D, E, F, G, H, I, J, K, L, N, O, P, Q, R int32
	var S, T, U, V, W, X, Y, Z, aa, ab, ac, ad, ae, o, g, i int32
	var p, af, c, h, ag, q, j, ah int32
	var ai, aj, ak, al, r, am int64
	Fn45952(m, l2+44, 22)
	a = m.M
	k = l3 + 40
	s = int32(*(*uint8)(unsafe.Add(a, uint32(k)+24)))
	if s != 0 {
		goto c
	}
	e = *(*int32)(unsafe.Add(a, uint32(l3+44)))
	if e == 0 {
		goto a
	}
	t = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if t != 4 {
		goto a
	}
	u = int32(*(*uint8)(unsafe.Add(a, uint32(e)+80)))
	v = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if v != 0 {
		goto d
	}
	l = *(*int32)(unsafe.Add(a, uint32(l3+112)))
	if u == 0 {
		goto e
	}
	if l != 0 {
		goto a
	}
	R = int32(*(*uint8)(unsafe.Add(a, uint32(l3+176)+24)))
	if R != 0 {
		goto f
	}
	S = *(*int32)(unsafe.Add(a, uint32(l3+180)))
	if S != 0 {
		goto a
	}
	T = Fn45951(m, l3+244, 118)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(T)))
	if U == 0 {
		j = e
		goto b
	}
a:
	V = int32(*(*uint8)(unsafe.Add(a, uint32(k)+24)))
	if V != 0 {
		goto g
	}
	W = *(*int32)(unsafe.Add(a, uint32(l3+44)))
	X = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if X != 0 {
		goto h
	}
	Y = *(*int32)(unsafe.Add(a, uint32(l3+112)))
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(l3+176)+24)))
	if Z != 0 {
		goto i
	}
	aa = *(*int32)(unsafe.Add(a, uint32(l3+180)))
	ab = Fn45951(m, l3+244, 118)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(ab)))
	ad = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	ae = m.G0
	o = 16
	g = ae - o
	m.G0 = g
	r = 0
	*(*int64)(unsafe.Add(a, uint32(g))) = r
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = r
	i = Fn42179(m, ad, l2+12, g)
	a = m.M
	m.G0 = g + o
	p = l2 + 24
	af = m.G0
	c = af - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = W
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = Y
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = aa
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = ac
	if i != 0 {
		goto j
	}
k:
	m.G0 = c + 32
	j = i
b:
	ah = Fn45951(m, l2+40, 22)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(ah))) = j
	return
c:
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
e:
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l3+176)+24)))
	if w != 0 {
		goto l
	}
	x = *(*int32)(unsafe.Add(a, uint32(l3+180)))
	y = Fn45951(m, l3+244, 118)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(y)))
	A = m.G0
	b = A - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = z
	if e != 0 {
		goto m
	}
n:
	m.G0 = b + 80
	j = e
	goto b
l:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
m:
	ai = *(*int64)(unsafe.Add(a, uint32(e)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = ai
	aj = *(*int64)(unsafe.Add(a, uint32(e)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = aj
	ak = *(*int64)(unsafe.Add(a, uint32(e)+12))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = ak
	B = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+23)) = uint8(B)
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 40
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 23
	C = m.G0
	n = 32
	d = C - n
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = b + 68
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = b + 72
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = b + 76
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = 3
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = b + 12
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 20
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = d + 16
	f = d + 4
	D = *(*int32)(unsafe.Add(a, uint32(f)))
	E = *(*int32)(unsafe.Add(a, uint32(f)+8))
	F = *(*int32)(unsafe.Add(a, uint32(E)+8))
	Fn43453(m, D, F)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(f)))
	H = *(*int32)(unsafe.Add(a, uint32(f)+8))
	I = *(*int32)(unsafe.Add(a, uint32(H)+4))
	Fn43453(m, G, I)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(f)))
	K = *(*int32)(unsafe.Add(a, uint32(f)+8))
	L = *(*int32)(unsafe.Add(a, uint32(K)))
	Fn43453(m, J, L)
	a = m.M
	m.G0 = d + n
	al = *(*int64)(unsafe.Add(a, uint32(b)+52))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = al
	N = *(*int32)(unsafe.Add(a, uint32(b)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = N
	O = *(*int32)(unsafe.Add(a, uint32(b)+76))
	P = *(*int32)(unsafe.Add(a, uint32(b)+72))
	Q = *(*int32)(unsafe.Add(a, uint32(b)+68))
	Fn42022(m, e, b+24, O, P, Q)
	a = m.M
	goto n
f:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = c + 28
	h = c + 8
	Fn43244(m, h, c+24)
	a = m.M
	Fn43244(m, h, c+20)
	a = m.M
	Fn43244(m, h, c+16)
	a = m.M
	Fn43244(m, h, c+12)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(p)+8))
	q = *(*int32)(unsafe.Add(a, uint32(c)+28))
	am = *(*int64)(unsafe.Add(a, uint32(p)))
	*(*int64)(unsafe.Add(a, uint32(q)+24)) = am
	*(*int32)(unsafe.Add(a, uint32(q)+32)) = ag
	goto k
}
func Fn42860(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var o, O, p, f, P, g, Q, b, q, j, R, S, T, U, k, l int32
	var r, V, h, c, W, s, t, u, v, X, w, x, Y, y, Z, aa int32
	var ab, d, ac, ad, z, A, B, C, D, E, ae, F, G, H, af, ag int32
	var ah, ai, I, n, J, aj, e, ak, K int32
	var i, L, N, al, am, an, ao, ap int64
	o = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	O = m.G0
	p = 16
	f = O - p
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	P = m.G0
	g = P - p
	m.G0 = g
	Q = *(*int32)(unsafe.Add(a, uint32(o)+4))
	b = Fn19236(m, Q, 92, 8)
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
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 79
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34626720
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
func Fn42933(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var n, L, o, f, N, g, O, P, b, p, i, Q, R, S, T, j int32
	var k, q, U, h, c, V, r, s, t, u, W, v, w, X, x, Y int32
	var Z, aa, d, ab, ac, y, z, A, B, C, D, ad, E, F, G, ae int32
	var af, ag, ah, H, l, I, ai, e, aj, J int32
	var K, ak, al, am, an, ao int64
	n = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	L = m.G0
	o = 16
	f = L - o
	m.G0 = f
	K = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = K
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = K
	N = m.G0
	g = N - o
	m.G0 = g
	O = *(*int32)(unsafe.Add(a, uint32(n)+4))
	P = Fn19236(m, O, 92, 8)
	a = m.M
	b = Fn21614(m, P, 81)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36092164
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34626972
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, n+8, g+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = p
	if i != 0 {
		goto a
	}
b:
	S = *(*int32)(unsafe.Add(a, uint32(f)+4))
	T = *(*int32)(unsafe.Add(a, uint32(f)))
	j = S << 2
	k = T
c:
	if j != 0 {
		goto d
	}
	al = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = al
	am = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = am
	an = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = an
	l = 16
	m.G0 = g + l
	m.G0 = f + l
	I = l1 + 12
	ai = m.G0
	e = ai - l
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
	Q = *(*int32)(unsafe.Add(a, uint32(i)))
	R = *(*int32)(unsafe.Add(a, uint32(Q)+4))
	m.T0[R].(func(*base.Module, int32))(m, i)
	a = m.M
	goto b
d:
	q = *(*int32)(unsafe.Add(a, uint32(k)))
	if q != 0 {
		goto g
	}
h:
	H = 4
	j = j - H
	k = k + H
	goto c
g:
	U = m.G0
	h = U - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	c = b + 60
	V = *(*int32)(unsafe.Add(a, uint32(c)))
	if V&-2 == 2147483646 {
		goto i
	}
	r = h + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	W = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto j
	}
	w = 4
k:
	if u != w {
		goto l
	}
	aa = m.G0
	d = aa - 16
	m.G0 = d
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	ad = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	ae = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(ad+F<<(uint(G)%32)))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, af, d+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ak = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ak
	ag = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ag | E + G
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = d + 16
q:
	ah = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ah)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	w = W
	goto k
l:
	X = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto r
	}
	x = b + 64
s:
	Y = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = Y
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = Z + 2
	goto q
r:
	x = X
	goto s
m:
	A = ac
	goto n
o:
	D = ab << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(I)+8))
	J = *(*int32)(unsafe.Add(a, uint32(e)+12))
	ao = *(*int64)(unsafe.Add(a, uint32(I)))
	*(*int64)(unsafe.Add(a, uint32(J)+24)) = ao
	*(*int32)(unsafe.Add(a, uint32(J)+32)) = aj
	goto f
}
func Fn43131(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var o, L, p, f, N, g, O, P, b, i, j, Q, R, S, T, k int32
	var l, q, U, h, c, V, r, s, t, u, W, v, w, X, x, Y int32
	var Z, aa, d, ab, ac, y, z, A, B, C, D, ad, E, F, G, ae int32
	var af, ag, ah, H, n, I, ai, e, aj, J int32
	var K, ak, al, am, an, ao int64
	o = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	L = m.G0
	p = 16
	f = L - p
	m.G0 = f
	K = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = K
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = K
	N = m.G0
	g = N - p
	m.G0 = g
	O = *(*int32)(unsafe.Add(a, uint32(o)+4))
	P = Fn19236(m, O, 88, 8)
	a = m.M
	b = Fn21614(m, P, 175)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36089844
	i = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+84)) = uint8(i)
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = i
	*(*int32)(unsafe.Add(a, uint32(b))) = 34639904
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = i
	if j != 0 {
		goto a
	}
b:
	S = *(*int32)(unsafe.Add(a, uint32(f)+4))
	T = *(*int32)(unsafe.Add(a, uint32(f)))
	k = S << 2
	l = T
c:
	if k != 0 {
		goto d
	}
	al = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = al
	am = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = am
	an = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = an
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	I = l1 + 12
	ai = m.G0
	e = ai - n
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
	Q = *(*int32)(unsafe.Add(a, uint32(j)))
	R = *(*int32)(unsafe.Add(a, uint32(Q)+4))
	m.T0[R].(func(*base.Module, int32))(m, j)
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
	U = m.G0
	h = U - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	c = b + 60
	V = *(*int32)(unsafe.Add(a, uint32(c)))
	if V&-2 == 2147483646 {
		goto i
	}
	r = h + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	W = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto j
	}
	w = 4
k:
	if u != w {
		goto l
	}
	aa = m.G0
	d = aa - 16
	m.G0 = d
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	ad = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	ae = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(ad+F<<(uint(G)%32)))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, af, d+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ak = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ak
	ag = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ag | E + G
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = d + 16
q:
	ah = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ah)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	w = W
	goto k
l:
	X = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto r
	}
	x = b + 64
s:
	Y = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = Y
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = Z + 2
	goto q
r:
	x = X
	goto s
m:
	A = ac
	goto n
o:
	D = ab << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(I)+8))
	J = *(*int32)(unsafe.Add(a, uint32(e)+12))
	ao = *(*int64)(unsafe.Add(a, uint32(I)))
	*(*int64)(unsafe.Add(a, uint32(J)+24)) = ao
	*(*int32)(unsafe.Add(a, uint32(J)+32)) = aj
	goto f
}
func Fn43210(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var o, O, p, f, P, g, Q, b, q, j, R, S, T, U, k, l int32
	var r, V, h, c, W, s, t, u, v, X, w, x, Y, y, Z, aa int32
	var ab, d, ac, ad, z, A, B, C, D, E, ae, F, G, H, af, ag int32
	var ah, ai, I, n, J, aj, e, ak, K int32
	var i, L, N, al, am, an, ao, ap int64
	o = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	O = m.G0
	p = 16
	f = O - p
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	P = m.G0
	g = P - p
	m.G0 = g
	Q = *(*int32)(unsafe.Add(a, uint32(o)+4))
	b = Fn19236(m, Q, 92, 8)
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
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 446
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34678980
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = q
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
func Fn43223(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var u, j, b, e, k, v, w, c, x, g, y, l, n, z, o, A int32
	var p, h, f, q, B, C, d, D, i, E, r, s, F, t, G int32
	var H, I int64
	_, _ = A, G
	u = m.G0
	j = 32
	b = u - j
	m.G0 = b
	e = b + 12
	k = *(*int32)(unsafe.Add(a, uint32(l1)+40))
	v = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	w = m.G0
	c = w - j
	m.G0 = c
	x = int32(*(*uint8)(unsafe.Add(a, uint32(k)+104)))
	if x == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33804070
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 1086
		H = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = H
		g = c + 16
		Fn40474(m, g, c, 34098511)
		a = m.M
		y = Fn4624(m, g, 33929331)
		a = m.M
		Fn19605(m, e, y)
		a = m.M
		Fn4628(m, g)
		a = m.M
	} else {
		if v == -1 {
			l = 360
		} else {
			l = 24
		}
		n = k + l
		z = *(*int32)(unsafe.Add(a, uint32(n)))
		if 67 != z {
			*(*int32)(unsafe.Add(a, uint32(e))) = 1
		} else {
			*(*int32)(unsafe.Add(a, uint32(e))) = 1
			*(*int32)(unsafe.Add(a, uint32(n)+72)) = 176
		}
	}
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33719584
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 5993
	o = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	A = Fn80(m, e)
	a = m.M
	if o != 1 {
		p = b + 16
		Fn5163(m, l0, p)
		a = m.M
		Fn4628(m, p)
		a = m.M
	} else {
		h = b + 16
		Fn4628(m, h)
		a = m.M
		f = b + 12
		q = *(*int32)(unsafe.Add(a, uint32(l1)+40))
		B = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		C = m.G0
		d = C - 32
		m.G0 = d
		D = int32(*(*uint8)(unsafe.Add(a, uint32(q)+104)))
		if D == 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33804070
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = 1086
			I = *(*int64)(unsafe.Add(a, uint32(d)+8))
			*(*int64)(unsafe.Add(a, uint32(d))) = I
			i = d + 16
			Fn40474(m, i, d, 34098511)
			a = m.M
			E = Fn4624(m, i, 33929331)
			a = m.M
			Fn19605(m, f, E)
			a = m.M
			Fn4628(m, i)
			a = m.M
		} else {
			if B == -1 {
				r = 360
			} else {
				r = 24
			}
			s = q + r
			F = *(*int32)(unsafe.Add(a, uint32(s)))
			if 87 != F {
				*(*int32)(unsafe.Add(a, uint32(f))) = 1
			} else {
				*(*int32)(unsafe.Add(a, uint32(f))) = 1
				*(*int32)(unsafe.Add(a, uint32(s)+72)) = 176
			}
		}
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33719584
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 5994
		t = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = t
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
		G = Fn80(m, f)
		a = m.M
		if t != 1 {
			Fn5163(m, l0, h)
			a = m.M
			Fn4628(m, h)
			a = m.M
		} else {
			Fn4628(m, b+16)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	m.G0 = b + 32
	return
}
func Fn43680(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b, c, j, f, k, e, l, t, u, n, v, w, x, y, g, o int32
	var p, h, q, i, r, z, A, B, C, s, D, E, F, G, H, I int32
	var d int32
	b = l0
	c = l1
b:
	j = *(*int32)(unsafe.Add(a, uint32(b)+16))
	f = *(*int32)(unsafe.Add(a, uint32(b)))
	k = *(*int32)(unsafe.Add(a, uint32(b)+4))
	e = base.B2i32(j == 0) & base.B2i32(f == k)
	if e != 0 {
		d = e
		goto a
	}
	l = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if j == 2 {
		goto c
	}
	switch l - 16 {
	case 0:
		goto d
	case 1:
		goto e
	default:
		d = e
	}
a:
	return d
c:
	return base.B2i32(l == 8)
d:
	if k-f != 32 {
		d = e
		goto a
	}
	F = *(*int32)(unsafe.Add(a, uint32(c)))
	G = *(*int32)(unsafe.Add(a, uint32(F)+20))
	H = m.T0[G].(func(*base.Module, int32) int32)(m, c)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(H)+12))
	b = f
	c = I
	goto b
e:
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+24))
	n = m.T0[u].(func(*base.Module, int32) int32)(m, c)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(n)+16))
	w = *(*int32)(unsafe.Add(a, uint32(n)+12))
	x = *(*int32)(unsafe.Add(a, uint32(b)+4))
	y = *(*int32)(unsafe.Add(a, uint32(b)))
	if base.I64_extend_i32_s((v-w)>>4) != base.I64_extend_i32_u((x-y)>>5) {
		d = 0
		goto a
	}
	g = 12
	o = -32
	p = -1
f:
	h = p + 1
	q = *(*int32)(unsafe.Add(a, uint32(b)+4))
	i = *(*int32)(unsafe.Add(a, uint32(b)))
	r = base.B2i32(uint32((q-i)>>5) <= uint32(h))
	if uint32((q-i)>>5) <= uint32(h) {
		d = r
		goto a
	}
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	A = *(*int32)(unsafe.Add(a, uint32(z)+24))
	B = m.T0[A].(func(*base.Module, int32) int32)(m, c)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(B)+12))
	s = o + 32
	D = *(*int32)(unsafe.Add(a, uint32(C+g)))
	E = Fn43680(m, i+s, D)
	a = m.M
	if E != 0 {
		g = g + 16
		o = s
		p = h
		goto f
	}
	d = r
	goto a
}
func Fn44103(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, b, o, e, f, p, d, q, r, s, t, u, v, g, w, x int32
	var y, z, A, h, B, i, j, C, k, c, l, D, E, F int32
	_ = F
	n = m.G0
	b = n - 128
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 15
	e = *(*int32)(unsafe.Add(a, uint32(b+88)))
	f = *(*int32)(unsafe.Add(a, uint32(b+48)))
	if e != f {
		p = Fn22216(m, base.I64_extend_i32_s(e), base.I64_extend_i32_s(f), 33863074)
		a = m.M
		d = p
	} else {
		d = 0
	}
	if d == 0 {
		q = *(*int32)(unsafe.Add(a, uint32(l1)))
		r = *(*int32)(unsafe.Add(a, uint32(q)+32))
		s = m.T0[r].(func(*base.Module, int32) int32)(m, l1)
		a = m.M
		t = int32(*(*uint8)(unsafe.Add(a, uint32(s)+20)))
		if t != 0 {
			u = *(*int32)(unsafe.Add(a, uint32(l1)))
			v = *(*int32)(unsafe.Add(a, uint32(u)+32))
			g = m.T0[v].(func(*base.Module, int32) int32)(m, l1)
			a = m.M
			w = *(*int32)(unsafe.Add(a, uint32(g)))
			x = *(*int32)(unsafe.Add(a, uint32(w)+88))
			m.T0[x].(func(*base.Module, int32, int32, int32))(m, l0, g, 1)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+92)) = 5
			*(*int32)(unsafe.Add(a, uint32(b)+88)) = 33887391
			y = *(*int32)(unsafe.Add(a, uint32(l1)))
			z = *(*int32)(unsafe.Add(a, uint32(y)+32))
			A = m.T0[z].(func(*base.Module, int32) int32)(m, l1)
			a = m.M
			h = *(*int32)(unsafe.Add(a, uint32(A)+12))
			B = *(*int32)(unsafe.Add(a, uint32(h)+4))
			i = h + 4 + B
			j = int32(*(*uint16)(unsafe.Add(a, uint32(i)+2)))
			*(*int32)(unsafe.Add(a, uint32(b)+52)) = j
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = i + (j ^ -1)
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33886325
			Fn41689(m, l0, b+88, b+48, b+8)
			a = m.M
		}
		m.G0 = b + 128
		return
	}
	C = m.G0
	k = 16
	c = C - k
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
	l = Fn25065(m, b+88, 33808824, 170, 3)
	a = m.M
	D = Fn18428(m, l, 34294724)
	a = m.M
	E = Fn24486(m, D, c+12)
	a = m.M
	F = Fn18428(m, E, 34333946)
	a = m.M
	m.G0 = c + k
	Fn25077(m, l)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn44428(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var h, t, E, u, n, i, e, v, j, k, F, f, w, x, y, z int32
	var o, l, p, G, A, c, H, q, B, C, I, d, J, b, K, L int32
	var N, O int32
	var P, r, g, Q, R, S, D, T, s, U, V int64
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	t = -1
	E = *(*int32)(unsafe.Add(a, uint32(l0)))
	u = t << (uint(E) % 32)
	n = int32(int64(u) ^ int64(t))
	i = int32(uint32(n) >> 1)
	e = 0
	for {
		if uint32(e) < uint32(i) {
			P = *(*int64)(unsafe.Add(a, uint32(l1+e)))
			v = e + h
			r = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(v))) = r
			*(*int64)(unsafe.Add(a, uint32(v+i)+1)) = r
			g = (P ^ -1) & r
			for {
				if g == 0 {
					break
				}
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(g)))>>3) | e
				k = l2 + j*40
				F = *(*int32)(unsafe.Add(a, uint32(l0)))
				Q = Fn19349(m, base.I64_extend_i32_u(F&1984), k)
				a = m.M
				R = Fn19348(m, Q, k+12, k+24)
				a = m.M
				f = base.I32_wrap_i64(R)
				w = int32(uint32(f) >> 25)
				x = j - f
				if x&i&-8 == 0 {
					l = (x&7 + f) & n
				} else {
					y = -1
					if uint32(j) <= uint32(f&i) {
						o = y
					} else {
						z = f & n
						S = *(*int64)(unsafe.Add(a, uint32(h+z)))
						D = S & -9187201950435737472
						if D == 0 {
							o = y
						} else {
							o = int32(uint32(base.I32_wrap_i64(base.I64_ctz(D)))>>3) + z
						}
					}
					l = o
				}
				if l == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, w, j, f)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(h+l))) = uint8(w)
					p = 0
					G = m.G0
					A = 32
					c = G - A
					m.G0 = c
					*(*int32)(unsafe.Add(a, uint32(c)+8)) = k
					*(*int32)(unsafe.Add(a, uint32(c)+12)) = h - u + 7 + l*40
					*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 8
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = c + 12
					H = m.G0
					q = 16
					B = H - q
					m.G0 = B
					C = c + q
					I = *(*int32)(unsafe.Add(a, uint32(C)+4))
					d = *(*int32)(unsafe.Add(a, uint32(I)))
					J = *(*int32)(unsafe.Add(a, uint32(C)+8))
					b = *(*int32)(unsafe.Add(a, uint32(J)))
					K = *(*int32)(unsafe.Add(a, uint32(b)+8))
					*(*int32)(unsafe.Add(a, uint32(d)+8)) = K
					T = *(*int64)(unsafe.Add(a, uint32(b)))
					*(*int64)(unsafe.Add(a, uint32(d))) = T
					s = 0
					*(*int64)(unsafe.Add(a, uint32(b))) = s
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
					L = *(*int32)(unsafe.Add(a, uint32(b)+20))
					*(*int32)(unsafe.Add(a, uint32(d)+20)) = L
					U = *(*int64)(unsafe.Add(a, uint32(b)+12))
					*(*int64)(unsafe.Add(a, uint32(d)+12)) = U
					*(*int64)(unsafe.Add(a, uint32(b)+12)) = s
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
					N = *(*int32)(unsafe.Add(a, uint32(b)+32))
					*(*int32)(unsafe.Add(a, uint32(d)+32)) = N
					V = *(*int64)(unsafe.Add(a, uint32(b)+24))
					*(*int64)(unsafe.Add(a, uint32(d)+24)) = V
					*(*int64)(unsafe.Add(a, uint32(b)+24)) = s
					*(*int32)(unsafe.Add(a, uint32(b)+32)) = p
					O = *(*int32)(unsafe.Add(a, uint32(b)+36))
					*(*int32)(unsafe.Add(a, uint32(d)+36)) = O
					Fn4872(m, b)
					a = m.M
					m.G0 = B + q
					m.G0 = c + A
				}
				g = (g - 1) & g
				continue
				break
			}
			e = e + 8
			continue
		}
		break
		break
	}
	return
}
func Fn44701(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, c, y, z, A, B, C, D, E, F, q, i, G, d, H, f int32
	var I, J, g, K, j, r, L, k, N, l, n, O, P, Q, b, s int32
	var t, R, u, S, h, v, T, w, U, V, W, X, o, Y, Z, aa int32
	var ab, p, ac, ad, ae int32
	var af, x, ag, ah, ai, aj, ak, al int64
	_, _ = K, P
	e = m.G0
	c = e + -64
	m.G0 = c
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+48)))
	if y != 0 {
		goto c
	}
	z = *(*int32)(unsafe.Add(a, uint32(l3)+56))
	A = *(*int32)(unsafe.Add(a, uint32(l3)+60))
	if z != A {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = c - -64
	return
c:
	B = *(*int32)(unsafe.Add(a, uint32(l2)))
	C = *(*int32)(unsafe.Add(a, uint32(B)+36))
	D = m.T0[C].(func(*base.Module, int32) int32)(m, l2)
	a = m.M
	if D == 0 {
		goto d
	}
	E = *(*int32)(unsafe.Add(a, uint32(l2)))
	F = *(*int32)(unsafe.Add(a, uint32(E)+36))
	q = m.T0[F].(func(*base.Module, int32) int32)(m, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 6
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = 33855904
	af = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = af
	i = 0
	G = m.G0
	d = G - 32
	m.G0 = d
	H = Fn4854(m, q)
	a = m.M
	if H == i {
		k = i
		goto e
	}
	f = *(*int32)(unsafe.Add(a, uint32(q)+12))
	I = *(*int32)(unsafe.Add(a, uint32(f)+12))
	J = *(*int32)(unsafe.Add(a, uint32(f)+16))
	g = int32(*(*int8)(unsafe.Add(a, uint32(f)+23)))
	x = *(*int64)(unsafe.Add(a, uint32(e+-56)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = x
	K = base.B2i32(g < 0)
	if g < 0 {
		goto g
	}
	j = g
h:
	if j != base.I32_wrap_i64(int64(uint64(x)>>32)) {
		k = i
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = j
	if g < 0 {
		goto i
	}
	r = f + 12
j:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = r
	ag = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = ag
	L = Fn136(m, d+16, d+8)
	a = m.M
	k = base.B2i32(L == 0)
e:
	m.G0 = d + 32
	if k == 0 {
		goto d
	}
	N = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+48)))
	if N != 5 {
		goto k
	}
	Q = m.G0
	b = Q - 80
	m.G0 = b
	s = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	if s&1 != 0 {
		goto l
	}
	u = s
m:
	if u&2 == 0 {
		goto f
	}
	S = *(*int32)(unsafe.Add(a, uint32(l3)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = S
	h = b - -64
	v = Fn21426(m, h, 36352272, 33869495)
	a = m.M
	if v != 0 {
		goto n
	}
	X = *(*int32)(unsafe.Add(a, uint32(l3)+24))
	if uint32(X) < 2 {
		goto f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33798898
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 290
	ak = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ak
	o = b - -64
	Fn40474(m, o, b+8, 34045449)
	a = m.M
	Y = Fn4624(m, o, 34223132)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(l3)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = Z
	aa = Fn19604(m, Y, b+40)
	a = m.M
	ab = Fn4624(m, aa, 34223655)
	a = m.M
	Fn19605(m, l0, ab)
	a = m.M
	Fn4628(m, o)
	a = m.M
b:
	m.G0 = b + 80
	goto a
d:
	ac = *(*int32)(unsafe.Add(a, uint32(l1)+144))
	ad = *(*int32)(unsafe.Add(a, uint32(l2)))
	ae = *(*int32)(unsafe.Add(a, uint32(ad)+136))
	m.T0[ae].(func(*base.Module, int32, int32, int32, int32))(m, l0, l2, l3, ac)
	a = m.M
	goto a
g:
	j = J
	goto h
i:
	r = I
	goto j
k:
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 33800805
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = 12119
	ah = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(c))) = ah
	l = e + -24
	Fn40474(m, l, c, 33643088)
	a = m.M
	n = e + -44
	Fn44684(m, n, l1)
	a = m.M
	O = Fn4626(m, l, n)
	a = m.M
	Fn19605(m, l0, O)
	a = m.M
	P = Fn45221(m, n)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto a
o:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33798898
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 280
	al = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = al
	p = b - -64
	Fn40473(m, p, b+24, t)
	a = m.M
	Fn5163(m, l0, p)
	a = m.M
	Fn4628(m, p)
	a = m.M
	goto b
f:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
l:
	ai = *(*int64)(unsafe.Add(a, uint32(l3)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = ai
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	t = Fn44068(m, b - -64, b+40, 33904162)
	a = m.M
	if t != 0 {
		goto o
	}
	R = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	u = R
	goto m
n:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 33798898
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 284
	aj = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = aj
	Fn40473(m, h, b+16, v)
	a = m.M
	T = Fn4624(m, h, 34223132)
	a = m.M
	w = b + 40
	U = *(*int32)(unsafe.Add(a, uint32(l3)+24))
	Fn44061(m, w, U)
	a = m.M
	V = Fn21041(m, T, w)
	a = m.M
	W = Fn4624(m, V, 34223655)
	a = m.M
	Fn19605(m, l0, W)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto b
}
func Fn44873(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var f, q, D, r, l, g, c, s, h, t, E, d, u, v, w, x int32
	var n, i, F, y, b, G, o, z, A, H, j, I, k, J int32
	var K, p, e, L, B, C, N, O int64
	_ = J
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = -1
	D = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = q << (uint(D) % 32)
	l = int32(int64(r) ^ int64(q))
	g = int32(uint32(l) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(g) {
			K = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			s = c + f
			p = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(s))) = p
			*(*int64)(unsafe.Add(a, uint32(s+g)+1)) = p
			e = (K ^ -1) & p
			for {
				if e == 0 {
					break
				}
				h = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | c
				t = l2 + h<<4
				E = *(*int32)(unsafe.Add(a, uint32(l0)))
				d = Fn44869(m, t, E&1984)
				a = m.M
				u = int32(uint32(d) >> 25)
				v = h - d
				if v&g&-8 == 0 {
					i = (v&7 + d) & l
				} else {
					w = -1
					if uint32(h) <= uint32(d&g) {
						n = w
					} else {
						x = d & l
						L = *(*int64)(unsafe.Add(a, uint32(f+x)))
						B = L & -9187201950435737472
						if B == 0 {
							n = w
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(B)))>>3) + x
						}
					}
					i = n
				}
				if i == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, u, h, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(f+i))) = uint8(u)
					F = m.G0
					y = 32
					b = F - y
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = t
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = f - r + 7 + i<<4
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					G = m.G0
					o = 16
					z = G - o
					m.G0 = z
					A = b + o
					H = *(*int32)(unsafe.Add(a, uint32(A)+4))
					j = *(*int32)(unsafe.Add(a, uint32(H)))
					I = *(*int32)(unsafe.Add(a, uint32(A)+8))
					k = *(*int32)(unsafe.Add(a, uint32(I)))
					*(*int64)(unsafe.Add(a, uint32(j)+8)) = 0
					C = 4294901764
					*(*int64)(unsafe.Add(a, uint32(j))) = C
					N = *(*int64)(unsafe.Add(a, uint32(k)+8))
					*(*int64)(unsafe.Add(a, uint32(j)+8)) = N
					O = *(*int64)(unsafe.Add(a, uint32(k)))
					*(*int64)(unsafe.Add(a, uint32(j))) = O
					*(*int64)(unsafe.Add(a, uint32(k))) = C
					J = Fn4783(m, k)
					a = m.M
					m.G0 = z + o
					m.G0 = b + y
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
	return
}
func Fn44970(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, b, y, q, d, r, z, A, B, f, C, s, c, i, D, E int32
	var F, j, G, g, H, k, t, I, J, K, l, n, L, h, N, o int32
	var u, O, P, e, v, Q, R, S int32
	var p, T, w, U int64
	_, _, _, _, _ = F, I, J, O, P
	x = m.G0
	b = x - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 39
	p = *(*int64)(unsafe.Add(a, uint32(l1)))
	if base.B2i32(p&1 == 0) == 0 {
		y = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(p)&-8)+8))
		q = y
	} else {
		q = base.I32_wrap_i64(p) >> 16
	}
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = q
	d = b + 60
	r = b + 76
	z = *(*int32)(unsafe.Add(a, uint32(d)))
	A = *(*int32)(unsafe.Add(a, uint32(r)))
	if z != A {
		B = Fn19607(m, d, r, 34105217)
		a = m.M
		f = B
	} else {
		f = 0
	}
	if f != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33807915
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = 2485
		T = *(*int64)(unsafe.Add(a, uint32(b)+52))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = T
		C = m.G0
		s = 48
		c = C - s
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = f
		w = *(*int64)(unsafe.Add(a, uint32(b+16)))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = w
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = w
		i = c + 28
		Fn40472(m, i, c+8)
		a = m.M
		D = Fn4626(m, i, f)
		a = m.M
		E = Fn4624(m, D, 34333946)
		a = m.M
		F = Fn19467(m, d, E)
		a = m.M
		Fn4628(m, i)
		a = m.M
		Fn30423(m, c+44)
		a = m.M
		m.G0 = c + s
		j = Fn4624(m, d, 33752752)
		a = m.M
		G = m.G0
		g = G - 32
		m.G0 = g
		H = *(*int32)(unsafe.Add(a, uint32(j)+12))
		if H == 0 {
			Fn19466(m, l0, j)
			a = m.M
		} else {
			k = g + 28
			t = Fn19467(m, g+12, j)
			a = m.M
			Fn41429(m, k, t)
			a = m.M
			I = Fn6104(m, l0, k)
			a = m.M
			J = Fn80(m, k)
			a = m.M
			Fn4628(m, t)
			a = m.M
		}
		m.G0 = g + 32
		Fn4628(m, d)
		a = m.M
	} else {
		K = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
		if K&2 != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33807915
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = 2486
			U = *(*int64)(unsafe.Add(a, uint32(b)+44))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = U
			l = b + 60
			Fn40474(m, l, b+8, 34082241)
			a = m.M
			n = Fn4624(m, l, 33741060)
			a = m.M
			L = m.G0
			h = L - 32
			m.G0 = h
			N = *(*int32)(unsafe.Add(a, uint32(n)+12))
			if N == 0 {
				Fn19466(m, l0, n)
				a = m.M
			} else {
				o = h + 28
				u = Fn19467(m, h+12, n)
				a = m.M
				Fn41429(m, o, u)
				a = m.M
				O = Fn6104(m, l0, o)
				a = m.M
				P = Fn80(m, o)
				a = m.M
				Fn4628(m, u)
				a = m.M
			}
			m.G0 = h + 32
			Fn4628(m, l)
			a = m.M
		} else {
			e = b + 24
			v = *(*int32)(unsafe.Add(a, uint32(l1)+8))
			Q = *(*int32)(unsafe.Add(a, uint32(v)))
			R = *(*int32)(unsafe.Add(a, uint32(Q)+16))
			S = m.T0[R].(func(*base.Module, int32) int32)(m, v)
			a = m.M
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(e))) = 4294901764
			Fn44895(m, e, S)
			a = m.M
			Fn45032(m, l0, e)
			a = m.M
			Fn5450(m, e)
			a = m.M
		}
	}
	m.G0 = b + 80
	return
}
func Fn45169(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var l, v, J, w, r, n, d, x, o, g, K, h, L, i, N, j int32
	var e, y, z, A, B, s, p, C, O, D, c, P, t, E, F, Q int32
	var f, R, b, S, T, U int32
	var V, u, k, q, W, G, X, Y, Z, aa, ab, ac, ad, ae, H, af int64
	var I, ag, ah int64
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	v = -1
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	w = v << (uint(J) % 32)
	r = int32(int64(w) ^ int64(v))
	n = int32(uint32(r) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(n) {
			V = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			x = d + l
			u = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(x))) = u
			*(*int64)(unsafe.Add(a, uint32(x+n)+1)) = u
			k = (V ^ -1) & u
			for {
				if k == 0 {
					break
				}
				o = int32(uint32(base.I32_wrap_i64(base.I64_ctz(k)))>>3) | d
				g = l2 + o*40
				K = *(*int32)(unsafe.Add(a, uint32(l0)))
				q = 0
				h = 16
				L = m.G0
				i = L - h
				m.G0 = i
				W = int64(*(*uint32)(unsafe.Add(a, uint32(g))))
				G = 8779197792823184629
				Fn45860(m, i, W^base.I64_extend_i32_u(K&1984), q, G, q)
				a = m.M
				X = *(*int64)(unsafe.Add(a, uint32(i)+8))
				Y = *(*int64)(unsafe.Add(a, uint32(i)))
				Z = Fn19349(m, X^Y, g+4)
				a = m.M
				N = m.G0
				j = N - h
				m.G0 = j
				aa = *(*int64)(unsafe.Add(a, uint32(g+h)))
				Fn45860(m, j, aa^Z, q, G, q)
				a = m.M
				ab = *(*int64)(unsafe.Add(a, uint32(j)+8))
				ac = *(*int64)(unsafe.Add(a, uint32(j)))
				ad = Fn19349(m, ab^ac, g+24)
				a = m.M
				m.G0 = j + h
				m.G0 = i + h
				e = base.I32_wrap_i64(ad)
				y = int32(uint32(e) >> 25)
				z = o - e
				if z&n&-8 == 0 {
					p = (z&7 + e) & r
				} else {
					A = -1
					if uint32(o) <= uint32(e&n) {
						s = A
					} else {
						B = e & r
						ae = *(*int64)(unsafe.Add(a, uint32(l+B)))
						H = ae & -9187201950435737472
						if H == 0 {
							s = A
						} else {
							s = int32(uint32(base.I32_wrap_i64(base.I64_ctz(H)))>>3) + B
						}
					}
					p = s
				}
				if p == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, y, o, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(l+p))) = uint8(y)
					C = 0
					O = m.G0
					D = 32
					c = O - D
					m.G0 = c
					*(*int32)(unsafe.Add(a, uint32(c)+8)) = g
					*(*int32)(unsafe.Add(a, uint32(c)+12)) = l - w + 7 + p*40
					*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 8
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = c + 12
					P = m.G0
					t = 16
					E = P - t
					m.G0 = E
					F = c + t
					Q = *(*int32)(unsafe.Add(a, uint32(F)+4))
					f = *(*int32)(unsafe.Add(a, uint32(Q)))
					R = *(*int32)(unsafe.Add(a, uint32(F)+8))
					b = *(*int32)(unsafe.Add(a, uint32(R)))
					S = *(*int32)(unsafe.Add(a, uint32(b)))
					*(*int32)(unsafe.Add(a, uint32(f))) = S
					T = *(*int32)(unsafe.Add(a, uint32(b)+12))
					*(*int32)(unsafe.Add(a, uint32(f)+12)) = T
					af = *(*int64)(unsafe.Add(a, uint32(b)+4))
					*(*int64)(unsafe.Add(a, uint32(f)+4)) = af
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
					I = 0
					*(*int64)(unsafe.Add(a, uint32(b)+4)) = I
					ag = *(*int64)(unsafe.Add(a, uint32(b)+16))
					*(*int64)(unsafe.Add(a, uint32(f)+16)) = ag
					U = *(*int32)(unsafe.Add(a, uint32(b)+32))
					*(*int32)(unsafe.Add(a, uint32(f)+32)) = U
					ah = *(*int64)(unsafe.Add(a, uint32(b)+24))
					*(*int64)(unsafe.Add(a, uint32(f)+24)) = ah
					*(*int64)(unsafe.Add(a, uint32(b)+24)) = I
					*(*int32)(unsafe.Add(a, uint32(b)+32)) = C
					Fn20843(m, b)
					a = m.M
					m.G0 = E + t
					m.G0 = c + D
				}
				k = (k - 1) & k
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	return
}
func Fn45223(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, k, c, l, d, n, o, p, g, h, e, f, q, i int32
	_ = k
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	b = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	k = base.B2i32(b < 0)
	if b < 0 {
		c = j&2147483647 - 1
	} else {
		c = 10
	}
	if uint32(l2) <= uint32(c) {
		l = *(*int32)(unsafe.Add(a, uint32(l0)))
		if b < 0 {
			d = l
		} else {
			d = l0
		}
		if l2 != 0 {
			base.MemoryCopy(m, d, l1, l2)
		} else {
		}
		n = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
		if n < 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l2
		} else {
			o = l2 & 127
			*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(o)
		}
		p = 0
		*(*uint8)(unsafe.Add(a, uint32(l2+d))) = uint8(p)
		return
	}
	if uint32(l2) < 2147483639 {
		g = c << 1
		if uint32(g) < uint32(l2) {
			h = l2
		} else {
			h = g
		}
		if 1073741811 < uint32(c) {
			e = 2147483640
		} else {
			e = h&2147483640 + 8
		}
		f = Fn45746(m, e)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(l0)))
		if l2 != 0 {
			base.MemoryCopy(m, f, l1, l2)
		} else {
		}
		i = 0
		*(*uint8)(unsafe.Add(a, uint32(l2+f))) = uint8(i)
		if b < i {
			Fn45852(m, q)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l2
		*(*int32)(unsafe.Add(a, uint32(l0))) = f
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = e | -2147483648
		return
	}
	Fn45236(m, 33734617)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45226(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) {
	a := m.M
	var d, q, c, r, e, i, j, f, b, k, g, l, h, n, o, p int32
	_ = r
	d = l1 + l2
	if uint32(d) < 2147483639 {
		q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		c = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
		r = base.B2i32(c < 0)
		if c < 0 {
			e = q&2147483647 - 1
		} else {
			e = 10
		}
		i = e << 1
		if uint32(i) < uint32(d) {
			j = d
		} else {
			j = i
		}
		if 1073741811 < uint32(e) {
			f = 2147483640
		} else {
			f = j&2147483640 + 8
		}
		b = Fn45746(m, f)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(l0)))
		if c < 0 {
			g = k
		} else {
			g = l0
		}
		if l4 != 0 {
			base.MemoryCopy(m, b, g, l4)
		} else {
		}
		if l6 != 0 {
			base.MemoryCopy(m, b+l4, l7, l6)
		} else {
		}
		l = l4 + l5
		h = l3 - l
		n = 0
		if base.B2i32(h == n)|base.B2i32(l3 == l) == n {
			base.MemoryCopy(m, b+l4+l6, g+l4+l5, h)
		} else {
		}
		o = l4 + l6 + h
		p = 0
		*(*uint8)(unsafe.Add(a, uint32(b+o))) = uint8(p)
		if c < p {
			Fn45852(m, k)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = o
		*(*int32)(unsafe.Add(a, uint32(l0))) = b
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = f | -2147483648
		return
	}
	Fn45236(m, 33734617)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45242(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var d, p, h, b, q, e, i, j, c, f, k, g, l, n, o int32
	_ = q
	d = l1 + l2
	if uint32(d) < 1073741815 {
		p = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		h = 1
		b = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
		q = base.B2i32(b < 0)
		if b < 0 {
			e = p&2147483647 - h
		} else {
			e = h
		}
		i = e << 1
		if uint32(i) < uint32(d) {
			j = d
		} else {
			j = i
		}
		if 536870899 < uint32(e) {
			c = 1073741816
		} else {
			c = j&2147483646 + 2
		}
		if 1073741824 <= uint32(c) {
			Fn45253(m, 33764532, 0)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			f = Fn45746(m, c<<2)
			a = m.M
			k = *(*int32)(unsafe.Add(a, uint32(l0)))
			if b < 0 {
				g = k
			} else {
				g = l0
			}
			if l4 == 0 {
			} else {
				l = l4 << 2
				if l == 0 {
				} else {
					base.MemoryCopy(m, f, g, l)
				}
			}
			if l3 == l4 {
			} else {
				n = (l3 - l4) << 2
				if n == 0 {
				} else {
					o = l4 << 2
					base.MemoryCopy(m, o+f, o+g, n)
				}
			}
			if b < 0 {
				Fn45852(m, k)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = -1
			*(*int32)(unsafe.Add(a, uint32(l0))) = f
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = c | -2147483648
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
func Fn45285(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var y, d, z, A, l, g, B, C, D, n, E, b, o, F, G, p int32
	var H, q, h, I, J, e, K, L, N, i, O, r, P, c, s, Q int32
	var R, t, S, u, j, T, U, v, V, w, W, X, Y, Z, aa, f int32
	var ab, ac, x, ad, ae, k int32
	_, _, _ = z, D, O
	y = m.G0
	d = y - 16
	m.G0 = d
	z = Fn45283(m, d+4, l0)
	a = m.M
	A = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	if A != 1 {
		goto a
	}
	l = 12
	g = d + l
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	C = *(*int32)(unsafe.Add(a, uint32(B-l)))
	D = Fn45468(m, g, l0+C+28)
	a = m.M
	n = 36895804
	E = m.G0
	b = E - 16
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = n
	F = *(*int32)(unsafe.Add(a, _consts[14]))
	if F != -1 {
		goto c
	}
d:
	G = *(*int32)(unsafe.Add(a, _consts[15]))
	p = G - 1
	H = *(*int32)(unsafe.Add(a, uint32(o)+12))
	q = *(*int32)(unsafe.Add(a, uint32(o)+8))
	if uint32(p) < uint32((H-q)>>2) {
		goto e
	}
f:
	Fn45314(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	Fn45284(m, d+4)
	a = m.M
	m.G0 = d + 16
	return
g:
	Fn45469(m, g)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	J = *(*int32)(unsafe.Add(a, uint32(I-12)))
	e = l0 + J
	K = *(*int32)(unsafe.Add(a, uint32(e)+24))
	L = int32(*(*uint8)(unsafe.Add(a, uint32(e)+80)))
	if L == 1 {
		goto h
	}
	i = d + 12
	O = Fn45468(m, i, e+28)
	a = m.M
	r = 36896124
	P = m.G0
	c = P - 16
	m.G0 = c
	s = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = r
	Q = *(*int32)(unsafe.Add(a, _consts[16]))
	if Q != -1 {
		goto i
	}
j:
	R = *(*int32)(unsafe.Add(a, _consts[17]))
	t = R - 1
	S = *(*int32)(unsafe.Add(a, uint32(s)+12))
	u = *(*int32)(unsafe.Add(a, uint32(s)+8))
	if uint32(t) < uint32((S-u)>>2) {
		goto k
	}
l:
	Fn45314(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 4
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = b + 12
	Fn45355(m, n, b+8)
	a = m.M
	goto d
m:
	m.G0 = b + 16
	goto g
e:
	h = *(*int32)(unsafe.Add(a, uint32(q+p<<2)))
	if h != 0 {
		goto m
	}
	goto f
b:
	W = *(*int32)(unsafe.Add(a, uint32(h)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+12))
	Y = m.T0[X].(func(*base.Module, int32, int32, int32, int32, int32) int32)(m, h, K, e, base.I32_extend8_s(w), l1)
	a = m.M
	if Y != 0 {
		goto a
	}
	Z = *(*int32)(unsafe.Add(a, uint32(l0)))
	aa = *(*int32)(unsafe.Add(a, uint32(Z-12)))
	f = l0 + aa
	ab = *(*int32)(unsafe.Add(a, uint32(f)+16))
	ac = *(*int32)(unsafe.Add(a, uint32(f)+24))
	x = ab | 5 | base.B2i32(ac == 0)
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = x
	ad = *(*int32)(unsafe.Add(a, uint32(f)+20))
	if ad&x != 0 {
		goto n
	}
	goto a
h:
	N = *(*int32)(unsafe.Add(a, uint32(e)+76))
	w = N
	goto b
o:
	T = *(*int32)(unsafe.Add(a, uint32(j)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+28))
	v = m.T0[U].(func(*base.Module, int32, int32) int32)(m, j, 32)
	a = m.M
	Fn45469(m, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+76)) = v
	V = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+80)) = uint8(V)
	w = v
	goto b
i:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 4
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = c + 12
	Fn45355(m, r, c+8)
	a = m.M
	goto j
p:
	m.G0 = c + 16
	goto o
k:
	j = *(*int32)(unsafe.Add(a, uint32(u+t<<2)))
	if j != 0 {
		goto p
	}
	goto l
n:
	ae = m.G0
	k = ae - 16
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k))) = 33696201
	Fn45253(m, 34219331, k)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45286(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var y, d, z, A, l, g, B, C, D, n, E, b, o, F, G, p int32
	var H, q, h, I, J, e, K, L, N, i, O, r, P, c, s, Q int32
	var R, t, S, u, j, T, U, v, V, w, W, X, Y, Z, aa, f int32
	var ab, ac, x, ad, ae, k int32
	_, _, _ = z, D, O
	y = m.G0
	d = y - 16
	m.G0 = d
	z = Fn45283(m, d+4, l0)
	a = m.M
	A = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	if A != 1 {
		goto a
	}
	l = 12
	g = d + l
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	C = *(*int32)(unsafe.Add(a, uint32(B-l)))
	D = Fn45468(m, g, l0+C+28)
	a = m.M
	n = 36895804
	E = m.G0
	b = E - 16
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = n
	F = *(*int32)(unsafe.Add(a, _consts[14]))
	if F != -1 {
		goto c
	}
d:
	G = *(*int32)(unsafe.Add(a, _consts[15]))
	p = G - 1
	H = *(*int32)(unsafe.Add(a, uint32(o)+12))
	q = *(*int32)(unsafe.Add(a, uint32(o)+8))
	if uint32(p) < uint32((H-q)>>2) {
		goto e
	}
f:
	Fn45314(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	Fn45284(m, d+4)
	a = m.M
	m.G0 = d + 16
	return
g:
	Fn45469(m, g)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	J = *(*int32)(unsafe.Add(a, uint32(I-12)))
	e = l0 + J
	K = *(*int32)(unsafe.Add(a, uint32(e)+24))
	L = int32(*(*uint8)(unsafe.Add(a, uint32(e)+80)))
	if L == 1 {
		goto h
	}
	i = d + 12
	O = Fn45468(m, i, e+28)
	a = m.M
	r = 36896124
	P = m.G0
	c = P - 16
	m.G0 = c
	s = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = r
	Q = *(*int32)(unsafe.Add(a, _consts[16]))
	if Q != -1 {
		goto i
	}
j:
	R = *(*int32)(unsafe.Add(a, _consts[17]))
	t = R - 1
	S = *(*int32)(unsafe.Add(a, uint32(s)+12))
	u = *(*int32)(unsafe.Add(a, uint32(s)+8))
	if uint32(t) < uint32((S-u)>>2) {
		goto k
	}
l:
	Fn45314(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 4
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = b + 12
	Fn45355(m, n, b+8)
	a = m.M
	goto d
m:
	m.G0 = b + 16
	goto g
e:
	h = *(*int32)(unsafe.Add(a, uint32(q+p<<2)))
	if h != 0 {
		goto m
	}
	goto f
b:
	W = *(*int32)(unsafe.Add(a, uint32(h)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+24))
	Y = m.T0[X].(func(*base.Module, int32, int32, int32, int32, int32) int32)(m, h, K, e, base.I32_extend8_s(w), l1)
	a = m.M
	if Y != 0 {
		goto a
	}
	Z = *(*int32)(unsafe.Add(a, uint32(l0)))
	aa = *(*int32)(unsafe.Add(a, uint32(Z-12)))
	f = l0 + aa
	ab = *(*int32)(unsafe.Add(a, uint32(f)+16))
	ac = *(*int32)(unsafe.Add(a, uint32(f)+24))
	x = ab | 5 | base.B2i32(ac == 0)
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = x
	ad = *(*int32)(unsafe.Add(a, uint32(f)+20))
	if ad&x != 0 {
		goto n
	}
	goto a
h:
	N = *(*int32)(unsafe.Add(a, uint32(e)+76))
	w = N
	goto b
o:
	T = *(*int32)(unsafe.Add(a, uint32(j)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+28))
	v = m.T0[U].(func(*base.Module, int32, int32) int32)(m, j, 32)
	a = m.M
	Fn45469(m, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+76)) = v
	V = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+80)) = uint8(V)
	w = v
	goto b
i:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 4
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = c + 12
	Fn45355(m, r, c+8)
	a = m.M
	goto j
p:
	m.G0 = c + 16
	goto o
k:
	j = *(*int32)(unsafe.Add(a, uint32(u+t<<2)))
	if j != 0 {
		goto p
	}
	goto l
n:
	ae = m.G0
	k = ae - 16
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k))) = 33696201
	Fn45253(m, 34219331, k)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45287(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var y, d, z, A, l, g, B, C, D, n, E, b, o, F, G, p int32
	var H, q, h, I, J, e, K, L, N, i, O, r, P, c, s, Q int32
	var R, t, S, u, j, T, U, v, V, w, W, X, Y, Z, aa, f int32
	var ab, ac, x, ad, ae, k int32
	_, _, _ = z, D, O
	y = m.G0
	d = y - 16
	m.G0 = d
	z = Fn45283(m, d+4, l0)
	a = m.M
	A = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	if A != 1 {
		goto a
	}
	l = 12
	g = d + l
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	C = *(*int32)(unsafe.Add(a, uint32(B-l)))
	D = Fn45468(m, g, l0+C+28)
	a = m.M
	n = 36895804
	E = m.G0
	b = E - 16
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = n
	F = *(*int32)(unsafe.Add(a, _consts[14]))
	if F != -1 {
		goto c
	}
d:
	G = *(*int32)(unsafe.Add(a, _consts[15]))
	p = G - 1
	H = *(*int32)(unsafe.Add(a, uint32(o)+12))
	q = *(*int32)(unsafe.Add(a, uint32(o)+8))
	if uint32(p) < uint32((H-q)>>2) {
		goto e
	}
f:
	Fn45314(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	Fn45284(m, d+4)
	a = m.M
	m.G0 = d + 16
	return l0
g:
	Fn45469(m, g)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	J = *(*int32)(unsafe.Add(a, uint32(I-12)))
	e = l0 + J
	K = *(*int32)(unsafe.Add(a, uint32(e)+24))
	L = int32(*(*uint8)(unsafe.Add(a, uint32(e)+80)))
	if L == 1 {
		goto h
	}
	i = d + 12
	O = Fn45468(m, i, e+28)
	a = m.M
	r = 36896124
	P = m.G0
	c = P - 16
	m.G0 = c
	s = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = r
	Q = *(*int32)(unsafe.Add(a, _consts[16]))
	if Q != -1 {
		goto i
	}
j:
	R = *(*int32)(unsafe.Add(a, _consts[17]))
	t = R - 1
	S = *(*int32)(unsafe.Add(a, uint32(s)+12))
	u = *(*int32)(unsafe.Add(a, uint32(s)+8))
	if uint32(t) < uint32((S-u)>>2) {
		goto k
	}
l:
	Fn45314(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 4
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = b + 12
	Fn45355(m, n, b+8)
	a = m.M
	goto d
m:
	m.G0 = b + 16
	goto g
e:
	h = *(*int32)(unsafe.Add(a, uint32(q+p<<2)))
	if h != 0 {
		goto m
	}
	goto f
b:
	W = *(*int32)(unsafe.Add(a, uint32(h)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+16))
	Y = m.T0[X].(func(*base.Module, int32, int32, int32, int32, int32) int32)(m, h, K, e, base.I32_extend8_s(w), l1)
	a = m.M
	if Y != 0 {
		goto a
	}
	Z = *(*int32)(unsafe.Add(a, uint32(l0)))
	aa = *(*int32)(unsafe.Add(a, uint32(Z-12)))
	f = l0 + aa
	ab = *(*int32)(unsafe.Add(a, uint32(f)+16))
	ac = *(*int32)(unsafe.Add(a, uint32(f)+24))
	x = ab | 5 | base.B2i32(ac == 0)
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = x
	ad = *(*int32)(unsafe.Add(a, uint32(f)+20))
	if ad&x != 0 {
		goto n
	}
	goto a
h:
	N = *(*int32)(unsafe.Add(a, uint32(e)+76))
	w = N
	goto b
o:
	T = *(*int32)(unsafe.Add(a, uint32(j)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+28))
	v = m.T0[U].(func(*base.Module, int32, int32) int32)(m, j, 32)
	a = m.M
	Fn45469(m, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+76)) = v
	V = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+80)) = uint8(V)
	w = v
	goto b
i:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 4
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = c + 12
	Fn45355(m, r, c+8)
	a = m.M
	goto j
p:
	m.G0 = c + 16
	goto o
k:
	j = *(*int32)(unsafe.Add(a, uint32(u+t<<2)))
	if j != 0 {
		goto p
	}
	goto l
n:
	ae = m.G0
	k = ae - 16
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k))) = 33696201
	Fn45253(m, 34219331, k)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45288(m *base.Module, l0 int32, l1 int64) {
	a := m.M
	var y, d, z, A, l, g, B, C, D, n, E, b, o, F, G, p int32
	var H, q, h, I, J, e, K, L, N, i, O, r, P, c, s, Q int32
	var R, t, S, u, j, T, U, v, V, w, W, X, Y, Z, aa, f int32
	var ab, ac, x, ad, ae, k int32
	_, _, _ = z, D, O
	y = m.G0
	d = y - 16
	m.G0 = d
	z = Fn45283(m, d+4, l0)
	a = m.M
	A = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	if A != 1 {
		goto a
	}
	l = 12
	g = d + l
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	C = *(*int32)(unsafe.Add(a, uint32(B-l)))
	D = Fn45468(m, g, l0+C+28)
	a = m.M
	n = 36895804
	E = m.G0
	b = E - 16
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = n
	F = *(*int32)(unsafe.Add(a, _consts[14]))
	if F != -1 {
		goto c
	}
d:
	G = *(*int32)(unsafe.Add(a, _consts[15]))
	p = G - 1
	H = *(*int32)(unsafe.Add(a, uint32(o)+12))
	q = *(*int32)(unsafe.Add(a, uint32(o)+8))
	if uint32(p) < uint32((H-q)>>2) {
		goto e
	}
f:
	Fn45314(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	Fn45284(m, d+4)
	a = m.M
	m.G0 = d + 16
	return
g:
	Fn45469(m, g)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	J = *(*int32)(unsafe.Add(a, uint32(I-12)))
	e = l0 + J
	K = *(*int32)(unsafe.Add(a, uint32(e)+24))
	L = int32(*(*uint8)(unsafe.Add(a, uint32(e)+80)))
	if L == 1 {
		goto h
	}
	i = d + 12
	O = Fn45468(m, i, e+28)
	a = m.M
	r = 36896124
	P = m.G0
	c = P - 16
	m.G0 = c
	s = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = r
	Q = *(*int32)(unsafe.Add(a, _consts[16]))
	if Q != -1 {
		goto i
	}
j:
	R = *(*int32)(unsafe.Add(a, _consts[17]))
	t = R - 1
	S = *(*int32)(unsafe.Add(a, uint32(s)+12))
	u = *(*int32)(unsafe.Add(a, uint32(s)+8))
	if uint32(t) < uint32((S-u)>>2) {
		goto k
	}
l:
	Fn45314(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 4
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = b + 12
	Fn45355(m, n, b+8)
	a = m.M
	goto d
m:
	m.G0 = b + 16
	goto g
e:
	h = *(*int32)(unsafe.Add(a, uint32(q+p<<2)))
	if h != 0 {
		goto m
	}
	goto f
b:
	W = *(*int32)(unsafe.Add(a, uint32(h)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+20))
	Y = m.T0[X].(func(*base.Module, int32, int32, int32, int32, int64) int32)(m, h, K, e, base.I32_extend8_s(w), l1)
	a = m.M
	if Y != 0 {
		goto a
	}
	Z = *(*int32)(unsafe.Add(a, uint32(l0)))
	aa = *(*int32)(unsafe.Add(a, uint32(Z-12)))
	f = l0 + aa
	ab = *(*int32)(unsafe.Add(a, uint32(f)+16))
	ac = *(*int32)(unsafe.Add(a, uint32(f)+24))
	x = ab | 5 | base.B2i32(ac == 0)
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = x
	ad = *(*int32)(unsafe.Add(a, uint32(f)+20))
	if ad&x != 0 {
		goto n
	}
	goto a
h:
	N = *(*int32)(unsafe.Add(a, uint32(e)+76))
	w = N
	goto b
o:
	T = *(*int32)(unsafe.Add(a, uint32(j)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+28))
	v = m.T0[U].(func(*base.Module, int32, int32) int32)(m, j, 32)
	a = m.M
	Fn45469(m, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+76)) = v
	V = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+80)) = uint8(V)
	w = v
	goto b
i:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 4
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = c + 12
	Fn45355(m, r, c+8)
	a = m.M
	goto j
p:
	m.G0 = c + 16
	goto o
k:
	j = *(*int32)(unsafe.Add(a, uint32(u+t<<2)))
	if j != 0 {
		goto p
	}
	goto l
n:
	ae = m.G0
	k = ae - 16
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k))) = 33696201
	Fn45253(m, 34219331, k)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45289(m *base.Module, l0 int32, l1 int64) {
	a := m.M
	var y, d, z, A, l, g, B, C, D, n, E, b, o, F, G, p int32
	var H, q, h, I, J, e, K, L, N, i, O, r, P, c, s, Q int32
	var R, t, S, u, j, T, U, v, V, w, W, X, Y, Z, aa, f int32
	var ab, ac, x, ad, ae, k int32
	_, _, _ = z, D, O
	y = m.G0
	d = y - 16
	m.G0 = d
	z = Fn45283(m, d+4, l0)
	a = m.M
	A = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	if A != 1 {
		goto a
	}
	l = 12
	g = d + l
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	C = *(*int32)(unsafe.Add(a, uint32(B-l)))
	D = Fn45468(m, g, l0+C+28)
	a = m.M
	n = 36895804
	E = m.G0
	b = E - 16
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = n
	F = *(*int32)(unsafe.Add(a, _consts[14]))
	if F != -1 {
		goto c
	}
d:
	G = *(*int32)(unsafe.Add(a, _consts[15]))
	p = G - 1
	H = *(*int32)(unsafe.Add(a, uint32(o)+12))
	q = *(*int32)(unsafe.Add(a, uint32(o)+8))
	if uint32(p) < uint32((H-q)>>2) {
		goto e
	}
f:
	Fn45314(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	Fn45284(m, d+4)
	a = m.M
	m.G0 = d + 16
	return
g:
	Fn45469(m, g)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	J = *(*int32)(unsafe.Add(a, uint32(I-12)))
	e = l0 + J
	K = *(*int32)(unsafe.Add(a, uint32(e)+24))
	L = int32(*(*uint8)(unsafe.Add(a, uint32(e)+80)))
	if L == 1 {
		goto h
	}
	i = d + 12
	O = Fn45468(m, i, e+28)
	a = m.M
	r = 36896124
	P = m.G0
	c = P - 16
	m.G0 = c
	s = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = r
	Q = *(*int32)(unsafe.Add(a, _consts[16]))
	if Q != -1 {
		goto i
	}
j:
	R = *(*int32)(unsafe.Add(a, _consts[17]))
	t = R - 1
	S = *(*int32)(unsafe.Add(a, uint32(s)+12))
	u = *(*int32)(unsafe.Add(a, uint32(s)+8))
	if uint32(t) < uint32((S-u)>>2) {
		goto k
	}
l:
	Fn45314(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 4
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = b + 12
	Fn45355(m, n, b+8)
	a = m.M
	goto d
m:
	m.G0 = b + 16
	goto g
e:
	h = *(*int32)(unsafe.Add(a, uint32(q+p<<2)))
	if h != 0 {
		goto m
	}
	goto f
b:
	W = *(*int32)(unsafe.Add(a, uint32(h)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+28))
	Y = m.T0[X].(func(*base.Module, int32, int32, int32, int32, int64) int32)(m, h, K, e, base.I32_extend8_s(w), l1)
	a = m.M
	if Y != 0 {
		goto a
	}
	Z = *(*int32)(unsafe.Add(a, uint32(l0)))
	aa = *(*int32)(unsafe.Add(a, uint32(Z-12)))
	f = l0 + aa
	ab = *(*int32)(unsafe.Add(a, uint32(f)+16))
	ac = *(*int32)(unsafe.Add(a, uint32(f)+24))
	x = ab | 5 | base.B2i32(ac == 0)
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = x
	ad = *(*int32)(unsafe.Add(a, uint32(f)+20))
	if ad&x != 0 {
		goto n
	}
	goto a
h:
	N = *(*int32)(unsafe.Add(a, uint32(e)+76))
	w = N
	goto b
o:
	T = *(*int32)(unsafe.Add(a, uint32(j)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+28))
	v = m.T0[U].(func(*base.Module, int32, int32) int32)(m, j, 32)
	a = m.M
	Fn45469(m, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+76)) = v
	V = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+80)) = uint8(V)
	w = v
	goto b
i:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 4
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = c + 12
	Fn45355(m, r, c+8)
	a = m.M
	goto j
p:
	m.G0 = c + 16
	goto o
k:
	j = *(*int32)(unsafe.Add(a, uint32(u+t<<2)))
	if j != 0 {
		goto p
	}
	goto l
n:
	ae = m.G0
	k = ae - 16
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k))) = 33696201
	Fn45253(m, 34219331, k)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45290(m *base.Module, l0 int32, l1 float64) {
	a := m.M
	var y, d, z, A, l, g, B, C, D, n, E, b, o, F, G, p int32
	var H, q, h, I, J, e, K, L, N, i, O, r, P, c, s, Q int32
	var R, t, S, u, j, T, U, v, V, w, W, X, Y, Z, aa, f int32
	var ab, ac, x, ad, ae, k int32
	_, _, _ = z, D, O
	y = m.G0
	d = y - 16
	m.G0 = d
	z = Fn45283(m, d+4, l0)
	a = m.M
	A = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	if A != 1 {
		goto a
	}
	l = 12
	g = d + l
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	C = *(*int32)(unsafe.Add(a, uint32(B-l)))
	D = Fn45468(m, g, l0+C+28)
	a = m.M
	n = 36895804
	E = m.G0
	b = E - 16
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = n
	F = *(*int32)(unsafe.Add(a, _consts[14]))
	if F != -1 {
		goto c
	}
d:
	G = *(*int32)(unsafe.Add(a, _consts[15]))
	p = G - 1
	H = *(*int32)(unsafe.Add(a, uint32(o)+12))
	q = *(*int32)(unsafe.Add(a, uint32(o)+8))
	if uint32(p) < uint32((H-q)>>2) {
		goto e
	}
f:
	Fn45314(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	Fn45284(m, d+4)
	a = m.M
	m.G0 = d + 16
	return
g:
	Fn45469(m, g)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	J = *(*int32)(unsafe.Add(a, uint32(I-12)))
	e = l0 + J
	K = *(*int32)(unsafe.Add(a, uint32(e)+24))
	L = int32(*(*uint8)(unsafe.Add(a, uint32(e)+80)))
	if L == 1 {
		goto h
	}
	i = d + 12
	O = Fn45468(m, i, e+28)
	a = m.M
	r = 36896124
	P = m.G0
	c = P - 16
	m.G0 = c
	s = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = r
	Q = *(*int32)(unsafe.Add(a, _consts[16]))
	if Q != -1 {
		goto i
	}
j:
	R = *(*int32)(unsafe.Add(a, _consts[17]))
	t = R - 1
	S = *(*int32)(unsafe.Add(a, uint32(s)+12))
	u = *(*int32)(unsafe.Add(a, uint32(s)+8))
	if uint32(t) < uint32((S-u)>>2) {
		goto k
	}
l:
	Fn45314(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 4
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = b + 12
	Fn45355(m, n, b+8)
	a = m.M
	goto d
m:
	m.G0 = b + 16
	goto g
e:
	h = *(*int32)(unsafe.Add(a, uint32(q+p<<2)))
	if h != 0 {
		goto m
	}
	goto f
b:
	W = *(*int32)(unsafe.Add(a, uint32(h)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+32))
	Y = m.T0[X].(func(*base.Module, int32, int32, int32, int32, float64) int32)(m, h, K, e, base.I32_extend8_s(w), l1)
	a = m.M
	if Y != 0 {
		goto a
	}
	Z = *(*int32)(unsafe.Add(a, uint32(l0)))
	aa = *(*int32)(unsafe.Add(a, uint32(Z-12)))
	f = l0 + aa
	ab = *(*int32)(unsafe.Add(a, uint32(f)+16))
	ac = *(*int32)(unsafe.Add(a, uint32(f)+24))
	x = ab | 5 | base.B2i32(ac == 0)
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = x
	ad = *(*int32)(unsafe.Add(a, uint32(f)+20))
	if ad&x != 0 {
		goto n
	}
	goto a
h:
	N = *(*int32)(unsafe.Add(a, uint32(e)+76))
	w = N
	goto b
o:
	T = *(*int32)(unsafe.Add(a, uint32(j)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+28))
	v = m.T0[U].(func(*base.Module, int32, int32) int32)(m, j, 32)
	a = m.M
	Fn45469(m, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+76)) = v
	V = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+80)) = uint8(V)
	w = v
	goto b
i:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 4
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = c + 12
	Fn45355(m, r, c+8)
	a = m.M
	goto j
p:
	m.G0 = c + 16
	goto o
k:
	j = *(*int32)(unsafe.Add(a, uint32(u+t<<2)))
	if j != 0 {
		goto p
	}
	goto l
n:
	ae = m.G0
	k = ae - 16
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k))) = 33696201
	Fn45253(m, 34219331, k)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45292(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var y, d, z, A, l, g, B, C, D, n, E, b, o, F, G, p int32
	var H, q, h, I, J, e, K, L, N, i, O, r, P, c, s, Q int32
	var R, t, S, u, j, T, U, v, V, w, W, X, Y, Z, aa, f int32
	var ab, ac, x, ad, ae, k int32
	_, _, _ = z, D, O
	y = m.G0
	d = y - 16
	m.G0 = d
	z = Fn45283(m, d+4, l0)
	a = m.M
	A = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	if A != 1 {
		goto a
	}
	l = 12
	g = d + l
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	C = *(*int32)(unsafe.Add(a, uint32(B-l)))
	D = Fn45468(m, g, l0+C+28)
	a = m.M
	n = 36895804
	E = m.G0
	b = E - 16
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = n
	F = *(*int32)(unsafe.Add(a, _consts[14]))
	if F != -1 {
		goto c
	}
d:
	G = *(*int32)(unsafe.Add(a, _consts[15]))
	p = G - 1
	H = *(*int32)(unsafe.Add(a, uint32(o)+12))
	q = *(*int32)(unsafe.Add(a, uint32(o)+8))
	if uint32(p) < uint32((H-q)>>2) {
		goto e
	}
f:
	Fn45314(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	Fn45284(m, d+4)
	a = m.M
	m.G0 = d + 16
	return
g:
	Fn45469(m, g)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	J = *(*int32)(unsafe.Add(a, uint32(I-12)))
	e = l0 + J
	K = *(*int32)(unsafe.Add(a, uint32(e)+24))
	L = int32(*(*uint8)(unsafe.Add(a, uint32(e)+80)))
	if L == 1 {
		goto h
	}
	i = d + 12
	O = Fn45468(m, i, e+28)
	a = m.M
	r = 36896124
	P = m.G0
	c = P - 16
	m.G0 = c
	s = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = r
	Q = *(*int32)(unsafe.Add(a, _consts[16]))
	if Q != -1 {
		goto i
	}
j:
	R = *(*int32)(unsafe.Add(a, _consts[17]))
	t = R - 1
	S = *(*int32)(unsafe.Add(a, uint32(s)+12))
	u = *(*int32)(unsafe.Add(a, uint32(s)+8))
	if uint32(t) < uint32((S-u)>>2) {
		goto k
	}
l:
	Fn45314(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 4
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = b + 12
	Fn45355(m, n, b+8)
	a = m.M
	goto d
m:
	m.G0 = b + 16
	goto g
e:
	h = *(*int32)(unsafe.Add(a, uint32(q+p<<2)))
	if h != 0 {
		goto m
	}
	goto f
b:
	W = *(*int32)(unsafe.Add(a, uint32(h)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+40))
	Y = m.T0[X].(func(*base.Module, int32, int32, int32, int32, int32) int32)(m, h, K, e, base.I32_extend8_s(w), l1)
	a = m.M
	if Y != 0 {
		goto a
	}
	Z = *(*int32)(unsafe.Add(a, uint32(l0)))
	aa = *(*int32)(unsafe.Add(a, uint32(Z-12)))
	f = l0 + aa
	ab = *(*int32)(unsafe.Add(a, uint32(f)+16))
	ac = *(*int32)(unsafe.Add(a, uint32(f)+24))
	x = ab | 5 | base.B2i32(ac == 0)
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = x
	ad = *(*int32)(unsafe.Add(a, uint32(f)+20))
	if ad&x != 0 {
		goto n
	}
	goto a
h:
	N = *(*int32)(unsafe.Add(a, uint32(e)+76))
	w = N
	goto b
o:
	T = *(*int32)(unsafe.Add(a, uint32(j)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+28))
	v = m.T0[U].(func(*base.Module, int32, int32) int32)(m, j, 32)
	a = m.M
	Fn45469(m, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+76)) = v
	V = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+80)) = uint8(V)
	w = v
	goto b
i:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 4
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = c + 12
	Fn45355(m, r, c+8)
	a = m.M
	goto j
p:
	m.G0 = c + 16
	goto o
k:
	j = *(*int32)(unsafe.Add(a, uint32(u+t<<2)))
	if j != 0 {
		goto p
	}
	goto l
n:
	ae = m.G0
	k = ae - 16
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k))) = 33696201
	Fn45253(m, 34219331, k)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45641(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, n, o, p, q, r, s, g, c, t, h, i, d, u, e, v int32
	var j, k, l, w, x, f, y, z, A, B, C int32
	var D int64
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+8))
	m.T0[o].(func(*base.Module, int32, int32))(m, l1, b)
	a = m.M
	p = int32(*(*uint16)(unsafe.Add(a, uint32(b)+5)))
	if p&192 != 64 {
		goto b
	}
c:
	s = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if s == 0 {
		goto a
	}
	g = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if uint32(c+10) <= uint32(g) {
		goto d
	}
	h = g << 1
	i = c + 1002
	if uint32(i) < uint32(h) {
		goto e
	}
	d = i
f:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = d
	u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	e = Fn45854(m, u, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = e
	if e == 0 {
		goto g
	}
	v = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	j = v
	k = e
h:
	l = j + k
	w = int32(*(*uint16)(unsafe.Add(a, _consts[18])))
	*(*uint16)(unsafe.Add(a, uint32(l)+8)) = uint16(w)
	D = *(*int64)(unsafe.Add(a, _consts[19]))
	*(*int64)(unsafe.Add(a, uint32(l))) = D
	x = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = x + 10
	f = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	y = *(*int32)(unsafe.Add(a, uint32(l1)))
	z = *(*int32)(unsafe.Add(a, uint32(y)+8))
	m.T0[z].(func(*base.Module, int32, int32))(m, l1, f)
	a = m.M
	A = int32(*(*uint16)(unsafe.Add(a, uint32(f)+5)))
	if A&192 == 64 {
		goto a
	}
	B = *(*int32)(unsafe.Add(a, uint32(l1)))
	C = *(*int32)(unsafe.Add(a, uint32(B)+12))
	m.T0[C].(func(*base.Module, int32, int32))(m, l1, f)
	a = m.M
a:
	return
b:
	q = *(*int32)(unsafe.Add(a, uint32(l1)))
	r = *(*int32)(unsafe.Add(a, uint32(q)+12))
	m.T0[r].(func(*base.Module, int32, int32))(m, l1, b)
	a = m.M
	goto c
g:
	base.Wasm_trap_unreachable()
	for {
	}
d:
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	j = c
	k = t
	goto h
e:
	d = h
	goto f
}
func Fn45732(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, b, n, o, e, i, f, p, q, j, r, g, s, k, c, t int32
	var u, v, h, w, x, y int32
	var d int64
	_, _, _ = t, u, y
	l = m.G0
	b = l - 80
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if n == o {
		goto c
	}
	e = Fn45733(m, l1, 36598468, 36598480)
	a = m.M
	if e == 0 {
		g = 0
		goto a
	}
	i = *(*int32)(unsafe.Add(a, uint32(l2)))
	if i == 0 {
		goto d
	}
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
	f = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+75)) = uint8(f)
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = -1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l0
	p = *(*int32)(unsafe.Add(a, uint32(e)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+28))
	m.T0[q].(func(*base.Module, int32, int32, int32, int32))(m, e, b+20, i, f)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(b)+44))
	if j == f {
		goto e
	}
f:
	g = base.B2i32(j == 1)
a:
	m.G0 = b + 80
	return g
d:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 487
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33881896
	*(*int32)(unsafe.Add(a, uint32(b))) = 33696664
	s = m.G0
	k = s - 16
	m.G0 = k
	c = *(*int32)(unsafe.Add(a, _consts[20]))
	t = Fn45812(m, 34280907, 11, 1, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = b
	u = Fn45841(m, c, 33634647, b)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(c)+64))
	if v == 10 {
		goto b
	}
	h = *(*int32)(unsafe.Add(a, uint32(c)+20))
	w = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if h == w {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h + 1
	x = 10
	*(*uint8)(unsafe.Add(a, uint32(h))) = uint8(x)
g:
	base.Wasm_trap_unreachable()
	for {
	}
c:
	g = 1
	goto a
e:
	r = *(*int32)(unsafe.Add(a, uint32(b)+36))
	*(*int32)(unsafe.Add(a, uint32(l2))) = r
	goto f
b:
	y = Fn45804(m, c, 10)
	a = m.M
	goto g
}
func Fn45820(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b, k, C, e, l, n, o, D, E, p, q, r, F, s, G, H int32
	var I, J, K, t, f, c, u, v, w, L, N, O, x, y, P, Q int32
	var R, h, i, S, T, U, V, z, d, j, W, A, B, X, g int32
	_ = J
	b = l0
	k = 0
	C = m.G0
	e = C - 16
	m.G0 = e
	l = *(*int32)(unsafe.Add(a, _consts[21]))
	if l == k {
		goto d
	}
	o = l
e:
	D = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	if D <= 0 {
		goto f
	}
g:
	H = *(*int32)(unsafe.Add(a, uint32(l1)+104))
	*(*int32)(unsafe.Add(a, _consts[21])) = H
	I = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if I == 0 {
		goto h
	}
	t = k
i:
	f = -1
	if base.B2i32(b == f)|t != 0 {
		g = f
		goto b
	}
	c = e + 12
	if c != 0 {
		goto j
	}
	z = 1
k:
	d = z
a:
	if d < 0 {
		g = f
		goto b
	}
	j = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	W = *(*int32)(unsafe.Add(a, uint32(l1)+40))
	if uint32(j) < uint32(W+d-8) {
		g = f
		goto b
	}
	if uint32(b) <= 127 {
		goto l
	}
	B = j - d
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = B
	if d == 0 {
		goto c
	}
	base.MemoryCopy(m, B, e+12, d)
c:
	X = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = X & -17
	g = b
b:
	*(*int32)(unsafe.Add(a, _consts[21])) = o
	m.G0 = e + 16
	return g
d:
	n = 36897984
	*(*int32)(unsafe.Add(a, _consts[21])) = n
	o = n
	goto e
f:
	E = *(*int32)(unsafe.Add(a, uint32(l1)+104))
	if E == 0 {
		goto m
	}
n:
	G = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	if G == 0 {
		goto o
	}
p:
	goto g
m:
	p = *(*int32)(unsafe.Add(a, _consts[21]))
	if p != 0 {
		goto q
	}
	q = 36897984
	*(*int32)(unsafe.Add(a, _consts[21])) = q
	r = q
r:
	F = *(*int32)(unsafe.Add(a, uint32(r)))
	if F != 0 {
		goto s
	}
	s = 36401496
t:
	*(*int32)(unsafe.Add(a, uint32(l1)+104)) = s
	goto n
q:
	r = p
	goto r
s:
	s = 36401520
	goto t
o:
	*(*int32)(unsafe.Add(a, uint32(l1)+60)) = 1
	goto p
h:
	J = Fn45806(m, l1)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	t = base.B2i32(K == 0)
	goto i
j:
	if uint32(b) <= 127 {
		goto u
	}
	u = *(*int32)(unsafe.Add(a, _consts[21]))
	if u != 0 {
		goto v
	}
	v = 36897984
	*(*int32)(unsafe.Add(a, _consts[21])) = v
	w = v
w:
	L = *(*int32)(unsafe.Add(a, uint32(w)))
	if L == 0 {
		goto x
	}
	if uint32(b) <= 2047 {
		goto y
	}
	if base.B2i32(b&-8192 != 57344)&base.B2i32(55296 <= uint32(b)) == 0 {
		goto z
	}
	if uint32(b-65536) <= 1048575 {
		goto A
	}
B:
	*(*int32)(unsafe.Add(a, _consts[10])) = 25
	z = -1
	goto k
u:
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(b)
	d = 1
	goto a
v:
	w = u
	goto w
x:
	if b&-128 != 57216 {
		goto B
	}
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(b)
	d = 1
	goto a
y:
	N = b&63 | 128
	*(*uint8)(unsafe.Add(a, uint32(c)+1)) = uint8(N)
	O = int32(uint32(b)>>6) | 192
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(O)
	d = 2
	goto a
z:
	x = 63
	y = 128
	P = b&x | y
	*(*uint8)(unsafe.Add(a, uint32(c)+2)) = uint8(P)
	Q = int32(uint32(b)>>12) | 224
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(Q)
	R = int32(uint32(b)>>6)&x | y
	*(*uint8)(unsafe.Add(a, uint32(c)+1)) = uint8(R)
	d = 3
	goto a
A:
	h = 63
	i = 128
	S = b&h | i
	*(*uint8)(unsafe.Add(a, uint32(c)+3)) = uint8(S)
	T = int32(uint32(b)>>18) | 240
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(T)
	U = int32(uint32(b)>>6)&h | i
	*(*uint8)(unsafe.Add(a, uint32(c)+2)) = uint8(U)
	V = int32(uint32(b)>>12)&h | i
	*(*uint8)(unsafe.Add(a, uint32(c)+1)) = uint8(V)
	d = 4
	goto a
l:
	A = j - 1
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = A
	*(*uint8)(unsafe.Add(a, uint32(A))) = uint8(b)
	goto c
}
func Fn45869(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+56))
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & l2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn45870(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+60))
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & l2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn45880(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64) int64 {
	a := m.M
	var g, c, s, h, t, d, u, i int64
	var v, b, j, k, l, n, w, x, y, z, e, o, A, p, f, q int32
	var r int32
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
			s = Fn71(m, n)
			a = m.M
			h = s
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		t = Fn78(m, e)
		a = m.M
		r = e
		i = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(o)+4))
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		f = p
		d = base.I64_extend_i32_u(p)
		for {
			if f == A {
				break
			}
			Fn77(m, b+4, 1, d)
			a = m.M
			f = f + l2
			d = l3 + d
			continue
			break
		}
		q = b + 4
		u = Fn78(m, q)
		a = m.M
		r = q
		i = u
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn45890(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+44))
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & l2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn45956(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var h, H, I, J, K, L int64
	var l, N, n, e, O, f, P, Q, b, i, R, S, T, U, j, k int32
	var o, V, g, c, W, p, q, r, s, X, t, u, Y, v, Z, aa int32
	var ab, d, ac, ad, w, x, y, z, A, B, ae, C, D, E, af, ag int32
	var ah, ai, F, G, aj int32
	h = 0
	l = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	N = m.G0
	n = 16
	e = N - n
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e))) = h
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = h
	O = m.G0
	f = O - n
	m.G0 = f
	P = *(*int32)(unsafe.Add(a, uint32(l)+4))
	Q = Fn19236(m, P, 96, 8)
	a = m.M
	b = Fn39369(m, Q, l3)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = h
	*(*int32)(unsafe.Add(a, uint32(b))) = 34621836
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = l2
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l+8, f+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
	if i != 0 {
		goto a
	}
b:
	T = *(*int32)(unsafe.Add(a, uint32(e)+4))
	U = *(*int32)(unsafe.Add(a, uint32(e)))
	j = T << 2
	k = U
c:
	if j != 0 {
		goto d
	}
	I = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = I
	J = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = J
	K = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = K
	G = 16
	m.G0 = f + G
	m.G0 = e + G
	if b != 0 {
		goto e
	}
f:
	return b
a:
	R = *(*int32)(unsafe.Add(a, uint32(i)))
	S = *(*int32)(unsafe.Add(a, uint32(R)+4))
	m.T0[S].(func(*base.Module, int32))(m, i)
	a = m.M
	goto b
d:
	o = *(*int32)(unsafe.Add(a, uint32(k)))
	if o != 0 {
		goto g
	}
h:
	F = 4
	j = j - F
	k = k + F
	goto c
g:
	V = m.G0
	g = V - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = o
	c = b + 60
	W = *(*int32)(unsafe.Add(a, uint32(c)))
	if W&-2 == 2147483646 {
		goto i
	}
	p = g + 12
	q = *(*int32)(unsafe.Add(a, uint32(c)))
	r = 1
	s = int32(uint32(q) >> (uint(r) % 32))
	X = *(*int32)(unsafe.Add(a, uint32(c)+8))
	t = q & r
	if t != 0 {
		goto j
	}
	u = 4
k:
	if s != u {
		goto l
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
	H = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = H
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ah | C + E
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, A)
	a = m.M
	m.G0 = d + 16
q:
	ai = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(ai)+8)) = b
	m.G0 = g + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	u = X
	goto k
l:
	Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if t != 0 {
		goto r
	}
	v = b + 64
s:
	Z = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(s<<2+v))) = Z
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aa + 2
	goto q
r:
	v = Y
	goto s
m:
	y = ad
	goto n
o:
	B = ac << 1
	goto p
e:
	L = *(*int64)(unsafe.Add(a, uint32(l1)+12))
	aj = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = aj
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = L
	goto f
}
func Fn45967(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var H, l, I, n, e, J, f, K, L, b, h, N, O, P, Q, i int32
	var j, o, R, g, c, S, p, q, r, s, T, t, u, U, v, V int32
	var W, X, d, Y, Z, w, x, y, z, A, B, aa, C, D, E, ab int32
	var ac, ad, ae, F, G, af int32
	var k, ag, ah, ai, aj, ak int64
	H = 0
	k = 0
	l = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	I = m.G0
	n = 16
	e = I - n
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e))) = k
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = k
	J = m.G0
	f = J - n
	m.G0 = f
	K = *(*int32)(unsafe.Add(a, uint32(l)+4))
	L = Fn19236(m, K, 92, 8)
	a = m.M
	b = Fn43452(m, L, l3)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = k
	*(*int32)(unsafe.Add(a, uint32(b))) = 34673984
	*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(H)
	*(*int32)(unsafe.Add(a, uint32(b))) = l2
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l+8, f+12)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
	if h != 0 {
		goto a
	}
b:
	P = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Q = *(*int32)(unsafe.Add(a, uint32(e)))
	i = P << 2
	j = Q
c:
	if i != 0 {
		goto d
	}
	ah = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ah
	ai = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ai
	aj = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = aj
	G = 16
	m.G0 = f + G
	m.G0 = e + G
	if b != 0 {
		goto e
	}
f:
	return b
a:
	N = *(*int32)(unsafe.Add(a, uint32(h)))
	O = *(*int32)(unsafe.Add(a, uint32(N)+4))
	m.T0[O].(func(*base.Module, int32))(m, h)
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
	R = m.G0
	g = R - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = o
	c = b + 60
	S = *(*int32)(unsafe.Add(a, uint32(c)))
	if S&-2 == 2147483646 {
		goto i
	}
	p = g + 12
	q = *(*int32)(unsafe.Add(a, uint32(c)))
	r = 1
	s = int32(uint32(q) >> (uint(r) % 32))
	T = *(*int32)(unsafe.Add(a, uint32(c)+8))
	t = q & r
	if t != 0 {
		goto j
	}
	u = 4
k:
	if s != u {
		goto l
	}
	X = m.G0
	d = X - 16
	m.G0 = d
	Y = *(*int32)(unsafe.Add(a, uint32(c)+8))
	Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	aa = Fn24704(m, A, B)
	a = m.M
	C = 1
	D = int32(uint32(w) >> (uint(C) % 32))
	E = 2
	ab = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(aa+D<<(uint(E)%32)))) = ab
	ac = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ac, d+4, D)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ag = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ag
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ad | C + E
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, A)
	a = m.M
	m.G0 = d + 16
q:
	ae = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(ae)+8)) = b
	m.G0 = g + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	u = T
	goto k
l:
	U = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if t != 0 {
		goto r
	}
	v = b + 64
s:
	V = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(s<<2+v))) = V
	W = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = W + 2
	goto q
r:
	v = U
	goto s
m:
	y = Z
	goto n
o:
	B = Y << 1
	goto p
e:
	ak = *(*int64)(unsafe.Add(a, uint32(l1)+12))
	af = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = af
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = ak
	goto f
}
func Fn46031(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var n, L, o, f, N, g, O, P, b, p, i, Q, R, S, T, j int32
	var k, q, U, h, c, V, r, s, t, u, W, v, w, X, x, Y int32
	var Z, aa, e, ab, ac, y, z, A, B, C, D, ad, E, F, G, ae int32
	var af, ag, ah, H, l, I, ai, d, aj, J int32
	var K, ak, al, am, an, ao int64
	n = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	L = m.G0
	o = 16
	f = L - o
	m.G0 = f
	K = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = K
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = K
	N = m.G0
	g = N - o
	m.G0 = g
	O = *(*int32)(unsafe.Add(a, uint32(n)+4))
	P = Fn19236(m, O, 92, 8)
	a = m.M
	b = Fn43441(m, P, l5)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090116
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = l4
	p = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(p)
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, n+8, g+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = p
	if i != 0 {
		goto a
	}
b:
	S = *(*int32)(unsafe.Add(a, uint32(f)+4))
	T = *(*int32)(unsafe.Add(a, uint32(f)))
	j = S << 2
	k = T
c:
	if j != 0 {
		goto d
	}
	al = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = al
	am = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = am
	an = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = an
	l = 16
	m.G0 = g + l
	m.G0 = f + l
	I = l1 + 12
	ai = m.G0
	d = ai - l
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l3
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 16
	return b
a:
	Q = *(*int32)(unsafe.Add(a, uint32(i)))
	R = *(*int32)(unsafe.Add(a, uint32(Q)+4))
	m.T0[R].(func(*base.Module, int32))(m, i)
	a = m.M
	goto b
d:
	q = *(*int32)(unsafe.Add(a, uint32(k)))
	if q != 0 {
		goto g
	}
h:
	H = 4
	j = j - H
	k = k + H
	goto c
g:
	U = m.G0
	h = U - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	c = b + 60
	V = *(*int32)(unsafe.Add(a, uint32(c)))
	if V&-2 == 2147483646 {
		goto i
	}
	r = h + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	W = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto j
	}
	w = 4
k:
	if u != w {
		goto l
	}
	aa = m.G0
	e = aa - 16
	m.G0 = e
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	ad = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	ae = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(ad+F<<(uint(G)%32)))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, af, e+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ak = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ak
	ag = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ag | E + G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = e + 16
q:
	ah = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ah)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	w = W
	goto k
l:
	X = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto r
	}
	x = b + 64
s:
	Y = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = Y
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = Z + 2
	goto q
r:
	x = X
	goto s
m:
	A = ac
	goto n
o:
	D = ab << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(I)+8))
	J = *(*int32)(unsafe.Add(a, uint32(d)+12))
	ao = *(*int64)(unsafe.Add(a, uint32(I)))
	*(*int64)(unsafe.Add(a, uint32(J)+24)) = ao
	*(*int32)(unsafe.Add(a, uint32(J)+32)) = aj
	goto f
}
func Fn46103(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + l2
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20438(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20437(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn46114(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + l2
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20446(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn11331(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn46132(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+76))
		*(*int32)(unsafe.Add(a, uint32(c)+76)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & l2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn46133(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+80))
		*(*int32)(unsafe.Add(a, uint32(c)+80)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & l2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn46134(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+72))
		*(*int32)(unsafe.Add(a, uint32(c)+72)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & l2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn46135(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+68))
		*(*int32)(unsafe.Add(a, uint32(c)+68)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & l2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn46136(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+64))
		*(*int32)(unsafe.Add(a, uint32(c)+64)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & l2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn46154(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + l2
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20457(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn7617(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn46164(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+92))
		*(*int32)(unsafe.Add(a, uint32(c)+92)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & l2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn46165(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+88))
		*(*int32)(unsafe.Add(a, uint32(c)+88)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & l2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn46173(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, c, p, q, e, r, s, k int64
	var t, b, l, n, o, d, u, v, f, w, x, g, h, y, i int32
	j = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, b+16)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch v - 1 {
		case 0:
			p = Fn71(m, b+16)
			a = m.M
			f = d
			e = p
		case 1:
			q = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(q != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = x
		o = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		k = r
	} else {
		h = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(h)+120))
			*(*int32)(unsafe.Add(a, uint32(h)+120)) = y | l3
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn77(m, i, 1, base.I64_extend_i32_u(h+l2))
		a = m.M
		s = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		k = s
	}
	m.G0 = b + 32
	return k
}
func Fn46185(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+52))
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & l2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn46186(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+48))
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & l2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn46222(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + l2
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20510(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20509(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn46236(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + l2
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20518(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20517(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn46249(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + l2
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20521(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn14735(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn46254(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, c, p, q, e, r, s, k int64
	var t, b, l, n, o, d, u, v, f, w, x, g, h, y, i int32
	j = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, b+16)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch v - 1 {
		case 0:
			p = Fn71(m, b+16)
			a = m.M
			f = d
			e = p
		case 1:
			q = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(q != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = x
		o = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		k = r
	} else {
		h = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(h)+64))
			*(*int32)(unsafe.Add(a, uint32(h)+64)) = y | l3
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn77(m, i, 1, base.I64_extend_i32_u(h+l2))
		a = m.M
		s = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		k = s
	}
	m.G0 = b + 32
	return k
}
func Fn46259(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var l, f, D, E, F, G, H, I, n, J, K, v int64
	var L, b, w, x, y, N, O, g, h, P, c, e, Q, R, o, p int32
	var d, q, S, r, T, U, s, V, W, X, Y, Z, i, j, aa, ab int32
	var ac, ad, ae, af, t, z, u, ag, ah, A, B, ai, C, k int32
	l = 0
	L = m.G0
	b = L - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = l
	w = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	x = l0
	y = w
	f = l
	for {
		if uint32(y) <= uint32(x) {
			break
		}
		N = Fn68(m, b+20)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+28))
		switch O - 1 {
		case 0:
			D = Fn71(m, b+20)
			a = m.M
			n = D
		case 1:
			g = b + 36
			E = Fn71(m, b+20)
			a = m.M
			h = base.I32_wrap_i64(E)
			P = m.G0
			c = P - 32
			m.G0 = c
			e = *(*int32)(unsafe.Add(a, uint32(g)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = e
			Q = *(*int32)(unsafe.Add(a, uint32(g)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = g
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 12
			if uint32(e) < uint32(Q) {
				R = *(*int32)(unsafe.Add(a, uint32(h)+16))
				*(*int32)(unsafe.Add(a, uint32(e)+16)) = R
				F = *(*int64)(unsafe.Add(a, uint32(h)+8))
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = F
				G = *(*int64)(unsafe.Add(a, uint32(h)))
				*(*int64)(unsafe.Add(a, uint32(e))) = G
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + 20
			} else {
				o = 16
				p = c + o
				d = *(*int32)(unsafe.Add(a, uint32(p)+8))
				q = *(*int32)(unsafe.Add(a, uint32(p)+4))
				S = m.G0
				r = S - o
				m.G0 = r
				T = *(*int32)(unsafe.Add(a, uint32(d)+4))
				U = *(*int32)(unsafe.Add(a, uint32(d)))
				s = 20
				V = base.I32_div_s(T-U, s)
				W = Fn20524(m, d, V+1)
				a = m.M
				X = *(*int32)(unsafe.Add(a, uint32(d)+4))
				Y = *(*int32)(unsafe.Add(a, uint32(d)))
				Z = base.I32_div_s(X-Y, s)
				i = Fn20525(m, r, W, Z)
				a = m.M
				j = *(*int32)(unsafe.Add(a, uint32(i)+8))
				H = *(*int64)(unsafe.Add(a, uint32(q)+8))
				*(*int64)(unsafe.Add(a, uint32(j)+8)) = H
				I = *(*int64)(unsafe.Add(a, uint32(q)))
				*(*int64)(unsafe.Add(a, uint32(j))) = I
				aa = *(*int32)(unsafe.Add(a, uint32(q)+16))
				*(*int32)(unsafe.Add(a, uint32(j)+16)) = aa
				*(*int32)(unsafe.Add(a, uint32(i)+8)) = j + s
				Fn20526(m, d, i)
				a = m.M
				ab = *(*int32)(unsafe.Add(a, uint32(d)+4))
				Fn20527(m, i)
				a = m.M
				m.G0 = r + o
				ac = *(*int32)(unsafe.Add(a, uint32(p)))
				*(*int32)(unsafe.Add(a, uint32(ac))) = ab
			}
			ad = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(g)+4)) = ad
			m.G0 = c + 32
			n = f
		default:
			Fn72(m, b+20)
			a = m.M
			n = f
		}
		ae = *(*int32)(unsafe.Add(a, uint32(b)+24))
		af = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = af
		y = ae
		f = n
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		t = b + 8
		Fn118(m, t, 33759519)
		a = m.M
		J = Fn78(m, t)
		a = m.M
		B = t
		v = J
	} else {
		z = base.I32_wrap_i64(f) + l2
		u = b + 36
		if z != u {
			ag = *(*int32)(unsafe.Add(a, uint32(u)))
			ah = *(*int32)(unsafe.Add(a, uint32(u)+4))
			Fn20529(m, z, ag, ah)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		A = b + 8
		K = Fn78(m, A)
		a = m.M
		B = A
		v = K
	}
	Fn79(m, B)
	a = m.M
	ai = m.G0
	C = 16
	k = ai - C
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = b + 36
	Fn183(m, k+12)
	a = m.M
	m.G0 = k + C
	m.G0 = b + 48
	return v
}
func Fn46309(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, c, p, q, e, r, s, k int64
	var t, b, l, n, o, d, u, v, f, w, x, g, h, y, i int32
	j = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, b+16)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch v - 1 {
		case 0:
			p = Fn71(m, b+16)
			a = m.M
			f = d
			e = p
		case 1:
			q = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(q != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = x
		o = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		k = r
	} else {
		h = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(h)+52))
			*(*int32)(unsafe.Add(a, uint32(h)+52)) = y | l3
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn77(m, i, 1, base.I64_extend_i32_u(h+l2))
		a = m.M
		s = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		k = s
	}
	m.G0 = b + 32
	return k
}
func Fn46325(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, c, p, q, e, r, s, k int64
	var t, b, l, n, o, d, u, v, f, w, x, g, h, y, i int32
	j = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, b+16)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch v - 1 {
		case 0:
			p = Fn71(m, b+16)
			a = m.M
			f = d
			e = p
		case 1:
			q = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(q != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = x
		o = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		k = r
	} else {
		h = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(h)+36))
			*(*int32)(unsafe.Add(a, uint32(h)+36)) = y | l3
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn77(m, i, 1, base.I64_extend_i32_u(h+l2))
		a = m.M
		s = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		k = s
	}
	m.G0 = b + 32
	return k
}
func Fn46352(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+100))
		*(*int32)(unsafe.Add(a, uint32(c)+100)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & l2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn46353(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+104))
		*(*int32)(unsafe.Add(a, uint32(c)+104)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & l2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn46364(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + l2
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20534(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn7060(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn46365(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + l2
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20514(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20513(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn46403(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+84))
		*(*int32)(unsafe.Add(a, uint32(c)+84)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & l2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn46409(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + l2
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20591(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20590(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn46412(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, c, p, q, e, r, s, k int64
	var t, b, l, n, o, d, u, v, f, w, x, g, h, y, i int32
	j = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, b+16)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch v - 1 {
		case 0:
			p = Fn71(m, b+16)
			a = m.M
			f = d
			e = p
		case 1:
			q = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(q != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = x
		o = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		k = r
	} else {
		h = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(h)+56))
			*(*int32)(unsafe.Add(a, uint32(h)+56)) = y | l3
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn77(m, i, 1, base.I64_extend_i32_u(h+l2))
		a = m.M
		s = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		k = s
	}
	m.G0 = b + 32
	return k
}
func Fn46432(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + l2
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20594(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn11086(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn46442(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var l, d, w, x, g, y, z, A, n int64
	var B, b, o, p, q, e, C, D, h, E, F, i, j, G, k, r int32
	var H, c, s, t, f, u, v int32
	l = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = 0
	d = l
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
			w = Fn71(m, b+16)
			a = m.M
			h = e
			g = w
		case 1:
			x = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(x != 0)
			g = d
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			g = d
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
		e = h
		d = g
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
		Fn79(m, i)
		a = m.M
		n = y
	} else {
		j = base.I32_wrap_i64(d)
		if e&1 != 0 {
			G = *(*int32)(unsafe.Add(a, uint32(j)+92))
			*(*int32)(unsafe.Add(a, uint32(j)+92)) = G | l3
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		r = j + l2
		H = m.G0
		c = H - 16
		m.G0 = c
		s = *(*int32)(unsafe.Add(a, uint32(r)))
		t = *(*int32)(unsafe.Add(a, uint32(r)+4))
		if s == t {
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			f = s
			for {
				if t == f {
					break
				}
				v = 4
				z = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
				Fn95(m, c+v, z)
				a = m.M
				f = f + v
				continue
				break
			}
			u = c + 4
			Fn89(m, k, 1, u)
			a = m.M
			Fn79(m, u)
			a = m.M
		}
		m.G0 = c + 16
		A = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		n = A
	}
	m.G0 = b + 32
	return n
}
func Fn46447(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + l2
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20448(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20447(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn46457(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + l2
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20604(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20603(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn46473(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, t int64
	var H, b, u, v, w, I, J, K, L, p, N, g, h, x, i, O int32
	var c, j, P, Q, q, r, d, y, R, s, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = l
	f = l
	for {
		if uint32(w) <= uint32(v) {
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
			D = Fn71(m, b+16)
			a = m.M
			n = D
			o = f
		case 1:
			E = Fn71(m, b+16)
			a = m.M
			n = e
			o = E
		default:
			Fn72(m, b+16)
			a = m.M
			n = e
			o = f
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = n
		f = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		F = Fn78(m, p)
		a = m.M
		C = p
		t = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		h = base.I32_wrap_i64(e) + l2
		x = 12
		i = g + x
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + x
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			q = 16
			r = c + q
			d = *(*int32)(unsafe.Add(a, uint32(r)+8))
			y = *(*int32)(unsafe.Add(a, uint32(r)+4))
			R = m.G0
			s = R - q
			m.G0 = s
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20613(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn7321(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		t = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn46493(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, c, p, q, e, r, s, k int64
	var t, b, l, n, o, d, u, v, f, w, x, g, h, y, i int32
	j = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, b+16)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch v - 1 {
		case 0:
			p = Fn71(m, b+16)
			a = m.M
			f = d
			e = p
		case 1:
			q = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(q != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = x
		o = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		k = r
	} else {
		h = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(h)+84))
			*(*int32)(unsafe.Add(a, uint32(h)+84)) = y | l3
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn77(m, i, 1, base.I64_extend_i32_u(h+l2))
		a = m.M
		s = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		k = s
	}
	m.G0 = b + 32
	return k
}
func Fn46503(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+28))
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & l2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn46530(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var o, e, E, F, i, G, H, I, p int64
	var J, b, q, r, s, f, K, L, N, t, g, O, j, P, Q, k int32
	var l, R, u, v, d, n, c, S, T, U, V, W, w, x, X, y int32
	var z, Y, h, Z, A, aa, B, ab, C, D int32
	_, _, _ = O, Z, ab
	o = 0
	J = m.G0
	b = J - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = q
	r = l0
	s = q
	f = 0
	e = o
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		K = Fn68(m, b+32)
		a = m.M
		if K == 0 {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch L - 1 {
		case 0:
			E = Fn71(m, b+32)
			a = m.M
			j = f
			i = E
		case 1:
			N = m.G0
			t = 16
			g = N - t
			m.G0 = g
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
			O = Fn82(m, b+32, g+8)
			a = m.M
			F = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + t
			j = base.I32_wrap_i64(F)
			i = e
		default:
			Fn72(m, b+32)
			a = m.M
			j = f
			i = e
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+36))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+32))
		r = Q
		s = P
		f = j
		e = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = b + 20
		Fn118(m, k, 33759519)
		a = m.M
		G = Fn78(m, k)
		a = m.M
		D = k
		p = G
	} else {
		l = base.I32_wrap_i64(e) + l2
		R = *(*int32)(unsafe.Add(a, uint32(l)+4))
		Fn19287(m, f, R)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(l)))
		if u&1 != 0 {
			v = u + f<<2 + 7
		} else {
			v = l
		}
		d = *(*int32)(unsafe.Add(a, uint32(v)))
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		if d != 0 {
			n = b + 20
			c = b + 8
			S = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if 0 <= S {
				T = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = T
				H = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(c))) = H
			} else {
				U = *(*int32)(unsafe.Add(a, uint32(d)))
				V = *(*int32)(unsafe.Add(a, uint32(d)+4))
				Fn45241(m, c, U, V)
				a = m.M
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if w < 0 {
				x = W
			} else {
				x = w
			}
			if x != 0 {
				Fn94(m, n, 1, 2)
				a = m.M
				X = *(*int32)(unsafe.Add(a, uint32(c)+4))
				y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				if y < 0 {
					z = X
				} else {
					z = y
				}
				Fn95(m, n, base.I64_extend_i32_u(z))
				a = m.M
				Y = *(*int32)(unsafe.Add(a, uint32(c)))
				h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				Z = base.B2i32(h < 0)
				if h < 0 {
					A = Y
				} else {
					A = c
				}
				aa = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if h < 0 {
					B = aa
				} else {
					B = h
				}
				Fn101(m, n, A, B)
				a = m.M
			} else {
			}
			ab = Fn45221(m, c)
			a = m.M
		} else {
		}
		C = b + 20
		I = Fn78(m, C)
		a = m.M
		D = C
		p = I
	}
	Fn79(m, D)
	a = m.M
	m.G0 = b + 48
	return p
}
func Fn46547(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+124))
		*(*int32)(unsafe.Add(a, uint32(c)+124)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & l2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn46556(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, c, p, q, e, r, s, k int64
	var t, b, l, n, o, d, u, v, f, w, x, g, h, y, i int32
	j = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, b+16)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch v - 1 {
		case 0:
			p = Fn71(m, b+16)
			a = m.M
			f = d
			e = p
		case 1:
			q = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(q != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = x
		o = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		k = r
	} else {
		h = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(h)+40))
			*(*int32)(unsafe.Add(a, uint32(h)+40)) = y | l3
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn77(m, i, 1, base.I64_extend_i32_u(h+l2))
		a = m.M
		s = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		k = s
	}
	m.G0 = b + 32
	return k
}
func Fn46571(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+40))
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & l2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn46582(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, c, p, q, e, r, s, k int64
	var t, b, l, n, o, d, u, v, f, w, x, g, h, y, i int32
	j = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, b+16)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch v - 1 {
		case 0:
			p = Fn71(m, b+16)
			a = m.M
			f = d
			e = p
		case 1:
			q = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(q != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = x
		o = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		k = r
	} else {
		h = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(h)+112))
			*(*int32)(unsafe.Add(a, uint32(h)+112)) = y | l3
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn77(m, i, 1, base.I64_extend_i32_u(h+l2))
		a = m.M
		s = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		k = s
	}
	m.G0 = b + 32
	return k
}
func Fn47243(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+36))
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & l2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn47318(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, c, r, s, e, t int64
	var u, b, i, j, k, d, v, w, f, x, y, l, n, z, o, p int32
	var q, g int32
	h = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	d = 0
	c = h
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		v = Fn68(m, b+16)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch w - 1 {
		case 0:
			r = Fn71(m, b+16)
			a = m.M
			f = d
			e = r
		case 1:
			s = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(s != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		g = l
	} else {
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		z = *(*int32)(unsafe.Add(a, uint32(n)+108))
		o = z & -16776961
		if d&1 != 0 {
			p = o | l2
		} else {
			p = o
		}
		*(*int32)(unsafe.Add(a, uint32(n)+108)) = p
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, c&4294967295)
		a = m.M
		g = q
	}
	t = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn47334(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, u, i, v int64
	var w, b, j, k, l, n, x, y, z, A, o, c, e, B, f, C int32
	var p, q, r, s, t, g int32
	h = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, n)
			a = m.M
			i = u
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		e = *(*int32)(unsafe.Add(a, uint32(c)+32))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B & l2
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = C
		} else {
			p = f
		}
		if p != 0 {
			if e == 0 {
				r = 0
			} else {
				q = Fn399(m, e)
				a = m.M
				Fn31302(m, q, e)
				a = m.M
				r = q
			}
			s = r
		} else {
			s = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
		a = m.M
		g = t
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
