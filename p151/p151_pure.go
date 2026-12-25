//go:build !arm64 && !amd64

package p151

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p150"
	"unsafe"
)

func Fn226(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, l, d int32
	e = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		r = Fn68(m, j)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = u
		i = t
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		o = int64(*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+16)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, o)
		a = m.M
		d = l
	}
	p = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn231(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, l, d int32
	e = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		r = Fn68(m, j)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = u
		i = t
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		o = int64(*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, o)
		a = m.M
		d = l
	}
	p = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn233(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+48)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn240(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, h, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, p, d, e int32
	f = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = f
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 16
		t = Fn68(m, n)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			q = Fn71(m, n)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = w
		l = v
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		e = o
	} else {
		h = *(*int64)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+48))
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		d = b + 4
		if base.B2i32(h == i) == p {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, h)
			a = m.M
		} else {
		}
		e = d
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn279(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+1)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn284(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, l, d int32
	e = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		r = Fn68(m, j)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = u
		i = t
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		o = int64(*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+92)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, o)
		a = m.M
		d = l
	}
	p = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn297(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 144)
		a = m.M
		v = Fn29939(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn368(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 32)
		a = m.M
		v = Fn29929(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn415(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, t, j, u, v int64
	var w, c, k, l, n, o, x, y, z, A, p, e, q, B, r, b int32
	var s, f, C, D, E, g, h int32
	_, _ = C, E
	i = 0
	w = m.G0
	c = w - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = k
	l = l0
	n = k
	d = i
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + 16
		x = Fn68(m, o)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if y == 1 {
			t = Fn71(m, o)
			a = m.M
			j = t
		} else {
			Fn72(m, c+16)
			a = m.M
			j = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(c)+20))
		A = *(*int32)(unsafe.Add(a, uint32(c)+16))
		l = A
		n = z
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		p = c + 4
		Fn118(m, p, 33759519)
		a = m.M
		h = p
	} else {
		e = base.I32_wrap_i64(d)
		q = Fn31305(m, e)
		a = m.M
		if q == 0 {
			B = m.G0
			r = 240
			b = B - r
			m.G0 = b
			s = Fn25070(m, b+12, 33808226, 199)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+204)) = 6
			*(*int32)(unsafe.Add(a, uint32(b)+200)) = 34230675
			*(*int32)(unsafe.Add(a, uint32(b)+164)) = 5
			*(*int32)(unsafe.Add(a, uint32(b)+160)) = 33750183
			*(*int32)(unsafe.Add(a, uint32(b)+124)) = 18
			*(*int32)(unsafe.Add(a, uint32(b)+120)) = 34222297
			Fn31303(m, b+72, e)
			a = m.M
			u = *(*int64)(unsafe.Add(a, uint32(b)+72))
			*(*int64)(unsafe.Add(a, uint32(b)+80)) = u
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = 41
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34275443
			f = b + 20
			Fn31307(m, f, e)
			a = m.M
			Fn21814(m, b, b+200, b+160, b+120, b+80, b+32, f)
			a = m.M
			C = Fn45221(m, f)
			a = m.M
			D = Fn25075(m, s, b)
			a = m.M
			Fn25077(m, D)
			a = m.M
			E = Fn45221(m, b)
			a = m.M
			Fn25071(m, s)
			a = m.M
			m.G0 = b + r
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		g = c + 4
		if q != 0 {
			Fn94(m, g, 1, 0)
			a = m.M
			Fn95(m, g, 1)
			a = m.M
		} else {
		}
		h = g
	}
	v = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = c + 32
	return v
}
func Fn433(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, l, d int32
	e = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		r = Fn68(m, j)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = u
		i = t
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		o = int64(*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+80)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, o)
		a = m.M
		d = l
	}
	p = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn434(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, l, d int32
	e = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		r = Fn68(m, j)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = u
		i = t
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		o = int64(*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+84)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, o)
		a = m.M
		d = l
	}
	p = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn435(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, l, d int32
	e = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		r = Fn68(m, j)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = u
		i = t
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		o = int64(*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+88)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, o)
		a = m.M
		d = l
	}
	p = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn436(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+92)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn440(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+84)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn445(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+80)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn455(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, l, d int32
	e = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		r = Fn68(m, j)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = u
		i = t
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		o = int64(*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+100)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, o)
		a = m.M
		d = l
	}
	p = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn456(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, l, d int32
	e = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		r = Fn68(m, j)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = u
		i = t
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		o = int64(*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+104)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, o)
		a = m.M
		d = l
	}
	p = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn457(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, l, d int32
	e = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		r = Fn68(m, j)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = u
		i = t
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		o = int64(*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+96)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, o)
		a = m.M
		d = l
	}
	p = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn471(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+88)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn478(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+85)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn496(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+116)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn497(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, l, d int32
	e = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		r = Fn68(m, j)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = u
		i = t
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		o = int64(*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+120)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, o)
		a = m.M
		d = l
	}
	p = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn498(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, l, d int32
	e = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		r = Fn68(m, j)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = u
		i = t
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		o = int64(*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+124)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, o)
		a = m.M
		d = l
	}
	p = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn504(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+100)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn510(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+96)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn531(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+97)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn536(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, l, d int32
	e = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		r = Fn68(m, j)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = u
		i = t
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		o = int64(*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+112)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, o)
		a = m.M
		d = l
	}
	p = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn538(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+120)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn539(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+121)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn542(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, l, d int32
	e = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		r = Fn68(m, j)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = u
		i = t
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		o = int64(*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+116)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, o)
		a = m.M
		d = l
	}
	p = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn551(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+125)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn552(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+124)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn554(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, l, d int32
	e = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		r = Fn68(m, j)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = u
		i = t
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		o = int64(*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+108)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, o)
		a = m.M
		d = l
	}
	p = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn565(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+104)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn575(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+108)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn632(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+81)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn683(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+112)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn721(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, l, d int32
	e = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		r = Fn68(m, j)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = u
		i = t
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		o = int64(*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+8)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, o)
		a = m.M
		d = l
	}
	p = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn759(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+105)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn822(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 80)
		a = m.M
		v = Fn26085(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn835(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+77)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn836(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+76)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn852(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 32)
		a = m.M
		v = Fn26069(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn856(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn892(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 32)
		a = m.M
		v = Fn26077(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn926(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, h, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, p, d, e int32
	f = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = f
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 16
		t = Fn68(m, n)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			q = Fn71(m, n)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = w
		l = v
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		e = o
	} else {
		h = *(*int64)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+32))
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		d = b + 4
		if base.B2i32(h == i) == p {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, h)
			a = m.M
		} else {
		}
		e = d
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn941(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 24)
		a = m.M
		v = Fn25113(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn1007(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, l, d int32
	e = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		r = Fn68(m, j)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = u
		i = t
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		o = int64(*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c)))))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, o)
		a = m.M
		d = l
	}
	p = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn1186(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 24)
		a = m.M
		v = Fn26097(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn1198(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 32)
		a = m.M
		v = Fn26103(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn1211(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, l, d int32
	e = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		r = Fn68(m, j)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = u
		i = t
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		o = int64(*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+20)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, o)
		a = m.M
		d = l
	}
	p = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn1233(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s int64
	var t, b, i, j, k, l, u, v, w, x, n, o, y, p, c, z int32
	var e, f int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			h = q
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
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
		o = 0
		y = m.G0
		p = 16
		c = y - p
		m.G0 = c
		*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(o)
		*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(o)
		r = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = r
		z = Fn43656(m, base.I32_wrap_i64(d), c)
		a = m.M
		m.G0 = c + p
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if z != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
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
func Fn1261(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 48)
		a = m.M
		v = Fn21126(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn1272(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+44)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn1287(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 32)
		a = m.M
		v = Fn21113(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn1293(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, h, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, p, d, e int32
	f = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = f
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 16
		t = Fn68(m, n)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			q = Fn71(m, n)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = w
		l = v
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		e = o
	} else {
		h = *(*int64)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+24))
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		d = b + 4
		if base.B2i32(h == i) == p {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, h)
			a = m.M
		} else {
		}
		e = d
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn1318(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 20)
		a = m.M
		v = Fn36694(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn1362(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 20)
		a = m.M
		v = Fn37298(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn13290(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 1
		o = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn13260(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn13319(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 75, 16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn13321(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 2
		o = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn13685(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn13345(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 4
		o = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn9381(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn13384(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46500(m, base.I32_wrap_i64(c), 2, 76, 28)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn13386(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 77, 16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn13389(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 8
		o = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn12903(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+44)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn13401(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 1
		o = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn12978(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn13548(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46500(m, base.I32_wrap_i64(c), 4, 78, 40)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn13550(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 79, 16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn13556(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, d, v, w, n, e int32
	f = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		r = Fn68(m, k)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, k)
			a = m.M
			g = o
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = u
		j = t
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = v | 16
		w = Fn7653(m, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, base.I64_extend_i32_u(w))
		a = m.M
		e = n
	}
	p = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn13558(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 32
		o = *(*int32)(unsafe.Add(a, uint32(c)+60))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn9381(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+60)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn13560(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 8
		o = *(*int32)(unsafe.Add(a, uint32(c)+52))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn13539(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn13562(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 1024
		o = *(*int32)(unsafe.Add(a, uint32(c)+80))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn9365(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+80)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn13564(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 2048
		o = *(*int32)(unsafe.Add(a, uint32(c)+84))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn13442(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+84)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn13566(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 256
		o = *(*int32)(unsafe.Add(a, uint32(c)+72))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn13455(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+72)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn13568(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 128
		o = *(*int32)(unsafe.Add(a, uint32(c)+68))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn13469(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+68)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn13570(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 512
		o = *(*int32)(unsafe.Add(a, uint32(c)+76))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn13589(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+76)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn13572(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, d, v, w, n, e int32
	f = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		r = Fn68(m, k)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, k)
			a = m.M
			g = o
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = u
		j = t
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = v | 64
		w = Fn7648(m, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, base.I64_extend_i32_u(w))
		a = m.M
		e = n
	}
	p = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn13635(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 16
		o = *(*int32)(unsafe.Add(a, uint32(c)+40))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn3013(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn13637(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 8
		o = *(*int32)(unsafe.Add(a, uint32(c)+36))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn8456(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn13693(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 80, 16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn13718(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 8
		o = *(*int32)(unsafe.Add(a, uint32(c)+36))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn3451(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn13720(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 4
		o = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn6646(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn13766(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 16
		o = *(*int32)(unsafe.Add(a, uint32(c)+48))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn9381(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+48)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn13794(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 81, 16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn13840(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 2
		o = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn9407(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn13870(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46159(m, base.I32_wrap_i64(c), 1, 16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn13930(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 4
		o = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn19170(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn13932(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 16
		o = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn19170(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn13934(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 2
		o = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn19170(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn13990(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 32
		o = *(*int32)(unsafe.Add(a, uint32(c)+68))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn16082(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+68)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14016(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 4
		o = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn9407(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14080(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 82, 16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn14102(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 2
		o = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn14233(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14238(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46109(m, base.I32_wrap_i64(c), 64, 96)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn14240(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46500(m, base.I32_wrap_i64(c), 128, 83, 108)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn14242(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46260(m, base.I32_wrap_i64(c), 256, 120)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn14244(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46176(m, base.I32_wrap_i64(c), 8, 52)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn14246(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46500(m, base.I32_wrap_i64(c), 2, 84, 28)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn14261(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, n, d, e int32
	f = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		r = Fn68(m, k)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, k)
			a = m.M
			g = o
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = u
		j = t
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+100))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if n != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, base.I64_extend_i32_u(n))
			a = m.M
		} else {
		}
		e = d
	}
	p = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn14265(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, n, d, e int32
	f = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		r = Fn68(m, k)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, k)
			a = m.M
			g = o
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = u
		j = t
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+124))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if n != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, base.I64_extend_i32_u(n))
			a = m.M
		} else {
		}
		e = d
	}
	p = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn14266(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 2048
		o = *(*int32)(unsafe.Add(a, uint32(c)+140))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn8626(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+140)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14268(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 16384
		o = *(*int32)(unsafe.Add(a, uint32(c)+152))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn15030(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+152)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14270(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 512
		o = *(*int32)(unsafe.Add(a, uint32(c)+132))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn16082(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+132)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14272(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 4096
		o = *(*int32)(unsafe.Add(a, uint32(c)+144))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn3656(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+144)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14274(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 8192
		o = *(*int32)(unsafe.Add(a, uint32(c)+148))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn15759(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+148)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14276(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 1024
		o = *(*int32)(unsafe.Add(a, uint32(c)+136))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn16376(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+136)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14278(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 65536
		o = *(*int32)(unsafe.Add(a, uint32(c)+160))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn3013(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+160)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14280(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 32768
		o = *(*int32)(unsafe.Add(a, uint32(c)+156))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn9365(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+156)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14412(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 8
		o = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn15137(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14414(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 4
		o = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn16155(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14465(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 85, 16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn14505(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 2
		o = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn5175(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14513(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 86, 16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn14539(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 1
		o = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn14552(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14566(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 87, 16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn14568(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 2
		o = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn14552(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14593(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 2
		o = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn3528(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14609(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 2
		o = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn14552(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14653(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, d, v, w, n, e int32
	f = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		r = Fn68(m, k)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, k)
			a = m.M
			g = o
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = u
		j = t
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		d = Fn14630(m, base.I32_wrap_i64(c), 0)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(d)+32))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = v | 2
		w = *(*int32)(unsafe.Add(a, uint32(d)+16))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, base.I64_extend_i32_u(w))
		a = m.M
		e = n
	}
	p = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn14655(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, d, v, w, n, e int32
	f = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		r = Fn68(m, k)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, k)
			a = m.M
			g = o
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = u
		j = t
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		d = Fn14630(m, base.I32_wrap_i64(c), 0)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(d)+32))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = v | 1
		w = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, base.I64_extend_i32_u(w))
		a = m.M
		e = n
	}
	p = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn14684(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46500(m, base.I32_wrap_i64(c), 4, 88, 40)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn14686(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46500(m, base.I32_wrap_i64(c), 2, 89, 28)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn14695(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 512
		o = *(*int32)(unsafe.Add(a, uint32(c)+84))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn9381(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+84)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14697(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, d, v, w, n, e int32
	f = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		r = Fn68(m, k)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, k)
			a = m.M
			g = o
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = u
		j = t
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = v | 32
		w = Fn10881(m, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, base.I64_extend_i32_u(w))
		a = m.M
		e = n
	}
	p = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn14699(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 128
		o = *(*int32)(unsafe.Add(a, uint32(c)+76))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn9381(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+76)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14701(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 256
		o = *(*int32)(unsafe.Add(a, uint32(c)+80))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn9381(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+80)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14703(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 16
		o = *(*int32)(unsafe.Add(a, uint32(c)+64))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn15884(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+64)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14705(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 64
		o = *(*int32)(unsafe.Add(a, uint32(c)+72))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn3528(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+72)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14744(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 4
		o = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn14606(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14791(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 90, 16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn14798(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 16
		o = *(*int32)(unsafe.Add(a, uint32(c)+52))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn3656(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14800(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, d, v, w, n, e int32
	f = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		r = Fn68(m, k)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, k)
			a = m.M
			g = o
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = u
		j = t
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = v | 32
		w = Fn7653(m, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, base.I64_extend_i32_u(w))
		a = m.M
		e = n
	}
	p = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn14802(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, d, v, w, n, e int32
	f = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		r = Fn68(m, k)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, k)
			a = m.M
			g = o
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = u
		j = t
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = v | 4
		w = Fn11374(m, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, base.I64_extend_i32_u(w))
		a = m.M
		e = n
	}
	p = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn14804(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, d, v, w, n, e int32
	f = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		r = Fn68(m, k)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, k)
			a = m.M
			g = o
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = u
		j = t
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = v | 8
		w = Fn14806(m, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, base.I64_extend_i32_u(w))
		a = m.M
		e = n
	}
	p = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn14871(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46538(m, base.I32_wrap_i64(c), 2, 28)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn14874(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 16
		o = *(*int32)(unsafe.Add(a, uint32(c)+48))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn14077(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+48)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14888(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 2
		o = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn6393(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn14922(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 92, 16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn14948(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 1
		o = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn6520(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn15033(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, d, v, w, n, e int32
	f = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		r = Fn68(m, k)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, k)
			a = m.M
			g = o
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = u
		j = t
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = v | 16
		w = Fn14806(m, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, base.I64_extend_i32_u(w))
		a = m.M
		e = n
	}
	p = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn15049(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 4
		o = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn8456(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn15082(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 8
		o = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn9200(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn15177(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 2
		o = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn10801(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn15200(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 2
		o = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn11814(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn15225(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 93, 16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn15249(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 8
		o = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn16155(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn15281(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 94, 16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn15357(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46500(m, base.I32_wrap_i64(c), 8, 95, 52)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn15361(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 64
		o = *(*int32)(unsafe.Add(a, uint32(c)+72))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn3013(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+72)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn15363(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 128
		o = *(*int32)(unsafe.Add(a, uint32(c)+76))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn9200(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+76)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn15405(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46091(m, base.I32_wrap_i64(c), 2, 32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn15415(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 16
		o = *(*int32)(unsafe.Add(a, uint32(c)+60))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn9553(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+60)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn15455(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 96, 16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn15531(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 8
		o = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn9365(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn15580(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 2
		o = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn15955(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn15582(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 8
		o = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn15528(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn15584(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 4
		o = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn15955(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn15608(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 2
		o = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn15884(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn15713(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46438(m, base.I32_wrap_i64(c), 2, 32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn15715(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, d, v, w, n, e int32
	f = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		r = Fn68(m, k)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, k)
			a = m.M
			g = o
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = u
		j = t
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = v | 8
		w = Fn9268(m, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, base.I64_extend_i32_u(w))
		a = m.M
		e = n
	}
	p = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn15717(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, d, v, w, n, e int32
	f = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		r = Fn68(m, k)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, k)
			a = m.M
			g = o
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = u
		j = t
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = v | 4
		w = Fn12945(m, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, base.I64_extend_i32_u(w))
		a = m.M
		e = n
	}
	p = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn15725(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 97, 16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn15763(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 8
		o = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn9365(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+44)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn15849(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 4
		o = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn15884(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn15851(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, d, v, w, n, e int32
	f = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		r = Fn68(m, k)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, k)
			a = m.M
			g = o
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = u
		j = t
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = v | 32
		w = Fn11285(m, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, base.I64_extend_i32_u(w))
		a = m.M
		e = n
	}
	p = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn15853(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, d, v, w, n, e int32
	f = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		r = Fn68(m, k)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, k)
			a = m.M
			g = o
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = u
		j = t
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = v | 64
		w = Fn8606(m, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, base.I64_extend_i32_u(w))
		a = m.M
		e = n
	}
	p = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn15888(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 8
		o = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn14946(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+44)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn15902(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 2
		o = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn17211(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn15994(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 98, 16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn16053(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 8
		o = *(*int32)(unsafe.Add(a, uint32(c)+36))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn14375(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn16086(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 2
		o = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn14946(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn16107(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 4
		o = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn16135(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn16224(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 32
		o = *(*int32)(unsafe.Add(a, uint32(c)+52))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn9200(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn16287(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46459(m, base.I32_wrap_i64(c), 1, 16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn16296(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, d, v, w, n, e int32
	f = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		r = Fn68(m, k)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, k)
			a = m.M
			g = o
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = u
		j = t
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = v | 64
		w = Fn16298(m, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, base.I64_extend_i32_u(w))
		a = m.M
		e = n
	}
	p = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn16299(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 8
		o = *(*int32)(unsafe.Add(a, uint32(c)+48))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn15884(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+48)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn16301(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 32
		o = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn18078(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+56)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn16303(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 16
		o = *(*int32)(unsafe.Add(a, uint32(c)+52))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn18202(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn16328(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, d, v, w, n, e int32
	f = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		r = Fn68(m, k)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, k)
			a = m.M
			g = o
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = u
		j = t
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = v | 2
		w = Fn10187(m, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, base.I64_extend_i32_u(w))
		a = m.M
		e = n
	}
	p = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn16330(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, o, e, B int32
	var p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A | 4
		o = *(*int32)(unsafe.Add(a, uint32(c)+36))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn18121(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = q
			r = q
		} else {
			r = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(r))
		a = m.M
		f = s
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn16379(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn46500(m, base.I32_wrap_i64(c), 2, 99, 32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn16408(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 24)
		a = m.M
		v = Fn36897(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn16420(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 28)
		a = m.M
		v = Fn37217(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn16453(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 56)
		a = m.M
		v = Fn37860(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn16475(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 32)
		a = m.M
		v = Fn36940(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn16487(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 32)
		a = m.M
		v = Fn37589(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn16546(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 80)
		a = m.M
		v = Fn37600(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn16565(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 20)
		a = m.M
		v = Fn36632(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn16601(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 44)
		a = m.M
		v = Fn37956(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn16635(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 44)
		a = m.M
		v = Fn37951(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn16733(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 32)
		a = m.M
		v = Fn37197(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn16742(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 80)
		a = m.M
		v = Fn37192(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn16784(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 32)
		a = m.M
		v = Fn37982(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn16857(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 108)
		a = m.M
		v = Fn37202(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn16949(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 28)
		a = m.M
		v = Fn37152(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn16954(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 32)
		a = m.M
		v = Fn37143(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn16985(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 44)
		a = m.M
		v = Fn37138(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17014(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 56)
		a = m.M
		v = Fn37133(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17029(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 28)
		a = m.M
		v = Fn37124(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17055(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 36)
		a = m.M
		v = Fn36588(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17072(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 32)
		a = m.M
		v = Fn37031(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17088(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 24)
		a = m.M
		v = Fn36742(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17113(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 40)
		a = m.M
		v = Fn37121(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17127(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 28)
		a = m.M
		v = Fn37644(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17144(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 28)
		a = m.M
		v = Fn37647(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17161(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 24)
		a = m.M
		v = Fn26140(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17210(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 24)
		a = m.M
		v = Fn40736(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17219(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 28)
		a = m.M
		v = Fn41262(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17335(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, f, I, q, J int64
	var K, b, r, s, t, u, L, N, O, P, v, c, e, w, Q, g int32
	var x, R, S, T, y, U, h, z, V, W, A, X, i, B, Y, Z int32
	var C, aa, j, D, ab, ac, E, ad, k, F, ae, af, ag, ah, G, ai int32
	var l, H, aj, ak, al, d, n, o int32
	p = 0
	K = m.G0
	b = K - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	f = p
c:
	if uint32(t) <= uint32(s) {
		goto b
	}
	u = b + 16
	L = Fn68(m, u)
	a = m.M
	if L == 0 {
		goto b
	}
	N = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if N == 1 {
		goto d
	}
	Fn72(m, b+16)
	a = m.M
	q = f
e:
	O = *(*int32)(unsafe.Add(a, uint32(b)+20))
	P = *(*int32)(unsafe.Add(a, uint32(b)+16))
	s = P
	t = O
	f = q
	goto c
f:
	if f == 0 {
		goto g
	}
	c = base.I32_wrap_i64(f)
	e = 0
	w = c + 16
	Q = *(*int32)(unsafe.Add(a, uint32(w)+4))
	g = Q
h:
	if 0 < g {
		goto i
	}
j:
	if 0 < g {
		d = e
		goto a
	}
	T = Fn26036(m, c+28)
	a = m.M
	if T == 0 {
		d = e
		goto a
	}
	y = c + 40
	U = *(*int32)(unsafe.Add(a, uint32(y)+4))
	h = U
k:
	if 0 < h {
		goto l
	}
m:
	if 0 < h {
		d = e
		goto a
	}
	A = c + 52
	X = *(*int32)(unsafe.Add(a, uint32(A)+4))
	i = X
n:
	if 0 < i {
		goto o
	}
p:
	if 0 < i {
		d = e
		goto a
	}
	C = c - -64
	aa = *(*int32)(unsafe.Add(a, uint32(C)+4))
	j = aa
q:
	if 0 < j {
		goto r
	}
s:
	if 0 < j {
		d = e
		goto a
	}
	E = c + 76
	ad = *(*int32)(unsafe.Add(a, uint32(E)+4))
	k = ad
t:
	if 0 < k {
		goto u
	}
v:
	if 0 < k {
		d = e
		goto a
	}
	ag = Fn26041(m, c+88)
	a = m.M
	if ag == 0 {
		d = e
		goto a
	}
	ah = Fn41092(m, c+100)
	a = m.M
	if ah == 0 {
		d = e
		goto a
	}
	G = c + 124
	ai = *(*int32)(unsafe.Add(a, uint32(G)+4))
	l = ai
w:
	if 0 < l {
		goto x
	}
y:
	if 0 < l {
		d = e
		goto a
	}
	al = Fn41092(m, c+148)
	a = m.M
	d = al
a:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	n = b + 4
	if d != 0 {
		goto z
	}
A:
	o = n
B:
	J = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return J
b:
	goto f
d:
	I = Fn71(m, u)
	a = m.M
	q = I
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	v = b + 4
	Fn118(m, v, 33759519)
	a = m.M
	o = v
	goto B
i:
	x = g - 1
	R = Fn327(m, w, x)
	a = m.M
	S = Fn41260(m, R)
	a = m.M
	if S != 0 {
		g = x
		goto h
	}
	goto j
l:
	z = h - 1
	V = Fn327(m, y, z)
	a = m.M
	W = Fn41091(m, V)
	a = m.M
	if W != 0 {
		h = z
		goto k
	}
	goto m
o:
	B = i - 1
	Y = Fn327(m, A, B)
	a = m.M
	Z = Fn23898(m, Y)
	a = m.M
	if Z != 0 {
		i = B
		goto n
	}
	goto p
r:
	D = j - 1
	ab = Fn327(m, C, D)
	a = m.M
	ac = Fn23896(m, ab)
	a = m.M
	if ac != 0 {
		j = D
		goto q
	}
	goto s
u:
	F = k - 1
	ae = Fn327(m, E, F)
	a = m.M
	af = Fn23888(m, ae)
	a = m.M
	if af != 0 {
		k = F
		goto t
	}
	goto v
x:
	H = l - 1
	aj = Fn327(m, G, H)
	a = m.M
	ak = Fn41156(m, aj)
	a = m.M
	if ak != 0 {
		l = H
		goto w
	}
	goto y
z:
	Fn94(m, n, 1, 0)
	a = m.M
	Fn95(m, n, 1)
	a = m.M
	goto A
}
func Fn17337(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 172)
		a = m.M
		v = Fn41097(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17380(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 24)
		a = m.M
		v = Fn41095(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17394(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 36)
		a = m.M
		v = Fn41278(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17417(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 20)
		a = m.M
		v = Fn41129(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17428(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 36)
		a = m.M
		v = Fn41132(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17451(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 20)
		a = m.M
		v = Fn41232(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17458(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 20)
		a = m.M
		v = Fn41230(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17471(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 44)
		a = m.M
		v = Fn41210(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17483(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 100)
		a = m.M
		v = Fn41198(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17545(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 60)
		a = m.M
		v = Fn41214(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17566(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, n, w, x, y, o int32
	var d, e int32
	f = 0
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
b:
	if uint32(j) <= uint32(i) {
		goto a
	}
	k = b + 16
	s = Fn68(m, k)
	a = m.M
	if s == 0 {
		goto a
	}
	t = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if t == 1 {
		goto c
	}
	Fn72(m, b+16)
	a = m.M
	g = c
d:
	u = *(*int32)(unsafe.Add(a, uint32(b)+20))
	v = *(*int32)(unsafe.Add(a, uint32(b)+16))
	i = v
	j = u
	c = g
	goto b
e:
	if c == 0 {
		goto f
	}
	n = base.I32_wrap_i64(c)
	w = int32(*(*uint8)(unsafe.Add(a, uint32(n)+8)))
	if w&4 != 0 {
		goto g
	}
h:
	o = 1
i:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	d = b + 4
	if o != 0 {
		goto j
	}
k:
	e = d
l:
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
a:
	goto e
c:
	p = Fn71(m, k)
	a = m.M
	g = p
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	l = b + 4
	Fn118(m, l, 33759519)
	a = m.M
	e = l
	goto l
g:
	x = *(*int32)(unsafe.Add(a, uint32(n)+32))
	y = Fn44494(m, x)
	a = m.M
	if y == 0 {
		o = 0
		goto i
	}
	goto h
j:
	Fn94(m, d, 1, 0)
	a = m.M
	Fn95(m, d, 1)
	a = m.M
	goto k
}
func Fn17568(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 44)
		a = m.M
		v = Fn41220(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17585(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 24)
		a = m.M
		v = Fn41228(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17598(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, n, w, x, o, d int32
	var e int32
	f = 0
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		s = Fn68(m, k)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = v
		j = u
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		n = base.I32_wrap_i64(c)
		w = Fn26036(m, n+16)
		a = m.M
		if w != 0 {
			x = Fn26036(m, n+28)
			a = m.M
			o = x
		} else {
			o = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if o != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn17600(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 56)
		a = m.M
		v = Fn41159(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17629(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 56)
		a = m.M
		v = Fn41242(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17642(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, q, h, r int64
	var s, b, i, j, k, l, t, u, v, w, n, o, x, d, p, y int32
	var z, e, f int32
	g = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	c = g
b:
	if uint32(k) <= uint32(j) {
		goto a
	}
	l = b + 16
	t = Fn68(m, l)
	a = m.M
	if t == 0 {
		goto a
	}
	u = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if u == 1 {
		goto c
	}
	Fn72(m, b+16)
	a = m.M
	h = c
d:
	v = *(*int32)(unsafe.Add(a, uint32(b)+20))
	w = *(*int32)(unsafe.Add(a, uint32(b)+16))
	j = w
	k = v
	c = h
	goto b
e:
	if c == 0 {
		goto f
	}
	o = base.I32_wrap_i64(c) - -64
	x = *(*int32)(unsafe.Add(a, uint32(o)+4))
	d = x
g:
	if 0 < d {
		goto h
	}
i:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	e = b + 4
	if d <= 0 {
		goto j
	}
k:
	f = e
l:
	r = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return r
a:
	goto e
c:
	q = Fn71(m, l)
	a = m.M
	h = q
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	n = b + 4
	Fn118(m, n, 33759519)
	a = m.M
	f = n
	goto l
h:
	p = d - 1
	y = Fn327(m, o, p)
	a = m.M
	z = Fn41176(m, y)
	a = m.M
	if z != 0 {
		d = p
		goto g
	}
	goto i
j:
	Fn94(m, e, 1, 0)
	a = m.M
	Fn95(m, e, 1)
	a = m.M
	goto k
}
func Fn17644(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 80)
		a = m.M
		v = Fn41185(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17671(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 76)
		a = m.M
		v = Fn41234(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17685(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 24)
		a = m.M
		v = Fn41255(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17718(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 96)
		a = m.M
		v = Fn41264(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17764(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, o, w, d, x, y int32
	var z, A, e, f int32
	g = 0
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	c = g
b:
	if uint32(k) <= uint32(j) {
		goto a
	}
	l = b + 16
	s = Fn68(m, l)
	a = m.M
	if s == 0 {
		goto a
	}
	t = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if t == 1 {
		goto c
	}
	Fn72(m, b+16)
	a = m.M
	h = c
d:
	u = *(*int32)(unsafe.Add(a, uint32(b)+20))
	v = *(*int32)(unsafe.Add(a, uint32(b)+16))
	j = v
	k = u
	c = h
	goto b
e:
	if c == 0 {
		goto f
	}
	o = base.I32_wrap_i64(c)
	w = m.G0
	d = w - 16
	m.G0 = d
	x = *(*int32)(unsafe.Add(a, uint32(o)))
	if x != 3 {
		goto g
	}
	A = int32(*(*uint8)(unsafe.Add(a, uint32(o)+8)))
	m.G0 = d + 16
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	e = b + 4
	if A != 0 {
		goto h
	}
i:
	f = e
j:
	q = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return q
a:
	goto e
c:
	p = Fn71(m, l)
	a = m.M
	h = p
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	n = b + 4
	Fn118(m, n, 33759519)
	a = m.M
	f = n
	goto j
g:
	y = Fn25083(m, d+8, 33807811, 151, 34099153)
	a = m.M
	z = Fn18428(m, y, 33741025)
	a = m.M
	Fn25077(m, z)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	Fn94(m, e, 1, 0)
	a = m.M
	Fn95(m, e, 1)
	a = m.M
	goto i
}
func Fn17772(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, s, h, i, j, t int64
	var u, b, k, l, n, o, v, w, x, y, p, q, z, d, A, B int32
	var C, r, e, f int32
	g = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	c = g
b:
	if uint32(n) <= uint32(l) {
		goto a
	}
	o = b + 16
	v = Fn68(m, o)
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
	h = c
d:
	x = *(*int32)(unsafe.Add(a, uint32(b)+20))
	y = *(*int32)(unsafe.Add(a, uint32(b)+16))
	l = y
	n = x
	c = h
	goto b
e:
	if c == 0 {
		goto f
	}
	q = base.I32_wrap_i64(c)
	z = m.G0
	d = z - 16
	m.G0 = d
	A = *(*int32)(unsafe.Add(a, uint32(q)))
	if A != 1 {
		goto g
	}
	i = *(*int64)(unsafe.Add(a, uint32(q)+8))
	m.G0 = d + 16
	r = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	e = b + 4
	if base.B2i32(i == j) == r {
		goto h
	}
i:
	f = e
j:
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
a:
	goto e
c:
	s = Fn71(m, o)
	a = m.M
	h = s
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	p = b + 4
	Fn118(m, p, 33759519)
	a = m.M
	f = p
	goto j
g:
	B = Fn25083(m, d+8, 33807811, 141, 34099306)
	a = m.M
	C = Fn18428(m, B, 33742042)
	a = m.M
	Fn25077(m, C)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	Fn94(m, e, 1, 0)
	a = m.M
	Fn95(m, e, i)
	a = m.M
	goto i
}
func Fn17782(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 24)
		a = m.M
		v = Fn41306(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17828(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 24)
		a = m.M
		v = Fn44458(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17853(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 24)
		a = m.M
		v = Fn44546(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17865(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 28)
		a = m.M
		v = Fn44548(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17875(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s int64
	var t, b, i, j, k, l, u, v, w, x, n, d, o, y, z, A int32
	var p, B, C, q, e, f int32
	g = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	c = g
c:
	if uint32(k) <= uint32(j) {
		goto a
	}
	l = b + 16
	u = Fn68(m, l)
	a = m.M
	if u == 0 {
		goto a
	}
	v = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if v == 1 {
		goto d
	}
	Fn72(m, b+16)
	a = m.M
	h = c
e:
	w = *(*int32)(unsafe.Add(a, uint32(b)+20))
	x = *(*int32)(unsafe.Add(a, uint32(b)+16))
	j = x
	k = w
	c = h
	goto c
f:
	if c == 0 {
		goto g
	}
	d = base.I32_wrap_i64(c)
	o = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if o&1 != 0 {
		goto h
	}
	p = o
i:
	if p&2 != 0 {
		goto j
	}
k:
	q = 1
l:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	e = b + 4
	if q != 0 {
		goto m
	}
n:
	f = e
o:
	s = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return s
a:
	goto f
d:
	r = Fn71(m, l)
	a = m.M
	h = r
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	n = b + 4
	Fn118(m, n, 33759519)
	a = m.M
	f = n
	goto o
b:
	q = 0
	goto l
h:
	y = *(*int32)(unsafe.Add(a, uint32(d)+16))
	z = Fn40705(m, y)
	a = m.M
	if z == 0 {
		goto b
	}
	A = *(*int32)(unsafe.Add(a, uint32(d)+8))
	p = A
	goto i
j:
	B = *(*int32)(unsafe.Add(a, uint32(d)+20))
	C = Fn23861(m, B)
	a = m.M
	if C == 0 {
		goto b
	}
	goto k
m:
	Fn94(m, e, 1, 0)
	a = m.M
	Fn95(m, e, 1)
	a = m.M
	goto n
}
func Fn17877(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 40)
		a = m.M
		v = Fn24063(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17913(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 28)
		a = m.M
		v = Fn23930(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17922(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 36)
		a = m.M
		v = Fn23939(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17938(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 28)
		a = m.M
		v = Fn23949(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17947(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 24)
		a = m.M
		v = Fn23958(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17986(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 24)
		a = m.M
		v = Fn23921(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn18015(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s int64
	var t, b, i, j, k, l, u, v, w, x, n, d, o, y, z, A int32
	var p, B, C, q, e, f int32
	g = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	c = g
c:
	if uint32(k) <= uint32(j) {
		goto a
	}
	l = b + 16
	u = Fn68(m, l)
	a = m.M
	if u == 0 {
		goto a
	}
	v = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if v == 1 {
		goto d
	}
	Fn72(m, b+16)
	a = m.M
	h = c
e:
	w = *(*int32)(unsafe.Add(a, uint32(b)+20))
	x = *(*int32)(unsafe.Add(a, uint32(b)+16))
	j = x
	k = w
	c = h
	goto c
f:
	if c == 0 {
		goto g
	}
	d = base.I32_wrap_i64(c)
	o = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if o&2 != 0 {
		goto h
	}
	p = o
i:
	if p&32 != 0 {
		goto j
	}
k:
	q = 1
l:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	e = b + 4
	if q != 0 {
		goto m
	}
n:
	f = e
o:
	s = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return s
a:
	goto f
d:
	r = Fn71(m, l)
	a = m.M
	h = r
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	n = b + 4
	Fn118(m, n, 33759519)
	a = m.M
	f = n
	goto o
b:
	q = 0
	goto l
h:
	y = *(*int32)(unsafe.Add(a, uint32(d)+20))
	z = Fn44494(m, y)
	a = m.M
	if z == 0 {
		goto b
	}
	A = *(*int32)(unsafe.Add(a, uint32(d)+8))
	p = A
	goto i
j:
	B = *(*int32)(unsafe.Add(a, uint32(d)+36))
	C = Fn44432(m, B)
	a = m.M
	if C == 0 {
		goto b
	}
	goto k
m:
	Fn94(m, e, 1, 0)
	a = m.M
	Fn95(m, e, 1)
	a = m.M
	goto n
}
func Fn18017(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 44)
		a = m.M
		v = Fn23901(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn18035(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, q, h, r int64
	var s, b, i, j, k, l, t, u, v, w, n, o, x, d, p, y int32
	var z, e, f int32
	g = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	c = g
b:
	if uint32(k) <= uint32(j) {
		goto a
	}
	l = b + 16
	t = Fn68(m, l)
	a = m.M
	if t == 0 {
		goto a
	}
	u = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if u == 1 {
		goto c
	}
	Fn72(m, b+16)
	a = m.M
	h = c
d:
	v = *(*int32)(unsafe.Add(a, uint32(b)+20))
	w = *(*int32)(unsafe.Add(a, uint32(b)+16))
	j = w
	k = v
	c = h
	goto b
e:
	if c == 0 {
		goto f
	}
	o = base.I32_wrap_i64(c) + 16
	x = *(*int32)(unsafe.Add(a, uint32(o)+4))
	d = x
g:
	if 0 < d {
		goto h
	}
i:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	e = b + 4
	if d <= 0 {
		goto j
	}
k:
	f = e
l:
	r = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return r
a:
	goto e
c:
	q = Fn71(m, l)
	a = m.M
	h = q
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	n = b + 4
	Fn118(m, n, 33759519)
	a = m.M
	f = n
	goto l
h:
	p = d - 1
	y = Fn327(m, o, p)
	a = m.M
	z = Fn23856(m, y)
	a = m.M
	if z != 0 {
		d = p
		goto g
	}
	goto i
j:
	Fn94(m, e, 1, 0)
	a = m.M
	Fn95(m, e, 1)
	a = m.M
	goto k
}
func Fn18037(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 32)
		a = m.M
		v = Fn23914(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn18053(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, q, h, r int64
	var s, b, i, j, k, l, t, u, v, w, n, x, o, d, p, y int32
	var e, f int32
	g = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	c = g
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 16
		t = Fn68(m, l)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			q = Fn71(m, l)
			a = m.M
			h = q
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = w
		k = v
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		f = n
	} else {
		x = m.G0
		o = 32
		d = x - o
		m.G0 = d
		p = d + 8
		Fn18055(m, p, base.I32_wrap_i64(c))
		a = m.M
		y = int32(*(*uint8)(unsafe.Add(a, uint32(d)+28)))
		Fn18056(m, p)
		a = m.M
		m.G0 = d + o
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if y != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	r = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn18067(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 28)
		a = m.M
		v = Fn24071(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn18075(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, t, j, u int64
	var v, b, k, l, n, o, w, x, y, z, p, e, q, r, A, d int32
	var s, B, C, D, E, F, f, g, h int32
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
c:
	if uint32(n) <= uint32(l) {
		goto a
	}
	o = b + 16
	w = Fn68(m, o)
	a = m.M
	if w == 0 {
		goto a
	}
	x = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if x == 1 {
		goto d
	}
	Fn72(m, b+16)
	a = m.M
	j = c
e:
	y = *(*int32)(unsafe.Add(a, uint32(b)+20))
	z = *(*int32)(unsafe.Add(a, uint32(b)+16))
	l = z
	n = y
	c = j
	goto c
f:
	if c == 0 {
		goto g
	}
	e = base.I32_wrap_i64(c)
	q = 0
	r = e + 16
	A = *(*int32)(unsafe.Add(a, uint32(r)+4))
	d = A
h:
	if 0 < d {
		goto i
	}
j:
	if 0 < d {
		f = q
		goto b
	}
	D = *(*int32)(unsafe.Add(a, uint32(e)+36))
	if D == 2 {
		goto k
	}
l:
	f = 1
b:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	g = b + 4
	if f != 0 {
		goto m
	}
n:
	h = g
o:
	u = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return u
a:
	goto f
d:
	t = Fn71(m, o)
	a = m.M
	j = t
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	p = b + 4
	Fn118(m, p, 33759519)
	a = m.M
	h = p
	goto o
i:
	s = d - 1
	B = Fn327(m, r, s)
	a = m.M
	C = Fn23863(m, B)
	a = m.M
	if C != 0 {
		d = s
		goto h
	}
	goto j
k:
	E = *(*int32)(unsafe.Add(a, uint32(e)+32))
	F = Fn23861(m, E)
	a = m.M
	if F == 0 {
		f = q
		goto b
	}
	goto l
m:
	Fn94(m, g, 1, 0)
	a = m.M
	Fn95(m, g, 1)
	a = m.M
	goto n
}
func Fn18077(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 40)
		a = m.M
		v = Fn24074(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn18109(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = Fn18110(m, base.I32_wrap_i64(c))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn18120(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 32)
		a = m.M
		v = Fn40724(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn18143(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, r, g, h, i, s int64
	var t, b, j, k, l, n, u, v, w, x, o, p, y, z, A, q int32
	var d, e int32
	f = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = f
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
			r = Fn71(m, n)
			a = m.M
			g = r
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		e = o
	} else {
		p = base.I32_wrap_i64(c)
		y = *(*int32)(unsafe.Add(a, uint32(p)+32))
		z = *(*int32)(unsafe.Add(a, uint32(p)+28))
		A = base.I32_div_s(y-z, int32(216))
		h = base.I64_extend_i32_u(A)
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		d = b + 4
		if base.B2i32(h == i) == q {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, h)
			a = m.M
		} else {
		}
		e = d
	}
	s = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn18160(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 36)
		a = m.M
		v = Fn24043(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn18171(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, j, r int64
	var s, b, k, l, n, o, t, u, v, w, p, d, e, x, y, z int32
	var A, f, g, h int32
	i = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	c = i
c:
	if uint32(n) <= uint32(l) {
		goto a
	}
	o = b + 16
	t = Fn68(m, o)
	a = m.M
	if t == 0 {
		goto a
	}
	u = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if u == 1 {
		goto d
	}
	Fn72(m, b+16)
	a = m.M
	j = c
e:
	v = *(*int32)(unsafe.Add(a, uint32(b)+20))
	w = *(*int32)(unsafe.Add(a, uint32(b)+16))
	l = w
	n = v
	c = j
	goto c
f:
	if c == 0 {
		goto g
	}
	d = base.I32_wrap_i64(c)
	e = 0
	x = Fn23889(m, d+40)
	a = m.M
	if x == e {
		f = e
		goto b
	}
	y = int32(*(*uint8)(unsafe.Add(a, uint32(d)+8)))
	if y&32 != 0 {
		goto h
	}
i:
	f = 1
b:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	g = b + 4
	if f != 0 {
		goto j
	}
k:
	h = g
l:
	r = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return r
a:
	goto f
d:
	q = Fn71(m, o)
	a = m.M
	j = q
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	p = b + 4
	Fn118(m, p, 33759519)
	a = m.M
	h = p
	goto l
h:
	z = *(*int32)(unsafe.Add(a, uint32(d)+60))
	A = Fn23878(m, z)
	a = m.M
	if A == 0 {
		f = e
		goto b
	}
	goto i
j:
	Fn94(m, g, 1, 0)
	a = m.M
	Fn95(m, g, 1)
	a = m.M
	goto k
}
func Fn18173(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 88)
		a = m.M
		v = Fn24052(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn18201(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 20)
		a = m.M
		v = Fn40746(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn18215(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, w, b, o, p, q, e, f, x, y, h, z, c, A, i, B int32
	var d, C, j, k, D, E, r, s, g int32
	var F, G, l, t, u, v, H int64
	_, _ = A, C
	n = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = n
	f = n
	for {
		if uint32(q) <= uint32(p) {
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
			h = 16
			z = m.G0
			c = z - h
			m.G0 = c
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
			A = Fn82(m, b+h, c+8)
			a = m.M
			F = *(*int64)(unsafe.Add(a, uint32(c)+8))
			m.G0 = c + h
			j = base.I32_wrap_i64(F)
			k = f
		case 1:
			i = 16
			B = m.G0
			d = B - i
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			C = Fn82(m, b+i, d+8)
			a = m.M
			G = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + i
			j = e
			k = base.I32_wrap_i64(G)
		default:
			Fn72(m, b+16)
			a = m.M
			j = e
			k = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = E
		q = D
		e = j
		f = k
		continue
		break
	}
	r = Fn45746(m, 8)
	a = m.M
	l = base.I64_extend_i32_u(e)
	t = 63
	Fn22223(m, r, int64(uint64(l)>>12), int64(uint64(l)>>6)&t, l&t, base.I64_extend_i32_s(f)*1000)
	a = m.M
	s = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
	u = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = u
	g = b + 4
	v = base.I64_extend_i32_u(r)
	if base.B2i32(v == u) == s {
		Fn94(m, g, 1, 0)
		a = m.M
		Fn95(m, g, v)
		a = m.M
	} else {
	}
	H = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return H
}
func Fn18220(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, n, d, e int32
	f = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		r = Fn68(m, k)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, k)
			a = m.M
			g = o
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = u
		j = t
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		n = int32(*(*int8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+1)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if n != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, base.I64_extend_i32_u(n))
			a = m.M
		} else {
		}
		e = d
	}
	p = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn18225(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, i, j, t int64
	var u, b, k, l, n, o, v, w, x, y, p, d, z, A, B, q int32
	var e, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, o)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			r = Fn71(m, o)
			a = m.M
			h = r
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = int64(*(*int32)(unsafe.Add(a, uint32(d)+4)))
		z = int32(*(*int8)(unsafe.Add(a, uint32(d)+3)))
		A = int32(*(*int8)(unsafe.Add(a, uint32(d)+2)))
		B = int32(*(*uint8)(unsafe.Add(a, uint32(d)+1)))
		i = s | base.I64_extend_i32_s(z|(A<<6|B<<12))<<30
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
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn18238(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 24)
		a = m.M
		v = Fn44466(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn18254(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = Fn44032(m, base.I32_wrap_i64(c))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn18285(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = Fn44033(m, base.I32_wrap_i64(c))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn18288(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, v, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+8))
		v = Fn44002(m, u)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if v != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn18307(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = Fn44026(m, base.I32_wrap_i64(c))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn18397(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, s, j, t int64
	var u, b, k, l, n, o, v, w, x, y, p, q, r, d, z, A int32
	var B, e, C, D, E, f, g, h int32
	i = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	c = i
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 16
		v = Fn68(m, o)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, o)
			a = m.M
			j = s
		} else {
			Fn72(m, b+16)
			a = m.M
			j = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		h = p
	} else {
		q = base.I32_wrap_i64(c)
		r = 0
		d = Fn44046(m, q)
		a = m.M
		z = int32(*(*uint8)(unsafe.Add(a, uint32(d)+48)))
		if z != 0 {
			f = r
		} else {
			A = *(*int32)(unsafe.Add(a, uint32(d)+56))
			B = *(*int32)(unsafe.Add(a, uint32(d)+60))
			if A != B {
				f = r
			} else {
				e = Fn44047(m, q)
				a = m.M
				C = *(*int32)(unsafe.Add(a, uint32(e)+16))
				D = *(*int32)(unsafe.Add(a, uint32(e)))
				E = *(*int32)(unsafe.Add(a, uint32(e)+4))
				f = base.B2i32(C == 0) & base.B2i32(D == E)
			}
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		g = b + 4
		if f != 0 {
			Fn94(m, g, 1, 0)
			a = m.M
			Fn95(m, g, 1)
			a = m.M
		} else {
		}
		h = g
	}
	t = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn18411(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, n, w, x, y, o int32
	var d, e int32
	f = 0
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
b:
	if uint32(j) <= uint32(i) {
		goto a
	}
	k = b + 16
	s = Fn68(m, k)
	a = m.M
	if s == 0 {
		goto a
	}
	t = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if t == 1 {
		goto c
	}
	Fn72(m, b+16)
	a = m.M
	g = c
d:
	u = *(*int32)(unsafe.Add(a, uint32(b)+20))
	v = *(*int32)(unsafe.Add(a, uint32(b)+16))
	i = v
	j = u
	c = g
	goto b
e:
	if c == 0 {
		goto f
	}
	n = base.I32_wrap_i64(c)
	w = int32(*(*uint8)(unsafe.Add(a, uint32(n)+8)))
	if w&1 != 0 {
		goto g
	}
h:
	o = 1
i:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	d = b + 4
	if o != 0 {
		goto j
	}
k:
	e = d
l:
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
a:
	goto e
c:
	p = Fn71(m, k)
	a = m.M
	g = p
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	l = b + 4
	Fn118(m, l, 33759519)
	a = m.M
	e = l
	goto l
g:
	x = *(*int32)(unsafe.Add(a, uint32(n)+16))
	y = Fn44447(m, x)
	a = m.M
	if y == 0 {
		o = 0
		goto i
	}
	goto h
j:
	Fn94(m, d, 1, 0)
	a = m.M
	Fn95(m, d, 1)
	a = m.M
	goto k
}
func Fn18413(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 24)
		a = m.M
		v = Fn44434(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn18444(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, v, n, d, e int32
	f = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		r = Fn68(m, k)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, k)
			a = m.M
			g = o
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = u
		j = t
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		v = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+48)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if v == n {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	p = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn18470(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, t, j, u int64
	var v, b, k, l, n, o, w, x, y, z, p, e, q, r, A, d int32
	var s, B, C, D, E, F, f, g, h int32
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
c:
	if uint32(n) <= uint32(l) {
		goto a
	}
	o = b + 16
	w = Fn68(m, o)
	a = m.M
	if w == 0 {
		goto a
	}
	x = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if x == 1 {
		goto d
	}
	Fn72(m, b+16)
	a = m.M
	j = c
e:
	y = *(*int32)(unsafe.Add(a, uint32(b)+20))
	z = *(*int32)(unsafe.Add(a, uint32(b)+16))
	l = z
	n = y
	c = j
	goto c
f:
	if c == 0 {
		goto g
	}
	e = base.I32_wrap_i64(c)
	q = 0
	r = e + 16
	A = *(*int32)(unsafe.Add(a, uint32(r)+4))
	d = A
h:
	if 0 < d {
		goto i
	}
j:
	if 0 < d {
		f = q
		goto b
	}
	D = *(*int32)(unsafe.Add(a, uint32(e)+32))
	if D == 2 {
		goto k
	}
l:
	f = 1
b:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	g = b + 4
	if f != 0 {
		goto m
	}
n:
	h = g
o:
	u = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return u
a:
	goto f
d:
	t = Fn71(m, o)
	a = m.M
	j = t
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	p = b + 4
	Fn118(m, p, 33759519)
	a = m.M
	h = p
	goto o
i:
	s = d - 1
	B = Fn327(m, r, s)
	a = m.M
	C = Fn44447(m, B)
	a = m.M
	if C != 0 {
		d = s
		goto h
	}
	goto j
k:
	E = *(*int32)(unsafe.Add(a, uint32(e)+28))
	F = Fn31305(m, E)
	a = m.M
	if F == 0 {
		f = q
		goto b
	}
	goto l
m:
	Fn94(m, g, 1, 0)
	a = m.M
	Fn95(m, g, 1)
	a = m.M
	goto n
}
func Fn18472(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 36)
		a = m.M
		v = Fn44450(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn18527(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, f, B, r, C int64
	var D, c, s, t, u, v, E, F, G, H, w, b, d, I, x, J int32
	var g, y, K, L, z, N, O, P, h, Q, R, S, i, T, U, V int32
	var j, W, X, Y, k, Z, aa, ab, l, ac, ad, ae, n, af, ag, ah int32
	var A, ai, aj, e, o, p int32
	q = 0
	D = m.G0
	c = D - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = s
	t = l0
	u = s
	f = q
c:
	if uint32(u) <= uint32(t) {
		goto b
	}
	v = c + 16
	E = Fn68(m, v)
	a = m.M
	if E == 0 {
		goto b
	}
	F = *(*int32)(unsafe.Add(a, uint32(c)+24))
	if F == 1 {
		goto d
	}
	Fn72(m, c+16)
	a = m.M
	r = f
e:
	G = *(*int32)(unsafe.Add(a, uint32(c)+20))
	H = *(*int32)(unsafe.Add(a, uint32(c)+16))
	t = H
	u = G
	f = r
	goto c
f:
	if f == 0 {
		goto g
	}
	b = base.I32_wrap_i64(f)
	d = 0
	I = Fn31048(m, b+8)
	a = m.M
	if I == d {
		e = d
		goto a
	}
	x = b + 20
	J = *(*int32)(unsafe.Add(a, uint32(x)+4))
	g = J
h:
	if 0 < g {
		goto i
	}
j:
	if 0 < g {
		e = d
		goto a
	}
	z = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if z&4 != 0 {
		goto k
	}
	h = z
l:
	if h&8 != 0 {
		goto m
	}
	i = h
n:
	if i&64 != 0 {
		goto o
	}
	j = i
p:
	if j&128 != 0 {
		goto q
	}
	k = j
r:
	if k&256 != 0 {
		goto s
	}
	l = k
t:
	if l&512 != 0 {
		goto u
	}
	n = l
v:
	if n&1024 != 0 {
		goto w
	}
	A = n
x:
	if A&2048 != 0 {
		goto y
	}
z:
	e = 1
a:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
	o = c + 4
	if e != 0 {
		goto A
	}
B:
	p = o
C:
	C = Fn78(m, p)
	a = m.M
	Fn79(m, p)
	a = m.M
	m.G0 = c + 32
	return C
b:
	goto f
d:
	B = Fn71(m, v)
	a = m.M
	r = B
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
	w = c + 4
	Fn118(m, w, 33759519)
	a = m.M
	p = w
	goto C
i:
	y = g - 1
	K = Fn327(m, x, y)
	a = m.M
	L = Fn29926(m, K)
	a = m.M
	if L != 0 {
		g = y
		goto h
	}
	goto j
k:
	N = *(*int32)(unsafe.Add(a, uint32(b)+36))
	O = Fn40705(m, N)
	a = m.M
	if O == 0 {
		e = d
		goto a
	}
	P = *(*int32)(unsafe.Add(a, uint32(b)+12))
	h = P
	goto l
m:
	Q = *(*int32)(unsafe.Add(a, uint32(b)+40))
	R = Fn41260(m, Q)
	a = m.M
	if R == 0 {
		e = d
		goto a
	}
	S = *(*int32)(unsafe.Add(a, uint32(b)+12))
	i = S
	goto n
o:
	T = *(*int32)(unsafe.Add(a, uint32(b)+52))
	U = Fn40705(m, T)
	a = m.M
	if U == 0 {
		e = d
		goto a
	}
	V = *(*int32)(unsafe.Add(a, uint32(b)+12))
	j = V
	goto p
q:
	W = *(*int32)(unsafe.Add(a, uint32(b)+56))
	X = Fn41260(m, W)
	a = m.M
	if X == 0 {
		e = d
		goto a
	}
	Y = *(*int32)(unsafe.Add(a, uint32(b)+12))
	k = Y
	goto r
s:
	Z = *(*int32)(unsafe.Add(a, uint32(b)+60))
	aa = Fn44504(m, Z)
	a = m.M
	if aa == 0 {
		e = d
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+12))
	l = ab
	goto t
u:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+64))
	ad = Fn44501(m, ac)
	a = m.M
	if ad == 0 {
		e = d
		goto a
	}
	ae = *(*int32)(unsafe.Add(a, uint32(b)+12))
	n = ae
	goto v
w:
	af = *(*int32)(unsafe.Add(a, uint32(b)+68))
	ag = Fn40705(m, af)
	a = m.M
	if ag == 0 {
		e = d
		goto a
	}
	ah = *(*int32)(unsafe.Add(a, uint32(b)+12))
	A = ah
	goto x
y:
	ai = *(*int32)(unsafe.Add(a, uint32(b)+72))
	aj = Fn44497(m, ai)
	a = m.M
	if aj == 0 {
		e = d
		goto a
	}
	goto z
A:
	Fn94(m, o, 1, 0)
	a = m.M
	Fn95(m, o, 1)
	a = m.M
	goto B
}
func Fn18529(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 80)
		a = m.M
		v = Fn44516(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn18771(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, v, w, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = Fn18728(m, base.I32_wrap_i64(c))
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(u)+8))
		w = *(*int32)(unsafe.Add(a, uint32(v)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if w == 1 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn18773(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, v, w, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = Fn18728(m, base.I32_wrap_i64(c))
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(u)+8))
		w = *(*int32)(unsafe.Add(a, uint32(v)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if w == 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn18782(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, t, j, u, v, w, x, y, d, k, z int64
	var A, b, l, n, o, p, B, C, D, E, q, c, F, f, G, r int32
	var H, I, J, K, L, N, O, P, Q, s, g, h int32
	i = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = i
d:
	if uint32(o) <= uint32(n) {
		goto b
	}
	p = b + 16
	B = Fn68(m, p)
	a = m.M
	if B == 0 {
		goto b
	}
	C = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if C == 1 {
		goto e
	}
	Fn72(m, b+16)
	a = m.M
	j = e
f:
	D = *(*int32)(unsafe.Add(a, uint32(b)+20))
	E = *(*int32)(unsafe.Add(a, uint32(b)+16))
	n = E
	o = D
	e = j
	goto d
g:
	if e == 0 {
		goto h
	}
	c = base.I32_wrap_i64(e)
	F = m.G0
	f = F - 16
	m.G0 = f
	G = Fn6158(m, c)
	a = m.M
	if G == 0 {
		goto i
	}
	P = Fn25083(m, f+8, 33807915, 772, 34082610)
	a = m.M
	Q = Fn18428(m, P, 33741060)
	a = m.M
	Fn25077(m, Q)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	goto g
e:
	t = Fn71(m, p)
	a = m.M
	j = t
	goto f
c:
	z = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return z
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	q = b + 4
	Fn118(m, q, 33759519)
	a = m.M
	h = q
	goto c
j:
	s = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
	g = b + 4
	if base.B2i32(d == k) == s {
		goto k
	}
l:
	h = g
	goto c
a:
	m.G0 = f + 16
	goto j
m:
	y = Fn44931(m, c)
	a = m.M
	d = y
	goto a
i:
	r = Fn44900(m, c)
	a = m.M
	switch r - 1 {
	case 0, 9:
		goto n
	case 1:
		goto o
	case 2:
		goto p
	case 3, 5, 6, 7, 8, 10, 11, 12, 13:
		goto q
	case 4:
		goto r
	case 14:
		goto s
	default:
	}
	if r == 19 {
		goto m
	}
q:
	I = Fn25082(m, f+8, 33807915, 796)
	a = m.M
	J = Fn18428(m, I, 34260701)
	a = m.M
	K = Fn18873(m, c)
	a = m.M
	L = Fn27999(m, K)
	a = m.M
	N = Fn25075(m, J, L)
	a = m.M
	O = Fn18428(m, N, 33890061)
	a = m.M
	Fn25077(m, O)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
o:
	x = *(*int64)(unsafe.Add(a, uint32(c)+8))
	d = x
	goto a
s:
	H = Fn18816(m, c)
	a = m.M
	d = base.I64_extend_i32_s(H)
	goto a
n:
	w = int64(*(*int32)(unsafe.Add(a, uint32(c)+8)))
	d = w
	goto a
r:
	v = int64(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
	d = v
	goto a
p:
	u = int64(*(*uint32)(unsafe.Add(a, uint32(c)+8)))
	d = u
	goto a
k:
	Fn94(m, g, 1, 0)
	a = m.M
	Fn95(m, g, d)
	a = m.M
	goto l
}
func Fn18783(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, r, g, s, h, i, t int64
	var u, b, j, k, l, n, v, w, x, y, o, p, z, A, q, d int32
	var e int32
	f = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = f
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
			g = r
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = y
		l = x
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		e = o
	} else {
		p = base.I32_wrap_i64(c)
		s = *(*int64)(unsafe.Add(a, uint32(p)+8))
		z = Fn44901(m, p)
		a = m.M
		A = base.I32_div_s(z, int32(1000))
		h = s<<20 | base.I64_extend_i32_s(A)
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		d = b + 4
		if base.B2i32(h == i) == q {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, h)
			a = m.M
		} else {
		}
		e = d
	}
	t = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn18784(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, r, g, s, h, i, t int64
	var u, b, j, k, l, n, v, w, x, y, o, p, z, A, q, d int32
	var e int32
	f = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = f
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
			g = r
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = y
		l = x
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		e = o
	} else {
		p = base.I32_wrap_i64(c)
		s = int64(*(*int32)(unsafe.Add(a, uint32(p)+8)))
		z = Fn44901(m, p)
		a = m.M
		A = base.I32_div_s(z, int32(1000))
		h = s<<20 | base.I64_extend_i32_s(A)
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		d = b + 4
		if base.B2i32(h == i) == q {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, h)
			a = m.M
		} else {
		}
		e = d
	}
	t = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn18787(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, s, j, t, u, v, e, k, w int64
	var x, b, l, n, o, p, y, z, A, B, q, c, C, f, D, E int32
	var F, G, H, I, J, K, L, N, r, g, h int32
	i = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	d = i
d:
	if uint32(o) <= uint32(n) {
		goto b
	}
	p = b + 16
	y = Fn68(m, p)
	a = m.M
	if y == 0 {
		goto b
	}
	z = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if z == 1 {
		goto e
	}
	Fn72(m, b+16)
	a = m.M
	j = d
f:
	A = *(*int32)(unsafe.Add(a, uint32(b)+20))
	B = *(*int32)(unsafe.Add(a, uint32(b)+16))
	n = B
	o = A
	d = j
	goto d
g:
	if d == 0 {
		goto h
	}
	c = base.I32_wrap_i64(d)
	C = m.G0
	f = C - 16
	m.G0 = f
	D = Fn6158(m, c)
	a = m.M
	if D == 0 {
		goto i
	}
	L = Fn25083(m, f+8, 33807915, 802, 34082610)
	a = m.M
	N = Fn18428(m, L, 33741060)
	a = m.M
	Fn25077(m, N)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	goto g
e:
	s = Fn71(m, p)
	a = m.M
	j = s
	goto f
c:
	w = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return w
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	q = b + 4
	Fn118(m, q, 33759519)
	a = m.M
	h = q
	goto c
j:
	r = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
	g = b + 4
	if base.B2i32(e == k) == r {
		goto k
	}
l:
	h = g
	goto c
i:
	E = Fn44900(m, c)
	a = m.M
	switch E - 3 {
	case 0:
		goto m
	case 1:
		goto n
	case 2:
		goto o
	default:
	}
	F = Fn25082(m, f+8, 33807915, 811)
	a = m.M
	G = Fn18428(m, F, 34260701)
	a = m.M
	H = Fn18873(m, c)
	a = m.M
	I = Fn27999(m, H)
	a = m.M
	J = Fn25075(m, G, I)
	a = m.M
	K = Fn18428(m, J, 33889849)
	a = m.M
	Fn25077(m, K)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	m.G0 = f + 16
	goto j
n:
	v = *(*int64)(unsafe.Add(a, uint32(c)+8))
	e = v
	goto a
o:
	u = int64(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
	e = u
	goto a
m:
	t = int64(*(*uint32)(unsafe.Add(a, uint32(c)+8)))
	e = t
	goto a
k:
	Fn94(m, g, 1, 0)
	a = m.M
	Fn95(m, g, e)
	a = m.M
	goto l
}
func Fn18788(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t, i, j, u int64
	var v, b, k, l, n, o, w, x, y, z, p, A, q, c, B, r int32
	var e, f int32
	g = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = g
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
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		d = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		f = p
	} else {
		A = m.G0
		q = 32
		c = A - q
		m.G0 = c
		Fn44932(m, c+20, base.I32_wrap_i64(d))
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(c)+28))
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = B
		t = *(*int64)(unsafe.Add(a, uint32(c)+20))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = t
		i = Fn41835(m, c+8)
		a = m.M
		m.G0 = c + q
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
		j = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
		e = b + 4
		if base.B2i32(i == j) == r {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, i)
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
func Fn18795(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, q, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, e, x, c, y, p int32
	var z, A, B, C, D, E, f, g int32
	h = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = h
c:
	if uint32(l) <= uint32(k) {
		goto a
	}
	n = b + 16
	t = Fn68(m, n)
	a = m.M
	if t == 0 {
		goto a
	}
	u = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if u == 1 {
		goto d
	}
	Fn72(m, b+16)
	a = m.M
	i = d
e:
	v = *(*int32)(unsafe.Add(a, uint32(b)+20))
	w = *(*int32)(unsafe.Add(a, uint32(b)+16))
	k = w
	l = v
	d = i
	goto c
f:
	if d == 0 {
		goto g
	}
	e = base.I32_wrap_i64(d)
	x = m.G0
	c = x - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 5
	y = Fn44900(m, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = y
	p = Fn18794(m, c+4, c+12, 34105474)
	a = m.M
	if p == 0 {
		goto h
	}
	B = Fn25083(m, c+4, 33731877, 906, p)
	a = m.M
	C = Fn18428(m, B, 33741043)
	a = m.M
	Fn25077(m, C)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	goto f
d:
	q = Fn71(m, n)
	a = m.M
	i = q
	goto e
b:
	r = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return r
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	o = b + 4
	Fn118(m, o, 33759519)
	a = m.M
	g = o
	goto b
i:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	f = b + 4
	if A != 0 {
		goto j
	}
k:
	g = f
	goto b
l:
	D = Fn25083(m, c+4, 33731877, 907, 34082241)
	a = m.M
	E = Fn18428(m, D, 33741060)
	a = m.M
	Fn25077(m, E)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	z = Fn44910(m, e)
	a = m.M
	if z != 0 {
		goto l
	}
	A = int32(*(*uint8)(unsafe.Add(a, uint32(e)+8)))
	m.G0 = c + 16
	goto i
j:
	Fn94(m, f, 1, 0)
	a = m.M
	Fn95(m, f, 1)
	a = m.M
	goto k
}
func Fn18809(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, n, v, w, d, e int32
	f = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		r = Fn68(m, k)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, k)
			a = m.M
			g = o
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = u
		j = t
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		n = Fn44925(m, base.I32_wrap_i64(c))
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(n)))
		w = *(*int32)(unsafe.Add(a, uint32(n)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if v == w {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	p = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn18828(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, n, w, x, o, d int32
	var e int32
	f = 0
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		s = Fn68(m, k)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = v
		j = u
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		n = base.I32_wrap_i64(c)
		w = Fn18830(m, n)
		a = m.M
		if w != 0 {
			x = Fn44910(m, n)
			a = m.M
			o = x ^ 1
		} else {
			o = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if o != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn18833(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, h, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, p, d, e int32
	f = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = f
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 16
		t = Fn68(m, n)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			q = Fn71(m, n)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = w
		l = v
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		e = o
	} else {
		h = Fn46657(m, base.I32_wrap_i64(c), 889, 33742042, 888, 34105854, 2)
		a = m.M
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		d = b + 4
		if base.B2i32(h == i) == p {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, h)
			a = m.M
		} else {
		}
		e = d
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn18839(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, q, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, d, p, x, y, z int32
	var A, e, f, g int32
	h = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = h
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 16
		t = Fn68(m, n)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			q = Fn71(m, n)
			a = m.M
			i = q
		} else {
			Fn72(m, b+16)
			a = m.M
			i = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = w
		l = v
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		g = o
	} else {
		d = base.I32_wrap_i64(c)
		p = 0
		x = Fn44900(m, d)
		a = m.M
		if x != 26 {
			e = p
		} else {
			y = Fn44910(m, d)
			a = m.M
			if y != 0 {
				e = p
			} else {
				z = *(*int32)(unsafe.Add(a, uint32(d)+8))
				A = int32(*(*uint8)(unsafe.Add(a, uint32(z)+20)))
				e = base.B2i32(A == 1)
			}
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		if e != 0 {
			Fn94(m, f, 1, 0)
			a = m.M
			Fn95(m, f, 1)
			a = m.M
		} else {
		}
		g = f
	}
	r = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn18841(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, n, g, o int64
	var p, b, h, i, j, k, q, r, s, t, l, u, d, e int32
	f = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = f
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		q = Fn68(m, k)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, k)
			a = m.M
			g = n
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = t
		j = s
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		u = Fn44900(m, base.I32_wrap_i64(c))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if 0 < u {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		e = d
	}
	o = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn18842(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, q, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, d, p, x, y, z int32
	var A, e, f, g int32
	h = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = h
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 16
		t = Fn68(m, n)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			q = Fn71(m, n)
			a = m.M
			i = q
		} else {
			Fn72(m, b+16)
			a = m.M
			i = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = w
		l = v
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		g = o
	} else {
		d = base.I32_wrap_i64(c)
		p = 0
		x = Fn44900(m, d)
		a = m.M
		if x != 26 {
			e = p
		} else {
			y = Fn44910(m, d)
			a = m.M
			if y != 0 {
				e = p
			} else {
				z = *(*int32)(unsafe.Add(a, uint32(d)+8))
				A = int32(*(*uint8)(unsafe.Add(a, uint32(z)+20)))
				e = base.B2i32(A != 1)
			}
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		if e != 0 {
			Fn94(m, f, 1, 0)
			a = m.M
			Fn95(m, f, 1)
			a = m.M
		} else {
		}
		g = f
	}
	r = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn18860(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, h, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, p, d, e int32
	f = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = f
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 16
		t = Fn68(m, n)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			q = Fn71(m, n)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = w
		l = v
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		e = o
	} else {
		h = Fn44935(m, base.I32_wrap_i64(c))
		a = m.M
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		d = b + 4
		if base.B2i32(h == i) == p {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, h)
			a = m.M
		} else {
		}
		e = d
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn18876(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, h, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, p, d, e int32
	f = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	c = f
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 16
		t = Fn68(m, n)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			q = Fn71(m, n)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = w
		l = v
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		e = o
	} else {
		h = Fn46657(m, base.I32_wrap_i64(c), 901, 33742023, 900, 34105890, 4)
		a = m.M
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		d = b + 4
		if base.B2i32(h == i) == p {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, h)
			a = m.M
		} else {
		}
		e = d
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn18885(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 24)
		a = m.M
		v = Fn45114(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn19078(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 28)
		a = m.M
		v = Fn45078(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn19087(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 28)
		a = m.M
		v = Fn45105(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn19096(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 32)
		a = m.M
		v = Fn45084(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn19108(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 28)
		a = m.M
		v = Fn45099(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn19119(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 24)
		a = m.M
		v = Fn45097(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn19135(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 24)
		a = m.M
		v = Fn45088(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn19142(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 28)
		a = m.M
		v = Fn45082(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn19150(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 32)
		a = m.M
		v = Fn45102(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn19159(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 24)
		a = m.M
		v = Fn45107(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn19169(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 28)
		a = m.M
		v = Fn40716(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn19180(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 32)
		a = m.M
		v = Fn44486(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn19223(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, u, v, l, d int32
	e = 0
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			n = Fn71(m, j)
			a = m.M
			f = n
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		d = k
	} else {
		u = Fn45746(m, 32)
		a = m.M
		v = Fn31708(m, u, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(v))
		a = m.M
		d = l
	}
	o = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn19309(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, i, b, c, j, d, e, k, f, g int32
	var l int64
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	b = h
	c = i
a:
	j = int32(*(*uint8)(unsafe.Add(a, uint32(b)+6)))
	if c != j {
		f = b
		g = c
		goto b
	}
	d = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
	e = *(*int32)(unsafe.Add(a, uint32(b)))
	k = int32(*(*uint8)(unsafe.Add(a, uint32(e)+7)))
	if k == 0 {
		b = e
		c = d
		goto a
	}
	f = 0
	g = d
b:
	*(*int32)(unsafe.Add(a, uint32(l1))) = f
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = g
	l = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = l
	return
}
func Fn19455(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var y, b, g, e, l, d, n int32
	var h, i, o, j, c, p, q, f, r, s, t, u, v, w, k, z int64
	var x, A int64
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	Fn19458(m, l0, 4, b+24)
	a = m.M
	g = l0
	e = 0
	for {
		if e != 2 {
			l = e << 3
			h = *(*int64)(unsafe.Add(a, uint32(l2+l)))
			d = 0
			i = 0
			for {
				if d == 16 {
					break
				}
				o = 0
				j = *(*int64)(unsafe.Add(a, uint32(l1+d)))
				c = 32
				p = int64(uint64(j) >> (uint(c) % 64))
				q = int64(uint64(h) >> (uint(c) % 64))
				f = 4294967295
				r = j & f
				s = h & f
				t = r * s
				u = int64(uint64(t)>>(uint(c)%64)) + r*q
				v = s*p + u&f
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = h*o + o*j + p*q + int64(uint64(u)>>(uint(c)%64)) + int64(uint64(v)>>(uint(c)%64))
				*(*int64)(unsafe.Add(a, uint32(b))) = t&f | v<<(uint(c)%64)
				n = d + g
				w = *(*int64)(unsafe.Add(a, uint32(n)))
				k = w + i
				z = *(*int64)(unsafe.Add(a, uint32(b)))
				x = k + z
				*(*int64)(unsafe.Add(a, uint32(n))) = x
				A = *(*int64)(unsafe.Add(a, uint32(b)+8))
				d = d + 8
				i = base.I64_extend_i32_u(base.B2i32(uint64(x) < uint64(k))) + (A + base.I64_extend_i32_u(base.B2i32(uint64(k) < uint64(w))))
				continue
				break
			}
			*(*int64)(unsafe.Add(a, uint32(l0+l)+16)) = i
			g = g + 8
			e = e + 1
			continue
		}
		break
		break
	}
	m.G0 = b + 32
	return
}
func Fn21440(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, j, b, c, d, k, h, l, f, n, o, p, q, r, g, i int32
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	j = m.G0
	b = j - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = l1
	d = e
	for {
		if c != l2 {
			k = *(*int32)(unsafe.Add(a, uint32(c)))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			*(*int32)(unsafe.Add(a, uint32(d))) = k
			h = 4
			c = c + h
			d = d + h
			continue
		}
		break
		break
	}
	l = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	f = b + 8
	n = int32(*(*uint8)(unsafe.Add(a, uint32(f)+12)))
	if n == 0 {
		o = *(*int32)(unsafe.Add(a, uint32(f)+8))
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		q = *(*int32)(unsafe.Add(a, uint32(f)+4))
		r = *(*int32)(unsafe.Add(a, uint32(q)))
		g = p
		for {
			if r != g {
				i = g - 4
				Fn11331(m, i, 0)
				a = m.M
				g = i
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
	return
}
func Fn21508(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, j, b, c, d, k, h, l, f, n, o, p, q, r, g, i int32
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	j = m.G0
	b = j - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = l1
	d = e
	for {
		if c != l2 {
			k = *(*int32)(unsafe.Add(a, uint32(c)))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			*(*int32)(unsafe.Add(a, uint32(d))) = k
			h = 4
			c = c + h
			d = d + h
			continue
		}
		break
		break
	}
	l = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	f = b + 8
	n = int32(*(*uint8)(unsafe.Add(a, uint32(f)+12)))
	if n == 0 {
		o = *(*int32)(unsafe.Add(a, uint32(f)+8))
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		q = *(*int32)(unsafe.Add(a, uint32(f)+4))
		r = *(*int32)(unsafe.Add(a, uint32(q)))
		g = p
		for {
			if r != g {
				i = g - 4
				Fn1230(m, i)
				a = m.M
				g = i
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
	return
}
func Fn21879(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var s, c, d, t, e, u, i, v, j, w, f, x, k, y, l, n int32
	var g, z, b, A, B, h, C, o, D, p, q, E, r int32
	var F, G, H, I, J, K, L int64
	_, _, _ = u, x, C
	s = m.G0
	c = s - 208
	m.G0 = c
	F = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+168)) = F
	*(*int32)(unsafe.Add(a, uint32(c)+132)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+128)) = 34211789
	d = *(*int32)(unsafe.Add(a, uint32(l2)))
	t = *(*int32)(unsafe.Add(a, uint32(d)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	u = base.B2i32(e < 0)
	if e < 0 {
		i = t
	} else {
		i = e
	}
	*(*int32)(unsafe.Add(a, uint32(c)+92)) = i
	v = *(*int32)(unsafe.Add(a, uint32(d)))
	if e < 0 {
		j = v
	} else {
		j = d
	}
	*(*int32)(unsafe.Add(a, uint32(c)+88)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = 11
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = 34266889
	w = *(*int32)(unsafe.Add(a, uint32(d)+16))
	f = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
	x = base.B2i32(f < 0)
	if f < 0 {
		k = w
	} else {
		k = f
	}
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = k
	y = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if f < 0 {
		l = y
	} else {
		l = d + 12
	}
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l
	n = 34333946
	g = d + 24
	z = m.G0
	b = z - 80
	m.G0 = b
	G = *(*int64)(unsafe.Add(a, uint32(c+168)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
	H = *(*int64)(unsafe.Add(a, uint32(c+128)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = H
	I = *(*int64)(unsafe.Add(a, uint32(c+88)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = I
	J = *(*int64)(unsafe.Add(a, uint32(c+48)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = J
	K = *(*int64)(unsafe.Add(a, uint32(c+8)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = K
	A = Fn45835(m, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = n
	B = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	C = base.B2i32(h < 0)
	if h < 0 {
		o = B
	} else {
		o = h
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = o
	D = *(*int32)(unsafe.Add(a, uint32(g)))
	if h < 0 {
		p = D
	} else {
		p = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = p
	q = 34207740
	E = Fn45835(m, q)
	a = m.M
	r = 8
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = E
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = b + r
	L = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b))) = L
	Fn41691(m, l0, b)
	a = m.M
	m.G0 = b + 80
	m.G0 = c + 208
	return
}
func Fn22096(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var p, e, c, q, j, f, r, g, d, k, b, h, s, l, n, o int32
	var i, t int32
	var u int64
	_, _ = s, t
	p = m.G0
	e = 16
	c = p - e
	m.G0 = c
	q = m.G0
	j = q - e
	m.G0 = j
	f = c + 8
	r = m.G0
	g = r - e
	m.G0 = g
	d = g + 4
	k = 1
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = k
	b = Fn46673(m, k, 92, 46684428)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = b
	*(*int32)(unsafe.Add(a, uint32(b))) = 34492252
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	h = b + 12
	*(*int32)(unsafe.Add(a, uint32(h))) = 34447356
	Fn18047(m, b+16, l1)
	a = m.M
	s = Fn5201(m, b+28, l2)
	a = m.M
	l = 0
	*(*int32)(unsafe.Add(a, uint32(h)+32)) = l
	Fn18048(m, b+48, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(h)+76)) = l
	n = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = n
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(f))) = n + 12
	o = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if o != 0 {
		Fn45852(m, o)
		a = m.M
	} else {
	}
	i = 16
	m.G0 = g + i
	m.G0 = j + i
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	u = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = u
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
	t = Fn975(m, f)
	a = m.M
	m.G0 = c + i
	return
}
func Fn23098(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, d, h, b, i, j, e, k, l, c, n, o, f, p, q int32
	_, _ = k, p
	if l0 != l1 {
		goto a
	}
b:
	return
a:
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	if g == 1 {
		goto c
	}
	l = m.G0
	c = l - 16
	m.G0 = c
	n = *(*int32)(unsafe.Add(a, uint32(l0)))
	if n == 1 {
		goto d
	}
e:
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = 55
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = o
	f = c + 12
	Fn20991(m, l0, f)
	a = m.M
	p = Fn80(m, f)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(l0)))
	if q == 1 {
		goto f
	}
g:
	m.G0 = c + 16
	goto b
c:
	d = l1 + 4
	h = m.G0
	b = h - 16
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l0)))
	if i == 1 {
		goto h
	}
	j = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	e = b + 12
	Fn20991(m, l0, e)
	a = m.M
	k = Fn80(m, e)
	a = m.M
i:
	m.G0 = b + 16
	return
h:
	Fn21477(m, l0+4, d)
	a = m.M
	goto i
d:
	Fn1230(m, l0+4)
	a = m.M
	goto e
f:
	Fn41443(m, l0)
	a = m.M
	goto g
}
func Fn23313(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var y, b, z, A, B, C, D, i, f, j, k, E, l, n, c, o int32
	var F, d, g, G, H, p, I, J, K, e, L, q, N, r, s, h int32
	var t, u, O, v, w, P int32
	var Q, x, R int64
	_, _ = L, P
	y = m.G0
	b = y - 128
	m.G0 = b
	z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	switch z {
	case 0:
		goto b
	case 1:
		goto a
	default:
	}
	A = *(*int32)(unsafe.Add(a, uint32(l1)))
	B = int32(*(*int8)(unsafe.Add(a, uint32(A)+1)))
	if 26 <= uint32(B-65) {
		goto a
	}
b:
	C = *(*int32)(unsafe.Add(a, uint32(l1)))
	D = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn45218(m, l0, C, D)
	a = m.M
c:
	m.G0 = b + 128
	return
a:
	i = b + 68
	f = 0
	j = 1
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(k) < uint32(f) {
		goto d
	}
	E = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(i))) = E + f
	l = k - f
	if uint32(l) < uint32(j) {
		goto e
	}
	n = j
f:
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = n
	Q = *(*int64)(unsafe.Add(a, uint32(b)+68))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = Q
	c = b + 76
	o = b + 8
	F = m.G0
	d = F - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	g = *(*int32)(unsafe.Add(a, uint32(o)+4))
	x = *(*int64)(unsafe.Add(a, uint32(o)))
	*(*int64)(unsafe.Add(a, uint32(d))) = x
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = x
	if 2147483639 <= uint32(g) {
		goto g
	}
	Fn19383(m, c, g)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(c)))
	H = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if H < 0 {
		goto h
	}
	p = c
i:
	I = *(*int32)(unsafe.Add(a, uint32(d)))
	J = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn41634(m, p, I, J)
	a = m.M
	Fn19384(m, c, g, -1)
	a = m.M
	m.G0 = d + 16
	K = *(*int32)(unsafe.Add(a, uint32(b)+80))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+87)))
	L = base.B2i32(e < 0)
	if e < 0 {
		goto j
	}
	q = e
k:
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = q
	N = *(*int32)(unsafe.Add(a, uint32(b)+76))
	if e < 0 {
		goto l
	}
	r = c
m:
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = r
	s = b + 16
	h = 1
	t = -1
	u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(u) < uint32(h) {
		goto n
	}
	O = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(s))) = O + h
	v = u - h
	if uint32(v) < uint32(t) {
		goto o
	}
	w = t
p:
	*(*int32)(unsafe.Add(a, uint32(s)+4)) = w
	R = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = R
	Fn41688(m, l0, b+88, b+24)
	a = m.M
	P = Fn45221(m, c)
	a = m.M
	goto c
d:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	n = l
	goto f
g:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	p = G
	goto i
j:
	q = K
	goto k
l:
	r = N
	goto m
n:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
o:
	w = v
	goto p
}
func Fn23693(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var p, c, d, q, b, e, r, s, f, t, u, g, v, h, i, w int32
	var j, k, l, n, x, y, z, A, o int32
	var B, C, D int64
	_, _ = v, w
	p = m.G0
	c = p - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l1 + 12
	B = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = B
	d = *(*int32)(unsafe.Add(a, uint32(c)))
	q = m.G0
	b = q - 32
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = *(*int32)(unsafe.Add(a, uint32(e)))
	s = *(*int32)(unsafe.Add(a, uint32(e)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	t = *(*int32)(unsafe.Add(a, uint32(d)))
	u = *(*int32)(unsafe.Add(a, uint32(d)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	v = base.B2i32(g < 0)
	if g < 0 {
		h = u
	} else {
		h = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	if g < 0 {
		i = t
	} else {
		i = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
	w = base.B2i32(f < 0)
	if f < 0 {
		j = s
	} else {
		j = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	if f < 0 {
		k = r
	} else {
		k = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = k
	C = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
	D = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = D
	l = b + 8
	n = *(*int32)(unsafe.Add(a, uint32(l)+4))
	x = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if n == x {
		y = *(*int32)(unsafe.Add(a, uint32(l)))
		z = *(*int32)(unsafe.Add(a, uint32(b)))
		A = Fn22141(m, y, z, n)
		a = m.M
		o = A
	} else {
		o = 1
	}
	m.G0 = b + 32
	m.G0 = c + 16
	return base.B2i32(o == 0)
}
func Fn23708(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, f, i, b, j, c, s, t, k, d, u, v, g, w, l, n int32
	var e, o, p, q, r int32
	var x, y int64
	_ = t
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	if uint32(l1) < uint32(h) {
		f = 12
		i = 4
		b = (h - l1) & 255 * f
		for {
			if b == 0 {
				break
			}
			j = b + ((l1+1)*f + l0 - i)
			c = b + (l1*f + l0 - i)
			s = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(j)+8)) = s
			x = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(j))) = x
			*(*int64)(unsafe.Add(a, uint32(c))) = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			t = Fn45221(m, c)
			a = m.M
			b = b - 12
			continue
			break
		}
	} else {
	}
	k = l0 + l1*12
	d = *(*int32)(unsafe.Add(a, uint32(l2)))
	u = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(k)+16)) = u
	y = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(k)+8)) = y
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	v = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	g = v + 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+6)) = uint8(g)
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+7)))
	if w != 0 {
	} else {
		l = l1 + 1
		if uint32(g&255) <= uint32(l) {
		} else {
			n = l0 + 248
			e = g
			for {
				o = e & 255
				if uint32(o) <= uint32(l) {
					break
				}
				p = 2
				q = e - 1
				r = *(*int32)(unsafe.Add(a, uint32(n+q&255<<(uint(p)%32))))
				*(*int32)(unsafe.Add(a, uint32(n+o<<(uint(p)%32)))) = r
				*(*uint8)(unsafe.Add(a, uint32(r)+4)) = uint8(e)
				e = q
				continue
				break
			}
		}
	}
	return
}
func Fn24511(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var u, d, v, w, x, y, b, j, k, z, h, A, c, l, n, B int32
	var i, C, o, e, p, D, E, F, G, H, q, f, r, I, J, K int32
	var L, N, s, g, t, O, P, Q, R int32
	_, _, _ = F, K, Q
	u = m.G0
	d = u - 16
	m.G0 = d
	v = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if v != 0 {
		goto a
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if w == 0 {
		goto a
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	y = m.G0
	b = y - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	j = *(*int32)(unsafe.Add(a, uint32(b+12)))
	k = *(*int32)(unsafe.Add(a, uint32(b+8)))
	if k < j {
		goto c
	}
	h = 0
d:
	m.G0 = b + 16
	if h != 0 {
		goto e
	}
	A = m.G0
	c = A - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l1
	l = *(*int32)(unsafe.Add(a, uint32(c+12)))
	n = *(*int32)(unsafe.Add(a, uint32(c+8)))
	if l < n {
		goto f
	}
	i = 0
g:
	m.G0 = c + 16
	if i == 0 {
		goto h
	}
	C = m.G0
	o = 16
	e = C - o
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = i
	p = Fn25065(m, d+8, 33808081, 243, 3)
	a = m.M
	D = Fn18428(m, p, 34294724)
	a = m.M
	E = Fn24486(m, D, e+12)
	a = m.M
	F = Fn18428(m, E, 34333946)
	a = m.M
	m.G0 = e + o
	G = Fn18428(m, p, 33923320)
	a = m.M
	Fn25077(m, G)
	a = m.M
b:
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	*(*int32)(unsafe.Add(a, uint32(l0)+36)) = l1
	m.G0 = d + 16
	return
e:
	N = m.G0
	s = 16
	g = N - s
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = h
	t = Fn25065(m, d+8, 33808081, 240, 3)
	a = m.M
	O = Fn18428(m, t, 34294724)
	a = m.M
	P = Fn24486(m, O, g+12)
	a = m.M
	Q = Fn18428(m, P, 34333946)
	a = m.M
	m.G0 = g + s
	R = Fn18428(m, t, 33934506)
	a = m.M
	Fn25077(m, R)
	a = m.M
	goto b
a:
	H = m.G0
	q = 16
	f = H - q
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 33652179
	r = Fn25065(m, d+8, 33808081, 238, 3)
	a = m.M
	I = Fn18428(m, r, 34294724)
	a = m.M
	J = Fn24486(m, I, f+12)
	a = m.M
	K = Fn18428(m, J, 34333946)
	a = m.M
	m.G0 = f + q
	L = Fn18428(m, r, 33934463)
	a = m.M
	Fn25077(m, L)
	a = m.M
	goto b
c:
	z = Fn22216(m, base.I64_extend_i32_s(j), base.I64_extend_i32_s(k), 33813981)
	a = m.M
	h = z
	goto d
f:
	B = Fn22216(m, base.I64_extend_i32_s(l), base.I64_extend_i32_s(n), 33905422)
	a = m.M
	i = B
	goto g
}
func Fn25436(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, d, e, h, f, i, j, k int32
	var g, l, n int64
	_, _ = h, k
	c = m.G0
	b = c + -64
	m.G0 = b
	g = *(*int64)(unsafe.Add(a, uint32(l2)+12))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
	Fn44605(m, c+-12, l1+32, c+-56)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(b)+52))
	if d != 1 {
		e = 55
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33806303
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 550
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
		h = Fn80(m, c+-44)
		a = m.M
		f = c + -40
		Fn6509(m, l0, f)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		i = Fn46646(m, c+-12, 4)
		a = m.M
		l = *(*int64)(unsafe.Add(a, uint32(i)))
		*(*int64)(unsafe.Add(a, uint32(l0)+16)) = l
		j = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = j
		n = *(*int64)(unsafe.Add(a, uint32(l2)))
		*(*int64)(unsafe.Add(a, uint32(l0)+4)) = n
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	k = Fn80(m, c+-12)
	a = m.M
	m.G0 = b - -64
	return
}
func Fn28218(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, D, b, E, g, o, e, F, d, G, H, p, h, q, r, i int32
	var I, J, s, K, t, L, u, c, j, N, v, f, O, w, P, x int32
	var Q, R, y, S, T, z, U, A, B, k, l, V, W, C, X int32
	var Y int64
	_ = L
	n = 0
	D = m.G0
	b = D - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(n)
	E = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = int32(uint32(E) >> 1)
	g = b + 12
	o = 32
	e = b + o
	F = m.G0
	d = F - o
	m.G0 = d
	G = *(*int32)(unsafe.Add(a, uint32(e)+4))
	H = *(*int32)(unsafe.Add(a, uint32(e)+8))
	p = Fn21354(m, G, H, 33813967)
	a = m.M
	if p != 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 373
		Y = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(d))) = Y
		h = d + 16
		Fn40473(m, h, d, p)
		a = m.M
		Fn5163(m, g, h)
		a = m.M
		Fn4628(m, h)
		a = m.M
	} else {
		q = *(*int32)(unsafe.Add(a, uint32(e)+4))
		r = 1
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = q + r
		i = *(*int32)(unsafe.Add(a, uint32(e)))
		I = *(*int32)(unsafe.Add(a, uint32(i)+64))
		J = *(*int32)(unsafe.Add(a, uint32(i)+60))
		if J&r != 0 {
			s = I
		} else {
			s = i - -64
		}
		K = *(*int32)(unsafe.Add(a, uint32(q<<2+s)))
		*(*int32)(unsafe.Add(a, uint32(g))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+88))) = K
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 4897
	t = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	L = Fn80(m, g)
	a = m.M
	if t != 1 {
		u = b + 16
		Fn5163(m, l0, u)
		a = m.M
		Fn4628(m, u)
		a = m.M
	} else {
		Fn4628(m, b+16)
		a = m.M
		c = b + 32
		j = *(*int32)(unsafe.Add(a, uint32(c)+4))
		N = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if N <= j {
		} else {
			v = j << 2
			f = *(*int32)(unsafe.Add(a, uint32(c)))
			O = *(*int32)(unsafe.Add(a, uint32(f)+64))
			w = f - -64
			P = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
			if P&1 != 0 {
				x = O
			} else {
				x = w
			}
			Q = *(*int32)(unsafe.Add(a, uint32(v+x)))
			R = *(*int32)(unsafe.Add(a, uint32(Q)+4))
			if 46 != R {
			} else {
				y = 1
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = j + y
				S = *(*int32)(unsafe.Add(a, uint32(f)+64))
				T = *(*int32)(unsafe.Add(a, uint32(f)+60))
				if T&y != 0 {
					z = S
				} else {
					z = w
				}
				U = *(*int32)(unsafe.Add(a, uint32(z+v)))
				*(*int32)(unsafe.Add(a, uint32(l1+92))) = U
			}
		}
		A = l1 + 80
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		k = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if B != k {
			l = *(*int32)(unsafe.Add(a, uint32(c)))
			V = *(*int32)(unsafe.Add(a, uint32(l)+64))
			W = *(*int32)(unsafe.Add(a, uint32(l)+60))
			*(*int32)(unsafe.Add(a, uint32(A)+4)) = B - k
			if W&1 != 0 {
				C = V
			} else {
				C = l - -64
			}
			*(*int32)(unsafe.Add(a, uint32(A))) = k<<2 + C
			X = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = X
		} else {
		}
		Fn5162(m, l0, c)
		a = m.M
	}
	m.G0 = b + 48
	return
}
func Fn28698(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, d, c, g, e, h int32
	var i, j, k, l int64
	f = m.G0
	b = f - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34267869
	d = 4
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = d
	i = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = i
	c = l0 + d
	Fn28630(m, c, b+32)
	a = m.M
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+80)))
	if g == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 14
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34266309
		j = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
		Fn28630(m, c, b+24)
		a = m.M
	} else {
	}
	e = 1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34211789
	k = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = k
	Fn28630(m, c, b+16)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26586(m, h, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34207740
	l = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
	Fn28630(m, c, b+8)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn28699(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, c, f, d, g int32
	var h, i, j, k int64
	e = m.G0
	b = e - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34267379
	h = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = h
	c = l0 + 4
	Fn28630(m, c, b+32)
	a = m.M
	f = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+80)))
	if f == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 10
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34266324
		i = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
		Fn28630(m, c, b+24)
		a = m.M
	} else {
	}
	d = 1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34211789
	j = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = j
	Fn28630(m, c, b+16)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26586(m, g, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34207740
	k = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = k
	Fn28630(m, c, b+8)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn30840(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, j, d, b, k, f, l, p, c, e, g, n, h, q, o, r int32
	var s, t, u, v int64
	i = 0
	j = 4
	d = l0 + j
	s = *(*int64)(unsafe.Add(a, uint32(l1)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = s
	t = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = t
	u = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = u
	v = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(d))) = v
	b = l0 + 36
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	k = l1 + 32
	f = *(*int32)(unsafe.Add(a, uint32(k)))
	l = *(*int32)(unsafe.Add(a, uint32(k)+4))
	p = m.G0
	c = p - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(i)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = b
	e = (l - f) >> (uint(j) % 32)
	if e != 0 {
		goto a
	}
b:
	q = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(q)
	o = c + 8
	r = int32(*(*uint8)(unsafe.Add(a, uint32(o)+4)))
	if r == 0 {
		goto c
	}
d:
	m.G0 = c + 16
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	return
a:
	if 268435456 <= uint32(e) {
		goto e
	}
	g = Fn19598(m, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(b))) = g
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = g + e<<4
	n = *(*int32)(unsafe.Add(a, uint32(b)+4))
	h = l - f
	if h != 0 {
		goto f
	}
g:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = n + h
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	base.MemoryCopy(m, n, f, h)
	goto g
c:
	Fn183(m, o)
	a = m.M
	goto d
}
func Fn31302(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, b, s, t, u, v, w, x, i, j, y, f, z, A, B, k int32
	var e, l, C, D, E, n, F, o, c, p, g, G, d int32
	var H, q, h int64
	_ = E
	r = m.G0
	b = r - 48
	m.G0 = b
	s = *(*int32)(unsafe.Add(a, uint32(l0)))
	t = *(*int32)(unsafe.Add(a, uint32(s)+16))
	u = m.T0[t].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = u
	v = *(*int32)(unsafe.Add(a, uint32(l1)))
	w = *(*int32)(unsafe.Add(a, uint32(v)+16))
	x = m.T0[w].(func(*base.Module, int32) int32)(m, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = x
	i = *(*int32)(unsafe.Add(a, uint32(b+44)))
	j = *(*int32)(unsafe.Add(a, uint32(b+40)))
	if i != j {
		y = Fn22219(m, i, j, 33811193)
		a = m.M
		f = y
	} else {
		f = 0
	}
	if f == 0 {
		z = *(*int32)(unsafe.Add(a, uint32(b)+44))
		A = *(*int32)(unsafe.Add(a, uint32(z)+4))
		m.T0[A].(func(*base.Module, int32, int32))(m, l0, l1)
		a = m.M
		m.G0 = b + 48
		return
	}
	B = m.G0
	k = 16
	e = B - k
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = f
	l = Fn25065(m, b+32, 33808226, 86, 3)
	a = m.M
	C = Fn18428(m, l, 34294724)
	a = m.M
	D = Fn24486(m, C, e+12)
	a = m.M
	E = Fn18428(m, D, 34333946)
	a = m.M
	m.G0 = e + k
	n = Fn18428(m, l, 34232253)
	a = m.M
	Fn31303(m, b+24, l0)
	a = m.M
	H = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = H
	F = m.G0
	o = 16
	c = F - o
	m.G0 = c
	q = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(c))) = q
	Fn25060(m, n, c)
	a = m.M
	m.G0 = c + o
	p = Fn18428(m, n, 34262935)
	a = m.M
	g = 16
	Fn31303(m, b+g, l1)
	a = m.M
	h = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = h
	G = m.G0
	d = G - g
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(d))) = h
	Fn25060(m, p, d)
	a = m.M
	m.G0 = d + g
	Fn25077(m, p)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn32407(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var g, i, h, c, b, j, d, k, f, l, n int32
	var e int64
	_ = k
	g = 0
	i = m.G0
	h = 16
	c = i - h
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l3
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l2
	b = Fn45746(m, 72)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
	j = m.G0
	d = j - h
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l3
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l2
	e = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(b))) = 34774292
	k = Fn21231(m, b+12, l0)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+29)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34819128
	f = 0
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = l3
	l = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	*(*int32)(unsafe.Add(a, uint32(l1)+52)) = l | 4
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+36)))
	*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(n)
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = f
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = f
	Fn11463(m, d+8, f)
	a = m.M
	Fn8846(m, d+12, 0)
	a = m.M
	m.G0 = d + 16
	Fn11463(m, c+8, 0)
	a = m.M
	Fn8846(m, c+12, 0)
	a = m.M
	m.G0 = c + 16
	return b
}
func Fn36163(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, j, b, c, d, k, h, l, f, n, o, p, q, r, g, i int32
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	j = m.G0
	b = j - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = l1
	d = e
	for {
		if c != l2 {
			k = *(*int32)(unsafe.Add(a, uint32(c)))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			*(*int32)(unsafe.Add(a, uint32(d))) = k
			h = 4
			c = c + h
			d = d + h
			continue
		}
		break
		break
	}
	l = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	f = b + 8
	n = int32(*(*uint8)(unsafe.Add(a, uint32(f)+12)))
	if n == 0 {
		o = *(*int32)(unsafe.Add(a, uint32(f)+8))
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		q = *(*int32)(unsafe.Add(a, uint32(f)+4))
		r = *(*int32)(unsafe.Add(a, uint32(q)))
		g = p
		for {
			if r != g {
				i = g - 4
				Fn20579(m, i, 0)
				a = m.M
				g = i
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
	return
}
func Fn36164(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, j, b, c, d, k, h, l, f, n, o, p, q, r, g, i int32
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	j = m.G0
	b = j - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = l1
	d = e
	for {
		if c != l2 {
			k = *(*int32)(unsafe.Add(a, uint32(c)))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			*(*int32)(unsafe.Add(a, uint32(d))) = k
			h = 4
			c = c + h
			d = d + h
			continue
		}
		break
		break
	}
	l = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	f = b + 8
	n = int32(*(*uint8)(unsafe.Add(a, uint32(f)+12)))
	if n == 0 {
		o = *(*int32)(unsafe.Add(a, uint32(f)+8))
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		q = *(*int32)(unsafe.Add(a, uint32(f)+4))
		r = *(*int32)(unsafe.Add(a, uint32(q)))
		g = p
		for {
			if r != g {
				i = g - 4
				Fn20609(m, i, 0)
				a = m.M
				g = i
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
	return
}
func Fn41743(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, c, k, l, n, f, d, o, p, q, e, r, s, t, g, u int32
	var b, v, w, h int32
	var i, x, y int64
	j = m.G0
	c = j - 16
	m.G0 = c
	k = *(*int32)(unsafe.Add(a, uint32(l2)+48))
	*(*int32)(unsafe.Add(a, uint32(l2)+48)) = k | 1
	l = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	n = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = n
	Fn46753(m, c+8, l, c+4, 3)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if f == 0 {
		Fn35696(m, l0, l1, l2)
		a = m.M
	} else {
		d = *(*int32)(unsafe.Add(a, uint32(f)+4))
		o = *(*int32)(unsafe.Add(a, uint32(d)+48))
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = o | 1
		p = *(*int32)(unsafe.Add(a, uint32(d)+36))
		q = *(*int32)(unsafe.Add(a, uint32(l2)+48))
		*(*int32)(unsafe.Add(a, uint32(l2)+48)) = q | 2
		e = d + 24
		r = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+44)))
		if r != 0 {
			g = 1
		} else {
			s = *(*int32)(unsafe.Add(a, uint32(d)+48))
			*(*int32)(unsafe.Add(a, uint32(d)+48)) = s | 2
			t = int32(*(*uint8)(unsafe.Add(a, uint32(d)+44)))
			g = t
		}
		u = g & 1
		b = Fn45746(m, 52)
		a = m.M
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = i
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		*(*int32)(unsafe.Add(a, uint32(b))) = 34776184
		x = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = x
		y = *(*int64)(unsafe.Add(a, uint32(e)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = y
		v = *(*int32)(unsafe.Add(a, uint32(e)+16))
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = v
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = 0
		*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(u)
		w = *(*int32)(unsafe.Add(a, uint32(e)+16))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = w
		h = 0
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = h
		Fn21240(m, l1, b)
		a = m.M
		Fn7617(m, c+4, h)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = c + 16
	return
}
func Fn43624(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var o, b, h, p, q, e, r, d, s, i, t, j, k, u, l, c int32
	var v, f, g, w, x, y int32
	var n, z, A, B int64
	_, _, _ = s, x, y
	o = m.G0
	b = o - 144
	m.G0 = b
	n = *(*int64)(unsafe.Add(a, uint32(l0)+60))
	*(*int64)(unsafe.Add(a, uint32(b)+132)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+120)) = n
	h = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = h + p
	q = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = h + q
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 23
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 34265131
	z = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = z
	e = b + 100
	Fn41688(m, e, b+60, b+16)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(b)+104))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+111)))
	s = base.B2i32(d < 0)
	if d < 0 {
		i = r
	} else {
		i = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+116)) = i
	t = *(*int32)(unsafe.Add(a, uint32(b)+100))
	if d < 0 {
		j = t
	} else {
		j = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = j
	A = *(*int64)(unsafe.Add(a, uint32(b)+112))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = A
	k = b + 120
	u = m.G0
	l = 32
	c = u - l
	m.G0 = c
	B = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(c))) = B
	v = *(*int32)(unsafe.Add(a, uint32(k)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = v
	f = c + 12
	Fn20924(m, f, c)
	a = m.M
	g = c + 28
	w = Fn21041(m, f, b+8)
	a = m.M
	Fn19605(m, g, w)
	a = m.M
	Fn20991(m, l0+56, g)
	a = m.M
	x = Fn80(m, g)
	a = m.M
	Fn4628(m, f)
	a = m.M
	m.G0 = c + l
	y = Fn45221(m, e)
	a = m.M
	m.G0 = b + 144
	return
}
func Fn44016(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, g, d, h, c, f, b, i, j, k, l, n, o, p, q, r int32
	var s, t, u, v, w, x int32
	var y, z, A, B int64
	e = 0
	g = m.G0
	d = g - 32
	m.G0 = d
	*(*uint8)(unsafe.Add(a, uint32(d)+16)) = uint8(e)
	*(*uint8)(unsafe.Add(a, uint32(d)+24)) = uint8(e)
	y = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d))) = y
	z = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = z
	h = m.G0
	c = h - 48
	m.G0 = c
	if l3 == e {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33809059
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = 636
		A = *(*int64)(unsafe.Add(a, uint32(c)+40))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = A
		f = c + 16
		Fn40474(m, f, c+8, 33645703)
		a = m.M
		Fn5163(m, l0, f)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		Fn31038(m, l2+8)
		a = m.M
		b = *(*int32)(unsafe.Add(a, uint32(l2)+12))
		if b != 0 {
			if b&1 != 0 {
				Fn314(m, l2+20)
				a = m.M
			} else {
			}
			if b&2 != 0 {
				Fn22501(m, l2+32)
				a = m.M
			} else {
			}
			if b&4 != 0 {
				i = *(*int32)(unsafe.Add(a, uint32(l2)+36))
				Fn44528(m, i)
				a = m.M
			} else {
			}
			if b&8 != 0 {
				j = *(*int32)(unsafe.Add(a, uint32(l2)+40))
				Fn21182(m, j)
				a = m.M
			} else {
			}
			if b&16 != 0 {
				k = *(*int32)(unsafe.Add(a, uint32(l2)+44))
				Fn44529(m, k)
				a = m.M
			} else {
			}
			if b&32 != 0 {
				l = *(*int32)(unsafe.Add(a, uint32(l2)+48))
				Fn44530(m, l)
				a = m.M
			} else {
			}
			if b&64 != 0 {
				n = *(*int32)(unsafe.Add(a, uint32(l2)+52))
				Fn44528(m, n)
				a = m.M
			} else {
			}
			if b&128 != 0 {
				o = *(*int32)(unsafe.Add(a, uint32(l2)+56))
				Fn44531(m, o)
				a = m.M
			} else {
			}
			if b&256 != 0 {
				p = *(*int32)(unsafe.Add(a, uint32(l2)+60))
				Fn44532(m, p)
				a = m.M
			} else {
			}
			if b&512 != 0 {
				q = *(*int32)(unsafe.Add(a, uint32(l2)+64))
				Fn44533(m, q)
				a = m.M
			} else {
			}
			if b&1024 != 0 {
				r = *(*int32)(unsafe.Add(a, uint32(l2)+68))
				Fn44528(m, r)
				a = m.M
			} else {
			}
			if b&2048 != 0 {
				s = *(*int32)(unsafe.Add(a, uint32(l2)+72))
				Fn44534(m, s)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(l2)+76)) = -1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(l2)+12)) = 0
		t = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+4)))
		if t&1 != 0 {
			Fn30617(m, l2+4)
			a = m.M
		} else {
		}
		u = 1
		*(*uint8)(unsafe.Add(a, uint32(c)+16)) = uint8(u)
		B = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = B
		v = int32(*(*uint8)(unsafe.Add(a, uint32(d)+8)))
		*(*uint8)(unsafe.Add(a, uint32(c)+32)) = uint8(v)
		w = *(*int32)(unsafe.Add(a, uint32(l1)))
		x = *(*int32)(unsafe.Add(a, uint32(w)+160))
		m.T0[x].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, l1, c+16, l2, l3)
		a = m.M
	}
	m.G0 = c + 48
	m.G0 = d + 32
	return
}
func Fn46989(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var j, q, b, c, k, r, e, s, t, u, g, d, h, v, f, w int32
	var l, x, n, y, i, o, z, A, B, C, D int32
	var E, p, F, G int64
	_, _, _ = w, y, C
	j = 0
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34412023
	E = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = E
	c = l0 + 4
	k = b + 24
	r = m.G0
	e = r - 16
	m.G0 = e
	s = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if s == j {
		goto a
	}
b:
	p = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(e))) = p
	Fn28630(m, c, e)
	a = m.M
	Fn28626(m, c)
	a = m.M
c:
	u = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(u)
	m.G0 = e + 16
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l3
	F = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = F
	Fn28630(m, c, b+16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = c
	g = m.G0
	d = g + -64
	m.G0 = d
	h = g + -52
	Fn45219(m, h, 2, 32)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(d)+16))
	f = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
	w = base.B2i32(f < 0)
	if f < 0 {
		goto d
	}
	l = f
e:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = l
	x = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if f < 0 {
		goto f
	}
	n = h
g:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = n
	Fn41694(m, c, g+-40)
	a = m.M
	y = Fn45221(m, h)
	a = m.M
	m.G0 = d - -64
	i = b + 32
	o = 33935983
	z = Fn45835(m, o)
	a = m.M
	Fn45218(m, i, o, z)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(l0)))
	B = *(*int32)(unsafe.Add(a, uint32(A)+2232))
	m.T0[B].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, l1, l2, i, 0)
	a = m.M
	C = Fn45221(m, i)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(b+44)))
	Fn28629(m, D, 2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34207740
	G = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
	Fn28630(m, c, b+8)
	a = m.M
	m.G0 = b + 48
	return
a:
	t = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if t&1 != 0 {
		goto c
	}
	goto b
d:
	l = v
	goto e
f:
	n = x
	goto g
}
