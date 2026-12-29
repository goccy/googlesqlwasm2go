//go:build !arm64 && !amd64

package p137

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p136"
	"unsafe"
)

func Fn300(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, A, B, h, i, C, D, E, F, G, H, k int64
	var I, b, l, n, o, J, K, L, N, j, c, d, p, q, r, s int32
	var t, u, v, w, O, P, x, y, z int32
	g = 0
	I = m.G0
	b = I - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			A = Fn71(m, b+16)
			a = m.M
			h = A
			i = f
		case 1:
			B = Fn71(m, b+16)
			a = m.M
			h = e
			i = B
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+20))
		N = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = N
		o = L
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
		C = Fn78(m, j)
		a = m.M
		z = j
		k = C
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			D = *(*int64)(unsafe.Add(a, uint32(c)+4))
			E = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = E
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = D
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			q = 28
			Fn31362(m, c+q, d+q)
			a = m.M
			r = 40
			Fn31362(m, c+r, d+r)
			a = m.M
			s = 52
			Fn31362(m, c+s, d+s)
			a = m.M
			t = -64
			Fn31362(m, c-t, d-t)
			a = m.M
			u = 76
			Fn24011(m, c+u, d+u)
			a = m.M
			v = 92
			Fn24011(m, c+v, d+v)
			a = m.M
			w = 108
			Fn31362(m, c+w, d+w)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(d)+120))
			P = *(*int32)(unsafe.Add(a, uint32(c)+120))
			*(*int32)(unsafe.Add(a, uint32(d)+120)) = P
			*(*int32)(unsafe.Add(a, uint32(c)+120)) = O
			F = *(*int64)(unsafe.Add(a, uint32(d)+124))
			G = *(*int64)(unsafe.Add(a, uint32(c)+124))
			*(*int64)(unsafe.Add(a, uint32(d)+124)) = G
			*(*int64)(unsafe.Add(a, uint32(c)+124)) = F
			x = 132
			Fn22698(m, c+x, d+x)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		y = b + 4
		H = Fn78(m, y)
		a = m.M
		z = y
		k = H
	}
	Fn79(m, z)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn372(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, t, u, h, i, v, w, k int64
	var x, b, l, n, o, y, z, A, B, j, c, d, p, C, D, E int32
	var F, q, r, s int32
	g = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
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
			t = Fn71(m, b+16)
			a = m.M
			h = t
			i = f
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			h = e
			i = u
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		v = Fn78(m, j)
		a = m.M
		s = j
		k = v
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			p = 8
			Fn31047(m, c+p, d+p)
			a = m.M
			C = *(*int32)(unsafe.Add(a, uint32(c)+4))
			D = *(*int32)(unsafe.Add(a, uint32(d)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = D
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = C
			E = *(*int32)(unsafe.Add(a, uint32(c)+12))
			F = *(*int32)(unsafe.Add(a, uint32(d)+12))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = F
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = E
			q = 20
			Fn31362(m, c+q, d+q)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		w = Fn78(m, r)
		a = m.M
		s = r
		k = w
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn453(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s, t int64
	var u, b, k, l, n, e, v, w, g, x, d, y, h, z, A, o int32
	var B, p, i int32
	_ = y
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
	e = 0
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
			q = Fn71(m, b+16)
			a = m.M
			h = e
			f = q
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			r = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(r)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = A
		n = z
		e = h
		c = f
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
		B = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+80))
		s = int64(*(*uint32)(unsafe.Add(a, uint32(B+e<<2))))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, s)
		a = m.M
		i = p
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn487(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s, t int64
	var u, b, k, l, n, e, v, w, g, x, d, y, h, z, A, o int32
	var B, p, i int32
	_ = y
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
	e = 0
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
			q = Fn71(m, b+16)
			a = m.M
			h = e
			f = q
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			r = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(r)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = A
		n = z
		e = h
		c = f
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
		B = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+84))
		s = int64(*(*uint32)(unsafe.Add(a, uint32(B+e<<2))))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, s)
		a = m.M
		i = p
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn490(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s, t int64
	var u, b, k, l, n, e, v, w, g, x, d, y, h, z, A, o int32
	var B, p, i int32
	_ = y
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
	e = 0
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
			q = Fn71(m, b+16)
			a = m.M
			h = e
			f = q
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			r = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(r)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = A
		n = z
		e = h
		c = f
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
		B = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+88))
		s = int64(*(*uint32)(unsafe.Add(a, uint32(B+e<<2))))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, s)
		a = m.M
		i = p
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn521(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, f, u, v, k int64
	var w, b, l, n, o, e, x, y, g, z, d, A, h, B, C, i int32
	var p, D, E, q, r int32
	_ = A
	j = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = j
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
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(t) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = C
		o = B
		e = h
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
		u = Fn78(m, i)
		a = m.M
		r = i
		k = u
	} else {
		p = base.I32_wrap_i64(c)
		D = *(*int32)(unsafe.Add(a, uint32(p)))
		E = *(*int32)(unsafe.Add(a, uint32(D)+80))
		m.T0[E].(func(*base.Module, int32, int32))(m, p, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		v = Fn78(m, q)
		a = m.M
		r = q
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn638(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s, t int64
	var u, b, k, l, n, e, v, w, g, x, d, y, h, z, A, o int32
	var B, p, i int32
	_ = y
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
	e = 0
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
			q = Fn71(m, b+16)
			a = m.M
			h = e
			f = q
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			r = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(r)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = A
		n = z
		e = h
		c = f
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
		B = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+116))
		s = int64(*(*uint32)(unsafe.Add(a, uint32(B+e<<2))))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, s)
		a = m.M
		i = p
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn643(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s, t int64
	var u, b, k, l, n, e, v, w, g, x, d, y, h, z, A, o int32
	var B, p, i int32
	_ = y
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
	e = 0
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
			q = Fn71(m, b+16)
			a = m.M
			h = e
			f = q
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			r = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(r)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = A
		n = z
		e = h
		c = f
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
		B = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+100))
		s = int64(*(*uint32)(unsafe.Add(a, uint32(B+e<<2))))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, s)
		a = m.M
		i = p
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn651(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, t, u, g, h, v, w, x, k int64
	var y, b, l, n, o, z, A, B, C, i, D, c, E, F, j, G int32
	var H, p, q, I, r, s int32
	f = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	d = f
	e = f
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
			t = Fn71(m, b+16)
			a = m.M
			g = t
			h = e
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			g = d
			h = u
		default:
			Fn72(m, b+16)
			a = m.M
			g = d
			h = e
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = C
		o = B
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
		v = Fn78(m, i)
		a = m.M
		s = i
		k = v
	} else {
		if e == 0 {
			D = m.G0
			c = D - 16
			m.G0 = c
			E = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
			if E&1 != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[1]))
				p = F
			} else {
				j = Fn45746(m, 4)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = 34412023
				w = *(*int64)(unsafe.Add(a, uint32(c)+8))
				*(*int64)(unsafe.Add(a, uint32(c))) = w
				G = Fn6070(m, c)
				a = m.M
				*(*int32)(unsafe.Add(a, _consts[1])) = j
				H = 1
				*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(H)
				*(*int32)(unsafe.Add(a, uint32(j))) = G
				p = j
			}
			m.G0 = c + 16
			q = p
		} else {
			q = base.I32_wrap_i64(e)
		}
		I = *(*int32)(unsafe.Add(a, uint32(q)))
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(d))+84)) = I
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		x = Fn78(m, r)
		a = m.M
		s = r
		k = x
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn760(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s, t int64
	var u, b, k, l, n, e, v, w, g, x, d, y, h, z, A, o int32
	var B, p, i int32
	_ = y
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
	e = 0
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
			q = Fn71(m, b+16)
			a = m.M
			h = e
			f = q
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			r = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(r)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = A
		n = z
		e = h
		c = f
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
		B = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+108))
		s = int64(*(*uint32)(unsafe.Add(a, uint32(B+e<<2))))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, s)
		a = m.M
		i = p
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn784(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s, t int64
	var u, b, k, l, n, e, v, w, g, x, d, y, h, z, A, o int32
	var B, p, i int32
	_ = y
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
	e = 0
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
			q = Fn71(m, b+16)
			a = m.M
			h = e
			f = q
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			r = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(r)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = A
		n = z
		e = h
		c = f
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
		B = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+104))
		s = int64(*(*uint32)(unsafe.Add(a, uint32(B+e<<2))))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, s)
		a = m.M
		i = p
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn785(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s, t int64
	var u, b, k, l, n, e, v, w, g, x, d, y, h, z, A, o int32
	var B, p, i int32
	_ = y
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
	e = 0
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
			q = Fn71(m, b+16)
			a = m.M
			h = e
			f = q
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			r = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(r)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = A
		n = z
		e = h
		c = f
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
		B = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+92))
		s = int64(*(*uint32)(unsafe.Add(a, uint32(B+e<<2))))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, s)
		a = m.M
		i = p
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn825(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, x, y, h, i, z, A, B, C, k int64
	var D, b, l, n, o, E, F, G, H, j, c, d, p, q, r, s int32
	var t, u, v, w int32
	g = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
		n = H
		o = G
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
		k = z
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			A = *(*int64)(unsafe.Add(a, uint32(c)+4))
			B = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = B
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = A
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			q = 28
			Fn31362(m, c+q, d+q)
			a = m.M
			r = 40
			Fn31362(m, c+r, d+r)
			a = m.M
			s = 52
			Fn31362(m, c+s, d+s)
			a = m.M
			t = -64
			Fn31362(m, c-t, d-t)
			a = m.M
			u = 76
			Fn21125(m, c+u, c+78, d+u)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		v = b + 4
		C = Fn78(m, v)
		a = m.M
		w = v
		k = C
	}
	Fn79(m, w)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn855(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, s, t, h, i, u, v, w, x, y, z, k int64
	var A, b, l, n, o, B, C, D, E, j, c, d, p, q, r int32
	g = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			s = Fn71(m, b+16)
			a = m.M
			h = s
			i = f
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			h = e
			i = t
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = E
		o = D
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
		u = Fn78(m, j)
		a = m.M
		r = j
		k = u
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			v = *(*int64)(unsafe.Add(a, uint32(c)+4))
			w = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = w
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = v
			x = *(*int64)(unsafe.Add(a, uint32(d)+16))
			y = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(d)+16)) = y
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = x
			p = 24
			Fn21140(m, c+p, d+p)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		z = Fn78(m, q)
		a = m.M
		r = q
		k = z
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn895(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, s, t, h, i, u, v, w, x, k int64
	var y, b, l, n, o, z, A, B, C, j, c, d, D, E, p, q int32
	var r int32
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
	e = g
	f = g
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
			i = f
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			h = e
			i = t
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = C
		o = B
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
		u = Fn78(m, j)
		a = m.M
		r = j
		k = u
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			v = *(*int64)(unsafe.Add(a, uint32(c)+4))
			w = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = w
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = v
			D = *(*int32)(unsafe.Add(a, uint32(d)+16))
			E = *(*int32)(unsafe.Add(a, uint32(c)+16))
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = E
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = D
			p = 20
			Fn24012(m, c+p, d+p)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		x = Fn78(m, q)
		a = m.M
		r = q
		k = x
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn916(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, f, t, u, h, i, v, w, x, y, k int64
	var z, b, l, n, o, A, B, C, D, j, d, e, p, q, r, s int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			t = Fn71(m, b+16)
			a = m.M
			h = t
			i = f
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			h = c
			i = u
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
		c = h
		f = i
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
		k = v
	} else {
		d = base.I32_wrap_i64(c)
		e = base.I32_wrap_i64(f)
		if d != e {
			w = *(*int64)(unsafe.Add(a, uint32(d)+4))
			x = *(*int64)(unsafe.Add(a, uint32(e)+4))
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = x
			*(*int64)(unsafe.Add(a, uint32(e)+4)) = w
			p = 16
			Fn31362(m, d+p, e+p)
			a = m.M
			q = 28
			Fn22698(m, d+q, e+q)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		y = Fn78(m, r)
		a = m.M
		s = r
		k = y
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn944(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, s, t, h, i, u, v, w, x, k int64
	var y, b, l, n, o, z, A, B, C, j, e, f, p, q, r int32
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
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		u = Fn78(m, j)
		a = m.M
		r = j
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			v = *(*int64)(unsafe.Add(a, uint32(e)+4))
			w = *(*int64)(unsafe.Add(a, uint32(f)+4))
			*(*int64)(unsafe.Add(a, uint32(e)+4)) = w
			*(*int64)(unsafe.Add(a, uint32(f)+4)) = v
			p = 16
			Fn31362(m, e+p, f+p)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		x = Fn78(m, q)
		a = m.M
		r = q
		k = x
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn1071(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, A, B, h, i, C, D, E, F, G, H, k int64
	var I, b, l, n, o, J, K, L, N, j, c, d, p, q, r, s int32
	var t, u, v, w, x, y, z int32
	g = 0
	I = m.G0
	b = I - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			A = Fn71(m, b+16)
			a = m.M
			h = A
			i = f
		case 1:
			B = Fn71(m, b+16)
			a = m.M
			h = e
			i = B
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+20))
		N = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = N
		o = L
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
		C = Fn78(m, j)
		a = m.M
		z = j
		k = C
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			D = *(*int64)(unsafe.Add(a, uint32(c)+4))
			E = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = E
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = D
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			q = 28
			Fn31362(m, c+q, d+q)
			a = m.M
			r = 40
			Fn31362(m, c+r, d+r)
			a = m.M
			s = 52
			Fn31362(m, c+s, d+s)
			a = m.M
			t = -64
			Fn31362(m, c-t, d-t)
			a = m.M
			u = 76
			Fn31362(m, c+u, d+u)
			a = m.M
			v = 88
			Fn24011(m, c+v, d+v)
			a = m.M
			w = 104
			Fn31362(m, c+w, d+w)
			a = m.M
			F = *(*int64)(unsafe.Add(a, uint32(d)+116))
			G = *(*int64)(unsafe.Add(a, uint32(c)+116))
			*(*int64)(unsafe.Add(a, uint32(d)+116)) = G
			*(*int64)(unsafe.Add(a, uint32(c)+116)) = F
			x = 124
			Fn21125(m, c+x, c+176, d+x)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		y = b + 4
		H = Fn78(m, y)
		a = m.M
		z = y
		k = H
	}
	Fn79(m, z)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn1189(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, f, r, s, h, i, t, u, v, w, x, y, k int64
	var z, b, l, n, o, A, B, C, D, j, d, e, p, q int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			r = Fn71(m, b+16)
			a = m.M
			h = r
			i = f
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			h = c
			i = s
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
		c = h
		f = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		t = Fn78(m, j)
		a = m.M
		q = j
		k = t
	} else {
		d = base.I32_wrap_i64(c)
		e = base.I32_wrap_i64(f)
		if d != e {
			u = *(*int64)(unsafe.Add(a, uint32(d)+4))
			v = *(*int64)(unsafe.Add(a, uint32(e)+4))
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = v
			*(*int64)(unsafe.Add(a, uint32(e)+4)) = u
			w = *(*int64)(unsafe.Add(a, uint32(d)+16))
			x = *(*int64)(unsafe.Add(a, uint32(e)+16))
			*(*int64)(unsafe.Add(a, uint32(d)+16)) = x
			*(*int64)(unsafe.Add(a, uint32(e)+16)) = w
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		y = Fn78(m, p)
		a = m.M
		q = p
		k = y
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn1201(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, s, t, h, i, u, v, w, x, k int64
	var y, b, l, n, o, z, A, B, C, j, c, d, p, D, E, q int32
	var r int32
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
	e = g
	f = g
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
			i = f
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			h = e
			i = t
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = C
		o = B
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
		u = Fn78(m, j)
		a = m.M
		r = j
		k = u
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			v = *(*int64)(unsafe.Add(a, uint32(c)+4))
			w = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = w
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = v
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			D = *(*int32)(unsafe.Add(a, uint32(c)+28))
			E = *(*int32)(unsafe.Add(a, uint32(d)+28))
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = E
			*(*int32)(unsafe.Add(a, uint32(d)+28)) = D
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		x = Fn78(m, q)
		a = m.M
		r = q
		k = x
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn1264(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, u, v, h, i, w, x, y, z, k int64
	var A, b, l, n, o, B, C, D, E, j, c, d, p, q, r, s int32
	var t int32
	g = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			u = Fn71(m, b+16)
			a = m.M
			h = u
			i = f
		case 1:
			v = Fn71(m, b+16)
			a = m.M
			h = e
			i = v
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = E
		o = D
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
		w = Fn78(m, j)
		a = m.M
		t = j
		k = w
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			x = *(*int64)(unsafe.Add(a, uint32(c)+4))
			y = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = y
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = x
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			q = 28
			Fn31362(m, c+q, d+q)
			a = m.M
			r = 40
			Fn21140(m, c+r, d+r)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		z = Fn78(m, s)
		a = m.M
		t = s
		k = z
	}
	Fn79(m, t)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn1290(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, s, t, h, i, u, v, w, x, k int64
	var y, b, l, n, o, z, A, B, C, j, e, f, p, q, r int32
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
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		u = Fn78(m, j)
		a = m.M
		r = j
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			v = *(*int64)(unsafe.Add(a, uint32(e)+4))
			w = *(*int64)(unsafe.Add(a, uint32(f)+4))
			*(*int64)(unsafe.Add(a, uint32(e)+4)) = w
			*(*int64)(unsafe.Add(a, uint32(f)+4)) = v
			p = 16
			Fn21124(m, e+p, f+p)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		x = Fn78(m, q)
		a = m.M
		r = q
		k = x
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn1321(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36468856)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn1365(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36546568)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn1597(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36545008)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn1667(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36553080)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn1818(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36548376)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn2653(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36469080)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn2669(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36469232)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn2694(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36538664)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn2728(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36546376)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn2753(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36547840)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn2913(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36544824)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn2938(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36546144)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn2981(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36545928)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn3015(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36469408)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn3319(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36470272)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn3344(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36545752)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn3369(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36470448)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn3394(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36470624)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn3428(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36470816)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn3453(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36470992)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn3478(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36467816)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn3530(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36471168)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn3581(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36555416)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn3624(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36471400)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn3658(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36471592)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn4089(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36553592)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn4599(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, f, r, s, h, i, t, u, v, w, k int64
	var x, b, l, n, o, y, z, A, B, j, d, e, C, D, p, q int32
	g = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = g
	f = g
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
			r = Fn71(m, b+16)
			a = m.M
			h = r
			i = f
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			h = c
			i = s
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = f
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		c = h
		f = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		t = Fn78(m, j)
		a = m.M
		q = j
		k = t
	} else {
		d = base.I32_wrap_i64(c)
		e = base.I32_wrap_i64(f)
		if d != e {
			u = *(*int64)(unsafe.Add(a, uint32(d)+4))
			v = *(*int64)(unsafe.Add(a, uint32(e)+4))
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = v
			*(*int64)(unsafe.Add(a, uint32(e)+4)) = u
			C = *(*int32)(unsafe.Add(a, uint32(d)+16))
			D = *(*int32)(unsafe.Add(a, uint32(e)+16))
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = D
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = C
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		w = Fn78(m, p)
		a = m.M
		q = p
		k = w
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn4731(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, s, t, h, i, u, v, w, x, k int64
	var y, b, l, n, o, z, A, B, C, j, c, d, p, D, E, q int32
	var r int32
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
	e = g
	f = g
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
			i = f
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			h = e
			i = t
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = C
		o = B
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
		u = Fn78(m, j)
		a = m.M
		r = j
		k = u
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			v = *(*int64)(unsafe.Add(a, uint32(c)+4))
			w = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = w
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = v
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			D = *(*int32)(unsafe.Add(a, uint32(d)+28))
			E = *(*int32)(unsafe.Add(a, uint32(c)+28))
			*(*int32)(unsafe.Add(a, uint32(d)+28)) = E
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = D
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		x = Fn78(m, q)
		a = m.M
		r = q
		k = x
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn4775(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, f, r, s, h, i, t, u, v, w, x, y, k int64
	var z, b, l, n, o, A, B, C, D, j, d, e, p, q int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			r = Fn71(m, b+16)
			a = m.M
			h = r
			i = f
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			h = c
			i = s
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
		c = h
		f = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		t = Fn78(m, j)
		a = m.M
		q = j
		k = t
	} else {
		d = base.I32_wrap_i64(c)
		e = base.I32_wrap_i64(f)
		if d != e {
			u = *(*int64)(unsafe.Add(a, uint32(d)+4))
			v = *(*int64)(unsafe.Add(a, uint32(e)+4))
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = v
			*(*int64)(unsafe.Add(a, uint32(e)+4)) = u
			w = *(*int64)(unsafe.Add(a, uint32(e)+16))
			x = *(*int64)(unsafe.Add(a, uint32(d)+16))
			*(*int64)(unsafe.Add(a, uint32(e)+16)) = x
			*(*int64)(unsafe.Add(a, uint32(d)+16)) = w
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		y = Fn78(m, p)
		a = m.M
		q = p
		k = y
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn4802(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, f, r, s, h, i, t, u, v, w, k int64
	var x, b, l, n, o, y, z, A, B, j, d, e, C, D, p, q int32
	g = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = g
	f = g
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
			r = Fn71(m, b+16)
			a = m.M
			h = r
			i = f
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			h = c
			i = s
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = f
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		c = h
		f = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		t = Fn78(m, j)
		a = m.M
		q = j
		k = t
	} else {
		d = base.I32_wrap_i64(c)
		e = base.I32_wrap_i64(f)
		if d != e {
			u = *(*int64)(unsafe.Add(a, uint32(d)+4))
			v = *(*int64)(unsafe.Add(a, uint32(e)+4))
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = v
			*(*int64)(unsafe.Add(a, uint32(e)+4)) = u
			C = *(*int32)(unsafe.Add(a, uint32(e)+16))
			D = *(*int32)(unsafe.Add(a, uint32(d)+16))
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = D
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = C
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		w = Fn78(m, p)
		a = m.M
		q = p
		k = w
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn4882(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, o, p, f, g, q int64
	var r, b, i, j, k, s, t, u, v, l, w, n, h int32
	e = 0
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	c = e
	d = e
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		s = Fn68(m, b+16)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch t - 1 {
		case 0:
			o = Fn71(m, b+16)
			a = m.M
			f = o
			g = d
		case 1:
			p = Fn71(m, b+16)
			a = m.M
			f = c
			g = p
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = v
		k = u
		c = f
		d = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		h = l
	} else {
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		*(*uint32)(unsafe.Add(a, uint32(w)+48)) = uint32(d)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, c&4294967295)
		a = m.M
		h = n
	}
	q = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn4900(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, t, u, h, i, v, w, x, y, k int64
	var z, b, l, n, o, A, B, C, D, j, c, d, p, E, F, q int32
	var r, s int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			t = Fn71(m, b+16)
			a = m.M
			h = t
			i = f
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			h = e
			i = u
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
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
		v = Fn78(m, j)
		a = m.M
		s = j
		k = v
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			w = *(*int64)(unsafe.Add(a, uint32(c)+4))
			x = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = x
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = w
			p = 16
			Fn24011(m, c+p, d+p)
			a = m.M
			E = *(*int32)(unsafe.Add(a, uint32(d)+32))
			F = *(*int32)(unsafe.Add(a, uint32(c)+32))
			*(*int32)(unsafe.Add(a, uint32(d)+32)) = F
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = E
			q = 36
			Fn21125(m, c+q, c+68, d+q)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		y = Fn78(m, r)
		a = m.M
		s = r
		k = y
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn4960(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, r, s, h, i, t, u, v, w, x, y, k int64
	var z, b, l, n, o, A, B, C, D, j, c, d, E, F, p, q int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			r = Fn71(m, b+16)
			a = m.M
			h = r
			i = f
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			h = e
			i = s
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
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
		t = Fn78(m, j)
		a = m.M
		q = j
		k = t
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			u = *(*int64)(unsafe.Add(a, uint32(c)+4))
			v = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = v
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = u
			w = *(*int64)(unsafe.Add(a, uint32(d)+16))
			x = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(d)+16)) = x
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = w
			E = *(*int32)(unsafe.Add(a, uint32(c)+24))
			F = *(*int32)(unsafe.Add(a, uint32(d)+24))
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = F
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = E
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		y = Fn78(m, p)
		a = m.M
		q = p
		k = y
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5024(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, t, u, h, i, v, w, x, y, z, A, k int64
	var B, b, l, n, o, C, D, E, F, j, c, d, p, q, r, s int32
	g = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			t = Fn71(m, b+16)
			a = m.M
			h = t
			i = f
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			h = e
			i = u
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = F
		o = E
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
		v = Fn78(m, j)
		a = m.M
		s = j
		k = v
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			w = *(*int64)(unsafe.Add(a, uint32(c)+4))
			x = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = x
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = w
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			y = *(*int64)(unsafe.Add(a, uint32(d)+28))
			z = *(*int64)(unsafe.Add(a, uint32(c)+28))
			*(*int64)(unsafe.Add(a, uint32(d)+28)) = z
			*(*int64)(unsafe.Add(a, uint32(c)+28)) = y
			q = 36
			Fn21140(m, c+q, d+q)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		A = Fn78(m, r)
		a = m.M
		s = r
		k = A
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5066(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, t, u, h, i, v, w, x, y, k int64
	var z, b, l, n, o, A, B, C, D, j, c, d, p, E, F, q int32
	var r, s int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			t = Fn71(m, b+16)
			a = m.M
			h = t
			i = f
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			h = e
			i = u
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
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
		v = Fn78(m, j)
		a = m.M
		s = j
		k = v
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			w = *(*int64)(unsafe.Add(a, uint32(c)+4))
			x = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = x
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = w
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			E = *(*int32)(unsafe.Add(a, uint32(d)+28))
			F = *(*int32)(unsafe.Add(a, uint32(c)+28))
			*(*int32)(unsafe.Add(a, uint32(d)+28)) = F
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = E
			q = 32
			Fn21124(m, c+q, d+q)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		y = Fn78(m, r)
		a = m.M
		s = r
		k = y
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5087(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, r, s, h, i, t, u, v, w, x, y, k int64
	var z, b, l, n, o, A, B, C, D, j, c, d, E, F, p, q int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			r = Fn71(m, b+16)
			a = m.M
			h = r
			i = f
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			h = e
			i = s
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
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
		t = Fn78(m, j)
		a = m.M
		q = j
		k = t
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			u = *(*int64)(unsafe.Add(a, uint32(c)+4))
			v = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = v
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = u
			w = *(*int64)(unsafe.Add(a, uint32(d)+16))
			x = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(d)+16)) = x
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = w
			E = *(*int32)(unsafe.Add(a, uint32(d)+24))
			F = *(*int32)(unsafe.Add(a, uint32(c)+24))
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = F
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = E
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		y = Fn78(m, p)
		a = m.M
		q = p
		k = y
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5111(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, s, t, h, i, u, v, w, x, k int64
	var y, b, l, n, o, z, A, B, C, j, e, f, p, q, r int32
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
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		u = Fn78(m, j)
		a = m.M
		r = j
		k = u
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			v = *(*int64)(unsafe.Add(a, uint32(e)+4))
			w = *(*int64)(unsafe.Add(a, uint32(f)+4))
			*(*int64)(unsafe.Add(a, uint32(e)+4)) = w
			*(*int64)(unsafe.Add(a, uint32(f)+4)) = v
			p = 16
			Fn21172(m, e+p, f+p)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		x = Fn78(m, q)
		a = m.M
		r = q
		k = x
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5129(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, s, t, h, i, u, v, w, x, y, z, k int64
	var A, b, l, n, o, B, C, D, E, j, c, d, p, q, r int32
	g = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			s = Fn71(m, b+16)
			a = m.M
			h = s
			i = f
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			h = e
			i = t
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = E
		o = D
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
		u = Fn78(m, j)
		a = m.M
		r = j
		k = u
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			v = *(*int64)(unsafe.Add(a, uint32(c)+4))
			w = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = w
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = v
			p = 16
			Fn24011(m, c+p, d+p)
			a = m.M
			x = *(*int64)(unsafe.Add(a, uint32(c)+32))
			y = *(*int64)(unsafe.Add(a, uint32(d)+32))
			*(*int64)(unsafe.Add(a, uint32(c)+32)) = y
			*(*int64)(unsafe.Add(a, uint32(d)+32)) = x
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		z = Fn78(m, q)
		a = m.M
		r = q
		k = z
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5255(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, s, t, h, i, u, v, w, x, y, z, k int64
	var A, b, l, n, o, B, C, D, E, j, c, d, p, q, r int32
	g = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			s = Fn71(m, b+16)
			a = m.M
			h = s
			i = f
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			h = e
			i = t
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = E
		o = D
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
		u = Fn78(m, j)
		a = m.M
		r = j
		k = u
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			v = *(*int64)(unsafe.Add(a, uint32(c)+4))
			w = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = w
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = v
			x = *(*int64)(unsafe.Add(a, uint32(d)+16))
			y = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(d)+16)) = y
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = x
			p = 24
			Fn31362(m, c+p, d+p)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		z = Fn78(m, q)
		a = m.M
		r = q
		k = z
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5484(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, s, t, h, i, u, v, w, x, k int64
	var y, b, l, n, o, z, A, B, C, j, c, d, D, E, p, q int32
	var r int32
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
	e = g
	f = g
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
			i = f
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			h = e
			i = t
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = C
		o = B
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
		u = Fn78(m, j)
		a = m.M
		r = j
		k = u
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			v = *(*int64)(unsafe.Add(a, uint32(c)+4))
			w = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = w
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = v
			D = *(*int32)(unsafe.Add(a, uint32(d)+16))
			E = *(*int32)(unsafe.Add(a, uint32(c)+16))
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = E
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = D
			p = 20
			Fn21125(m, c+p, c+100, d+p)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		x = Fn78(m, q)
		a = m.M
		r = q
		k = x
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5616(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, u, v, h, i, w, x, y, z, A, B, k int64
	var C, b, l, n, o, D, E, F, G, j, c, d, p, q, r, s int32
	var t int32
	g = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			h = u
			i = f
		case 1:
			v = Fn71(m, b+16)
			a = m.M
			h = e
			i = v
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = G
		o = F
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
		w = Fn78(m, j)
		a = m.M
		t = j
		k = w
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			x = *(*int64)(unsafe.Add(a, uint32(c)+4))
			y = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = y
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = x
			p = 16
			Fn24011(m, c+p, d+p)
			a = m.M
			q = 32
			Fn31362(m, c+q, d+q)
			a = m.M
			z = *(*int64)(unsafe.Add(a, uint32(d)+44))
			A = *(*int64)(unsafe.Add(a, uint32(c)+44))
			*(*int64)(unsafe.Add(a, uint32(d)+44)) = A
			*(*int64)(unsafe.Add(a, uint32(c)+44)) = z
			r = 52
			Fn23913(m, c+r, d+r)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		B = Fn78(m, s)
		a = m.M
		t = s
		k = B
	}
	Fn79(m, t)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5682(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, v, w, h, i, x, y, z, A, k int64
	var B, b, l, n, o, C, D, E, F, j, c, d, p, q, r, G int32
	var H, s, t, u int32
	g = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
		n = F
		o = E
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
		k = x
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			y = *(*int64)(unsafe.Add(a, uint32(c)+4))
			z = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = z
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = y
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			q = 28
			Fn31362(m, c+q, d+q)
			a = m.M
			r = 40
			Fn31362(m, c+r, d+r)
			a = m.M
			G = *(*int32)(unsafe.Add(a, uint32(d)+52))
			H = *(*int32)(unsafe.Add(a, uint32(c)+52))
			*(*int32)(unsafe.Add(a, uint32(d)+52)) = H
			*(*int32)(unsafe.Add(a, uint32(c)+52)) = G
			s = 56
			Fn23221(m, c+s, d+s)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		A = Fn78(m, t)
		a = m.M
		u = t
		k = A
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5739(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s, t int64
	var u, b, k, l, n, e, v, w, g, x, d, y, h, z, A, o int32
	var B, p, i int32
	_ = y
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
	e = 0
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
			q = Fn71(m, b+16)
			a = m.M
			h = e
			f = q
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			r = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(r)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = A
		n = z
		e = h
		c = f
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
		B = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+196))
		s = int64(*(*uint32)(unsafe.Add(a, uint32(B+e*40))))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, s)
		a = m.M
		i = p
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn5798(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r int64
	var s, b, i, j, k, d, t, u, f, v, w, l, n, x, o, g int32
	h = 0
	s = m.G0
	b = s - 32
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
		j = w
		k = v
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
		n = 1
		x = d & n
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+95)) = uint8(x)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, c&4294967295)
		a = m.M
		g = o
	}
	r = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5799(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r int64
	var s, b, i, j, k, d, t, u, f, v, w, l, n, x, o, g int32
	h = 0
	s = m.G0
	b = s - 32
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
		j = w
		k = v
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
		n = 1
		x = d & n
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+92)) = uint8(x)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, c&4294967295)
		a = m.M
		g = o
	}
	r = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5800(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r int64
	var s, b, i, j, k, d, t, u, f, v, w, l, n, x, o, g int32
	h = 0
	s = m.G0
	b = s - 32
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
		j = w
		k = v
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
		n = 1
		x = d & n
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+94)) = uint8(x)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, c&4294967295)
		a = m.M
		g = o
	}
	r = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5801(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r int64
	var s, b, i, j, k, d, t, u, f, v, w, l, n, x, o, g int32
	h = 0
	s = m.G0
	b = s - 32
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
		j = w
		k = v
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
		n = 1
		x = d & n
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+93)) = uint8(x)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, c&4294967295)
		a = m.M
		g = o
	}
	r = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5802(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r int64
	var s, b, i, j, k, d, t, u, f, v, w, l, n, x, o, g int32
	h = 0
	s = m.G0
	b = s - 32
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
		j = w
		k = v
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
		n = 1
		x = d & n
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+96)) = uint8(x)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, c&4294967295)
		a = m.M
		g = o
	}
	r = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5803(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r int64
	var s, b, i, j, k, d, t, u, f, v, w, l, n, x, o, g int32
	h = 0
	s = m.G0
	b = s - 32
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
		j = w
		k = v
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
		n = 1
		x = d & n
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+98)) = uint8(x)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, c&4294967295)
		a = m.M
		g = o
	}
	r = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5808(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r int64
	var s, b, i, j, k, d, t, u, f, v, w, l, n, x, o, g int32
	h = 0
	s = m.G0
	b = s - 32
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
		j = w
		k = v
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
		n = 1
		x = d & n
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+97)) = uint8(x)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, c&4294967295)
		a = m.M
		g = o
	}
	r = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5818(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, u, v, h, i, w, x, y, z, k int64
	var A, b, l, n, o, B, C, D, E, j, c, d, p, q, r, s int32
	var t int32
	g = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			u = Fn71(m, b+16)
			a = m.M
			h = u
			i = f
		case 1:
			v = Fn71(m, b+16)
			a = m.M
			h = e
			i = v
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = E
		o = D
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
		w = Fn78(m, j)
		a = m.M
		t = j
		k = w
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			x = *(*int64)(unsafe.Add(a, uint32(c)+4))
			y = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = y
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = x
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			q = 28
			Fn24011(m, c+q, d+q)
			a = m.M
			r = 44
			Fn24012(m, c+r, d+r)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		z = Fn78(m, s)
		a = m.M
		t = s
		k = z
	}
	Fn79(m, t)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5860(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, f, t, u, h, i, v, w, x, y, k int64
	var z, b, l, n, o, A, B, C, D, j, d, e, p, q, r, s int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			t = Fn71(m, b+16)
			a = m.M
			h = t
			i = f
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			h = c
			i = u
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
		c = h
		f = i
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
		k = v
	} else {
		d = base.I32_wrap_i64(c)
		e = base.I32_wrap_i64(f)
		if d != e {
			w = *(*int64)(unsafe.Add(a, uint32(d)+4))
			x = *(*int64)(unsafe.Add(a, uint32(e)+4))
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = x
			*(*int64)(unsafe.Add(a, uint32(e)+4)) = w
			p = 16
			Fn31362(m, d+p, e+p)
			a = m.M
			q = 28
			Fn23221(m, d+q, e+q)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		y = Fn78(m, r)
		a = m.M
		s = r
		k = y
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5869(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, s, t, g, h, u, v, l int64
	var w, b, n, o, p, x, y, i, z, d, A, B, C, j, k, D int32
	var q, r int32
	_ = A
	f = 0
	w = m.G0
	b = w - 32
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
			g = s
			h = e
		case 1:
			i = 16
			z = m.G0
			d = z - i
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+i, d+8)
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
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		u = Fn78(m, j)
		a = m.M
		r = j
		l = u
	} else {
		k = base.I32_wrap_i64(c)
		*(*int64)(unsafe.Add(a, uint32(k)+40)) = e
		D = *(*int32)(unsafe.Add(a, uint32(k)+8))
		*(*int32)(unsafe.Add(a, uint32(k)+8)) = D | 8
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		v = Fn78(m, q)
		a = m.M
		r = q
		l = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn5877(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r int64
	var s, b, i, j, k, d, t, u, f, v, w, l, n, x, o, g int32
	h = 0
	s = m.G0
	b = s - 32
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
		j = w
		k = v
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
		n = 1
		x = d & n
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+29)) = uint8(x)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, c&4294967295)
		a = m.M
		g = o
	}
	r = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5879(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r int64
	var s, b, i, j, k, d, t, u, f, v, w, l, n, x, o, g int32
	h = 0
	s = m.G0
	b = s - 32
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
		j = w
		k = v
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
		n = 1
		x = d & n
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+28)) = uint8(x)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, c&4294967295)
		a = m.M
		g = o
	}
	r = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5880(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s int64
	var t, b, k, l, n, e, u, v, g, w, d, x, h, y, z, o int32
	var p, i int32
	_ = x
	j = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	e = 0
	c = j
	for {
		if uint32(n) <= uint32(l) {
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
			h = e
			f = q
		case 1:
			g = 16
			w = m.G0
			d = w - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			x = Fn82(m, b+g, d+8)
			a = m.M
			r = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(r) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		e = h
		c = f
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
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+24)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, c&4294967295)
		a = m.M
		i = p
	}
	s = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn5895(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, t, u, h, i, v, w, x, y, k int64
	var z, b, l, n, o, A, B, C, D, j, c, d, p, E, F, q int32
	var r, s int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			t = Fn71(m, b+16)
			a = m.M
			h = t
			i = f
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			h = e
			i = u
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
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
		v = Fn78(m, j)
		a = m.M
		s = j
		k = v
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			w = *(*int64)(unsafe.Add(a, uint32(c)+4))
			x = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = x
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = w
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			E = *(*int32)(unsafe.Add(a, uint32(d)+28))
			F = *(*int32)(unsafe.Add(a, uint32(c)+28))
			*(*int32)(unsafe.Add(a, uint32(d)+28)) = F
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = E
			q = 32
			Fn21125(m, c+q, c+38, d+q)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		y = Fn78(m, r)
		a = m.M
		s = r
		k = y
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5914(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, u, v, h, i, w, x, y, z, k int64
	var A, b, l, n, o, B, C, D, E, j, c, d, p, q, r, F int32
	var G, s, t int32
	g = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			u = Fn71(m, b+16)
			a = m.M
			h = u
			i = f
		case 1:
			v = Fn71(m, b+16)
			a = m.M
			h = e
			i = v
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = E
		o = D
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
		w = Fn78(m, j)
		a = m.M
		t = j
		k = w
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			x = *(*int64)(unsafe.Add(a, uint32(c)+4))
			y = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = y
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = x
			p = 16
			Fn24011(m, c+p, d+p)
			a = m.M
			q = 32
			Fn24011(m, c+q, d+q)
			a = m.M
			r = 48
			Fn31362(m, c+r, d+r)
			a = m.M
			F = *(*int32)(unsafe.Add(a, uint32(c)+60))
			G = *(*int32)(unsafe.Add(a, uint32(d)+60))
			*(*int32)(unsafe.Add(a, uint32(c)+60)) = G
			*(*int32)(unsafe.Add(a, uint32(d)+60)) = F
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		z = Fn78(m, s)
		a = m.M
		t = s
		k = z
	}
	Fn79(m, t)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5998(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, v, w, h, i, x, y, z, A, k int64
	var B, b, l, n, o, C, D, E, F, j, c, d, p, q, r, s int32
	var t, u int32
	g = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
		n = F
		o = E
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
		k = x
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			y = *(*int64)(unsafe.Add(a, uint32(c)+4))
			z = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = z
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = y
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			q = 28
			Fn31362(m, c+q, d+q)
			a = m.M
			r = 40
			Fn31362(m, c+r, d+r)
			a = m.M
			s = 52
			Fn21140(m, c+s, d+s)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		A = Fn78(m, t)
		a = m.M
		u = t
		k = A
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn6067(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, s, t, g, h, u, v, l int64
	var w, b, n, o, p, x, y, i, z, d, A, B, C, j, k, D int32
	var q, r int32
	_ = A
	f = 0
	w = m.G0
	b = w - 32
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
			g = s
			h = e
		case 1:
			i = 16
			z = m.G0
			d = z - i
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+i, d+8)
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
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		u = Fn78(m, j)
		a = m.M
		r = j
		l = u
	} else {
		k = base.I32_wrap_i64(c)
		*(*int64)(unsafe.Add(a, uint32(k)+16)) = e
		D = *(*int32)(unsafe.Add(a, uint32(k)+8))
		*(*int32)(unsafe.Add(a, uint32(k)+8)) = D | 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		v = Fn78(m, q)
		a = m.M
		r = q
		l = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn6175(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, u, v, g, h, w, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, E, c, F, G, j, H int32
	var I, q, r, J, k, K, L, s, t int32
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
	d = f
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
			u = Fn71(m, b+16)
			a = m.M
			g = u
			h = e
		case 1:
			v = Fn71(m, b+16)
			a = m.M
			g = d
			h = v
		default:
			Fn72(m, b+16)
			a = m.M
			g = d
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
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
		w = Fn78(m, i)
		a = m.M
		t = i
		l = w
	} else {
		if e == 0 {
			E = m.G0
			c = E - 16
			m.G0 = c
			F = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
			if F&1 != 0 {
				G = *(*int32)(unsafe.Add(a, _consts[1]))
				q = G
			} else {
				j = Fn45746(m, 4)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = 34412023
				x = *(*int64)(unsafe.Add(a, uint32(c)+8))
				*(*int64)(unsafe.Add(a, uint32(c))) = x
				H = Fn6070(m, c)
				a = m.M
				*(*int32)(unsafe.Add(a, _consts[1])) = j
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(I)
				*(*int32)(unsafe.Add(a, uint32(j))) = H
				q = j
			}
			m.G0 = c + 16
			r = q
		} else {
			r = base.I32_wrap_i64(e)
		}
		J = *(*int32)(unsafe.Add(a, uint32(r)))
		k = Fn6107(m, base.I32_wrap_i64(d))
		a = m.M
		K = int32(*(*uint8)(unsafe.Add(a, uint32(k)+96)))
		if K == 0 {
			L = 1
			*(*uint8)(unsafe.Add(a, uint32(k)+96)) = uint8(L)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(k)+92)) = J
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		y = Fn78(m, s)
		a = m.M
		t = s
		l = y
	}
	Fn79(m, t)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn6192(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, s, t, h, i, u, v, w, x, y, z, k int64
	var A, b, l, n, o, B, C, D, E, j, c, d, p, q, r int32
	g = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			s = Fn71(m, b+16)
			a = m.M
			h = s
			i = f
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			h = e
			i = t
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = E
		o = D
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
		u = Fn78(m, j)
		a = m.M
		r = j
		k = u
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			v = *(*int64)(unsafe.Add(a, uint32(c)+4))
			w = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = w
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = v
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			x = *(*int64)(unsafe.Add(a, uint32(c)+28))
			y = *(*int64)(unsafe.Add(a, uint32(d)+28))
			*(*int64)(unsafe.Add(a, uint32(c)+28)) = y
			*(*int64)(unsafe.Add(a, uint32(d)+28)) = x
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		z = Fn78(m, q)
		a = m.M
		r = q
		k = z
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn6251(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, o, p, f, g, q int64
	var r, b, j, k, l, s, t, u, v, n, w, x, y, h, i int32
	e = 0
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		s = Fn68(m, b+16)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch t - 1 {
		case 0:
			o = Fn71(m, b+16)
			a = m.M
			f = o
			g = d
		case 1:
			p = Fn71(m, b+16)
			a = m.M
			f = c
			g = p
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = v
		l = u
		c = f
		d = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		i = n
	} else {
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		x = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(d))))
		y = Fn24670(m, w, x)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if y&255 == 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	q = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn6258(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, s, t, g, h, u int64
	var v, b, l, n, o, w, x, i, y, d, z, A, B, p, j, C int32
	var q, r, k int32
	_ = z
	f = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = f
	e = f
	for {
		if uint32(o) <= uint32(n) {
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
		n = B
		o = A
		c = g
		e = h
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
		j = Fn45746(m, 8)
		a = m.M
		C = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+4))
		q = Fn24678(m, C, base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(j)+4)) = q
		*(*int32)(unsafe.Add(a, uint32(j))) = q
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(j))
		a = m.M
		k = r
	}
	u = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn6327(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, x, y, h, i, z, A, B, C, k int64
	var D, b, l, n, o, E, F, G, H, j, c, d, p, q, r, s int32
	var t, u, v, w int32
	g = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
		n = H
		o = G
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
		k = z
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			A = *(*int64)(unsafe.Add(a, uint32(c)+4))
			B = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = B
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = A
			p = 16
			Fn24011(m, c+p, d+p)
			a = m.M
			q = 32
			Fn24011(m, c+q, d+q)
			a = m.M
			r = 48
			Fn31362(m, c+r, d+r)
			a = m.M
			s = 60
			Fn31362(m, c+s, d+s)
			a = m.M
			t = 72
			Fn31362(m, c+t, d+t)
			a = m.M
			u = 84
			Fn24012(m, c+u, d+u)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		v = b + 4
		C = Fn78(m, v)
		a = m.M
		w = v
		k = C
	}
	Fn79(m, w)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn6395(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, r, s, h, i, t, u, v, w, x, y, z, A, k int64
	var B, b, l, n, o, C, D, E, F, j, c, d, p, q int32
	g = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			r = Fn71(m, b+16)
			a = m.M
			h = r
			i = f
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			h = e
			i = s
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = F
		o = E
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
		t = Fn78(m, j)
		a = m.M
		q = j
		k = t
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			u = *(*int64)(unsafe.Add(a, uint32(c)+4))
			v = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = v
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = u
			w = *(*int64)(unsafe.Add(a, uint32(d)+16))
			x = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(d)+16)) = x
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = w
			y = *(*int64)(unsafe.Add(a, uint32(d)+24))
			z = *(*int64)(unsafe.Add(a, uint32(c)+24))
			*(*int64)(unsafe.Add(a, uint32(d)+24)) = z
			*(*int64)(unsafe.Add(a, uint32(c)+24)) = y
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		A = Fn78(m, p)
		a = m.M
		q = p
		k = A
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn6416(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, s, t, h, i, u, v, w, x, y, z, k int64
	var A, b, l, n, o, B, C, D, E, j, c, d, p, F, G, H int32
	var I, J, K, q, r int32
	g = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			s = Fn71(m, b+16)
			a = m.M
			h = s
			i = f
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			h = e
			i = t
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = E
		o = D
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
		u = Fn78(m, j)
		a = m.M
		r = j
		k = u
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			p = 8
			Fn31047(m, c+p, d+p)
			a = m.M
			F = *(*int32)(unsafe.Add(a, uint32(c)+4))
			G = *(*int32)(unsafe.Add(a, uint32(d)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = G
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = F
			H = *(*int32)(unsafe.Add(a, uint32(c)+12))
			I = *(*int32)(unsafe.Add(a, uint32(d)+12))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = I
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = H
			v = *(*int64)(unsafe.Add(a, uint32(c)+24))
			w = *(*int64)(unsafe.Add(a, uint32(d)+24))
			*(*int64)(unsafe.Add(a, uint32(c)+24)) = w
			*(*int64)(unsafe.Add(a, uint32(d)+24)) = v
			x = *(*int64)(unsafe.Add(a, uint32(c)+32))
			y = *(*int64)(unsafe.Add(a, uint32(d)+32))
			*(*int64)(unsafe.Add(a, uint32(c)+32)) = y
			*(*int64)(unsafe.Add(a, uint32(d)+32)) = x
			J = *(*int32)(unsafe.Add(a, uint32(c)+40))
			K = *(*int32)(unsafe.Add(a, uint32(d)+40))
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = K
			*(*int32)(unsafe.Add(a, uint32(d)+40)) = J
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		z = Fn78(m, q)
		a = m.M
		r = q
		k = z
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn6430(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, s, t, g, h, u, v, l int64
	var w, b, n, o, p, x, y, i, z, d, A, B, C, j, k, D int32
	var q, r int32
	_ = A
	f = 0
	w = m.G0
	b = w - 32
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
			g = s
			h = e
		case 1:
			i = 16
			z = m.G0
			d = z - i
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+i, d+8)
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
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		u = Fn78(m, j)
		a = m.M
		r = j
		l = u
	} else {
		k = base.I32_wrap_i64(c)
		*(*int64)(unsafe.Add(a, uint32(k)+24)) = e
		D = *(*int32)(unsafe.Add(a, uint32(k)+12))
		*(*int32)(unsafe.Add(a, uint32(k)+12)) = D | 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		v = Fn78(m, q)
		a = m.M
		r = q
		l = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn6522(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, s, t, h, i, u, v, w, x, k int64
	var y, b, l, n, o, z, A, B, C, j, c, d, D, E, p, q int32
	var r int32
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
	e = g
	f = g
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
			i = f
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			h = e
			i = t
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = C
		o = B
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
		u = Fn78(m, j)
		a = m.M
		r = j
		k = u
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			v = *(*int64)(unsafe.Add(a, uint32(c)+4))
			w = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = w
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = v
			D = *(*int32)(unsafe.Add(a, uint32(d)+16))
			E = *(*int32)(unsafe.Add(a, uint32(c)+16))
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = E
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = D
			p = 20
			Fn31362(m, c+p, d+p)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		x = Fn78(m, q)
		a = m.M
		r = q
		k = x
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn6671(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, s, t, h, i, u, v, w, x, y, z, k int64
	var A, b, l, n, o, B, C, D, E, j, c, d, p, F, G, q int32
	var r int32
	g = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			s = Fn71(m, b+16)
			a = m.M
			h = s
			i = f
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			h = e
			i = t
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = E
		o = D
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
		u = Fn78(m, j)
		a = m.M
		r = j
		k = u
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			v = *(*int64)(unsafe.Add(a, uint32(c)+4))
			w = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = w
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = v
			p = 16
			Fn31362(m, c+p, d+p)
			a = m.M
			F = *(*int32)(unsafe.Add(a, uint32(d)+28))
			G = *(*int32)(unsafe.Add(a, uint32(c)+28))
			*(*int32)(unsafe.Add(a, uint32(d)+28)) = G
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = F
			x = *(*int64)(unsafe.Add(a, uint32(c)+32))
			y = *(*int64)(unsafe.Add(a, uint32(d)+32))
			*(*int64)(unsafe.Add(a, uint32(c)+32)) = y
			*(*int64)(unsafe.Add(a, uint32(d)+32)) = x
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		z = Fn78(m, q)
		a = m.M
		r = q
		k = z
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn7038(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36538520)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7069(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36538288)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7118(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36538040)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7148(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36544576)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7174(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36460336)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7211(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36537704)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7251(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36537464)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7344(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36472760)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7410(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36473368)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7506(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36473608)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7541(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36474072)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7570(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36474216)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7634(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36474384)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7696(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36456872)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7720(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36552904)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7736(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36552760)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7742(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36460112)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7751(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36461096)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7763(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36460952)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7771(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36460808)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7796(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36537280)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7830(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36536960)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7862(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36536784)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7885(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36536608)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7897(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36552616)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7905(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36552472)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7913(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36552328)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7929(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36552160)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7941(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36552016)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7976(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36551760)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7992(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36551616)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8000(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36551472)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8026(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36547584)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8064(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36551232)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8093(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36551032)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8106(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36550888)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8114(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36550744)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8140(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36547256)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8168(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36536352)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8181(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36550568)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8189(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36550424)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8212(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36474976)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8259(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36475152)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8303(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36475416)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8350(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36536096)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8382(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36475664)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8412(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36462160)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8450(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36466232)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8458(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36453976)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8481(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36466000)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8524(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36475880)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8599(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36476240)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8628(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36476664)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8652(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36476840)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8688(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36535864)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8714(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36535624)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8733(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36535392)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8883(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36543488)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8980(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36477096)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9004(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36535152)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9043(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36534888)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9079(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, y, z, g, h, A, B, k int64
	var C, b, l, n, o, D, E, F, G, i, p, q, H, I, j, J int32
	var r, e, s, K, L, t, u, N, O, v, w, x int32
	f = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = f
	d = f
	for {
		if uint32(o) <= uint32(n) {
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
			y = Fn71(m, b+16)
			a = m.M
			g = y
			h = d
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			g = c
			h = z
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = d
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = G
		o = F
		c = g
		d = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		A = Fn78(m, i)
		a = m.M
		x = i
		k = A
	} else {
		p = base.I32_wrap_i64(c)
		q = p + 44
		if d == 0 {
			H = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
			if H != 0 {
				I = *(*int32)(unsafe.Add(a, _consts[3]))
				r = I
			} else {
				j = Fn45746(m, 8)
				a = m.M
				*(*int32)(unsafe.Add(a, _consts[3])) = j
				*(*int64)(unsafe.Add(a, uint32(j))) = 0
				J = 1
				*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(J)
				r = j
			}
			e = r
		} else {
			e = base.I32_wrap_i64(d)
		}
		if q != e {
			s = *(*int32)(unsafe.Add(a, uint32(e)))
			if s != 0 {
				K = Fn45746(m, 72)
				a = m.M
				L = Fn20500(m, K, s)
				a = m.M
				t = L
			} else {
				t = 0
			}
			Fn19691(m, q, t)
			a = m.M
			u = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if u != 0 {
				N = Fn45746(m, 32)
				a = m.M
				O = Fn19513(m, N, u)
				a = m.M
				v = O
			} else {
				v = 0
			}
			Fn19690(m, p+48, v)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		B = Fn78(m, w)
		a = m.M
		x = w
		k = B
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn9091(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36477272)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9123(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36465768)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9153(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36477664)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9177(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36534648)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9260(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36478008)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9293(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36478384)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9335(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36478616)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9367(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36465592)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9383(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, s, t, h, i, u, v, w, x, y, z, k int64
	var A, b, l, n, o, B, C, D, E, j, c, d, p, q, r int32
	g = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			s = Fn71(m, b+16)
			a = m.M
			h = s
			i = f
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			h = e
			i = t
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = E
		o = D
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
		u = Fn78(m, j)
		a = m.M
		r = j
		k = u
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			v = *(*int64)(unsafe.Add(a, uint32(c)+4))
			w = *(*int64)(unsafe.Add(a, uint32(d)+4))
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = w
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = v
			x = *(*int64)(unsafe.Add(a, uint32(d)+16))
			y = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(d)+16)) = y
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = x
			p = 24
			Fn21124(m, c+p, d+p)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		z = Fn78(m, q)
		a = m.M
		r = q
		k = z
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn9409(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36465360)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9418(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36534504)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9435(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36456728)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9440(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36459968)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9449(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36479144)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9484(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36459736)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9516(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36460560)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9527(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36456552)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9546(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36465184)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9555(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36456408)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9564(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36543344)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9592(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36534320)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9616(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36534144)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9646(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36533888)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9668(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36533640)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9702(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36533304)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9733(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, i int64
	var v, b, j, k, l, w, x, y, z, h, n, o, p, q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			r = Fn71(m, b+16)
			a = m.M
			f = r
			g = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			f = c
			g = s
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, h)
		a = m.M
		q = h
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		o = base.I32_wrap_i64(d)
		if n != o {
			Fn47269(m, n, o, 36543136)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		i = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn11230(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+52)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+52)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7617(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn11231(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+32)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+32)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8846(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn11233(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+36)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+36)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn11235(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn11330(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+60)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+60)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn11331(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn11461(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+44)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+44)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn11463(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn11464(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+48)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+48)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn11466(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn11805(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+28)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+28)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8832(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn11837(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+52)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+52)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8832(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn11861(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+40)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+40)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8832(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn12205(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+24)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+24)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8832(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn12206(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+28)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+28)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn12208(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn12209(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+56)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+56)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn11466(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn12210(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+44)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+44)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn12212(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn12213(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+20)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+20)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7617(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn12216(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+48)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+48)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7617(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn12454(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+28)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+28)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn11463(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn12477(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+16)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+16)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn11463(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn12478(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+12)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+12)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8846(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn12510(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+24)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+24)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn12512(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn12890(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+32)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+32)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn12892(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn12893(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+28)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+28)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn12892(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn13029(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+44)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+44)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn13031(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn13032(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+72)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+72)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8846(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn13033(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+76)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+76)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8846(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn13038(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+40)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+40)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn13031(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn13371(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+24)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+24)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn12892(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn13512(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+72)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+72)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7617(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn14090(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+56)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+56)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn14092(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn14175(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+36)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+36)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8846(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn14184(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+108)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+108)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn14186(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn14188(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+40)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+40)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn11235(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn14400(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+64)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+64)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn11463(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn14401(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+60)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+60)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8846(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn14734(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+12)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+12)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn14735(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn14850(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+36)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+36)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn14851(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn15012(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+40)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+40)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7710(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn15165(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+56)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+56)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn15167(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn15188(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+56)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+56)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn15190(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn15238(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+28)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+28)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8846(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn15561(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+60)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+60)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn15563(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn15564(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+68)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+68)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn15566(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn15567(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+64)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+64)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn15563(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn16041(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+52)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+52)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn16043(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn16098(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+32)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+32)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn14735(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn16169(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+36)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+36)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn11463(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn16361(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+88)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+88)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7617(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn16470(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+36)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+36)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7617(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn16630(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+32)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+32)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7617(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn16685(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+16)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+16)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8846(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn16725(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+16)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+16)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn16726(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn16821(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+44)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+44)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8846(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn16822(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+48)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+48)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn11235(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn16824(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+100)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+100)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7617(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn16934(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+20)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+20)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7321(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn16935(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+16)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+16)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7321(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn17139(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+12)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+12)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7321(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn17439(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, r, g, s, t, h int64
	var u, b, i, j, k, l, v, w, x, y, e, n, z, o, p, d int32
	var q int32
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
		Fn79(m, e)
		a = m.M
		h = s
	} else {
		n = base.I32_wrap_i64(c)
		z = *(*int32)(unsafe.Add(a, uint32(n)+12))
		o = int32(*(*int8)(unsafe.Add(a, uint32(n)+19)))
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		d = b + 4
		if o < p {
			q = z
		} else {
			q = o
		}
		if q != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		t = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		h = t
	}
	m.G0 = b + 32
	return h
}
func Fn17750(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, s, t, g, h, u, v, l int64
	var w, b, n, o, p, x, y, i, z, d, A, B, C, j, k, D int32
	var q, r int32
	_ = A
	f = 0
	w = m.G0
	b = w - 32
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
			g = s
			h = e
		case 1:
			i = 16
			z = m.G0
			d = z - i
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+i, d+8)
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
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		u = Fn78(m, j)
		a = m.M
		r = j
		l = u
	} else {
		k = base.I32_wrap_i64(c)
		*(*int64)(unsafe.Add(a, uint32(k)+80)) = e
		D = *(*int32)(unsafe.Add(a, uint32(k)+8))
		*(*int32)(unsafe.Add(a, uint32(k)+8)) = D | 128
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		v = Fn78(m, q)
		a = m.M
		r = q
		l = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn18224(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, i, j, s int64
	var t, b, k, l, n, o, u, v, w, x, p, d, y, z, A, B int32
	var C, q, e, f int32
	g = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	c = g
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			h = r
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = x
		n = w
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		f = p
	} else {
		d = base.I32_wrap_i64(c)
		y = *(*int32)(unsafe.Add(a, uint32(d)+4))
		z = base.I32_div_s(y, int32(1000))
		A = int32(*(*int8)(unsafe.Add(a, uint32(d)+3)))
		B = int32(*(*int8)(unsafe.Add(a, uint32(d)+2)))
		C = int32(*(*uint8)(unsafe.Add(a, uint32(d)+1)))
		i = base.I64_extend_i32_s(z) | base.I64_extend_i32_s(A|(B<<6|C<<12))<<20
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
		j = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
		e = b + 4
		if base.B2i32(i == j) == q {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, i)
			a = m.M
		} else {
		}
		f = e
	}
	s = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn22444(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var O, b, c, P, d, e, y, Q, f, g, R, z, o, h, i, j int32
	var S, A, p, q, k, l, n, T, B, U, r, V, C, s, D, E int32
	var F, G, t, u, v, W, w, X, H, Y, Z, aa, ab, I, x, J int32
	var ac, ad, K, ae, L int32
	var N int64
	O = m.G0
	b = O - 16
	m.G0 = b
	c = (l3 - l2) >> 2
	if c <= 0 {
	} else {
		P = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if c <= (P-d)>>2 {
			e = d - l1
			y = e >> 2
			if y < c {
				Q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				f = Q
				g = l2 + e
				for {
					if g != l3 {
						R = *(*int32)(unsafe.Add(a, uint32(g)))
						*(*int32)(unsafe.Add(a, uint32(f))) = R
						z = 4
						f = f + z
						g = g + z
						continue
					}
					break
					break
				}
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
				if y <= 0 {
				} else {
					o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
					h = o - (l1 + c<<2)
					i = l1 + h
					j = o
					for {
						if uint32(d) <= uint32(i) {
							break
						}
						S = *(*int32)(unsafe.Add(a, uint32(i)))
						*(*int32)(unsafe.Add(a, uint32(j))) = S
						A = 4
						i = i + A
						j = j + A
						continue
						break
					}
					*(*int32)(unsafe.Add(a, uint32(l0)+4)) = j
					if h != 0 {
						base.MemoryCopy(m, o-h, l1, h)
					} else {
					}
					if e == 0 {
					} else {
						base.MemoryCopy(m, l1, l2, e)
					}
				}
			} else {
				p = c << 2
				q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				k = q - (l1 + p)
				l = l1 + k
				n = q
				for {
					if uint32(d) <= uint32(l) {
						break
					}
					T = *(*int32)(unsafe.Add(a, uint32(l)))
					*(*int32)(unsafe.Add(a, uint32(n))) = T
					B = 4
					l = l + B
					n = n + B
					continue
					break
				}
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = n
				if k != 0 {
					base.MemoryCopy(m, q-k, l1, k)
				} else {
				}
				if p == 0 {
				} else {
					base.MemoryCopy(m, l1, l2, p)
				}
			}
		} else {
			U = *(*int32)(unsafe.Add(a, uint32(l0)))
			r = Fn46676(m, l0, (d-U)>>2+c, 2147483644, 1, 1073741823, 1073741824)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(l0)))
			N = 0
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = N
			*(*int64)(unsafe.Add(a, uint32(b))) = N
			if r != 0 {
				C = Fn19293(m, r)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b))) = C
				s = C
			} else {
				s = 0
			}
			D = 2
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = s + r<<(uint(D)%32)
			E = s + (l1-V)>>2<<(uint(D)%32)
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = E
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = E
			F = *(*int32)(unsafe.Add(a, uint32(b)+8))
			G = c << 2
			t = l2
			u = G
			v = F
			for {
				if u != 0 {
					W = *(*int32)(unsafe.Add(a, uint32(t)))
					*(*int32)(unsafe.Add(a, uint32(v))) = W
					w = 4
					t = t + w
					u = u - w
					v = v + w
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = F + G
			X = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			H = X - l1
			if H != 0 {
				Y = *(*int32)(unsafe.Add(a, uint32(b)+8))
				base.MemoryCopy(m, Y, l1, H)
			} else {
			}
			Z = *(*int32)(unsafe.Add(a, uint32(b)+8))
			aa = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = Z + (aa - l1)
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
			ab = *(*int32)(unsafe.Add(a, uint32(b)+4))
			I = *(*int32)(unsafe.Add(a, uint32(l0)))
			x = l1 - I
			J = ab - x
			if x != 0 {
				base.MemoryCopy(m, J, I, x)
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = J
			ac = *(*int32)(unsafe.Add(a, uint32(l0)))
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ac
			Fn19290(m, l0, b)
			a = m.M
			ad = *(*int32)(unsafe.Add(a, uint32(b)+4))
			*(*int32)(unsafe.Add(a, uint32(b))) = ad
			K = *(*int32)(unsafe.Add(a, uint32(b)+8))
			ae = *(*int32)(unsafe.Add(a, uint32(b)+4))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = K - (K-ae)&-4
			L = *(*int32)(unsafe.Add(a, uint32(b)))
			if L != 0 {
				Fn45852(m, L)
				a = m.M
			} else {
			}
		}
	}
	m.G0 = b + 16
	return
}
func Fn22525(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var c, b, d, i, j, k, g, w, x, y, e, z, l, A, n, h int32
	var o, B, C, D, f, E, p, F, q, r, s, t, G, H, I, J int32
	var u, K, L, v int32
	var N, O int64
	_, _, _, _ = z, E, K, L
	c = m.G0
	b = c + -64
	m.G0 = b
	d = *(*int32)(unsafe.Add(a, uint32(l0)))
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	if i != 0 {
		j = d
	} else {
		j = 0
	}
	if j == 0 {
		k = 0
		v = base.B2i32(d == k) ^ base.B2i32(i != k)
	} else {
		g = c + -20
		w = *(*int32)(unsafe.Add(a, uint32(d)))
		x = *(*int32)(unsafe.Add(a, uint32(w)+8))
		m.T0[x].(func(*base.Module, int32, int32))(m, g, d)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(b)+48))
		e = int32(*(*int8)(unsafe.Add(a, uint32(b)+55)))
		z = base.B2i32(e < 0)
		if e < 0 {
			l = y
		} else {
			l = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = l
		A = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if e < 0 {
			n = A
		} else {
			n = g
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = n
		h = c + -40
		o = *(*int32)(unsafe.Add(a, uint32(l1)))
		B = *(*int32)(unsafe.Add(a, uint32(o)))
		C = *(*int32)(unsafe.Add(a, uint32(B)+8))
		m.T0[C].(func(*base.Module, int32, int32))(m, h, o)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(b)+28))
		f = int32(*(*int8)(unsafe.Add(a, uint32(b)+35)))
		E = base.B2i32(f < 0)
		if f < 0 {
			p = D
		} else {
			p = f
		}
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = p
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if f < 0 {
			q = F
		} else {
			q = h
		}
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = q
		N = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = N
		O = *(*int64)(unsafe.Add(a, uint32(b)+36))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = O
		r = c + -48
		s = c + -56
		t = *(*int32)(unsafe.Add(a, uint32(r)+4))
		G = *(*int32)(unsafe.Add(a, uint32(s)+4))
		if t == G {
			H = *(*int32)(unsafe.Add(a, uint32(r)))
			I = *(*int32)(unsafe.Add(a, uint32(s)))
			J = Fn22141(m, H, I, t)
			a = m.M
			u = J
		} else {
			u = 1
		}
		K = Fn45221(m, h)
		a = m.M
		L = Fn45221(m, g)
		a = m.M
		v = base.B2i32(u == 0)
	}
	m.G0 = b - -64
	return v
}
func Fn22758(m *base.Module, l0 int32, l1 int32) {
	b := m.M
	var a, e, c int64
	var f, h, g, d int32
	_ = h
	a = *(*int64)(unsafe.Add(b, uint32(l1)))
	f = *(*int32)(unsafe.Add(b, uint32(l1)+8))
	switch f + 1 {
	case 0:
		c = a>>63 ^ int64(-9223372036854775807-1)
		d = -1
	case 1:
		h = base.B2i32(a == int64(-9223372036854775807-1))
		if a == int64(-9223372036854775807-1) {
			e = 9223372036854775807
		} else {
			e = 0 - a
		}
		if a == int64(-9223372036854775807-1) {
			g = -1
		} else {
			g = 0
		}
		c = e
		d = g
	default:
		c = a ^ -1
		d = -294967296 - f
	}
	*(*int32)(unsafe.Add(b, uint32(l0)+8)) = d
	*(*int64)(unsafe.Add(b, uint32(l0))) = c
	return
}
func Fn23403(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, c, d, s, b, t, u, v, k, w, e, h, l, x, y, n int32
	var f, z, o, p, q, g, A, B, i, C, D, j, E, F, G int32
	var H int64
	_ = D
	r = m.G0
	c = r - 16
	m.G0 = c
	d = Fn23381(m, l0)
	a = m.M
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+24)))
	switch int32(uint32(s)>>1)&3 - 2 {
	case 0:
		goto c
	case 1:
		goto d
	default:
	}
	b = 0
	t = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	u = m.T0[t].(func(*base.Module, int32, int32, int32, int32) int32)(m, 9, b, b, b)
	a = m.M
	H = *(*int64)(unsafe.Add(a, uint32(u+l0)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = H
	v = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	k = m.T0[v].(func(*base.Module, int32, int32, int32, int32) int32)(m, 4, b, b, b)
	a = m.M
	if k == b {
		goto a
	}
	base.MemoryCopy(m, l1, c+8, k)
a:
	m.G0 = c + 16
	return
d:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = d
	w = m.G0
	e = w - 16
	m.G0 = e
	h = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = h
	if h&25 == 0 {
		goto e
	}
f:
	y = *(*int32)(unsafe.Add(a, _consts[4]))
	n = y + 1
g:
	f = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = f
	if f&17 != 0 {
		goto h
	}
	if f&8 == 0 {
		goto i
	}
j:
	o = 1
	p = n - o
	if o < p {
		n = p
		goto g
	}
h:
	Fn41776(m, d, 35002884)
	a = m.M
b:
	m.G0 = e + 16
	q = 3
	g = 0
	A = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	B = m.T0[A].(func(*base.Module, int32, int32, int32, int32) int32)(m, 9, g, g, g)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(B+l0)))
	C = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	D = m.T0[C].(func(*base.Module, int32, int32, int32, int32) int32)(m, q, i&-4, l1, g)
	a = m.M
	if i&q == 1 {
		goto k
	}
l:
	G = *(*int32)(unsafe.Add(a, uint32(c+4)))
	Fn41786(m, G)
	a = m.M
	goto a
c:
	Fn23397(m, l0, l1)
	a = m.M
	goto a
e:
	l = 8
	x = Fn20896(m, d, e+l, h|l, 2, 0)
	a = m.M
	if x != 0 {
		goto b
	}
	goto f
i:
	z = Fn20896(m, d, e+12, f|8, 2, 0)
	a = m.M
	if z != 0 {
		goto b
	}
	goto j
k:
	j = 0
	E = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	F = m.T0[E].(func(*base.Module, int32, int32, int32, int32) int32)(m, 9, j, j, j)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(F+l0))) = i | 2
	goto l
}
func Fn23559(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var g, b, v, w, h, c, i, x, y, z, A, j, d, k, B, C int32
	var D, E, l, e, n, o, F, G, H, I, p, f, q int32
	var J, r, K, s, L, t, N, u int64
	g = m.G0
	b = g + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34293723
	v = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	J = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = J
	w = m.G0
	h = 32
	c = w - h
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = 0
	r = *(*int64)(unsafe.Add(a, uint32(g+-40)))
	*(*int64)(unsafe.Add(a, uint32(c))) = r
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = r
	i = c + 16
	Fn23548(m, v, i, c)
	a = m.M
	Fn22322(m, i)
	a = m.M
	m.G0 = c + h
	x = *(*int32)(unsafe.Add(a, uint32(l0)))
	y = *(*int32)(unsafe.Add(a, uint32(x)+36))
	m.T0[y].(func(*base.Module, int32, int32, int32))(m, l0, l3, 1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 34268109
	z = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	K = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = K
	A = m.G0
	j = 32
	d = A - j
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = 0
	s = *(*int64)(unsafe.Add(a, uint32(g+-48)))
	*(*int64)(unsafe.Add(a, uint32(d))) = s
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = s
	k = d + 16
	Fn23548(m, z, k, d)
	a = m.M
	Fn22322(m, k)
	a = m.M
	m.G0 = d + j
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	C = *(*int32)(unsafe.Add(a, uint32(B)+36))
	m.T0[C].(func(*base.Module, int32, int32, int32))(m, l0, l3, 0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34297866
	D = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	L = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = L
	E = m.G0
	l = 32
	e = E - l
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = 0
	t = *(*int64)(unsafe.Add(a, uint32(g+-56)))
	*(*int64)(unsafe.Add(a, uint32(e))) = t
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = t
	n = e + 16
	Fn23548(m, D, n, e)
	a = m.M
	Fn22322(m, n)
	a = m.M
	m.G0 = e + l
	o = 1
	F = *(*int32)(unsafe.Add(a, uint32(l0)))
	G = *(*int32)(unsafe.Add(a, uint32(F)+40))
	m.T0[G].(func(*base.Module, int32, int32, int32, int32))(m, l0, l1, l3, o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34412020
	H = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	N = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b))) = N
	I = m.G0
	p = 32
	f = I - p
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = 0
	u = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(f))) = u
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = u
	q = f + 16
	Fn23548(m, H, q, f)
	a = m.M
	Fn22322(m, q)
	a = m.M
	m.G0 = f + p
	m.G0 = b - -64
	return
}
func Fn23985(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var e, N, O, y, P, i, j, Q, R, q, z, S, T, r, A, U int32
	var V, s, W, X, Y, Z, t, B, aa, ab, u, C, ac, ad, l, D int32
	var E, ae, f, v, n, af, b, c, ag, ah, ai, aj, ak, al, F, am int32
	var G, o, an, p, ao, w, H, ap, d, aq, I, ar, as, J, h, k int32
	var K, at, au, x, av, aw, ax, ay, az, aA, g, L int32
	var aB, aC, aD int64
	_ = ao
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if e == 0 {
		l = l1
		goto b
	}
	if e&16 != 0 {
		goto c
	}
	q = l1
d:
	if e&1 != 0 {
		goto e
	}
	r = q
f:
	if e&2 != 0 {
		goto g
	}
	s = r
h:
	if e&32 != 0 {
		goto i
	}
	t = s
j:
	if e&4 != 0 {
		goto k
	}
	u = t
l:
	if e&8 == 0 {
		l = u
		goto b
	}
	C = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	ac = *(*int32)(unsafe.Add(a, uint32(C)+12))
	ad = Fn31384(m, 6, C, ac, u, l2)
	a = m.M
	l = ad
b:
	D = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if D&1 != 0 {
		goto m
	}
	L = l
n:
	return L
c:
	N = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(N) <= uint32(l1) {
		goto o
	}
	y = l1
p:
	P = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	i = 8
	j = y
q:
	if 128 <= uint32(i) {
		goto r
	}
	*(*uint8)(unsafe.Add(a, uint32(j))) = uint8(i)
	R = Fn21141(m, base.I64_extend_i32_s(P), j+1)
	a = m.M
	q = R
	goto d
o:
	O = Fn24465(m, l2, l1)
	a = m.M
	y = O
	goto p
r:
	Q = i | 128
	*(*uint8)(unsafe.Add(a, uint32(j))) = uint8(Q)
	i = int32(uint32(i) >> 7)
	j = j + 1
	goto q
e:
	z = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	S = *(*int32)(unsafe.Add(a, uint32(z)+16))
	T = Fn31384(m, 2, z, S, q, l2)
	a = m.M
	r = T
	goto f
g:
	A = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	U = *(*int32)(unsafe.Add(a, uint32(A)+12))
	V = Fn31384(m, 3, A, U, r, l2)
	a = m.M
	s = V
	goto h
i:
	W = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	X = Fn21135(m, l2, s)
	a = m.M
	Y = Fn21136(m, 32, X)
	a = m.M
	Z = Fn22699(m, W, Y)
	a = m.M
	t = Z
	goto j
k:
	B = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	aa = *(*int32)(unsafe.Add(a, uint32(B)+12))
	ab = Fn31384(m, 5, B, aa, t, l2)
	a = m.M
	u = ab
	goto l
m:
	E = D + 3
	ae = m.G0
	f = ae - 16
	m.G0 = f
	v = l
	n = 0
s:
	af = *(*int32)(unsafe.Add(a, uint32(E)+4))
	if !(uint32(n) < uint32(af)) {
		m.G0 = f + 16
		L = v
		goto n
	}
	b = Fn23512(m, E, n)
	a = m.M
	c = Fn21135(m, l2, v)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(b)+4))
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
		g = c
	}
a:
	v = g
	n = n + 1
	goto s
x:
	au = *(*int32)(unsafe.Add(a, uint32(b)))
	x = 3
	av = Fn21136(m, au<<(uint(x)%32)|x, c)
	a = m.M
	aw = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ax = Fn30964(m, aw, av, l2)
	a = m.M
	ay = Fn21135(m, l2, ax)
	a = m.M
	az = *(*int32)(unsafe.Add(a, uint32(b)))
	aA = Fn21136(m, az<<(uint(x)%32)|4, ay)
	a = m.M
	g = aA
	goto a
w:
	o = *(*int32)(unsafe.Add(a, uint32(b)+8))
	an = *(*int32)(unsafe.Add(a, uint32(o)))
	p = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
	ao = base.B2i32(p < 0)
	if p < 0 {
		goto y
	}
	w = o
z:
	H = *(*int32)(unsafe.Add(a, uint32(b)))
	ap = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if p < 0 {
		goto A
	}
	d = p
B:
	if d <= 127 {
		goto C
	}
D:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = w
	aD = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = aD
	as = Fn24467(m, l2, H, f, c)
	a = m.M
	g = as
	goto a
v:
	aC = *(*int64)(unsafe.Add(a, uint32(b)+8))
	am = *(*int32)(unsafe.Add(a, uint32(b)))
	G = Fn21136(m, am<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(G))) = aC
	g = G + 8
	goto a
u:
	ak = *(*int32)(unsafe.Add(a, uint32(b)+8))
	al = *(*int32)(unsafe.Add(a, uint32(b)))
	F = Fn21136(m, al<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(F))) = ak
	g = F + 4
	goto a
t:
	aB = *(*int64)(unsafe.Add(a, uint32(b)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(b)))
	ai = Fn21136(m, ah<<3, c)
	a = m.M
	aj = Fn21141(m, aB, ai)
	a = m.M
	g = aj
	goto a
y:
	w = an
	goto z
E:
	J = 2
	h = c + J
	k = I | J
F:
	K = h - 2
	if 128 <= uint32(k) {
		goto G
	}
	*(*uint8)(unsafe.Add(a, uint32(h-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(K))) = uint8(k)
	if d != 0 {
		goto H
	}
I:
	g = h + d
	goto a
A:
	d = ap
	goto B
C:
	aq = *(*int32)(unsafe.Add(a, uint32(l2)))
	I = H << 3
	ar = Fn21192(m, I)
	a = m.M
	if d <= aq+(ar+c^-1)+16 {
		goto E
	}
	goto D
G:
	at = k | 128
	*(*uint8)(unsafe.Add(a, uint32(K))) = uint8(at)
	h = h + 1
	k = int32(uint32(k) >> 7)
	goto F
H:
	base.MemoryCopy(m, h, w, d)
	goto I
}
func Fn24417(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var g, b, T, f, U, c, B, V, q, n, j, W, k, r, X, l int32
	var s, Y, C, h, D, t, Z, E, d, u, aa, ab, ac, ad, F, G int32
	var v, w, ae, H, e, x, af, ag, ah, ai int32
	var y, I, aj, J, ak, K, o, z, L, N, al, p, O, P, Q, i int64
	var am, R, an, ao, A, S, ap int64
	_, _ = ad, ai
	g = m.G0
	b = g + -64
	m.G0 = b
	y = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = y
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = y
	T = m.G0
	f = T - 32
	m.G0 = f
	I = *(*int64)(unsafe.Add(a, uint32(g+-48)))
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = I
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = I
	U = m.G0
	c = U - 16
	m.G0 = c
	aj = *(*int64)(unsafe.Add(a, uint32(f+8)))
	B = f + 24
	*(*int64)(unsafe.Add(a, uint32(B))) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = aj
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 10
	V = Fn41632(m, c, c+12, c+11)
	a = m.M
	if V != 0 {
		goto e
	}
	D = 0
f:
	m.G0 = c + 16
	am = *(*int64)(unsafe.Add(a, uint32(f)+24))
	*(*int64)(unsafe.Add(a, uint32(g+-8))) = am
	m.G0 = f + 32
	if D == 0 {
		goto g
	}
	F = base.I32_wrap_i64(int64(uint64(y) >> 32))
	if l3 != 0 {
		goto h
	}
	G = 6
i:
	if uint32(F) <= uint32(G) {
		goto j
	}
	S = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = S
	*(*int64)(unsafe.Add(a, uint32(b))) = S
	w = g + -24
	ae = m.G0
	H = 32
	e = ae - H
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33807741
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 54
	ap = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = ap
	x = e + 16
	Fn41434(m, x, e)
	a = m.M
	af = Fn4624(m, x, 34216804)
	a = m.M
	ag = Fn21041(m, af, b)
	a = m.M
	ah = Fn4624(m, ag, 34218528)
	a = m.M
	ai = Fn19467(m, w, ah)
	a = m.M
	Fn4628(m, x)
	a = m.M
	m.G0 = e + H
	Fn6509(m, l0, w)
	a = m.M
	Fn4628(m, w)
	a = m.M
b:
	m.G0 = b - -64
	return
e:
	J = *(*int64)(unsafe.Add(a, uint32(c)))
	q = base.I32_wrap_i64(J)
	n = q + base.I32_wrap_i64(int64(uint64(J)>>32))
	j = *(*int32)(unsafe.Add(a, uint32(c)+12))
	W = int32(*(*uint8)(unsafe.Add(a, uint32(c)+11)))
	if W == 0 {
		goto k
	}
	al = *(*int64)(unsafe.Add(a, uint32(j<<3)+uint32(_consts[5])))
	l = q
	p = 0
l:
	s = base.B2i32(uint32(n) <= uint32(l))
	if uint32(n) <= uint32(l) {
		goto c
	}
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(l))))
	C = int32(*(*int8)(unsafe.Add(a, uint32(Y)+uint32(_consts[6]))))
	if j <= C {
		goto c
	}
	if p < al {
		goto m
	}
	O = int64(-9223372036854775807 - 1)
	P = p * base.I64_extend_i32_s(j)
	Q = base.I64_extend_i32_s(C)
	if P < Q|O {
		i = O
		h = s
		goto a
	}
	l = l + 1
	p = P - Q
	goto l
a:
	*(*int64)(unsafe.Add(a, uint32(B))) = i
	D = h
	goto f
d:
	i = o
	h = r
	goto a
k:
	ak = *(*int64)(unsafe.Add(a, uint32(j<<3)+uint32(_consts[7])))
	K = base.I64_extend_i32_s(j)
	k = q
	o = 0
n:
	r = base.B2i32(uint32(n) <= uint32(k))
	if uint32(n) <= uint32(k) {
		goto d
	}
	X = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	z = int64(*(*int8)(unsafe.Add(a, uint32(X)+uint32(_consts[6]))))
	if K <= z {
		goto d
	}
	L = 9223372036854775807
	if ak < o {
		i = L
		h = r
		goto a
	}
	N = o * K
	if z^9223372036854775807 < N {
		i = L
		h = r
		goto a
	}
	k = k + 1
	o = N + z
	goto n
o:
	i = p
	h = s
	goto a
c:
	goto o
m:
	i = int64(-9223372036854775807 - 1)
	h = s
	goto a
g:
	R = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = R
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = R
	t = g + -24
	Z = m.G0
	E = 32
	d = Z - E
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33807741
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 54
	an = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = an
	u = d + 16
	Fn41434(m, u, d)
	a = m.M
	aa = Fn4624(m, u, 34216804)
	a = m.M
	ab = Fn21041(m, aa, g+-56)
	a = m.M
	ac = Fn4624(m, ab, 34218528)
	a = m.M
	ad = Fn19467(m, t, ac)
	a = m.M
	Fn4628(m, u)
	a = m.M
	m.G0 = d + E
	Fn6509(m, l0, t)
	a = m.M
	Fn4628(m, t)
	a = m.M
	goto b
h:
	G = 9
	goto i
j:
	ao = *(*int64)(unsafe.Add(a, uint32(b)+56))
	v = F - 9
	A = ao
p:
	if v == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = A
		goto b
	}
	v = v + 1
	A = A * 10
	goto p
}
func Fn24912(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var x, b, j, k, y, z, c, d, l, n, o, h, A, B, C, D int32
	var p, q, E, e, r, s, F, i, G, t, f, H, u, v, I, g int32
	var w, J, K int64
	x = m.G0
	b = x - 96
	m.G0 = b
	w = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = w
	if w&-4294967296 != 4294967296 {
		g = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33886325
		J = *(*int64)(unsafe.Add(a, uint32(b)+32))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = J
		j = b + 16
		k = b + 8
		y = *(*int32)(unsafe.Add(a, uint32(j)))
		z = *(*int32)(unsafe.Add(a, uint32(k)))
		c = *(*int32)(unsafe.Add(a, uint32(k)+4))
		d = *(*int32)(unsafe.Add(a, uint32(j)+4))
		if uint32(c) < uint32(d) {
			l = c
		} else {
			l = d
		}
		n = Fn45831(m, y, z, l)
		a = m.M
		if n != 0 {
			h = n
		} else {
			if d == c {
				h = 0
			} else {
				if uint32(d) < uint32(c) {
					o = -1
				} else {
					o = 1
				}
				h = o
			}
		}
		if h != 0 {
			g = 0
		} else {
			A = *(*int32)(unsafe.Add(a, uint32(l1)+4))
			if A == 0 {
				g = 1
			} else {
				K = *(*int64)(unsafe.Add(a, uint32(l1)))
				*(*int64)(unsafe.Add(a, uint32(b)+16)) = K
				B = int32(*(*uint8)(unsafe.Add(a, _consts[8])))
				if B != 0 {
					C = *(*int32)(unsafe.Add(a, _consts[9]))
					e = C
				} else {
					D = Fn45746(m, 12)
					a = m.M
					p = b + 32
					base.MemoryCopy(m, p, int32(34551204), int32(64))
					q = Fn24996(m, D, p, b+96)
					a = m.M
					*(*int32)(unsafe.Add(a, _consts[9])) = q
					E = 1
					*(*uint8)(unsafe.Add(a, _consts[8])) = uint8(E)
					e = q
				}
				r = 16
				s = b + r
				F = *(*int32)(unsafe.Add(a, uint32(e)))
				i = *(*int32)(unsafe.Add(a, uint32(e)+4))
				G = m.G0
				t = G - r
				m.G0 = t
				f = Fn25036(m, F, i, s)
				a = m.M
				if i != f {
					H = Fn25033(m, s, f)
					a = m.M
					if H != 0 {
						u = i
					} else {
						u = f
					}
					v = u
				} else {
					v = f
				}
				m.G0 = t + 16
				I = *(*int32)(unsafe.Add(a, uint32(e)+4))
				g = base.B2i32(I != v)
			}
		}
	}
	m.G0 = b + 96
	return g
}
func Fn25920(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, F, q, r, s, G, t, u, b, k, l, n, c, d, o, H int32
	var e, I, v, J, w, K, L, f, N, x, O, y, P, Q, g, R int32
	var z, S, A, p, T, h, U, B, V, C, W, X, i, Y, D, Z int32
	var E int32
	_, _, _, _, _ = I, N, R, U, Y
	j = base.I32_div_u_s(l1+(l0^-1), int32(3))
	F = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	q = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	if q < 0 {
		r = F
	} else {
		r = q
	}
	Fn45234(m, l2, j+r, 0)
	a = m.M
	s = 0
	G = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	t = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	if t < s {
		u = G
	} else {
		u = t
	}
	b = u - 1
	for {
		k = b + (s - j)
		if uint32(k) < uint32(l1) {
			break
		}
		T = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		h = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
		U = base.B2i32(h < 0)
		if h < 0 {
			B = T
		} else {
			B = h
		}
		if uint32(B) <= uint32(k) {
			Fn45220(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			V = *(*int32)(unsafe.Add(a, uint32(l2)))
			if h < 0 {
				C = V
			} else {
				C = l2
			}
			W = int32(*(*uint8)(unsafe.Add(a, uint32(C+k))))
			X = *(*int32)(unsafe.Add(a, uint32(l2)+4))
			i = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
			Y = base.B2i32(i < 0)
			if i < 0 {
				D = X
			} else {
				D = i
			}
			if uint32(D) <= uint32(b) {
				Fn45220(m)
				a = m.M
				base.Wasm_trap_unreachable()
				for {
				}
			} else {
				Z = *(*int32)(unsafe.Add(a, uint32(l2)))
				if i < 0 {
					E = Z
				} else {
					E = l2
				}
				*(*uint8)(unsafe.Add(a, uint32(E+b))) = uint8(W)
				b = b - 1
				continue
			}
		}
	}
	l = b
	n = b - j
	for {
		if uint32(n) < uint32(l) {
			c = l
			d = n
			o = 0
			for {
				if 3 <= uint32(o&255) {
					break
				}
				L = *(*int32)(unsafe.Add(a, uint32(l2)+4))
				f = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
				N = base.B2i32(f < 0)
				if f < 0 {
					x = L
				} else {
					x = f
				}
				if uint32(x) <= uint32(d) {
					Fn45220(m)
					a = m.M
					base.Wasm_trap_unreachable()
					for {
					}
				} else {
					O = *(*int32)(unsafe.Add(a, uint32(l2)))
					if f < 0 {
						y = O
					} else {
						y = l2
					}
					P = int32(*(*uint8)(unsafe.Add(a, uint32(y+d))))
					Q = *(*int32)(unsafe.Add(a, uint32(l2)+4))
					g = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
					R = base.B2i32(g < 0)
					if g < 0 {
						z = Q
					} else {
						z = g
					}
					if uint32(z) <= uint32(c) {
						Fn45220(m)
						a = m.M
						base.Wasm_trap_unreachable()
						for {
						}
					} else {
						S = *(*int32)(unsafe.Add(a, uint32(l2)))
						if g < 0 {
							A = S
						} else {
							A = l2
						}
						*(*uint8)(unsafe.Add(a, uint32(A+c))) = uint8(P)
						p = 1
						c = c - p
						d = d - p
						o = o + p
						continue
					}
				}
			}
			H = *(*int32)(unsafe.Add(a, uint32(l2)+4))
			e = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
			I = base.B2i32(e < 0)
			if e < 0 {
				v = H
			} else {
				v = e
			}
			if uint32(v) <= uint32(c) {
				Fn45220(m)
				a = m.M
				base.Wasm_trap_unreachable()
				for {
				}
			} else {
				J = *(*int32)(unsafe.Add(a, uint32(l2)))
				if e < 0 {
					w = J
				} else {
					w = l2
				}
				K = 44
				*(*uint8)(unsafe.Add(a, uint32(w+c))) = uint8(K)
				l = c - 1
				n = d
				continue
			}
		} else {
			break
		}
	}
	return
}
func Fn26213(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var l, d, c, n, o, f, p, q, r, i, s, j, b, g, t, u int32
	var v, w, x, y, e, h, z, A, B, C, D, E int32
	var k, F, G, H, I, J int64
	_, _ = v, B
	l = m.G0
	d = l - 32
	m.G0 = d
	c = l0 + 360
	n = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	if 0 <= n|o {
		f = l0 + 24
	} else {
		f = c
	}
	k = *(*int64)(unsafe.Add(a, uint32(f)+60))
	F = *(*int64)(unsafe.Add(a, uint32(f)+52))
	G = *(*int64)(unsafe.Add(a, uint32(f)+44))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+392))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	*(*int32)(unsafe.Add(a, uint32(l0)+56)) = p + q
	r = *(*int32)(unsafe.Add(a, uint32(l0)+384))
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = r
	H = *(*int64)(unsafe.Add(a, uint32(l0)+376))
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = H
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = l1
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = G
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = k
	i = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+428))
	*(*int64)(unsafe.Add(a, uint32(l0)+84)) = k
	I = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(l0)+76)) = I
	J = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+68)) = J
	if i != 0 {
		j = i
	} else {
		j = s
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+92)) = j
	b = l0 + 444
	g = int32(*(*uint8)(unsafe.Add(a, uint32(c)+80)))
	t = int32(*(*uint8)(unsafe.Add(a, uint32(b)+80)))
	if g == t {
		if g == 0 {
		} else {
			Fn26212(m, c, b)
			a = m.M
		}
	} else {
		if g != 0 {
			u = int32(*(*uint8)(unsafe.Add(a, uint32(c)+80)))
			if u == 1 {
				v = Fn80(m, l0+436)
				a = m.M
				w = 0
				*(*uint8)(unsafe.Add(a, uint32(c)+80)) = uint8(w)
			} else {
			}
		} else {
			base.MemoryCopy(m, c, b, int32(76))
			x = *(*int32)(unsafe.Add(a, uint32(b)+76))
			*(*int32)(unsafe.Add(a, uint32(c)+76)) = x
			*(*int32)(unsafe.Add(a, uint32(b)+76)) = 55
			y = 1
			*(*uint8)(unsafe.Add(a, uint32(c)+80)) = uint8(y)
		}
	}
	e = l0 + 528
	h = int32(*(*uint8)(unsafe.Add(a, uint32(b)+80)))
	z = int32(*(*uint8)(unsafe.Add(a, uint32(e)+80)))
	if h == z {
		if h == 0 {
		} else {
			Fn26212(m, b, e)
			a = m.M
		}
	} else {
		if h != 0 {
			A = int32(*(*uint8)(unsafe.Add(a, uint32(b)+80)))
			if A == 1 {
				B = Fn80(m, l0+520)
				a = m.M
				C = 0
				*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(C)
			} else {
			}
		} else {
			base.MemoryCopy(m, b, e, int32(76))
			D = *(*int32)(unsafe.Add(a, uint32(e)+76))
			*(*int32)(unsafe.Add(a, uint32(b)+76)) = D
			*(*int32)(unsafe.Add(a, uint32(e)+76)) = 55
			E = 1
			*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(E)
		}
	}
	Fn26204(m, l0, b, e)
	a = m.M
	m.G0 = d + 32
	return
}
func Fn28930(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var w, b, x, k, c, l, y, e, z, A, B, n, C, f, D, E int32
	var F, i, d, j, G, h, H, o, I, p, J, K, q, r, s, L int32
	var g, N, O, P int32
	var Q, t, R, u, S, v, T int64
	_, _ = H, J
	w = m.G0
	b = w - 48
	m.G0 = b
	x = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if x == 0 {
		goto b
	}
	Fn28641(m, l0, l1, l2)
	a = m.M
c:
	m.G0 = b + 48
	return
b:
	k = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	Q = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = Q
	c = l0 + 4
	l = b + 32
	y = m.G0
	e = y - 16
	m.G0 = e
	z = *(*int32)(unsafe.Add(a, uint32(l)+4))
	if z == k {
		goto d
	}
e:
	t = *(*int64)(unsafe.Add(a, uint32(l)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = t
	*(*int64)(unsafe.Add(a, uint32(e))) = t
	Fn28630(m, c, e)
	a = m.M
	Fn28626(m, c)
	a = m.M
f:
	B = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(B)
	m.G0 = e + 16
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34211789
	R = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = R
	n = b + 24
	C = m.G0
	f = C - 16
	m.G0 = f
	D = *(*int32)(unsafe.Add(a, uint32(n)+4))
	if D == 0 {
		goto g
	}
h:
	u = *(*int64)(unsafe.Add(a, uint32(n)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = u
	*(*int64)(unsafe.Add(a, uint32(f))) = u
	Fn28630(m, c, f)
	a = m.M
	Fn28626(m, c)
	a = m.M
i:
	F = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(F)
	m.G0 = f + 16
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = c
	i = m.G0
	d = i + -64
	m.G0 = d
	j = i + -52
	Fn45219(m, j, 2, 32)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(d)+16))
	h = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
	H = base.B2i32(h < 0)
	if h < 0 {
		goto j
	}
	o = h
k:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = o
	I = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if h < 0 {
		goto l
	}
	p = j
m:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = p
	Fn41694(m, c, i+-40)
	a = m.M
	J = Fn45221(m, j)
	a = m.M
	m.G0 = d - -64
	Fn28641(m, l0, l1, l2)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(b+40)))
	Fn28629(m, K, 2)
	a = m.M
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	S = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = S
	r = 16
	s = b + r
	L = m.G0
	g = L - r
	m.G0 = g
	N = *(*int32)(unsafe.Add(a, uint32(s)+4))
	if N == q {
		goto n
	}
a:
	v = *(*int64)(unsafe.Add(a, uint32(s)))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(g))) = v
	Fn28630(m, c, g)
	a = m.M
	Fn28626(m, c)
	a = m.M
o:
	P = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(P)
	m.G0 = g + 16
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34207740
	T = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = T
	Fn28630(m, c, b+8)
	a = m.M
	goto c
d:
	A = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if A&1 != 0 {
		goto f
	}
	goto e
g:
	E = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if E&1 != 0 {
		goto i
	}
	goto h
j:
	o = G
	goto k
l:
	p = I
	goto m
n:
	O = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if O&1 != 0 {
		goto o
	}
	goto a
	goto a
}
func Fn29108(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, u, b, c, h, v, d, w, x, y, i, z, A, B, j, k int32
	var l, C, e, D, E, F, G, n, o, H, I, p, q, J, f, K int32
	var L, N int32
	var O, r, P, Q, s, R, t int64
	g = 0
	u = m.G0
	b = u - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	O = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = O
	c = l0 + 4
	h = b + 32
	v = m.G0
	d = v - 16
	m.G0 = d
	w = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if w == g {
		goto b
	}
c:
	r = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(d))) = r
	Fn28630(m, c, d)
	a = m.M
	Fn28626(m, c)
	a = m.M
d:
	y = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(y)
	m.G0 = d + 16
	i = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	z = *(*int32)(unsafe.Add(a, uint32(i)+88))
	if z != 0 {
		goto e
	}
	n = i
f:
	o = *(*int32)(unsafe.Add(a, uint32(n)+92))
	H = *(*int32)(unsafe.Add(a, uint32(o)))
	I = *(*int32)(unsafe.Add(a, uint32(H)+20))
	m.T0[I].(func(*base.Module, int32, int32, int32))(m, o, l0, l2)
	a = m.M
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	R = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = R
	q = b + 8
	J = m.G0
	f = J - 16
	m.G0 = f
	K = *(*int32)(unsafe.Add(a, uint32(q)+4))
	if K == p {
		goto g
	}
a:
	t = *(*int64)(unsafe.Add(a, uint32(q)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = t
	*(*int64)(unsafe.Add(a, uint32(f))) = t
	Fn28630(m, c, f)
	a = m.M
	Fn28626(m, c)
	a = m.M
h:
	N = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(N)
	m.G0 = f + 16
	m.G0 = b + 48
	return
b:
	x = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if x&1 != 0 {
		goto d
	}
	goto c
e:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34267017
	P = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = P
	Fn28630(m, c, b+24)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	B = *(*int32)(unsafe.Add(a, uint32(A)+88))
	Fn26320(m, B, l0, l2)
	a = m.M
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	Q = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = Q
	k = 16
	l = b + k
	C = m.G0
	e = C - k
	m.G0 = e
	D = *(*int32)(unsafe.Add(a, uint32(l)+4))
	if D == j {
		goto i
	}
j:
	s = *(*int64)(unsafe.Add(a, uint32(l)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = s
	*(*int64)(unsafe.Add(a, uint32(e))) = s
	Fn28630(m, c, e)
	a = m.M
	Fn28626(m, c)
	a = m.M
k:
	F = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(F)
	m.G0 = e + 16
	G = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	n = G
	goto f
i:
	E = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if E&1 != 0 {
		goto k
	}
	goto j
g:
	L = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if L&1 != 0 {
		goto h
	}
	goto a
	goto a
}
func Fn30433(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var Q, f, e, R, o, S, T, U, V, W, g, p, X, Y, q, i int32
	var Z, r, s, aa, ab, ac, ad, ae, af, ag, h, t, ah, ai, u, v int32
	var aj, ak, al, w, am, an, x, y, ao, j, ap, b, aq, ar, as, at int32
	var au, k, z, A, B, av, aw, ax, C, D, ay, az, aA, aB, c, aC int32
	var aD, aE, aF, aG, l, E, F, G, aH, aI, aJ, H, I, aK, aL, aM int32
	var n, aN, d, aO, aP, aQ, aR, aS, J, K, L, aT, aU, aV, N, O int32
	var aW, aX, P, aY, aZ, a0, a1, a2 int32
	var a3, a4, a5, a6, a7, a8 int64
	Q = m.G0
	f = Q - 16
	m.G0 = f
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	R = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if e == R {
		goto c
	}
	ap = m.G0
	b = ap - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33924918
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33742329
	aq = Fn25082(m, b+32, 33805148, 322)
	a = m.M
	ar = Fn18428(m, aq, 33888170)
	a = m.M
	as = Fn24486(m, ar, b+44)
	a = m.M
	at = Fn18428(m, as, 34286558)
	a = m.M
	au = *(*int32)(unsafe.Add(a, uint32(e)+8))
	k = 8
	z = au + (e + k)
	A = int32(*(*uint16)(unsafe.Add(a, uint32(z)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = A
	B = -1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = z + (A ^ B)
	a3 = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = a3
	av = Fn25076(m, at, b+k)
	a = m.M
	aw = Fn18428(m, av, 34297852)
	a = m.M
	ax = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	C = ax + (l2 + k)
	D = int32(*(*uint16)(unsafe.Add(a, uint32(C)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = D
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = C + (D ^ B)
	a4 = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = a4
	ay = Fn25076(m, aw, b)
	a = m.M
	az = Fn18428(m, ay, 34297834)
	a = m.M
	aA = Fn24486(m, az, b+40)
	a = m.M
	Fn25077(m, aA)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	n = 8
	aN = m.G0
	d = aN - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 33742329
	aO = Fn25082(m, d+36, 33805148, 361)
	a = m.M
	aP = Fn18428(m, aO, 33888170)
	a = m.M
	aQ = Fn24486(m, aP, d+44)
	a = m.M
	aR = Fn18428(m, aQ, 34286558)
	a = m.M
	aS = *(*int32)(unsafe.Add(a, uint32(e)+8))
	J = aS + (e + n)
	K = int32(*(*uint16)(unsafe.Add(a, uint32(J)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = K
	L = -1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = J + (K ^ L)
	a7 = *(*int64)(unsafe.Add(a, uint32(d)+28))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = a7
	aT = Fn25076(m, aR, d+n)
	a = m.M
	aU = Fn18428(m, aT, 34297852)
	a = m.M
	aV = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	N = aV + (l2 + n)
	O = int32(*(*uint16)(unsafe.Add(a, uint32(N)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = O
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = N + (O ^ L)
	a8 = *(*int64)(unsafe.Add(a, uint32(d)+20))
	*(*int64)(unsafe.Add(a, uint32(d))) = a8
	aW = Fn25076(m, aU, d)
	a = m.M
	aX = Fn18428(m, aW, 34297722)
	a = m.M
	P = 2
	aY = Fn24486(m, aX, 36439248)
	a = m.M
	aZ = Fn18428(m, aY, 34286677)
	a = m.M
	a0 = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	a1 = *(*int32)(unsafe.Add(a, uint32(a0<<(uint(P)%32))+uint32(_consts[10])))
	a2 = Fn24486(m, aZ, a1<<(uint(P)%32)+36439216)
	a = m.M
	Fn25077(m, a2)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	aB = m.G0
	c = aB - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33927602
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33742329
	aC = Fn25082(m, c+32, 33805148, 322)
	a = m.M
	aD = Fn18428(m, aC, 33888170)
	a = m.M
	aE = Fn24486(m, aD, c+44)
	a = m.M
	aF = Fn18428(m, aE, 34286558)
	a = m.M
	aG = *(*int32)(unsafe.Add(a, uint32(e)+8))
	l = 8
	E = aG + (e + l)
	F = int32(*(*uint16)(unsafe.Add(a, uint32(E)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = F
	G = -1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = E + (F ^ G)
	a5 = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = a5
	aH = Fn25076(m, aF, c+l)
	a = m.M
	aI = Fn18428(m, aH, 34297852)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	H = aJ + (l2 + l)
	I = int32(*(*uint16)(unsafe.Add(a, uint32(H)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = I
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = H + (I ^ G)
	a6 = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = a6
	aK = Fn25076(m, aI, c)
	a = m.M
	aL = Fn18428(m, aK, 34297834)
	a = m.M
	aM = Fn24486(m, aL, c+40)
	a = m.M
	Fn25077(m, aM)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if o&32 != 0 {
		goto e
	}
	S = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	T = *(*int32)(unsafe.Add(a, uint32(S<<2)+uint32(_consts[10])))
	if T != 8 {
		goto d
	}
	if o&8 != 0 {
		goto f
	}
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+3)))
	if ab&8 == 0 {
		goto a
	}
	ac = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	ae = Fn30305(m, l0, l1, (ac+(l2+16))&(ad<<27>>31))
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if ae == af {
		goto a
	}
	ag = m.G0
	h = ag - 16
	m.G0 = h
	t = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	if t != 0 {
		goto g
	}
h:
	ah = *(*int32)(unsafe.Add(a, uint32(l2)+48))
	m.G0 = h + 16
	ai = *(*int32)(unsafe.Add(a, uint32(ah)+4))
	j = ai
b:
	m.G0 = f + 16
	return j
f:
	U = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	V = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	W = m.G0
	g = W - 16
	m.G0 = g
	p = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	if p != 0 {
		goto i
	}
j:
	X = *(*int32)(unsafe.Add(a, uint32(l2)+48))
	m.G0 = g + 16
	Y = *(*int32)(unsafe.Add(a, uint32(X)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = Y
	q = f + 12
	i = Fn31024(m, V+l1, U)
	a = m.M
	if i != 0 {
		goto k
	}
	s = q
l:
	aa = *(*int32)(unsafe.Add(a, uint32(s)))
	j = aa
	goto b
i:
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = l2
	Fn29432(m, p, g+12)
	a = m.M
	goto j
k:
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(i)+10)))
	if Z&2 != 0 {
		goto m
	}
	r = i
n:
	s = r
	goto l
m:
	r = q
	goto n
a:
	u = l0 + 16
	v = Fn30332(m, u, l2)
	a = m.M
	aj = Fn30333(m, u, l2)
	a = m.M
	if aj != 0 {
		goto o
	}
	x = l1 + v
p:
	y = x
q:
	ao = *(*int32)(unsafe.Add(a, uint32(y)))
	j = ao
	goto b
g:
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = l2
	Fn29432(m, t, h+12)
	a = m.M
	goto h
o:
	ak = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	al = *(*int32)(unsafe.Add(a, uint32(l1+ak)))
	w = al + v
	am = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if am&32 == 0 {
		x = w
		goto p
	}
	an = *(*int32)(unsafe.Add(a, uint32(w)))
	y = an
	goto q
}
func Fn31208(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var r, e, s, g, b, t, c, h, u, d, v, i, j, w, k, l int32
	var x, y, z, n, o, A, B, p, C, D, E, q, F int32
	var f int64
	if base.B2i32(l3&65535 == 0) == 0 {
		goto a
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if e&1 != 0 {
		goto b
	}
	g = e
c:
	b = base.I32_wrap_i64(int64(uint64(l3)>>48)) + l0
	f = int64(1)<<(uint(int64(uint64(l3)>>16))%64) | l5
	t = int32(*(*uint16)(unsafe.Add(a, uint32(l1))))
	c = l1 + 3
d:
	h = int32(*(*uint8)(unsafe.Add(a, uint32(c-1))))
	if uint32(base.I32_wrap_i64(int64(uint64(l3)>>24))&255) < uint32(h) {
		goto e
	}
	d = *(*int32)(unsafe.Add(a, uint32(b)+4))
	v = *(*int32)(unsafe.Add(a, uint32(b)))
	i = v & 1
	if i != 0 {
		goto f
	}
	k = b
	l = 0
g:
	if l == d {
		goto h
	}
	n = k
	o = d
i:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = d + 1
	*(*int32)(unsafe.Add(a, uint32(n+o<<2)+8)) = h
	A = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(A) <= uint32(c) {
		goto j
	}
	D = int32(*(*uint16)(unsafe.Add(a, uint32(c))))
	if D == t {
		c = c + 3
		goto d
	}
	E = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	q = l0 + E
	F = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(q))) = F | base.I32_wrap_i64(f)
	return c
a:
	r = Fn31126(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	return r
b:
	s = *(*int32)(unsafe.Add(a, uint32(e-1)))
	g = s
	goto c
e:
	u = Fn31126(m, l0, c-3, l2, l3, l4, f)
	a = m.M
	return u
f:
	j = *(*int32)(unsafe.Add(a, uint32(b)+8))
	w = *(*int32)(unsafe.Add(a, uint32(j)))
	k = j
	l = w
	goto g
h:
	x = Fn19277(m, d, 1)
	a = m.M
	Fn24094(m, b, g, base.B2i32(i == 0), d, x)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(b)+4))
	z = *(*int32)(unsafe.Add(a, uint32(b)+8))
	n = z
	o = y
	goto i
j:
	B = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	p = l0 + B
	C = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(p))) = C | base.I32_wrap_i64(f)
	return c
}
func Fn33452(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aG, f, aH, g, K, B, L, aI, N, C, O, aJ, aK, aL, aM, aN int32
	var aO, P, Q, R, S, r, c, T, aP, U, k, V, W, aQ, aR, aS int32
	var aT, X, Y, aU, D, l, h, aV, aW, aX, aY, aZ, Z, E, a0, a1 int32
	var a2, a3, a4, a5, a6, s, aa, a7, a8, a9, ba, bb, bc, bd, ab, be int32
	var ac, ad, ae, af, t, d, ag, bf, ah, n, ai, aj, bg, bh, bi, bj int32
	var ak, al, bk, F, o, i, bl, bm, bn, bo, bp, am, G, bq, br, bs int32
	var bt, bu, bv, bw, u, an, bx, by, bz, bA, bB, bC, v, ao, ap, bD int32
	var b, bE, bF, w, aq, ar, as, H, bG, x, bH, at, bI, au, bJ, bK int32
	var y, bL, av, bM, aw, ax, bN, bO, bP, ay, az, aA, z, e, aB, bQ int32
	var aC, p, bR, bS, bT, bU, bV, aD, bW, I, q, j, bX, bY, bZ, b0 int32
	var b1, aE, J, b2, b3, b4, b5, b6, b7, b8, A, aF, b9, ca, cb, cc int32
	_, _, _, _, _, _, _ = aI, aJ, bH, bJ, bL, bN, cc
	aG = m.G0
	f = aG - 32
	m.G0 = f
	aH = m.G0
	g = aH - 16
	m.G0 = g
	K = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if K != 0 {
		B = g + 4
		Fn6494(m, B, K)
		a = m.M
		L = 0
		*(*uint8)(unsafe.Add(a, uint32(g)+3)) = uint8(L)
		*(*uint8)(unsafe.Add(a, uint32(g)+2)) = uint8(L)
		Fn31964(m, l1, 33708517, B, g+3, g+2)
		a = m.M
		aI = Fn45221(m, B)
		a = m.M
	} else {
	}
	N = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if N != 0 {
		C = g + 4
		Fn6494(m, C, N)
		a = m.M
		O = 0
		*(*uint8)(unsafe.Add(a, uint32(g)+3)) = uint8(O)
		*(*uint8)(unsafe.Add(a, uint32(g)+2)) = uint8(O)
		Fn31964(m, l1, 33708532, C, g+3, g+2)
		a = m.M
		aJ = Fn45221(m, C)
		a = m.M
	} else {
	}
	m.G0 = g + 16
	aK = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+16)) = uint8(aK)
	aL = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	aM = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if aL != aM {
		aN = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+48)))
		aO = aN & 1
		*(*uint8)(unsafe.Add(a, uint32(f)+31)) = uint8(aO)
		P = 33586070
		Q = l0 + 12
		R = f + 31
		S = f + 16
		r = m.G0
		c = r + -64
		m.G0 = c
		T = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = T
		aP = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = S
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = R
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = Q
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = P
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = S
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = R
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = Q
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = P
		U = r + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = U
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = U
		if uint32(T) < uint32(aP) {
			k = r + -48
			V = *(*int32)(unsafe.Add(a, uint32(k)+16))
			W = *(*int32)(unsafe.Add(a, uint32(V)+4))
			aQ = *(*int32)(unsafe.Add(a, uint32(k)))
			aR = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aS = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aT = *(*int32)(unsafe.Add(a, uint32(k)+12))
			Fn35675(m, W, aQ, aR, aS, aT)
			a = m.M
			X = 40
			*(*int32)(unsafe.Add(a, uint32(V)+4)) = W + X
			Y = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aU = *(*int32)(unsafe.Add(a, uint32(Y)))
			*(*int32)(unsafe.Add(a, uint32(Y))) = aU + X
		} else {
			D = 40
			l = r + -24
			h = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aV = *(*int32)(unsafe.Add(a, uint32(l)+4))
			aW = *(*int32)(unsafe.Add(a, uint32(l)+8))
			aX = *(*int32)(unsafe.Add(a, uint32(l)+12))
			aY = *(*int32)(unsafe.Add(a, uint32(l)+16))
			aZ = m.G0
			Z = 16
			E = aZ - Z
			m.G0 = E
			a0 = *(*int32)(unsafe.Add(a, uint32(h)+4))
			a1 = *(*int32)(unsafe.Add(a, uint32(h)))
			a2 = base.I32_div_s(a0-a1, D)
			a3 = Fn19696(m, h, a2+1)
			a = m.M
			a4 = *(*int32)(unsafe.Add(a, uint32(h)+4))
			a5 = *(*int32)(unsafe.Add(a, uint32(h)))
			a6 = base.I32_div_s(a4-a5, D)
			s = Fn19697(m, E, a3, a6)
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(s)+8))
			Fn35675(m, aa, aV, aW, aX, aY)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(s)+8)) = aa + D
			Fn35670(m, h, s)
			a = m.M
			a7 = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, s)
			a = m.M
			m.G0 = E + Z
			a8 = *(*int32)(unsafe.Add(a, uint32(l)))
			*(*int32)(unsafe.Add(a, uint32(a8))) = a7
		}
		a9 = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a9
		m.G0 = c - -64
	} else {
	}
	ba = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+16)) = uint8(ba)
	bb = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	bc = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if bb != bc {
		bd = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+48)))
		ab = 1
		be = int32(uint32(bd)>>(uint(ab)%32)) & ab
		*(*uint8)(unsafe.Add(a, uint32(f)+31)) = uint8(be)
		ac = 33586219
		ad = l0 + 24
		ae = f + 31
		af = f + 16
		t = m.G0
		d = t + -64
		m.G0 = d
		ag = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = ag
		bf = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = af
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = ae
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = ad
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = ac
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = af
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = ae
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = ad
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = ac
		ah = t + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ah
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ah
		if uint32(ag) < uint32(bf) {
			n = t + -48
			ai = *(*int32)(unsafe.Add(a, uint32(n)+16))
			aj = *(*int32)(unsafe.Add(a, uint32(ai)+4))
			bg = *(*int32)(unsafe.Add(a, uint32(n)))
			bh = *(*int32)(unsafe.Add(a, uint32(n)+4))
			bi = *(*int32)(unsafe.Add(a, uint32(n)+8))
			bj = *(*int32)(unsafe.Add(a, uint32(n)+12))
			Fn35675(m, aj, bg, bh, bi, bj)
			a = m.M
			ak = 40
			*(*int32)(unsafe.Add(a, uint32(ai)+4)) = aj + ak
			al = *(*int32)(unsafe.Add(a, uint32(n)+20))
			bk = *(*int32)(unsafe.Add(a, uint32(al)))
			*(*int32)(unsafe.Add(a, uint32(al))) = bk + ak
		} else {
			F = 40
			o = t + -24
			i = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bl = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bm = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bn = *(*int32)(unsafe.Add(a, uint32(o)+12))
			bo = *(*int32)(unsafe.Add(a, uint32(o)+16))
			bp = m.G0
			am = 16
			G = bp - am
			m.G0 = G
			bq = *(*int32)(unsafe.Add(a, uint32(i)+4))
			br = *(*int32)(unsafe.Add(a, uint32(i)))
			bs = base.I32_div_s(bq-br, F)
			bt = Fn19696(m, i, bs+1)
			a = m.M
			bu = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bv = *(*int32)(unsafe.Add(a, uint32(i)))
			bw = base.I32_div_s(bu-bv, F)
			u = Fn19697(m, G, bt, bw)
			a = m.M
			an = *(*int32)(unsafe.Add(a, uint32(u)+8))
			Fn35675(m, an, bl, bm, bn, bo)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(u)+8)) = an + F
			Fn35670(m, i, u)
			a = m.M
			bx = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, u)
			a = m.M
			m.G0 = G + am
			by = *(*int32)(unsafe.Add(a, uint32(o)))
			*(*int32)(unsafe.Add(a, uint32(by))) = bx
		}
		bz = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bz
		m.G0 = d - -64
	} else {
	}
	bA = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+31)) = uint8(bA)
	bB = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	bC = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if bB != bC {
		v = f + 16
		ao = l0 + 36
		ap = 0
		bD = m.G0
		b = bD - 144
		m.G0 = b
		*(*int64)(unsafe.Add(a, uint32(b)+88)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+96)) = ap
		bE = *(*int32)(unsafe.Add(a, uint32(ao)+4))
		bF = *(*int32)(unsafe.Add(a, uint32(ao)))
		w = bF
		aq = 34412023
		ar = ap
		for {
			if w != bE {
				as = b + 88
				Fn45227(m, as, aq, ar)
				a = m.M
				H = b + 48
				Fn36198(m, H, w)
				a = m.M
				bG = *(*int32)(unsafe.Add(a, uint32(b)+52))
				x = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
				bH = base.B2i32(x < 0)
				if x < 0 {
					at = bG
				} else {
					at = x
				}
				*(*int32)(unsafe.Add(a, uint32(b)+108)) = at
				bI = *(*int32)(unsafe.Add(a, uint32(b)+48))
				if x < 0 {
					au = bI
				} else {
					au = H
				}
				*(*int32)(unsafe.Add(a, uint32(b)+104)) = au
				Fn41694(m, as, b+104)
				a = m.M
				bJ = Fn45221(m, H)
				a = m.M
				w = w + 32
				aq = 33935983
				ar = 1
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+108)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+104)) = 33843455
		bK = *(*int32)(unsafe.Add(a, uint32(b)+92))
		y = int32(*(*int8)(unsafe.Add(a, uint32(b)+99)))
		bL = base.B2i32(y < 0)
		if y < 0 {
			av = bK
		} else {
			av = y
		}
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = av
		bM = *(*int32)(unsafe.Add(a, uint32(b)+88))
		aw = b + 88
		if y < 0 {
			ax = bM
		} else {
			ax = aw
		}
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = ax
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33842404
		Fn41689(m, v, b+104, b+48, b+8)
		a = m.M
		bN = Fn45221(m, aw)
		a = m.M
		m.G0 = b + 144
		bO = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+48)))
		bP = int32(uint32(bO)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(f)+15)) = uint8(bP)
		ay = 33587077
		az = f + 15
		aA = f + 31
		z = m.G0
		e = z + -64
		m.G0 = e
		aB = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = aB
		bQ = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = aA
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = az
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = v
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = ay
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = aA
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = az
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = v
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = ay
		aC = z + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = aC
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = aC
		if uint32(aB) < uint32(bQ) {
			p = z + -48
			bR = *(*int32)(unsafe.Add(a, uint32(p)+16))
			bS = *(*int32)(unsafe.Add(a, uint32(p)))
			bT = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bU = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bV = *(*int32)(unsafe.Add(a, uint32(p)+12))
			Fn35667(m, bR, bS, bT, bU, bV)
			a = m.M
			aD = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bW = *(*int32)(unsafe.Add(a, uint32(aD)))
			*(*int32)(unsafe.Add(a, uint32(aD))) = bW + 40
		} else {
			I = 40
			q = z + -24
			j = *(*int32)(unsafe.Add(a, uint32(q)+20))
			bX = *(*int32)(unsafe.Add(a, uint32(q)+4))
			bY = *(*int32)(unsafe.Add(a, uint32(q)+8))
			bZ = *(*int32)(unsafe.Add(a, uint32(q)+12))
			b0 = *(*int32)(unsafe.Add(a, uint32(q)+16))
			b1 = m.G0
			aE = 16
			J = b1 - aE
			m.G0 = J
			b2 = *(*int32)(unsafe.Add(a, uint32(j)+4))
			b3 = *(*int32)(unsafe.Add(a, uint32(j)))
			b4 = base.I32_div_s(b2-b3, I)
			b5 = Fn19696(m, j, b4+1)
			a = m.M
			b6 = *(*int32)(unsafe.Add(a, uint32(j)+4))
			b7 = *(*int32)(unsafe.Add(a, uint32(j)))
			b8 = base.I32_div_s(b6-b7, I)
			A = Fn19697(m, J, b5, b8)
			a = m.M
			aF = *(*int32)(unsafe.Add(a, uint32(A)+8))
			Fn35668(m, aF, bX, bY, bZ, b0)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(A)+8)) = aF + I
			Fn35670(m, j, A)
			a = m.M
			b9 = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn35671(m, A)
			a = m.M
			m.G0 = J + aE
			ca = *(*int32)(unsafe.Add(a, uint32(q)))
			*(*int32)(unsafe.Add(a, uint32(ca))) = b9
		}
		cb = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cb
		m.G0 = e - -64
		cc = Fn45221(m, v)
		a = m.M
	} else {
	}
	m.G0 = f + 32
	return
}
func Fn33975(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aq, ar, b, as, at, au, av, E, F, G, q, c, H, aw, I, j int32
	var J, K, ax, ay, az, aA, L, N, aB, y, k, f, aC, aD, aE, aF int32
	var aG, O, z, aH, aI, aJ, aK, aL, aM, aN, r, P, aO, aP, aQ, aR int32
	var Q, aS, R, aT, S, T, U, s, d, V, aU, W, l, X, Y, aV int32
	var aW, aX, aY, Z, aa, aZ, A, n, g, a0, a1, a2, a3, a4, ab, B int32
	var a5, a6, a7, a8, a9, ba, bb, t, ac, bc, bd, be, ad, bf, ae, af int32
	var u, bg, h, bh, v, bi, ag, bj, ah, bk, bl, ai, aj, ak, w, e int32
	var al, bm, am, o, bn, bo, bp, bq, br, an, bs, C, p, i, bt, bu int32
	var bv, bw, bx, ao, D, by, bz, bA, bB, bC, bD, bE, x, ap, bF, bG int32
	var bH, bI int32
	var bJ int64
	_, _ = bi, bI
	aq = 0
	ar = m.G0
	b = ar - 16
	m.G0 = b
	Fn33097(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(aq)
	as = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	at = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if as != at {
		au = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+80)))
		av = au & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(av)
		E = 33586841
		F = l0 + 52
		G = b + 15
		q = m.G0
		c = q + -64
		m.G0 = c
		H = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = H
		aw = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = G
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = F
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = E
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = G
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = F
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = E
		I = q + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = I
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = I
		if uint32(H) < uint32(aw) {
			j = q + -48
			J = *(*int32)(unsafe.Add(a, uint32(j)+16))
			K = *(*int32)(unsafe.Add(a, uint32(J)+4))
			ax = *(*int32)(unsafe.Add(a, uint32(j)))
			ay = *(*int32)(unsafe.Add(a, uint32(j)+4))
			az = *(*int32)(unsafe.Add(a, uint32(j)+8))
			aA = *(*int32)(unsafe.Add(a, uint32(j)+12))
			Fn35675(m, K, ax, ay, az, aA)
			a = m.M
			L = 40
			*(*int32)(unsafe.Add(a, uint32(J)+4)) = K + L
			N = *(*int32)(unsafe.Add(a, uint32(j)+20))
			aB = *(*int32)(unsafe.Add(a, uint32(N)))
			*(*int32)(unsafe.Add(a, uint32(N))) = aB + L
		} else {
			y = 40
			k = q + -24
			f = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aC = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aD = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aE = *(*int32)(unsafe.Add(a, uint32(k)+12))
			aF = *(*int32)(unsafe.Add(a, uint32(k)+16))
			aG = m.G0
			O = 16
			z = aG - O
			m.G0 = z
			aH = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aI = *(*int32)(unsafe.Add(a, uint32(f)))
			aJ = base.I32_div_s(aH-aI, y)
			aK = Fn19696(m, f, aJ+1)
			a = m.M
			aL = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aM = *(*int32)(unsafe.Add(a, uint32(f)))
			aN = base.I32_div_s(aL-aM, y)
			r = Fn19697(m, z, aK, aN)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(r)+8))
			Fn35675(m, P, aC, aD, aE, aF)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(r)+8)) = P + y
			Fn35670(m, f, r)
			a = m.M
			aO = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn35671(m, r)
			a = m.M
			m.G0 = z + O
			aP = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(aP))) = aO
		}
		aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aQ
		m.G0 = c - -64
	} else {
	}
	aR = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aR)
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if Q != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = Q
		aS = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+80)))
		R = 1
		aT = int32(uint32(aS)>>(uint(R)%32)) & R
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(aT)
		S = 33703576
		T = b + 14
		U = b + 15
		s = m.G0
		d = s + -64
		m.G0 = d
		V = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = V
		aU = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = U
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = T
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = S
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = U
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = T
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = S
		W = s + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = W
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = W
		if uint32(V) < uint32(aU) {
			l = s + -48
			X = *(*int32)(unsafe.Add(a, uint32(l)+16))
			Y = *(*int32)(unsafe.Add(a, uint32(X)+4))
			aV = *(*int32)(unsafe.Add(a, uint32(l)))
			aW = *(*int32)(unsafe.Add(a, uint32(l)+4))
			aX = *(*int32)(unsafe.Add(a, uint32(l)+8))
			aY = *(*int32)(unsafe.Add(a, uint32(l)+12))
			Fn35676(m, Y, aV, aW, aX, aY)
			a = m.M
			Z = 40
			*(*int32)(unsafe.Add(a, uint32(X)+4)) = Y + Z
			aa = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aZ = *(*int32)(unsafe.Add(a, uint32(aa)))
			*(*int32)(unsafe.Add(a, uint32(aa))) = aZ + Z
		} else {
			A = 40
			n = s + -24
			g = *(*int32)(unsafe.Add(a, uint32(n)+20))
			a0 = *(*int32)(unsafe.Add(a, uint32(n)+4))
			a1 = *(*int32)(unsafe.Add(a, uint32(n)+8))
			a2 = *(*int32)(unsafe.Add(a, uint32(n)+12))
			a3 = *(*int32)(unsafe.Add(a, uint32(n)+16))
			a4 = m.G0
			ab = 16
			B = a4 - ab
			m.G0 = B
			a5 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a6 = *(*int32)(unsafe.Add(a, uint32(g)))
			a7 = base.I32_div_s(a5-a6, A)
			a8 = Fn19696(m, g, a7+1)
			a = m.M
			a9 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			ba = *(*int32)(unsafe.Add(a, uint32(g)))
			bb = base.I32_div_s(a9-ba, A)
			t = Fn19697(m, B, a8, bb)
			a = m.M
			ac = *(*int32)(unsafe.Add(a, uint32(t)+8))
			Fn35676(m, ac, a0, a1, a2, a3)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(t)+8)) = ac + A
			Fn35670(m, g, t)
			a = m.M
			bc = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, t)
			a = m.M
			m.G0 = B + ab
			bd = *(*int32)(unsafe.Add(a, uint32(n)))
			*(*int32)(unsafe.Add(a, uint32(bd))) = bc
		}
		be = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = be
		m.G0 = d - -64
	} else {
	}
	ad = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(ad)
	bf = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	ae = int32(*(*int8)(unsafe.Add(a, uint32(l0)+79)))
	if ae < ad {
		af = bf
	} else {
		af = ae
	}
	if af != 0 {
		u = l0 + 68
		bg = m.G0
		h = bg - 16
		m.G0 = h
		bh = *(*int32)(unsafe.Add(a, uint32(u)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(u)+11)))
		bi = base.B2i32(v < 0)
		if v < 0 {
			ag = bh
		} else {
			ag = v
		}
		*(*int32)(unsafe.Add(a, uint32(h)+12)) = ag
		bj = *(*int32)(unsafe.Add(a, uint32(u)))
		if v < 0 {
			ah = bj
		} else {
			ah = u
		}
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = ah
		bJ = *(*int64)(unsafe.Add(a, uint32(h)+8))
		*(*int64)(unsafe.Add(a, uint32(h))) = bJ
		Fn41714(m, b, h)
		a = m.M
		m.G0 = h + 16
		bk = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+80)))
		bl = int32(uint32(bk)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(bl)
		ai = 33734550
		aj = b + 14
		ak = b + 15
		w = m.G0
		e = w + -64
		m.G0 = e
		al = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = al
		bm = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = ak
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = aj
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = ai
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = ak
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = aj
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = ai
		am = w + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = am
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = am
		if uint32(al) < uint32(bm) {
			o = w + -48
			bn = *(*int32)(unsafe.Add(a, uint32(o)+16))
			bo = *(*int32)(unsafe.Add(a, uint32(o)))
			bp = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bq = *(*int32)(unsafe.Add(a, uint32(o)+8))
			br = *(*int32)(unsafe.Add(a, uint32(o)+12))
			Fn35667(m, bn, bo, bp, bq, br)
			a = m.M
			an = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bs = *(*int32)(unsafe.Add(a, uint32(an)))
			*(*int32)(unsafe.Add(a, uint32(an))) = bs + 40
		} else {
			C = 40
			p = w + -24
			i = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bt = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bu = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bv = *(*int32)(unsafe.Add(a, uint32(p)+12))
			bw = *(*int32)(unsafe.Add(a, uint32(p)+16))
			bx = m.G0
			ao = 16
			D = bx - ao
			m.G0 = D
			by = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bz = *(*int32)(unsafe.Add(a, uint32(i)))
			bA = base.I32_div_s(by-bz, C)
			bB = Fn19696(m, i, bA+1)
			a = m.M
			bC = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bD = *(*int32)(unsafe.Add(a, uint32(i)))
			bE = base.I32_div_s(bC-bD, C)
			x = Fn19697(m, D, bB, bE)
			a = m.M
			ap = *(*int32)(unsafe.Add(a, uint32(x)+8))
			Fn35668(m, ap, bt, bu, bv, bw)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(x)+8)) = ap + C
			Fn35670(m, i, x)
			a = m.M
			bF = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, x)
			a = m.M
			m.G0 = D + ao
			bG = *(*int32)(unsafe.Add(a, uint32(p)))
			*(*int32)(unsafe.Add(a, uint32(bG))) = bF
		}
		bH = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bH
		m.G0 = e - -64
		bI = Fn45221(m, b)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn41399(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, y, b, l, c, h, n, z, o, d, A, B, e, C, i, p int32
	var q, r, D, E, f, g, s, t, u, j, v, w int32
	var x, F int64
	_ = C
	k = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	if l1 == k {
		goto a
	}
	l = l1 + 8
	x = *(*int64)(unsafe.Add(a, uint32(l2)))
	c = 0
	h = k
d:
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	if uint32(int32(uint32(n)>>1)) <= uint32(c) {
		goto a
	}
	z = *(*int32)(unsafe.Add(a, uint32(l)))
	if n&1 != 0 {
		goto e
	}
	o = l
f:
	d = o + h
	A = *(*int32)(unsafe.Add(a, uint32(d)))
	B = *(*int32)(unsafe.Add(a, uint32(d+4)))
	e = int32(*(*int8)(unsafe.Add(a, uint32(d+11))))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = x
	C = base.B2i32(e < 0)
	if e < 0 {
		goto g
	}
	i = e
h:
	if base.I32_wrap_i64(int64(uint64(x)>>32)) == i {
		goto i
	}
j:
	c = c + 1
	h = h + 32
	goto d
b:
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(w)
	m.G0 = b + 32
	return
a:
	v = 0
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(v)
	w = v
	goto b
k:
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	w = 1
	goto b
e:
	o = z
	goto f
g:
	i = B
	goto h
i:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = i
	if e < 0 {
		goto l
	}
	p = d
m:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	F = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = F
	q = b + 16
	r = b + 8
	D = *(*int32)(unsafe.Add(a, uint32(q)))
	E = *(*int32)(unsafe.Add(a, uint32(r)))
	f = *(*int32)(unsafe.Add(a, uint32(r)+4))
	g = *(*int32)(unsafe.Add(a, uint32(q)+4))
	if uint32(f) < uint32(g) {
		goto n
	}
	s = g
o:
	t = Fn45831(m, D, E, s)
	a = m.M
	if t != 0 {
		j = t
		goto c
	}
	if g == f {
		j = 0
		goto c
	}
	if uint32(g) < uint32(f) {
		goto p
	}
	u = 1
q:
	j = u
c:
	if j == 0 {
		goto k
	}
	goto j
l:
	p = A
	goto m
n:
	s = f
	goto o
p:
	u = -1
	goto q
}
func Fn41866(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var B, b, C, f, e, D, E, n, o, g, c, p, h, q, i, r int32
	var j, s, t, u, v, k, d, w, l, x int32
	var y, z, A int64
	B = m.G0
	b = B - 16
	m.G0 = b
	C = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	e = base.I32_div_s(C-f, int32(48))
	if uint32(e) < uint32(l1) {
		D = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		E = base.I32_div_s(D-f, int32(48))
		if uint32(l1) <= uint32(E) {
			n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			o = (l1 - e) * 48
			g = o
			c = n
			for {
				if g == 0 {
					break
				}
				p = 48
				h = 0
				base.MemoryFill(m, c, h, p)
				*(*uint8)(unsafe.Add(a, uint32(c)+36)) = uint8(h)
				q = 257
				*(*int32)(unsafe.Add(a, uint32(c)+32)) = q
				y = 1970
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = y
				*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(h)
				*(*int32)(unsafe.Add(a, uint32(c)+16)) = q
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = y
				g = g - p
				c = c + 48
				continue
				break
			}
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = n + o
		} else {
			i = Fn46674(m, l0, l1, 44739242, 48, 89478485, 89478486)
			a = m.M
			z = 0
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
			*(*int64)(unsafe.Add(a, uint32(b))) = z
			if i != 0 {
				r = Fn25722(m, i)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b))) = r
				j = r
			} else {
				j = 0
			}
			s = 48
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = j + i*s
			t = j + e*s
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = t
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
			u = *(*int32)(unsafe.Add(a, uint32(b)+8))
			v = (l1 - e) * 48
			k = v
			d = u
			for {
				if k != 0 {
					w = 48
					l = 0
					base.MemoryFill(m, d, l, w)
					*(*uint8)(unsafe.Add(a, uint32(d)+36)) = uint8(l)
					x = 257
					*(*int32)(unsafe.Add(a, uint32(d)+32)) = x
					A = 1970
					*(*int64)(unsafe.Add(a, uint32(d)+24)) = A
					*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(l)
					*(*int32)(unsafe.Add(a, uint32(d)+16)) = x
					*(*int64)(unsafe.Add(a, uint32(d)+8)) = A
					k = k - w
					d = d + 48
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = u + v
			Fn46598(m, l0, b, 48, -48)
			a = m.M
			Fn46717(m, b, 48)
			a = m.M
		}
	} else {
		if uint32(e) <= uint32(l1) {
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f + l1*48
		}
	}
	m.G0 = b + 16
	return
}
func Fn43488(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var d, x, b, y, e, z, o, p, A, B, i, g, j, k, q, c int32
	var C, h, D, r, E, s, t, F, u, f, l, G, H int32
	var n, v, I, J, K, L, N, O, P, Q, R, w int64
	_, _, _ = D, G, H
	d = 0
	x = m.G0
	b = x - 240
	m.G0 = b
	y = m.G0
	e = y - 32
	m.G0 = e
	z = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if z < d {
		g = d
		goto a
	}
	o = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	if o < 0 {
		g = d
		goto a
	}
	p = *(*int32)(unsafe.Add(a, uint32(l4)+8))
	if p < 0 {
		i = d
		goto b
	}
	A = *(*int32)(unsafe.Add(a, uint32(l4)+20))
	if A < 0 {
		i = d
		goto b
	}
	if o != p {
		g = d
		goto a
	}
	n = *(*int64)(unsafe.Add(a, uint32(l4)))
	v = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = v
	if 4294967295 < uint64(n^v) {
		g = d
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = n
	B = Fn136(m, e+16, e+8)
	a = m.M
	i = base.B2i32(B == 0)
b:
	g = i
a:
	m.G0 = e + 32
	if g == 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
d:
	m.G0 = b + 240
	return
c:
	*(*int32)(unsafe.Add(a, uint32(b)+184)) = 45
	*(*int32)(unsafe.Add(a, uint32(b)+180)) = 34221490
	I = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+136)) = I
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = 34222751
	J = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = J
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34223655
	j = b + 220
	k = m.G0
	q = -64
	c = k + q
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 5
	K = *(*int64)(unsafe.Add(a, uint32(b+180)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = K
	L = *(*int64)(unsafe.Add(a, uint32(b+136)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = L
	N = *(*int64)(unsafe.Add(a, uint32(b+96)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = N
	O = *(*int64)(unsafe.Add(a, uint32(b+56)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = O
	P = *(*int64)(unsafe.Add(a, uint32(b+16)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = P
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = k + -48
	Q = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = Q
	Fn41691(m, j, k+-56)
	a = m.M
	m.G0 = c - q
	C = *(*int32)(unsafe.Add(a, uint32(b)+224))
	h = int32(*(*int8)(unsafe.Add(a, uint32(b)+231)))
	D = base.B2i32(h < 0)
	if h < 0 {
		goto e
	}
	r = h
f:
	*(*int32)(unsafe.Add(a, uint32(b)+236)) = r
	E = *(*int32)(unsafe.Add(a, uint32(b)+220))
	if h < 0 {
		goto g
	}
	s = j
h:
	*(*int32)(unsafe.Add(a, uint32(b)+232)) = s
	R = *(*int64)(unsafe.Add(a, uint32(b)+232))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = R
	t = 8
	F = m.G0
	u = 48
	f = F - u
	m.G0 = f
	w = *(*int64)(unsafe.Add(a, uint32(b+t)))
	*(*int64)(unsafe.Add(a, uint32(f))) = w
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = w
	Fn41410(m, l0, f, 36092544)
	a = m.M
	l = f + t
	Fn26251(m, l, l2)
	a = m.M
	Fn20926(m, l0, l)
	a = m.M
	G = Fn22497(m, l)
	a = m.M
	m.G0 = f + u
	H = Fn45221(m, j)
	a = m.M
	goto d
e:
	r = C
	goto f
g:
	s = E
	goto h
}
func Fn43493(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var o, B, g, C, b, d, D, h, p, E, F, q, r, G, s, H int32
	var t, I, c, e, u, v, J, K, i, j, w, x, y, l, k int32
	var f, z, n, A int64
	o = 0
	B = m.G0
	g = B - 16
	m.G0 = g
	f = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(g))) = f
	C = m.G0
	b = C - 32
	m.G0 = b
	d = o
e:
	if d == 72 {
		h = o
		goto b
	}
	z = *(*int64)(unsafe.Add(a, uint32(d)+uint32(_consts[11])))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = z
	if uint64(f^z) < 4294967296 {
		goto f
	}
g:
	d = d + 36
	goto e
a:
	m.G0 = g + 16
	return k
h:
	if h == 0 {
		goto i
	}
	p = 1
	E = *(*int32)(unsafe.Add(a, uint32(h)+32))
	if E == 0 {
		k = p
		goto a
	}
	F = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if F == 0 {
		k = p
		goto a
	}
	q = h + 28
	r = *(*int32)(unsafe.Add(a, uint32(q)))
	G = *(*int32)(unsafe.Add(a, uint32(q)+4))
	s = r + G<<3
	H = m.G0
	t = H - 16
	m.G0 = t
	I = m.G0
	c = I - 32
	m.G0 = c
	e = r
j:
	if e == s {
		goto c
	}
	n = *(*int64)(unsafe.Add(a, uint32(l1)))
	A = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = A
	if uint64(n^A) < 4294967296 {
		goto k
	}
l:
	e = e + 8
	goto j
b:
	m.G0 = b + 32
	goto h
m:
	h = d + 34715520
	goto b
f:
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	D = Fn136(m, b+16, b+8)
	a = m.M
	if D == 0 {
		goto m
	}
	goto g
i:
	k = 0
	goto a
n:
	m.G0 = c + 32
	m.G0 = t + 16
	k = base.B2i32(e != s)
	goto a
c:
	goto n
k:
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = n
	u = c + 16
	v = c + 8
	J = *(*int32)(unsafe.Add(a, uint32(u)))
	K = *(*int32)(unsafe.Add(a, uint32(v)))
	i = *(*int32)(unsafe.Add(a, uint32(v)+4))
	j = *(*int32)(unsafe.Add(a, uint32(u)+4))
	if uint32(i) < uint32(j) {
		goto o
	}
	w = j
p:
	x = Fn45831(m, J, K, w)
	a = m.M
	if x != 0 {
		l = x
		goto d
	}
	if j == i {
		l = 0
		goto d
	}
	if uint32(j) < uint32(i) {
		goto q
	}
	y = 1
r:
	l = y
d:
	if l == 0 {
		goto c
	}
	goto l
o:
	w = i
	goto p
q:
	y = -1
	goto r
}
func Fn43537(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, d, O, q, P, h, Q, r, R, s, S, T, c, U, b, V int32
	var W, i, X, t, Y, u, j, Z, k, aa, v, ab, w, ac, x, f int32
	var ad, y, z, ae, o, l, af, A, B, g, ag, C, D, E, F, ah int32
	var ai, G, p, H, I, aj, J, K, ak, al, n, am, an, ao, L int32
	var ap, aq, ar, as, N int64
	_, _, _, _, _ = Q, X, aa, ac, ah
	e = m.G0
	d = e + -64
	m.G0 = d
	O = *(*int32)(unsafe.Add(a, uint32(l0)))
	switch O - 4 {
	case 0:
		goto d
	case 1:
		goto a
	default:
	}
e:
	c = e + -20
	U = m.G0
	b = U - 32
	m.G0 = b
	V = *(*int32)(unsafe.Add(a, uint32(l0)))
	switch V {
	case 0:
		goto f
	default:
	case 2:
		goto g
	}
	ac = Fn84(m, c, 34412023)
	a = m.M
b:
	m.G0 = b + 32
	x = 33861005
	f = Fn45835(m, x)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
	y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if y < 0 {
		goto h
	}
	z = y
i:
	if f == z {
		goto j
	}
	F = 1
k:
	ah = Fn45221(m, c)
	a = m.M
	if base.B2i32(F == 0) == 0 {
		goto c
	}
	ai = Fn22566(m, 36575944)
	a = m.M
	G = e + -28
	p = 0
	H = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	I = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(I) < uint32(p) {
		goto l
	}
	aj = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(G))) = aj + p
	J = I - p
	if uint32(J) < uint32(H) {
		goto m
	}
	K = H
n:
	*(*int32)(unsafe.Add(a, uint32(G)+4)) = K
	ak = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	al = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	as = *(*int64)(unsafe.Add(a, uint32(d)+36))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = as
	n = 0
	am = Fn31639(m, ai, e+-56, al, ak, n, n, n)
	a = m.M
	if am == n {
		goto c
	}
	N = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = N
	an = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	*(*int64)(unsafe.Add(a, uint32(d))) = N
	ao = Fn43576(m, d, an)
	a = m.M
	L = ao
o:
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = L
c:
	m.G0 = d - -64
	return
a:
	T = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	L = T
	goto o
d:
	q = e + -8
	P = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	h = int32(*(*int8)(unsafe.Add(a, uint32(l0)+19)))
	Q = base.B2i32(h < 0)
	if h < 0 {
		goto p
	}
	r = h
q:
	*(*int32)(unsafe.Add(a, uint32(q)+4)) = r
	R = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if h < 0 {
		goto r
	}
	s = l0 + 8
s:
	*(*int32)(unsafe.Add(a, uint32(q))) = s
	ap = *(*int64)(unsafe.Add(a, uint32(d)+56))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = ap
	S = Fn46047(m, e+-48, 33860915, 12)
	a = m.M
	if S == 0 {
		goto e
	}
	goto a
p:
	r = P
	goto q
r:
	s = R
	goto s
g:
	j = Fn18868(m, l0+48)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(j)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	aa = base.B2i32(k < 0)
	if k < 0 {
		goto t
	}
	v = k
u:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = v
	ab = *(*int32)(unsafe.Add(a, uint32(j)))
	if k < 0 {
		goto v
	}
	w = j
w:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = w
	ar = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ar
	Fn18146(m, c, b+8)
	a = m.M
	goto b
f:
	W = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	i = int32(*(*int8)(unsafe.Add(a, uint32(l0)+19)))
	X = base.B2i32(i < 0)
	if i < 0 {
		goto x
	}
	t = i
y:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = t
	Y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if i < 0 {
		goto z
	}
	u = l0 + 8
A:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = u
	aq = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = aq
	Fn18146(m, c, b)
	a = m.M
	goto b
x:
	t = W
	goto y
z:
	u = Y
	goto A
t:
	v = Z
	goto u
v:
	w = ab
	goto w
h:
	z = ad
	goto i
j:
	if f != -1 {
		goto B
	}
C:
	Fn45220(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
D:
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	if o < 0 {
		goto E
	}
	A = c
F:
	B = -1
	if l == B {
		goto G
	}
	g = l
H:
	ag = base.B2i32(uint32(f) < uint32(g))
	if uint32(f) < uint32(g) {
		goto I
	}
	C = g
J:
	D = Fn45831(m, A, x, C)
	a = m.M
	if D != 0 {
		goto K
	}
	E = ag - base.B2i32(uint32(g) < uint32(f))
L:
	F = E
	goto k
B:
	ae = *(*int32)(unsafe.Add(a, uint32(c)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if o < 0 {
		goto M
	}
	l = o
N:
	if 0 <= uint32(l) {
		goto D
	}
	goto C
M:
	l = ae
	goto N
E:
	A = af
	goto F
G:
	g = B
	goto H
I:
	C = f
	goto J
K:
	E = D
	goto L
l:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
m:
	K = J
	goto n
}
func Fn44604(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, b, j, p, q, r, e, s, t, f, u, v, w, k, d, g int32
	var h, x, l, c, i, y, z, A int32
	var B, C, n int64
	_ = A
	o = m.G0
	b = o - 48
	m.G0 = b
	if l2 != 0 {
		j = l1
	} else {
		j = 0
	}
	if j == 0 {
		*(*int64)(unsafe.Add(a, uint32(l0))) = 1
	} else {
		p = *(*int32)(unsafe.Add(a, uint32(l1)))
		q = *(*int32)(unsafe.Add(a, uint32(p)+8))
		r = m.T0[q].(func(*base.Module, int32) int32)(m, l1)
		a = m.M
		if r == 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33798799
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 42
			B = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
			e = b + 32
			Fn40474(m, e, b+8, 34077889)
			a = m.M
			Fn6509(m, l0, e)
			a = m.M
			Fn4628(m, e)
			a = m.M
		} else {
			s = *(*int32)(unsafe.Add(a, uint32(l1)))
			t = *(*int32)(unsafe.Add(a, uint32(s)+20))
			f = m.T0[t].(func(*base.Module, int32) int32)(m, l1)
			a = m.M
			u = *(*int32)(unsafe.Add(a, uint32(f)+28))
			v = *(*int32)(unsafe.Add(a, uint32(f)+24))
			w = m.G0
			k = 16
			d = w - k
			m.G0 = d
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = l2
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = (u - v) >> 2
			g = Fn19606(m, d+12, d+8, 33609813)
			a = m.M
			m.G0 = d + k
			if g != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33798799
				*(*int32)(unsafe.Add(a, uint32(b)+16)) = 45
				C = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(b))) = C
				h = b + 32
				x = m.G0
				l = 48
				c = x - l
				m.G0 = c
				*(*int32)(unsafe.Add(a, uint32(c)+44)) = g
				n = *(*int64)(unsafe.Add(a, uint32(b)))
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = n
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = n
				i = c + 28
				Fn40472(m, i, c+8)
				a = m.M
				y = Fn4626(m, i, g)
				a = m.M
				z = Fn4624(m, y, 34333946)
				a = m.M
				A = Fn19467(m, h, z)
				a = m.M
				Fn4628(m, i)
				a = m.M
				Fn30423(m, c+44)
				a = m.M
				m.G0 = c + l
				Fn6509(m, l0, h)
				a = m.M
				Fn4628(m, h)
				a = m.M
			} else {
				*(*int32)(unsafe.Add(a, uint32(l0))) = 1
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
			}
		}
	}
	m.G0 = b + 48
	return
}
func Fn45137(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, b, w, d, x, y, i, z, A, B, C, j, D, k, E, e int32
	var F, G, l, H, I, J, t, n, K, f, L, o, u, N, O, P int32
	var Q, g, R, S, p, T, U, V, q, r, W, h, X, s, v, Y int32
	var Z int32
	var aa, ab int64
	_, _, _, _, _, _, _, _ = A, I, N, O, P, U, Y, Z
	c = m.G0
	b = c + -64
	m.G0 = b
	w = m.G0
	d = w - 32
	m.G0 = d
	x = Fn18830(m, l1)
	a = m.M
	if x == 0 {
		goto b
	}
	B = Fn44896(m, l1)
	a = m.M
	m.G0 = d + 32
	C = *(*int32)(unsafe.Add(a, uint32(B)+8))
	if C != 16 {
		goto c
	}
	Q = m.G0
	g = Q - 32
	m.G0 = g
	R = Fn18830(m, l1)
	a = m.M
	if R == 0 {
		goto d
	}
	V = Fn44910(m, l1)
	a = m.M
	m.G0 = g + 32
	if V != 0 {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
a:
	m.G0 = b - -64
	return
b:
	y = Fn25083(m, d+24, 33807915, 680, 34108689)
	a = m.M
	i = d + 12
	Fn44892(m, i, l1, 0)
	a = m.M
	z = Fn25075(m, y, i)
	a = m.M
	Fn25077(m, z)
	a = m.M
	A = Fn45221(m, i)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33731877
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 1042
	aa = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aa
	j = c + -16
	Fn40474(m, j, c+-56, 34067101)
	a = m.M
	D = Fn4624(m, j, 34284667)
	a = m.M
	k = c + -36
	E = m.G0
	e = E - 32
	m.G0 = e
	F = Fn18830(m, l1)
	a = m.M
	if F == 0 {
		goto f
	}
	J = Fn44896(m, l1)
	a = m.M
	m.G0 = e + 32
	t = 0
	Fn44019(m, k, J, t)
	a = m.M
	n = Fn4626(m, D, k)
	a = m.M
	K = m.G0
	f = K - 32
	m.G0 = f
	L = *(*int32)(unsafe.Add(a, uint32(n)+12))
	if L == t {
		goto g
	}
	o = f + 28
	u = Fn19467(m, f+12, n)
	a = m.M
	Fn41429(m, o, u)
	a = m.M
	N = Fn6104(m, l0, o)
	a = m.M
	O = Fn80(m, o)
	a = m.M
	Fn4628(m, u)
	a = m.M
h:
	m.G0 = f + 32
	P = Fn45221(m, k)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto a
f:
	G = Fn25083(m, e+24, 33807915, 680, 34108689)
	a = m.M
	l = e + 12
	Fn44892(m, l, l1, 0)
	a = m.M
	H = Fn25075(m, G, l)
	a = m.M
	Fn25077(m, H)
	a = m.M
	I = Fn45221(m, l)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	Fn19466(m, l0, n)
	a = m.M
	goto h
d:
	S = Fn25083(m, g+24, 33731877, 856, 34108689)
	a = m.M
	p = g + 12
	Fn44892(m, p, l1, 0)
	a = m.M
	T = Fn25075(m, S, p)
	a = m.M
	Fn25077(m, T)
	a = m.M
	U = Fn45221(m, p)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731877
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1044
	ab = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b))) = ab
	q = c + -16
	Fn40474(m, q, b, 34082610)
	a = m.M
	r = Fn4624(m, q, 33741060)
	a = m.M
	W = m.G0
	h = W - 32
	m.G0 = h
	X = *(*int32)(unsafe.Add(a, uint32(r)+12))
	if X == 0 {
		goto i
	}
	s = h + 28
	v = Fn19467(m, h+12, r)
	a = m.M
	Fn41429(m, s, v)
	a = m.M
	Y = Fn6104(m, l0, s)
	a = m.M
	Z = Fn80(m, s)
	a = m.M
	Fn4628(m, v)
	a = m.M
j:
	m.G0 = h + 32
	Fn4628(m, q)
	a = m.M
	goto a
i:
	Fn19466(m, l0, r)
	a = m.M
	goto j
}
func Fn45228(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var E, f, F, i, G, s, t, u, v, c, H, d, I, g, J, b int32
	var w, j, K, h, L, k, x, y, l, e, z, n, A, o, B, C int32
	var D, N, p, q, O, P, Q, R, r int32
	_, _, _ = F, I, L
	E = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	F = base.B2i32(f < 0)
	if f < 0 {
		i = E
	} else {
		i = f
	}
	if uint32(l2) <= uint32(i) {
		G = *(*int32)(unsafe.Add(a, uint32(l1)))
		if f < 0 {
			s = G
		} else {
			s = l1
		}
		t = s + l2
		u = -1
		v = i - l2
		if v == u {
			c = u
		} else {
			c = v
		}
		H = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		d = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
		I = base.B2i32(d < 0)
		if d < 0 {
			g = H&2147483647 - 1
		} else {
			g = 10
		}
		J = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if d < 0 {
			b = J
		} else {
			b = d
		}
		if uint32(g-b) < uint32(c) {
			w = 0
			j = g + (c + b - g)
			if uint32(j) < 2147483639 {
				K = *(*int32)(unsafe.Add(a, uint32(l0)+8))
				h = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
				L = base.B2i32(h < 0)
				if h < 0 {
					k = K&2147483647 - 1
				} else {
					k = 10
				}
				x = k << 1
				if uint32(x) < uint32(j) {
					y = j
				} else {
					y = x
				}
				if 1073741811 < uint32(k) {
					l = 2147483640
				} else {
					l = y&2147483640 + 8
				}
				e = Fn45746(m, l)
				a = m.M
				z = *(*int32)(unsafe.Add(a, uint32(l0)))
				if h < 0 {
					n = z
				} else {
					n = l0
				}
				if b != 0 {
					base.MemoryCopy(m, e, n, b)
				} else {
				}
				if c != 0 {
					base.MemoryCopy(m, e+b, t, c)
				} else {
				}
				A = b + w
				o = b - A
				B = 0
				if base.B2i32(o == B)|base.B2i32(b == A) == B {
					base.MemoryCopy(m, e+b+c, n+b+w, o)
				} else {
				}
				C = b + c + o
				D = 0
				*(*uint8)(unsafe.Add(a, uint32(e+C))) = uint8(D)
				if h < D {
					Fn45852(m, z)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = C
				*(*int32)(unsafe.Add(a, uint32(l0))) = e
				*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l | -2147483648
				return
			}
			Fn45217(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			if c != 0 {
				N = *(*int32)(unsafe.Add(a, uint32(l0)))
				if d < 0 {
					p = N
				} else {
					p = l0
				}
				if c != 0 {
					base.MemoryCopy(m, b+p, t, c)
				} else {
				}
				q = c + b
				O = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
				if O < 0 {
					*(*int32)(unsafe.Add(a, uint32(l0)+4)) = q
				} else {
					P = q & 127
					*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(P)
				}
				Q = 0
				*(*uint8)(unsafe.Add(a, uint32(q+p))) = uint8(Q)
			} else {
			}
			return
		}
	} else {
		R = m.G0
		r = R - 16
		m.G0 = r
		*(*int32)(unsafe.Add(a, uint32(r))) = 33734617
		Fn45253(m, 34219402, r)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn45257(m *base.Module, l0 int32) int32 {
	a := m.M
	var k, c, e, f, l, n, o, p, d, b, g, h, q, r, s, t int32
	var u, i, v, w, x, j, y, z, A, B int32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 36588420
	k = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if k != 0 {
		c = *(*int32)(unsafe.Add(a, uint32(l0)+40))
		if c == 0 {
		} else {
			if c&1 != 0 {
				e = c - 1
				f = e << 2
				l = *(*int32)(unsafe.Add(a, uint32(l0)+36))
				n = *(*int32)(unsafe.Add(a, uint32(f+l)))
				o = *(*int32)(unsafe.Add(a, uint32(l0)+32))
				p = *(*int32)(unsafe.Add(a, uint32(o+f)))
				m.T0[p].(func(*base.Module, int32, int32, int32))(m, 0, l0, n)
				a = m.M
				d = e
			} else {
				d = c
			}
			if c == 1 {
			} else {
				b = d<<2 - 4
				g = d
				for {
					h = 0
					q = *(*int32)(unsafe.Add(a, uint32(l0)+36))
					r = *(*int32)(unsafe.Add(a, uint32(q+b)))
					s = *(*int32)(unsafe.Add(a, uint32(l0)+32))
					t = *(*int32)(unsafe.Add(a, uint32(s+b)))
					m.T0[t].(func(*base.Module, int32, int32, int32))(m, h, l0, r)
					a = m.M
					u = *(*int32)(unsafe.Add(a, uint32(l0)+36))
					i = 4
					v = *(*int32)(unsafe.Add(a, uint32(u+b-i)))
					w = *(*int32)(unsafe.Add(a, uint32(l0)+32))
					x = *(*int32)(unsafe.Add(a, uint32(w+b-i)))
					m.T0[x].(func(*base.Module, int32, int32, int32))(m, h, l0, v)
					a = m.M
					j = g - 2
					if j != 0 {
						b = b - 8
						g = j
						continue
					}
					break
					break
				}
			}
		}
		Fn45469(m, l0+28)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(l0)+32))
		Fn45852(m, y)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(l0)+36))
		Fn45852(m, z)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(l0)+48))
		Fn45852(m, A)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(l0)+60))
		Fn45852(m, B)
		a = m.M
	} else {
	}
	return l0
}
func Fn45358(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	c := m.M
	var h, i, j, k, a, l, E, F, G, H, b, n, d, e, o, p int32
	var q, r, f, s, t, u, v, w, g, x, I, y, z, A, B, C int32
	var D int32
	if l1 == l2 {
		goto a
	}
	h = l2 - l1
	i = h & 3
	j = 0
	if uint32(l1-l2) <= 4294967292 {
		goto b
	}
	u = j
	v = l1
c:
	w = u
	g = v
	x = i
d:
	I = int32(*(*int8)(unsafe.Add(c, uint32(g))))
	y = I + w<<4
	z = y & -268435456
	A = int32(uint32(z)>>24) | z ^ y
	B = 1
	C = x - B
	if C != 0 {
		w = A
		g = g + B
		x = C
		goto d
	}
	D = A
e:
	return D
a:
	return 0
b:
	k = j
	a = l1
	l = h & -4
f:
	E = int32(*(*int8)(unsafe.Add(c, uint32(a+3))))
	F = int32(*(*int8)(unsafe.Add(c, uint32(a+2))))
	G = int32(*(*int8)(unsafe.Add(c, uint32(a+1))))
	H = int32(*(*int8)(unsafe.Add(c, uint32(a))))
	b = 4
	n = H + k<<(uint(b)%32)
	d = 24
	e = 240
	o = G + (int32(uint32(n)>>(uint(d)%32))&e^n)<<(uint(b)%32)
	p = F + (int32(uint32(o)>>(uint(d)%32))&e^o)<<(uint(b)%32)
	q = E + (int32(uint32(p)>>(uint(d)%32))&e^p)<<(uint(b)%32)
	r = q & -268435456
	f = int32(uint32(r)>>(uint(d)%32)) | r ^ q
	s = a + b
	t = l - b
	if t != 0 {
		k = f
		a = s
		l = t
		goto f
	}
	if i == 0 {
		D = f
		goto e
	}
	u = f
	v = s
	goto c
}
func Fn45481(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var h, d, e, i, s, j, k, l, n, f, o, b, c, t, p, u int32
	var q, v, w, x, y, z, A, g, r int32
	if l1 == l2 {
		return l1
	}
	h = (l2 - l1) & 7
	if h == 0 {
		f = l1
		o = l3
	} else {
		d = l1
		e = l3
		i = h
		for {
			s = int32(*(*int8)(unsafe.Add(a, uint32(d))))
			*(*int32)(unsafe.Add(a, uint32(e))) = s
			j = e + 4
			k = 1
			l = d + k
			n = i - k
			if n != 0 {
				d = l
				e = j
				i = n
				continue
			}
			break
			break
		}
		f = l
		o = j
	}
	if uint32(l1-l2) <= 4294967288 {
		b = f
		c = o
		for {
			t = int32(*(*int8)(unsafe.Add(a, uint32(b))))
			*(*int32)(unsafe.Add(a, uint32(c))) = t
			p = 4
			u = int32(*(*int8)(unsafe.Add(a, uint32(b+1))))
			*(*int32)(unsafe.Add(a, uint32(c+p))) = u
			q = 8
			v = int32(*(*int8)(unsafe.Add(a, uint32(b+2))))
			*(*int32)(unsafe.Add(a, uint32(c+q))) = v
			w = int32(*(*int8)(unsafe.Add(a, uint32(b+3))))
			*(*int32)(unsafe.Add(a, uint32(c+12))) = w
			x = int32(*(*int8)(unsafe.Add(a, uint32(b+p))))
			*(*int32)(unsafe.Add(a, uint32(c+16))) = x
			y = int32(*(*int8)(unsafe.Add(a, uint32(b+5))))
			*(*int32)(unsafe.Add(a, uint32(c+20))) = y
			z = int32(*(*int8)(unsafe.Add(a, uint32(b+6))))
			*(*int32)(unsafe.Add(a, uint32(c+24))) = z
			A = int32(*(*int8)(unsafe.Add(a, uint32(b+7))))
			*(*int32)(unsafe.Add(a, uint32(c+28))) = A
			g = b + q
			if g != l2 {
				b = g
				c = c + 32
				continue
			}
			break
			break
		}
		r = g
	} else {
		r = f
	}
	return r
}
func Fn45490(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var i, d, e, j, y, f, k, l, n, g, o, b, c, z, p, A int32
	var q, B, r, C, s, D, t, E, u, F, v, G, w, h, x int32
	if l1 == l2 {
		return l1
	}
	i = (l2 - l1) & 7
	if i == 0 {
		g = l1
		o = l3
	} else {
		d = l1
		e = l3
		j = i
		for {
			y = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
			*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(y)
			f = 1
			k = e + f
			l = d + f
			n = j - f
			if n != 0 {
				d = l
				e = k
				j = n
				continue
			}
			break
			break
		}
		g = l
		o = k
	}
	if uint32(l1-l2) <= 4294967288 {
		b = g
		c = o
		for {
			z = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
			*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(z)
			p = 1
			A = int32(*(*uint8)(unsafe.Add(a, uint32(b+p))))
			*(*uint8)(unsafe.Add(a, uint32(c+p))) = uint8(A)
			q = 2
			B = int32(*(*uint8)(unsafe.Add(a, uint32(b+q))))
			*(*uint8)(unsafe.Add(a, uint32(c+q))) = uint8(B)
			r = 3
			C = int32(*(*uint8)(unsafe.Add(a, uint32(b+r))))
			*(*uint8)(unsafe.Add(a, uint32(c+r))) = uint8(C)
			s = 4
			D = int32(*(*uint8)(unsafe.Add(a, uint32(b+s))))
			*(*uint8)(unsafe.Add(a, uint32(c+s))) = uint8(D)
			t = 5
			E = int32(*(*uint8)(unsafe.Add(a, uint32(b+t))))
			*(*uint8)(unsafe.Add(a, uint32(c+t))) = uint8(E)
			u = 6
			F = int32(*(*uint8)(unsafe.Add(a, uint32(b+u))))
			*(*uint8)(unsafe.Add(a, uint32(c+u))) = uint8(F)
			v = 7
			G = int32(*(*uint8)(unsafe.Add(a, uint32(b+v))))
			*(*uint8)(unsafe.Add(a, uint32(c+v))) = uint8(G)
			w = 8
			h = b + w
			if h != l2 {
				b = h
				c = c + w
				continue
			}
			break
			break
		}
		x = h
	} else {
		x = g
	}
	return x
}
func Fn45974(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var J, l, e, K, f, L, b, n, i, N, O, P, Q, j, k, o int32
	var R, g, c, S, p, q, r, s, T, t, u, U, v, V, W, X int32
	var d, Y, Z, w, x, y, z, A, B, aa, C, D, E, ab, ac, ad int32
	var ae, F, G int32
	var h, H, I, af, ag, ah, ai int64
	J = m.G0
	l = 16
	e = J - l
	m.G0 = e
	h = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = h
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = h
	K = m.G0
	f = K - l
	m.G0 = f
	L = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	b = Fn19236(m, L, 92, 8)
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
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l3
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = l2
	n = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(n)
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l0+8, f+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = n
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
	G = 16
	m.G0 = f + G
	m.G0 = e + G
	return b
a:
	N = *(*int32)(unsafe.Add(a, uint32(i)))
	O = *(*int32)(unsafe.Add(a, uint32(N)+4))
	m.T0[O].(func(*base.Module, int32))(m, i)
	a = m.M
	goto b
d:
	o = *(*int32)(unsafe.Add(a, uint32(k)))
	if o != 0 {
		goto e
	}
f:
	F = 4
	j = j - F
	k = k + F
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
func Fn46007(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var I, l, e, J, f, K, b, i, L, N, O, P, j, k, n, Q int32
	var g, c, R, o, p, q, r, S, s, t, T, u, U, V, W, d int32
	var X, Y, v, w, x, y, z, A, Z, B, C, D, aa, ab, ac, ad int32
	var E, F int32
	var h, G, H, ae, af, ag, ah int64
	I = m.G0
	l = 16
	e = I - l
	m.G0 = e
	h = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = h
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = h
	J = m.G0
	f = J - l
	m.G0 = f
	K = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	b = Fn19236(m, K, 92, 8)
	a = m.M
	G = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = h
	H = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = H
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = H
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l4
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = l3
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = l2
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l0+8, f+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
	if i != 0 {
		goto a
	}
b:
	O = *(*int32)(unsafe.Add(a, uint32(e)+4))
	P = *(*int32)(unsafe.Add(a, uint32(e)))
	j = O << 2
	k = P
c:
	if j != 0 {
		goto d
	}
	af = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = af
	ag = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ag
	ah = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ah
	F = 16
	m.G0 = f + F
	m.G0 = e + F
	return b
a:
	L = *(*int32)(unsafe.Add(a, uint32(i)))
	N = *(*int32)(unsafe.Add(a, uint32(L)+4))
	m.T0[N].(func(*base.Module, int32))(m, i)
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
	Q = m.G0
	g = Q - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = n
	c = b + 60
	R = *(*int32)(unsafe.Add(a, uint32(c)))
	if R&-2 == 2147483646 {
		goto g
	}
	o = g + 12
	p = *(*int32)(unsafe.Add(a, uint32(c)))
	q = 1
	r = int32(uint32(p) >> (uint(q) % 32))
	S = *(*int32)(unsafe.Add(a, uint32(c)+8))
	s = p & q
	if s != 0 {
		goto h
	}
	t = 4
i:
	if r != t {
		goto j
	}
	W = m.G0
	d = W - 16
	m.G0 = d
	X = *(*int32)(unsafe.Add(a, uint32(c)+8))
	Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	Z = Fn24704(m, z, A)
	a = m.M
	B = 1
	C = int32(uint32(v) >> (uint(B) % 32))
	D = 2
	aa = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(Z+C<<(uint(D)%32)))) = aa
	ab = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ab, d+4, C)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ae = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ae
	ac = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ac | B + D
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, z)
	a = m.M
	m.G0 = d + 16
o:
	ad = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(ad)+8)) = b
	m.G0 = g + 16
	goto f
g:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	t = S
	goto i
j:
	T = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if s != 0 {
		goto p
	}
	u = b + 64
q:
	U = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(r<<2+u))) = U
	V = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = V + 2
	goto o
p:
	u = T
	goto q
k:
	x = Y
	goto l
m:
	A = X << 1
	goto n
}
func Fn46010(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var J, n, e, K, f, L, b, i, j, N, O, P, Q, k, l, o int32
	var R, g, c, S, p, q, r, s, T, t, u, U, v, V, W, X int32
	var d, Y, Z, w, x, y, z, A, B, aa, C, D, E, ab, ac, ad int32
	var ae, F, G int32
	var h, H, I, af, ag, ah, ai int64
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
	b = Fn19236(m, L, 88, 8)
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
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l3
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	i = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+84)) = uint8(i)
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = i
	*(*int32)(unsafe.Add(a, uint32(b))) = l2
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l0+8, f+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = i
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
func Fn46023(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var H, I, k, e, J, f, K, L, b, l, h, N, O, P, Q, i int32
	var j, n, R, g, c, S, o, p, q, r, T, s, t, U, u, V int32
	var W, X, d, Y, Z, v, w, x, y, z, A, aa, B, C, D, ab int32
	var ac, ad, ae, E, F int32
	var G, af, ag, ah, ai int64
	H = 0
	I = m.G0
	k = 16
	e = I - k
	m.G0 = e
	G = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = G
	J = m.G0
	f = J - k
	m.G0 = f
	K = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	L = Fn19236(m, K, 96, 8)
	a = m.M
	b = Fn21614(m, L, l3)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(H)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = l2
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l0+8, f+12)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l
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
	N = *(*int32)(unsafe.Add(a, uint32(h)))
	O = *(*int32)(unsafe.Add(a, uint32(N)+4))
	m.T0[O].(func(*base.Module, int32))(m, h)
	a = m.M
	goto b
d:
	n = *(*int32)(unsafe.Add(a, uint32(j)))
	if n != 0 {
		goto e
	}
f:
	E = 4
	i = i - E
	j = j + E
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
func Fn46026(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var J, l, e, K, f, L, b, i, N, O, P, Q, j, k, n, R int32
	var g, c, S, o, p, q, r, T, s, t, U, u, V, W, X, d int32
	var Y, Z, v, w, x, y, z, A, aa, B, C, D, ab, ac, ad, ae int32
	var E, F int32
	var h, G, H, I, af, ag, ah, ai int64
	J = m.G0
	l = 16
	e = J - l
	m.G0 = e
	h = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = h
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = h
	K = m.G0
	f = K - l
	m.G0 = f
	L = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	b = Fn19236(m, L, 96, 8)
	a = m.M
	G = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = h
	H = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = H
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = H
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l3
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	I = 0
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = I
	*(*int32)(unsafe.Add(a, uint32(b))) = l2
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = I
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
func Fn46067(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var v, c, w, x, e, y, z, A, k, B, l, C, d, f, D, h int32
	var E, F, G, H, i, I, b, n, o, p, J, q, K, L, N, r int32
	var O, s, P, Q, j, g, R, S int32
	var t, u int64
	_, _, _ = J, N, O
	v = m.G0
	c = v - 48
	m.G0 = c
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if w != 0 {
		goto b
	}
	e = Fn45746(m, 8)
	a = m.M
	y = int32(*(*uint8)(unsafe.Add(a, _consts[12])))
	if y != 0 {
		goto c
	}
	A = Fn45746(m, 184)
	a = m.M
	k = Fn18315(m, A)
	a = m.M
	B = 1
	*(*uint8)(unsafe.Add(a, _consts[12])) = uint8(B)
	*(*int32)(unsafe.Add(a, _consts[13])) = k
	l = k
d:
	C = m.G0
	d = C - 16
	m.G0 = d
	f = *(*int32)(unsafe.Add(a, uint32(l5)+16))
	D = *(*int32)(unsafe.Add(a, uint32(f)))
	if D != 221 {
		goto e
	}
f:
	m.G0 = d + 16
	H = *(*int32)(unsafe.Add(a, uint32(l4)))
	t = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = t
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = t
	i = c + 16
	I = m.G0
	b = I - 48
	m.G0 = b
	u = *(*int64)(unsafe.Add(a, uint32(c+8)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = u
	*(*int64)(unsafe.Add(a, uint32(b))) = u
	n = 1
	Fn44287(m, b+40, l, H, b, n)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if o != n {
		goto g
	}
	K = Fn20824(m, b+40)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(K)))
	*(*int32)(unsafe.Add(a, uint32(i))) = 1
	*(*int32)(unsafe.Add(a, uint32(c+36))) = L
h:
	N = Fn80(m, b+40)
	a = m.M
	m.G0 = b + 48
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 33797694
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = l3
	r = *(*int32)(unsafe.Add(a, uint32(c)+16))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 55
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = r
	O = Fn80(m, i)
	a = m.M
	if r != 1 {
		goto i
	}
	Fn4628(m, c+20)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(c)+36))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = P
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
j:
	*(*int32)(unsafe.Add(a, uint32(l2))) = e
	Q = 1
	*(*uint8)(unsafe.Add(a, uint32(l1))) = uint8(Q)
	j = e
k:
	g = *(*int32)(unsafe.Add(a, uint32(j)))
	if g == 1 {
		goto l
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	if g&1 == 0 {
		goto m
	}
a:
	m.G0 = c + 48
	return
b:
	x = *(*int32)(unsafe.Add(a, uint32(l2)))
	j = x
	goto k
c:
	z = *(*int32)(unsafe.Add(a, _consts[13]))
	l = z
	goto d
e:
	h = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(h)
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 1
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = h
	E = Fn20894(m, f, d+4, 1707250555, h)
	a = m.M
	if E == h {
		goto n
	}
o:
	Fn30474(m, l5)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(f))) = 221
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = G
p:
	Fn20895(m, d+8)
	a = m.M
	goto f
n:
	F = Fn41315(m, f, 34722576)
	a = m.M
	if F != 0 {
		goto p
	}
	goto o
g:
	p = 55
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33797694
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 533
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
	J = Fn80(m, b+12)
	a = m.M
	q = b + 16
	Fn5163(m, i, q)
	a = m.M
	Fn4628(m, q)
	a = m.M
	goto h
i:
	s = c + 20
	Fn6509(m, e, s)
	a = m.M
	Fn4628(m, s)
	a = m.M
	goto j
l:
	R = *(*int32)(unsafe.Add(a, uint32(j)+4))
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = R
	goto a
m:
	S = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(g))) = S + 1
	goto a
}
func Fn46201(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var e, c, d, s, t, f, g, u, v, i int64
	var w, b, j, k, l, x, y, z, A, h, B, C, D, n, E, o int32
	var p, q, r int32
	e = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = e
	d = e
	for {
		if uint32(l) <= uint32(k) {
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
			f = s
			g = d
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			f = c
			g = t
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		u = Fn78(m, h)
		a = m.M
		r = h
		i = u
	} else {
		if d == 0 {
			B = int32(*(*uint8)(unsafe.Add(a, _consts[14])))
			if B != 0 {
				C = *(*int32)(unsafe.Add(a, _consts[15]))
				o = C
			} else {
				D = Fn45746(m, 72)
				a = m.M
				n = Fn44064(m, D)
				a = m.M
				E = 1
				*(*uint8)(unsafe.Add(a, _consts[14])) = uint8(E)
				*(*int32)(unsafe.Add(a, _consts[15])) = n
				o = n
			}
			p = o
		} else {
			p = base.I32_wrap_i64(d)
		}
		Fn7818(m, base.I32_wrap_i64(c)+l2, p)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		v = Fn78(m, q)
		a = m.M
		r = q
		i = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn46507(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, e, s, t, g, h, u, v, l int64
	var w, b, n, o, p, x, y, i, z, d, A, B, C, j, k, D int32
	var q, r int32
	_ = A
	f = 0
	w = m.G0
	b = w - 32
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
			g = s
			h = e
		case 1:
			i = 16
			z = m.G0
			d = z - i
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+i, d+8)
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
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		u = Fn78(m, j)
		a = m.M
		r = j
		l = u
	} else {
		k = base.I32_wrap_i64(c)
		*(*int64)(unsafe.Add(a, uint32(k)+32)) = e
		D = *(*int32)(unsafe.Add(a, uint32(k)+8))
		*(*int32)(unsafe.Add(a, uint32(k)+8)) = D | l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		v = Fn78(m, q)
		a = m.M
		r = q
		l = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn46577(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, e, s, t, g, h, u, v, l int64
	var w, b, n, o, p, x, y, i, z, d, A, B, C, j, k, D int32
	var q, r int32
	_ = A
	f = 0
	w = m.G0
	b = w - 32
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
			g = s
			h = e
		case 1:
			i = 16
			z = m.G0
			d = z - i
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+i, d+8)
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
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		u = Fn78(m, j)
		a = m.M
		r = j
		l = u
	} else {
		k = base.I32_wrap_i64(c)
		*(*int64)(unsafe.Add(a, uint32(k)+24)) = e
		D = *(*int32)(unsafe.Add(a, uint32(k)+8))
		*(*int32)(unsafe.Add(a, uint32(k)+8)) = D | l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		v = Fn78(m, q)
		a = m.M
		r = q
		l = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn46996(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var c, b, e, o, h, i, p, d, q, r, f, j, g, s, k, t int32
	var u int32
	var v, w, l, x, n, y int64
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l6
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l5
	v = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = v
	e = l0 + 4
	Fn28630(m, e, c+-32)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26585(m, o, l0, l2)
	a = m.M
	h = 2
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33861005
	w = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = w
	Fn28630(m, e, c+-40)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	l = *(*int64)(unsafe.Add(a, uint32(l1)+84))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = l
	x = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
	i = c + -48
	p = m.G0
	d = p - 32
	m.G0 = d
	q = *(*int32)(unsafe.Add(a, uint32(i)+4))
	n = *(*int64)(unsafe.Add(a, uint32(c+-56)))
	r = *(*int32)(unsafe.Add(a, uint32(i)))
	f = r
	j = 1
	g = q << (uint(h) % 32)
	for {
		if g != 0 {
			s = *(*int32)(unsafe.Add(a, uint32(f)))
			if j&1 == 0 {
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = n
				*(*int64)(unsafe.Add(a, uint32(d)+24)) = n
				Fn28630(m, e, d+8)
				a = m.M
			} else {
			}
			Fn26318(m, s, l0, l2)
			a = m.M
			k = 4
			f = f + k
			j = 0
			g = g - k
			continue
		}
		break
		break
	}
	m.G0 = d + 32
	t = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	Fn26320(m, t, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l3
	y = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b))) = y
	Fn28630(m, e, b)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(l1)+96))
	Fn26586(m, u, l0, l2)
	a = m.M
	m.G0 = b - -64
	return
}
func Fn47081(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var i, b, d, e, j, f, c, g, k, l, n, h, o int32
	_, _ = j, o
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
		f = b + 16
		Fn5163(m, l0, f)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		c = b + 16
		Fn4628(m, c)
		a = m.M
		g = b + 12
		k = *(*int32)(unsafe.Add(a, uint32(l1)+12))
		l = *(*int32)(unsafe.Add(a, uint32(l2)))
		n = *(*int32)(unsafe.Add(a, uint32(l)+16))
		m.T0[n].(func(*base.Module, int32, int32, int32))(m, g, l2, k)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
		h = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = h
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
		o = Fn80(m, g)
		a = m.M
		if h != 1 {
			Fn5163(m, l0, c)
			a = m.M
			Fn4628(m, c)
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
func Fn47125(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var i, b, d, e, j, f, c, g, k, l, h, n int32
	_, _ = j, n
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l5
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		f = b + 16
		Fn5163(m, l0, f)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		c = b + 16
		Fn4628(m, c)
		a = m.M
		g = b + 12
		k = *(*int32)(unsafe.Add(a, uint32(l2)))
		l = *(*int32)(unsafe.Add(a, uint32(k)+12))
		m.T0[l].(func(*base.Module, int32, int32, int32))(m, g, l2, l1+l4)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
		h = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = h
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
		n = Fn80(m, g)
		a = m.M
		if h != 1 {
			Fn5163(m, l0, c)
			a = m.M
			Fn4628(m, c)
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
func Fn47221(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var i, b, d, e, j, f, c, g, k, l, n, h, o int32
	_, _ = j, o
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
		f = b + 16
		Fn5163(m, l0, f)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		c = b + 16
		Fn4628(m, c)
		a = m.M
		g = b + 12
		k = *(*int32)(unsafe.Add(a, uint32(l1)+24))
		l = *(*int32)(unsafe.Add(a, uint32(l2)))
		n = *(*int32)(unsafe.Add(a, uint32(l)+16))
		m.T0[n].(func(*base.Module, int32, int32, int32))(m, g, l2, k)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
		h = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = h
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
		o = Fn80(m, g)
		a = m.M
		if h != 1 {
			Fn5163(m, l0, c)
			a = m.M
			Fn4628(m, c)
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
func Fn47341(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, e, s, t, g, h, u, v, l int64
	var w, b, n, o, p, x, y, i, z, d, A, B, C, j, k, D int32
	var q, r int32
	_ = A
	f = 0
	w = m.G0
	b = w - 32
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
			g = s
			h = e
		case 1:
			i = 16
			z = m.G0
			d = z - i
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+i, d+8)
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
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		u = Fn78(m, j)
		a = m.M
		r = j
		l = u
	} else {
		k = base.I32_wrap_i64(c)
		*(*int64)(unsafe.Add(a, uint32(k)+48)) = e
		D = *(*int32)(unsafe.Add(a, uint32(k)+8))
		*(*int32)(unsafe.Add(a, uint32(k)+8)) = D | l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		v = Fn78(m, q)
		a = m.M
		r = q
		l = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return l
}
