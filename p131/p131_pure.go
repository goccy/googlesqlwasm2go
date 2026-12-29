//go:build !arm64 && !amd64

package p131

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p130"
	"unsafe"
)

func Fn241(m *base.Module, l0 int32, l1 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+48))
		G = *(*int32)(unsafe.Add(a, uint32(d)+4))
		e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		H = base.B2i32(e < 0)
		if e < 0 {
			q = G
		} else {
			q = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
		I = *(*int32)(unsafe.Add(a, uint32(d)))
		if e < 0 {
			r = I
		} else {
			r = d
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
func Fn283(m *base.Module, l0 int32, l1 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+84))
		G = *(*int32)(unsafe.Add(a, uint32(d)+4))
		e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		H = base.B2i32(e < 0)
		if e < 0 {
			q = G
		} else {
			q = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
		I = *(*int32)(unsafe.Add(a, uint32(d)))
		if e < 0 {
			r = I
		} else {
			r = d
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
func Fn464(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, z, k, A, B, C, l int64
	var d, b, n, o, p, q, D, E, F, G, i, e, r, H, I, s int32
	var f, c, J, K, L, N, O, t, u, P, v, w, Q, h, R, x int32
	var S, y, T, U int32
	_, _, _ = R, T, U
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
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if E == 1 {
			z = Fn71(m, q)
			a = m.M
			k = z
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+52))
		G = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = G
		p = F
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		A = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = A
	} else {
		e = d + -28
		r = base.I32_wrap_i64(g)
		H = *(*int32)(unsafe.Add(a, uint32(r)))
		I = *(*int32)(unsafe.Add(a, uint32(H)+80))
		m.T0[I].(func(*base.Module, int32, int32))(m, e, r)
		a = m.M
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if s <= J {
			K = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			B = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = B
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, L, N)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = O
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = P
			} else {
				w = v
			}
			Fn95(m, f, base.I64_extend_i32_u(w))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(h < 0)
			if h < 0 {
				x = Q
			} else {
				x = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = S
			} else {
				y = h
			}
			Fn101(m, f, x, y)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		C = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		l = C
	}
	m.G0 = b - -64
	return l
}
func Fn485(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, z, k, A, B, C, l int64
	var d, b, n, o, p, q, D, E, F, G, i, e, r, H, I, s int32
	var f, c, J, K, L, N, O, t, u, P, v, w, Q, h, R, x int32
	var S, y, T, U int32
	_, _, _ = R, T, U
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
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if E == 1 {
			z = Fn71(m, q)
			a = m.M
			k = z
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+52))
		G = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = G
		p = F
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		A = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = A
	} else {
		e = d + -28
		r = base.I32_wrap_i64(g)
		H = *(*int32)(unsafe.Add(a, uint32(r)))
		I = *(*int32)(unsafe.Add(a, uint32(H)+8))
		m.T0[I].(func(*base.Module, int32, int32))(m, e, r)
		a = m.M
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if s <= J {
			K = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			B = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = B
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, L, N)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = O
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = P
			} else {
				w = v
			}
			Fn95(m, f, base.I64_extend_i32_u(w))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(h < 0)
			if h < 0 {
				x = Q
			} else {
				x = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = S
			} else {
				y = h
			}
			Fn101(m, f, x, y)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		C = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		l = C
	}
	m.G0 = b - -64
	return l
}
func Fn625(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, s, i, t int64
	var u, b, j, k, l, n, v, w, x, y, o, p, z, A, d, e int32
	var q, B, C, r, f, g int32
	h = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = h
b:
	if uint32(l) <= uint32(k) {
		goto a
	}
	n = b + 16
	v = Fn68(m, n)
	a = m.M
	if v == 0 {
		goto a
	}
	w = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if w == 1 {
		goto c
	}
	Fn72(m, b+16)
	a = m.M
	i = c
d:
	x = *(*int32)(unsafe.Add(a, uint32(b)+20))
	y = *(*int32)(unsafe.Add(a, uint32(b)+16))
	k = y
	l = x
	c = i
	goto b
e:
	if c == 0 {
		goto f
	}
	p = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+84))
	z = *(*int32)(unsafe.Add(a, uint32(p)+84))
	A = *(*int32)(unsafe.Add(a, uint32(p)+80))
	d = z << 2
	e = A
g:
	if d != 0 {
		goto h
	}
i:
	r = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	f = b + 4
	if d != r {
		goto j
	}
k:
	g = f
l:
	t = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return t
a:
	goto e
c:
	s = Fn71(m, n)
	a = m.M
	i = s
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	o = b + 4
	Fn118(m, o, 33759519)
	a = m.M
	g = o
	goto l
h:
	q = 4
	B = *(*int32)(unsafe.Add(a, uint32(e)))
	C = *(*int32)(unsafe.Add(a, uint32(B)+88))
	if C == 0 {
		d = d - q
		e = e + q
		goto g
	}
	goto i
j:
	Fn94(m, f, 1, 0)
	a = m.M
	Fn95(m, f, 1)
	a = m.M
	goto k
}
func Fn1029(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, i, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, A, B, p, q int32
	_ = B
	e = 0
	v = m.G0
	b = v - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = k
	l = l0
	n = k
	c = e
	d = e
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		w = Fn68(m, b+32)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch x - 1 {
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		z = *(*int32)(unsafe.Add(a, uint32(b)+32))
		l = z
		n = y
		c = f
		d = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(d)
		i = *(*int64)(unsafe.Add(a, uint32(o)))
		*(*int64)(unsafe.Add(a, uint32(o))) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+12)) = i
		*(*int64)(unsafe.Add(a, uint32(b))) = i
		A = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		Fn1031(m, A+272, b)
		a = m.M
		B = Fn975(m, b)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		p = b + 20
		u = Fn78(m, p)
		a = m.M
		q = p
		j = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 48
	return j
}
func Fn1231(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, z, k, A, B, C, l int64
	var d, b, n, o, p, q, D, E, F, G, i, e, r, H, I, s int32
	var f, c, J, K, L, N, O, t, u, P, v, w, Q, h, R, x int32
	var S, y, T, U int32
	_, _, _ = R, T, U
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
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if E == 1 {
			z = Fn71(m, q)
			a = m.M
			k = z
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+52))
		G = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = G
		p = F
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		A = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = A
	} else {
		e = d + -28
		r = base.I32_wrap_i64(g)
		H = *(*int32)(unsafe.Add(a, uint32(r)))
		I = *(*int32)(unsafe.Add(a, uint32(H)+24))
		m.T0[I].(func(*base.Module, int32, int32))(m, e, r)
		a = m.M
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if s <= J {
			K = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			B = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = B
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, L, N)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = O
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = P
			} else {
				w = v
			}
			Fn95(m, f, base.I64_extend_i32_u(w))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(h < 0)
			if h < 0 {
				x = Q
			} else {
				x = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = S
			} else {
				y = h
			}
			Fn101(m, f, x, y)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		C = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		l = C
	}
	m.G0 = b - -64
	return l
}
func Fn1273(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B | 4
		p = *(*int32)(unsafe.Add(a, uint32(c)+40))
		if p == 0 {
			f = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if f&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(f-1)))
				e = C
			} else {
				e = f
			}
			if e != 0 {
				D = Fn21641(m, e, 48)
				a = m.M
				q = D
			} else {
				E = Fn45746(m, 48)
				a = m.M
				q = E
			}
			r = Fn21126(m, q, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = r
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
func Fn4565(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, z, k, A, B, C, l int64
	var d, b, n, o, p, q, D, E, F, G, i, e, r, H, I, s int32
	var f, c, J, K, L, N, O, t, u, P, v, w, Q, h, R, x int32
	var S, y, T, U int32
	_, _, _ = R, T, U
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
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if E == 1 {
			z = Fn71(m, q)
			a = m.M
			k = z
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+52))
		G = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = G
		p = F
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		A = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = A
	} else {
		e = d + -28
		r = base.I32_wrap_i64(g)
		H = *(*int32)(unsafe.Add(a, uint32(r)))
		I = *(*int32)(unsafe.Add(a, uint32(H)+112))
		m.T0[I].(func(*base.Module, int32, int32))(m, e, r)
		a = m.M
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if s <= J {
			K = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			B = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = B
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, L, N)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = O
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = P
			} else {
				w = v
			}
			Fn95(m, f, base.I64_extend_i32_u(w))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(h < 0)
			if h < 0 {
				x = Q
			} else {
				x = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = S
			} else {
				y = h
			}
			Fn101(m, f, x, y)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		C = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		l = C
	}
	m.G0 = b - -64
	return l
}
func Fn4610(m *base.Module, l0 int32, l1 int64) int32 {
	a := m.M
	var O, b, v, f, P, w, d, x, n, Q, e, g, o, y, h, p int32
	var q, z, A, B, i, r, s, C, D, E, F, R, c, S, G, j int32
	var T, U, H, I, V, J, W, X, K, t, k, Y, L, u, l, N int64
	var Z, aa, ab, ac, ad, ae, af, ag, ah int64
	O = m.G0
	b = O - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = l1
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = 5421010862427522170
	*(*int64)(unsafe.Add(a, uint32(b))) = 687399551400673280
	v = 24
	f = b + v
	P = m.G0
	w = 32
	d = P - w
	m.G0 = d
	x = d + 8
	n = b + 16
	Q = m.G0
	e = Q - w
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = 0
	Fn19460(m, x, e+v)
	a = m.M
	T = *(*int64)(unsafe.Add(a, uint32(n)))
	g = 0
	for {
		if g == 16 {
			break
		}
		U = *(*int64)(unsafe.Add(a, uint32(g+b)))
		H = 0
		Fn45860(m, e, U, H, T, H)
		a = m.M
		o = x + g
		I = *(*int64)(unsafe.Add(a, uint32(e)))
		V = *(*int64)(unsafe.Add(a, uint32(o)))
		J = I + V
		*(*int64)(unsafe.Add(a, uint32(o))) = J
		y = 8
		W = *(*int64)(unsafe.Add(a, uint32(e)+8))
		*(*int64)(unsafe.Add(a, uint32(o+y))) = W + base.I64_extend_i32_u(base.B2i32(uint64(J) < uint64(I)))
		g = g + y
		continue
		break
	}
	m.G0 = e + 32
	X = *(*int64)(unsafe.Add(a, uint32(n)))
	if X < 0 {
		h = d + 16
		p = b
		q = 2
		z = 0
		for {
			if q != 0 {
				K = *(*int64)(unsafe.Add(a, uint32(h)))
				t = *(*int64)(unsafe.Add(a, uint32(p)))
				k = t + base.I64_extend_i32_u(z)&255
				*(*int64)(unsafe.Add(a, uint32(h))) = K - k
				if uint64(t) <= uint64(k) {
					A = base.B2i32(uint64(K) < uint64(k))
				} else {
					A = base.B2i32(uint64(k) < uint64(t))
				}
				B = 8
				h = h + B
				p = p + B
				q = q - 1
				z = A
				continue
			}
			break
			break
		}
	} else {
	}
	Y = *(*int64)(unsafe.Add(a, uint32(b)+8))
	if Y < 0 {
		i = d + 24
		r = n
		s = 1
		C = 0
		for {
			if s != 0 {
				L = *(*int64)(unsafe.Add(a, uint32(i)))
				u = *(*int64)(unsafe.Add(a, uint32(r)))
				l = u + base.I64_extend_i32_u(C)&255
				*(*int64)(unsafe.Add(a, uint32(i))) = L - l
				if uint64(u) <= uint64(l) {
					D = base.B2i32(uint64(L) < uint64(l))
				} else {
					D = base.B2i32(uint64(l) < uint64(u))
				}
				E = 8
				i = i + E
				r = r + E
				s = s - 1
				C = D
				continue
			}
			break
			break
		}
	} else {
	}
	N = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = N
	Z = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = Z
	aa = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = aa
	F = 32
	m.G0 = d + F
	R = m.G0
	c = R - F
	m.G0 = c
	S = m.G0
	G = 16
	j = S - G
	m.G0 = j
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = 0 - base.I64_extend_i32_u(base.I32_wrap_i64(int64(uint64(N)>>63)))
	Fn19457(m, c, j+8)
	a = m.M
	ab = *(*int64)(unsafe.Add(a, uint32(f)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = ab
	ac = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ac
	ad = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(c))) = ad
	m.G0 = j + G
	ae = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = ae
	af = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = af
	ag = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = ag
	ah = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = ah
	m.G0 = c + 32
	m.G0 = b + 48
	return l0
}
func Fn4741(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, z, k, A, B, C, l int64
	var d, b, n, o, p, q, D, E, F, G, i, e, r, H, I, s int32
	var f, c, J, K, L, N, O, t, u, P, v, w, Q, h, R, x int32
	var S, y, T, U int32
	_, _, _ = R, T, U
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
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if E == 1 {
			z = Fn71(m, q)
			a = m.M
			k = z
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+52))
		G = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = G
		p = F
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		A = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = A
	} else {
		e = d + -28
		r = base.I32_wrap_i64(g)
		H = *(*int32)(unsafe.Add(a, uint32(r)))
		I = *(*int32)(unsafe.Add(a, uint32(H)+12))
		m.T0[I].(func(*base.Module, int32, int32))(m, e, r)
		a = m.M
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if s <= J {
			K = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			B = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = B
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, L, N)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = O
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = P
			} else {
				w = v
			}
			Fn95(m, f, base.I64_extend_i32_u(w))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(h < 0)
			if h < 0 {
				x = Q
			} else {
				x = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = S
			} else {
				y = h
			}
			Fn101(m, f, x, y)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		C = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		l = C
	}
	m.G0 = b - -64
	return l
}
func Fn4777(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, z, k, A, B, C, l int64
	var d, b, n, o, p, q, D, E, F, G, i, e, r, H, I, s int32
	var f, c, J, K, L, N, O, t, u, P, v, w, Q, h, R, x int32
	var S, y, T, U int32
	_, _, _ = R, T, U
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
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if E == 1 {
			z = Fn71(m, q)
			a = m.M
			k = z
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+52))
		G = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = G
		p = F
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		A = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = A
	} else {
		e = d + -28
		r = base.I32_wrap_i64(g)
		H = *(*int32)(unsafe.Add(a, uint32(r)))
		I = *(*int32)(unsafe.Add(a, uint32(H)+20))
		m.T0[I].(func(*base.Module, int32, int32))(m, e, r)
		a = m.M
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if s <= J {
			K = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			B = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = B
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, L, N)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = O
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = P
			} else {
				w = v
			}
			Fn95(m, f, base.I64_extend_i32_u(w))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(h < 0)
			if h < 0 {
				x = Q
			} else {
				x = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = S
			} else {
				y = h
			}
			Fn101(m, f, x, y)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		C = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		l = C
	}
	m.G0 = b - -64
	return l
}
func Fn4975(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, z, k, A, B, C, l int64
	var d, b, n, o, p, q, D, E, F, G, i, e, r, H, I, s int32
	var f, c, J, K, L, N, O, t, u, P, v, w, Q, h, R, x int32
	var S, y, T, U int32
	_, _, _ = R, T, U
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
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if E == 1 {
			z = Fn71(m, q)
			a = m.M
			k = z
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+52))
		G = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = G
		p = F
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		A = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = A
	} else {
		e = d + -28
		r = base.I32_wrap_i64(g)
		H = *(*int32)(unsafe.Add(a, uint32(r)))
		I = *(*int32)(unsafe.Add(a, uint32(H)+52))
		m.T0[I].(func(*base.Module, int32, int32))(m, e, r)
		a = m.M
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if s <= J {
			K = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			B = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = B
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, L, N)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = O
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = P
			} else {
				w = v
			}
			Fn95(m, f, base.I64_extend_i32_u(w))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(h < 0)
			if h < 0 {
				x = Q
			} else {
				x = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = S
			} else {
				y = h
			}
			Fn101(m, f, x, y)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		C = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		l = C
	}
	m.G0 = b - -64
	return l
}
func Fn5316(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var s, h, Z, aa, t, ab, ac, ad, D int64
	var ae, b, E, F, G, af, ag, i, H, ah, e, I, ai, J, u, K int32
	var aj, ak, al, L, N, am, v, f, an, ao, O, w, ap, aq, x, ar int32
	var as, at, au, av, n, aw, ax, ay, az, aA, aB, aC, y, P, j, aD int32
	var c, d, k, o, aE, g, Q, z, aF, p, aG, aH, R, aI, aJ, aK int32
	var aL, aM, aN, aO, l, A, S, T, aP, aQ, aR, B, aS, q, aT, U int32
	var aU, V, C, aV, aW, aX, W, X, aY, Y, r int32
	_, _, _, _, _ = aP, aQ, aT, aW, aX
	s = 0
	ae = m.G0
	b = ae - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = s
	E = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = E
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	F = l0
	G = E
	h = s
e:
	if uint32(G) <= uint32(F) {
		goto a
	}
	af = Fn68(m, b+20)
	a = m.M
	if af == 0 {
		goto a
	}
	ag = *(*int32)(unsafe.Add(a, uint32(b)+28))
	switch ag - 1 {
	case 0:
		goto f
	case 1:
		goto g
	default:
	}
	Fn72(m, b+20)
	a = m.M
	t = h
b:
	aB = *(*int32)(unsafe.Add(a, uint32(b)+24))
	aC = *(*int32)(unsafe.Add(a, uint32(b)+20))
	F = aC
	G = aB
	h = t
	goto e
h:
	if h == 0 {
		goto i
	}
	P = base.I32_wrap_i64(h)
	j = b + 36
	aD = m.G0
	c = aD - 48
	m.G0 = c
	d = P + 28
	if j != d {
		goto j
	}
k:
	aN = *(*int32)(unsafe.Add(a, uint32(j)+4))
	aO = *(*int32)(unsafe.Add(a, uint32(j)))
	l = aO
l:
	if l == aN {
		goto m
	}
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 1
	A = c + 8
	Fn23661(m, A, l)
	a = m.M
	S = c + 28
	T = Fn5244(m, S, A, 34041380)
	a = m.M
	aP = Fn80(m, A)
	a = m.M
	aQ = Fn80(m, S)
	a = m.M
	if T == 0 {
		goto n
	}
	aR = Fn25083(m, c+40, 33805119, 325, T)
	a = m.M
	B = c + 8
	Fn23441(m, B, P, 1)
	a = m.M
	aS = *(*int32)(unsafe.Add(a, uint32(c)+12))
	q = int32(*(*int8)(unsafe.Add(a, uint32(c)+19)))
	aT = base.B2i32(q < 0)
	if q < 0 {
		goto o
	}
	U = q
p:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
	aU = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if q < 0 {
		goto q
	}
	V = B
r:
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = V
	ac = *(*int64)(unsafe.Add(a, uint32(c)+20))
	*(*int64)(unsafe.Add(a, uint32(c))) = ac
	C = c + 28
	Fn23600(m, C, l, c, 0)
	a = m.M
	aV = Fn25075(m, aR, C)
	a = m.M
	Fn25077(m, aV)
	a = m.M
	aW = Fn45221(m, C)
	a = m.M
	aX = Fn45221(m, B)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	goto h
g:
	i = b + 36
	aa = Fn71(m, b+20)
	a = m.M
	H = base.I32_wrap_i64(aa)
	ah = m.G0
	e = ah - 48
	m.G0 = e
	I = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = I
	ai = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = H
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = H
	J = e + 12
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = J
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = J
	if uint32(I) < uint32(ai) {
		goto s
	}
	v = e + 32
	f = *(*int32)(unsafe.Add(a, uint32(v)+8))
	an = *(*int32)(unsafe.Add(a, uint32(v)+4))
	ao = m.G0
	O = 16
	w = ao - O
	m.G0 = w
	ap = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(f)))
	x = 216
	ar = base.I32_div_s(ap-aq, x)
	as = Fn19665(m, f, ar+1)
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(f)+4))
	au = *(*int32)(unsafe.Add(a, uint32(f)))
	av = base.I32_div_s(at-au, x)
	n = Fn19666(m, w, as, av)
	a = m.M
	aw = *(*int32)(unsafe.Add(a, uint32(n)+8))
	ax = Fn5190(m, aw, an)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = ax + x
	Fn19667(m, f, n)
	a = m.M
	ay = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn19668(m, n)
	a = m.M
	m.G0 = w + O
	az = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(az))) = ay
t:
	aA = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aA
	m.G0 = e + 48
	t = h
	goto b
f:
	Z = Fn71(m, b+20)
	a = m.M
	t = Z
	goto b
s:
	u = e + 16
	K = *(*int32)(unsafe.Add(a, uint32(u)+4))
	aj = *(*int32)(unsafe.Add(a, uint32(K)+4))
	ak = *(*int32)(unsafe.Add(a, uint32(u)))
	al = Fn5190(m, aj, ak)
	a = m.M
	L = 216
	*(*int32)(unsafe.Add(a, uint32(K)+4)) = al + L
	N = *(*int32)(unsafe.Add(a, uint32(u)+8))
	am = *(*int32)(unsafe.Add(a, uint32(N)))
	*(*int32)(unsafe.Add(a, uint32(N))) = am + L
	goto t
c:
	Fn79(m, X)
	a = m.M
	aY = m.G0
	Y = 16
	r = aY - Y
	m.G0 = r
	*(*int32)(unsafe.Add(a, uint32(r)+12)) = b + 36
	Fn5202(m, r+12)
	a = m.M
	m.G0 = r + Y
	m.G0 = b + 48
	return D
i:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
	y = b + 8
	Fn118(m, y, 33759519)
	a = m.M
	ab = Fn78(m, y)
	a = m.M
	X = y
	D = ab
	goto c
u:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
	W = b + 8
	ad = Fn78(m, W)
	a = m.M
	X = W
	D = ad
	goto c
j:
	k = *(*int32)(unsafe.Add(a, uint32(j)))
	o = *(*int32)(unsafe.Add(a, uint32(j)+4))
	aE = m.G0
	g = aE - 16
	m.G0 = g
	Q = 216
	z = base.I32_div_s(o-k, Q)
	aF = *(*int32)(unsafe.Add(a, uint32(d)+8))
	p = *(*int32)(unsafe.Add(a, uint32(d)))
	aG = base.I32_div_s(aF-p, Q)
	if uint32(z) <= uint32(aG) {
		goto v
	}
	aK = *(*int32)(unsafe.Add(a, uint32(d)))
	if aK != 0 {
		goto w
	}
x:
	aM = Fn19665(m, d, z)
	a = m.M
	Fn19649(m, d, aM)
	a = m.M
	Fn19650(m, d, k, o)
	a = m.M
d:
	m.G0 = g + 16
	goto k
v:
	aH = *(*int32)(unsafe.Add(a, uint32(d)+4))
	R = base.I32_div_s(aH-p, int32(216))
	if !(uint32(R) < uint32(z)) {
		Fn23473(m, g+8, k, o, p)
		a = m.M
		aJ = *(*int32)(unsafe.Add(a, uint32(g)+12))
		Fn19654(m, d, aJ)
		a = m.M
		goto d
	}
	Fn23473(m, g+8, k, k+R*216, p)
	a = m.M
	aI = *(*int32)(unsafe.Add(a, uint32(g)+8))
	Fn19650(m, d, aI, o)
	a = m.M
	goto d
w:
	Fn19653(m, d)
	a = m.M
	aL = *(*int32)(unsafe.Add(a, uint32(d)))
	Fn45852(m, aL)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	goto x
m:
	m.G0 = c + 48
	goto u
n:
	l = l + 216
	goto l
o:
	U = aS
	goto p
q:
	V = aU
	goto r
}
func Fn5453(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, t, u, g, h, v int64
	var w, b, k, l, n, x, y, i, z, d, A, B, C, o, p, q int32
	var D, r, E, F, s, j int32
	_ = A
	f = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	c = f
	e = f
	for {
		if uint32(n) <= uint32(l) {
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
			t = Fn71(m, b+16)
			a = m.M
			g = t
			h = e
		case 1:
			i = 16
			z = m.G0
			d = z - i
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+i, d+8)
			a = m.M
			u = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + i
			g = c
			h = u
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = C
		n = B
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		j = o
	} else {
		p = base.I32_wrap_i64(c)
		q = *(*int32)(unsafe.Add(a, uint32(p)))
		D = int32(*(*uint8)(unsafe.Add(a, uint32(q)+112)))
		r = 4
		E = D | r
		*(*uint8)(unsafe.Add(a, uint32(q)+112)) = uint8(E)
		F = *(*int32)(unsafe.Add(a, uint32(p)))
		*(*int64)(unsafe.Add(a, uint32(F)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + r
		Fn77(m, s, 1, c&4294967295)
		a = m.M
		j = s
	}
	v = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn5454(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, s, t, g, h, u int64
	var v, b, k, l, n, w, x, i, y, d, z, A, B, o, p, q int32
	var C, D, E, r, j int32
	_ = z
	f = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	c = f
	e = f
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
			g = s
			h = e
		case 1:
			i = 16
			y = m.G0
			d = y - i
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+i, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + i
			g = c
			h = t
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = B
		n = A
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		j = o
	} else {
		p = base.I32_wrap_i64(c)
		q = *(*int32)(unsafe.Add(a, uint32(p)))
		C = int32(*(*uint8)(unsafe.Add(a, uint32(q)+112)))
		D = C | 2
		*(*uint8)(unsafe.Add(a, uint32(q)+112)) = uint8(D)
		E = *(*int32)(unsafe.Add(a, uint32(p)))
		*(*int64)(unsafe.Add(a, uint32(E))) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, c&4294967295)
		a = m.M
		j = r
	}
	u = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn5883(m *base.Module, l0 int32, l1 int32) int64 {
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
		G = *(*int32)(unsafe.Add(a, uint32(d)+4))
		e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		H = base.B2i32(e < 0)
		if e < 0 {
			q = G
		} else {
			q = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
		I = *(*int32)(unsafe.Add(a, uint32(d)))
		if e < 0 {
			r = I
		} else {
			r = d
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
func Fn5925(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B | 8
		p = *(*int32)(unsafe.Add(a, uint32(c)+60))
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
			*(*int32)(unsafe.Add(a, uint32(c)+60)) = r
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
func Fn5938(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, z, k, A, B, C, l int64
	var d, b, n, o, p, q, D, E, F, G, i, e, r, H, I, s int32
	var f, c, J, K, L, N, O, t, u, P, v, w, Q, h, R, x int32
	var S, y, T, U int32
	_, _, _ = R, T, U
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
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if E == 1 {
			z = Fn71(m, q)
			a = m.M
			k = z
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+52))
		G = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = G
		p = F
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		A = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = A
	} else {
		e = d + -28
		r = base.I32_wrap_i64(g)
		H = *(*int32)(unsafe.Add(a, uint32(r)))
		I = *(*int32)(unsafe.Add(a, uint32(H)+16))
		m.T0[I].(func(*base.Module, int32, int32))(m, e, r)
		a = m.M
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if s <= J {
			K = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			B = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = B
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, L, N)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = O
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = P
			} else {
				w = v
			}
			Fn95(m, f, base.I64_extend_i32_u(w))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(h < 0)
			if h < 0 {
				x = Q
			} else {
				x = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = S
			} else {
				y = h
			}
			Fn101(m, f, x, y)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		C = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		l = C
	}
	m.G0 = b - -64
	return l
}
func Fn6202(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, z, k, A, B, l, n, C, f, D, o, E, F, G, H int64
	var I, p, q, J int64
	var K, b, r, s, t, u, L, N, O, P, v, Q, d, g, w, R int32
	var x, c, y, h, i int32
	j = 0
	K = m.G0
	b = K - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	e = j
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = b + 16
		L = Fn68(m, u)
		a = m.M
		if L == 0 {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if N == 1 {
			z = Fn71(m, u)
			a = m.M
			k = z
		} else {
			Fn72(m, b+16)
			a = m.M
			k = e
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+20))
		P = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = P
		t = O
		e = k
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		v = b + 4
		Fn118(m, v, 33759519)
		a = m.M
		i = v
	} else {
		Q = m.G0
		d = Q - 16
		m.G0 = d
		g = base.I32_wrap_i64(e)
		A = *(*int64)(unsafe.Add(a, uint32(g)))
		B = int64(*(*int32)(unsafe.Add(a, uint32(g)+8)))
		w = *(*int32)(unsafe.Add(a, uint32(g)+12))
		l = base.I64_extend_i32_u(int32(uint32(w)>>13) & 262143)
		if w < 0 {
			n = 0 - l
		} else {
			n = l
		}
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = A + B*86400000000 + n*2592000000000
		C = int64(*(*uint32)(unsafe.Add(a, uint32(g)+12)))
		*(*int64)(unsafe.Add(a, uint32(d))) = C & 1023
		f = 0
		R = m.G0
		x = 32
		c = R - x
		m.G0 = c
		D = *(*int64)(unsafe.Add(a, uint32(d+8)))
		o = 8779197792823184629
		Fn45860(m, c+16, D^34520504, f, o, f)
		a = m.M
		E = *(*int64)(unsafe.Add(a, uint32(d)))
		F = *(*int64)(unsafe.Add(a, uint32(c)+24))
		G = *(*int64)(unsafe.Add(a, uint32(c)+16))
		Fn45860(m, c, E^(F^G), f, o, f)
		a = m.M
		H = *(*int64)(unsafe.Add(a, uint32(c)))
		I = *(*int64)(unsafe.Add(a, uint32(c)+8))
		m.G0 = c + x
		m.G0 = d + 16
		y = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = y
		p = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = p
		h = b + 4
		q = base.I64_extend_i32_u(base.I32_wrap_i64(H ^ I))
		if base.B2i32(q == p) == y {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, q)
			a = m.M
		} else {
		}
		i = h
	}
	J = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return J
}
func Fn6279(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, d, w, x, h, y, n, z, o int64
	var A, b, p, q, r, f, B, C, i, D, e, E, j, F, G, k int32
	var H, s, g, t, I, c, J, u, v int32
	_ = E
	l = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	f = 0
	d = l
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
			j = f
			h = w
		case 1:
			i = 16
			D = m.G0
			e = D - i
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			E = Fn82(m, b+i, e+8)
			a = m.M
			x = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + i
			j = base.I32_wrap_i64(x) - 1
			h = d
		default:
			Fn72(m, b+16)
			a = m.M
			j = f
			h = d
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = G
		r = F
		f = j
		d = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		y = Fn78(m, k)
		a = m.M
		v = k
		o = y
	} else {
		H = m.G0
		s = 16
		g = H - s
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = f
		t = base.I32_wrap_i64(d) + 24
		I = m.G0
		c = I - 32
		m.G0 = c
		Fn19783(m, c+s, t, g+12)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if J != 0 {
			n = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = n
			*(*int64)(unsafe.Add(a, uint32(c)+24)) = n
			Fn19784(m, t, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 32
		m.G0 = g + 16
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
func Fn6614(m *base.Module, l0 int32, l1 int32) int64 {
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
				D = Fn21641(m, e, 48)
				a = m.M
				q = D
			} else {
				E = Fn45746(m, 48)
				a = m.M
				q = E
			}
			r = Fn24013(m, q, e)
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
func Fn7285(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+380))
		p = *(*int32)(unsafe.Add(a, uint32(c)+384))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+396))
			*(*int32)(unsafe.Add(a, uint32(c)+396)) = A | 64
			B = *(*int32)(unsafe.Add(a, uint32(c)+384))
			C = *(*int32)(unsafe.Add(a, uint32(c)+380))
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
func Fn7290(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+368))
		p = *(*int32)(unsafe.Add(a, uint32(c)+372))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+396))
			*(*int32)(unsafe.Add(a, uint32(c)+396)) = A | 32
			B = *(*int32)(unsafe.Add(a, uint32(c)+372))
			C = *(*int32)(unsafe.Add(a, uint32(c)+368))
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
func Fn7295(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+356))
		p = *(*int32)(unsafe.Add(a, uint32(c)+360))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+396))
			*(*int32)(unsafe.Add(a, uint32(c)+396)) = A | 16
			B = *(*int32)(unsafe.Add(a, uint32(c)+360))
			C = *(*int32)(unsafe.Add(a, uint32(c)+356))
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
func Fn7298(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+396))
			*(*int32)(unsafe.Add(a, uint32(g)+396)) = y | 128
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+392)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn7300(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+396))
			*(*int32)(unsafe.Add(a, uint32(g)+396)) = y | 1
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+328)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn7302(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+396))
			*(*int32)(unsafe.Add(a, uint32(g)+396)) = y | 4
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+344)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn7308(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+332))
		p = *(*int32)(unsafe.Add(a, uint32(c)+336))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+396))
			*(*int32)(unsafe.Add(a, uint32(c)+396)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+336))
			C = *(*int32)(unsafe.Add(a, uint32(c)+332))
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
func Fn7403(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+20))
			*(*int32)(unsafe.Add(a, uint32(g)+20)) = z | 1
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+12))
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
func Fn7461(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+120))
		p = *(*int32)(unsafe.Add(a, uint32(c)+124))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+132))
			*(*int32)(unsafe.Add(a, uint32(c)+132)) = A | 64
			B = *(*int32)(unsafe.Add(a, uint32(c)+124))
			C = *(*int32)(unsafe.Add(a, uint32(c)+120))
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
func Fn7469(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+132))
			*(*int32)(unsafe.Add(a, uint32(g)+132)) = y | 1
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+56)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn7560(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+136))
		p = *(*int32)(unsafe.Add(a, uint32(c)+140))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+148))
			*(*int32)(unsafe.Add(a, uint32(c)+148)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+140))
			C = *(*int32)(unsafe.Add(a, uint32(c)+136))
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
func Fn8206(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+332))
			*(*int32)(unsafe.Add(a, uint32(g)+332)) = y | 1
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+328)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn8369(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+152))
			*(*int32)(unsafe.Add(a, uint32(g)+152)) = y | 1
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+136)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn8398(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+32))
			*(*int32)(unsafe.Add(a, uint32(g)+32)) = z | 4
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+28))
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
func Fn8470(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+40))
			*(*int32)(unsafe.Add(a, uint32(g)+40)) = z | 2
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+36))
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
func Fn8773(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+172))
			*(*int32)(unsafe.Add(a, uint32(g)+172)) = y | 16384
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+156)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn8785(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+172))
			*(*int32)(unsafe.Add(a, uint32(g)+172)) = z | 1
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+28))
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
func Fn8787(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+172))
			*(*int32)(unsafe.Add(a, uint32(g)+172)) = x | 2
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+32)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn8812(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+172))
			*(*int32)(unsafe.Add(a, uint32(g)+172)) = y | 8
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+48)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn8814(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+172))
			*(*int32)(unsafe.Add(a, uint32(g)+172)) = y | 128
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+88)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn8818(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+76))
		p = *(*int32)(unsafe.Add(a, uint32(c)+80))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+172))
			*(*int32)(unsafe.Add(a, uint32(c)+172)) = A | 64
			B = *(*int32)(unsafe.Add(a, uint32(c)+80))
			C = *(*int32)(unsafe.Add(a, uint32(c)+76))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(20))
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
func Fn8877(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+172))
			*(*int32)(unsafe.Add(a, uint32(g)+172)) = y | 8192
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+152)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn8996(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+44))
			*(*int32)(unsafe.Add(a, uint32(g)+44)) = z | 1
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+28))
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
func Fn9022(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+256))
		p = *(*int32)(unsafe.Add(a, uint32(c)+260))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+268))
			*(*int32)(unsafe.Add(a, uint32(c)+268)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+260))
			C = *(*int32)(unsafe.Add(a, uint32(c)+256))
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
func Fn9027(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+268))
			*(*int32)(unsafe.Add(a, uint32(g)+268)) = y | 1
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn9037(m *base.Module, l0 int32, l1 int32) int64 {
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
	o = g + 32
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
	y = *(*int32)(unsafe.Add(a, uint32(g)+268))
	*(*int32)(unsafe.Add(a, uint32(g)+268)) = y | 2
	goto i
j:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn9720(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, d, r, h, s, i, t int64
	var u, b, j, k, l, n, v, w, x, y, o, c, z, A, B, p int32
	var f, C, q, g int32
	e = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = e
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
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = y
		l = x
		d = h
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+72))
		*(*int32)(unsafe.Add(a, uint32(c)+72)) = z | 1
		A = *(*int32)(unsafe.Add(a, uint32(c)+68))
		if A != 0 {
			B = *(*int32)(unsafe.Add(a, uint32(c)+72))
			p = 1
			*(*int32)(unsafe.Add(a, uint32(c)+72)) = B | p
			f = *(*int32)(unsafe.Add(a, uint32(c)+68))
			C = *(*int32)(unsafe.Add(a, uint32(f)+28))
			*(*int32)(unsafe.Add(a, uint32(f)+28)) = C | p
			s = int64(*(*uint32)(unsafe.Add(a, uint32(f)+12)))
			i = s
		} else {
			i = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, i)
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
func Fn9755(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+140))
			*(*int32)(unsafe.Add(a, uint32(g)+140)) = y | 1
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+136)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn9782(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+324))
		p = *(*int32)(unsafe.Add(a, uint32(c)+328))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+368))
			*(*int32)(unsafe.Add(a, uint32(c)+368)) = A | 128
			B = *(*int32)(unsafe.Add(a, uint32(c)+328))
			C = *(*int32)(unsafe.Add(a, uint32(c)+324))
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
func Fn9793(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+368))
			*(*int32)(unsafe.Add(a, uint32(g)+368)) = y | 8192
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+364)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn9797(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+368))
			*(*int32)(unsafe.Add(a, uint32(g)+368)) = y | 256
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+336)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn9799(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+368))
			*(*int32)(unsafe.Add(a, uint32(g)+368)) = x | 1
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+52)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn9801(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+368))
			*(*int32)(unsafe.Add(a, uint32(g)+368)) = x | 16
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+296)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn9803(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+368))
			*(*int32)(unsafe.Add(a, uint32(g)+368)) = x | 4096
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+360)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn9811(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+340))
		p = *(*int32)(unsafe.Add(a, uint32(c)+344))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+368))
			*(*int32)(unsafe.Add(a, uint32(c)+368)) = A | 512
			B = *(*int32)(unsafe.Add(a, uint32(c)+344))
			C = *(*int32)(unsafe.Add(a, uint32(c)+340))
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
func Fn9820(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+368))
			*(*int32)(unsafe.Add(a, uint32(g)+368)) = y | 2
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+56)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn9923(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+152))
			*(*int32)(unsafe.Add(a, uint32(g)+152)) = y | 2048
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+112)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn9925(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+152))
			*(*int32)(unsafe.Add(a, uint32(g)+152)) = x | 64
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+72)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn9927(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+152))
			*(*int32)(unsafe.Add(a, uint32(g)+152)) = x | 128
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+73)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn9931(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+76))
		p = *(*int32)(unsafe.Add(a, uint32(c)+80))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+152))
			*(*int32)(unsafe.Add(a, uint32(c)+152)) = A | 256
			B = *(*int32)(unsafe.Add(a, uint32(c)+80))
			C = *(*int32)(unsafe.Add(a, uint32(c)+76))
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
func Fn9934(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+152))
			*(*int32)(unsafe.Add(a, uint32(g)+152)) = x | 32
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+71)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn9936(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+152))
			*(*int32)(unsafe.Add(a, uint32(g)+152)) = x | 8
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+69)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn9938(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+152))
			*(*int32)(unsafe.Add(a, uint32(g)+152)) = x | 4
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+68)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn10086(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+148))
		p = *(*int32)(unsafe.Add(a, uint32(c)+152))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+160))
			*(*int32)(unsafe.Add(a, uint32(c)+160)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+152))
			C = *(*int32)(unsafe.Add(a, uint32(c)+148))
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
func Fn10093(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+136))
		p = *(*int32)(unsafe.Add(a, uint32(c)+140))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+160))
			*(*int32)(unsafe.Add(a, uint32(c)+160)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+140))
			C = *(*int32)(unsafe.Add(a, uint32(c)+136))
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
func Fn10127(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+132))
		p = *(*int32)(unsafe.Add(a, uint32(c)+136))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+148))
			*(*int32)(unsafe.Add(a, uint32(c)+148)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+136))
			C = *(*int32)(unsafe.Add(a, uint32(c)+132))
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
func Fn10141(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+148))
			*(*int32)(unsafe.Add(a, uint32(g)+148)) = y | 4
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+144)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn10218(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+172))
			*(*int32)(unsafe.Add(a, uint32(g)+172)) = y | 2048
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+168)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn10225(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+172))
			*(*int32)(unsafe.Add(a, uint32(g)+172)) = x | 1024
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+164)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn10236(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+152))
		p = *(*int32)(unsafe.Add(a, uint32(c)+156))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+172))
			*(*int32)(unsafe.Add(a, uint32(c)+172)) = A | 512
			B = *(*int32)(unsafe.Add(a, uint32(c)+156))
			C = *(*int32)(unsafe.Add(a, uint32(c)+152))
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
func Fn10400(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+344))
			*(*int32)(unsafe.Add(a, uint32(g)+344)) = y | 16
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+312)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn10410(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+288))
		p = *(*int32)(unsafe.Add(a, uint32(c)+292))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+344))
			*(*int32)(unsafe.Add(a, uint32(c)+344)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+292))
			C = *(*int32)(unsafe.Add(a, uint32(c)+288))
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
func Fn10426(m *base.Module, l0 int32, l1 int32) int64 {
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
	o = g - -64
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
	y = *(*int32)(unsafe.Add(a, uint32(g)+344))
	*(*int32)(unsafe.Add(a, uint32(g)+344)) = y | 2
	goto i
j:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn10471(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, d, q, h, r, i, s int64
	var t, b, j, k, l, n, u, v, w, x, o, c, y, z, A, f int32
	var B, p, g int32
	e = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = e
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 16
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
		d = h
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
		y = *(*int32)(unsafe.Add(a, uint32(c)+116))
		*(*int32)(unsafe.Add(a, uint32(c)+116)) = y | 32
		z = *(*int32)(unsafe.Add(a, uint32(c)+112))
		if z != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+116))
			*(*int32)(unsafe.Add(a, uint32(c)+116)) = A | 32
			f = *(*int32)(unsafe.Add(a, uint32(c)+112))
			B = *(*int32)(unsafe.Add(a, uint32(f)+28))
			*(*int32)(unsafe.Add(a, uint32(f)+28)) = B | 1
			r = int64(*(*uint32)(unsafe.Add(a, uint32(f)+12)))
			i = r
		} else {
			i = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, i)
		a = m.M
		g = p
	}
	s = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn10624(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+100))
			*(*int32)(unsafe.Add(a, uint32(g)+100)) = z | 1
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+28))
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
func Fn10741(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+48))
			*(*int32)(unsafe.Add(a, uint32(g)+48)) = z | 4
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+44))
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
func Fn10743(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+48))
			*(*int32)(unsafe.Add(a, uint32(g)+48)) = z | 2
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+40))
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
func Fn10763(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+148))
		p = *(*int32)(unsafe.Add(a, uint32(c)+152))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+176))
			*(*int32)(unsafe.Add(a, uint32(c)+176)) = A | 2
			B = *(*int32)(unsafe.Add(a, uint32(c)+152))
			C = *(*int32)(unsafe.Add(a, uint32(c)+148))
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
func Fn10768(m *base.Module, l0 int32, l1 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+176))
			*(*int32)(unsafe.Add(a, uint32(c)+176)) = A | 4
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
func Fn10773(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+136))
		p = *(*int32)(unsafe.Add(a, uint32(c)+140))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+176))
			*(*int32)(unsafe.Add(a, uint32(c)+176)) = A | 1
			B = *(*int32)(unsafe.Add(a, uint32(c)+140))
			C = *(*int32)(unsafe.Add(a, uint32(c)+136))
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
func Fn10776(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+176))
			*(*int32)(unsafe.Add(a, uint32(g)+176)) = y | 8
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+172)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn10823(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+356))
			*(*int32)(unsafe.Add(a, uint32(g)+356)) = y | 1024
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+352)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn10825(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+356))
			*(*int32)(unsafe.Add(a, uint32(g)+356)) = x | 4
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+288)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn10827(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+356))
			*(*int32)(unsafe.Add(a, uint32(g)+356)) = x | 256
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+344)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn10835(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+292))
		p = *(*int32)(unsafe.Add(a, uint32(c)+296))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+356))
			*(*int32)(unsafe.Add(a, uint32(c)+356)) = A | 8
			B = *(*int32)(unsafe.Add(a, uint32(c)+296))
			C = *(*int32)(unsafe.Add(a, uint32(c)+292))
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
func Fn10840(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+332))
		p = *(*int32)(unsafe.Add(a, uint32(c)+336))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+356))
			*(*int32)(unsafe.Add(a, uint32(c)+356)) = A | 128
			B = *(*int32)(unsafe.Add(a, uint32(c)+336))
			C = *(*int32)(unsafe.Add(a, uint32(c)+332))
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
func Fn10843(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+356))
			*(*int32)(unsafe.Add(a, uint32(g)+356)) = y | 64
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+328)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn10860(m *base.Module, l0 int32, l1 int32) int64 {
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
	o = g - -64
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
	y = *(*int32)(unsafe.Add(a, uint32(g)+356))
	*(*int32)(unsafe.Add(a, uint32(g)+356)) = y | 2
	goto i
j:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn10905(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+156))
		p = *(*int32)(unsafe.Add(a, uint32(c)+160))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+168))
			*(*int32)(unsafe.Add(a, uint32(c)+168)) = A | 8
			B = *(*int32)(unsafe.Add(a, uint32(c)+160))
			C = *(*int32)(unsafe.Add(a, uint32(c)+156))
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
func Fn10931(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+132))
			*(*int32)(unsafe.Add(a, uint32(g)+132)) = y | 256
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+124)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn10939(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+132))
			*(*int32)(unsafe.Add(a, uint32(g)+132)) = y | 512
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+128)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn10946(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+132))
			*(*int32)(unsafe.Add(a, uint32(g)+132)) = x | 64
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+116)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn10948(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+132))
			*(*int32)(unsafe.Add(a, uint32(g)+132)) = y | 128
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+120)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn11047(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+116))
			*(*int32)(unsafe.Add(a, uint32(g)+116)) = z | 32
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+96))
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
func Fn11493(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+60))
			*(*int32)(unsafe.Add(a, uint32(g)+60)) = z | 8
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+56))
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
func Fn11786(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, d, r, h, s, i, t int64
	var u, b, j, k, l, n, v, w, x, y, o, c, z, A, B, p int32
	var f, C, q, g int32
	e = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = e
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
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = y
		l = x
		d = h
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+64))
		*(*int32)(unsafe.Add(a, uint32(c)+64)) = z | 1
		A = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if A != 0 {
			B = *(*int32)(unsafe.Add(a, uint32(c)+64))
			p = 1
			*(*int32)(unsafe.Add(a, uint32(c)+64)) = B | p
			f = *(*int32)(unsafe.Add(a, uint32(c)+28))
			C = *(*int32)(unsafe.Add(a, uint32(f)+28))
			*(*int32)(unsafe.Add(a, uint32(f)+28)) = C | p
			s = int64(*(*uint32)(unsafe.Add(a, uint32(f)+12)))
			i = s
		} else {
			i = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, i)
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
func Fn11827(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, d, q, h, r, i, s int64
	var t, b, j, k, l, n, u, v, w, x, o, c, y, z, A, f int32
	var B, p, g int32
	e = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = e
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 16
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
		d = h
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
		y = *(*int32)(unsafe.Add(a, uint32(c)+68))
		*(*int32)(unsafe.Add(a, uint32(c)+68)) = y | 4
		z = *(*int32)(unsafe.Add(a, uint32(c)+52))
		if z != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+68))
			*(*int32)(unsafe.Add(a, uint32(c)+68)) = A | 4
			f = *(*int32)(unsafe.Add(a, uint32(c)+52))
			B = *(*int32)(unsafe.Add(a, uint32(f)+28))
			*(*int32)(unsafe.Add(a, uint32(f)+28)) = B | 1
			r = int64(*(*uint32)(unsafe.Add(a, uint32(f)+12)))
			i = r
		} else {
			i = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, i)
		a = m.M
		g = p
	}
	s = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn11856(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, d, q, h, r, i, s int64
	var t, b, j, k, l, n, u, v, w, x, o, c, y, z, A, f int32
	var B, p, g int32
	e = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = e
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 16
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
		d = h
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
		y = *(*int32)(unsafe.Add(a, uint32(c)+56))
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = y | 2
		z = *(*int32)(unsafe.Add(a, uint32(c)+40))
		if z != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+56))
			*(*int32)(unsafe.Add(a, uint32(c)+56)) = A | 2
			f = *(*int32)(unsafe.Add(a, uint32(c)+40))
			B = *(*int32)(unsafe.Add(a, uint32(f)+28))
			*(*int32)(unsafe.Add(a, uint32(f)+28)) = B | 1
			r = int64(*(*uint32)(unsafe.Add(a, uint32(f)+12)))
			i = r
		} else {
			i = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, i)
		a = m.M
		g = p
	}
	s = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn12078(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+92))
			*(*int32)(unsafe.Add(a, uint32(g)+92)) = z | 64
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+60))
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
func Fn12082(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+92))
			*(*int32)(unsafe.Add(a, uint32(g)+92)) = z | 16
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+52))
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
func Fn12120(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+92))
			*(*int32)(unsafe.Add(a, uint32(g)+92)) = z | 32
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+56))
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
func Fn12176(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, d, q, h, r, i, s int64
	var t, b, j, k, l, n, u, v, w, x, o, c, y, z, A, f int32
	var B, p, g int32
	e = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = e
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 16
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
		d = h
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
		y = *(*int32)(unsafe.Add(a, uint32(c)+96))
		*(*int32)(unsafe.Add(a, uint32(c)+96)) = y | 8
		z = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if z != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+96))
			*(*int32)(unsafe.Add(a, uint32(c)+96)) = A | 8
			f = *(*int32)(unsafe.Add(a, uint32(c)+24))
			B = *(*int32)(unsafe.Add(a, uint32(f)+28))
			*(*int32)(unsafe.Add(a, uint32(f)+28)) = B | 1
			r = int64(*(*uint32)(unsafe.Add(a, uint32(f)+12)))
			i = r
		} else {
			i = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, i)
		a = m.M
		g = p
	}
	s = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn12318(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+256))
		p = *(*int32)(unsafe.Add(a, uint32(c)+260))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+308))
			*(*int32)(unsafe.Add(a, uint32(c)+308)) = A | 4
			B = *(*int32)(unsafe.Add(a, uint32(c)+260))
			C = *(*int32)(unsafe.Add(a, uint32(c)+256))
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
func Fn12323(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+296))
		p = *(*int32)(unsafe.Add(a, uint32(c)+300))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+308))
			*(*int32)(unsafe.Add(a, uint32(c)+308)) = A | 64
			B = *(*int32)(unsafe.Add(a, uint32(c)+300))
			C = *(*int32)(unsafe.Add(a, uint32(c)+296))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = (r - q) >> 5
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
func Fn12332(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+268))
		p = *(*int32)(unsafe.Add(a, uint32(c)+272))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+308))
			*(*int32)(unsafe.Add(a, uint32(c)+308)) = A | 8
			B = *(*int32)(unsafe.Add(a, uint32(c)+272))
			C = *(*int32)(unsafe.Add(a, uint32(c)+268))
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
func Fn12337(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+284))
		p = *(*int32)(unsafe.Add(a, uint32(c)+288))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+308))
			*(*int32)(unsafe.Add(a, uint32(c)+308)) = A | 32
			B = *(*int32)(unsafe.Add(a, uint32(c)+288))
			C = *(*int32)(unsafe.Add(a, uint32(c)+284))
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
func Fn12354(m *base.Module, l0 int32, l1 int32) int64 {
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
	o = g + 32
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
	y = *(*int32)(unsafe.Add(a, uint32(g)+308))
	*(*int32)(unsafe.Add(a, uint32(g)+308)) = y | 2
	goto i
j:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn12505(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+28))
			*(*int32)(unsafe.Add(a, uint32(g)+28)) = z | 4
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+20))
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
func Fn12517(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+28))
			*(*int32)(unsafe.Add(a, uint32(g)+28)) = z | 2
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+16))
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
func Fn12847(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+112))
			*(*int32)(unsafe.Add(a, uint32(g)+112)) = z | 1
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+80))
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
func Fn13271(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+28))
			*(*int32)(unsafe.Add(a, uint32(g)+28)) = z | 1
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+12))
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
func Fn13452(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+16))
			*(*int32)(unsafe.Add(a, uint32(g)+16)) = z | 1
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+12))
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
func Fn13487(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+132))
		p = *(*int32)(unsafe.Add(a, uint32(c)+136))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+156))
			*(*int32)(unsafe.Add(a, uint32(c)+156)) = A | 128
			B = *(*int32)(unsafe.Add(a, uint32(c)+136))
			C = *(*int32)(unsafe.Add(a, uint32(c)+132))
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
func Fn13500(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+156))
			*(*int32)(unsafe.Add(a, uint32(g)+156)) = y | 1024
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+152)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn13507(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+156))
			*(*int32)(unsafe.Add(a, uint32(g)+156)) = y | 256
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+144)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn13510(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+156))
			*(*int32)(unsafe.Add(a, uint32(g)+156)) = y | 64
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+128)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn13520(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+156))
			*(*int32)(unsafe.Add(a, uint32(g)+156)) = y | 512
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+148)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn13659(m *base.Module, l0 int32, l1 int32) int64 {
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
		h = base.I32_wrap_i64(e) + 56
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
			Fn20627(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20626(m, i, 0)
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
func Fn13704(m *base.Module, l0 int32, l1 int32) int64 {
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
func Fn13740(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+68))
			*(*int32)(unsafe.Add(a, uint32(g)+68)) = z | 16
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+52))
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
func Fn13749(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+68))
			*(*int32)(unsafe.Add(a, uint32(g)+68)) = z | 4
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+36))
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
func Fn13778(m *base.Module, l0 int32, l1 int32) int64 {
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
			Fn20631(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20630(m, i, 0)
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
func Fn13957(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+92))
			*(*int32)(unsafe.Add(a, uint32(g)+92)) = z | 1
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+28))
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
func Fn14065(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, f, D, E, n, o, F, G, u int64
	var H, b, v, w, x, I, J, K, L, p, N, g, q, h, i, O int32
	var c, j, P, Q, r, s, d, y, R, t, S, T, z, U, V, W int32
	var k, X, A, Y, Z, aa, B, C int32
	l = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = v
	w = l0
	x = v
	e = l
	f = l
	for {
		if uint32(x) <= uint32(w) {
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
		w = L
		x = K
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
		u = F
	} else {
		N = m.G0
		g = N - 16
		m.G0 = g
		*(*uint32)(unsafe.Add(a, uint32(g)+12)) = uint32(f)
		q = 12
		h = base.I32_wrap_i64(e) + q
		i = g + q
		O = m.G0
		c = O - 32
		m.G0 = c
		j = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		P = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + q
		if uint32(j) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = Q
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + 4
		} else {
			r = 16
			s = c + r
			d = *(*int32)(unsafe.Add(a, uint32(s)+8))
			y = *(*int32)(unsafe.Add(a, uint32(s)+4))
			R = m.G0
			t = R - r
			m.G0 = t
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			T = *(*int32)(unsafe.Add(a, uint32(d)))
			z = 2
			U = Fn19294(m, d, (S-T)>>(uint(z)%32)+1)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(d)+4))
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			k = Fn11221(m, t, U, (V-W)>>(uint(z)%32))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(y))) = 0
			A = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(A))) = X
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
			Fn11222(m, d, k)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn20634(m, k)
			a = m.M
			m.G0 = t + r
			Z = *(*int32)(unsafe.Add(a, uint32(s)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn8846(m, i, 0)
		a = m.M
		m.G0 = g + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		G = Fn78(m, B)
		a = m.M
		C = B
		u = G
	}
	Fn79(m, C)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14136(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+124))
		p = *(*int32)(unsafe.Add(a, uint32(c)+128))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+168))
			*(*int32)(unsafe.Add(a, uint32(c)+168)) = A | 4096
			B = *(*int32)(unsafe.Add(a, uint32(c)+128))
			C = *(*int32)(unsafe.Add(a, uint32(c)+124))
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
func Fn14149(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+168))
			*(*int32)(unsafe.Add(a, uint32(g)+168)) = z | 2
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+32))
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
func Fn14153(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+156))
		p = *(*int32)(unsafe.Add(a, uint32(c)+160))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+168))
			*(*int32)(unsafe.Add(a, uint32(c)+168)) = A | 65536
			B = *(*int32)(unsafe.Add(a, uint32(c)+160))
			C = *(*int32)(unsafe.Add(a, uint32(c)+156))
			q = C
			r = B
		} else {
			q = o
			r = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		s = base.I32_div_s(r-q, int32(20))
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
func Fn14162(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+168))
			*(*int32)(unsafe.Add(a, uint32(g)+168)) = y | 1024
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+108)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn14174(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+168))
			*(*int32)(unsafe.Add(a, uint32(g)+168)) = y | 64
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+68)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn14321(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+88))
			*(*int32)(unsafe.Add(a, uint32(g)+88)) = z | 1
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+56))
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
func Fn14474(m *base.Module, l0 int32, l1 int32) int64 {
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
		h = base.I32_wrap_i64(e) + 24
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
			Fn20645(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20644(m, i, 0)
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
func Fn14627(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+176))
			*(*int32)(unsafe.Add(a, uint32(g)+176)) = z | 32
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+100))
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
func Fn14756(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, t, u, g, v, w, l int64
	var x, b, n, o, p, e, y, z, h, A, d, B, i, C, D, j int32
	var E, q, f, r, s int32
	_ = B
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
	e = 0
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
			i = e
			g = t
		case 1:
			h = 16
			A = m.G0
			d = A - h
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			B = Fn82(m, b+h, d+8)
			a = m.M
			u = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + h
			i = base.I32_wrap_i64(u) - 1
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			g = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		e = i
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		v = Fn78(m, j)
		a = m.M
		s = j
		l = v
	} else {
		E = m.G0
		q = 16
		f = E - q
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = e
		Fn660(m, base.I32_wrap_i64(c)+32, f+12)
		a = m.M
		m.G0 = f + q
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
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
func Fn14757(m *base.Module, l0 int32, l1 int32) int64 {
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
			Fn20655(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20654(m, i, 0)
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
func Fn14830(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+52))
			*(*int32)(unsafe.Add(a, uint32(g)+52)) = z | 4
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+20))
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
func Fn14845(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+52))
			*(*int32)(unsafe.Add(a, uint32(g)+52)) = z | 1
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+12))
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
func Fn14953(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+324))
			*(*int32)(unsafe.Add(a, uint32(g)+324)) = x | 1
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+312)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14955(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+324))
			*(*int32)(unsafe.Add(a, uint32(g)+324)) = z | 2
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+316))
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
func Fn14961(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+324))
			*(*int32)(unsafe.Add(a, uint32(g)+324)) = y | 4
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+320)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn15000(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+60))
			*(*int32)(unsafe.Add(a, uint32(g)+60)) = z | 1
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+12))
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
func Fn15041(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+44))
			*(*int32)(unsafe.Add(a, uint32(g)+44)) = z | 8
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+40))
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
func Fn15070(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+64))
			*(*int32)(unsafe.Add(a, uint32(g)+64)) = z | 8
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+24))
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
func Fn15209(m *base.Module, l0 int32, l1 int32) int64 {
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
			Fn20663(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20662(m, i, 0)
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
func Fn15262(m *base.Module, l0 int32, l1 int32) int64 {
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
			Fn20667(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20666(m, i, 0)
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
func Fn15434(m *base.Module, l0 int32, l1 int32) int64 {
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
		h = base.I32_wrap_i64(e) + 24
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
			Fn20672(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20671(m, i, 0)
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
func Fn15556(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+72))
			*(*int32)(unsafe.Add(a, uint32(g)+72)) = z | 1
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+56))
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
func Fn15667(m *base.Module, l0 int32, l1 int32) int64 {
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
		h = base.I32_wrap_i64(e) + 28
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
			Fn20676(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20675(m, i, 0)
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
func Fn15837(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+100))
			*(*int32)(unsafe.Add(a, uint32(g)+100)) = z | 8
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+76))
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
func Fn15973(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+80))
			*(*int32)(unsafe.Add(a, uint32(g)+80)) = z | 8
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+76))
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
func Fn15982(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+80))
			*(*int32)(unsafe.Add(a, uint32(g)+80)) = z | 1
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+56))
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
func Fn16214(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+96))
			*(*int32)(unsafe.Add(a, uint32(g)+96)) = z | 1
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+24))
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
func Fn16505(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r int64
	var s, b, k, l, n, d, t, u, f, v, w, o, g, x, y, h int32
	var i int32
	j = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, b+16)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch u - 1 {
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
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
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
			x = *(*int32)(unsafe.Add(a, uint32(g)+132))
			*(*int32)(unsafe.Add(a, uint32(g)+132)) = x | 64
		} else {
		}
		y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+128)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	r = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16627(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+36))
			*(*int32)(unsafe.Add(a, uint32(g)+36)) = z | 4
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+28))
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
func Fn16730(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+24))
			*(*int32)(unsafe.Add(a, uint32(g)+24)) = z | 4
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+20))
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
func Fn16774(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+68))
			*(*int32)(unsafe.Add(a, uint32(g)+68)) = z | 2
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+60))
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
func Fn16781(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+68))
			*(*int32)(unsafe.Add(a, uint32(g)+68)) = z | 4
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+64))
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
func Fn16931(m *base.Module, l0 int32, l1 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+24))
			*(*int32)(unsafe.Add(a, uint32(g)+24)) = z | 1
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+12))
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
func Fn17167(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = B | 1
		p = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if p == 0 {
			f = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if f&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(f-1)))
				e = C
			} else {
				e = f
			}
			if e != 0 {
				D = Fn21641(m, e, 32)
				a = m.M
				q = D
			} else {
				E = Fn45746(m, 32)
				a = m.M
				q = E
			}
			r = Fn26152(m, q, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = r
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
func Fn17405(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B | 8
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
				D = Fn21641(m, e, 48)
				a = m.M
				q = D
			} else {
				E = Fn45746(m, 44)
				a = m.M
				q = E
			}
			r = Fn41272(m, q, e)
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
func Fn17411(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, f, A, B, j, k, C, o, D, p int64
	var E, b, q, r, s, F, G, H, I, l, c, J, K, L, t, g int32
	var N, d, O, h, P, u, Q, v, n, R, w, x, y, z int32
	_ = P
	i = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	e = i
	f = i
	for {
		if uint32(s) <= uint32(r) {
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
			j = A
			k = f
		case 1:
			B = Fn71(m, b+16)
			a = m.M
			j = e
			k = B
		default:
			Fn72(m, b+16)
			a = m.M
			j = e
			k = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = I
		s = H
		e = j
		f = k
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		C = Fn78(m, l)
		a = m.M
		z = l
		p = C
	} else {
		c = base.I32_wrap_i64(f)
		J = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
		if J&1 != 0 {
			Fn22501(m, c+16)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
		K = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
		if K&1 != 0 {
			Fn30617(m, c+4)
			a = m.M
		} else {
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = L | 1
		t = c + 16
		g = base.I32_wrap_i64(e) + 4
		N = m.G0
		d = N - 32
		m.G0 = d
		O = *(*int32)(unsafe.Add(a, uint32(g)+4))
		h = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
		P = base.B2i32(h < 0)
		if h < 0 {
			u = O
		} else {
			u = h
		}
		Q = *(*int32)(unsafe.Add(a, uint32(g)))
		if h < 0 {
			v = Q
		} else {
			v = g
		}
		n = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if n&1 != 0 {
			R = *(*int32)(unsafe.Add(a, uint32(n-1)))
			w = R
		} else {
			w = n
		}
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = u
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = v
		x = *(*int32)(unsafe.Add(a, uint32(t)))
		if x&3 == 0 {
			o = *(*int64)(unsafe.Add(a, uint32(d)+16))
			*(*int64)(unsafe.Add(a, uint32(d)+24)) = o
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = o
			Fn30998(m, t, d+8, w)
			a = m.M
		} else {
			Fn19354(m, x&-4, d+16)
			a = m.M
		}
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		y = b + 4
		D = Fn78(m, y)
		a = m.M
		z = y
		p = D
	}
	Fn79(m, z)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn17575(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B | 8
		p = *(*int32)(unsafe.Add(a, uint32(c)+36))
		if p == 0 {
			f = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if f&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(f-1)))
				e = C
			} else {
				e = f
			}
			if e != 0 {
				D = Fn21641(m, e, 48)
				a = m.M
				q = D
			} else {
				E = Fn45746(m, 48)
				a = m.M
				q = E
			}
			r = Fn21126(m, q, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = r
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
func Fn17576(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B | 4
		p = *(*int32)(unsafe.Add(a, uint32(c)+32))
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
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = r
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
func Fn18049(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, g, z, l, A, B, C, n int64
	var d, b, o, p, q, r, D, E, F, G, i, e, s, j, H, I int32
	var f, c, J, K, L, N, O, t, u, P, v, w, Q, h, R, x int32
	var S, y, T, U int32
	_, _, _ = R, T, U
	k = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = o
	p = l0
	q = o
	g = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = d + -16
		D = Fn68(m, r)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if E == 1 {
			z = Fn71(m, r)
			a = m.M
			l = z
		} else {
			Fn72(m, d+-16)
			a = m.M
			l = g
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+52))
		G = *(*int32)(unsafe.Add(a, uint32(b)+48))
		p = G
		q = F
		g = l
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		A = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		n = A
	} else {
		e = d + -28
		s = base.I32_wrap_i64(g)
		j = 0
		H = *(*int32)(unsafe.Add(a, uint32(s)))
		I = *(*int32)(unsafe.Add(a, uint32(H)+8))
		m.T0[I].(func(*base.Module, int32, int32, int32))(m, e, s, j)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if j <= J {
			K = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			B = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = B
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, L, N)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = O
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = P
			} else {
				w = v
			}
			Fn95(m, f, base.I64_extend_i32_u(w))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(h < 0)
			if h < 0 {
				x = Q
			} else {
				x = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = S
			} else {
				y = h
			}
			Fn101(m, f, x, y)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		C = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		n = C
	}
	m.G0 = b - -64
	return n
}
func Fn18227(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, s, h, i, t, u, j, k, v int64
	var w, b, l, n, o, p, x, y, z, A, f, B, C, D, q, E int32
	var d, r, e int32
	g = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = g
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 16
		x = Fn68(m, p)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			s = Fn71(m, p)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		c = h
		continue
		break
	}
	f = Fn45746(m, 16)
	a = m.M
	if base.B2i32(c == 0) == 0 {
		d = base.I32_wrap_i64(c)
	} else {
		B = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
		if B != 0 {
			C = *(*int32)(unsafe.Add(a, _consts[1]))
			d = C
		} else {
			D = Fn45746(m, 16)
			a = m.M
			i = 0
			q = Fn6591(m, D, i, i)
			a = m.M
			E = 1
			*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(E)
			*(*int32)(unsafe.Add(a, _consts[1])) = q
			d = q
		}
	}
	t = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = t
	u = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(f))) = u
	r = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	e = b + 4
	k = base.I64_extend_i32_u(f)
	if base.B2i32(k == j) == r {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, k)
		a = m.M
	} else {
	}
	v = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn18435(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var t, O, P, u, Q, v, w, R int64
	var d, b, x, y, z, A, S, T, f, B, U, c, C, V, D, n int32
	var E, W, X, Y, F, G, Z, o, e, aa, ab, H, p, ac, ad, q int32
	var ae, af, ag, ah, ai, i, aj, ak, al, am, an, ao, ap, r, aq, s int32
	var g, ar, I, h, as, J, at, au, K, j, L, k, av, N, l int32
	_ = at
	t = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = t
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = t
	x = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l0
	y = l0
	z = x
	for {
		if uint32(z) <= uint32(y) {
			break
		}
		A = d + -28
		S = Fn68(m, A)
		a = m.M
		if S == 0 {
			break
		}
		T = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if T == 1 {
			f = d + -12
			O = Fn71(m, A)
			a = m.M
			B = base.I32_wrap_i64(O)
			U = m.G0
			c = U - 48
			m.G0 = c
			C = *(*int32)(unsafe.Add(a, uint32(f)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = C
			V = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = f
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = B
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = f
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = B
			D = c + 12
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = D
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = D
			if uint32(C) < uint32(V) {
				n = c + 16
				E = *(*int32)(unsafe.Add(a, uint32(n)+4))
				W = *(*int32)(unsafe.Add(a, uint32(E)+4))
				X = *(*int32)(unsafe.Add(a, uint32(n)))
				Y = Fn20500(m, W, X)
				a = m.M
				F = 72
				*(*int32)(unsafe.Add(a, uint32(E)+4)) = Y + F
				G = *(*int32)(unsafe.Add(a, uint32(n)+8))
				Z = *(*int32)(unsafe.Add(a, uint32(G)))
				*(*int32)(unsafe.Add(a, uint32(G))) = Z + F
			} else {
				o = c + 32
				e = *(*int32)(unsafe.Add(a, uint32(o)+8))
				aa = *(*int32)(unsafe.Add(a, uint32(o)+4))
				ab = m.G0
				H = 16
				p = ab - H
				m.G0 = p
				ac = *(*int32)(unsafe.Add(a, uint32(e)+4))
				ad = *(*int32)(unsafe.Add(a, uint32(e)))
				q = 72
				ae = base.I32_div_s(ac-ad, q)
				af = Fn20496(m, e, ae+1)
				a = m.M
				ag = *(*int32)(unsafe.Add(a, uint32(e)+4))
				ah = *(*int32)(unsafe.Add(a, uint32(e)))
				ai = base.I32_div_s(ag-ah, q)
				i = Fn20809(m, p, af, ai)
				a = m.M
				aj = *(*int32)(unsafe.Add(a, uint32(i)+8))
				ak = Fn20500(m, aj, aa)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(i)+8)) = ak + q
				Fn20810(m, e, i)
				a = m.M
				al = *(*int32)(unsafe.Add(a, uint32(e)+4))
				Fn20811(m, i)
				a = m.M
				m.G0 = p + H
				am = *(*int32)(unsafe.Add(a, uint32(o)))
				*(*int32)(unsafe.Add(a, uint32(am))) = al
			}
			an = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(f)+4)) = an
			m.G0 = c + 48
		} else {
			Fn72(m, d+-28)
			a = m.M
		}
		ao = *(*int32)(unsafe.Add(a, uint32(b)+40))
		ap = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = ap
		z = ao
		continue
		break
	}
	r = Fn45746(m, 72)
	a = m.M
	aq = *(*int32)(unsafe.Add(a, uint32(b)+52))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = aq
	P = *(*int64)(unsafe.Add(a, uint32(b)+56))
	s = 0
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = P
	u = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = u
	g = d + -40
	ar = m.G0
	I = 16
	h = ar - I
	m.G0 = h
	Q = *(*int64)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = s
	as = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(g))) = u
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = as
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = Q
	*(*uint8)(unsafe.Add(a, uint32(r)+48)) = uint8(s)
	J = h + 4
	at = Fn4582(m, r+56, J)
	a = m.M
	Fn18389(m, J)
	a = m.M
	m.G0 = h + I
	au = m.G0
	K = 16
	j = au - K
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = g
	Fn18434(m, j+12)
	a = m.M
	m.G0 = j + K
	L = 0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = L
	v = 0
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = v
	k = d + -52
	w = base.I64_extend_i32_u(r)
	if base.B2i32(w == v) == L {
		Fn94(m, k, 1, 0)
		a = m.M
		Fn95(m, k, w)
		a = m.M
	} else {
	}
	R = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	av = m.G0
	N = 16
	l = av - N
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = d + -12
	Fn18434(m, l+12)
	a = m.M
	m.G0 = l + N
	m.G0 = b - -64
	return R
}
func Fn19031(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, s, d, t, u, j int64
	var v, b, k, l, n, w, x, o, p, y, z, A, h, e, B, q int32
	var r int32
	var f, C, g float32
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
	f = float32(0)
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
			p = o + 4
			y = *(*int32)(unsafe.Add(a, uint32(b)+20))
			if uint32(y) < uint32(p) {
				d = c
				g = float32(0)
			} else {
				C = *(*float32)(unsafe.Add(a, uint32(o)))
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
		if B != 6 {
			Fn45073(m, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = 6
		} else {
		}
		*(*float32)(unsafe.Add(a, uint32(e)+8)) = f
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
func Fn19227(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, f, A, B, j, k, C int64
	var D, b, n, o, p, E, F, G, q, e, H, I, J, r, s, K int32
	var L, t, g, c, N, O, u, v, P, w, x, Q, h, R, y, S int32
	var z, T, l int32
	_, _, _ = H, R, T
	i = 0
	D = m.G0
	b = D - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	o = l0
	p = n
	d = i
	f = i
	for {
		if uint32(p) <= uint32(o) {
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
			q = 16
			e = G - q
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			H = Fn82(m, b+32, e+8)
			a = m.M
			B = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + q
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
		o = J
		p = I
		d = j
		f = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		r = b + 20
		Fn118(m, r, 33759519)
		a = m.M
		l = r
	} else {
		s = base.I32_wrap_i64(d)
		K = *(*int32)(unsafe.Add(a, uint32(s)))
		L = *(*int32)(unsafe.Add(a, uint32(K)+12))
		t = m.T0[L].(func(*base.Module, int32, int32) int32)(m, s, base.I32_wrap_i64(f))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		g = b + 20
		c = b + 8
		N = Fn45835(m, t)
		a = m.M
		Fn45218(m, c, t, N)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if u < 0 {
			v = O
		} else {
			v = u
		}
		if v != 0 {
			Fn94(m, g, 1, 2)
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
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(h < 0)
			if h < 0 {
				y = Q
			} else {
				y = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				z = S
			} else {
				z = h
			}
			Fn101(m, g, y, z)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		l = g
	}
	C = Fn78(m, l)
	a = m.M
	Fn79(m, l)
	a = m.M
	m.G0 = b + 48
	return C
}
func Fn19475(m *base.Module, l0 int32) {
	a := m.M
	var e, q, h, c, r, b, s, f, i, j, t, k, u, l, n, v int32
	var g, d, o, p int32
	_ = r
	e = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+44)) = e
	q = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	h = l0 + 32
	c = int32(*(*int8)(unsafe.Add(a, uint32(l0)+43)))
	r = base.B2i32(c < e)
	if c < e {
		b = q
	} else {
		b = h
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if c < e {
		f = s
	} else {
		f = c
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if i&8 != 0 {
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = b
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = b
		j = b + f
		*(*int32)(unsafe.Add(a, uint32(l0)+16)) = j
		*(*int32)(unsafe.Add(a, uint32(l0)+44)) = j
	} else {
	}
	if i&16 == 0 {
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0)+44)) = b + f
		t = *(*int32)(unsafe.Add(a, uint32(l0)+40))
		if 0 <= c {
			k = 10
		} else {
			k = t&2147483647 - 1
		}
		Fn45234(m, h, k, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0)+24)) = b
		*(*int32)(unsafe.Add(a, uint32(l0)+20)) = b
		u = *(*int32)(unsafe.Add(a, uint32(l0)+36))
		l = int32(*(*int8)(unsafe.Add(a, uint32(l0)+43)))
		if l < 0 {
			n = u
		} else {
			n = l
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+28)) = b + n
		v = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+48)))
		if v&3 == 0 {
		} else {
			g = b
			d = f
			for {
				if d < 0 {
					o = 2147483647
					p = g + o
					*(*int32)(unsafe.Add(a, uint32(l0)+24)) = p
					g = p
					d = d - o
					continue
				}
				break
				break
			}
			if d == 0 {
			} else {
				*(*int32)(unsafe.Add(a, uint32(l0)+24)) = g + d
			}
		}
	}
	return
}
func Fn19714(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, b, B, c, k, q, C, v, D, g, r, l, E, w, F, d int32
	var x, G, H, h, s, n, I, J, y, K, i, t, o, L, z, N int32
	var e, A, O, P, j, u, p, Q int32
	*(*uint8)(unsafe.Add(a, uint32(l1)+12)) = uint8(base.B2i32(l0 == l1))
	f = l1
b:
	if l0 == f {
		goto a
	}
	b = *(*int32)(unsafe.Add(a, uint32(f)+8))
	B = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
	if B != 0 {
		goto a
	}
	c = *(*int32)(unsafe.Add(a, uint32(b)+8))
	k = *(*int32)(unsafe.Add(a, uint32(c)))
	if k == b {
		goto d
	}
	if k == 0 {
		goto c
	}
	J = int32(*(*uint8)(unsafe.Add(a, uint32(k)+12)))
	if J != 0 {
		goto c
	}
	y = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(y)
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(base.B2i32(l0 == c))
	*(*uint8)(unsafe.Add(a, uint32(k)+12)) = uint8(y)
	f = c
	goto b
a:
	return
e:
	K = *(*int32)(unsafe.Add(a, uint32(b)))
	if K == f {
		goto f
	}
	e = c
	A = b
g:
	O = 1
	*(*uint8)(unsafe.Add(a, uint32(A)+12)) = uint8(O)
	P = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(P)
	j = *(*int32)(unsafe.Add(a, uint32(e)+4))
	u = *(*int32)(unsafe.Add(a, uint32(j)))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = u
	if u != 0 {
		goto h
	}
i:
	p = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = p
	Q = *(*int32)(unsafe.Add(a, uint32(p)))
	if Q == e {
		goto j
	}
	*(*int32)(unsafe.Add(a, uint32(p)+4)) = j
k:
	*(*int32)(unsafe.Add(a, uint32(j))) = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = j
	goto a
d:
	q = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if q == 0 {
		goto l
	}
	C = int32(*(*uint8)(unsafe.Add(a, uint32(q)+12)))
	if C == 0 {
		v = 1
		*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(v)
		*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(base.B2i32(l0 == c))
		*(*uint8)(unsafe.Add(a, uint32(q)+12)) = uint8(v)
		f = c
		goto b
	}
l:
	D = *(*int32)(unsafe.Add(a, uint32(b)))
	if D != f {
		goto m
	}
	d = c
	x = b
n:
	G = 1
	*(*uint8)(unsafe.Add(a, uint32(x)+12)) = uint8(G)
	H = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(H)
	h = *(*int32)(unsafe.Add(a, uint32(d)))
	s = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(d))) = s
	if s != 0 {
		goto o
	}
p:
	n = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = n
	I = *(*int32)(unsafe.Add(a, uint32(n)))
	if I == d {
		goto q
	}
	*(*int32)(unsafe.Add(a, uint32(n)+4)) = h
r:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = h
	return
m:
	g = *(*int32)(unsafe.Add(a, uint32(b)+4))
	r = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = r
	if r != 0 {
		goto s
	}
t:
	l = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = l
	E = *(*int32)(unsafe.Add(a, uint32(l)))
	if E == b {
		goto u
	}
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = g
v:
	*(*int32)(unsafe.Add(a, uint32(g))) = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
	w = *(*int32)(unsafe.Add(a, uint32(b)+8))
	F = *(*int32)(unsafe.Add(a, uint32(w)+8))
	d = F
	x = w
	goto n
s:
	*(*int32)(unsafe.Add(a, uint32(r)+8)) = b
	goto t
u:
	*(*int32)(unsafe.Add(a, uint32(l))) = g
	goto v
o:
	*(*int32)(unsafe.Add(a, uint32(s)+8)) = d
	goto p
q:
	*(*int32)(unsafe.Add(a, uint32(n))) = h
	goto r
c:
	goto e
f:
	i = *(*int32)(unsafe.Add(a, uint32(b)))
	t = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(b))) = t
	if t != 0 {
		goto w
	}
x:
	o = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = o
	L = *(*int32)(unsafe.Add(a, uint32(o)))
	if L == b {
		goto y
	}
	*(*int32)(unsafe.Add(a, uint32(o)+4)) = i
z:
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = i
	z = *(*int32)(unsafe.Add(a, uint32(b)+8))
	N = *(*int32)(unsafe.Add(a, uint32(z)+8))
	e = N
	A = z
	goto g
w:
	*(*int32)(unsafe.Add(a, uint32(t)+8)) = b
	goto x
y:
	*(*int32)(unsafe.Add(a, uint32(o))) = i
	goto z
h:
	*(*int32)(unsafe.Add(a, uint32(u)+8)) = e
	goto i
j:
	*(*int32)(unsafe.Add(a, uint32(p))) = j
	goto k
}
func Fn20992(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var A, e, g, B, C, r, j, c, s, D, b, E, F, t, k, G int32
	var H, u, l, v, w, x, I, J, n, o, f, K, d, p, h, q int32
	var L, y, N, i, O, P, Q, R, S, T int32
	var z int64
	_ = O
	A = m.G0
	e = A - 32
	m.G0 = e
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = g
	B = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = e + 12
	if uint32(g) < uint32(B) {
		C = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(g))) = C
		*(*int32)(unsafe.Add(a, uint32(l1))) = 55
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = g + 4
	} else {
		r = 16
		j = e + r
		c = *(*int32)(unsafe.Add(a, uint32(j)+8))
		s = *(*int32)(unsafe.Add(a, uint32(j)+4))
		D = m.G0
		b = D - r
		m.G0 = b
		E = *(*int32)(unsafe.Add(a, uint32(c)+4))
		F = *(*int32)(unsafe.Add(a, uint32(c)))
		t = 1
		k = Fn46676(m, c, (E-F)>>2+t, 2147483644, t, 1073741823, 1073741824)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(c)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)))
		z = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
		*(*int64)(unsafe.Add(a, uint32(b))) = z
		if k != 0 {
			u = Fn19293(m, k)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = u
			l = u
		} else {
			l = 0
		}
		v = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l + k<<(uint(v)%32)
		w = l + (G-H)>>2<<(uint(v)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = w
		x = *(*int32)(unsafe.Add(a, uint32(b)+8))
		I = *(*int32)(unsafe.Add(a, uint32(s)))
		*(*int32)(unsafe.Add(a, uint32(x))) = I
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = x + 4
		*(*int32)(unsafe.Add(a, uint32(s))) = 55
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		n = *(*int32)(unsafe.Add(a, uint32(c)))
		o = *(*int32)(unsafe.Add(a, uint32(c)+4))
		f = J + (n - o)
		K = m.G0
		d = K - 32
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = f
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = f
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = c
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 28
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 24
		p = f
		h = 0
		for {
			q = n + h
			if o != q {
				L = *(*int32)(unsafe.Add(a, uint32(q)))
				*(*int32)(unsafe.Add(a, uint32(f+h))) = L
				*(*int32)(unsafe.Add(a, uint32(q))) = 55
				y = 4
				p = p + y
				h = h + y
				continue
			}
			break
			break
		}
		N = 1
		*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(N)
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = p
		i = n
		for {
			if i != o {
				O = Fn80(m, i)
				a = m.M
				i = i + 4
				continue
			}
			break
			break
		}
		Fn21002(m, d+8)
		a = m.M
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
		P = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = P
		Fn19290(m, c, b)
		a = m.M
		Q = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = Q
		R = *(*int32)(unsafe.Add(a, uint32(c)+4))
		Fn46730(m, b, 4)
		a = m.M
		m.G0 = b + 16
		S = *(*int32)(unsafe.Add(a, uint32(j)))
		*(*int32)(unsafe.Add(a, uint32(S))) = R
	}
	T = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = T
	m.G0 = e + 32
	return
}
func Fn21048(m *base.Module, l0 int32) {
	a := m.M
	var j, w, x, l, c, y, n, d, z, o, e, A, p, f, B, C int32
	var D, E, F, q, g, G, H, r, h, I, s, i, b, J, K, t int32
	var k, L, u, N, v, O, P int32
	_, _, _, _, _, _, _ = w, B, C, D, E, G, P
	Fn21115(m, l0+500)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(l0+496)+20))
	if j != 0 {
		w = Fn21173(m, j)
		a = m.M
	} else {
	}
	Fn45852(m, j)
	a = m.M
	Fn31020(m, l0+504)
	a = m.M
	x = m.G0
	l = 16
	c = x - l
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0 + 480
	Fn183(m, c+12)
	a = m.M
	m.G0 = c + l
	y = m.G0
	n = 16
	d = y - n
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l0 + 464
	Fn20939(m, d+12)
	a = m.M
	m.G0 = d + n
	z = m.G0
	o = 16
	e = z - o
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l0 + 452
	Fn20939(m, e+12)
	a = m.M
	m.G0 = e + o
	Fn46729(m, l0+440, 34449984)
	a = m.M
	A = m.G0
	p = 16
	f = A - p
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l0 + 428
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + p
	Fn19325(m, l0+344 - -64)
	a = m.M
	Fn19325(m, l0+392)
	a = m.M
	Fn19325(m, l0+376)
	a = m.M
	Fn19328(m, l0+360)
	a = m.M
	Fn1026(m, l0+348)
	a = m.M
	B = Fn45221(m, l0+300)
	a = m.M
	C = Fn975(m, l0+280)
	a = m.M
	D = Fn975(m, l0+272)
	a = m.M
	E = Fn975(m, l0+264)
	a = m.M
	F = m.G0
	q = 16
	g = F - q
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = l0 + 248
	Fn18336(m, g+12)
	a = m.M
	m.G0 = g + q
	Fn5197(m, l0+232)
	a = m.M
	G = Fn45221(m, l0+216)
	a = m.M
	H = m.G0
	r = 16
	h = H - r
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = l0 + 204
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + r
	Fn5197(m, l0+188)
	a = m.M
	I = m.G0
	s = 16
	i = I - s
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = l0 + 176
	Fn20941(m, i+12)
	a = m.M
	m.G0 = i + s
	Fn5197(m, l0+156)
	a = m.M
	b = l0 + 144
	J = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if J != 0 {
		K = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn19306(m, K)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	t = 34412156
	*(*int32)(unsafe.Add(a, uint32(b))) = t
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
	k = l0 + 128
	L = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	if L&63 != 0 {
		Fn31435(m, k, 20, 4, 2753, 13, k)
		a = m.M
	} else {
	}
	u = l0 + 112
	N = *(*int32)(unsafe.Add(a, uint32(u)+4))
	Fn19304(m, u, N)
	a = m.M
	v = l0 + 100
	O = *(*int32)(unsafe.Add(a, uint32(v)+4))
	Fn19304(m, v, O)
	a = m.M
	Fn19389(m, l0+80)
	a = m.M
	Fn19373(m, l0 - -64)
	a = m.M
	Fn19373(m, l0+48)
	a = m.M
	P = Fn5036(m, l0+24)
	a = m.M
	Fn6305(m, l0)
	a = m.M
	return
}
func Fn21323(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var k, b, e, f, l, g, h, c, i, n, d, o, p, j, q, r int32
	var s int64
	_ = l
	k = m.G0
	b = k - 48
	m.G0 = b
	Fn40500(m, b+40, l1, l2, l3)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if e != 1 {
		f = 55
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = f
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33730541
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 180
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
		l = Fn80(m, b+20)
		a = m.M
		g = b + 24
		Fn6509(m, l0, g)
		a = m.M
		Fn4628(m, g)
		a = m.M
	} else {
		h = Fn46646(m, b+40, 4)
		a = m.M
		c = *(*int32)(unsafe.Add(a, uint32(h)))
		i = 0
		*(*int32)(unsafe.Add(a, uint32(h))) = i
		n = Fn45733(m, c, 34830348, 34780828)
		a = m.M
		if base.B2i32(n != i) == 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33730541
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 181
			s = *(*int64)(unsafe.Add(a, uint32(b)+12))
			*(*int64)(unsafe.Add(a, uint32(b))) = s
			d = b + 24
			Fn40474(m, d, b, 34119055)
			a = m.M
			Fn6509(m, l0, d)
			a = m.M
			Fn4628(m, d)
			a = m.M
			o = *(*int32)(unsafe.Add(a, uint32(c)))
			p = *(*int32)(unsafe.Add(a, uint32(o)+4))
			m.T0[p].(func(*base.Module, int32))(m, c)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
		}
	}
	j = b + 40
	q = *(*int32)(unsafe.Add(a, uint32(j)))
	r = Fn80(m, j)
	a = m.M
	if q == 1 {
		Fn1230(m, r+4)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn21478(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) int32 {
	a := m.M
	var k, q, c, b, r, l, d, s, e, t, u, v, w, i, g, x int32
	var y, z, n, j, A, h int32
	var f, B, o, p int64
	_ = t
	k = 0
	f = 0
	q = m.G0
	c = q - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = l6
	b = Fn45746(m, 104)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(l7)))
	*(*int32)(unsafe.Add(a, uint32(l7))) = k
	B = *(*int64)(unsafe.Add(a, uint32(l7)+4))
	*(*int64)(unsafe.Add(a, uint32(l7)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = k
	o = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = r
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = B
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = o
	l = c + 8
	d = c + 20
	s = m.G0
	e = s - 16
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l6
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(b))) = 34774292
	t = Fn21231(m, b+12, l0)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+29)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34785272
	u = *(*int32)(unsafe.Add(a, uint32(l)))
	v = *(*int32)(unsafe.Add(a, uint32(l)+4))
	Fn45218(m, b+60, u, v)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = l5
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = l3
	w = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = w
	i = 0
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = i
	g = b + 88
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = i
	p = 0
	*(*int64)(unsafe.Add(a, uint32(g))) = p
	x = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(g))) = x
	y = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = y
	z = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = z
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(d))) = p
	n = 0
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = n
	Fn7617(m, e+12, n)
	a = m.M
	j = 16
	m.G0 = e + j
	A = m.G0
	h = A - j
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = d
	Fn7237(m, h+12)
	a = m.M
	m.G0 = h + j
	Fn7617(m, c+44, 0)
	a = m.M
	m.G0 = c + 48
	return b
}
func Fn24449(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var I, J, K, L, s, N, O, P, t, u, Q, R, v, w, S, T int32
	var x, j, U, g, V, y, z, A, B, W, n, C, D, b, E, d int32
	var c, F, X, h, Y, k, Z, e, aa, o, p, ab, ac, ad, ae, G int32
	var af, ag, i, ah, l, ai, f, aj, q, r, ak, al, am, an, H int32
	_, _, _ = V, Y, ah
	if 0 <= l2 {
		goto c
	}
	H = 0
d:
	return H
c:
	I = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	if l2 <= I-J {
		goto e
	}
	P = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	t = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if t < 0 {
		goto f
	}
	u = t
g:
	if u != 0 {
		goto h
	}
i:
	S = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	T = *(*int32)(unsafe.Add(a, uint32(l0)))
	x = S - T
	if l2 < x {
		goto j
	}
	j = x
k:
	if uint32(j) < 2147483639 {
		goto l
	}
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	Fn45234(m, l1, l2, 0)
	a = m.M
	if l2 != 0 {
		goto m
	}
n:
	O = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = O + l2
	return 1
m:
	K = *(*int32)(unsafe.Add(a, uint32(l1)))
	L = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if L < 0 {
		goto o
	}
	s = l1
p:
	N = *(*int32)(unsafe.Add(a, uint32(l0)))
	base.MemoryCopy(m, s, N, l2)
	goto n
o:
	s = K
	goto p
f:
	u = P
	goto g
h:
	Q = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if Q < 0 {
		goto q
	}
	w = 0
	*(*uint8)(unsafe.Add(a, uint32(l1)+11)) = uint8(w)
	*(*uint8)(unsafe.Add(a, uint32(l1))) = uint8(w)
r:
	goto i
q:
	R = *(*int32)(unsafe.Add(a, uint32(l1)))
	v = 0
	*(*uint8)(unsafe.Add(a, uint32(R))) = uint8(v)
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = v
	goto r
j:
	j = l2
	goto k
s:
	b = l2
t:
	E = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = E - d
	F = base.B2i32(b <= c)
	if F == 0 {
		goto u
	}
	ag = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	i = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	ah = base.B2i32(i < 0)
	if i < 0 {
		goto v
	}
	l = 10
w:
	ai = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if i < 0 {
		goto x
	}
	f = i
y:
	if uint32(l-f) < uint32(b) {
		goto z
	}
	if b != 0 {
		goto A
	}
a:
	an = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = an + b
B:
	H = F
	goto d
l:
	U = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	g = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	V = base.B2i32(g < 0)
	if g < 0 {
		goto C
	}
	y = 10
D:
	if uint32(y) < uint32(j) {
		goto E
	}
F:
	goto s
C:
	y = U&2147483647 - 1
	goto D
E:
	z = j & 2147483640
	A = Fn45746(m, z+8)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(l1)))
	W = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if g < 0 {
		goto G
	}
	n = g
H:
	C = n + 1
	if C != 0 {
		goto I
	}
J:
	if g < 0 {
		goto K
	}
L:
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = z - 2147483640
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = n
	*(*int32)(unsafe.Add(a, uint32(l1))) = A
	goto F
G:
	n = W
	goto H
I:
	if g < 0 {
		goto M
	}
	D = l1
N:
	base.MemoryCopy(m, A, D, C)
	goto J
M:
	D = B
	goto N
K:
	Fn45852(m, B)
	a = m.M
	goto L
u:
	if d != E {
		goto O
	}
	G = d
P:
	*(*int32)(unsafe.Add(a, uint32(l0))) = G + c
	af = Fn24447(m, l0)
	a = m.M
	if af != 0 {
		b = b - c
		goto t
	}
	goto B
O:
	X = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	h = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	Y = base.B2i32(h < 0)
	if h < 0 {
		goto Q
	}
	k = 10
R:
	Z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if h < 0 {
		goto S
	}
	e = h
T:
	if uint32(k-e) < uint32(c) {
		goto U
	}
	if c != 0 {
		goto V
	}
b:
	ae = *(*int32)(unsafe.Add(a, uint32(l0)))
	G = ae
	goto P
Q:
	k = X&2147483647 - 1
	goto R
S:
	e = Z
	goto T
U:
	Fn45226(m, l1, k, c+e-k, e, e, 0, c, d)
	a = m.M
	goto b
V:
	aa = *(*int32)(unsafe.Add(a, uint32(l1)))
	if h < 0 {
		goto W
	}
	o = l1
X:
	if c != 0 {
		goto Y
	}
Z:
	p = c + e
	ab = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if ab < 0 {
		goto aa
	}
	ac = p & 127
	*(*uint8)(unsafe.Add(a, uint32(l1)+11)) = uint8(ac)
ab:
	ad = 0
	*(*uint8)(unsafe.Add(a, uint32(p+o))) = uint8(ad)
	goto b
W:
	o = aa
	goto X
Y:
	base.MemoryCopy(m, e+o, d, c)
	goto Z
aa:
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = p
	goto ab
v:
	l = ag&2147483647 - 1
	goto w
x:
	f = ai
	goto y
z:
	Fn45226(m, l1, l, b+f-l, f, f, 0, b, d)
	a = m.M
	goto a
A:
	aj = *(*int32)(unsafe.Add(a, uint32(l1)))
	if i < 0 {
		goto ac
	}
	q = l1
ad:
	if b != 0 {
		goto ae
	}
af:
	r = b + f
	ak = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if ak < 0 {
		goto ag
	}
	al = r & 127
	*(*uint8)(unsafe.Add(a, uint32(l1)+11)) = uint8(al)
ah:
	am = 0
	*(*uint8)(unsafe.Add(a, uint32(r+q))) = uint8(am)
	goto a
ac:
	q = aj
	goto ad
ae:
	base.MemoryCopy(m, f+q, d, b)
	goto af
ag:
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = r
	goto ah
}
func Fn24508(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var q, r, s, t, g, u, v, w, h, x, y, z, A, c, B, C int32
	var e, f, D, E, b, i, j, k, l, F, n, d, o, G, H, I int32
	var J, p int32
	var K int64
	_ = I
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+9)))
	if q != 0 {
		goto a
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if r == 0 {
		goto b
	}
c:
	g = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if 0 < g {
		goto d
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	y = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	z = *(*int32)(unsafe.Add(a, uint32(h)))
	A = *(*int32)(unsafe.Add(a, uint32(z)+8))
	c = m.T0[A].(func(*base.Module, int32, int32, int32) int32)(m, h, x, y)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = c
	if c <= 0 {
		goto e
	}
	K = *(*int64)(unsafe.Add(a, uint32(l0)+16))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = K + base.I64_extend_i32_u(c)
	*(*int32)(unsafe.Add(a, uint32(l2))) = c
	J = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	*(*int32)(unsafe.Add(a, uint32(l1))) = J
	p = 1
f:
	return p
a:
	p = 0
	goto f
b:
	s = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	t = Fn45746(m, s)
	a = m.M
	Fn20886(m, l0+24, t)
	a = m.M
	goto c
d:
	u = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	v = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	*(*int32)(unsafe.Add(a, uint32(l1))) = u + v - g
	w = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	*(*int32)(unsafe.Add(a, uint32(l2))) = w
	*(*int32)(unsafe.Add(a, uint32(l0)+36)) = 0
	return 1
e:
	if c < 0 {
		goto g
	}
h:
	C = m.G0
	e = 16
	f = C - e
	m.G0 = f
	D = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	E = m.G0
	b = E - e
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = D
	i = Fn18794(m, b+12, b+8, 33905920)
	a = m.M
	m.G0 = b + e
	if i == 0 {
		goto i
	}
	F = m.G0
	n = 16
	d = F - n
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = i
	o = Fn25065(m, f+8, 33808081, 282, 3)
	a = m.M
	G = Fn18428(m, o, 34294724)
	a = m.M
	H = Fn24486(m, G, d+12)
	a = m.M
	I = Fn18428(m, H, 34333946)
	a = m.M
	m.G0 = d + n
	Fn25077(m, o)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	B = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+9)) = uint8(B)
	goto h
j:
	return 0
i:
	j = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = j
	k = l0 + 24
	l = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(k))) = j
	if l != 0 {
		goto k
	}
l:
	m.G0 = f + 16
	goto j
k:
	Fn45852(m, l)
	a = m.M
	goto l
}
func Fn24789(m *base.Module, l0 int32) int32 {
	a := m.M
	var U, b, V, W, h, c, X, Y, g, d, Z, aa, k, ab, ac, l int32
	var ad, ae, n, af, ag, o, p, ah, y, i, e, q, r, z, ai, aj int32
	var ak, f, al, j, am, A, an, B, C, D, E, ao, F, G, H, ap int32
	var aq, I, J, s, K, ar, as, t, u, v, at, au, L, w, N, av int32
	var x int32
	var O, aw, P, ax, Q, R, S, ay, T int64
	_, _, _, _ = ab, ad, af, am
	U = m.G0
	b = U - 48
	m.G0 = b
	V = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
	if V != 0 {
		goto c
	}
	h = m.G0
	c = h + -64
	m.G0 = c
	X = int32(*(*uint8)(unsafe.Add(a, _consts[3])))
	if X != 0 {
		goto d
	}
	g = Fn45746(m, 12)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(g))) = 0
	d = 0
e:
	if d != 8208 {
		goto f
	}
	ag = 1
	*(*uint8)(unsafe.Add(a, _consts[3])) = uint8(ag)
	*(*int32)(unsafe.Add(a, _consts[4])) = g
	o = g
g:
	m.G0 = c - -64
	p = 0
	ah = m.G0
	y = 16
	i = ah - y
	m.G0 = i
	e = Fn45746(m, 12)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	*(*uint8)(unsafe.Add(a, uint32(i)+12)) = uint8(p)
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = e
	q = 100
	r = Fn45746(m, q)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e))) = r
	z = r + q
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = z
	base.MemoryFill(m, r, p, q)
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = z
	ai = 1
	*(*uint8)(unsafe.Add(a, uint32(i)+12)) = uint8(ai)
	Fn20751(m, i+8)
	a = m.M
	m.G0 = i + y
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = e
	aj = *(*int32)(unsafe.Add(a, uint32(o)+4))
	ak = *(*int32)(unsafe.Add(a, uint32(o)))
	f = ak
h:
	if f != aj {
		goto i
	}
	C = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = C
	D = b + 44
	E = *(*int32)(unsafe.Add(a, uint32(D)))
	*(*int32)(unsafe.Add(a, uint32(D))) = C
	if E != 0 {
		goto j
	}
k:
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = F
	G = b + 32
	H = *(*int32)(unsafe.Add(a, uint32(G)))
	*(*int32)(unsafe.Add(a, uint32(G))) = F
	if H != 0 {
		goto l
	}
m:
	*(*int32)(unsafe.Add(a, _consts[5])) = e
	aq = 1
	*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(aq)
	I = e
n:
	T = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = T
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = T
	J = b + 8
	s = 0
	K = *(*int32)(unsafe.Add(a, uint32(I)))
	ar = *(*int32)(unsafe.Add(a, uint32(J)))
	as = *(*int32)(unsafe.Add(a, uint32(J)+4))
	t = ar
	u = as
	v = s
o:
	if u != 0 {
		goto p
	}
	av = *(*int32)(unsafe.Add(a, uint32(K+v*100)+96))
	x = av
b:
	m.G0 = b + 48
	return x
c:
	W = *(*int32)(unsafe.Add(a, _consts[5]))
	I = W
	goto n
q:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	Y = *(*int32)(unsafe.Add(a, _consts[4]))
	o = Y
	goto g
f:
	Z = *(*int32)(unsafe.Add(a, uint32(d)+uint32(_consts[6])))
	switch Z {
	case 0:
		goto r
	case 1:
		goto s
	case 2:
		goto t
	default:
	}
a:
	d = d + 24
	goto e
t:
	ae = int32(*(*uint8)(unsafe.Add(a, uint32(d)+uint32(_consts[7]))))
	if ae != 1 {
		goto q
	}
	Q = *(*int64)(unsafe.Add(a, uint32(d)+uint32(_consts[8])))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = Q
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = Q
	R = *(*int64)(unsafe.Add(a, uint32(d)+uint32(_consts[9])))
	n = h + -36
	Fn18146(m, n, h+-48)
	a = m.M
	S = 4294967296
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = int64(uint64(R)>>32) | S
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = R&4294967295 | S
	Fn24801(m, g, n)
	a = m.M
	af = Fn45221(m, n)
	a = m.M
	goto a
s:
	P = *(*int64)(unsafe.Add(a, uint32(d)+uint32(_consts[8])))
	ac = Fn24800(m, d+34538136)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = P
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = P
	ax = int64(*(*uint32)(unsafe.Add(a, uint32(ac))))
	l = h + -36
	Fn18146(m, l, h+-56)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = ax | 4294967296
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = 0
	Fn24801(m, g, l)
	a = m.M
	ad = Fn45221(m, l)
	a = m.M
	goto a
r:
	O = *(*int64)(unsafe.Add(a, uint32(d)+uint32(_consts[8])))
	aa = Fn24800(m, d+34538136)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c))) = O
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = O
	k = h + -36
	Fn18146(m, k, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = 0
	aw = int64(*(*uint32)(unsafe.Add(a, uint32(aa))))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = aw | 4294967296
	Fn24801(m, g, k)
	a = m.M
	ab = Fn45221(m, k)
	a = m.M
	goto a
i:
	al = *(*int32)(unsafe.Add(a, uint32(f+4)))
	j = int32(*(*int8)(unsafe.Add(a, uint32(f+11))))
	am = base.B2i32(j < 0)
	if j < 0 {
		goto u
	}
	A = j
v:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = A
	an = *(*int32)(unsafe.Add(a, uint32(f)))
	if j < 0 {
		goto w
	}
	B = f
x:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = B
	ay = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ay
	Fn24792(m, e, b+16, f)
	a = m.M
	f = f + 28
	goto h
u:
	A = al
	goto v
w:
	B = an
	goto x
j:
	ao = Fn182(m, E)
	a = m.M
	Fn45852(m, ao)
	a = m.M
	goto k
l:
	ap = Fn182(m, H)
	a = m.M
	Fn45852(m, ap)
	a = m.M
	goto m
p:
	at = int32(*(*uint8)(unsafe.Add(a, uint32(t))))
	au = int32(*(*uint8)(unsafe.Add(a, uint32(at)+uint32(_consts[10]))))
	L = (au - 48) & 255
	if 47 < uint32(L) {
		x = s
		goto b
	}
	w = 1
	N = int32(*(*uint16)(unsafe.Add(a, uint32(K+v*100+L<<(uint(w)%32)))))
	if N != 0 {
		t = t + w
		u = u - w
		v = N
		goto o
	}
	x = s
	goto b
}
func Fn25213(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var k, b, e, f, l, g, h, c, i, n, d, o, p, j, q, r int32
	var s int64
	_ = l
	k = m.G0
	b = k - 48
	m.G0 = b
	Fn40500(m, b+40, l1, l2, l3)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if e != 1 {
		f = 55
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = f
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33730541
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 180
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
		l = Fn80(m, b+20)
		a = m.M
		g = b + 24
		Fn6509(m, l0, g)
		a = m.M
		Fn4628(m, g)
		a = m.M
	} else {
		h = Fn46646(m, b+40, 4)
		a = m.M
		c = *(*int32)(unsafe.Add(a, uint32(h)))
		i = 0
		*(*int32)(unsafe.Add(a, uint32(h))) = i
		n = Fn45733(m, c, 34830348, 34775576)
		a = m.M
		if base.B2i32(n != i) == 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33730541
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 181
			s = *(*int64)(unsafe.Add(a, uint32(b)+12))
			*(*int64)(unsafe.Add(a, uint32(b))) = s
			d = b + 24
			Fn40474(m, d, b, 34119055)
			a = m.M
			Fn6509(m, l0, d)
			a = m.M
			Fn4628(m, d)
			a = m.M
			o = *(*int32)(unsafe.Add(a, uint32(c)))
			p = *(*int32)(unsafe.Add(a, uint32(o)+4))
			m.T0[p].(func(*base.Module, int32))(m, c)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
		}
	}
	j = b + 40
	q = *(*int32)(unsafe.Add(a, uint32(j)))
	r = Fn80(m, j)
	a = m.M
	if q == 1 {
		Fn1230(m, r+4)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn25439(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var G, c, e, H, I, J, K, L, N, s, g, O, k, P, Q, R int32
	var t, S, b, l, u, n, T, h, U, i, V, v, W, w, o, X int32
	var Y, j, Z, x, y, p, aa, ab, ac, ad, ae, z, A, af, q, ag int32
	var B, d, ah, C, r, ai, aj, D, f, ak, al, E, F, am, an int32
	var ao, ap, aq, ar int64
	_, _, _, _, _, _, _, _ = V, Z, aa, ab, ac, ad, ae, af
	G = m.G0
	c = G - 144
	m.G0 = c
	e = *(*int32)(unsafe.Add(a, uint32(l2)))
	H = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if H != 34 {
		goto a
	}
	I = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	J = *(*int32)(unsafe.Add(a, uint32(e)))
	K = *(*int32)(unsafe.Add(a, uint32(J)+60))
	L = m.T0[K].(func(*base.Module, int32) int32)(m, e)
	a = m.M
	N = m.G0
	s = 16
	g = N - s
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = L
	O = Fn23490(m, I+40, g+12)
	a = m.M
	m.G0 = g + s
	if O == 0 {
		goto a
	}
	k = c + 72
	P = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	Q = *(*int32)(unsafe.Add(a, uint32(e)))
	R = *(*int32)(unsafe.Add(a, uint32(Q)+60))
	t = m.T0[R].(func(*base.Module, int32) int32)(m, e)
	a = m.M
	S = m.G0
	b = S - 192
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+180)) = t
	if t == 0 {
		goto d
	}
	Fn25255(m, b+164, P+8, b+180)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(b)+168))
	if u == 0 {
		goto e
	}
	ae = Fn25262(m, c+76, u+4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(k))) = 1
b:
	m.G0 = b + 192
	z = *(*int32)(unsafe.Add(a, uint32(c)+72))
	if z != 1 {
		goto f
	}
	q = Fn46646(m, c+72, 4)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ag
	B = 4
	d = q + B
	ah = *(*int32)(unsafe.Add(a, uint32(d)))
	C = 34509188
	*(*int32)(unsafe.Add(a, uint32(d))) = C
	r = c + B
	*(*int32)(unsafe.Add(a, uint32(r))) = ah
	ai = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(r)+4)) = ai
	aj = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(r)+8)) = aj
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = C
	D = 16
	base.MemoryCopy(m, c+D, q+D, int32(49))
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	aq = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = aq
	f = c + 4
	ak = *(*int32)(unsafe.Add(a, uint32(f)+8))
	if ak != 0 {
		goto g
	}
h:
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
	E = 34509188
	*(*int32)(unsafe.Add(a, uint32(f))) = E
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = E
i:
	F = c + 72
	am = *(*int32)(unsafe.Add(a, uint32(F)))
	an = Fn80(m, F)
	a = m.M
	if am == 1 {
		goto j
	}
c:
	m.G0 = c + 144
	return
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	ar = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = ar
	goto c
d:
	*(*int32)(unsafe.Add(a, uint32(b)+176)) = 33800371
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = 53
	ao = *(*int64)(unsafe.Add(a, uint32(b)+172))
	*(*int64)(unsafe.Add(a, uint32(b))) = ao
	l = b + 108
	Fn40474(m, l, b, 33641191)
	a = m.M
	Fn6509(m, k, l)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto b
e:
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = 27
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 34224354
	n = b + 56
	T = *(*int32)(unsafe.Add(a, uint32(b)+180))
	h = 0
	Fn44019(m, n, T, h)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(b)+60))
	i = int32(*(*int8)(unsafe.Add(a, uint32(b)+67)))
	V = base.B2i32(i < h)
	if i < h {
		goto k
	}
	v = i
l:
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = v
	W = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if i < h {
		goto m
	}
	w = n
n:
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 11
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33927441
	o = b + 148
	Fn41689(m, o, b+108, b+68, b+16)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(b)+148))
	Y = *(*int32)(unsafe.Add(a, uint32(b)+152))
	j = int32(*(*int8)(unsafe.Add(a, uint32(b)+159)))
	Z = base.B2i32(j < 0)
	if j < 0 {
		goto o
	}
	x = j
p:
	*(*int32)(unsafe.Add(a, uint32(b)+188)) = x
	if j < 0 {
		goto q
	}
	y = o
r:
	*(*int32)(unsafe.Add(a, uint32(b)+184)) = y
	ap = *(*int64)(unsafe.Add(a, uint32(b)+184))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ap
	p = b + 160
	Fn41411(m, p, b+8, 34572896)
	a = m.M
	aa = Fn6104(m, k, p)
	a = m.M
	ab = Fn80(m, p)
	a = m.M
	ac = Fn45221(m, o)
	a = m.M
	ad = Fn45221(m, n)
	a = m.M
	goto b
k:
	v = U
	goto l
m:
	w = W
	goto n
o:
	x = Y
	goto p
q:
	y = X
	goto r
f:
	A = 55
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = A
	*(*int32)(unsafe.Add(a, uint32(c))) = z
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 33806303
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 125
	*(*int32)(unsafe.Add(a, uint32(c)+68)) = A
	af = Fn80(m, c+68)
	a = m.M
	Fn6509(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto i
g:
	al = *(*int32)(unsafe.Add(a, uint32(f)))
	Fn23673(m, al)
	a = m.M
	goto h
j:
	Fn23672(m, an+8)
	a = m.M
	goto c
}
func Fn25506(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, b, o, f, c, g, h, p, i, j, d, k, q, e, r, s int32
	var l, t, u int32
	var v int64
	_ = p
	n = m.G0
	b = n - 48
	m.G0 = b
	o = m.G0
	f = 16
	c = o - f
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 34943308
	Fn22792(m, b+40, c+4, l1)
	a = m.M
	m.G0 = c + f
	g = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if g != 1 {
		h = 55
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = h
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33730541
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 222
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
		p = Fn80(m, b+20)
		a = m.M
		i = b + 24
		Fn6509(m, l0, i)
		a = m.M
		Fn4628(m, i)
		a = m.M
	} else {
		j = Fn46646(m, b+40, 4)
		a = m.M
		d = *(*int32)(unsafe.Add(a, uint32(j)))
		k = 0
		*(*int32)(unsafe.Add(a, uint32(j))) = k
		q = Fn45733(m, d, 34830348, 34775576)
		a = m.M
		if base.B2i32(q != k) == 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33730541
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 223
			v = *(*int64)(unsafe.Add(a, uint32(b)+12))
			*(*int64)(unsafe.Add(a, uint32(b))) = v
			e = b + 24
			Fn40474(m, e, b, 34119055)
			a = m.M
			Fn6509(m, l0, e)
			a = m.M
			Fn4628(m, e)
			a = m.M
			r = *(*int32)(unsafe.Add(a, uint32(d)))
			s = *(*int32)(unsafe.Add(a, uint32(r)+4))
			m.T0[s].(func(*base.Module, int32))(m, d)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
		}
	}
	l = b + 40
	t = *(*int32)(unsafe.Add(a, uint32(l)))
	u = Fn80(m, l)
	a = m.M
	if t == 1 {
		Fn1230(m, u+4)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn25569(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var ae, b, s, af, ag, ah, k, ai, z, aj, A, e, f, c, ak, t int32
	var al, am, d, an, ao, ap, B, aq, l, ar, n, g, as, h, C, D int32
	var E, at, au, F, G, u, H, I, av, J, v, K, L, aw, N, O int32
	var P, ax, ay, az, w, o, aA, aB, aC, aD, aE, x, Q, aF, aG, aH int32
	var p, aI, R, aJ, S, aK, aL, T, aM, q, aN, r, i, aO, j, U int32
	var V, W, aP, aQ, X, Y, y, Z, aa, aR, ab, ac, ad, aS, aT int32
	var aU, aV int64
	_, _, _, _, _, _, _ = ag, ai, ar, ay, aI, aN, aT
	ae = m.G0
	b = ae - 144
	m.G0 = b
	s = b + 92
	af = *(*int32)(unsafe.Add(a, uint32(l1+12)))
	ag = Fn75(m, s, af)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(b)+96))
	k = int32(*(*int8)(unsafe.Add(a, uint32(b)+103)))
	ai = base.B2i32(k < 0)
	if k < 0 {
		goto e
	}
	z = k
f:
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = z
	aj = *(*int32)(unsafe.Add(a, uint32(b)+92))
	if k < 0 {
		goto g
	}
	A = s
h:
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 34218868
	e = b + 104
	f = b + 52
	c = b + 12
	ak = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	t = b + 20
	al = Fn41679(m, ak, t)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = t
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = al - t
	am = m.G0
	d = am - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 3
	an = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = an
	ao = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = ao
	ap = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = ap
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = d + 12
	aU = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d))) = aU
	B = Fn41697(m, d)
	a = m.M
	aq = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	ar = base.B2i32(l < 0)
	if l < 0 {
		goto i
	}
	n = l
j:
	if uint32(B) <= uint32(2147483638-n) {
		goto k
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	z = ah
	goto f
g:
	A = aj
	goto h
l:
	ay = Fn45221(m, s)
	a = m.M
	if l2 != 0 {
		goto a
	}
	az = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = az
	w = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	o = *(*int32)(unsafe.Add(a, uint32(e)))
	if w == o {
		goto m
	}
	aA = *(*int32)(unsafe.Add(a, uint32(o)+4))
	aB = *(*int32)(unsafe.Add(a, uint32(w)+4))
	if aA != aB {
		goto n
	}
	aC = *(*int32)(unsafe.Add(a, uint32(o)))
	aD = *(*int32)(unsafe.Add(a, uint32(w)))
	aV = *(*int64)(unsafe.Add(a, uint32(o)+16))
	aE = Fn6073(m, aC, aD, aV)
	a = m.M
	x = aE
b:
	if x != 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 34266366
	Q = *(*int32)(unsafe.Add(a, uint32(l1)))
	aF = *(*int32)(unsafe.Add(a, uint32(Q)))
	aG = *(*int32)(unsafe.Add(a, uint32(Q)+4))
	Fn45218(m, c, aF, aG)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(c)+4))
	p = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	aI = base.B2i32(p < 0)
	if p < 0 {
		goto o
	}
	R = p
p:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = R
	aJ = *(*int32)(unsafe.Add(a, uint32(c)))
	if p < 0 {
		goto q
	}
	S = c
r:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = S
	aK = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aL = *(*int32)(unsafe.Add(a, uint32(f)+4))
	T = Fn41693(m, aK, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	q = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	aN = base.B2i32(q < 0)
	if q < 0 {
		goto s
	}
	r = q
t:
	if uint32(T) <= uint32(2147483638-r) {
		goto u
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
v:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	n = aq
	goto j
k:
	g = B + n
	as = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if l < 0 {
		goto w
	}
	h = 10
x:
	if uint32(g) <= uint32(h) {
		goto c
	}
	C = 2147483638
	if uint32(h) <= uint32(C-h) {
		goto y
	}
	E = C
z:
	Fn45235(m, l0, E)
	a = m.M
c:
	if 2147483639 <= uint32(g) {
		goto v
	}
	Fn19383(m, l0, g)
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(l0)))
	au = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if au < 0 {
		goto A
	}
	F = l0
B:
	G = F + n
	u = *(*int32)(unsafe.Add(a, uint32(e)+4))
	H = 0
	I = base.B2i32(u == H)
	if I|I == H {
		goto C
	}
D:
	J = u + G
	v = *(*int32)(unsafe.Add(a, uint32(f)+4))
	K = 0
	L = base.B2i32(v == K)
	if L|L == K {
		goto E
	}
F:
	N = *(*int32)(unsafe.Add(a, uint32(c)+4))
	O = 0
	P = base.B2i32(N == O)
	if P|P == O {
		goto G
	}
H:
	Fn19384(m, l0, g, -1)
	a = m.M
	m.G0 = d + 32
	goto l
w:
	h = as&2147483647 - 1
	goto x
y:
	D = h << 1
	if uint32(D) <= uint32(g) {
		goto c
	}
	E = D
	goto z
A:
	F = at
	goto B
C:
	av = *(*int32)(unsafe.Add(a, uint32(e)))
	base.MemoryCopy(m, G, av, u)
	goto D
E:
	aw = *(*int32)(unsafe.Add(a, uint32(f)))
	base.MemoryCopy(m, J, aw, v)
	goto F
G:
	ax = *(*int32)(unsafe.Add(a, uint32(c)))
	base.MemoryCopy(m, v+J, ax, N)
	goto H
a:
	m.G0 = b + 144
	return
m:
	x = 1
	goto b
n:
	x = 0
	goto b
o:
	R = aH
	goto p
q:
	S = aJ
	goto r
I:
	aT = Fn45221(m, c)
	a = m.M
	goto a
J:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
s:
	r = aM
	goto t
u:
	i = T + r
	aO = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if q < 0 {
		goto K
	}
	j = 10
L:
	if uint32(i) <= uint32(j) {
		goto d
	}
	U = 2147483638
	if uint32(j) <= uint32(U-j) {
		goto M
	}
	W = U
N:
	Fn45235(m, l0, W)
	a = m.M
d:
	if 2147483639 <= uint32(i) {
		goto J
	}
	Fn19383(m, l0, i)
	a = m.M
	aP = *(*int32)(unsafe.Add(a, uint32(l0)))
	aQ = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if aQ < 0 {
		goto O
	}
	X = l0
P:
	Y = X + r
	y = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Z = 0
	aa = base.B2i32(y == Z)
	if aa|aa == Z {
		goto Q
	}
R:
	ab = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ac = 0
	ad = base.B2i32(ab == ac)
	if ad|ad == ac {
		goto S
	}
T:
	Fn19384(m, l0, i, -1)
	a = m.M
	goto I
K:
	j = aO&2147483647 - 1
	goto L
M:
	V = j << 1
	if uint32(V) <= uint32(i) {
		goto d
	}
	W = V
	goto N
O:
	X = aP
	goto P
Q:
	aR = *(*int32)(unsafe.Add(a, uint32(e)))
	base.MemoryCopy(m, Y, aR, y)
	goto R
S:
	aS = *(*int32)(unsafe.Add(a, uint32(f)))
	base.MemoryCopy(m, y+Y, aS, ab)
	goto T
}
func Fn25983(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var u, b, n, d, e, f, o, g, p, q, h, c, i, r, s, j int32
	var t, k, l int32
	var v, w, x, y int64
	u = m.G0
	b = u - 16
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
	if uint32(l1<<6) <= uint32(l2) {
		n = 3
		d = l0
		e = (l0 + l1<<(uint(n)%32) - l0) >> (uint(n) % 32)
		for {
			if 0 < e {
				v = *(*int64)(unsafe.Add(a, uint32(b+8)))
				*(*int64)(unsafe.Add(a, uint32(d))) = v
				d = d + 8
				e = e - 1
				continue
			}
			break
			break
		}
	} else {
		f = int32(uint32(l2) >> 6)
		o = l1 - f
		g = o - 1
		p = 0
		if p < g {
			q = g
		} else {
			q = p
		}
		h = l2 & 63
		c = l0
		i = q
		for {
			if i != 0 {
				r = c + f<<3
				w = *(*int64)(unsafe.Add(a, uint32(r)))
				s = 8
				x = *(*int64)(unsafe.Add(a, uint32(r+s)))
				*(*int64)(unsafe.Add(a, uint32(c))) = int64(uint64(w)>>(uint(base.I64_extend_i32_u(h))%64)) | x<<1<<(uint(base.I64_extend_i32_u(h^63))%64)
				c = c + s
				i = i - 1
				continue
			}
			break
			break
		}
		j = 3
		t = l1 << (uint(j) % 32)
		y = *(*int64)(unsafe.Add(a, uint32(l0+t-8)))
		*(*int64)(unsafe.Add(a, uint32(l0+g<<(uint(j)%32)))) = int64(uint64(y) >> (uint(base.I64_extend_i32_u(h)) % 64))
		k = l0 + (t - f<<(uint(j)%32))
		l = o
		for {
			if l1 <= l {
				break
			}
			*(*int64)(unsafe.Add(a, uint32(k))) = 0
			k = k + 8
			l = l + 1
			continue
			break
		}
	}
	m.G0 = b + 16
	return
}
func Fn26024(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, D, g, b, k, c, e, i, E, F, l, G, H, n, I, J int32
	var o, p, d, f, j, K, L, q, N, O, r, P, Q, s, t, u int32
	var R, v, w, S, x, y, T, U, V, W, X, z, A, B, Y, C int32
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if h&1 != 0 {
		goto b
	}
	g = h
c:
	b = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if b == 0 {
		goto a
	}
	if b&1 != 0 {
		goto d
	}
e:
	if b&2 != 0 {
		goto f
	}
g:
	if b&4 != 0 {
		goto h
	}
i:
	if b&8 != 0 {
		goto j
	}
k:
	if b&16 != 0 {
		goto l
	}
m:
	if b&32 != 0 {
		goto n
	}
o:
	if b&64 != 0 {
		goto p
	}
q:
	if b&128 == 0 {
		goto a
	}
	W = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+92)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+92)) = uint8(W)
a:
	X = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = X | b
	z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if z&1 != 0 {
		goto r
	}
s:
	return
b:
	D = *(*int32)(unsafe.Add(a, uint32(h-1)))
	g = D
	goto c
d:
	k = 16
	c = l0 + k
	e = l1 + k
	if c != e {
		goto t
	}
	Fn31361(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
u:
	goto e
t:
	i = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if i != 0 {
		goto v
	}
w:
	goto u
v:
	E = *(*int32)(unsafe.Add(a, uint32(e)))
	F = *(*int32)(unsafe.Add(a, uint32(c)+4))
	l = Fn19277(m, F, i)
	a = m.M
	Fn24008(m, c, l)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l
	H = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if E&1 != 0 {
		goto x
	}
	n = e
y:
	I = *(*int32)(unsafe.Add(a, uint32(c)+8))
	J = *(*int32)(unsafe.Add(a, uint32(c)))
	if J&1 != 0 {
		goto z
	}
	o = c
A:
	Fn24009(m, n+8, i, G<<2+o+8)
	a = m.M
	goto w
x:
	n = H
	goto y
z:
	o = I
	goto A
f:
	p = 32
	d = l0 + p
	f = l1 + p
	if d != f {
		goto B
	}
	Fn31361(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
C:
	goto g
B:
	j = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if j != 0 {
		goto D
	}
E:
	goto C
D:
	K = *(*int32)(unsafe.Add(a, uint32(f)))
	L = *(*int32)(unsafe.Add(a, uint32(d)+4))
	q = Fn19277(m, L, j)
	a = m.M
	Fn24008(m, d, q)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = q
	O = *(*int32)(unsafe.Add(a, uint32(f)+8))
	if K&1 != 0 {
		goto F
	}
	r = f
G:
	P = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Q = *(*int32)(unsafe.Add(a, uint32(d)))
	if Q&1 != 0 {
		goto H
	}
	s = d
I:
	Fn24009(m, r+8, j, N<<2+s+8)
	a = m.M
	goto E
F:
	r = O
	goto G
H:
	s = P
	goto I
h:
	t = 48
	u = l1 + t
	R = *(*int32)(unsafe.Add(a, uint32(u)+4))
	if R != 0 {
		goto J
	}
K:
	goto i
J:
	Fn31366(m, l0+t, u, g)
	a = m.M
	goto K
j:
	v = 60
	w = l1 + v
	S = *(*int32)(unsafe.Add(a, uint32(w)+4))
	if S != 0 {
		goto L
	}
M:
	goto k
L:
	Fn31366(m, l0+v, w, g)
	a = m.M
	goto M
l:
	x = 72
	y = l1 + x
	T = *(*int32)(unsafe.Add(a, uint32(y)+4))
	if T != 0 {
		goto N
	}
O:
	goto m
N:
	Fn31366(m, l0+x, y, g)
	a = m.M
	goto O
n:
	U = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	*(*int32)(unsafe.Add(a, uint32(l0)+84)) = U
	goto o
p:
	V = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	*(*int32)(unsafe.Add(a, uint32(l0)+88)) = V
	goto q
r:
	A = l0 + 4
	B = *(*int32)(unsafe.Add(a, uint32(A)))
	if B&1 != 0 {
		goto P
	}
	Y = Fn31298(m, A)
	a = m.M
	C = Y
Q:
	Fn30947(m, C, z+3)
	a = m.M
	goto s
P:
	C = B + 3
	goto Q
}
func Fn28041(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, b, f, s, t, d, u, i, v, j, g, w, x, y, z, e int32
	var A, k, B, l, n, o, p, h, q, c, C, D int32
	var E, F, G, H, I, J int64
	_, _, _, _, _ = u, y, A, C, D
	r = m.G0
	b = r - 224
	m.G0 = b
	f = b + 172
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn28564(m, f, s)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(b)+176))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+183)))
	u = base.B2i32(d < 0)
	if d < 0 {
		i = t
	} else {
		i = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+188)) = i
	v = *(*int32)(unsafe.Add(a, uint32(b)+172))
	if d < 0 {
		j = v
	} else {
		j = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+184)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+136)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = 34267024
	g = b + 80
	w = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	x = *(*int32)(unsafe.Add(a, uint32(w<<2)+uint32(_consts[11])))
	y = Fn84(m, g, x)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(b)+84))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+91)))
	A = base.B2i32(e < 0)
	if e < 0 {
		k = z
	} else {
		k = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = k
	B = *(*int32)(unsafe.Add(a, uint32(b)+80))
	if e < 0 {
		l = B
	} else {
		l = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = l
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+96)))
	if n != 0 {
		o = 1
	} else {
		o = 5
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = o
	if n != 0 {
		p = 34333946
	} else {
		p = 34266171
	}
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 9
	*(*int32)(unsafe.Add(a, uint32(b))) = 34019316
	h = m.G0
	q = -64
	c = h + q
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 5
	E = *(*int64)(unsafe.Add(a, uint32(b+184)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = E
	F = *(*int64)(unsafe.Add(a, uint32(b+132)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = F
	G = *(*int64)(unsafe.Add(a, uint32(b+92)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = G
	H = *(*int64)(unsafe.Add(a, uint32(b+40)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = H
	I = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = I
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = h + -48
	J = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = J
	Fn41691(m, l0, h+-56)
	a = m.M
	m.G0 = c - q
	C = Fn45221(m, g)
	a = m.M
	D = Fn45221(m, f)
	a = m.M
	m.G0 = b + 224
	return
}
func Fn28746(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var t, b, u, j, c, k, v, e, w, x, y, h, d, i, z, g int32
	var A, l, B, n, C, D, o, p, q, E, f, F, G, H int32
	var I, r, J, K, s, L int64
	_, _ = A, C
	t = m.G0
	b = t - 48
	m.G0 = b
	Fn46964(m, l0, l1, 34211789)
	a = m.M
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+104)))
	if u == 1 {
		goto b
	}
	Fn28641(m, l0, l1, l2)
	a = m.M
c:
	Fn46964(m, l0, l1, 34207740)
	a = m.M
	m.G0 = b + 48
	return
b:
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	I = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = I
	c = l0 + 4
	k = b + 32
	v = m.G0
	e = v - 16
	m.G0 = e
	w = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if w == j {
		goto d
	}
e:
	r = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(e))) = r
	Fn28630(m, c, e)
	a = m.M
	Fn28626(m, c)
	a = m.M
f:
	y = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(y)
	m.G0 = e + 16
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34211789
	J = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = J
	Fn28630(m, c, b+24)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = c
	h = m.G0
	d = h + -64
	m.G0 = d
	i = h + -52
	Fn45219(m, i, 2, 32)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(d)+16))
	g = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
	A = base.B2i32(g < 0)
	if g < 0 {
		goto g
	}
	l = g
h:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = l
	B = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if g < 0 {
		goto i
	}
	n = i
j:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = n
	Fn41694(m, c, h+-40)
	a = m.M
	C = Fn45221(m, i)
	a = m.M
	m.G0 = d - -64
	Fn28641(m, l0, l1, l2)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(b+40)))
	Fn28629(m, D, 2)
	a = m.M
	o = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	K = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = K
	p = 16
	q = b + p
	E = m.G0
	f = E - p
	m.G0 = f
	F = *(*int32)(unsafe.Add(a, uint32(q)+4))
	if F == o {
		goto k
	}
a:
	s = *(*int64)(unsafe.Add(a, uint32(q)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = s
	*(*int64)(unsafe.Add(a, uint32(f))) = s
	Fn28630(m, c, f)
	a = m.M
	Fn28626(m, c)
	a = m.M
l:
	H = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(H)
	m.G0 = f + 16
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34207740
	L = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = L
	Fn28630(m, c, b+8)
	a = m.M
	goto c
d:
	x = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if x&1 != 0 {
		goto f
	}
	goto e
g:
	l = z
	goto h
i:
	n = B
	goto j
k:
	G = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if G&1 != 0 {
		goto l
	}
	goto a
	goto a
}
func Fn28754(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, e, g, r, j, c, s, t, u, v, k, w, f, l, x int32
	var y, h, i, n, z, o, A int32
	var B, C, D, p, E, q int64
	d = m.G0
	b = d + -64
	m.G0 = b
	e = d + -12
	g = l0 + 4
	r = m.G0
	j = 32
	c = r - j
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(e))) = g
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 34412023
	B = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = B
	Fn28632(m, g, c+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 2
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 33883349
	s = *(*int32)(unsafe.Add(a, uint32(e)))
	C = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = C
	Fn28630(m, s, c)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(e)))
	u = 1
	*(*uint8)(unsafe.Add(a, uint32(t)+25)) = uint8(u)
	v = *(*int32)(unsafe.Add(a, uint32(e)))
	Fn28628(m, v, 3)
	a = m.M
	m.G0 = c + j
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33874945
	D = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = D
	Fn28630(m, g, d+-40)
	a = m.M
	k = 1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33935983
	p = *(*int64)(unsafe.Add(a, uint32(l1)+80))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = p
	E = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = E
	w = m.G0
	f = w - 32
	m.G0 = f
	l = d + -48
	x = *(*int32)(unsafe.Add(a, uint32(l)+4))
	q = *(*int64)(unsafe.Add(a, uint32(d+-56)))
	y = *(*int32)(unsafe.Add(a, uint32(l)))
	h = x << 2
	i = y
	n = k
	for {
		if h != 0 {
			z = *(*int32)(unsafe.Add(a, uint32(i)))
			if n == 0 {
				*(*int64)(unsafe.Add(a, uint32(f)+8)) = q
				*(*int64)(unsafe.Add(a, uint32(f)+24)) = q
				Fn28630(m, g, f+8)
				a = m.M
			} else {
			}
			Fn26281(m, z, l0, l2)
			a = m.M
			o = 4
			h = h - o
			i = i + o
			n = 0
			continue
		}
		break
		break
	}
	m.G0 = f + 32
	A = *(*int32)(unsafe.Add(a, uint32(e)))
	Fn28629(m, A, 3)
	a = m.M
	m.G0 = b - -64
	return
}
func Fn28781(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, x, b, c, l, y, e, z, A, B, C, n, D, f, E, F int32
	var G, i, d, j, H, h, I, o, J, p, K, L, N, O, P, q int32
	var r, s, Q, g, R, S, T, t int32
	var U, u, V, v, W, w, X int64
	_, _ = I, K
	k = 0
	x = m.G0
	b = x - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	U = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = U
	c = l0 + 4
	l = b + 32
	y = m.G0
	e = y - 16
	m.G0 = e
	z = *(*int32)(unsafe.Add(a, uint32(l)+4))
	if z == k {
		goto a
	}
b:
	u = *(*int64)(unsafe.Add(a, uint32(l)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = u
	*(*int64)(unsafe.Add(a, uint32(e))) = u
	Fn28630(m, c, e)
	a = m.M
	Fn28626(m, c)
	a = m.M
c:
	B = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(B)
	m.G0 = e + 16
	C = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26318(m, C, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34211571
	V = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = V
	n = b + 24
	D = m.G0
	f = D - 16
	m.G0 = f
	E = *(*int32)(unsafe.Add(a, uint32(n)+4))
	if E == 0 {
		goto d
	}
e:
	v = *(*int64)(unsafe.Add(a, uint32(n)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(f))) = v
	Fn28630(m, c, f)
	a = m.M
	Fn28626(m, c)
	a = m.M
f:
	G = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(G)
	m.G0 = f + 16
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = c
	i = m.G0
	d = i + -64
	m.G0 = d
	j = i + -52
	Fn45219(m, j, 2, 32)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(d)+16))
	h = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
	I = base.B2i32(h < 0)
	if h < 0 {
		goto g
	}
	o = h
h:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = o
	J = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if h < 0 {
		goto i
	}
	p = j
j:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = p
	Fn41694(m, c, i+-40)
	a = m.M
	K = Fn45221(m, j)
	a = m.M
	m.G0 = d - -64
	L = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	N = *(*int32)(unsafe.Add(a, uint32(l0)))
	O = *(*int32)(unsafe.Add(a, uint32(N)+24))
	m.T0[O].(func(*base.Module, int32, int32, int32))(m, l0, L, l2)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(b+40)))
	Fn28629(m, P, 2)
	a = m.M
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	W = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = W
	r = 16
	s = b + r
	Q = m.G0
	g = Q - r
	m.G0 = g
	R = *(*int32)(unsafe.Add(a, uint32(s)+4))
	if R == q {
		goto k
	}
l:
	w = *(*int64)(unsafe.Add(a, uint32(s)))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = w
	*(*int64)(unsafe.Add(a, uint32(g))) = w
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
	X = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = X
	Fn28630(m, c, b+8)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if t != 0 {
		goto n
	}
o:
	m.G0 = b + 48
	return
a:
	A = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if A&1 != 0 {
		goto c
	}
	goto b
d:
	F = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if F&1 != 0 {
		goto f
	}
	goto e
g:
	o = H
	goto h
i:
	p = J
	goto j
k:
	S = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if S&1 != 0 {
		goto m
	}
	goto l
n:
	Fn26804(m, t, l0, l2)
	a = m.M
	goto o
}
func Fn28793(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, g, b, c, d, e, h, i, j, k, l int32
	var n, o, p, q int64
	f = 0
	g = m.G0
	b = g - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34208073
	n = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = n
	c = l0 + 4
	Fn28630(m, c, b+32)
	a = m.M
	d = f
	e = f
	for {
		h = *(*int32)(unsafe.Add(a, uint32(l1)+84))
		if uint32(h) <= uint32(e) {
			break
		}
		if d != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = 2
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34300284
			q = *(*int64)(unsafe.Add(a, uint32(b)+40))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = q
			Fn28630(m, c, b+8)
			a = m.M
		} else {
		}
		k = *(*int32)(unsafe.Add(a, uint32(l1)+80))
		l = *(*int32)(unsafe.Add(a, uint32(k+d)))
		Fn26417(m, l, l0, l2)
		a = m.M
		d = d + 4
		e = e + 1
		continue
		break
	}
	i = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if i != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 2
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34300284
		o = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
		Fn28630(m, c, b+24)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(l1)+88))
		Fn26398(m, j, l0, l2)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34207740
	p = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = p
	Fn28630(m, c, b+16)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn28876(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, b, d, c, e, i, j, f, k, l, n, g, o, p int32
	var q, r, s, t int64
	h = m.G0
	b = h - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 8
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34208272
	q = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = q
	d = 4
	c = l0 + d
	Fn28630(m, c, b+32)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	i = *(*int32)(unsafe.Add(a, uint32(e)))
	j = *(*int32)(unsafe.Add(a, uint32(i)+20))
	m.T0[j].(func(*base.Module, int32, int32, int32))(m, e, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33863350
	r = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = r
	Fn28630(m, c, b+24)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	k = *(*int32)(unsafe.Add(a, uint32(f)))
	l = *(*int32)(unsafe.Add(a, uint32(k)+20))
	m.T0[l].(func(*base.Module, int32, int32, int32))(m, f, l0, l2)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	if n != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 12
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33874684
		s = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
		Fn28630(m, c, b+16)
		a = m.M
		g = *(*int32)(unsafe.Add(a, uint32(l1)+92))
		o = *(*int32)(unsafe.Add(a, uint32(g)))
		p = *(*int32)(unsafe.Add(a, uint32(o)+20))
		m.T0[p].(func(*base.Module, int32, int32, int32))(m, g, l0, l2)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34207740
	t = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	Fn28630(m, c, b+8)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn28949(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var r, b, c, s, t, i, j, g, u, v, w, x, d, y, k, z int32
	var l, A, e, B, n, C, o, h, D, E, f, F, p, q, G, H int32
	var I int32
	var J int64
	_, _, _, _, _, _, _ = w, y, B, F, G, H, I
	r = m.G0
	b = r - 144
	m.G0 = b
	c = b + 124
	s = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn28625(m, c, s)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(c)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if i < 0 {
		j = t
	} else {
		j = i
	}
	Fn19385(m, c, j-1)
	a = m.M
	g = b + 60
	u = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	v = *(*int32)(unsafe.Add(a, uint32(u<<2)+uint32(_consts[12])))
	w = Fn84(m, g, v)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(b)+64))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+71)))
	y = base.B2i32(d < 0)
	if d < 0 {
		k = x
	} else {
		k = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = k
	z = *(*int32)(unsafe.Add(a, uint32(b)+60))
	if d < 0 {
		l = z
	} else {
		l = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = l
	A = *(*int32)(unsafe.Add(a, uint32(b)+128))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+135)))
	B = base.B2i32(e < 0)
	if e < 0 {
		n = A
	} else {
		n = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	C = *(*int32)(unsafe.Add(a, uint32(b)+124))
	if e < 0 {
		o = C
	} else {
		o = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	h = b + 112
	Fn41688(m, h, b+72, b+20)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(b)+112))
	E = *(*int32)(unsafe.Add(a, uint32(b)+116))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+123)))
	F = base.B2i32(f < 0)
	if f < 0 {
		p = E
	} else {
		p = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = p
	if f < 0 {
		q = D
	} else {
		q = h
	}
	*(*int32)(unsafe.Add(a, uint32(b)+136)) = q
	J = *(*int64)(unsafe.Add(a, uint32(b)+136))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = J
	Fn28630(m, l0+4, b+8)
	a = m.M
	G = Fn45221(m, h)
	a = m.M
	H = Fn45221(m, g)
	a = m.M
	I = Fn45221(m, c)
	a = m.M
	m.G0 = b + 144
	return
}
func Fn29138(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, c, j, k, e, l, d, n, f, o, g, h, p int32
	var q, r int64
	i = m.G0
	b = i - 32
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l1)+96))
	if c == 0 {
	} else {
		j = *(*int32)(unsafe.Add(a, uint32(c)+80))
		if j == 1 {
		} else {
			Fn26409(m, c, l0, l2)
			a = m.M
		}
	}
	k = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26407(m, k, l0, l2)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if e != 0 {
		Fn26640(m, e, l0, l2)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26406(m, l, l0, l2)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l1)+96))
	if d == 0 {
	} else {
		n = *(*int32)(unsafe.Add(a, uint32(d)+80))
		if n != 1 {
		} else {
			Fn26409(m, d, l0, l2)
			a = m.M
		}
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	if f != 0 {
		Fn26408(m, f, l0, l2)
		a = m.M
	} else {
	}
	o = *(*int32)(unsafe.Add(a, uint32(l1)+100))
	if o != 0 {
		g = 1
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34211789
		q = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
		h = l0 + 4
		Fn28630(m, h, b+16)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(l1)+100))
		Fn26487(m, p, l0, l2)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34207740
		r = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
		Fn28630(m, h, b+8)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn29803(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var v, k, l, w, x, d, e, n, L, o, N, p, f, y, q, z int32
	var A, B, C, b, O, P, Q, g, D, E, R, S, T, r, s, t int32
	var U, c, F, G, V, W, X, H, h, u, Y, i, I, j, Z, J int32
	var K, aa int32
	var ab int64
	v = l0 + 8
	k = 12
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	w = l1 + l2
	x = w & 255 * k
	d = v + l1*k
	e = v + x
	n = l*k - x
d:
	if n != 0 {
		goto e
	}
	N = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+7)))
	if N != 0 {
		goto a
	}
	p = l0 + 248
	f = 0
f:
	if l2 == f {
		goto g
	}
	b = *(*int32)(unsafe.Add(a, uint32(p+(l1+1+f)&255<<2)))
	O = int32(*(*uint8)(unsafe.Add(a, uint32(b)+7)))
	if O != 0 {
		goto h
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(b)+6)))
	if P == 0 {
		goto i
	}
	Q = *(*int32)(unsafe.Add(a, uint32(b)))
	g = b
	D = 0
j:
	if D&255 == 0 {
		goto k
	}
	S = *(*int32)(unsafe.Add(a, uint32(g)))
	T = int32(*(*uint8)(unsafe.Add(a, uint32(g)+4)))
	r = S
	s = T
l:
	t = *(*int32)(unsafe.Add(a, uint32(r+s<<2)+248))
	U = int32(*(*uint8)(unsafe.Add(a, uint32(t)+7)))
	if U == 0 {
		goto m
	}
	H = t
	h = r
	u = s
n:
	Fn45852(m, H)
	a = m.M
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(h)+6)))
	if uint32(Y) <= uint32(u) {
		goto o
	}
	J = h
	K = u
p:
	r = J
	s = K + 1
	goto l
e:
	L = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = L
	ab = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(d))) = ab
	o = 12
	d = d + o
	e = e + o
	n = n - o
	goto d
a:
	aa = l - l2
	*(*uint8)(unsafe.Add(a, uint32(l0)+6)) = uint8(aa)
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
	Fn45852(m, b)
	a = m.M
	goto c
i:
	Fn45852(m, b)
	a = m.M
	goto b
k:
	E = *(*int32)(unsafe.Add(a, uint32(g)+248))
	R = int32(*(*uint8)(unsafe.Add(a, uint32(E)+7)))
	g = E
	D = R
	goto j
m:
	c = t
	F = 0
r:
	if F != 0 {
		W = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
		X = *(*int32)(unsafe.Add(a, uint32(c)))
		H = c
		h = X
		u = W
		goto n
	}
	G = *(*int32)(unsafe.Add(a, uint32(c)+248))
	V = int32(*(*uint8)(unsafe.Add(a, uint32(G)+7)))
	c = G
	F = V
	goto r
o:
	i = h
s:
	I = int32(*(*uint8)(unsafe.Add(a, uint32(i)+4)))
	j = *(*int32)(unsafe.Add(a, uint32(i)))
	Fn45852(m, i)
	a = m.M
	if j == Q {
		goto c
	}
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(j)+6)))
	if uint32(Z) <= uint32(I) {
		i = j
		goto s
	}
	J = j
	K = I
	goto p
}
func Fn29889(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, z, e, f, k, A, l, n, B, c, b, C, D, o, E, h int32
	var F, p, d, G, H, I, J, K, L, N, O, P, Q, q, i, R int32
	var r, s, S, T, t, j, U, u, v, w, x, V, y int32
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if g&1 != 0 {
		z = *(*int32)(unsafe.Add(a, uint32(g-1)))
		e = z
	} else {
		e = g
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if f == 0 {
	} else {
		if f&1 != 0 {
			k = l1 + 20
			A = *(*int32)(unsafe.Add(a, uint32(k)+4))
			if A != 0 {
				Fn31368(m, l0+20, k, e, 4870)
				a = m.M
			} else {
			}
		} else {
		}
		if f&2 != 0 {
			l = 32
			n = l1 + l
			B = *(*int32)(unsafe.Add(a, uint32(n)+4))
			if B != 0 {
				Fn29986(m, l0+l, n, e)
				a = m.M
			} else {
			}
		} else {
		}
		if f&4 == 0 {
		} else {
			c = *(*int32)(unsafe.Add(a, uint32(l1)+44))
			b = *(*int32)(unsafe.Add(a, uint32(l0)+44))
			if b == 0 {
				if e != 0 {
					C = Fn21641(m, e, 56)
					a = m.M
					o = C
				} else {
					D = Fn45746(m, 56)
					a = m.M
					o = D
				}
				E = Fn30117(m, o, e, c)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l0)+44)) = E
			} else {
				h = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if h&1 != 0 {
					F = *(*int32)(unsafe.Add(a, uint32(h-1)))
					p = F
				} else {
					p = h
				}
				d = *(*int32)(unsafe.Add(a, uint32(c)+12))
				if d == 0 {
				} else {
					if d&1 != 0 {
						G = *(*int32)(unsafe.Add(a, uint32(c)+20))
						*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
					} else {
					}
					if d&2 != 0 {
						H = *(*int32)(unsafe.Add(a, uint32(c)+24))
						*(*int32)(unsafe.Add(a, uint32(b)+24)) = H
					} else {
					}
					if d&4 != 0 {
						I = *(*int32)(unsafe.Add(a, uint32(c)+28))
						*(*int32)(unsafe.Add(a, uint32(b)+28)) = I
					} else {
					}
					if d&8 != 0 {
						J = *(*int32)(unsafe.Add(a, uint32(c)+32))
						*(*int32)(unsafe.Add(a, uint32(b)+32)) = J
					} else {
					}
					if d&16 != 0 {
						K = *(*int32)(unsafe.Add(a, uint32(c)+36))
						*(*int32)(unsafe.Add(a, uint32(b)+36)) = K
					} else {
					}
					if d&32 != 0 {
						L = *(*int32)(unsafe.Add(a, uint32(c)+40))
						*(*int32)(unsafe.Add(a, uint32(b)+40)) = L
					} else {
					}
					if d&64 != 0 {
						N = *(*int32)(unsafe.Add(a, uint32(c)+44))
						*(*int32)(unsafe.Add(a, uint32(b)+44)) = N
					} else {
					}
					if d&128 != 0 {
						O = *(*int32)(unsafe.Add(a, uint32(c)+48))
						*(*int32)(unsafe.Add(a, uint32(b)+48)) = O
					} else {
					}
					if d&256 == 0 {
					} else {
						P = *(*int32)(unsafe.Add(a, uint32(c)+52))
						*(*int32)(unsafe.Add(a, uint32(b)+52)) = P
					}
				}
				Q = *(*int32)(unsafe.Add(a, uint32(b)+12))
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = Q | d
				q = 8
				i = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if i&1 != 0 {
					R = *(*int32)(unsafe.Add(a, uint32(i-1)))
					r = R
				} else {
					r = i
				}
				Fn31039(m, b+q, p, 36429032, c+q, r)
				a = m.M
				s = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if s&1 != 0 {
					Fn30619(m, b+4, s+3)
					a = m.M
				} else {
				}
			}
		}
		if f&8 == 0 {
		} else {
			S = *(*int32)(unsafe.Add(a, uint32(l1)+48))
			*(*int32)(unsafe.Add(a, uint32(l0)+48)) = S
		}
	}
	T = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = T | f
	t = 8
	j = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if j&1 != 0 {
		U = *(*int32)(unsafe.Add(a, uint32(j-1)))
		u = U
	} else {
		u = j
	}
	Fn31039(m, l0+t, e, 36434232, l1+t, u)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if v&1 != 0 {
		w = l0 + 4
		x = *(*int32)(unsafe.Add(a, uint32(w)))
		if x&1 != 0 {
			y = x + 3
		} else {
			V = Fn31298(m, w)
			a = m.M
			y = V
		}
		Fn30947(m, y, v+3)
		a = m.M
	} else {
	}
	return
}
func Fn30697(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var U, b, V, i, v, W, w, x, d, y, j, z, A, X, q, c int32
	var e, B, Y, k, C, D, r, E, F, h, f, g, G, s, H, t int32
	var I, J, Z, K, l, n, aa, L, ab, ac, N, ad, u, o, ae, O int32
	var af, P, p, Q, ag, ah, ai, aj int32
	var R, S, T int64
	_ = ai
	U = m.G0
	b = U - 16
	m.G0 = b
	V = *(*int32)(unsafe.Add(a, uint32(l1)))
	i = V & 1
	if i != 0 {
		goto d
	}
	w = l1
	x = 0
e:
	d = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	y = l2 + l4
	j = y - l2
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 2147483647
	z = *(*int32)(unsafe.Add(a, uint32(b+4)))
	A = *(*int32)(unsafe.Add(a, uint32(b+12)))
	if uint32(A) < uint32(z) {
		goto f
	}
	q = 0
g:
	if q == 0 {
		goto h
	}
	af = m.G0
	P = 16
	p = af - P
	m.G0 = p
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = q
	Q = Fn25065(m, b+4, 33733003, 1123, 3)
	a = m.M
	ag = Fn18428(m, Q, 34294724)
	a = m.M
	ah = Fn24486(m, ag, p+12)
	a = m.M
	ai = Fn18428(m, ah, 34333946)
	a = m.M
	m.G0 = p + P
	aj = Fn18428(m, Q, 33762918)
	a = m.M
	Fn25077(m, aj)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	return
d:
	v = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	W = *(*int32)(unsafe.Add(a, uint32(v)))
	w = v
	x = W
	goto e
f:
	X = Fn22217(m, base.I64_extend_i32_u(z), base.I64_extend_i32_u(A), 34042829)
	a = m.M
	q = X
	goto g
h:
	c = d + j
	if base.B2i32(j < 0) != base.B2i32(c < d) {
		goto j
	}
	if x < c {
		goto k
	}
	N = w
l:
	ad = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = c
	u = N + ad + 8
	o = l2
m:
	if o != y {
		goto n
	}
	m.G0 = b + 16
	goto i
j:
	R = base.I64_extend_i32_s(d)
	S = 63
	T = base.I64_extend_i32_s(j)
	Fn29271(m, R, R>>(uint(S)%64), T, T>>(uint(S)%64))
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	e = 0
	B = base.B2i32(i == e)
	if B == e {
		goto o
	}
	D = 8
	if c < D {
		h = e
		f = D
		goto a
	}
	r = e
p:
	E = r<<1 + 8
	if uint32(c) < uint32(E) {
		goto q
	}
	F = c
r:
	h = r
	f = F
a:
	g = Fn24097(m, l1)
	a = m.M
	if g == 0 {
		goto s
	}
	s = (f + 15) & -8
	H = s - 8
	if i == e {
		goto b
	}
	t = *(*int32)(unsafe.Add(a, uint32(g)+12))
	I = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if t != I+h+8 {
		goto b
	}
	J = s - h - 8
	Z = *(*int32)(unsafe.Add(a, uint32(g)+16))
	if uint32(Z-t) < uint32(J) {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = J + t
	*(*int32)(unsafe.Add(a, uint32(I))) = H
t:
	ac = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	N = ac
	goto l
o:
	Y = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	k = *(*int32)(unsafe.Add(a, uint32(Y)))
	C = 8
	if c < C {
		h = k
		f = C
		goto a
	}
	if uint32(k) <= 1073741819 {
		r = k
		goto p
	}
	h = k
	f = 2147483647
	goto a
q:
	F = E
	goto r
c:
	n = 0
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = n
	if base.B2i32(d == n)|base.B2i32(d <= n) == n {
		goto u
	}
v:
	if B == 0 {
		goto w
	}
x:
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = l
	ab = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = ab | 1
	goto t
s:
	G = Fn45746(m, f+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(G))) = f
	l = G
	goto c
b:
	K = Fn19280(m, g, s)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(K))) = H
	l = K
	goto c
u:
	aa = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if i == e {
		goto y
	}
	L = aa
z:
	base.MemoryCopy(m, l+8, L+8, d)
	goto v
y:
	L = l1
	goto z
w:
	Fn30502(m, l1, g)
	a = m.M
	goto x
n:
	ae = int32(*(*uint8)(unsafe.Add(a, uint32(o))))
	*(*uint8)(unsafe.Add(a, uint32(u))) = uint8(ae)
	O = 1
	u = u + O
	o = o + O
	goto m
}
func Fn30736(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var E, b, p, F, f, G, g, H, q, I, r, h, J, i, K, s int32
	var L, t, d, k, u, N, v, O, l, n, w, e, P, x, y, z int32
	var o, A, Q, B, R, c, S, j, T, C, U, D, V, W int32
	var X, Y, Z, aa, ab, ac int64
	_, _, _, _ = H, K, T, W
	E = m.G0
	b = E - 224
	m.G0 = b
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	F = *(*int32)(unsafe.Add(a, uint32(p)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+188)) = 8
	*(*int32)(unsafe.Add(a, uint32(b)+184)) = 34221258
	f = *(*int32)(unsafe.Add(a, uint32(p)))
	G = *(*int32)(unsafe.Add(a, uint32(f)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	H = base.B2i32(g < 0)
	if g < 0 {
		q = G
	} else {
		q = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+148)) = q
	I = *(*int32)(unsafe.Add(a, uint32(f)))
	if g < 0 {
		r = I
	} else {
		r = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+144)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 19
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 34210275
	h = *(*int32)(unsafe.Add(a, uint32(F)))
	J = *(*int32)(unsafe.Add(a, uint32(h)+204))
	i = int32(*(*int8)(unsafe.Add(a, uint32(h)+211)))
	K = base.B2i32(i < 0)
	if i < 0 {
		s = J
	} else {
		s = i
	}
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = s
	L = *(*int32)(unsafe.Add(a, uint32(h)+200))
	if i < 0 {
		t = L
	} else {
		t = h + 200
	}
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 122
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33934716
	d = b + 12
	k = 1
	u = -1
	N = m.G0
	v = N - 16
	m.G0 = v
	O = *(*int32)(unsafe.Add(a, uint32(f)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	if l < 0 {
		n = O
	} else {
		n = l
	}
	if uint32(k) <= uint32(n) {
		w = n - k
		if uint32(w) < uint32(u) {
			e = w
		} else {
			e = u
		}
		if 2147483639 <= uint32(e) {
			Fn45217(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			P = *(*int32)(unsafe.Add(a, uint32(f)))
			if uint32(e) <= 10 {
				*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(e)
				o = d
			} else {
				x = 2147483640
				y = e & x
				z = Fn45746(m, y+8)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = y - x
				*(*int32)(unsafe.Add(a, uint32(d)+4)) = e
				*(*int32)(unsafe.Add(a, uint32(d))) = z
				o = z
			}
			if e != 0 {
				if l < 0 {
					A = P
				} else {
					A = f
				}
				base.MemoryCopy(m, o, A+k, e)
			} else {
			}
			Q = 0
			*(*uint8)(unsafe.Add(a, uint32(o+e))) = uint8(Q)
			m.G0 = v + 16
			B = 33925276
			R = m.G0
			c = R - 80
			m.G0 = c
			X = *(*int64)(unsafe.Add(a, uint32(b+184)))
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = X
			Y = *(*int64)(unsafe.Add(a, uint32(b+144)))
			*(*int64)(unsafe.Add(a, uint32(c)+24)) = Y
			Z = *(*int64)(unsafe.Add(a, uint32(b+104)))
			*(*int64)(unsafe.Add(a, uint32(c)+32)) = Z
			aa = *(*int64)(unsafe.Add(a, uint32(b - -64)))
			*(*int64)(unsafe.Add(a, uint32(c)+40)) = aa
			ab = *(*int64)(unsafe.Add(a, uint32(b+24)))
			*(*int64)(unsafe.Add(a, uint32(c)+48)) = ab
			S = *(*int32)(unsafe.Add(a, uint32(d)+4))
			j = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			T = base.B2i32(j < 0)
			if j < 0 {
				C = S
			} else {
				C = j
			}
			*(*int32)(unsafe.Add(a, uint32(c)+60)) = C
			U = *(*int32)(unsafe.Add(a, uint32(d)))
			if j < 0 {
				D = U
			} else {
				D = d
			}
			*(*int32)(unsafe.Add(a, uint32(c)+56)) = D
			V = Fn45835(m, B)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+76)) = 7
			*(*int32)(unsafe.Add(a, uint32(c)+68)) = V
			*(*int32)(unsafe.Add(a, uint32(c)+64)) = B
			*(*int32)(unsafe.Add(a, uint32(c)+72)) = c + 16
			ac = *(*int64)(unsafe.Add(a, uint32(c)+72))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = ac
			Fn41691(m, l0, c+8)
			a = m.M
			m.G0 = c + 80
			W = Fn45221(m, d)
			a = m.M
			m.G0 = b + 224
			return
		}
	} else {
		Fn45220(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn31454(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var j, w, b, k, x, e, l, n, o, y, p, f, z, A, B, C int32
	var D, g, c, h, d, E, q, F, G, H, i, r, s, t, I, u int32
	var v int32
	j = 0
	w = m.G0
	b = w - 16
	m.G0 = b
	k = -1
	x = *(*int32)(unsafe.Add(a, uint32(l0)))
	e = k << (uint(x) % 32)
	l = int32(uint32(int32(int64(e)^int64(k))) >> 1)
	n = l - l4
	if uint32(n) <= uint32(l) {
		o = n
	} else {
		o = j
	}
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if uint32(e) <= 4294967293 {
		p = 7 - e
	} else {
		p = 0
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	z = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	A = m.T0[z].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	C = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	D = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	g = l2 + l4
	c = l3 + f*l4
	h = o
	d = j
	for {
		if h != 0 {
			E = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
			if E == 253 {
				q = m.T0[D].(func(*base.Module, int32, int32, int32) int32)(m, A, c, B&1984)
				a = m.M
				F = *(*int32)(unsafe.Add(a, uint32(l0)+8))
				G = *(*int32)(unsafe.Add(a, uint32(l0)))
				Fn31445(m, b+8, F, q, G&63)
				a = m.M
				H = *(*int32)(unsafe.Add(a, uint32(b)+12))
				i = *(*int32)(unsafe.Add(a, uint32(b)+8))
				r = int32(uint32(q) >> 25)
				s = *(*int32)(unsafe.Add(a, uint32(l0)+8))
				*(*uint8)(unsafe.Add(a, uint32(s+i))) = uint8(r)
				t = -1
				I = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*uint8)(unsafe.Add(a, uint32(s+(i+2147483641)&int32(int64(t<<(uint(I)%32))^int64(t))+7))) = uint8(r)
				m.T0[C].(func(*base.Module, int32, int32, int32, int32))(m, l0, y+p+f*i, c, 1)
				a = m.M
				u = d + H
			} else {
				u = d
			}
			v = 1
			g = g + v
			c = c + f
			h = h - v
			d = u
			continue
		}
		break
		break
	}
	m.G0 = b + 16
	return d
}
func Fn31685(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var ax, p, ay, az, B, f, C, aA, aB, aC, D, j, E, aD, b, F int32
	var aE, G, g, d, H, I, J, K, k, q, L, aF, N, O, aG, aH int32
	var P, Q, aI, R, aJ, aK, S, T, aL, aM, U, V, aN, aO, aP, r int32
	var s, aQ, t, W, aR, u, X, aS, Y, aT, l, aU, aV, aW, aX, Z int32
	var i, aa, aY, c, ab, aZ, ac, h, e, ad, ae, af, ag, n, v, ah int32
	var a0, ai, aj, a1, a2, ak, al, a3, am, a4, a5, an, ao, a6, a7, ap int32
	var aq, a8, a9, ba, w, x, bb, y, ar, bc, z, as, bd, at, be, o int32
	var bf, bg, au, A, bh, bi, bj, bk, bl, av, bm, bn, aw int32
	_, _ = aT, be
	ax = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if 3 < uint32((ax-7)&255) {
		goto a
	}
	p = l0 + 8
	ay = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	az = int32(*(*uint16)(unsafe.Add(a, uint32(l0)+6)))
	if uint32(az) < 2 {
		goto k
	}
	B = ay
l:
	f = *(*int32)(unsafe.Add(a, uint32(B)))
	C = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if base.B2i32(20 < uint32(C))|base.B2i32(int32(1)<<(uint(C)%32)&1060872 == 0) != 0 {
		goto a
	}
	aA = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if 3 < uint32((aA-7)&255) {
		goto d
	}
	aB = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	aC = int32(*(*uint16)(unsafe.Add(a, uint32(l1)+6)))
	if uint32(aC) < 2 {
		goto m
	}
	D = aB
n:
	j = *(*int32)(unsafe.Add(a, uint32(D)))
	E = 0
	aD = m.G0
	b = aD - 32
	m.G0 = b
	if j != 0 {
		goto o
	}
	F = E
p:
	if F == 0 {
		goto q
	}
	aE = Fn31659(m, f, j)
	a = m.M
	if aE == 0 {
		l = E
		goto b
	}
	G = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if 6 < uint32((G-5)&255) {
		goto r
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	g = f
	d = j
	H = G
s:
	switch H&255 - 5 {
	case 0, 1:
		goto t
	case 2, 3, 4, 5, 6:
		goto u
	default:
	}
v:
	r = *(*int32)(unsafe.Add(a, uint32(b)+24))
	s = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if r == s {
		Y = 1
		goto e
	}
	aQ = *(*int32)(unsafe.Add(a, uint32(r-4)))
	t = 2
	W = (r-s)>>(uint(t)%32) - t
	aR = *(*int32)(unsafe.Add(a, uint32(s+W<<(uint(t)%32))))
	Fn29356(m, b+20, W)
	a = m.M
	u = aR
	X = aQ
w:
	aS = int32(*(*uint8)(unsafe.Add(a, uint32(u))))
	g = u
	d = X
	H = aS
	goto s
f:
	return 1
g:
	return aw
a:
	aw = 0
	goto g
k:
	B = p
	goto l
d:
	aW = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	aX = int32(*(*uint16)(unsafe.Add(a, uint32(l0)+6)))
	if uint32(aX) < 2 {
		goto x
	}
	Z = aW
y:
	i = *(*int32)(unsafe.Add(a, uint32(Z)))
	aa = 0
	aY = m.G0
	c = aY - 32
	m.G0 = c
	if l1 != 0 {
		goto z
	}
	ab = aa
A:
	if ab == 0 {
		goto B
	}
	aZ = Fn31659(m, i, l1)
	a = m.M
	if aZ == 0 {
		o = aa
		goto c
	}
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
	if 6 < uint32((ac-5)&255) {
		goto C
	}
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = 0
	h = i
	e = l1
	ad = ac
D:
	switch ad&255 - 5 {
	case 0, 1:
		goto E
	case 2, 3, 4, 5, 6:
		goto F
	default:
	}
G:
	w = *(*int32)(unsafe.Add(a, uint32(c)+24))
	x = *(*int32)(unsafe.Add(a, uint32(c)+20))
	if w == x {
		at = 1
		goto h
	}
	bb = *(*int32)(unsafe.Add(a, uint32(w-4)))
	y = 2
	ar = (w-x)>>(uint(y)%32) - y
	bc = *(*int32)(unsafe.Add(a, uint32(x+ar<<(uint(y)%32))))
	Fn29356(m, c+20, ar)
	a = m.M
	z = bc
	as = bb
H:
	bd = int32(*(*uint8)(unsafe.Add(a, uint32(z))))
	h = z
	e = as
	ad = bd
	goto D
m:
	D = l1 + 8
	goto n
I:
	if l == 0 {
		goto d
	}
	aU = int32(*(*uint16)(unsafe.Add(a, uint32(l1)+2)))
	aV = int32(*(*uint16)(unsafe.Add(a, uint32(l0)+2)))
	if (aU^aV)&64 == 0 {
		goto f
	}
	goto d
b:
	m.G0 = b + 32
	goto I
o:
	F = f
	goto p
q:
	l = base.B2i32(f == j)
	goto b
r:
	l = 1
	goto b
e:
	aT = Fn182(m, b+20)
	a = m.M
	l = Y
	goto b
J:
	Y = 0
	goto e
i:
	goto J
u:
	aJ = *(*int32)(unsafe.Add(a, uint32(g)+8))
	aK = int32(*(*uint16)(unsafe.Add(a, uint32(g)+6)))
	if uint32(aK) < 2 {
		goto K
	}
	S = aJ
L:
	T = *(*int32)(unsafe.Add(a, uint32(S)))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = T
	aL = *(*int32)(unsafe.Add(a, uint32(d)+8))
	aM = int32(*(*uint16)(unsafe.Add(a, uint32(d)+6)))
	if uint32(aM) < 2 {
		goto M
	}
	U = aL
N:
	V = *(*int32)(unsafe.Add(a, uint32(U)))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = V
	aN = Fn31659(m, T, V)
	a = m.M
	if aN == 0 {
		goto i
	}
	aO = *(*int32)(unsafe.Add(a, uint32(b)+12))
	aP = *(*int32)(unsafe.Add(a, uint32(b)+16))
	u = aP
	X = aO
	goto w
t:
	I = 8
	J = g + I
	K = 0
	k = K
	q = K
O:
	L = int32(*(*uint16)(unsafe.Add(a, uint32(g)+6)))
	if uint32(L) <= uint32(q) {
		goto v
	}
	aF = *(*int32)(unsafe.Add(a, uint32(J)))
	if uint32(L) < 2 {
		goto P
	}
	N = aF
Q:
	O = *(*int32)(unsafe.Add(a, uint32(N+k)))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = O
	aG = *(*int32)(unsafe.Add(a, uint32(d)+8))
	aH = int32(*(*uint16)(unsafe.Add(a, uint32(d)+6)))
	if uint32(aH) < 2 {
		goto R
	}
	P = aG
S:
	Q = *(*int32)(unsafe.Add(a, uint32(P+k)))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = Q
	aI = Fn31659(m, O, Q)
	a = m.M
	if aI == 0 {
		goto i
	}
	R = b + 20
	Fn660(m, R, b+16)
	a = m.M
	Fn660(m, R, b+12)
	a = m.M
	k = k + 4
	q = q + 1
	goto O
P:
	N = J
	goto Q
R:
	P = d + I
	goto S
K:
	S = g + 8
	goto L
M:
	U = d + 8
	goto N
x:
	Z = p
	goto y
T:
	if o != 0 {
		goto f
	}
	bf = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	bg = int32(*(*uint16)(unsafe.Add(a, uint32(l0)+6)))
	if uint32(bg) < 2 {
		goto U
	}
	au = bf
V:
	A = *(*int32)(unsafe.Add(a, uint32(au)))
	bh = int32(*(*uint8)(unsafe.Add(a, uint32(A))))
	if bh != 3 {
		goto a
	}
	bi = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if bi != 4 {
		goto a
	}
	bj = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	bk = *(*int32)(unsafe.Add(a, uint32(bj)))
	bl = *(*int32)(unsafe.Add(a, uint32(A)+16))
	if bk != bl {
		goto a
	}
	av = 1
	bm = int32(*(*uint16)(unsafe.Add(a, uint32(l1)+2)))
	bn = int32(*(*uint16)(unsafe.Add(a, uint32(A)+2)))
	if (bm^bn)&av == 0 {
		aw = av
		goto g
	}
	goto a
c:
	m.G0 = c + 32
	goto T
z:
	ab = i
	goto A
B:
	o = base.B2i32(i == l1)
	goto c
C:
	o = 1
	goto c
h:
	be = Fn182(m, c+20)
	a = m.M
	o = at
	goto c
W:
	at = 0
	goto h
j:
	goto W
F:
	a4 = *(*int32)(unsafe.Add(a, uint32(h)+8))
	a5 = int32(*(*uint16)(unsafe.Add(a, uint32(h)+6)))
	if uint32(a5) < 2 {
		goto X
	}
	an = a4
Y:
	ao = *(*int32)(unsafe.Add(a, uint32(an)))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = ao
	a6 = *(*int32)(unsafe.Add(a, uint32(e)+8))
	a7 = int32(*(*uint16)(unsafe.Add(a, uint32(e)+6)))
	if uint32(a7) < 2 {
		goto Z
	}
	ap = a6
aa:
	aq = *(*int32)(unsafe.Add(a, uint32(ap)))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = aq
	a8 = Fn31659(m, ao, aq)
	a = m.M
	if a8 == 0 {
		goto j
	}
	a9 = *(*int32)(unsafe.Add(a, uint32(c)+12))
	ba = *(*int32)(unsafe.Add(a, uint32(c)+16))
	z = ba
	as = a9
	goto H
E:
	ae = 8
	af = h + ae
	ag = 0
	n = ag
	v = ag
ab:
	ah = int32(*(*uint16)(unsafe.Add(a, uint32(h)+6)))
	if uint32(ah) <= uint32(v) {
		goto G
	}
	a0 = *(*int32)(unsafe.Add(a, uint32(af)))
	if uint32(ah) < 2 {
		goto ac
	}
	ai = a0
ad:
	aj = *(*int32)(unsafe.Add(a, uint32(ai+n)))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = aj
	a1 = *(*int32)(unsafe.Add(a, uint32(e)+8))
	a2 = int32(*(*uint16)(unsafe.Add(a, uint32(e)+6)))
	if uint32(a2) < 2 {
		goto ae
	}
	ak = a1
af:
	al = *(*int32)(unsafe.Add(a, uint32(ak+n)))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = al
	a3 = Fn31659(m, aj, al)
	a = m.M
	if a3 == 0 {
		goto j
	}
	am = c + 20
	Fn660(m, am, c+16)
	a = m.M
	Fn660(m, am, c+12)
	a = m.M
	n = n + 4
	v = v + 1
	goto ab
ac:
	ai = af
	goto ad
ae:
	ak = e + ae
	goto af
X:
	an = h + 8
	goto Y
Z:
	ap = e + 8
	goto aa
U:
	au = p
	goto V
}
func Fn31720(m *base.Module, l0 int32) int32 {
	a := m.M
	var d, e, h, v, w, i, j, k, x, H, y, l, c, n, z, A int32
	var o, p, q, B, I, C, r, f, J, D, K, E, s, b, g, L int32
	var F, G, N, t, O, P, u int32
	d = 0
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if e == d {
		b = d
		goto a
	}
	if e&1 == 0 {
		c = d
		goto b
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if h == 0 {
		c = d
		goto b
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if v&1 != 0 {
		goto f
	}
	w = l0 + 16
g:
	i = w
	j = h
	k = h << 2
h:
	if k == 0 {
		goto i
	}
	x = *(*int32)(unsafe.Add(a, uint32(i)))
	H = *(*int32)(unsafe.Add(a, uint32(x)+4))
	y = int32(*(*int8)(unsafe.Add(a, uint32(x)+11)))
	if y < 0 {
		goto j
	}
	l = y
k:
	i = i + 4
	j = int32(uint32(base.I32_clz(l)*-9+352)>>6) + l + j
	k = k - 4
	goto h
a:
	g = l0 + 12
	L = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if L&1 != 0 {
		goto l
	}
	if b != 0 {
		goto d
	}
	P = *(*int32)(unsafe.Add(a, uint32(g)))
	if P != 0 {
		goto d
	}
	u = 0
e:
	return u
b:
	if e&2 == 0 {
		f = c
		goto c
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if n == 0 {
		f = c
		goto c
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if z&1 != 0 {
		goto m
	}
	A = l0 + 28
n:
	o = c + n
	p = A
	q = n << 2
o:
	if q == 0 {
		f = o
		goto c
	}
	B = *(*int32)(unsafe.Add(a, uint32(p)))
	I = *(*int32)(unsafe.Add(a, uint32(B)+4))
	C = int32(*(*int8)(unsafe.Add(a, uint32(B)+11)))
	if C < 0 {
		goto p
	}
	r = C
q:
	o = int32(uint32(base.I32_clz(r)*-9+352)>>6) + r + o
	p = p + 4
	q = q - 4
	goto o
f:
	w = v + 7
	goto g
i:
	c = j
	goto b
j:
	l = H
	goto k
c:
	if e&4 == 0 {
		b = f
		goto a
	}
	J = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	D = J & -4
	K = *(*int32)(unsafe.Add(a, uint32(D)+4))
	E = int32(*(*int8)(unsafe.Add(a, uint32(D)+11)))
	if E < 0 {
		goto r
	}
	s = E
s:
	b = int32(uint32(base.I32_clz(s)*-9+352)>>6) + s + f + 1
	goto a
m:
	A = z + 7
	goto n
p:
	r = I
	goto q
r:
	s = K
	goto s
l:
	F = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if F&1 != 0 {
		goto t
	}
	G = 34717500
u:
	N = Fn30965(m, G)
	a = m.M
	t = N + b
	if t == 0 {
		goto v
	}
w:
	*(*int32)(unsafe.Add(a, uint32(g))) = t
x:
	u = t
	goto e
t:
	G = F + 3
	goto u
v:
	O = *(*int32)(unsafe.Add(a, uint32(g)))
	if O == 0 {
		goto x
	}
	goto w
d:
	*(*int32)(unsafe.Add(a, uint32(g))) = b
	u = b
	goto e
}
func Fn32394(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) int32 {
	a := m.M
	var d, r, k, l int64
	var s, c, b, t, e, u, v, g, w, f, n, x, y, z, j, o int32
	var p, A, B, C, h, D, E, q, i int32
	_ = u
	d = 0
	s = m.G0
	c = s - 32
	m.G0 = c
	b = Fn45746(m, 116)
	a = m.M
	r = *(*int64)(unsafe.Add(a, uint32(l3)+4))
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = 0
	t = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l3))) = d
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = t
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = r
	k = *(*int64)(unsafe.Add(a, uint32(l5)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(c))) = k
	e = c + 20
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(b))) = 34774292
	u = Fn21231(m, b+12, l0)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+29)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34787780
	v = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = v
	g = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = g
	if g != 0 {
		w = *(*int32)(unsafe.Add(a, uint32(g)+4))
		*(*int32)(unsafe.Add(a, uint32(g)+4)) = w + 1
	} else {
	}
	f = b + 68
	n = 0
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = n
	l = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = l
	x = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(f))) = x
	y = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = y
	z = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = z
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(e))) = l
	j = b + 80
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(j))) = 0
	o = *(*int32)(unsafe.Add(a, uint32(l4)))
	p = *(*int32)(unsafe.Add(a, uint32(l4)+4))
	Fn20745(m, j, o, p, (p-o)>>2)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	B = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45218(m, b+92, A, B)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(l6)))
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = C
	h = *(*int32)(unsafe.Add(a, uint32(l6)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = h
	if h != 0 {
		D = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = D + 1
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = 0
	E = m.G0
	q = 16
	i = E - q
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = e
	Fn12344(m, i+12)
	a = m.M
	m.G0 = i + q
	m.G0 = c + 32
	return b
}
func Fn32851(m *base.Module, l0 int32, l1 int32, l2 int32) {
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
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 83781927043073
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 55
	c = b - -64
	h = Fn80(m, c)
	a = m.M
	f = b + 24
	Fn4628(m, f)
	a = m.M
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+44)))
	if i&2 == e {
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 19517
		p = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b))) = p
		Fn45939(m, c, b, 12)
		a = m.M
		j = Fn21085(m, c)
		a = m.M
		k = Fn4624(m, j, 34396203)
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
func Fn33189(m *base.Module, l0 int32) {
	a := m.M
	var s, t, c, u, v, d, e, w, x, f, y, z, A, g, B, C int32
	var h, l, D, E, b, o, F, G, i, H, I, n, J, K, j, L int32
	var k, p, q, r, N int32
	Fn32983(m, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+132)) = 0
	s = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	c = t
	for {
		if c == s {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32116(m, N)
		a = m.M
		c = c + 4
		continue
		break
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	v = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	d = v
	for {
		if d == u {
			break
		}
		k = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(k)+64)) = 0
		p = *(*int32)(unsafe.Add(a, uint32(k)+28))
		if p != 0 {
			Fn32764(m, p)
			a = m.M
		} else {
		}
		q = *(*int32)(unsafe.Add(a, uint32(k)+56))
		if q != 0 {
			Fn32778(m, q)
			a = m.M
		} else {
		}
		r = *(*int32)(unsafe.Add(a, uint32(k)+60))
		if r != 0 {
			Fn32648(m, r)
			a = m.M
		} else {
		}
		d = d + 4
		continue
		break
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(e)+64)) = 0
		w = *(*int32)(unsafe.Add(a, uint32(e)+28))
		x = *(*int32)(unsafe.Add(a, uint32(e)+24))
		f = x
		for {
			if f == w {
				break
			}
			y = *(*int32)(unsafe.Add(a, uint32(f)))
			Fn32116(m, y)
			a = m.M
			f = f + 4
			continue
			break
		}
	} else {
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	A = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	g = A
	for {
		if g == z {
			break
		}
		n = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(n)+92)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(n)+72))
		K = *(*int32)(unsafe.Add(a, uint32(n)+68))
		j = K
		for {
			if j == J {
				break
			}
			L = *(*int32)(unsafe.Add(a, uint32(j)))
			Fn32116(m, L)
			a = m.M
			j = j + 4
			continue
			break
		}
		g = g + 4
		continue
		break
	}
	B = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	C = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	h = C
	for {
		if h == B {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(h)))
		Fn32844(m, I)
		a = m.M
		h = h + 4
		continue
		break
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+124))
	if l != 0 {
		D = *(*int32)(unsafe.Add(a, uint32(l)))
		E = *(*int32)(unsafe.Add(a, uint32(D)+44))
		m.T0[E].(func(*base.Module, int32))(m, l)
		a = m.M
	} else {
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+128))
	if b != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		o = *(*int32)(unsafe.Add(a, uint32(b)+12))
		if o != 0 {
			Fn32067(m, o)
			a = m.M
		} else {
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = G
		for {
			if i == F {
				break
			}
			H = *(*int32)(unsafe.Add(a, uint32(i)))
			Fn32461(m, H)
			a = m.M
			i = i + 4
			continue
			break
		}
	} else {
	}
	return
}
func Fn33190(m *base.Module, l0 int32) {
	a := m.M
	var s, t, c, u, v, d, e, w, x, f, y, z, A, g, B, C int32
	var h, l, D, E, b, o, F, G, i, H, I, n, J, K, j, L int32
	var k, p, q, r, N int32
	Fn32984(m, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = -1
	*(*int32)(unsafe.Add(a, uint32(l0)+132)) = -1
	s = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	c = t
	for {
		if c == s {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32123(m, N)
		a = m.M
		c = c + 4
		continue
		break
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	v = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	d = v
	for {
		if d == u {
			break
		}
		k = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(k)+64)) = -1
		p = *(*int32)(unsafe.Add(a, uint32(k)+28))
		if p != 0 {
			Fn32765(m, p)
			a = m.M
		} else {
		}
		q = *(*int32)(unsafe.Add(a, uint32(k)+56))
		if q != 0 {
			Fn32780(m, q)
			a = m.M
		} else {
		}
		r = *(*int32)(unsafe.Add(a, uint32(k)+60))
		if r != 0 {
			Fn32649(m, r)
			a = m.M
		} else {
		}
		d = d + 4
		continue
		break
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(e)+64)) = -1
		w = *(*int32)(unsafe.Add(a, uint32(e)+28))
		x = *(*int32)(unsafe.Add(a, uint32(e)+24))
		f = x
		for {
			if f == w {
				break
			}
			y = *(*int32)(unsafe.Add(a, uint32(f)))
			Fn32123(m, y)
			a = m.M
			f = f + 4
			continue
			break
		}
	} else {
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	A = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	g = A
	for {
		if g == z {
			break
		}
		n = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(n)+92)) = -1
		J = *(*int32)(unsafe.Add(a, uint32(n)+72))
		K = *(*int32)(unsafe.Add(a, uint32(n)+68))
		j = K
		for {
			if j == J {
				break
			}
			L = *(*int32)(unsafe.Add(a, uint32(j)))
			Fn32123(m, L)
			a = m.M
			j = j + 4
			continue
			break
		}
		g = g + 4
		continue
		break
	}
	B = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	C = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	h = C
	for {
		if h == B {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(h)))
		Fn32845(m, I)
		a = m.M
		h = h + 4
		continue
		break
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+124))
	if l != 0 {
		D = *(*int32)(unsafe.Add(a, uint32(l)))
		E = *(*int32)(unsafe.Add(a, uint32(D)+48))
		m.T0[E].(func(*base.Module, int32))(m, l)
		a = m.M
	} else {
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+128))
	if b != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = -1
		o = *(*int32)(unsafe.Add(a, uint32(b)+12))
		if o != 0 {
			Fn32068(m, o)
			a = m.M
		} else {
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = G
		for {
			if i == F {
				break
			}
			H = *(*int32)(unsafe.Add(a, uint32(i)))
			Fn32462(m, H)
			a = m.M
			i = i + 4
			continue
			break
		}
	} else {
	}
	return
}
func Fn33796(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, b, e, f, k, g, c, l, d, h, n, o, i, p int32
	_, _ = k, p
	j = m.G0
	b = j - 32
	m.G0 = b
	e = b + 12
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 40688
	f = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, e)
	a = m.M
	if f != 1 {
		goto c
	}
	c = b + 16
	Fn4628(m, c)
	a = m.M
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
	if l&1 == 0 {
		goto a
	}
	d = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if d == 0 {
		goto a
	}
	h = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(d)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+40))
	m.T0[o].(func(*base.Module, int32, int32))(m, h, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 40692
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	p = Fn80(m, h)
	a = m.M
	if i != 1 {
		goto d
	}
	Fn4628(m, b+16)
	a = m.M
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
b:
	m.G0 = b + 32
	return
c:
	g = b + 16
	Fn5163(m, l0, g)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto b
d:
	Fn5163(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto b
}
func Fn33900(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ar, as, G, b, at, f, au, y, H, av, aw, ax, ay, I, z, az int32
	var J, aA, aB, K, q, aC, aD, aE, L, N, O, r, c, P, aF, Q int32
	var j, aG, aH, aI, aJ, aK, R, aL, A, k, g, aM, aN, aO, aP, aQ int32
	var S, B, aR, aS, aT, aU, aV, aW, aX, s, T, aY, aZ, a0, a1, U int32
	var a2, a3, a4, t, a5, V, a6, W, X, Y, u, d, Z, a7, aa, l int32
	var a8, a9, ba, bb, bc, ab, bd, C, n, h, be, bf, bg, bh, bi, ac int32
	var D, bj, bk, bl, bm, bn, bo, bp, v, ad, bq, br, bs, bt, bu, ae int32
	var bv, bw, af, ag, ah, ai, w, e, aj, bx, ak, o, al, am, by, bz int32
	var bA, bB, an, ao, bC, E, p, i, bD, bE, bF, bG, bH, ap, F, bI int32
	var bJ, bK, bL, bM, bN, bO, x, aq, bP, bQ, bR int32
	_, _, _, _ = ax, aB, a1, bt
	ar = 0
	as = m.G0
	G = 32
	b = as - G
	m.G0 = b
	at = m.G0
	f = at - G
	m.G0 = f
	Fn36224(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(f)+31)) = uint8(ar)
	au = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+12)))
	if au != 0 {
		goto a
	}
b:
	ay = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+31)) = uint8(ay)
	I = 16
	z = f + I
	Fn31989(m, z, l0+I)
	a = m.M
	az = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
	J = 1
	aA = int32(uint32(az)>>(uint(J)%32)) & J
	*(*uint8)(unsafe.Add(a, uint32(f)+15)) = uint8(aA)
	Fn31964(m, l1, 33715569, z, f+15, f+31)
	a = m.M
	aB = Fn45221(m, z)
	a = m.M
	m.G0 = f + 32
	K = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(K)
	q = b + 16
	aC = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	Fn44019(m, q, aC, K)
	a = m.M
	aD = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+116)))
	aE = aD & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aE)
	L = 33752041
	N = b + 15
	O = b + 31
	r = m.G0
	c = r + -64
	m.G0 = c
	P = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = P
	aF = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = O
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = N
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = L
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = O
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = N
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = L
	Q = r + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = Q
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = Q
	if uint32(P) < uint32(aF) {
		goto c
	}
	A = 40
	k = r + -24
	g = *(*int32)(unsafe.Add(a, uint32(k)+20))
	aM = *(*int32)(unsafe.Add(a, uint32(k)+4))
	aN = *(*int32)(unsafe.Add(a, uint32(k)+8))
	aO = *(*int32)(unsafe.Add(a, uint32(k)+12))
	aP = *(*int32)(unsafe.Add(a, uint32(k)+16))
	aQ = m.G0
	S = 16
	B = aQ - S
	m.G0 = B
	aR = *(*int32)(unsafe.Add(a, uint32(g)+4))
	aS = *(*int32)(unsafe.Add(a, uint32(g)))
	aT = base.I32_div_s(aR-aS, A)
	aU = Fn19696(m, g, aT+1)
	a = m.M
	aV = *(*int32)(unsafe.Add(a, uint32(g)+4))
	aW = *(*int32)(unsafe.Add(a, uint32(g)))
	aX = base.I32_div_s(aV-aW, A)
	s = Fn19697(m, B, aU, aX)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(s)+8))
	Fn35668(m, T, aM, aN, aO, aP)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(s)+8)) = T + A
	Fn35670(m, g, s)
	a = m.M
	aY = *(*int32)(unsafe.Add(a, uint32(g)+4))
	Fn35671(m, s)
	a = m.M
	m.G0 = B + S
	aZ = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(aZ))) = aY
d:
	a0 = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a0
	m.G0 = c - -64
	a1 = Fn45221(m, q)
	a = m.M
	U = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(U)
	a2 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+88)))
	if a2 == U {
		goto e
	}
f:
	t = b + 16
	Fn44060(m, t, l0+40)
	a = m.M
	a5 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+116)))
	V = 1
	a6 = int32(uint32(a5)>>(uint(V)%32)) & V
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(a6)
	W = 33614514
	X = b + 15
	Y = b + 31
	u = m.G0
	d = u + -64
	m.G0 = d
	Z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = Z
	a7 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = Y
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = X
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = t
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = W
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = Y
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = X
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = t
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = W
	aa = u + -52
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = aa
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = aa
	if uint32(Z) < uint32(a7) {
		goto g
	}
	C = 40
	n = u + -24
	h = *(*int32)(unsafe.Add(a, uint32(n)+20))
	be = *(*int32)(unsafe.Add(a, uint32(n)+4))
	bf = *(*int32)(unsafe.Add(a, uint32(n)+8))
	bg = *(*int32)(unsafe.Add(a, uint32(n)+12))
	bh = *(*int32)(unsafe.Add(a, uint32(n)+16))
	bi = m.G0
	ac = 16
	D = bi - ac
	m.G0 = D
	bj = *(*int32)(unsafe.Add(a, uint32(h)+4))
	bk = *(*int32)(unsafe.Add(a, uint32(h)))
	bl = base.I32_div_s(bj-bk, C)
	bm = Fn19696(m, h, bl+1)
	a = m.M
	bn = *(*int32)(unsafe.Add(a, uint32(h)+4))
	bo = *(*int32)(unsafe.Add(a, uint32(h)))
	bp = base.I32_div_s(bn-bo, C)
	v = Fn19697(m, D, bm, bp)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(v)+8))
	Fn35668(m, ad, be, bf, bg, bh)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(v)+8)) = ad + C
	Fn35670(m, h, v)
	a = m.M
	bq = *(*int32)(unsafe.Add(a, uint32(h)+4))
	Fn35671(m, v)
	a = m.M
	m.G0 = D + ac
	br = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(br))) = bq
h:
	bs = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bs
	m.G0 = d - -64
	bt = Fn45221(m, t)
	a = m.M
i:
	bu = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(bu)
	ae = *(*int32)(unsafe.Add(a, uint32(l0)+112))
	if ae != 0 {
		goto j
	}
k:
	m.G0 = b + 32
	return
a:
	y = f + 16
	H = 1
	Fn31979(m, y, H)
	a = m.M
	av = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
	aw = av & H
	*(*uint8)(unsafe.Add(a, uint32(f)+15)) = uint8(aw)
	Fn31964(m, l1, 33609198, y, f+15, f+31)
	a = m.M
	ax = Fn45221(m, y)
	a = m.M
	goto b
c:
	j = r + -48
	aG = *(*int32)(unsafe.Add(a, uint32(j)+16))
	aH = *(*int32)(unsafe.Add(a, uint32(j)))
	aI = *(*int32)(unsafe.Add(a, uint32(j)+4))
	aJ = *(*int32)(unsafe.Add(a, uint32(j)+8))
	aK = *(*int32)(unsafe.Add(a, uint32(j)+12))
	Fn35667(m, aG, aH, aI, aJ, aK)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(j)+20))
	aL = *(*int32)(unsafe.Add(a, uint32(R)))
	*(*int32)(unsafe.Add(a, uint32(R))) = aL + 40
	goto d
e:
	a3 = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	a4 = *(*int32)(unsafe.Add(a, uint32(l0)+100))
	if a3 == a4 {
		goto i
	}
	goto f
g:
	l = u + -48
	a8 = *(*int32)(unsafe.Add(a, uint32(l)+16))
	a9 = *(*int32)(unsafe.Add(a, uint32(l)))
	ba = *(*int32)(unsafe.Add(a, uint32(l)+4))
	bb = *(*int32)(unsafe.Add(a, uint32(l)+8))
	bc = *(*int32)(unsafe.Add(a, uint32(l)+12))
	Fn35667(m, a8, a9, ba, bb, bc)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(l)+20))
	bd = *(*int32)(unsafe.Add(a, uint32(ab)))
	*(*int32)(unsafe.Add(a, uint32(ab))) = bd + 40
	goto h
j:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = ae
	bv = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+116)))
	bw = int32(uint32(bv)>>2) & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bw)
	af = 33619323
	ag = b + 16
	ah = b + 15
	ai = b + 31
	w = m.G0
	e = w + -64
	m.G0 = e
	aj = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = aj
	bx = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = ai
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = ah
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = ag
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = af
	*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+56)) = ai
	*(*int32)(unsafe.Add(a, uint32(e)+52)) = ah
	*(*int32)(unsafe.Add(a, uint32(e)+48)) = ag
	*(*int32)(unsafe.Add(a, uint32(e)+44)) = af
	ak = w + -52
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = ak
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = ak
	if uint32(aj) < uint32(bx) {
		goto l
	}
	E = 40
	p = w + -24
	i = *(*int32)(unsafe.Add(a, uint32(p)+20))
	bD = *(*int32)(unsafe.Add(a, uint32(p)+4))
	bE = *(*int32)(unsafe.Add(a, uint32(p)+8))
	bF = *(*int32)(unsafe.Add(a, uint32(p)+12))
	bG = *(*int32)(unsafe.Add(a, uint32(p)+16))
	bH = m.G0
	ap = 16
	F = bH - ap
	m.G0 = F
	bI = *(*int32)(unsafe.Add(a, uint32(i)+4))
	bJ = *(*int32)(unsafe.Add(a, uint32(i)))
	bK = base.I32_div_s(bI-bJ, E)
	bL = Fn19696(m, i, bK+1)
	a = m.M
	bM = *(*int32)(unsafe.Add(a, uint32(i)+4))
	bN = *(*int32)(unsafe.Add(a, uint32(i)))
	bO = base.I32_div_s(bM-bN, E)
	x = Fn19697(m, F, bL, bO)
	a = m.M
	aq = *(*int32)(unsafe.Add(a, uint32(x)+8))
	Fn35676(m, aq, bD, bE, bF, bG)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(x)+8)) = aq + E
	Fn35670(m, i, x)
	a = m.M
	bP = *(*int32)(unsafe.Add(a, uint32(i)+4))
	Fn35671(m, x)
	a = m.M
	m.G0 = F + ap
	bQ = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(bQ))) = bP
m:
	bR = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bR
	m.G0 = e - -64
	goto k
l:
	o = w + -48
	al = *(*int32)(unsafe.Add(a, uint32(o)+16))
	am = *(*int32)(unsafe.Add(a, uint32(al)+4))
	by = *(*int32)(unsafe.Add(a, uint32(o)))
	bz = *(*int32)(unsafe.Add(a, uint32(o)+4))
	bA = *(*int32)(unsafe.Add(a, uint32(o)+8))
	bB = *(*int32)(unsafe.Add(a, uint32(o)+12))
	Fn35676(m, am, by, bz, bA, bB)
	a = m.M
	an = 40
	*(*int32)(unsafe.Add(a, uint32(al)+4)) = am + an
	ao = *(*int32)(unsafe.Add(a, uint32(o)+20))
	bC = *(*int32)(unsafe.Add(a, uint32(ao)))
	*(*int32)(unsafe.Add(a, uint32(ao))) = bC + an
	goto m
}
func Fn34099(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ay, e, az, f, P, G, Q, aA, R, H, S, aB, T, aC, U, V int32
	var W, u, v, aD, i, aE, w, aF, X, aG, Y, aH, aI, Z, aa, ab int32
	var x, b, ac, aJ, ad, n, aK, aL, aM, aN, aO, ae, aP, I, o, j int32
	var aQ, aR, aS, aT, aU, af, J, aV, aW, aX, aY, aZ, a0, a1, y, ag int32
	var a2, a3, a4, a5, ah, g, a6, a7, ai, a8, aj, z, A, B, c, ak int32
	var a9, al, p, ba, bb, bc, bd, be, am, bf, K, q, k, bg, bh, bi int32
	var bj, bk, an, L, bl, bm, bn, bo, bp, bq, br, C, ao, bs, bt, bu int32
	var bv, bw, t, bx, h, ap, by, bz, D, bA, aq, ar, bB, bC, bD, bE int32
	var as, E, d, at, bF, au, r, bG, bH, bI, bJ, bK, av, bL, N, s int32
	var l, bM, bN, bO, bP, bQ, aw, O, bR, bS, bT, bU, bV, bW, bX, F int32
	var ax, bY, bZ, b0, b1 int32
	var b2 int64
	_, _, _, _, _, _, _ = aA, aB, aF, a5, bv, bB, b1
	ay = m.G0
	e = ay - 32
	m.G0 = e
	az = m.G0
	f = az - 16
	m.G0 = f
	P = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if P != 0 {
		goto b
	}
c:
	R = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if R != 0 {
		goto d
	}
e:
	m.G0 = f + 16
	T = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(T)
	aC = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	U = int32(*(*int8)(unsafe.Add(a, uint32(l0)+23)))
	if U < T {
		goto f
	}
	V = U
g:
	if V != 0 {
		goto h
	}
i:
	ah = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(ah)
	g = e + 16
	a6 = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	Fn44019(m, g, a6, ah)
	a = m.M
	a7 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+32)))
	ai = 1
	a8 = int32(uint32(a7)>>(uint(ai)%32)) & ai
	*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(a8)
	aj = 33754981
	z = e + 15
	A = e + 31
	B = m.G0
	c = B + -64
	m.G0 = c
	ak = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = ak
	a9 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = A
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = z
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = aj
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = A
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = z
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = aj
	al = B + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = al
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = al
	if uint32(ak) < uint32(a9) {
		goto j
	}
	K = 40
	q = B + -24
	k = *(*int32)(unsafe.Add(a, uint32(q)+20))
	bg = *(*int32)(unsafe.Add(a, uint32(q)+4))
	bh = *(*int32)(unsafe.Add(a, uint32(q)+8))
	bi = *(*int32)(unsafe.Add(a, uint32(q)+12))
	bj = *(*int32)(unsafe.Add(a, uint32(q)+16))
	bk = m.G0
	an = 16
	L = bk - an
	m.G0 = L
	bl = *(*int32)(unsafe.Add(a, uint32(k)+4))
	bm = *(*int32)(unsafe.Add(a, uint32(k)))
	bn = base.I32_div_s(bl-bm, K)
	bo = Fn19696(m, k, bn+1)
	a = m.M
	bp = *(*int32)(unsafe.Add(a, uint32(k)+4))
	bq = *(*int32)(unsafe.Add(a, uint32(k)))
	br = base.I32_div_s(bp-bq, K)
	C = Fn19697(m, L, bo, br)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(C)+8))
	Fn35668(m, ao, bg, bh, bi, bj)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(C)+8)) = ao + K
	Fn35670(m, k, C)
	a = m.M
	bs = *(*int32)(unsafe.Add(a, uint32(k)+4))
	Fn35671(m, C)
	a = m.M
	m.G0 = L + an
	bt = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(bt))) = bs
k:
	bu = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bu
	m.G0 = c - -64
	bv = Fn45221(m, g)
	a = m.M
	bw = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(bw)
	t = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if t != 0 {
		goto l
	}
m:
	m.G0 = e + 32
	return
b:
	G = f + 4
	Fn6494(m, G, P)
	a = m.M
	Q = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+3)) = uint8(Q)
	*(*uint8)(unsafe.Add(a, uint32(f)+2)) = uint8(Q)
	Fn31964(m, l1, 33708517, G, f+3, f+2)
	a = m.M
	aA = Fn45221(m, G)
	a = m.M
	goto c
d:
	H = f + 4
	Fn6494(m, H, R)
	a = m.M
	S = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+3)) = uint8(S)
	*(*uint8)(unsafe.Add(a, uint32(f)+2)) = uint8(S)
	Fn31964(m, l1, 33708532, H, f+3, f+2)
	a = m.M
	aB = Fn45221(m, H)
	a = m.M
	goto e
f:
	V = aC
	goto g
h:
	W = 16
	u = e + W
	v = l0 + 12
	aD = m.G0
	i = aD - W
	m.G0 = i
	aE = *(*int32)(unsafe.Add(a, uint32(v)+4))
	w = int32(*(*int8)(unsafe.Add(a, uint32(v)+11)))
	aF = base.B2i32(w < 0)
	if w < 0 {
		goto n
	}
	X = w
o:
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = X
	aG = *(*int32)(unsafe.Add(a, uint32(v)))
	if w < 0 {
		goto p
	}
	Y = v
q:
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = Y
	b2 = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(i))) = b2
	Fn41714(m, u, i)
	a = m.M
	m.G0 = i + 16
	aH = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+32)))
	aI = aH & 1
	*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(aI)
	Z = 33759199
	aa = e + 15
	ab = e + 31
	x = m.G0
	b = x + -64
	m.G0 = b
	ac = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = ac
	aJ = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = ab
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = aa
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = Z
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = ab
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = aa
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = Z
	ad = x + -52
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = ad
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = ad
	if uint32(ac) < uint32(aJ) {
		goto r
	}
	I = 40
	o = x + -24
	j = *(*int32)(unsafe.Add(a, uint32(o)+20))
	aQ = *(*int32)(unsafe.Add(a, uint32(o)+4))
	aR = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aS = *(*int32)(unsafe.Add(a, uint32(o)+12))
	aT = *(*int32)(unsafe.Add(a, uint32(o)+16))
	aU = m.G0
	af = 16
	J = aU - af
	m.G0 = J
	aV = *(*int32)(unsafe.Add(a, uint32(j)+4))
	aW = *(*int32)(unsafe.Add(a, uint32(j)))
	aX = base.I32_div_s(aV-aW, I)
	aY = Fn19696(m, j, aX+1)
	a = m.M
	aZ = *(*int32)(unsafe.Add(a, uint32(j)+4))
	a0 = *(*int32)(unsafe.Add(a, uint32(j)))
	a1 = base.I32_div_s(aZ-a0, I)
	y = Fn19697(m, J, aY, a1)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(y)+8))
	Fn35668(m, ag, aQ, aR, aS, aT)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(y)+8)) = ag + I
	Fn35670(m, j, y)
	a = m.M
	a2 = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn35671(m, y)
	a = m.M
	m.G0 = J + af
	a3 = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(a3))) = a2
s:
	a4 = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a4
	m.G0 = b - -64
	a5 = Fn45221(m, u)
	a = m.M
	goto i
n:
	X = aE
	goto o
p:
	Y = aG
	goto q
r:
	n = x + -48
	aK = *(*int32)(unsafe.Add(a, uint32(n)+16))
	aL = *(*int32)(unsafe.Add(a, uint32(n)))
	aM = *(*int32)(unsafe.Add(a, uint32(n)+4))
	aN = *(*int32)(unsafe.Add(a, uint32(n)+8))
	aO = *(*int32)(unsafe.Add(a, uint32(n)+12))
	Fn35667(m, aK, aL, aM, aN, aO)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(n)+20))
	aP = *(*int32)(unsafe.Add(a, uint32(ae)))
	*(*int32)(unsafe.Add(a, uint32(ae))) = aP + 40
	goto s
j:
	p = B + -48
	ba = *(*int32)(unsafe.Add(a, uint32(p)+16))
	bb = *(*int32)(unsafe.Add(a, uint32(p)))
	bc = *(*int32)(unsafe.Add(a, uint32(p)+4))
	bd = *(*int32)(unsafe.Add(a, uint32(p)+8))
	be = *(*int32)(unsafe.Add(a, uint32(p)+12))
	Fn35667(m, ba, bb, bc, bd, be)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(p)+20))
	bf = *(*int32)(unsafe.Add(a, uint32(am)))
	*(*int32)(unsafe.Add(a, uint32(am))) = bf + 40
	goto k
l:
	bx = m.G0
	h = bx - 128
	m.G0 = h
	if 2 < uint32(t) {
		goto a
	}
	ap = *(*int32)(unsafe.Add(a, _consts[13]))
	if ap == 0 {
		goto a
	}
	by = *(*int32)(unsafe.Add(a, uint32(ap+t<<2)))
	D = by
t:
	bA = *(*int32)(unsafe.Add(a, uint32(D)+4))
	aq = int32(*(*int8)(unsafe.Add(a, uint32(D)+11)))
	if aq < 0 {
		goto u
	}
	ar = aq
v:
	if ar != 0 {
		goto w
	}
	*(*int32)(unsafe.Add(a, uint32(h)+92)) = 22
	*(*int32)(unsafe.Add(a, uint32(h)+88)) = 34209931
	bC = Fn5218(m, h+48, t)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = 34207740
	Fn41689(m, g, h+88, bC, h+8)
	a = m.M
x:
	m.G0 = h + 128
	bD = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+32)))
	bE = int32(uint32(bD)>>2) & 1
	*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(bE)
	as = 33772555
	E = m.G0
	d = E + -64
	m.G0 = d
	at = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = at
	bF = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = A
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = z
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = as
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = A
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = z
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = g
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = as
	au = E + -52
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = au
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = au
	if uint32(at) < uint32(bF) {
		goto y
	}
	N = 40
	s = E + -24
	l = *(*int32)(unsafe.Add(a, uint32(s)+20))
	bM = *(*int32)(unsafe.Add(a, uint32(s)+4))
	bN = *(*int32)(unsafe.Add(a, uint32(s)+8))
	bO = *(*int32)(unsafe.Add(a, uint32(s)+12))
	bP = *(*int32)(unsafe.Add(a, uint32(s)+16))
	bQ = m.G0
	aw = 16
	O = bQ - aw
	m.G0 = O
	bR = *(*int32)(unsafe.Add(a, uint32(l)+4))
	bS = *(*int32)(unsafe.Add(a, uint32(l)))
	bT = base.I32_div_s(bR-bS, N)
	bU = Fn19696(m, l, bT+1)
	a = m.M
	bV = *(*int32)(unsafe.Add(a, uint32(l)+4))
	bW = *(*int32)(unsafe.Add(a, uint32(l)))
	bX = base.I32_div_s(bV-bW, N)
	F = Fn19697(m, O, bU, bX)
	a = m.M
	ax = *(*int32)(unsafe.Add(a, uint32(F)+8))
	Fn35668(m, ax, bM, bN, bO, bP)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(F)+8)) = ax + N
	Fn35670(m, l, F)
	a = m.M
	bY = *(*int32)(unsafe.Add(a, uint32(l)+4))
	Fn35671(m, F)
	a = m.M
	m.G0 = O + aw
	bZ = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(bZ))) = bY
z:
	b0 = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = b0
	m.G0 = d - -64
	b1 = Fn45221(m, g)
	a = m.M
	goto m
a:
	bz = Fn30316(m, t, 36441160)
	a = m.M
	D = bz
	goto t
u:
	ar = bA
	goto v
w:
	bB = Fn100(m, g, D)
	a = m.M
	goto x
y:
	r = E + -48
	bG = *(*int32)(unsafe.Add(a, uint32(r)+16))
	bH = *(*int32)(unsafe.Add(a, uint32(r)))
	bI = *(*int32)(unsafe.Add(a, uint32(r)+4))
	bJ = *(*int32)(unsafe.Add(a, uint32(r)+8))
	bK = *(*int32)(unsafe.Add(a, uint32(r)+12))
	Fn35667(m, bG, bH, bI, bJ, bK)
	a = m.M
	av = *(*int32)(unsafe.Add(a, uint32(r)+20))
	bL = *(*int32)(unsafe.Add(a, uint32(av)))
	*(*int32)(unsafe.Add(a, uint32(av))) = bL + 40
	goto z
}
func Fn34451(m *base.Module, l0 int32) {
	a := m.M
	var l, n, c, o, p, d, q, r, e, s, t, f, u, v, g, b int32
	var k, w, x, h, y, z, A, j, B, C, i, D, E, F int32
	Fn32983(m, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+116)) = 0
	l = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	c = n
	for {
		if c == l {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn34453(m, F)
		a = m.M
		c = c + 4
		continue
		break
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	d = p
	for {
		if d == o {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(d)))
		Fn34453(m, E)
		a = m.M
		d = d + 4
		continue
		break
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	e = r
	for {
		if e == q {
			break
		}
		j = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(j)+48)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(j)+40))
		C = *(*int32)(unsafe.Add(a, uint32(j)+36))
		i = C
		for {
			if i == B {
				break
			}
			D = *(*int32)(unsafe.Add(a, uint32(i)))
			Fn32116(m, D)
			a = m.M
			i = i + 4
			continue
			break
		}
		e = e + 4
		continue
		break
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	f = t
	for {
		if f == s {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(A)+32)) = 0
		f = f + 4
		continue
		break
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	v = *(*int32)(unsafe.Add(a, uint32(l0)+100))
	g = v
	for {
		if g == u {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(g)))
		Fn32116(m, z)
		a = m.M
		g = g + 4
		continue
		break
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+112))
	if b != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		k = *(*int32)(unsafe.Add(a, uint32(b)+12))
		if k != 0 {
			Fn32067(m, k)
			a = m.M
		} else {
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = x
		for {
			if h == w {
				break
			}
			y = *(*int32)(unsafe.Add(a, uint32(h)))
			Fn32461(m, y)
			a = m.M
			h = h + 4
			continue
			break
		}
	} else {
	}
	return
}
func Fn34456(m *base.Module, l0 int32) {
	a := m.M
	var l, n, c, o, p, d, q, r, e, s, t, f, u, v, g, b int32
	var k, w, x, h, y, z, A, j, B, C, i, D, E, F int32
	Fn32984(m, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = -1
	*(*int32)(unsafe.Add(a, uint32(l0)+116)) = -1
	l = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	c = n
	for {
		if c == l {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn34458(m, F)
		a = m.M
		c = c + 4
		continue
		break
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	d = p
	for {
		if d == o {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(d)))
		Fn34458(m, E)
		a = m.M
		d = d + 4
		continue
		break
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	e = r
	for {
		if e == q {
			break
		}
		j = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(j)+48)) = -1
		B = *(*int32)(unsafe.Add(a, uint32(j)+40))
		C = *(*int32)(unsafe.Add(a, uint32(j)+36))
		i = C
		for {
			if i == B {
				break
			}
			D = *(*int32)(unsafe.Add(a, uint32(i)))
			Fn32123(m, D)
			a = m.M
			i = i + 4
			continue
			break
		}
		e = e + 4
		continue
		break
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	f = t
	for {
		if f == s {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(A)+32)) = -1
		f = f + 4
		continue
		break
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	v = *(*int32)(unsafe.Add(a, uint32(l0)+100))
	g = v
	for {
		if g == u {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(g)))
		Fn32123(m, z)
		a = m.M
		g = g + 4
		continue
		break
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+112))
	if b != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = -1
		k = *(*int32)(unsafe.Add(a, uint32(b)+12))
		if k != 0 {
			Fn32068(m, k)
			a = m.M
		} else {
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = x
		for {
			if h == w {
				break
			}
			y = *(*int32)(unsafe.Add(a, uint32(h)))
			Fn32462(m, y)
			a = m.M
			h = h + 4
			continue
			break
		}
	} else {
	}
	return
}
func Fn36045(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, b, n, o, e, p, f, q, g, r, s, d, c, t, u, v int32
	var w, h, i, j int32
	var x, k int64
	_ = p
	l = m.G0
	b = l - 32
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	*(*int32)(unsafe.Add(a, uint32(l2)+32)) = n | 3
	o = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l2)+23)))
	p = base.B2i32(e < 0)
	if e < 0 {
		f = o
	} else {
		f = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	q = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	if e < 0 {
		g = q
	} else {
		g = l2 + 12
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	r = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	x = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
	s = m.G0
	d = s - 16
	m.G0 = d
	c = Fn45746(m, 36)
	a = m.M
	k = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(d))) = k
	*(*int32)(unsafe.Add(a, uint32(c))) = 34814056
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
	t = *(*int32)(unsafe.Add(a, uint32(d)))
	u = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn45218(m, c+12, t, u)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = r
	m.G0 = d + 16
	v = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	*(*int32)(unsafe.Add(a, uint32(l2)+32)) = v | 4
	w = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = c
	h = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if h != 0 {
		Fn36220(m, c, h)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if i != 0 {
		Fn36222(m, c, i)
		a = m.M
	} else {
	}
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
	Fn21240(m, l1, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	Fn14735(m, b+28, j)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn38920(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32, l8 int32) {
	a := m.M
	var D, c, l, E, F, d, o, p, q, G, H, g, I, r, J, K int32
	var e, f, L, b, N, s, t, u, O, v, h, P, Q, R, S, w int32
	var x, T, U, y, i, V, z, j, W, A, k int32
	var X, Y, B, Z, n, aa, C, ab int64
	_, _, _ = G, O, T
	D = m.G0
	c = D - 80
	m.G0 = c
	l = c + 48
	E = *(*int32)(unsafe.Add(a, uint32(l4)))
	F = *(*int32)(unsafe.Add(a, uint32(l4)+4))
	Fn45218(m, l, E, F)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l
	X = *(*int64)(unsafe.Add(a, uint32(c)+60))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = X
	d = c + 68
	o = c + 8
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	p = *(*int32)(unsafe.Add(a, uint32(o)))
	q = *(*int32)(unsafe.Add(a, uint32(o)+4))
	Fn19643(m, d, p, p+q*12, q)
	a = m.M
	G = Fn45221(m, l)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(l5)))
	g = 0
	*(*int32)(unsafe.Add(a, uint32(l5))) = g
	Y = *(*int64)(unsafe.Add(a, uint32(l5)+4))
	B = 0
	*(*int64)(unsafe.Add(a, uint32(l5)+4)) = B
	I = *(*int32)(unsafe.Add(a, uint32(l6)+8))
	*(*int32)(unsafe.Add(a, uint32(l6)+8)) = g
	Z = *(*int64)(unsafe.Add(a, uint32(l6)))
	*(*int64)(unsafe.Add(a, uint32(l6))) = B
	r = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = r
	J = *(*int32)(unsafe.Add(a, uint32(d)+4))
	K = base.I32_div_s(J-r, int32(12))
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = K
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = H
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = Y
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = Z
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = I
	n = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c))) = n
	e = c + 28
	f = c + 16
	L = m.G0
	b = L - 80
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	N = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = n
	s = b + 52
	t = 1
	Fn39228(m, s, N, l2, b+8, t, b+76, b+72)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 33801166
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 1819
	u = *(*int32)(unsafe.Add(a, uint32(b)+52))
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 55
	O = Fn80(m, s)
	a = m.M
	if u != t {
		v = b + 56
		Fn5163(m, l0, v)
		a = m.M
		Fn4628(m, v)
		a = m.M
	} else {
		Fn4628(m, b+56)
		a = m.M
		aa = *(*int64)(unsafe.Add(a, uint32(e)+4))
		h = 0
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = h
		P = *(*int32)(unsafe.Add(a, uint32(e)))
		C = 0
		*(*int64)(unsafe.Add(a, uint32(e))) = C
		ab = *(*int64)(unsafe.Add(a, uint32(f)+4))
		Q = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(f))) = C
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = h
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = P
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = aa
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = Q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = ab
		R = *(*int32)(unsafe.Add(a, uint32(b)+76))
		S = *(*int32)(unsafe.Add(a, uint32(b)+72))
		w = b + 28
		x = b + 16
		Fn38903(m, l0, l1, l2, l3, h, R, S, g, w, x, l7, h, l8)
		a = m.M
		T = Fn182(m, x)
		a = m.M
		Fn7236(m, w)
		a = m.M
	}
	m.G0 = b + 80
	U = m.G0
	y = 16
	i = U - y
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = f
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + y
	V = m.G0
	z = 16
	j = V - z
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = e
	Fn7237(m, j+12)
	a = m.M
	m.G0 = j + z
	W = m.G0
	A = 16
	k = W - A
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = d
	Fn393(m, k+12)
	a = m.M
	m.G0 = k + A
	m.G0 = c + 80
	return
}
func Fn39121(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var o, L, N, O, P, Q, e, R, p, S, q, T, c, U, V, r int32
	var s, W, t, u, v, X, w, x, Y, Z, aa, ab, y, z, ac, ad int32
	var ae, f, g, A, d, af, h, ag, b, ah, B, i, C, D, k, l int32
	var E, F, j, n, ai, aj, ak, al, G, H, I, am, J, K int32
	_, _ = R, af
	o = l0 + 12
	if l4 == 0 {
		goto b
	}
	L = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	N = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if L == N {
		goto b
	}
	O = *(*int32)(unsafe.Add(a, uint32(l1)))
	P = *(*int32)(unsafe.Add(a, uint32(O)+8))
	m.T0[P].(func(*base.Module, int32, int32, int32))(m, l1, l2, o)
	a = m.M
b:
	if l3 == 0 {
		goto a
	}
	Q = *(*int32)(unsafe.Add(a, uint32(l0)))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	R = base.B2i32(e < 0)
	if e < 0 {
		goto d
	}
	p = l0
e:
	S = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if e < 0 {
		goto f
	}
	q = e
g:
	Fn45227(m, l2, p, q)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	c = T
h:
	U = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if U <= c {
		goto i
	}
	y = 0
	z = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if c < z {
		f = y
		goto c
	}
	ac = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if ac <= c {
		f = y
		goto c
	}
	ad = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	ae = *(*int32)(unsafe.Add(a, uint32(ad+(c-z)<<2)))
	f = ae
c:
	if f != 0 {
		goto j
	}
k:
	c = c + 1
	goto h
a:
	return
d:
	p = Q
	goto e
f:
	q = S
	goto g
i:
	V = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	r = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	if r < 0 {
		goto l
	}
	s = r
m:
	W = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	t = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if t < 0 {
		goto n
	}
	u = t
o:
	v = s - u
	X = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	w = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	if w < 0 {
		goto p
	}
	x = w
q:
	if uint32(v) <= uint32(x) {
		goto r
	}
	Fn19386(m, 33734617)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	s = V
	goto m
n:
	u = W
	goto o
s:
	if l4 != 0 {
		goto a
	}
	Y = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	Z = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if Y == Z {
		goto a
	}
	aa = *(*int32)(unsafe.Add(a, uint32(l1)))
	ab = *(*int32)(unsafe.Add(a, uint32(aa)+8))
	m.T0[ab].(func(*base.Module, int32, int32, int32))(m, l1, l2, o)
	a = m.M
	goto a
p:
	x = X
	goto q
r:
	Fn19385(m, l2, v)
	a = m.M
	goto s
j:
	g = 1
	A = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	d = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	af = base.B2i32(d < 0)
	if d < 0 {
		goto t
	}
	h = 10
u:
	ag = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if d < 0 {
		goto v
	}
	b = d
w:
	if uint32(g) <= uint32(h-b) {
		goto x
	}
	i = g + b
	if 2147483639 <= uint32(i) {
		goto y
	}
	C = h << 1
	if uint32(C) < uint32(i) {
		goto z
	}
	D = C
A:
	if 1073741811 < uint32(h) {
		goto B
	}
	k = D&2147483640 + 8
C:
	l = Fn45746(m, k)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(l2)))
	if b != 0 {
		goto D
	}
E:
	if d < 0 {
		goto F
	}
G:
	*(*int32)(unsafe.Add(a, uint32(l2))) = l
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = b
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = k | -2147483648
	j = i
	n = l
H:
	base.MemoryFill(m, b+n, base.I32_extend8_s(c), g)
	ai = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	if ai < 0 {
		goto I
	}
	aj = j & 127
	*(*uint8)(unsafe.Add(a, uint32(l2)+11)) = uint8(aj)
J:
	ak = 0
	*(*uint8)(unsafe.Add(a, uint32(j+n))) = uint8(ak)
	Fn39121(m, f, l1, l2, l3-base.B2i32(0 < l3), l4)
	a = m.M
	al = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	G = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	if G < 0 {
		goto K
	}
	H = G
L:
	I = H - 1
	am = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	J = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	if J < 0 {
		goto M
	}
	K = J
N:
	if uint32(I) <= uint32(K) {
		goto O
	}
	Fn19386(m, 33734617)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
y:
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
t:
	h = A&2147483647 - 1
	goto u
v:
	b = ag
	goto w
x:
	ah = *(*int32)(unsafe.Add(a, uint32(l2)))
	if A < 0 {
		goto P
	}
	B = l2
Q:
	j = g + b
	n = B
	goto H
P:
	B = ah
	goto Q
z:
	D = i
	goto A
B:
	k = 2147483640
	goto C
D:
	if d < 0 {
		goto R
	}
	F = l2
S:
	base.MemoryCopy(m, l, F, b)
	goto E
R:
	F = E
	goto S
F:
	Fn45852(m, E)
	a = m.M
	goto G
I:
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = j
	goto J
K:
	H = al
	goto L
M:
	K = am
	goto N
O:
	Fn19385(m, l2, I)
	a = m.M
	goto k
}
func Fn39429(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var r, b, h, i, j, s, t, d, k, e, u, l, f, v, w, c int32
	var x, g, y, z, A, B, C, D, E, F, n, G, o, p, q int32
	var H int64
	_ = E
	r = m.G0
	b = r - 32
	m.G0 = b
	h = 104
	i = Fn45746(m, h)
	a = m.M
	base.MemoryFill(m, i, int32(0), h)
	j = Fn25660(m, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
	if l1 != 0 {
		goto a
	}
	o = j
b:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = o
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
c:
	p = b + 28
	q = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(p))) = 0
	if q != 0 {
		goto d
	}
e:
	m.G0 = b + 32
	return
a:
	s = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	d = t
f:
	if d == s {
		G = *(*int32)(unsafe.Add(a, uint32(b)+28))
		o = G
		goto b
	}
	k = d + 4
	Fn46679(m, b+20, l2, k, 40)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(b)+28))
	u = *(*int32)(unsafe.Add(a, uint32(d)))
	l = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if l != 0 {
		goto g
	}
	f = k
h:
	v = int32(*(*uint8)(unsafe.Add(a, uint32(d+24))))
	w = m.G0
	c = w - 48
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+43)) = uint8(v)
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = u
	x = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	if x == 1 {
		goto i
	}
	Fn25611(m, e+4, c+44, f, c+43)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(c)+44))
	A = Fn41726(m, z)
	a = m.M
	if A == 0 {
		goto j
	}
k:
	*(*int32)(unsafe.Add(a, uint32(b))) = 1
l:
	m.G0 = c + 48
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33801206
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 311
	D = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = D
	*(*int32)(unsafe.Add(a, uint32(b))) = 55
	E = Fn80(m, b)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if F != 1 {
		goto m
	}
	Fn4628(m, b+4)
	a = m.M
	d = d + 40
	goto f
g:
	f = l + 20
	goto h
i:
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 33809090
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 1640
	H = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = H
	g = c + 24
	Fn40474(m, g, c+8, 34102484)
	a = m.M
	y = Fn4624(m, g, 33761211)
	a = m.M
	Fn19605(m, b, y)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto l
j:
	B = *(*int32)(unsafe.Add(a, uint32(c)+44))
	C = int32(*(*uint8)(unsafe.Add(a, uint32(c)+43)))
	Fn25587(m, e+32, B, f, C)
	a = m.M
	goto k
m:
	n = b + 4
	Fn6509(m, l0, n)
	a = m.M
	Fn4628(m, n)
	a = m.M
	goto c
d:
	Fn25796(m, q)
	a = m.M
	goto e
}
func Fn40034(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, b, h, c, d, i, j, k, e, f, l, n int32
	var o, p, q int64
	_, _ = j, n
	g = m.G0
	b = g - 80
	m.G0 = b
	o = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = o
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if h != 47 {
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = 33797733
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = 3045
		p = *(*int64)(unsafe.Add(a, uint32(b)+48))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = p
		c = b + 56
		Fn40474(m, c, b+16, 34113555)
		a = m.M
		d = b + 36
		Fn45898(m, d, b+72, 33710662, 40)
		a = m.M
		i = Fn4626(m, c, d)
		a = m.M
		Fn19605(m, l0, i)
		a = m.M
		j = Fn45221(m, d)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		k = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+80)))
		if k == 1 {
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33797733
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = 3046
			q = *(*int64)(unsafe.Add(a, uint32(b)+28))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = q
			e = b + 56
			Fn40474(m, e, b+8, 34109377)
			a = m.M
			f = b + 36
			Fn45898(m, f, b+72, 33710662, 40)
			a = m.M
			l = Fn4626(m, e, f)
			a = m.M
			Fn19605(m, l0, l)
			a = m.M
			n = Fn45221(m, f)
			a = m.M
			Fn4628(m, e)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	m.G0 = b + 80
	return
}
func Fn40233(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var o, b, f, g, p, c, q, r, s, d, t, i, u, j, h, v int32
	var e, w, k, x, l, y, z int32
	var A, n, B int64
	_, _, _, _ = t, w, y, z
	o = m.G0
	b = o - 176
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+116)) = 33843455
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34300284
	A = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = A
	f = b - -64
	g = 16
	p = m.G0
	c = p - g
	m.G0 = c
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	r = *(*int32)(unsafe.Add(a, uint32(l1)))
	n = *(*int64)(unsafe.Add(a, uint32(b+g)))
	*(*int64)(unsafe.Add(a, uint32(c))) = n
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = n
	Fn19538(m, f, r, q, c)
	a = m.M
	m.G0 = c + g
	s = *(*int32)(unsafe.Add(a, uint32(b)+68))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+75)))
	t = base.B2i32(d < 0)
	if d < 0 {
		i = s
	} else {
		i = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = i
	u = *(*int32)(unsafe.Add(a, uint32(b)+64))
	if d < 0 {
		j = u
	} else {
		j = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33842404
	h = b + 156
	Fn41689(m, h, b+116, b+76, b+24)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(b)+160))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+167)))
	w = base.B2i32(e < 0)
	if e < 0 {
		k = v
	} else {
		k = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = k
	x = *(*int32)(unsafe.Add(a, uint32(b)+156))
	if e < 0 {
		l = x
	} else {
		l = h
	}
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = l
	B = *(*int64)(unsafe.Add(a, uint32(b)+168))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	Fn45948(m, l0, b+8, 34218528, 39)
	a = m.M
	y = Fn45221(m, h)
	a = m.M
	z = Fn45221(m, f)
	a = m.M
	m.G0 = b + 176
	return
}
func Fn41177(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, ae, c, j, t, u, af, v, ag, l, ah, i, ai, n, aj, w int32
	var ak, x, q, al, y, z, d, A, am, an, b, B, ao, ap, C, D int32
	var aq, r, ar, E, g, as, at, F, au, av, G, aw, ax, H, ay, az int32
	var I, aA, aB, J, aC, aD, K, aE, aF, L, aG, aH, N, aI, aJ, O int32
	var aK, aL, P, aM, f, h, aN, aO, e, Q, aP, aQ, R, aR, S, aS int32
	var aT, aU, T, aV, s, aW, o, k, U, aX, V, aY, W, X, aZ, a0 int32
	var a1, Y, a2, a3, Z, aa, ab, a4, ac int32
	var ad int64
	_ = aj
	p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if p&1 != 0 {
		ae = *(*int32)(unsafe.Add(a, uint32(p-1)))
		c = ae
	} else {
		c = p
	}
	j = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if j == 0 {
	} else {
		if j&1 != 0 {
			t = 16
			u = l1 + t
			af = *(*int32)(unsafe.Add(a, uint32(u)+4))
			if af != 0 {
				Fn31366(m, l0+t, u, c)
				a = m.M
			} else {
			}
		} else {
		}
		if j&2 != 0 {
			v = l0 + 28
			ag = *(*int32)(unsafe.Add(a, uint32(l1)+28))
			l = ag & -4
			ah = m.G0
			i = ah - 32
			m.G0 = i
			ai = *(*int32)(unsafe.Add(a, uint32(l)+4))
			n = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
			aj = base.B2i32(n < 0)
			if n < 0 {
				w = ai
			} else {
				w = n
			}
			ak = *(*int32)(unsafe.Add(a, uint32(l)))
			if n < 0 {
				x = ak
			} else {
				x = l
			}
			q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if q&1 != 0 {
				al = *(*int32)(unsafe.Add(a, uint32(q-1)))
				y = al
			} else {
				y = q
			}
			*(*int32)(unsafe.Add(a, uint32(i)+20)) = w
			*(*int32)(unsafe.Add(a, uint32(i)+16)) = x
			z = *(*int32)(unsafe.Add(a, uint32(v)))
			if z&3 == 0 {
				ad = *(*int64)(unsafe.Add(a, uint32(i)+16))
				*(*int64)(unsafe.Add(a, uint32(i)+24)) = ad
				*(*int64)(unsafe.Add(a, uint32(i)+8)) = ad
				Fn30998(m, v, i+8, y)
				a = m.M
			} else {
				Fn19354(m, z&-4, i+16)
				a = m.M
			}
			m.G0 = i + 32
		} else {
		}
		if j&4 == 0 {
		} else {
			d = *(*int32)(unsafe.Add(a, uint32(l1)+32))
			A = *(*int32)(unsafe.Add(a, uint32(l0)+32))
			if A == 0 {
				if c != 0 {
					am = Fn21641(m, c, 80)
					a = m.M
					b = am
				} else {
					an = Fn45746(m, 80)
					a = m.M
					b = an
				}
				*(*int32)(unsafe.Add(a, uint32(b))) = 36357056
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = c
				B = *(*int32)(unsafe.Add(a, uint32(d)+4))
				if B&1 != 0 {
					Fn30619(m, b+4, B+3)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = 36885016
				ao = *(*int32)(unsafe.Add(a, uint32(d)+12))
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = -68719476736
				*(*int64)(unsafe.Add(a, uint32(b)+16)) = 0
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = ao
				ap = *(*int32)(unsafe.Add(a, uint32(d)+24))
				if ap != 0 {
					C = 20
					Fn44517(m, b+C, d+C, c)
					a = m.M
				} else {
				}
				D = 8
				aq = Fn21185(m, d+32, c)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b)+32)) = aq
				r = *(*int32)(unsafe.Add(a, uint32(d)+4))
				if r&1 != 0 {
					ar = *(*int32)(unsafe.Add(a, uint32(r-1)))
					E = ar
				} else {
					E = r
				}
				Fn31039(m, b+D, c, b, d+D, E)
				a = m.M
				g = *(*int32)(unsafe.Add(a, uint32(b)+12))
				if g&4 != 0 {
					as = *(*int32)(unsafe.Add(a, uint32(d)+36))
					at = Fn44507(m, c, as)
					a = m.M
					F = at
				} else {
					F = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+36)) = F
				if g&8 != 0 {
					au = *(*int32)(unsafe.Add(a, uint32(d)+40))
					av = Fn44508(m, c, au)
					a = m.M
					G = av
				} else {
					G = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+40)) = G
				if g&16 != 0 {
					aw = *(*int32)(unsafe.Add(a, uint32(d)+44))
					ax = Fn40702(m, c, aw)
					a = m.M
					H = ax
				} else {
					H = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+44)) = H
				if g&32 != 0 {
					ay = *(*int32)(unsafe.Add(a, uint32(d)+48))
					az = Fn44509(m, c, ay)
					a = m.M
					I = az
				} else {
					I = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+48)) = I
				if g&64 != 0 {
					aA = *(*int32)(unsafe.Add(a, uint32(d)+52))
					aB = Fn44510(m, c, aA)
					a = m.M
					J = aB
				} else {
					J = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+52)) = J
				if g&128 != 0 {
					aC = *(*int32)(unsafe.Add(a, uint32(d)+56))
					aD = Fn44503(m, c, aC)
					a = m.M
					K = aD
				} else {
					K = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+56)) = K
				if g&256 != 0 {
					aE = *(*int32)(unsafe.Add(a, uint32(d)+60))
					aF = Fn44511(m, c, aE)
					a = m.M
					L = aF
				} else {
					L = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+60)) = L
				if g&512 != 0 {
					aG = *(*int32)(unsafe.Add(a, uint32(d)+64))
					aH = Fn44512(m, c, aG)
					a = m.M
					N = aH
				} else {
					N = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+64)) = N
				if g&1024 != 0 {
					aI = *(*int32)(unsafe.Add(a, uint32(d)+68))
					aJ = Fn44513(m, c, aI)
					a = m.M
					O = aJ
				} else {
					O = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+68)) = O
				if g&2048 != 0 {
					aK = *(*int32)(unsafe.Add(a, uint32(d)+72))
					aL = Fn44514(m, c, aK)
					a = m.M
					P = aL
				} else {
					P = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+72)) = P
				aM = *(*int32)(unsafe.Add(a, uint32(d)+76))
				*(*int32)(unsafe.Add(a, uint32(b)+76)) = aM
				*(*int32)(unsafe.Add(a, uint32(l0)+32)) = b
			} else {
				Fn44496(m, A, d)
				a = m.M
			}
		}
		if j&8 == 0 {
		} else {
			f = *(*int32)(unsafe.Add(a, uint32(l1)+36))
			h = *(*int32)(unsafe.Add(a, uint32(l0)+36))
			if h == 0 {
				if c != 0 {
					aN = Fn21641(m, c, 48)
					a = m.M
					e = aN
				} else {
					aO = Fn45746(m, 48)
					a = m.M
					e = aO
				}
				*(*int32)(unsafe.Add(a, uint32(e))) = 34450676
				*(*int32)(unsafe.Add(a, uint32(e)+4)) = c
				Q = *(*int32)(unsafe.Add(a, uint32(f)+4))
				if Q&1 != 0 {
					Fn30619(m, e+4, Q+3)
					a = m.M
				} else {
				}
				aP = *(*int32)(unsafe.Add(a, uint32(f)+8))
				*(*int64)(unsafe.Add(a, uint32(e)+20)) = -51539607552
				*(*int64)(unsafe.Add(a, uint32(e)+12)) = 0
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = aP
				aQ = *(*int32)(unsafe.Add(a, uint32(f)+20))
				if aQ != 0 {
					R = 16
					Fn21127(m, e+R, f+R, c)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(e)+36)) = -24
				*(*int64)(unsafe.Add(a, uint32(e)+28)) = 0
				aR = *(*int32)(unsafe.Add(a, uint32(f)+32))
				if aR != 0 {
					S = 28
					Fn21128(m, e+S, f+S, c)
					a = m.M
				} else {
				}
				aS = int32(*(*uint8)(unsafe.Add(a, uint32(e)+8)))
				if aS&4 != 0 {
					aT = *(*int32)(unsafe.Add(a, uint32(f)+40))
					aU = Fn21112(m, c, aT)
					a = m.M
					T = aU
				} else {
					T = 0
				}
				*(*int32)(unsafe.Add(a, uint32(e)+40)) = T
				aV = int32(*(*uint8)(unsafe.Add(a, uint32(f)+44)))
				*(*uint8)(unsafe.Add(a, uint32(e)+44)) = uint8(aV)
				*(*int32)(unsafe.Add(a, uint32(l0)+36)) = e
			} else {
				s = *(*int32)(unsafe.Add(a, uint32(h)+4))
				if s&1 != 0 {
					aW = *(*int32)(unsafe.Add(a, uint32(s-1)))
					o = aW
				} else {
					o = s
				}
				k = *(*int32)(unsafe.Add(a, uint32(f)+8))
				if k == 0 {
				} else {
					if k&1 != 0 {
						U = f + 16
						aX = *(*int32)(unsafe.Add(a, uint32(U)+4))
						if aX != 0 {
							Fn21127(m, h+16, U, o)
							a = m.M
						} else {
						}
					} else {
					}
					if k&2 != 0 {
						V = f + 28
						aY = *(*int32)(unsafe.Add(a, uint32(V)+4))
						if aY != 0 {
							Fn21128(m, h+28, V, o)
							a = m.M
						} else {
						}
					} else {
					}
					if k&4 == 0 {
					} else {
						W = *(*int32)(unsafe.Add(a, uint32(f)+40))
						X = *(*int32)(unsafe.Add(a, uint32(h)+40))
						if X == 0 {
							aZ = Fn21112(m, o, W)
							a = m.M
							*(*int32)(unsafe.Add(a, uint32(h)+40)) = aZ
						} else {
							Fn21111(m, X, W)
							a = m.M
						}
					}
					if k&8 == 0 {
					} else {
						a0 = int32(*(*uint8)(unsafe.Add(a, uint32(f)+44)))
						*(*uint8)(unsafe.Add(a, uint32(h)+44)) = uint8(a0)
					}
				}
				a1 = *(*int32)(unsafe.Add(a, uint32(h)+8))
				*(*int32)(unsafe.Add(a, uint32(h)+8)) = a1 | k
				Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
				if Y&1 != 0 {
					Fn30619(m, h+4, Y+3)
					a = m.M
				} else {
				}
			}
		}
		if j&16 == 0 {
		} else {
			a2 = *(*int32)(unsafe.Add(a, uint32(l1)+40))
			*(*int32)(unsafe.Add(a, uint32(l0)+40)) = a2
		}
	}
	a3 = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = a3 | j
	Z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if Z&1 != 0 {
		aa = l0 + 4
		ab = *(*int32)(unsafe.Add(a, uint32(aa)))
		if ab&1 != 0 {
			ac = ab + 3
		} else {
			a4 = Fn31298(m, aa)
			a = m.M
			ac = a4
		}
		Fn30947(m, ac, Z+3)
		a = m.M
	} else {
	}
	return
}
func Fn41336(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var p, h, d, q, b, r, s, t, c, i, j, u, e, v, w, x int32
	var g, f, y, z, A, B, k, C, l, n, o int32
	var D int64
	p = m.G0
	h = 16
	d = p - h
	m.G0 = d
	q = m.G0
	b = q - h
	m.G0 = b
	Fn41340(m, b+8, l0, l1)
	a = m.M
	r = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
	if r == 1 {
		s = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
		t = m.G0
		c = t - 32
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = s
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = b + 3
		i = 4
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = b + i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 34412264
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + i
		j = c + 8
		u = *(*int32)(unsafe.Add(a, uint32(j)+4))
		e = *(*int32)(unsafe.Add(a, uint32(u)))
		v = *(*int32)(unsafe.Add(a, uint32(j)+12))
		w = *(*int32)(unsafe.Add(a, uint32(v)))
		x = m.G0
		g = x - 16
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = w
		f = *(*int32)(unsafe.Add(a, uint32(g+12)))
		y = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if 0 <= y {
			z = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = z
			D = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(e))) = D
		} else {
			A = *(*int32)(unsafe.Add(a, uint32(f)))
			B = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, e, A, B)
			a = m.M
		}
		k = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+16)) = uint8(k)
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = k
		m.G0 = g + 16
		m.G0 = c + 32
		C = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
		l = C
	} else {
		l = 0
	}
	*(*uint8)(unsafe.Add(a, uint32(d)+8)) = uint8(l)
	n = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = n
	*(*int32)(unsafe.Add(a, uint32(d))) = 34730934
	o = 16
	m.G0 = b + o
	m.G0 = d + o
	return n + 12
}
func Fn41455(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, c, b, g, d, h, i, j, k int32
	var e int64
	f = m.G0
	c = f - 16
	m.G0 = c
	b = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if b == 0 {
	} else {
		g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g + b
		d = *(*int32)(unsafe.Add(a, uint32(l0)+12))
		if uint32(l0-d+1040) <= uint32(b) {
			Fn41459(m, l0)
			a = m.M
			e = *(*int64)(unsafe.Add(a, uint32(l1)))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
			h = *(*int32)(unsafe.Add(a, uint32(l0)))
			i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			*(*int64)(unsafe.Add(a, uint32(c))) = e
			m.T0[i].(func(*base.Module, int32, int32))(m, h, c)
			a = m.M
		} else {
			if b != 0 {
				j = *(*int32)(unsafe.Add(a, uint32(l1)))
				base.MemoryCopy(m, d, j, b)
			} else {
			}
			k = *(*int32)(unsafe.Add(a, uint32(l0)+12))
			*(*int32)(unsafe.Add(a, uint32(l0)+12)) = k + b
		}
	}
	m.G0 = c + 16
	return
}
func Fn41970(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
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
	P = Fn19236(m, O, 84, 8)
	a = m.M
	b = Fn21614(m, P, 2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36089844
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = p
	*(*int32)(unsafe.Add(a, uint32(b))) = 34616316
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
func Fn41975(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var K, n, L, o, f, N, g, O, P, b, i, Q, R, S, T, j int32
	var k, p, U, h, c, V, q, r, s, t, W, u, v, X, w, Y int32
	var Z, aa, e, ab, ac, x, y, z, A, B, C, ad, D, E, F, ae int32
	var af, ag, ah, G, l, H, ai, d, aj, I int32
	var J, ak, al, am, an, ao int64
	K = 0
	n = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	L = m.G0
	o = 16
	f = L - o
	m.G0 = f
	J = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = J
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = J
	N = m.G0
	g = N - o
	m.G0 = g
	O = *(*int32)(unsafe.Add(a, uint32(n)+4))
	P = Fn19236(m, O, 92, 8)
	a = m.M
	b = Fn21614(m, P, 126)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(K)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34633040
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, n+8, g+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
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
	H = l1 + 12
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
	U = m.G0
	h = U - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = p
	c = b + 60
	V = *(*int32)(unsafe.Add(a, uint32(c)))
	if V&-2 == 2147483646 {
		goto i
	}
	q = h + 12
	r = *(*int32)(unsafe.Add(a, uint32(c)))
	s = 1
	t = int32(uint32(r) >> (uint(s) % 32))
	W = *(*int32)(unsafe.Add(a, uint32(c)+8))
	u = r & s
	if u != 0 {
		goto j
	}
	v = 4
k:
	if t != v {
		goto l
	}
	aa = m.G0
	e = aa - 16
	m.G0 = e
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	x = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	y = x & 1
	if y != 0 {
		goto m
	}
	z = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = z
	A = 8
	B = e + A
	if y != 0 {
		goto o
	}
	C = A
p:
	ad = Fn24704(m, B, C)
	a = m.M
	D = 1
	E = int32(uint32(x) >> (uint(D) % 32))
	F = 2
	ae = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(ad+E<<(uint(F)%32)))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, af, e+4, E)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ak = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ak
	ag = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ag | D + F
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, B)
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
	v = W
	goto k
l:
	X = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if u != 0 {
		goto r
	}
	w = b + 64
s:
	Y = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(t<<2+w))) = Y
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = Z + 2
	goto q
r:
	w = X
	goto s
m:
	z = ac
	goto n
o:
	C = ab << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(H)+8))
	I = *(*int32)(unsafe.Add(a, uint32(d)+12))
	ao = *(*int64)(unsafe.Add(a, uint32(H)))
	*(*int64)(unsafe.Add(a, uint32(I)+24)) = ao
	*(*int32)(unsafe.Add(a, uint32(I)+32)) = aj
	goto f
}
func Fn42114(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var J, n, e, K, f, L, b, j, N, O, P, Q, k, l, o, R int32
	var g, c, S, p, q, r, s, T, t, u, U, v, V, W, X, d int32
	var Y, Z, w, x, y, z, A, B, aa, C, D, E, ab, ac, ad, ae int32
	var F, G int32
	var h, H, I, i, af, ag, ah, ai int64
	J = m.G0
	n = 16
	e = J - n
	m.G0 = e
	h = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = h
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = h
	K = m.G0
	f = K - n
	m.G0 = f
	L = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	b = Fn19236(m, L, 112, 8)
	a = m.M
	H = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = H
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = h
	I = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = I
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = H
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = I
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 234
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = i
	*(*int32)(unsafe.Add(a, uint32(b))) = 34648508
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+101)) = i
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l0+8, f+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
	if j != 0 {
		goto a
	}
b:
	P = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Q = *(*int32)(unsafe.Add(a, uint32(e)))
	k = P << 2
	l = Q
c:
	if k != 0 {
		goto d
	}
	ag = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ag
	ah = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ah
	ai = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ai
	G = 16
	m.G0 = f + G
	m.G0 = e + G
	return b
a:
	N = *(*int32)(unsafe.Add(a, uint32(j)))
	O = *(*int32)(unsafe.Add(a, uint32(N)+4))
	m.T0[O].(func(*base.Module, int32))(m, j)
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
	R = m.G0
	g = R - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = o
	c = b + 60
	S = *(*int32)(unsafe.Add(a, uint32(c)))
	if S&-2 == 2147483646 {
		goto g
	}
	p = g + 12
	q = *(*int32)(unsafe.Add(a, uint32(c)))
	r = 1
	s = int32(uint32(q) >> (uint(r) % 32))
	T = *(*int32)(unsafe.Add(a, uint32(c)+8))
	t = q & r
	if t != 0 {
		goto h
	}
	u = 4
i:
	if s != u {
		goto j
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
	af = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = af
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ad | C + E
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, A)
	a = m.M
	m.G0 = d + 16
o:
	ae = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(ae)+8)) = b
	m.G0 = g + 16
	goto f
g:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	u = T
	goto i
j:
	U = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if t != 0 {
		goto p
	}
	v = b + 64
q:
	V = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(s<<2+v))) = V
	W = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = W + 2
	goto o
p:
	v = U
	goto q
k:
	y = Z
	goto l
m:
	B = Y << 1
	goto n
}
func Fn42267(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var n, K, o, f, L, g, N, O, b, i, P, Q, R, S, j, k int32
	var p, T, h, c, U, q, r, s, t, V, u, v, W, w, X, Y int32
	var Z, e, aa, ab, x, y, z, A, B, C, ac, D, E, F, ad, ae int32
	var af, ag, G, l, H, ah, d, ai, I int32
	var J, aj, ak, al, am, an int64
	n = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	K = m.G0
	o = 16
	f = K - o
	m.G0 = f
	J = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = J
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = J
	L = m.G0
	g = L - o
	m.G0 = g
	N = *(*int32)(unsafe.Add(a, uint32(n)+4))
	O = Fn19236(m, N, 88, 8)
	a = m.M
	b = Fn21614(m, O, 293)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090844
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34656920
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, n+8, g+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if i != 0 {
		goto a
	}
b:
	R = *(*int32)(unsafe.Add(a, uint32(f)+4))
	S = *(*int32)(unsafe.Add(a, uint32(f)))
	j = R << 2
	k = S
c:
	if j != 0 {
		goto d
	}
	ak = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ak
	al = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = al
	am = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = am
	l = 16
	m.G0 = g + l
	m.G0 = f + l
	H = l1 + 12
	ah = m.G0
	d = ah - l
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
	P = *(*int32)(unsafe.Add(a, uint32(i)))
	Q = *(*int32)(unsafe.Add(a, uint32(P)+4))
	m.T0[Q].(func(*base.Module, int32))(m, i)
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
	T = m.G0
	h = T - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = p
	c = b + 60
	U = *(*int32)(unsafe.Add(a, uint32(c)))
	if U&-2 == 2147483646 {
		goto i
	}
	q = h + 12
	r = *(*int32)(unsafe.Add(a, uint32(c)))
	s = 1
	t = int32(uint32(r) >> (uint(s) % 32))
	V = *(*int32)(unsafe.Add(a, uint32(c)+8))
	u = r & s
	if u != 0 {
		goto j
	}
	v = 4
k:
	if t != v {
		goto l
	}
	Z = m.G0
	e = Z - 16
	m.G0 = e
	aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	x = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	y = x & 1
	if y != 0 {
		goto m
	}
	z = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = z
	A = 8
	B = e + A
	if y != 0 {
		goto o
	}
	C = A
p:
	ac = Fn24704(m, B, C)
	a = m.M
	D = 1
	E = int32(uint32(x) >> (uint(D) % 32))
	F = 2
	ad = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(ac+E<<(uint(F)%32)))) = ad
	ae = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ae, e+4, E)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aj = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aj
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = af | D + F
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, B)
	a = m.M
	m.G0 = e + 16
q:
	ag = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ag)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	v = V
	goto k
l:
	W = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if u != 0 {
		goto r
	}
	w = b + 64
s:
	X = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(t<<2+w))) = X
	Y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = Y + 2
	goto q
r:
	w = W
	goto s
m:
	z = ab
	goto n
o:
	C = aa << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(H)+8))
	I = *(*int32)(unsafe.Add(a, uint32(d)+12))
	an = *(*int64)(unsafe.Add(a, uint32(H)))
	*(*int64)(unsafe.Add(a, uint32(I)+24)) = an
	*(*int32)(unsafe.Add(a, uint32(I)+32)) = ai
	goto f
}
func Fn42273(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var o, L, p, f, N, g, O, P, b, q, j, Q, R, S, T, k int32
	var l, r, U, h, c, V, s, t, u, v, W, w, x, X, y, Y int32
	var Z, aa, d, ab, ac, z, A, B, C, D, E, ad, F, G, H, ae int32
	var af, ag, ah, I, n, J, ai, e, aj, K int32
	var i, ak, al, am, an, ao int64
	o = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	L = m.G0
	p = 16
	f = L - p
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	N = m.G0
	g = N - p
	m.G0 = g
	O = *(*int32)(unsafe.Add(a, uint32(o)+4))
	P = Fn19236(m, O, 108, 8)
	a = m.M
	b = Fn21614(m, P, 373)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = i
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090756
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = i
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = q
	*(*int32)(unsafe.Add(a, uint32(b))) = 34667932
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = q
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
	J = l1 + 12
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
	U = m.G0
	h = U - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	V = *(*int32)(unsafe.Add(a, uint32(c)))
	if V&-2 == 2147483646 {
		goto i
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	W = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto j
	}
	x = 4
k:
	if v != x {
		goto l
	}
	aa = m.G0
	d = aa - 16
	m.G0 = d
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	ad = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	ae = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(ad+G<<(uint(H)%32)))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, af, d+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ak = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ak
	ag = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ag | F + H
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, D)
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
	x = W
	goto k
l:
	X = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto r
	}
	y = b + 64
s:
	Y = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = Y
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = Z + 2
	goto q
r:
	y = X
	goto s
m:
	B = ac
	goto n
o:
	E = ab << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(e)+12))
	ao = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = ao
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = aj
	goto f
}
func Fn42592(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var L, n, N, o, f, O, g, P, Q, b, p, i, R, S, T, U int32
	var j, k, q, V, h, c, W, r, s, t, u, X, v, w, Y, x int32
	var Z, aa, ab, d, ac, ad, y, z, A, B, C, D, ae, E, F, G int32
	var af, ag, ah, ai, H, l, I, aj, e, ak, J int32
	var K, al, am, an, ao, ap int64
	L = 0
	n = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	N = m.G0
	o = 16
	f = N - o
	m.G0 = f
	K = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = K
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = K
	O = m.G0
	g = O - o
	m.G0 = g
	P = *(*int32)(unsafe.Add(a, uint32(n)+4))
	Q = Fn19236(m, P, 88, 8)
	a = m.M
	b = Fn21614(m, Q, 207)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(L)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34644184
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = p
	*(*int32)(unsafe.Add(a, uint32(b))) = 34644584
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, n+8, g+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = p
	if i != 0 {
		goto a
	}
b:
	T = *(*int32)(unsafe.Add(a, uint32(f)+4))
	U = *(*int32)(unsafe.Add(a, uint32(f)))
	j = T << 2
	k = U
c:
	if j != 0 {
		goto d
	}
	am = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = am
	an = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = an
	ao = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ao
	l = 16
	m.G0 = g + l
	m.G0 = f + l
	I = l1 + 12
	aj = m.G0
	e = aj - l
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
	R = *(*int32)(unsafe.Add(a, uint32(i)))
	S = *(*int32)(unsafe.Add(a, uint32(R)+4))
	m.T0[S].(func(*base.Module, int32))(m, i)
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
func Fn42597(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var K, n, L, o, f, N, g, O, P, b, i, Q, R, S, T, j int32
	var k, p, U, h, c, V, q, r, s, t, W, u, v, X, w, Y int32
	var Z, aa, e, ab, ac, x, y, z, A, B, C, ad, D, E, F, ae int32
	var af, ag, ah, G, l, H, ai, d, aj, I int32
	var J, ak, al, am, an, ao int64
	K = 0
	n = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	L = m.G0
	o = 16
	f = L - o
	m.G0 = f
	J = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = J
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = J
	N = m.G0
	g = N - o
	m.G0 = g
	O = *(*int32)(unsafe.Add(a, uint32(n)+4))
	P = Fn19236(m, O, 92, 8)
	a = m.M
	b = Fn21614(m, P, 205)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(K)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34644184
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34644312
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, n+8, g+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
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
	H = l1 + 12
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
	U = m.G0
	h = U - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = p
	c = b + 60
	V = *(*int32)(unsafe.Add(a, uint32(c)))
	if V&-2 == 2147483646 {
		goto i
	}
	q = h + 12
	r = *(*int32)(unsafe.Add(a, uint32(c)))
	s = 1
	t = int32(uint32(r) >> (uint(s) % 32))
	W = *(*int32)(unsafe.Add(a, uint32(c)+8))
	u = r & s
	if u != 0 {
		goto j
	}
	v = 4
k:
	if t != v {
		goto l
	}
	aa = m.G0
	e = aa - 16
	m.G0 = e
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	x = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	y = x & 1
	if y != 0 {
		goto m
	}
	z = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = z
	A = 8
	B = e + A
	if y != 0 {
		goto o
	}
	C = A
p:
	ad = Fn24704(m, B, C)
	a = m.M
	D = 1
	E = int32(uint32(x) >> (uint(D) % 32))
	F = 2
	ae = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(ad+E<<(uint(F)%32)))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, af, e+4, E)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ak = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ak
	ag = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ag | D + F
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, B)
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
	v = W
	goto k
l:
	X = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if u != 0 {
		goto r
	}
	w = b + 64
s:
	Y = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(t<<2+w))) = Y
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = Z + 2
	goto q
r:
	w = X
	goto s
m:
	z = ac
	goto n
o:
	C = ab << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(H)+8))
	I = *(*int32)(unsafe.Add(a, uint32(d)+12))
	ao = *(*int64)(unsafe.Add(a, uint32(H)))
	*(*int64)(unsafe.Add(a, uint32(I)+24)) = ao
	*(*int32)(unsafe.Add(a, uint32(I)+32)) = aj
	goto f
}
func Fn42607(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var I, J, l, e, K, f, L, N, b, n, h, O, P, Q, R, i int32
	var j, o, S, g, c, T, p, q, r, s, U, t, u, V, v, W int32
	var X, Y, d, Z, aa, w, x, y, z, A, B, ab, C, D, E, ac int32
	var ad, ae, af, F, G int32
	var H, k, ag, ah, ai, aj int64
	I = 0
	J = m.G0
	l = 16
	e = J - l
	m.G0 = e
	H = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = H
	K = m.G0
	f = K - l
	m.G0 = f
	L = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	N = Fn19236(m, L, 112, 8)
	a = m.M
	b = Fn21614(m, N, 240)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(I)
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090572
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = k
	*(*int32)(unsafe.Add(a, uint32(b))) = 34649312
	*(*int64)(unsafe.Add(a, uint32(b)+92)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+100)) = k
	n = 0
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = n
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l0+8, f+12)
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
	ah = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ah
	ai = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ai
	aj = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = aj
	G = 16
	m.G0 = f + G
	m.G0 = e + G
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
		goto e
	}
f:
	F = 4
	i = i - F
	j = j + F
	goto c
e:
	S = m.G0
	g = S - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = o
	c = b + 60
	T = *(*int32)(unsafe.Add(a, uint32(c)))
	if T&-2 == 2147483646 {
		goto g
	}
	p = g + 12
	q = *(*int32)(unsafe.Add(a, uint32(c)))
	r = 1
	s = int32(uint32(q) >> (uint(r) % 32))
	U = *(*int32)(unsafe.Add(a, uint32(c)+8))
	t = q & r
	if t != 0 {
		goto h
	}
	u = 4
i:
	if s != u {
		goto j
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
	ag = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ag
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ae | C + E
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, A)
	a = m.M
	m.G0 = d + 16
o:
	af = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(af)+8)) = b
	m.G0 = g + 16
	goto f
g:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	u = U
	goto i
j:
	V = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if t != 0 {
		goto p
	}
	v = b + 64
q:
	W = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(s<<2+v))) = W
	X = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = X + 2
	goto o
p:
	v = V
	goto q
k:
	y = aa
	goto l
m:
	B = Z << 1
	goto n
}
func Fn42643(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var o, L, p, f, N, g, O, P, b, q, i, Q, R, S, T, j int32
	var k, r, U, h, c, V, s, t, u, v, W, w, x, X, y, Y int32
	var Z, aa, d, ab, ac, z, A, B, C, D, E, ad, F, G, H, ae int32
	var af, ag, ah, I, l, J, ai, e, aj, K int32
	var n, ak, al, am, an, ao int64
	o = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	L = m.G0
	p = 16
	f = L - p
	m.G0 = f
	n = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = n
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = n
	N = m.G0
	g = N - p
	m.G0 = g
	O = *(*int32)(unsafe.Add(a, uint32(o)+4))
	P = Fn19236(m, O, 92, 8)
	a = m.M
	b = Fn21614(m, P, 50)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = n
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090480
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = q
	*(*int32)(unsafe.Add(a, uint32(b))) = 34622868
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = q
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
	J = l1 + 12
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
	U = m.G0
	h = U - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	V = *(*int32)(unsafe.Add(a, uint32(c)))
	if V&-2 == 2147483646 {
		goto i
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	W = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto j
	}
	x = 4
k:
	if v != x {
		goto l
	}
	aa = m.G0
	d = aa - 16
	m.G0 = d
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	ad = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	ae = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(ad+G<<(uint(H)%32)))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, af, d+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ak = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ak
	ag = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ag | F + H
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, D)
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
	x = W
	goto k
l:
	X = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto r
	}
	y = b + 64
s:
	Y = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = Y
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = Z + 2
	goto q
r:
	y = X
	goto s
m:
	B = ac
	goto n
o:
	E = ab << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(e)+12))
	ao = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = ao
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = aj
	goto f
}
func Fn42654(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var n, K, o, f, L, g, N, O, b, i, P, Q, R, S, j, k int32
	var p, T, h, c, U, q, r, s, t, V, u, v, W, w, X, Y int32
	var Z, e, aa, ab, x, y, z, A, B, C, ac, D, E, F, ad, ae int32
	var af, ag, G, l, H, ah, d, ai, I int32
	var J, aj, ak, al, am, an int64
	n = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	K = m.G0
	o = 16
	f = K - o
	m.G0 = f
	J = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = J
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = J
	L = m.G0
	g = L - o
	m.G0 = g
	N = *(*int32)(unsafe.Add(a, uint32(n)+4))
	O = Fn19236(m, N, 88, 8)
	a = m.M
	b = Fn21614(m, O, 490)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091384
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34685344
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, n+8, g+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if i != 0 {
		goto a
	}
b:
	R = *(*int32)(unsafe.Add(a, uint32(f)+4))
	S = *(*int32)(unsafe.Add(a, uint32(f)))
	j = R << 2
	k = S
c:
	if j != 0 {
		goto d
	}
	ak = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ak
	al = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = al
	am = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = am
	l = 16
	m.G0 = g + l
	m.G0 = f + l
	H = l1 + 12
	ah = m.G0
	d = ah - l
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
	P = *(*int32)(unsafe.Add(a, uint32(i)))
	Q = *(*int32)(unsafe.Add(a, uint32(P)+4))
	m.T0[Q].(func(*base.Module, int32))(m, i)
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
	T = m.G0
	h = T - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = p
	c = b + 60
	U = *(*int32)(unsafe.Add(a, uint32(c)))
	if U&-2 == 2147483646 {
		goto i
	}
	q = h + 12
	r = *(*int32)(unsafe.Add(a, uint32(c)))
	s = 1
	t = int32(uint32(r) >> (uint(s) % 32))
	V = *(*int32)(unsafe.Add(a, uint32(c)+8))
	u = r & s
	if u != 0 {
		goto j
	}
	v = 4
k:
	if t != v {
		goto l
	}
	Z = m.G0
	e = Z - 16
	m.G0 = e
	aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	x = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	y = x & 1
	if y != 0 {
		goto m
	}
	z = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = z
	A = 8
	B = e + A
	if y != 0 {
		goto o
	}
	C = A
p:
	ac = Fn24704(m, B, C)
	a = m.M
	D = 1
	E = int32(uint32(x) >> (uint(D) % 32))
	F = 2
	ad = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(ac+E<<(uint(F)%32)))) = ad
	ae = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ae, e+4, E)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aj = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aj
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = af | D + F
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, B)
	a = m.M
	m.G0 = e + 16
q:
	ag = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ag)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	v = V
	goto k
l:
	W = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if u != 0 {
		goto r
	}
	w = b + 64
s:
	X = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(t<<2+w))) = X
	Y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = Y + 2
	goto q
r:
	w = W
	goto s
m:
	z = ab
	goto n
o:
	C = aa << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(H)+8))
	I = *(*int32)(unsafe.Add(a, uint32(d)+12))
	an = *(*int64)(unsafe.Add(a, uint32(H)))
	*(*int64)(unsafe.Add(a, uint32(I)+24)) = an
	*(*int32)(unsafe.Add(a, uint32(I)+32)) = ai
	goto f
}
func Fn42677(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var n, o, N, p, f, O, g, P, Q, b, q, i, R, S, T, U int32
	var j, k, r, V, h, c, W, s, t, u, v, X, w, x, Y, y int32
	var Z, aa, ab, e, ac, ad, z, A, B, C, D, E, ae, F, G, H int32
	var af, ag, ah, ai, I, l, J, aj, d, ak, K int32
	var L, al, am, an, ao, ap int64
	n = 0
	o = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	N = m.G0
	p = 16
	f = N - p
	m.G0 = f
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	O = m.G0
	g = O - p
	m.G0 = g
	P = *(*int32)(unsafe.Add(a, uint32(o)+4))
	Q = Fn19236(m, P, 92, 8)
	a = m.M
	b = Fn43473(m, Q, 495)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = n
	*(*uint16)(unsafe.Add(a, uint32(b)+80)) = uint16(n)
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091472
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = q
	*(*int32)(unsafe.Add(a, uint32(b))) = 34686032
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = q
	if i != 0 {
		goto a
	}
b:
	T = *(*int32)(unsafe.Add(a, uint32(f)+4))
	U = *(*int32)(unsafe.Add(a, uint32(f)))
	j = T << 2
	k = U
c:
	if j != 0 {
		goto d
	}
	am = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = am
	an = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = an
	ao = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ao
	l = 16
	m.G0 = g + l
	m.G0 = f + l
	J = l1 + 12
	aj = m.G0
	d = aj - l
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
	R = *(*int32)(unsafe.Add(a, uint32(i)))
	S = *(*int32)(unsafe.Add(a, uint32(R)+4))
	m.T0[S].(func(*base.Module, int32))(m, i)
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
	e = ab - 16
	m.G0 = e
	ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	ae = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	af = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(ae+G<<(uint(H)%32)))) = af
	ag = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ag, e+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	al = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = al
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ah | F + H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = e + 16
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
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(d)+12))
	ap = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = ap
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = ak
	goto f
}
func Fn42692(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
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
	P = Fn19236(m, O, 88, 8)
	a = m.M
	b = Fn21614(m, P, 510)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091560
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = p
	*(*int32)(unsafe.Add(a, uint32(b))) = 34688132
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
func Fn42783(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var L, n, N, o, f, O, g, P, Q, b, p, i, R, S, T, U int32
	var j, k, q, V, h, c, W, r, s, t, u, X, v, w, Y, x int32
	var Z, aa, ab, d, ac, ad, y, z, A, B, C, D, ae, E, F, G int32
	var af, ag, ah, ai, H, l, I, aj, e, ak, J int32
	var K, al, am, an, ao, ap int64
	L = 0
	n = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	N = m.G0
	o = 16
	f = N - o
	m.G0 = f
	K = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = K
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = K
	O = m.G0
	g = O - o
	m.G0 = g
	P = *(*int32)(unsafe.Add(a, uint32(n)+4))
	Q = Fn19236(m, P, 88, 8)
	a = m.M
	b = Fn21614(m, Q, 441)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(L)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = p
	*(*int32)(unsafe.Add(a, uint32(b))) = 34678308
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, n+8, g+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = p
	if i != 0 {
		goto a
	}
b:
	T = *(*int32)(unsafe.Add(a, uint32(f)+4))
	U = *(*int32)(unsafe.Add(a, uint32(f)))
	j = T << 2
	k = U
c:
	if j != 0 {
		goto d
	}
	am = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = am
	an = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = an
	ao = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ao
	l = 16
	m.G0 = g + l
	m.G0 = f + l
	I = l1 + 12
	aj = m.G0
	e = aj - l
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
	R = *(*int32)(unsafe.Add(a, uint32(i)))
	S = *(*int32)(unsafe.Add(a, uint32(R)+4))
	m.T0[S].(func(*base.Module, int32))(m, i)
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
func Fn42788(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var I, J, l, e, K, f, L, N, b, n, h, O, P, Q, R, i int32
	var j, o, S, g, c, T, p, q, r, s, U, t, u, V, v, W int32
	var X, Y, d, Z, aa, w, x, y, z, A, B, ab, C, D, E, ac int32
	var ad, ae, af, F, G int32
	var H, k, ag, ah, ai, aj int64
	I = 0
	J = m.G0
	l = 16
	e = J - l
	m.G0 = e
	H = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = H
	K = m.G0
	f = K - l
	m.G0 = f
	L = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	N = Fn19236(m, L, 112, 8)
	a = m.M
	b = Fn21614(m, N, 100)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(I)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = k
	*(*int32)(unsafe.Add(a, uint32(b))) = 34629472
	*(*int64)(unsafe.Add(a, uint32(b)+92)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+100)) = k
	n = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+108)) = uint8(n)
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l0+8, f+12)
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
	ah = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ah
	ai = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ai
	aj = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = aj
	G = 16
	m.G0 = f + G
	m.G0 = e + G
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
		goto e
	}
f:
	F = 4
	i = i - F
	j = j + F
	goto c
e:
	S = m.G0
	g = S - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = o
	c = b + 60
	T = *(*int32)(unsafe.Add(a, uint32(c)))
	if T&-2 == 2147483646 {
		goto g
	}
	p = g + 12
	q = *(*int32)(unsafe.Add(a, uint32(c)))
	r = 1
	s = int32(uint32(q) >> (uint(r) % 32))
	U = *(*int32)(unsafe.Add(a, uint32(c)+8))
	t = q & r
	if t != 0 {
		goto h
	}
	u = 4
i:
	if s != u {
		goto j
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
	ag = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ag
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ae | C + E
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, A)
	a = m.M
	m.G0 = d + 16
o:
	af = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(af)+8)) = b
	m.G0 = g + 16
	goto f
g:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	u = U
	goto i
j:
	V = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if t != 0 {
		goto p
	}
	v = b + 64
q:
	W = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(s<<2+v))) = W
	X = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = X + 2
	goto o
p:
	v = V
	goto q
k:
	y = aa
	goto l
m:
	B = Z << 1
	goto n
}
func Fn42900(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var H, I, l, e, J, f, K, L, b, i, N, O, P, Q, j, k int32
	var n, R, g, c, S, o, p, q, r, T, s, t, U, u, V, W int32
	var X, d, Y, Z, v, w, x, y, z, A, aa, B, C, D, ab, ac int32
	var ad, ae, E, F int32
	var G, h, af, ag, ah, ai int64
	H = 0
	I = m.G0
	l = 16
	e = I - l
	m.G0 = e
	G = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = G
	J = m.G0
	f = J - l
	m.G0 = f
	K = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	L = Fn19236(m, K, 116, 8)
	a = m.M
	b = Fn21614(m, L, 151)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(H)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	h = 0
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = h
	*(*int32)(unsafe.Add(a, uint32(b))) = 34636480
	*(*int64)(unsafe.Add(a, uint32(b)+92)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+100)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+105)) = h
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l0+8, f+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
	if i != 0 {
		goto a
	}
b:
	P = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Q = *(*int32)(unsafe.Add(a, uint32(e)))
	j = P << 2
	k = Q
c:
	if j != 0 {
		goto d
	}
	ag = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ag
	ah = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ah
	ai = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ai
	F = 16
	m.G0 = f + F
	m.G0 = e + F
	return b
a:
	N = *(*int32)(unsafe.Add(a, uint32(i)))
	O = *(*int32)(unsafe.Add(a, uint32(N)+4))
	m.T0[O].(func(*base.Module, int32))(m, i)
	a = m.M
	goto b
d:
	n = *(*int32)(unsafe.Add(a, uint32(k)))
	if n != 0 {
		goto e
	}
f:
	E = 4
	j = j - E
	k = k + E
	goto c
e:
	R = m.G0
	g = R - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = n
	c = b + 60
	S = *(*int32)(unsafe.Add(a, uint32(c)))
	if S&-2 == 2147483646 {
		goto g
	}
	o = g + 12
	p = *(*int32)(unsafe.Add(a, uint32(c)))
	q = 1
	r = int32(uint32(p) >> (uint(q) % 32))
	T = *(*int32)(unsafe.Add(a, uint32(c)+8))
	s = p & q
	if s != 0 {
		goto h
	}
	t = 4
i:
	if r != t {
		goto j
	}
	X = m.G0
	d = X - 16
	m.G0 = d
	Y = *(*int32)(unsafe.Add(a, uint32(c)+8))
	Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	w = v & 1
	if w != 0 {
		goto k
	}
	x = b + 64
l:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = x
	y = 8
	z = d + y
	if w != 0 {
		goto m
	}
	A = y
n:
	aa = Fn24704(m, z, A)
	a = m.M
	B = 1
	C = int32(uint32(v) >> (uint(B) % 32))
	D = 2
	ab = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(aa+C<<(uint(D)%32)))) = ab
	ac = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ac, d+4, C)
	a = m.M
	Fn24706(m, c)
	a = m.M
	af = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = af
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ad | B + D
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, z)
	a = m.M
	m.G0 = d + 16
o:
	ae = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(ae)+8)) = b
	m.G0 = g + 16
	goto f
g:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	t = T
	goto i
j:
	U = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if s != 0 {
		goto p
	}
	u = b + 64
q:
	V = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(r<<2+u))) = V
	W = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = W + 2
	goto o
p:
	u = U
	goto q
k:
	x = Z
	goto l
m:
	A = Y << 1
	goto n
}
func Fn42902(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var H, I, l, e, J, f, K, L, b, i, N, O, P, Q, j, k int32
	var n, R, g, c, S, o, p, q, r, T, s, t, U, u, V, W int32
	var X, d, Y, Z, v, w, x, y, z, A, aa, B, C, D, ab, ac int32
	var ad, ae, E, F int32
	var G, h, af, ag, ah, ai int64
	H = 0
	I = m.G0
	l = 16
	e = I - l
	m.G0 = e
	G = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = G
	J = m.G0
	f = J - l
	m.G0 = f
	K = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	L = Fn19236(m, K, 116, 8)
	a = m.M
	b = Fn21614(m, L, 152)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(H)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	h = 0
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = h
	*(*int32)(unsafe.Add(a, uint32(b))) = 34636616
	*(*int64)(unsafe.Add(a, uint32(b)+92)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+100)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+108)) = h
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l0+8, f+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
	if i != 0 {
		goto a
	}
b:
	P = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Q = *(*int32)(unsafe.Add(a, uint32(e)))
	j = P << 2
	k = Q
c:
	if j != 0 {
		goto d
	}
	ag = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ag
	ah = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ah
	ai = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ai
	F = 16
	m.G0 = f + F
	m.G0 = e + F
	return b
a:
	N = *(*int32)(unsafe.Add(a, uint32(i)))
	O = *(*int32)(unsafe.Add(a, uint32(N)+4))
	m.T0[O].(func(*base.Module, int32))(m, i)
	a = m.M
	goto b
d:
	n = *(*int32)(unsafe.Add(a, uint32(k)))
	if n != 0 {
		goto e
	}
f:
	E = 4
	j = j - E
	k = k + E
	goto c
e:
	R = m.G0
	g = R - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = n
	c = b + 60
	S = *(*int32)(unsafe.Add(a, uint32(c)))
	if S&-2 == 2147483646 {
		goto g
	}
	o = g + 12
	p = *(*int32)(unsafe.Add(a, uint32(c)))
	q = 1
	r = int32(uint32(p) >> (uint(q) % 32))
	T = *(*int32)(unsafe.Add(a, uint32(c)+8))
	s = p & q
	if s != 0 {
		goto h
	}
	t = 4
i:
	if r != t {
		goto j
	}
	X = m.G0
	d = X - 16
	m.G0 = d
	Y = *(*int32)(unsafe.Add(a, uint32(c)+8))
	Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	w = v & 1
	if w != 0 {
		goto k
	}
	x = b + 64
l:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = x
	y = 8
	z = d + y
	if w != 0 {
		goto m
	}
	A = y
n:
	aa = Fn24704(m, z, A)
	a = m.M
	B = 1
	C = int32(uint32(v) >> (uint(B) % 32))
	D = 2
	ab = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(aa+C<<(uint(D)%32)))) = ab
	ac = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ac, d+4, C)
	a = m.M
	Fn24706(m, c)
	a = m.M
	af = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = af
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ad | B + D
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, z)
	a = m.M
	m.G0 = d + 16
o:
	ae = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(ae)+8)) = b
	m.G0 = g + 16
	goto f
g:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	t = T
	goto i
j:
	U = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if s != 0 {
		goto p
	}
	u = b + 64
q:
	V = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(r<<2+u))) = V
	W = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = W + 2
	goto o
p:
	u = U
	goto q
k:
	x = Z
	goto l
m:
	A = Y << 1
	goto n
}
func Fn43780(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, e, p, b, q, g, c, r, d, s, h, i, t, f, u, v int32
	var j, k, w, l int32
	var n, x, y, z, A int64
	o = *(*int32)(unsafe.Add(a, uint32(l0)))
	e = *(*int32)(unsafe.Add(a, uint32(o)))
	p = m.G0
	b = p - 48
	m.G0 = b
	n = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	x = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = x
	y = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = y
	q = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = n
	g = 16
	c = b + g
	r = m.G0
	d = r - g
	m.G0 = d
	s = *(*int32)(unsafe.Add(a, uint32(e)))
	h = b + 8
	i = *(*int32)(unsafe.Add(a, uint32(h)))
	t = *(*int32)(unsafe.Add(a, uint32(h)+4))
	f = s
	for {
		u = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if u != f {
			z = *(*int64)(unsafe.Add(a, uint32(c)+4))
			v = *(*int32)(unsafe.Add(a, uint32(c)+16))
			j = *(*int32)(unsafe.Add(a, uint32(c)))
			A = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			k = *(*int32)(unsafe.Add(a, uint32(c)+12))
			m.T0[k].(func(*base.Module, int32, int64))(m, j, A)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = v
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = k
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = z
			*(*int32)(unsafe.Add(a, uint32(c))) = j
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = i
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = i
			m.T0[t].(func(*base.Module, int32, int32))(m, d+8, c)
			a = m.M
			w = *(*int32)(unsafe.Add(a, uint32(e)))
			l = w + 4
			*(*int32)(unsafe.Add(a, uint32(e))) = l
			f = l
			continue
		}
		break
		break
	}
	m.G0 = d + 16
	m.G0 = b + 48
	return
}
func Fn43967(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var E, b, F, G, j, k, g, H, l, n, o, I, J, e, c, K int32
	var p, L, d, N, f, O, q, P, r, h, Q, s, t, u, v, w int32
	var R, x, i, S, y, z, A, T, U, V, W, X, B, C int32
	var D int64
	_, _ = O, W
	E = m.G0
	b = E - 32
	m.G0 = b
	F = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l3)+76)) = F
	G = *(*int32)(unsafe.Add(a, uint32(l3)+12))
	j = G | 4096
	*(*int32)(unsafe.Add(a, uint32(l3)+12)) = j
	*(*int32)(unsafe.Add(a, uint32(l3)+12)) = j | 8
	k = *(*int32)(unsafe.Add(a, uint32(l3)+40))
	if k == 0 {
		goto a
	}
	o = k
b:
	I = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	J = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	e = J
c:
	if e != I {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
e:
	m.G0 = b + 32
	return
a:
	g = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if g&1 != 0 {
		goto f
	}
	l = g
g:
	n = Fn17866(m, l)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+40)) = n
	o = n
	goto b
f:
	H = *(*int32)(unsafe.Add(a, uint32(g-1)))
	l = H
	goto g
d:
	c = Fn46500(m, o, 1, 127, 16)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = K | 1
	p = c + 16
	L = m.G0
	d = L - 32
	m.G0 = d
	N = *(*int32)(unsafe.Add(a, uint32(e)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	O = base.B2i32(f < 0)
	if f < 0 {
		goto h
	}
	q = f
i:
	P = *(*int32)(unsafe.Add(a, uint32(e)))
	if f < 0 {
		goto j
	}
	r = e
k:
	h = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if h&1 != 0 {
		goto l
	}
	s = h
m:
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = q
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = r
	t = *(*int32)(unsafe.Add(a, uint32(p)))
	if t&3 == 0 {
		goto n
	}
	Fn19354(m, t&-4, d+16)
	a = m.M
o:
	m.G0 = d + 32
	u = 12
	v = b + u
	w = *(*int32)(unsafe.Add(a, uint32(e+u)))
	R = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = R | 2
	x = *(*int32)(unsafe.Add(a, uint32(c)+20))
	if x == 0 {
		goto p
	}
	A = x
q:
	T = *(*int32)(unsafe.Add(a, uint32(w)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+160))
	m.T0[U].(func(*base.Module, int32, int32, int32, int32, int32))(m, v, w, l2, A, l4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33808676
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 216
	V = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = V
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	W = Fn80(m, v)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if X != 1 {
		goto r
	}
	C = 16
	Fn4628(m, b+C)
	a = m.M
	e = e + C
	goto c
h:
	q = N
	goto i
j:
	r = P
	goto k
l:
	Q = *(*int32)(unsafe.Add(a, uint32(h-1)))
	s = Q
	goto m
n:
	D = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = D
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = D
	Fn30998(m, p, d+8, s)
	a = m.M
	goto o
p:
	i = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if i&1 != 0 {
		goto s
	}
	y = i
t:
	z = Fn18530(m, y)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = z
	A = z
	goto q
s:
	S = *(*int32)(unsafe.Add(a, uint32(i-1)))
	y = S
	goto t
r:
	B = b + 16
	Fn5163(m, l0, B)
	a = m.M
	Fn4628(m, B)
	a = m.M
	goto e
}
func Fn44100(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, e, o, h, p, c, i, g, q, b, j, d, r, s, t, u int32
	var k int32
	var f, l, v, w, x int64
	n = m.G0
	e = n - 16
	m.G0 = e
	f = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = f
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(e))) = f
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c))) = f
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = f
	i = c + 12
	if h&1 != 0 {
		g = o
	} else {
		g = l1 + 4
	}
	q = m.G0
	b = q - 32
	m.G0 = b
	l = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(b))) = l
	j = b + 20
	d = g
	for {
		if d != g+int32(uint32(h)>>1)*12 {
			r = *(*int32)(unsafe.Add(a, uint32(b)))
			s = *(*int32)(unsafe.Add(a, uint32(b)+4))
			t = Fn46471(m, r, s, 1)
			a = m.M
			Fn19338(m, t, d)
			a = m.M
			d = d + 12
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(j))) = d
	v = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(j)+4)) = v
	w = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(i)+4)) = w
	u = *(*int32)(unsafe.Add(a, uint32(b)+20))
	*(*int32)(unsafe.Add(a, uint32(i))) = u
	k = 32
	m.G0 = b + k
	x = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(l0))) = x
	m.G0 = c + k
	m.G0 = e + 16
	return
}
func Fn44198(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, b, t, f, g, h, i, u, e, v, w, x, y, z, A, B int32
	var j, k, C, l, n, D, o, c, p, E, F, G, H, q, d, r int32
	var I, J, K int32
	_, _ = G, K
	s = m.G0
	b = s - 128
	m.G0 = b
	t = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 18
	f = b + 88
	g = b + 48
	h = *(*int32)(unsafe.Add(a, uint32(f)))
	i = *(*int32)(unsafe.Add(a, uint32(g)))
	if h != i {
		u = Fn22216(m, base.I64_extend_i32_s(h), base.I64_extend_i32_s(i), 33858002)
		a = m.M
		e = u
	} else {
		e = 0
	}
	if e == 0 {
		v = *(*int32)(unsafe.Add(a, uint32(l1)))
		w = *(*int32)(unsafe.Add(a, uint32(v)+28))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, l1)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(x)+12))
		if y == 0 {
			H = m.G0
			q = 16
			d = H - q
			m.G0 = d
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33656059
			r = Fn25065(m, b+88, 33808749, 237, 3)
			a = m.M
			I = Fn18428(m, r, 34294724)
			a = m.M
			J = Fn24486(m, I, d+12)
			a = m.M
			K = Fn18428(m, J, 34333946)
			a = m.M
			m.G0 = d + q
			Fn25077(m, r)
			a = m.M
			Fn25074(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+92)) = 6
			*(*int32)(unsafe.Add(a, uint32(b)+88)) = 33887384
			z = *(*int32)(unsafe.Add(a, uint32(l1)))
			A = *(*int32)(unsafe.Add(a, uint32(z)+28))
			B = m.T0[A].(func(*base.Module, int32) int32)(m, l1)
			a = m.M
			j = *(*int32)(unsafe.Add(a, uint32(B)+12))
			k = 8
			C = *(*int32)(unsafe.Add(a, uint32(j)+8))
			l = j + k + C
			n = int32(*(*uint16)(unsafe.Add(a, uint32(l)+2)))
			*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = l + (n ^ -1)
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33886325
			Fn41689(m, l0, f, g, b+k)
			a = m.M
			m.G0 = b + 128
			return
		}
	} else {
		D = m.G0
		o = 16
		c = D - o
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = e
		p = Fn25065(m, b+88, 33808749, 236, 3)
		a = m.M
		E = Fn18428(m, p, 34294724)
		a = m.M
		F = Fn24486(m, E, c+12)
		a = m.M
		G = Fn18428(m, F, 34333946)
		a = m.M
		m.G0 = c + o
		Fn25077(m, p)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn44634(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var q, c, r, g, h, s, i, j, t, d, u, k, b, v, l, f int32
	var w, x, e, n, y, z, A, B int32
	var o, p, C int64
	_ = s
	q = m.G0
	c = q - 48
	m.G0 = c
	r = *(*int32)(unsafe.Add(a, uint32(l2)))
	if r <= 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l5
	} else {
		o = *(*int64)(unsafe.Add(a, uint32(l4)))
		*(*int64)(unsafe.Add(a, uint32(c)+32)) = o
		*(*int64)(unsafe.Add(a, uint32(c))) = o
		Fn44636(m, c+40, l1, l3, c)
		a = m.M
		g = *(*int32)(unsafe.Add(a, uint32(c)+40))
		if g != 1 {
			h = 55
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33801995
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = 316
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			s = Fn80(m, c+12)
			a = m.M
			i = c + 16
			Fn6509(m, l0, i)
			a = m.M
			Fn4628(m, i)
			a = m.M
			e = l5
		} else {
			j = Fn46646(m, c+40, 4)
			a = m.M
			t = *(*int32)(unsafe.Add(a, uint32(j)))
			d = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = d
			p = 0
			u = m.G0
			k = 32
			b = u - k
			m.G0 = b
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
			*(*int64)(unsafe.Add(a, uint32(b)+20)) = p
			v = Fn21233(m, l2, t)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = v
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
			l = b + 20
			f = b + 16
			Fn7274(m, l, f)
			a = m.M
			Fn7275(m, f)
			a = m.M
			Fn7275(m, b+12)
			a = m.M
			w = *(*int32)(unsafe.Add(a, uint32(b)+20))
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
			*(*int32)(unsafe.Add(a, uint32(b))) = w
			C = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+24)) = p
			*(*int64)(unsafe.Add(a, uint32(b)+4)) = C
			x = Fn23420(m, b, l5)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = d
			Fn23044(m, f)
			a = m.M
			Fn7316(m, b)
			a = m.M
			Fn7316(m, l)
			a = m.M
			m.G0 = b + k
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = x
			e = 0
		}
		n = c + 40
		y = *(*int32)(unsafe.Add(a, uint32(n)))
		z = Fn80(m, n)
		a = m.M
		if y == 1 {
			Fn1230(m, z+4)
			a = m.M
		} else {
		}
		if e == 0 {
		} else {
			A = *(*int32)(unsafe.Add(a, uint32(e)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, e)
			a = m.M
		}
	}
	m.G0 = c + 48
	return
}
func Fn44909(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, x, q, e, r, y, z, A, f, B, s, c, i, C, D int32
	var E, j, F, g, G, k, t, H, I, J, l, n, K, h, L, o int32
	var u, N, O, v int32
	var p, P, w, Q, R, S int64
	_, _, _, _, _ = E, H, I, N, O
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 32
	p = *(*int64)(unsafe.Add(a, uint32(l1)))
	if base.B2i32(p&1 == 0) == 0 {
		x = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(p)&-8)+8))
		q = x
	} else {
		q = base.I32_wrap_i64(p) >> 16
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = q
	e = d + -20
	r = d + -4
	y = *(*int32)(unsafe.Add(a, uint32(e)))
	z = *(*int32)(unsafe.Add(a, uint32(r)))
	if y != z {
		A = Fn19607(m, e, r, 34105693)
		a = m.M
		f = A
	} else {
		f = 0
	}
	if f != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33807915
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 396
		P = *(*int64)(unsafe.Add(a, uint32(b)+36))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = P
		B = m.G0
		s = 48
		c = B - s
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = f
		w = *(*int64)(unsafe.Add(a, uint32(d+-48)))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = w
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = w
		i = c + 28
		Fn40472(m, i, c+8)
		a = m.M
		C = Fn4626(m, i, f)
		a = m.M
		D = Fn4624(m, C, 34333946)
		a = m.M
		E = Fn19467(m, e, D)
		a = m.M
		Fn4628(m, i)
		a = m.M
		Fn30423(m, c+44)
		a = m.M
		m.G0 = c + s
		j = Fn4624(m, e, 33754236)
		a = m.M
		F = m.G0
		g = F - 32
		m.G0 = g
		G = *(*int32)(unsafe.Add(a, uint32(j)+12))
		if G == 0 {
			Fn19466(m, l0, j)
			a = m.M
		} else {
			k = g + 28
			t = Fn19467(m, g+12, j)
			a = m.M
			Fn41429(m, k, t)
			a = m.M
			H = Fn6104(m, l0, k)
			a = m.M
			I = Fn80(m, k)
			a = m.M
			Fn4628(m, t)
			a = m.M
		}
		m.G0 = g + 32
		Fn4628(m, e)
		a = m.M
	} else {
		J = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
		if J&2 != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33807915
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = 397
			Q = *(*int64)(unsafe.Add(a, uint32(b)+28))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = Q
			l = d + -20
			Fn40474(m, l, d+-56, 34082241)
			a = m.M
			n = Fn4624(m, l, 33741060)
			a = m.M
			K = m.G0
			h = K - 32
			m.G0 = h
			L = *(*int32)(unsafe.Add(a, uint32(n)+12))
			if L == 0 {
				Fn19466(m, l0, n)
				a = m.M
			} else {
				o = h + 28
				u = Fn19467(m, h+12, n)
				a = m.M
				Fn41429(m, o, u)
				a = m.M
				N = Fn6104(m, l0, o)
				a = m.M
				O = Fn80(m, o)
				a = m.M
				Fn4628(m, u)
				a = m.M
			}
			m.G0 = h + 32
			Fn4628(m, l)
			a = m.M
		} else {
			v = *(*int32)(unsafe.Add(a, uint32(l1)+8))
			R = *(*int64)(unsafe.Add(a, uint32(v)+16))
			S = *(*int64)(unsafe.Add(a, uint32(v)+8))
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int64)(unsafe.Add(a, uint32(l0)+8)) = S
			*(*int64)(unsafe.Add(a, uint32(l0)+16)) = R
		}
	}
	m.G0 = b - -64
	return
}
func Fn45618(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, v, w, b, c, d, i, j, x, k, l, e, y, f, z, n int32
	var o, A, B, p, g, q, C, D, r, E, F, s, t, u, G int32
	h = 0
	v = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if v != 0 {
		goto a
	}
b:
	return
c:
	base.Wasm_trap_unreachable()
	for {
	}
a:
	w = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	b = w
	c = 1
	d = h
	i = h
d:
	if c&1 == 0 {
		goto e
	}
	g = b
f:
	q = 0
	C = *(*int32)(unsafe.Add(a, uint32(l0)))
	D = *(*int32)(unsafe.Add(a, uint32(C+d)))
	Fn45612(m, D, l1, 18, q)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if r == g {
		goto g
	}
	s = r
	t = q
h:
	u = i + 1
	G = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if u != G {
		b = s
		c = t
		d = d + 4
		i = u
		goto d
	}
	goto b
e:
	j = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if uint32(b+2) <= uint32(j) {
		goto i
	}
	k = j << 1
	l = b + 994
	if uint32(l) < uint32(k) {
		goto j
	}
	e = l
k:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	f = Fn45854(m, y, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = f
	if f == 0 {
		goto c
	}
	z = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	n = f
	o = z
l:
	A = 8236
	*(*uint16)(unsafe.Add(a, uint32(o+n))) = uint16(A)
	B = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	p = B + 2
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = p
	g = p
	goto f
i:
	x = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	n = x
	o = b
	goto l
j:
	e = k
	goto k
g:
	E = *(*int32)(unsafe.Add(a, uint32(l1)))
	F = *(*int32)(unsafe.Add(a, uint32(E)+20))
	m.T0[F].(func(*base.Module, int32, int32, int32))(m, l1, g, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = b
	s = b
	t = c
	goto h
}
func Fn45747(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var i, c, e, d, j, k, f, b int32
	var g, h int64
	i = m.G0
	c = i - 32
	m.G0 = c
	switch l1 - 1 {
	case 0:
		b = l1
		goto a
	case 1:
		goto c
	case 2:
		goto d
	case 3:
		goto e
	default:
	}
	*(*int32)(unsafe.Add(a, _consts[14])) = 28
b:
	b = -1
a:
	m.G0 = c + 32
	return b
e:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l2 + 4
	j = *(*int32)(unsafe.Add(a, uint32(l2)))
	k = m.Wasi_snapshot_preview1.Fd_fdstat_set_flags(m, l0, j&4095)
	a = m.M
	f = k & 65535
	if f == 0 {
		goto f
	}
	*(*int32)(unsafe.Add(a, _consts[14])) = f
	goto b
d:
	e = Fn45756(m, l0, c+8)
	a = m.M
	if e != 0 {
		goto g
	}
	g = *(*int64)(unsafe.Add(a, uint32(c)+16))
	h = g & 64
	d = int32(*(*uint16)(unsafe.Add(a, uint32(c)+10)))
	if base.B2i32(g&16386 == 0) == 0 {
		goto h
	}
	if base.B2i32(h == 0) == 0 {
		goto i
	}
	b = d | 134217728
	goto a
c:
	b = 0
	goto a
g:
	*(*int32)(unsafe.Add(a, _consts[14])) = e
	goto b
h:
	if base.B2i32(h == 0) != 0 {
		b = d | 67108864
		goto a
	}
	b = d | 335544320
	goto a
i:
	b = d | 268435456
	goto a
f:
	b = 0
	goto a
}
func Fn45957(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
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
	b = Fn21614(m, P, l4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36089932
	i = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+84)) = uint8(i)
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = i
	*(*int32)(unsafe.Add(a, uint32(b))) = l3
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
func Fn46032(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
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
	b = Fn43441(m, P, l4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090116
	i = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+84)) = uint8(i)
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = i
	*(*int32)(unsafe.Add(a, uint32(b))) = l3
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
func Fn46156(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var o, g, P, Q, p, R, S, w int64
	var T, b, x, y, z, U, V, h, A, W, c, B, X, C, q, D int32
	var Y, Z, aa, E, F, ab, G, r, e, ac, ad, H, s, ae, af, I int32
	var ag, ah, ai, j, aj, ak, al, am, an, ao, ap, t, d, u, i, k int32
	var aq, f, J, v, ar, l, as, K, at, au, av, L, N, aw, O, n int32
	o = 0
	T = m.G0
	b = T - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = o
	x = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	y = l0
	z = x
	g = o
	for {
		if uint32(z) <= uint32(y) {
			break
		}
		U = Fn68(m, b+20)
		a = m.M
		if U == 0 {
			break
		}
		V = *(*int32)(unsafe.Add(a, uint32(b)+28))
		switch V - 1 {
		case 0:
			P = Fn71(m, b+20)
			a = m.M
			p = P
		case 1:
			h = b + 36
			Q = Fn71(m, b+20)
			a = m.M
			A = base.I32_wrap_i64(Q)
			W = m.G0
			c = W - 48
			m.G0 = c
			B = *(*int32)(unsafe.Add(a, uint32(h)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = B
			X = *(*int32)(unsafe.Add(a, uint32(h)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = A
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = A
			C = c + 12
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = C
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = C
			if uint32(B) < uint32(X) {
				q = c + 16
				D = *(*int32)(unsafe.Add(a, uint32(q)+4))
				Y = *(*int32)(unsafe.Add(a, uint32(D)+4))
				Z = *(*int32)(unsafe.Add(a, uint32(q)))
				aa = Fn20461(m, Y, Z)
				a = m.M
				E = 32
				*(*int32)(unsafe.Add(a, uint32(D)+4)) = aa + E
				F = *(*int32)(unsafe.Add(a, uint32(q)+8))
				ab = *(*int32)(unsafe.Add(a, uint32(F)))
				*(*int32)(unsafe.Add(a, uint32(F))) = ab + E
			} else {
				G = 32
				r = c + G
				e = *(*int32)(unsafe.Add(a, uint32(r)+8))
				ac = *(*int32)(unsafe.Add(a, uint32(r)+4))
				ad = m.G0
				H = 16
				s = ad - H
				m.G0 = s
				ae = *(*int32)(unsafe.Add(a, uint32(e)+4))
				af = *(*int32)(unsafe.Add(a, uint32(e)))
				I = 5
				ag = Fn19521(m, e, (ae-af)>>(uint(I)%32)+1)
				a = m.M
				ah = *(*int32)(unsafe.Add(a, uint32(e)+4))
				ai = *(*int32)(unsafe.Add(a, uint32(e)))
				j = Fn19522(m, s, ag, (ah-ai)>>(uint(I)%32))
				a = m.M
				aj = *(*int32)(unsafe.Add(a, uint32(j)+8))
				ak = Fn20461(m, aj, ac)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(j)+8)) = ak + G
				Fn20464(m, e, j)
				a = m.M
				al = *(*int32)(unsafe.Add(a, uint32(e)+4))
				Fn20465(m, j)
				a = m.M
				m.G0 = s + H
				am = *(*int32)(unsafe.Add(a, uint32(r)))
				*(*int32)(unsafe.Add(a, uint32(am))) = al
			}
			an = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(h)+4)) = an
			m.G0 = c + 48
			p = g
		default:
			Fn72(m, b+20)
			a = m.M
			p = g
		}
		ao = *(*int32)(unsafe.Add(a, uint32(b)+24))
		ap = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = ap
		z = ao
		g = p
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		t = b + 8
		Fn118(m, t, 33759519)
		a = m.M
		R = Fn78(m, t)
		a = m.M
		N = t
		w = R
	} else {
		d = base.I32_wrap_i64(g) + l2
		u = b + 36
		if d != u {
			i = *(*int32)(unsafe.Add(a, uint32(u)))
			k = *(*int32)(unsafe.Add(a, uint32(u)+4))
			aq = m.G0
			f = aq - 16
			m.G0 = f
			J = 5
			v = (k - i) >> (uint(J) % 32)
			ar = *(*int32)(unsafe.Add(a, uint32(d)+8))
			l = *(*int32)(unsafe.Add(a, uint32(d)))
			if uint32(v) <= uint32((ar-l)>>(uint(J)%32)) {
				as = *(*int32)(unsafe.Add(a, uint32(d)+4))
				K = (as - l) >> 5
				if uint32(K) < uint32(v) {
					Fn20466(m, f+8, i, i+K<<5, l)
					a = m.M
					at = *(*int32)(unsafe.Add(a, uint32(f)+8))
					Fn20462(m, d, at, k)
					a = m.M
				} else {
					Fn20466(m, f+8, i, k, l)
					a = m.M
					au = *(*int32)(unsafe.Add(a, uint32(f)+12))
					Fn20459(m, d, au)
					a = m.M
				}
			} else {
				Fn20467(m, d)
				a = m.M
				av = Fn19521(m, d, v)
				a = m.M
				Fn19515(m, d, av)
				a = m.M
				Fn20462(m, d, i, k)
				a = m.M
			}
			m.G0 = f + 16
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		L = b + 8
		S = Fn78(m, L)
		a = m.M
		N = L
		w = S
	}
	Fn79(m, N)
	a = m.M
	aw = m.G0
	O = 16
	n = aw - O
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = b + 36
	Fn7475(m, n+12)
	a = m.M
	m.G0 = n + O
	m.G0 = b + 48
	return w
}
func Fn46212(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			z = *(*int32)(unsafe.Add(a, uint32(g)+80))
			*(*int32)(unsafe.Add(a, uint32(g)+80)) = z | l2
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+72))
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
func Fn46243(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+140))
		p = *(*int32)(unsafe.Add(a, uint32(c)+144))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+152))
			*(*int32)(unsafe.Add(a, uint32(c)+152)) = A | l2
			B = *(*int32)(unsafe.Add(a, uint32(c)+144))
			C = *(*int32)(unsafe.Add(a, uint32(c)+140))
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
func Fn46275(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			A = *(*int32)(unsafe.Add(a, uint32(c)+172))
			*(*int32)(unsafe.Add(a, uint32(c)+172)) = A | l2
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
func Fn46284(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+140))
		p = *(*int32)(unsafe.Add(a, uint32(c)+144))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+172))
			*(*int32)(unsafe.Add(a, uint32(c)+172)) = A | l2
			B = *(*int32)(unsafe.Add(a, uint32(c)+144))
			C = *(*int32)(unsafe.Add(a, uint32(c)+140))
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
func Fn46389(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+168))
			*(*int32)(unsafe.Add(a, uint32(g)+168)) = y | l2
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+136)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn46392(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, p, q, e, r, s int64
	var t, b, j, k, l, d, u, v, f, w, x, n, g, y, o, h int32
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
	for {
		if uint32(l) <= uint32(k) {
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
		k = x
		l = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		h = n
	} else {
		g = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+168))
			*(*int32)(unsafe.Add(a, uint32(g)+168)) = y | l2
		} else {
		}
		r = int64(*(*uint32)(unsafe.Add(a, uint32(g)+140)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, r)
		a = m.M
		h = o
	}
	s = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn46394(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+144))
		p = *(*int32)(unsafe.Add(a, uint32(c)+148))
		if o == p {
			A = *(*int32)(unsafe.Add(a, uint32(c)+168))
			*(*int32)(unsafe.Add(a, uint32(c)+168)) = A | l2
			B = *(*int32)(unsafe.Add(a, uint32(c)+148))
			C = *(*int32)(unsafe.Add(a, uint32(c)+144))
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
func Fn46460(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
	o = g + 16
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
	y = *(*int32)(unsafe.Add(a, uint32(g)+240))
	*(*int32)(unsafe.Add(a, uint32(g)+240)) = y | l2
	goto i
j:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn46474(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			Fn20615(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn20614(m, i, 0)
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
func Fn46504(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			Fn20637(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn13517(m, i, 0)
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
func Fn46534(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
			Fn20658(m, k)
			a = m.M
			m.G0 = s + q
			Z = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = Y
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aa
		m.G0 = c + 32
		Fn16726(m, i, 0)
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
func Fn46620(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var o, f, G, p, H, I, J, K, q int64
	var L, b, r, s, t, u, N, O, P, Q, j, k, R, v, w, g int32
	var e, h, S, T, l, x, d, n, c, U, V, W, X, Y, y, z int32
	var Z, A, B, aa, i, ab, C, ac, D, ad, E, F int32
	_, _ = ab, ad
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
	f = o
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = b + 32
		N = Fn68(m, u)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if O == 1 {
			G = Fn71(m, u)
			a = m.M
			p = G
		} else {
			Fn72(m, b+32)
			a = m.M
			p = f
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+36))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+32))
		s = Q
		t = P
		f = p
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		j = b + 20
		Fn118(m, j, 33759519)
		a = m.M
		H = Fn78(m, j)
		a = m.M
		F = j
		q = H
	} else {
		k = base.I32_wrap_i64(f)
		R = *(*int32)(unsafe.Add(a, uint32(k)+20))
		if R == l2 {
			v = 0
			*(*int32)(unsafe.Add(a, uint32(k)+20)) = v
			w = k + 8
			g = *(*int32)(unsafe.Add(a, uint32(w)))
			if g&3 == v {
				x = 0
			} else {
				e = g & -4
				if g&1 == 0 {
					l = e
				} else {
					h = Fn45746(m, 12)
					a = m.M
					if g&2 != 0 {
						S = *(*int32)(unsafe.Add(a, uint32(e)+8))
						*(*int32)(unsafe.Add(a, uint32(h)+8)) = S
						I = *(*int64)(unsafe.Add(a, uint32(e)))
						*(*int64)(unsafe.Add(a, uint32(h))) = I
						*(*int64)(unsafe.Add(a, uint32(e))) = 0
						*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
						l = h
					} else {
						T = Fn100(m, h, e)
						a = m.M
						l = T
					}
				}
				*(*int32)(unsafe.Add(a, uint32(w))) = 34715248
				x = l
			}
			d = x
		} else {
			d = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		if d != 0 {
			n = b + 20
			c = b + 8
			U = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if 0 <= U {
				V = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = V
				J = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(c))) = J
			} else {
				W = *(*int32)(unsafe.Add(a, uint32(d)))
				X = *(*int32)(unsafe.Add(a, uint32(d)+4))
				Fn45241(m, c, W, X)
				a = m.M
			}
			Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
			y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if y < 0 {
				z = Y
			} else {
				z = y
			}
			if z != 0 {
				Fn94(m, n, 1, 2)
				a = m.M
				Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
				A = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				if A < 0 {
					B = Z
				} else {
					B = A
				}
				Fn95(m, n, base.I64_extend_i32_u(B))
				a = m.M
				aa = *(*int32)(unsafe.Add(a, uint32(c)))
				i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				ab = base.B2i32(i < 0)
				if i < 0 {
					C = aa
				} else {
					C = c
				}
				ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if i < 0 {
					D = ac
				} else {
					D = i
				}
				Fn101(m, n, C, D)
				a = m.M
			} else {
			}
			ad = Fn45221(m, c)
			a = m.M
		} else {
		}
		E = b + 20
		K = Fn78(m, E)
		a = m.M
		F = E
		q = K
	}
	Fn79(m, F)
	a = m.M
	m.G0 = b + 48
	return q
}
func Fn46948(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32, l8 int32, l9 int32, l10 int32, l11 int32, l12 int32, l13 int32, l14 int32) {
	a := m.M
	var v, ai, c, aj, l, w, e, ak, d, al, am, x, n, y, z, o int32
	var an, ao, A, ap, B, aq, C, b, p, ar, D, f, as, E, at, F int32
	var au, av, G, aw, ax, H, ay, q, az, I, g, aA, J, aB, K, aC int32
	var aD, L, aE, aF, N, aG, r, aH, O, h, aI, P, aJ, Q, aK, aL int32
	var R, aM, aN, S, aO, s, aP, T, i, aQ, U, aR, V, aS, aT, W int32
	var aU, aV, X, aW, t, aX, Y, j, aY, Z, aZ, aa, a0, a1, ab, a2 int32
	var a3, ac, a4, u, a5, ad, k, a6, ae, a7, af, a8, a9, ag, ba, bb int32
	var ah, bc int32
	var bd int64
	_ = aq
	v = 0
	ai = m.G0
	c = ai - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(v)
	aj = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = int32(uint32(aj) >> 1)
	l = c + 12
	w = 32
	e = c + w
	ak = m.G0
	d = ak - w
	m.G0 = d
	al = *(*int32)(unsafe.Add(a, uint32(e)+4))
	am = *(*int32)(unsafe.Add(a, uint32(e)+8))
	x = Fn21354(m, al, am, 33813967)
	a = m.M
	if x != 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 373
		bd = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(d))) = bd
		n = d + 16
		Fn40473(m, n, d, x)
		a = m.M
		Fn5163(m, l, n)
		a = m.M
		Fn4628(m, n)
		a = m.M
	} else {
		y = *(*int32)(unsafe.Add(a, uint32(e)+4))
		z = 1
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = y + z
		o = *(*int32)(unsafe.Add(a, uint32(e)))
		an = *(*int32)(unsafe.Add(a, uint32(o)+64))
		ao = *(*int32)(unsafe.Add(a, uint32(o)+60))
		if ao&z != 0 {
			A = an
		} else {
			A = o - -64
		}
		ap = *(*int32)(unsafe.Add(a, uint32(y<<2+A)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+88))) = ap
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l14
	B = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = B
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	aq = Fn80(m, l)
	a = m.M
	if B != 1 {
		C = c + 16
		Fn5163(m, l0, C)
		a = m.M
		Fn4628(m, C)
		a = m.M
	} else {
		Fn4628(m, c+16)
		a = m.M
		b = c + 32
		p = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ar = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if ar <= p {
		} else {
			D = p << 2
			f = *(*int32)(unsafe.Add(a, uint32(b)))
			as = *(*int32)(unsafe.Add(a, uint32(f)+64))
			E = f - -64
			at = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
			if at&1 != 0 {
				F = as
			} else {
				F = E
			}
			au = *(*int32)(unsafe.Add(a, uint32(D+F)))
			av = *(*int32)(unsafe.Add(a, uint32(au)+4))
			if l12 != av {
			} else {
				G = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = p + G
				aw = *(*int32)(unsafe.Add(a, uint32(f)+64))
				ax = *(*int32)(unsafe.Add(a, uint32(f)+60))
				if ax&G != 0 {
					H = aw
				} else {
					H = E
				}
				ay = *(*int32)(unsafe.Add(a, uint32(H+D)))
				*(*int32)(unsafe.Add(a, uint32(l1+l13))) = ay
			}
		}
		q = *(*int32)(unsafe.Add(a, uint32(b)+4))
		az = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if az <= q {
		} else {
			I = q << 2
			g = *(*int32)(unsafe.Add(a, uint32(b)))
			aA = *(*int32)(unsafe.Add(a, uint32(g)+64))
			J = g - -64
			aB = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
			if aB&1 != 0 {
				K = aA
			} else {
				K = J
			}
			aC = *(*int32)(unsafe.Add(a, uint32(I+K)))
			aD = *(*int32)(unsafe.Add(a, uint32(aC)+4))
			if l10 != aD {
			} else {
				L = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = q + L
				aE = *(*int32)(unsafe.Add(a, uint32(g)+64))
				aF = *(*int32)(unsafe.Add(a, uint32(g)+60))
				if aF&L != 0 {
					N = aE
				} else {
					N = J
				}
				aG = *(*int32)(unsafe.Add(a, uint32(N+I)))
				*(*int32)(unsafe.Add(a, uint32(l1+l11))) = aG
			}
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aH = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if aH <= r {
		} else {
			O = r << 2
			h = *(*int32)(unsafe.Add(a, uint32(b)))
			aI = *(*int32)(unsafe.Add(a, uint32(h)+64))
			P = h - -64
			aJ = int32(*(*uint8)(unsafe.Add(a, uint32(h)+60)))
			if aJ&1 != 0 {
				Q = aI
			} else {
				Q = P
			}
			aK = *(*int32)(unsafe.Add(a, uint32(O+Q)))
			aL = *(*int32)(unsafe.Add(a, uint32(aK)+4))
			if l8 != aL {
			} else {
				R = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = r + R
				aM = *(*int32)(unsafe.Add(a, uint32(h)+64))
				aN = *(*int32)(unsafe.Add(a, uint32(h)+60))
				if aN&R != 0 {
					S = aM
				} else {
					S = P
				}
				aO = *(*int32)(unsafe.Add(a, uint32(S+O)))
				*(*int32)(unsafe.Add(a, uint32(l1+l9))) = aO
			}
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aP = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if aP <= s {
		} else {
			T = s << 2
			i = *(*int32)(unsafe.Add(a, uint32(b)))
			aQ = *(*int32)(unsafe.Add(a, uint32(i)+64))
			U = i - -64
			aR = int32(*(*uint8)(unsafe.Add(a, uint32(i)+60)))
			if aR&1 != 0 {
				V = aQ
			} else {
				V = U
			}
			aS = *(*int32)(unsafe.Add(a, uint32(T+V)))
			aT = *(*int32)(unsafe.Add(a, uint32(aS)+4))
			if l6 != aT {
			} else {
				W = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = s + W
				aU = *(*int32)(unsafe.Add(a, uint32(i)+64))
				aV = *(*int32)(unsafe.Add(a, uint32(i)+60))
				if aV&W != 0 {
					X = aU
				} else {
					X = U
				}
				aW = *(*int32)(unsafe.Add(a, uint32(X+T)))
				*(*int32)(unsafe.Add(a, uint32(l1+l7))) = aW
			}
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aX = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if aX <= t {
		} else {
			Y = t << 2
			j = *(*int32)(unsafe.Add(a, uint32(b)))
			aY = *(*int32)(unsafe.Add(a, uint32(j)+64))
			Z = j - -64
			aZ = int32(*(*uint8)(unsafe.Add(a, uint32(j)+60)))
			if aZ&1 != 0 {
				aa = aY
			} else {
				aa = Z
			}
			a0 = *(*int32)(unsafe.Add(a, uint32(Y+aa)))
			a1 = *(*int32)(unsafe.Add(a, uint32(a0)+4))
			if l4 != a1 {
			} else {
				ab = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = t + ab
				a2 = *(*int32)(unsafe.Add(a, uint32(j)+64))
				a3 = *(*int32)(unsafe.Add(a, uint32(j)+60))
				if a3&ab != 0 {
					ac = a2
				} else {
					ac = Z
				}
				a4 = *(*int32)(unsafe.Add(a, uint32(ac+Y)))
				*(*int32)(unsafe.Add(a, uint32(l1+l5))) = a4
			}
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+4))
		a5 = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if a5 <= u {
		} else {
			ad = u << 2
			k = *(*int32)(unsafe.Add(a, uint32(b)))
			a6 = *(*int32)(unsafe.Add(a, uint32(k)+64))
			ae = k - -64
			a7 = int32(*(*uint8)(unsafe.Add(a, uint32(k)+60)))
			if a7&1 != 0 {
				af = a6
			} else {
				af = ae
			}
			a8 = *(*int32)(unsafe.Add(a, uint32(ad+af)))
			a9 = *(*int32)(unsafe.Add(a, uint32(a8)+4))
			if l2 != a9 {
			} else {
				ag = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = u + ag
				ba = *(*int32)(unsafe.Add(a, uint32(k)+64))
				bb = *(*int32)(unsafe.Add(a, uint32(k)+60))
				if bb&ag != 0 {
					ah = ba
				} else {
					ah = ae
				}
				bc = *(*int32)(unsafe.Add(a, uint32(ah+ad)))
				*(*int32)(unsafe.Add(a, uint32(l1+l3))) = bc
			}
		}
		Fn5162(m, l0, b)
		a = m.M
	}
	m.G0 = c + 48
	return
}
func Fn47206(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var j, b, e, f, k, g, c, l, d, h, n, o, i, p int32
	_, _ = k, p
	j = m.G0
	b = j - 32
	m.G0 = b
	e = b + 12
	Fn33703(m, e, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
	f = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, e)
	a = m.M
	if f != 1 {
		goto c
	}
	c = b + 16
	Fn4628(m, c)
	a = m.M
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+64)))
	if l&1 == 0 {
		goto a
	}
	d = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	if d == 0 {
		goto a
	}
	h = b + 12
	n = *(*int32)(unsafe.Add(a, uint32(d)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+72))
	m.T0[o].(func(*base.Module, int32, int32, int32))(m, h, d, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	p = Fn80(m, h)
	a = m.M
	if i != 1 {
		goto d
	}
	Fn4628(m, b+16)
	a = m.M
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
b:
	m.G0 = b + 32
	return
c:
	g = b + 16
	Fn5163(m, l0, g)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto b
d:
	Fn5163(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto b
}
func Fn47315(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var h, c, q, r, e, s int64
	var t, b, i, j, k, d, u, v, f, w, x, l, n, y, o, p int32
	var g int32
	h = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, b+16)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch v - 1 {
		case 0:
			q = Fn71(m, b+16)
			a = m.M
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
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
		y = *(*int32)(unsafe.Add(a, uint32(n)+108))
		if d&1 != 0 {
			o = l2
		} else {
			o = 0
		}
		*(*int32)(unsafe.Add(a, uint32(n)+108)) = y&l3 | o
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, c&4294967295)
		a = m.M
		g = p
	}
	s = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn47316(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var h, c, q, r, e, s int64
	var t, b, i, j, k, d, u, v, f, w, x, l, n, y, o, z int32
	var p, g int32
	h = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, b+16)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch v - 1 {
		case 0:
			q = Fn71(m, b+16)
			a = m.M
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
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
		y = int32(*(*uint8)(unsafe.Add(a, uint32(n)+112)))
		if d&1 != 0 {
			o = l2
		} else {
			o = 0
		}
		z = y&l3 | o
		*(*uint8)(unsafe.Add(a, uint32(n)+112)) = uint8(z)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, c&4294967295)
		a = m.M
		g = p
	}
	s = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return s
}
