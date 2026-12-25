//go:build !arm64 && !amd64

package p145

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p144"
	"unsafe"
)

func Fn174(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, p, f, q, r, g int64
	var s, b, h, i, j, k, t, u, v, w, d, l, n, o int32
	e = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = e
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			f = p
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		q = Fn78(m, d)
		a = m.M
		o = d
		g = q
	} else {
		l = base.I32_wrap_i64(c) + 48
		Fn31426(m, l, 34717364, 9135, l)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		r = Fn78(m, n)
		a = m.M
		o = n
		g = r
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return g
}
func Fn221(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, o, f, p int64
	var q, b, g, h, i, j, r, s, t, u, k, l, v, n, d int32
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
			o = Fn71(m, j)
			a = m.M
			f = o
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
		l = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+16))
		v = *(*int32)(unsafe.Add(a, uint32(l)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, base.I64_extend_i32_u(v+(l+8)))
		a = m.M
		d = n
	}
	p = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn315(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r, h int64
	var s, b, i, j, k, l, t, u, v, w, d, e, x, n, o int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, l)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, l)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = w
		k = v
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		q = Fn78(m, d)
		a = m.M
		o = d
		h = q
	} else {
		e = base.I32_wrap_i64(c)
		Fn314(m, e - -64)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = x & -17
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		r = Fn78(m, n)
		a = m.M
		o = n
		h = r
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn375(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r, h int64
	var s, b, i, j, k, l, t, u, v, w, d, e, x, n, o int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, l)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, l)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = w
		k = v
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		q = Fn78(m, d)
		a = m.M
		o = d
		h = q
	} else {
		e = base.I32_wrap_i64(c)
		Fn314(m, e+20)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = x & -2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		r = Fn78(m, n)
		a = m.M
		o = n
		h = r
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn378(m *base.Module, l0 int32, l1 int32) int64 {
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
		y = *(*int32)(unsafe.Add(a, uint32(p)))
		z = *(*int32)(unsafe.Add(a, uint32(y)+12))
		A = m.T0[z].(func(*base.Module, int32) int32)(m, p)
		a = m.M
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
		h = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
		d = b + 4
		i = base.I64_extend_i32_u(A)
		if base.B2i32(i == h) == q {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, i)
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
func Fn408(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(n)))
		x = *(*int32)(unsafe.Add(a, uint32(w)+12))
		o = m.T0[x].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if o != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, base.I64_extend_i32_u(o))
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
func Fn450(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, p, f, q int64
	var r, b, g, h, i, j, s, t, u, v, k, l, n, w, x, o int32
	var d int32
	e = 0
	r = m.G0
	b = r - 32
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
		s = Fn68(m, j)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			p = Fn71(m, j)
			a = m.M
			f = p
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = v
		i = u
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
		l = 4
		n = Fn45746(m, l)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+80))
		x = *(*int32)(unsafe.Add(a, uint32(w)+84))
		*(*int32)(unsafe.Add(a, uint32(n))) = x
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + l
		Fn77(m, o, 1, base.I64_extend_i32_u(n))
		a = m.M
		d = o
	}
	q = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn483(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, o, f, p int64
	var q, b, g, h, i, j, r, s, t, u, k, l, v, w, x, n int32
	var d int32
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
			o = Fn71(m, j)
			a = m.M
			f = o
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
		l = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(l)))
		w = *(*int32)(unsafe.Add(a, uint32(v)+80))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, l)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, base.I64_extend_i32_u(x))
		a = m.M
		d = n
	}
	p = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn520(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r int64
	var s, b, h, i, j, k, t, u, v, w, l, n, x, y, z, d int32
	var o, p, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			q = Fn71(m, k)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(n)))
		y = *(*int32)(unsafe.Add(a, uint32(x)+84))
		z = m.T0[y].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		o = 1
		p = z + o
		if p != 0 {
			Fn94(m, d, o, 0)
			a = m.M
			Fn95(m, d, base.I64_extend_i32_u(p))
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
func Fn566(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var d, c, p, f, q, g, r int64
	var s, b, h, i, j, k, t, u, v, w, l, n, x, o, e int32
	d = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = d
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			f = p
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
		c = f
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
		if n != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(n)+84))
			q = int64(*(*uint32)(unsafe.Add(a, uint32(x))))
			g = q
		} else {
			g = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, g)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn588(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var d, c, p, f, q, g, r int64
	var s, b, h, i, j, k, t, u, v, w, l, n, x, o, e int32
	d = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = d
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			f = p
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
		c = f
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+80))
		if n != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(n)+84))
			q = int64(*(*uint32)(unsafe.Add(a, uint32(x))))
			g = q
		} else {
			g = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, g)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn636(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var d, c, p, f, q, g, r int64
	var s, b, h, i, j, k, t, u, v, w, l, n, x, y, o, e int32
	d = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = d
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			f = p
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
		c = f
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
		x = *(*int32)(unsafe.Add(a, uint32(n)+88))
		if x != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(n)+84))
			q = int64(*(*uint32)(unsafe.Add(a, uint32(y))))
			g = q
		} else {
			g = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, g)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn686(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var d, c, p, f, q, g, r int64
	var s, b, h, i, j, k, t, u, v, w, l, n, x, o, e int32
	d = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	c = d
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 16
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			f = p
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
		c = f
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+80))
		x = *(*int32)(unsafe.Add(a, uint32(n)+80))
		if x == 0 {
			q = int64(*(*uint32)(unsafe.Add(a, uint32(n)+84)))
			g = q
		} else {
			g = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, g)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn832(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+77)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -65
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn958(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, C, h, D, i, j, E int64
	var F, c, k, l, n, o, G, H, I, J, K, L, N, p, q, r int32
	var O, s, d, P, b, t, Q, R, u, S, T, U, v, V, w, x int32
	var W, y, z, A, X, Y, Z, B, f int32
	_, _ = X, Z
	g = 0
	F = m.G0
	c = F - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = k
	l = l0
	n = k
	e = g
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + 16
		G = Fn68(m, o)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if H == 1 {
			C = Fn71(m, o)
			a = m.M
			h = C
		} else {
			Fn72(m, c+16)
			a = m.M
			h = e
		}
		I = *(*int32)(unsafe.Add(a, uint32(c)+20))
		J = *(*int32)(unsafe.Add(a, uint32(c)+16))
		l = J
		n = I
		e = h
		continue
		break
	}
	K = Fn45746(m, 4)
	a = m.M
	if e == 0 {
		L = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
		if L != 0 {
			N = *(*int32)(unsafe.Add(a, _consts[1]))
			s = N
		} else {
			p = 96
			q = Fn45746(m, p)
			a = m.M
			base.MemoryFill(m, q, int32(0), p)
			r = Fn960(m, q)
			a = m.M
			O = 1
			*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(O)
			*(*int32)(unsafe.Add(a, _consts[1])) = r
			s = r
		}
		d = s
	} else {
		d = base.I32_wrap_i64(e)
	}
	P = m.G0
	b = P - 96
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	t = b + 4
	*(*int32)(unsafe.Add(a, uint32(b))) = t
	Q = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if Q != 0 {
		R = *(*int32)(unsafe.Add(a, uint32(d)+4))
		u = Fn19359(m, b, R)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = u
		*(*int32)(unsafe.Add(a, uint32(u)+8)) = t
		S = *(*int32)(unsafe.Add(a, uint32(b)+4))
		T = Fn19335(m, S)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b))) = T
		U = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = U
	} else {
	}
	D = *(*int64)(unsafe.Add(a, uint32(d)+12))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = D
	v = 24
	Fn20381(m, b+v, d+v)
	a = m.M
	V = int32(*(*uint8)(unsafe.Add(a, uint32(d)+40)))
	*(*uint8)(unsafe.Add(a, uint32(b)+40)) = uint8(V)
	w = 48
	Fn20382(m, b+w, d+w)
	a = m.M
	x = -64
	Fn20382(m, b-x, d-x)
	a = m.M
	W = m.G0
	y = 16
	z = W - y
	m.G0 = z
	A = 80
	X = Fn19388(m, b+A, d+A)
	a = m.M
	m.G0 = z + y
	Y = Fn21047(m, K, b)
	a = m.M
	Fn19389(m, b+80)
	a = m.M
	Fn19373(m, b - -64)
	a = m.M
	Fn19373(m, b+48)
	a = m.M
	Z = Fn5036(m, b+24)
	a = m.M
	Fn6305(m, b)
	a = m.M
	m.G0 = b + 96
	B = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = B
	i = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = i
	f = c + 4
	j = base.I64_extend_i32_u(Y)
	if base.B2i32(j == i) == B {
		Fn94(m, f, 1, 0)
		a = m.M
		Fn95(m, f, j)
		a = m.M
	} else {
	}
	E = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = c + 32
	return E
}
func Fn1082(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+153)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -262145
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn1094(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*int32)(unsafe.Add(a, uint32(e)+144)) = n
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -32769
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn1096(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+154)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -524289
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn1098(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+152)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -131073
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn1101(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*int32)(unsafe.Add(a, uint32(e)+148)) = n
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -65537
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn4587(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(n)))
		x = *(*int32)(unsafe.Add(a, uint32(w)+128))
		o = m.T0[x].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if o != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, base.I64_extend_i32_u(o))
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
func Fn5389(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, v, w, x, n, d int32
	var e int32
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+4))
		w = *(*int32)(unsafe.Add(a, uint32(v)))
		x = int32(*(*uint8)(unsafe.Add(a, uint32(w)+112)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = 4
		d = b + n
		if int32(uint32(x&16)>>(uint(n)%32)) != 0 {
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
func Fn5498(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+75)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -2097153
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn5499(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+74)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -1048577
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn5506(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+46)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -513
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn5507(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, h, s, i int64
	var t, b, j, k, l, n, u, v, w, x, d, e, y, o, p int32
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
			q = Fn71(m, n)
			a = m.M
			g = q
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
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		i = r
	} else {
		e = base.I32_wrap_i64(c)
		h = 0
		*(*int64)(unsafe.Add(a, uint32(e)+56)) = h
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -4097
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		i = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn5511(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+45)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -257
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn5512(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+47)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -1025
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn5625(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+58)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -129
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn5633(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+59)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -257
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn5635(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r, h int64
	var s, b, i, j, k, l, t, u, v, w, d, e, x, y, n, o int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, l)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, l)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = w
		k = v
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		q = Fn78(m, d)
		a = m.M
		o = d
		h = q
	} else {
		e = base.I32_wrap_i64(c)
		x = 1
		*(*uint8)(unsafe.Add(a, uint32(e)+71)) = uint8(x)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -131073
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		r = Fn78(m, n)
		a = m.M
		o = n
		h = r
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn5636(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+57)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -65
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn5826(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+51)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -65
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn5936(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r int64
	var s, b, h, i, j, k, t, u, v, w, l, n, x, y, z, d int32
	var o, p, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			q = Fn71(m, k)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(n)))
		y = *(*int32)(unsafe.Add(a, uint32(x)+20))
		z = m.T0[y].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		o = 1
		p = z + o
		if p != 0 {
			Fn94(m, d, o, 0)
			a = m.M
			Fn95(m, d, base.I64_extend_i32_u(p))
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
func Fn6044(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r int64
	var s, b, h, i, j, k, t, u, v, w, l, n, x, y, z, d int32
	var o, p, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			q = Fn71(m, k)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(n)))
		y = *(*int32)(unsafe.Add(a, uint32(x)+12))
		z = m.T0[y].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		o = 1
		p = z + o
		if p != 0 {
			Fn94(m, d, o, 0)
			a = m.M
			Fn95(m, d, base.I64_extend_i32_u(p))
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
func Fn6331(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+92)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -129
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn7606(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+120))
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+120)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+64)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + n
		Fn77(m, o, 1, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn7627(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+120))
		*(*int32)(unsafe.Add(a, uint32(d)+120)) = w | 2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+60)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn7821(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+116))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+116)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+32)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn8086(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+76))
		*(*int32)(unsafe.Add(a, uint32(d)+76)) = w | 2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+72)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn8123(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+44))
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+36)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + n
		Fn77(m, o, 1, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn8237(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+32))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = w | 2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+16)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn8239(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+32))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn8570(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+100))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+100)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+56)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn8572(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+100))
		*(*int32)(unsafe.Add(a, uint32(d)+100)) = v | 32
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+92)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn8574(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+100))
		*(*int32)(unsafe.Add(a, uint32(d)+100)) = w | 16
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+88)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn8579(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, p, f, q, r int64
	var s, b, g, h, i, j, t, u, v, w, k, l, n, o, d int32
	e = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, j)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, j)
			a = m.M
			f = p
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = w
		i = v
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
		l = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+60))
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l))))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l))) = n
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, q)
		a = m.M
		d = o
	}
	r = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn8603(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+60)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -129
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn8620(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+16))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn8676(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+44))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn8722(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+20))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn8724(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+20))
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = v | 2
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+16)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn8907(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*int32)(unsafe.Add(a, uint32(e)+156)) = n
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -32769
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn8908(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+160)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -65537
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn9061(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+52))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+24)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn9063(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+52))
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+32)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + n
		Fn77(m, o, 1, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn9081(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+52))
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = w | 16
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+40)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn9234(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+120))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+120)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn9238(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+120))
		*(*int32)(unsafe.Add(a, uint32(d)+120)) = v | 2
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+16)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn9284(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+28))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn9312(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+64))
		*(*int32)(unsafe.Add(a, uint32(d)+64)) = v | 8
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+32)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn9399(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+48))
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = v | 2
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+44)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn9851(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+86)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -8193
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn10020(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+114)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -4097
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn10021(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+117)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -32769
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn10022(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+116)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -16385
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn10023(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+113)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -2049
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn10024(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+112)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -1025
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn10025(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+115)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -8193
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn10313(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+136)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -4097
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn10872(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+81)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -2049
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn10873(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+80)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -1025
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn10983(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+96)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -1025
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn11030(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, d, w, o, x, e int32
	var f int32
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
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 16
		s = Fn68(m, l)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			p = Fn71(m, l)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = v
		k = u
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+116))
		o = 4
		*(*int32)(unsafe.Add(a, uint32(d)+116)) = w | o
		x = int32(*(*uint8)(unsafe.Add(a, uint32(d)+76)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + o
		if x != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	q = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn11034(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+116))
		*(*int32)(unsafe.Add(a, uint32(d)+116)) = w | 8
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+80)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn11156(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+56))
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = w | 2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+32)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn11218(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+68))
		*(*int32)(unsafe.Add(a, uint32(d)+68)) = w | 2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+32)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn11236(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+68))
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+68)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+36)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + n
		Fn77(m, o, 1, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn11245(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+68))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+68)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn11450(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+52))
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+44)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + n
		Fn77(m, o, 1, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn11471(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+52))
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = w | 8
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+48)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn11494(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, d, w, o, x, e int32
	var f int32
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
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 16
		s = Fn68(m, l)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			p = Fn71(m, l)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = v
		k = u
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+60))
		o = 1
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = w | o
		x = int32(*(*uint8)(unsafe.Add(a, uint32(d)+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if x != 0 {
			Fn94(m, e, o, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	q = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn11532(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, d, w, o, x, e int32
	var f int32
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
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 16
		s = Fn68(m, l)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			p = Fn71(m, l)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = v
		k = u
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+16))
		o = 1
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = w | o
		x = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if x != 0 {
			Fn94(m, e, o, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	q = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn11557(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+68))
		*(*int32)(unsafe.Add(a, uint32(d)+68)) = v | 2
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+40)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn11586(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, d, w, o, x, e int32
	var f int32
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
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 16
		s = Fn68(m, l)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			p = Fn71(m, l)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = v
		k = u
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+56))
		o = 1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = w | o
		x = int32(*(*uint8)(unsafe.Add(a, uint32(d)+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if x != 0 {
			Fn94(m, e, o, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	q = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn11588(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+56))
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = v | 2
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+29)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn11618(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+60))
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = v | 2
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+40)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn11741(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+56))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn11789(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+64))
		*(*int32)(unsafe.Add(a, uint32(d)+64)) = v | 8
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+56)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn11857(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+56))
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = w | 2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+40)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn11923(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+24))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn12040(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+44))
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+40)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + n
		Fn77(m, o, 1, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn12097(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+92))
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+92)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+36)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + n
		Fn77(m, o, 1, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn12177(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+96))
		*(*int32)(unsafe.Add(a, uint32(d)+96)) = w | 8
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+24)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn12179(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+96))
		*(*int32)(unsafe.Add(a, uint32(d)+96)) = w | 16
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn12181(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+96))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+96)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn12189(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+96))
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+96)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+20)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + n
		Fn77(m, o, 1, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn12217(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+96))
		*(*int32)(unsafe.Add(a, uint32(d)+96)) = w | 2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+16)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn12551(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+60))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+24)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn12553(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+60))
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = w | 2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn12555(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+60))
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = v | 8
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+48)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn12559(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+60))
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = v | 32
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+56)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn12622(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+36))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+24)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn12624(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, d, w, o, x, e int32
	var f int32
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
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 16
		s = Fn68(m, l)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			p = Fn71(m, l)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = v
		k = u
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+36))
		o = 4
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = w | o
		x = int32(*(*uint8)(unsafe.Add(a, uint32(d)+32)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + o
		if x != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	q = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn12740(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, d, w, o, x, e int32
	var f int32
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
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 16
		s = Fn68(m, l)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			p = Fn71(m, l)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = v
		k = u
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+80))
		o = 1
		*(*int32)(unsafe.Add(a, uint32(d)+80)) = w | o
		x = int32(*(*uint8)(unsafe.Add(a, uint32(d)+56)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if x != 0 {
			Fn94(m, e, o, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	q = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn12749(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+80))
		*(*int32)(unsafe.Add(a, uint32(d)+80)) = w | 2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+60)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn12792(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+76))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+76)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+56)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn12794(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, d, w, o, x, e int32
	var f int32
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
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 16
		s = Fn68(m, l)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			p = Fn71(m, l)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = v
		k = u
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+76))
		o = 4
		*(*int32)(unsafe.Add(a, uint32(d)+76)) = w | o
		x = int32(*(*uint8)(unsafe.Add(a, uint32(d)+72)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + o
		if x != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	q = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn12837(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+112))
		*(*int32)(unsafe.Add(a, uint32(d)+112)) = w | 8
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+108)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn12881(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+36))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn12966(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+76))
		*(*int32)(unsafe.Add(a, uint32(d)+76)) = w | 2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+60)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn13004(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+80))
		*(*int32)(unsafe.Add(a, uint32(d)+80)) = w | 16
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+44)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn13010(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+80))
		*(*int32)(unsafe.Add(a, uint32(d)+80)) = w | 2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+24)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn13050(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+80))
		*(*int32)(unsafe.Add(a, uint32(d)+80)) = w | 8
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+40)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn13136(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+60))
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = w | 8
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+52)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn13162(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+60))
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+48)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + n
		Fn77(m, o, 1, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn13238(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, d, w, o, x, e int32
	var f int32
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
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 16
		s = Fn68(m, l)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			p = Fn71(m, l)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = v
		k = u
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+36))
		o = 1
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = w | o
		x = int32(*(*uint8)(unsafe.Add(a, uint32(d)+24)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if x != 0 {
			Fn94(m, e, o, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	q = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn13612(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+56))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn13662(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+80))
		*(*int32)(unsafe.Add(a, uint32(d)+80)) = w | 2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+68)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn13673(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+80))
		*(*int32)(unsafe.Add(a, uint32(d)+80)) = v | 8
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+76)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn13755(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+68))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+68)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn13904(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+84))
		*(*int32)(unsafe.Add(a, uint32(d)+84)) = v | 16
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+80)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn13986(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = *(*int32)(unsafe.Add(a, uint32(e - -64)))
		if n&3 != 0 {
			Fn17437(m, n&-4)
			a = m.M
		} else {
		}
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -17
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn14005(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+32))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = v | 2
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+16)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn14254(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*int32)(unsafe.Add(a, uint32(e)+164)) = n
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -131073
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn14314(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+88))
		*(*int32)(unsafe.Add(a, uint32(d)+88)) = v | 16
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+72)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn14316(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+88))
		*(*int32)(unsafe.Add(a, uint32(d)+88)) = v | 32
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+73)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn14318(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+88))
		*(*int32)(unsafe.Add(a, uint32(d)+88)) = w | 8
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+68)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn14322(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+88))
		*(*int32)(unsafe.Add(a, uint32(d)+88)) = w | 2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+60)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn14331(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+88))
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+88)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+64)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + n
		Fn77(m, o, 1, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14364(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+52))
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = v | 2
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+40)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn14581(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+28))
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = w | 2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+16)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn14585(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+28))
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+20)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + n
		Fn77(m, o, 1, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14763(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+64))
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+64)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+44)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + n
		Fn77(m, o, 1, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14765(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+64))
		*(*int32)(unsafe.Add(a, uint32(d)+64)) = w | 8
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+48)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn14842(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+52))
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = w | 2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+16)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn14937(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r int64
	var s, b, h, i, j, k, t, u, v, w, l, n, x, y, z, d int32
	var o, p, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			q = Fn71(m, k)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(n)))
		y = *(*int32)(unsafe.Add(a, uint32(x)+8))
		z = m.T0[y].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		o = 1
		p = z + o
		if p != 0 {
			Fn94(m, d, o, 0)
			a = m.M
			Fn95(m, d, base.I64_extend_i32_u(p))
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
func Fn15006(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+60))
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = w | 8
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+40)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn15060(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+64))
		*(*int32)(unsafe.Add(a, uint32(d)+64)) = w | 2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+16)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn15063(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+64))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+64)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15065(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, d, w, o, x, e int32
	var f int32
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
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 16
		s = Fn68(m, l)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			p = Fn71(m, l)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = v
		k = u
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+64))
		o = 4
		*(*int32)(unsafe.Add(a, uint32(d)+64)) = w | o
		x = int32(*(*uint8)(unsafe.Add(a, uint32(d)+20)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + o
		if x != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	q = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn15396(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, d, w, o, x, e int32
	var f int32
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
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 16
		s = Fn68(m, l)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			p = Fn71(m, l)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = v
		k = u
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+64))
		o = 4
		*(*int32)(unsafe.Add(a, uint32(d)+64)) = w | o
		x = int32(*(*uint8)(unsafe.Add(a, uint32(d)+36)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + o
		if x != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	q = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn15491(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+48))
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = v | 2
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+40)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn15500(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+48))
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+44)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + n
		Fn77(m, o, 1, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15553(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+72))
		*(*int32)(unsafe.Add(a, uint32(d)+72)) = w | 2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+60)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn15559(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+72))
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+72)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+64)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + n
		Fn77(m, o, 1, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15595(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+72))
		*(*int32)(unsafe.Add(a, uint32(d)+72)) = v | 2
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+68)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn15626(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, d, w, o, x, e int32
	var f int32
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
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 16
		s = Fn68(m, l)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			p = Fn71(m, l)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = v
		k = u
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+40))
		o = 1
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = w | o
		x = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if x != 0 {
			Fn94(m, e, o, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	q = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn15691(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+40))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15834(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+100))
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+100)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+72)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + n
		Fn77(m, o, 1, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15877(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, d, w, o, x, e int32
	var f int32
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
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 16
		s = Fn68(m, l)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			p = Fn71(m, l)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = v
		k = u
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+52))
		o = 4
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = w | o
		x = int32(*(*uint8)(unsafe.Add(a, uint32(d)+36)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + o
		if x != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	q = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn16172(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+40))
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = w | 2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+32)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn16174(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+40))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16200(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+96))
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+96)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+40)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + n
		Fn77(m, o, 1, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16212(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+96))
		*(*int32)(unsafe.Add(a, uint32(d)+96)) = w | 16
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+80)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn16279(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+112))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+112)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+56)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16351(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+120))
		*(*int32)(unsafe.Add(a, uint32(d)+120)) = w | 16
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+88)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn16358(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+120))
		*(*int32)(unsafe.Add(a, uint32(d)+120)) = v | 32
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+92)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn16435(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+72))
		*(*int32)(unsafe.Add(a, uint32(d)+72)) = v | 2
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+40)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn16582(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+72))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+72)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+24)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16670(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+72))
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+72)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+20)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + n
		Fn77(m, o, 1, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16702(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+72))
		*(*int32)(unsafe.Add(a, uint32(d)+72)) = w | 2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+16)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn16704(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+72))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+72)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16802(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+108))
		*(*int32)(unsafe.Add(a, uint32(d)+108)) = w | 16
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+52)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn16804(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+108))
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+108)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+44)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + n
		Fn77(m, o, 1, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16827(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+108))
		*(*int32)(unsafe.Add(a, uint32(d)+108)) = w | 8
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+48)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn16838(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, o, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, k)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+108))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+108)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, n, q)
		a = m.M
		e = o
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16853(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+108))
		*(*int32)(unsafe.Add(a, uint32(d)+108)) = w | 32
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+56)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn17102(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+76))
		*(*int32)(unsafe.Add(a, uint32(d)+76)) = w | 2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+68)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn17400(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+34)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -65
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn17401(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r, h int64
	var s, b, i, j, k, l, t, u, v, w, d, e, x, y, n, o int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, l)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, l)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = w
		k = v
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		q = Fn78(m, d)
		a = m.M
		o = d
		h = q
	} else {
		e = base.I32_wrap_i64(c)
		x = 1
		*(*uint8)(unsafe.Add(a, uint32(e)+35)) = uint8(x)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -129
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		r = Fn78(m, n)
		a = m.M
		o = n
		h = r
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn17694(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r int64
	var s, b, h, i, j, k, t, u, v, w, l, n, x, y, z, d int32
	var o, p, e int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, k)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			q = Fn71(m, k)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		x = *(*int32)(unsafe.Add(a, uint32(n)))
		y = *(*int32)(unsafe.Add(a, uint32(x)+60))
		z = m.T0[y].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		o = 1
		p = z + o
		if p != 0 {
			Fn94(m, d, o, 0)
			a = m.M
			Fn95(m, d, base.I64_extend_i32_u(p))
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
func Fn17726(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+89)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -513
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn17727(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+90)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -1025
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn17731(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+88)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -257
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn17733(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, h, s, i int64
	var t, b, j, k, l, n, u, v, w, x, d, e, y, o, p int32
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
			q = Fn71(m, n)
			a = m.M
			g = q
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
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		i = r
	} else {
		e = base.I32_wrap_i64(c)
		h = 0
		*(*int64)(unsafe.Add(a, uint32(e)+80)) = h
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -129
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		i = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn18023(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+41)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -129
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn18111(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, n, v, w, x, d int32
	var e int32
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
		n = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(n)))
		w = *(*int32)(unsafe.Add(a, uint32(v)+60))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if x != 2 {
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
func Fn18126(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, o, f, p int64
	var q, b, g, h, i, j, r, s, t, u, k, l, v, w, x, n int32
	var d int32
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
			o = Fn71(m, j)
			a = m.M
			f = o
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
		l = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+60))
		v = *(*int32)(unsafe.Add(a, uint32(l)))
		w = *(*int32)(unsafe.Add(a, uint32(v)+68))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, l)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, base.I64_extend_i32_u(x))
		a = m.M
		d = n
	}
	p = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn18462(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, p, f, g, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, w, o, d int32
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
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 16
		s = Fn68(m, l)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			p = Fn71(m, l)
			a = m.M
			f = p
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = v
		k = u
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		d = n
	} else {
		w = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+48)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		g = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = g
		o = b + 4
		if w == 5 {
			h = c & 4294967295
		} else {
			h = g
		}
		Fn77(m, o, 1, h)
		a = m.M
		d = o
	}
	q = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn18539(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = *(*int32)(unsafe.Add(a, uint32(e+32)))
		if n&3 != 0 {
			Fn17437(m, n&-4)
			a = m.M
		} else {
		}
		y = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = y & -3
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn18547(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r, h int64
	var s, b, i, j, k, l, t, u, v, w, d, e, x, n, o int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, l)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, l)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = w
		k = v
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		q = Fn78(m, d)
		a = m.M
		o = d
		h = q
	} else {
		e = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(e)+76)) = -1
		x = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = x & -4097
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		r = Fn78(m, n)
		a = m.M
		o = n
		h = r
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn18665(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, e, c, z, A, B, h, i, q, r, s, C int64
	var D, b, t, u, v, f, E, F, o, G, g, H, j, I, J, w int32
	var d, p, K, k, x, L, N, y, l int32
	_ = H
	n = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = t
	u = l0
	v = t
	f = 0
	e = n
	c = n
d:
	if uint32(v) <= uint32(u) {
		goto b
	}
	E = Fn68(m, b+16)
	a = m.M
	if E == 0 {
		goto b
	}
	F = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch F - 1 {
	case 0:
		goto e
	case 1:
		goto f
	case 2:
		goto g
	default:
	}
	Fn72(m, b+16)
	a = m.M
	j = f
	h = e
	i = c
a:
	I = *(*int32)(unsafe.Add(a, uint32(b)+20))
	J = *(*int32)(unsafe.Add(a, uint32(b)+16))
	u = J
	v = I
	f = j
	e = h
	c = i
	goto d
h:
	w = 16
	d = Fn45746(m, w)
	a = m.M
	p = base.I32_wrap_i64(e)
	K = m.G0
	k = K - w
	m.G0 = k
	q = 0
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(d))) = 4294901764
	*(*int64)(unsafe.Add(a, uint32(k)+8)) = q
	if 4294967295 < uint64(c+2147483648) {
		goto c
	}
	x = base.I32_wrap_i64(c)
	if f&1 != 0 {
		goto i
	}
j:
	N = Fn44105(m, p, x, k+8)
	a = m.M
	if N == 0 {
		goto c
	}
k:
	Fn44893(m, d, p, 0, 1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = x
l:
	m.G0 = k + 16
	y = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = y
	r = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = r
	l = b + 4
	s = base.I64_extend_i32_u(d)
	if base.B2i32(s == r) == y {
		goto m
	}
n:
	C = Fn78(m, l)
	a = m.M
	Fn79(m, l)
	a = m.M
	m.G0 = b + 32
	return C
b:
	goto h
g:
	B = Fn83(m, b+16)
	a = m.M
	j = base.B2i32(B != 0)
	h = e
	i = c
	goto a
f:
	o = 16
	G = m.G0
	g = G - o
	m.G0 = g
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
	H = Fn82(m, b+o, g+8)
	a = m.M
	A = *(*int64)(unsafe.Add(a, uint32(g)+8))
	m.G0 = g + o
	j = f
	h = e
	i = A
	goto a
e:
	z = Fn71(m, b+16)
	a = m.M
	j = f
	h = z
	i = c
	goto a
c:
	*(*int64)(unsafe.Add(a, uint32(d))) = 4294901764
	goto l
i:
	L = Fn5006(m, p)
	a = m.M
	if L != 0 {
		goto k
	}
	goto j
m:
	Fn94(m, l, 1, 0)
	a = m.M
	Fn95(m, l, s)
	a = m.M
	goto n
}
func Fn18667(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, b, k, c, d, q, r, f, g, h, s, t, i, l, e int32
	var j, u float32
	var n, o, v int64
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	c = l0
	d = k
	j = float32(0)
	for {
		if uint32(d) <= uint32(c) {
			break
		}
		q = Fn68(m, b+16)
		a = m.M
		if q == 0 {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			f = *(*int32)(unsafe.Add(a, uint32(b)+16))
			g = f + 4
			h = *(*int32)(unsafe.Add(a, uint32(b)+20))
			if uint32(h) < uint32(g) {
				c = f
				d = h
				j = float32(0)
				continue
			}
			u = *(*float32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = g
			c = g
			d = h
			j = u
			continue
			continue
		}
		Fn72(m, b+16)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		c = t
		d = s
		continue
		break
	}
	i = Fn45746(m, 16)
	a = m.M
	*(*float32)(unsafe.Add(a, uint32(i)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(i))) = 393220
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
	n = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
	e = b + 4
	o = base.I64_extend_i32_u(i)
	if base.B2i32(o == n) == l {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, o)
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
func Fn19708(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, v, h, e, w, b, d, p, f, i, x, q, j, y, r, z int32
	var s, t, A, c, k, B, l, C, n, D, E, F, G, H, o, u int32
	var I, J, K, L, N int32
	var O, P int64
	_, _, _ = B, C, I
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	v = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	e = v + (g - h)
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = g
	p = e
	for {
		if d != h {
			f = Fn23187(m, p, 0)
			a = m.M
			if d != f {
				i = *(*int32)(unsafe.Add(a, uint32(f)+4))
				if i&1 != 0 {
					x = *(*int32)(unsafe.Add(a, uint32(i-1)))
					q = x
				} else {
					q = i
				}
				j = *(*int32)(unsafe.Add(a, uint32(d)+4))
				if j&1 != 0 {
					y = *(*int32)(unsafe.Add(a, uint32(j-1)))
					r = y
				} else {
					r = j
				}
				if q == r {
					Fn23197(m, f, d)
					a = m.M
				} else {
					Fn23196(m, f, d)
					a = m.M
				}
			} else {
			}
			z = *(*int32)(unsafe.Add(a, uint32(b)+28))
			s = 32
			t = z + s
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = t
			d = d + s
			p = t
			continue
		}
		break
		break
	}
	A = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(A)
	c = g
	for {
		if c != h {
			Fn21115(m, c+4)
			a = m.M
			Fn31008(m, c+16)
			a = m.M
			Fn31008(m, c+20)
			a = m.M
			k = *(*int32)(unsafe.Add(a, uint32(c)+24))
			if k != 0 {
				B = Fn22497(m, k)
				a = m.M
			} else {
			}
			Fn45852(m, k)
			a = m.M
			l = *(*int32)(unsafe.Add(a, uint32(c)+28))
			if l != 0 {
				C = Fn21173(m, l)
				a = m.M
			} else {
			}
			Fn45852(m, l)
			a = m.M
			c = c + 32
			continue
		}
		break
		break
	}
	n = b + 8
	D = int32(*(*uint8)(unsafe.Add(a, uint32(n)+12)))
	if D == 0 {
		E = *(*int32)(unsafe.Add(a, uint32(n)+8))
		F = *(*int32)(unsafe.Add(a, uint32(E)))
		G = *(*int32)(unsafe.Add(a, uint32(n)+4))
		H = *(*int32)(unsafe.Add(a, uint32(G)))
		o = F
		for {
			if H != o {
				u = o - 32
				I = Fn23189(m, u)
				a = m.M
				o = u
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = e
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = J
	K = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	O = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	L = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = L
	P = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = O
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = K
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = P
	N = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = N
	return
}
func Fn21471(m *base.Module, l0 int32) {
	a := m.M
	var b, r, c, d, h, e, s, i, j, k, f, t, l, n, o, g int32
	var u, p, q, v int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	r = *(*int32)(unsafe.Add(a, uint32(b)+4))
	c = *(*int32)(unsafe.Add(a, uint32(b)))
	d = r - c
	h = d >> 2
	e = h + 1
	if uint32(e) < 1073741824 {
		s = *(*int32)(unsafe.Add(a, uint32(b)+8))
		i = s - c
		j = i >> 1
		if uint32(e) < uint32(j) {
			k = j
		} else {
			k = e
		}
		if 2147483644 <= uint32(i) {
			f = 1073741823
		} else {
			f = k
		}
		if 1073741824 <= uint32(f) {
			Fn19269(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			t = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			l = 2
			n = f << (uint(l) % 32)
			o = Fn45746(m, n)
			a = m.M
			g = o + d
			u = *(*int32)(unsafe.Add(a, uint32(t)))
			*(*int32)(unsafe.Add(a, uint32(g))) = u
			p = g - h<<(uint(l)%32)
			if d != 0 {
				base.MemoryCopy(m, p, c, d)
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = n + o
			q = g + 4
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
			*(*int32)(unsafe.Add(a, uint32(b))) = p
			if c != 0 {
				Fn45852(m, c)
				a = m.M
			} else {
			}
			v = *(*int32)(unsafe.Add(a, uint32(l0)))
			*(*int32)(unsafe.Add(a, uint32(v))) = q
			return
		}
	} else {
		Fn19268(m, 33663605)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn21632(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, d, h, i, e int64
	var b, c, f, l, n, j, k, o, p int32
	_ = o
	g = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = g
	b = l0 + 24
	if l1 != 0 {
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 1
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = 512
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
		c = l1
	} else {
		c = 34468716
	}
	f = 34468712
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
	l = 0
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(l)
	n = *(*int32)(unsafe.Add(a, uint32(c)+4))
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = d
	j = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if j != 0 {
		k = c + 8
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = k
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + j&-8
	} else {
	}
	h = *(*int64)(unsafe.Add(a, _consts[2]))
	if h&255 == 0 {
		o = 36882944
		i = *(*int64)(unsafe.Add(a, _consts[3]))
		*(*int64)(unsafe.Add(a, _consts[3])) = i + 1
		e = i << 8
	} else {
		e = h
	}
	p = 36404640
	*(*int64)(unsafe.Add(a, _consts[2])) = e + 1
	*(*int32)(unsafe.Add(a, uint32(l0)+84)) = p
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 36882952
	*(*int64)(unsafe.Add(a, uint32(l0))) = e
	*(*int64)(unsafe.Add(a, _consts[4])) = e
	*(*int32)(unsafe.Add(a, _consts[5])) = l0 + 24
	return l0
}
func Fn21794(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var p, b, q, e, j, r, s, t, f, u, k, c, g, v, w, x int32
	var y, l, z, A, B, h, C, n, d, D, i, E, F int32
	var G, o, H int64
	_, _ = x, F
	p = m.G0
	b = p - 48
	m.G0 = b
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 2
	e = b + 32
	j = b + 12
	r = *(*int32)(unsafe.Add(a, uint32(e)))
	s = *(*int32)(unsafe.Add(a, uint32(j)))
	if r != s {
		t = Fn21458(m, e, j, 33895180)
		a = m.M
		f = t
	} else {
		f = 0
	}
	if f != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33804949
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 842
		G = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b))) = G
		u = m.G0
		k = 48
		c = u - k
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = f
		o = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = o
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = o
		g = c + 28
		Fn40472(m, g, c+8)
		a = m.M
		v = Fn4626(m, g, f)
		a = m.M
		w = Fn4624(m, v, 34333946)
		a = m.M
		x = Fn19467(m, e, w)
		a = m.M
		Fn4628(m, g)
		a = m.M
		Fn30423(m, c+44)
		a = m.M
		m.G0 = c + k
		Fn5163(m, l0, e)
		a = m.M
		Fn4628(m, e)
		a = m.M
	} else {
		y = *(*int32)(unsafe.Add(a, uint32(l1)))
		l = y + 8
		z = Fn23712(m, l)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(z)+100))
		B = *(*int32)(unsafe.Add(a, uint32(A)+8))
		if B != 16 {
			h = b + 32
			C = m.G0
			n = 16
			d = C - n
			m.G0 = d
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33730428
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = 95
			H = *(*int64)(unsafe.Add(a, uint32(d)+8))
			*(*int64)(unsafe.Add(a, uint32(d))) = H
			Fn41432(m, h, d)
			a = m.M
			m.G0 = d + n
			D = Fn4624(m, h, 34232589)
			a = m.M
			i = b + 12
			Fn23711(m, i, l, 0)
			a = m.M
			E = Fn4626(m, D, i)
			a = m.M
			Fn19605(m, l0, E)
			a = m.M
			F = Fn45221(m, i)
			a = m.M
			Fn4628(m, h)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	m.G0 = b + 48
	return
}
func Fn22773(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var n, b, o, f, p, q, h, d, r, s, e, i, t, j, c, g int32
	var u, v, w, x, y, k, z, A, B int32
	var C, l int64
	_ = w
	n = m.G0
	b = n - 48
	m.G0 = b
	if l3 == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	} else {
		o = *(*int32)(unsafe.Add(a, uint32(l2)+32))
		*(*int32)(unsafe.Add(a, uint32(l2)+32)) = o | 1
		f = *(*int32)(unsafe.Add(a, uint32(l2)+24))
		p = *(*int32)(unsafe.Add(a, uint32(f)+20))
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = p | 2
		q = *(*int32)(unsafe.Add(a, uint32(f)+16))
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		h = 0
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = h
		d = b + 28
		r = *(*int32)(unsafe.Add(a, uint32(d)))
		if r == h {
			e = 0
		} else {
			s = Fn21427(m, d, 33639123)
			a = m.M
			e = s
		}
		if e != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33810003
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 278
			C = *(*int64)(unsafe.Add(a, uint32(b)+20))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
			i = 8
			t = m.G0
			j = 48
			c = t - j
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+44)) = e
			l = *(*int64)(unsafe.Add(a, uint32(b+i)))
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = l
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = l
			g = c + 28
			Fn40472(m, g, c+i)
			a = m.M
			u = Fn4626(m, g, e)
			a = m.M
			v = Fn4624(m, u, 34333946)
			a = m.M
			w = Fn19467(m, d, v)
			a = m.M
			Fn4628(m, g)
			a = m.M
			Fn30423(m, c+44)
			a = m.M
			m.G0 = c + j
			x = Fn4624(m, d, 33619390)
			a = m.M
			Fn19605(m, l0, x)
			a = m.M
			Fn4628(m, d)
			a = m.M
		} else {
			y = *(*int32)(unsafe.Add(a, uint32(l2)+32))
			*(*int32)(unsafe.Add(a, uint32(l2)+32)) = y | 2
			k = *(*int32)(unsafe.Add(a, uint32(l2)+28))
			z = *(*int32)(unsafe.Add(a, uint32(k)))
			A = *(*int32)(unsafe.Add(a, uint32(z)+20))
			B = m.T0[A].(func(*base.Module, int32) int32)(m, k)
			a = m.M
			Fn22770(m, l0, l1, B, l3)
			a = m.M
		}
	}
	m.G0 = b + 48
	return
}
func Fn23442(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var F, c, e, i, G, j, H, k, t, l, I, b, u, J, v, K int32
	var d, L, w, x, N, f, g, n, o, O, y, z, p, A, P, Q int32
	var B, R, S, C, q, T, h, D, r, U, V, s, W, X, Y, Z int32
	var aa, ab, E int32
	var ac, ad, ae, af int64
	_, _, _ = X, Y, aa
	F = m.G0
	c = F - 48
	m.G0 = c
	e = 1
	i = 216
b:
	G = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	j = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	H = base.I32_div_s(G-j, int32(216))
	if uint32(e) < uint32(H) {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
d:
	m.G0 = c + 48
	return
c:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = j
	ac = *(*int64)(unsafe.Add(a, uint32(c)+20))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ac
	k = c + 28
	t = c + 8
	l = i + j
	I = m.G0
	b = I - 96
	m.G0 = b
	u = *(*int32)(unsafe.Add(a, uint32(l)))
	J = *(*int32)(unsafe.Add(a, uint32(l)+4))
	v = *(*int32)(unsafe.Add(a, uint32(t)))
	K = *(*int32)(unsafe.Add(a, uint32(t)+4))
	d = v
e:
	if d != v+K*216 {
		goto f
	}
	*(*int32)(unsafe.Add(a, uint32(k))) = 1
g:
	m.G0 = b + 96
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33805119
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 382
	Z = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = Z
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 55
	aa = Fn80(m, k)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if ab != 1 {
		goto h
	}
	Fn4628(m, c+32)
	a = m.M
	e = e + 1
	i = i + 216
	goto b
a:
	d = d + 216
	goto e
f:
	L = *(*int32)(unsafe.Add(a, uint32(d)+4))
	w = *(*int32)(unsafe.Add(a, uint32(d)))
	x = L - w
	N = base.I32_div_s(x, int32(40))
	if x != J-u {
		goto a
	}
	f = w + 24
	g = u + 36
	n = N
	o = 0
i:
	if n != 0 {
		goto j
	}
	if o == 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 33805119
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 369
	ad = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = ad
	q = b + 80
	Fn40474(m, q, b+24, 33949851)
	a = m.M
	T = Fn4624(m, q, 34297159)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = h
	D = 34412023
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = D
	ae = *(*int64)(unsafe.Add(a, uint32(b)+52))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ae
	r = b + 60
	Fn23600(m, r, d, b+16, h)
	a = m.M
	U = Fn4626(m, T, r)
	a = m.M
	V = Fn4624(m, U, 34297069)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = D
	af = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = af
	s = b + 40
	Fn23600(m, s, l, b+8, h)
	a = m.M
	W = Fn4626(m, V, s)
	a = m.M
	Fn19605(m, k, W)
	a = m.M
	X = Fn45221(m, s)
	a = m.M
	Y = Fn45221(m, r)
	a = m.M
	Fn4628(m, q)
	a = m.M
	goto g
j:
	O = *(*int32)(unsafe.Add(a, uint32(f+12)))
	y = 17
	z = base.B2i32(O&65535 == y)
	p = int32(*(*uint16)(unsafe.Add(a, uint32(g))))
	if z == 0 {
		goto k
	}
	if p != 17 {
		goto a
	}
	A = *(*int32)(unsafe.Add(a, uint32(f)))
	P = *(*int32)(unsafe.Add(a, uint32(A)+4))
	Q = *(*int32)(unsafe.Add(a, uint32(A)))
	B = *(*int32)(unsafe.Add(a, uint32(g-12)))
	R = *(*int32)(unsafe.Add(a, uint32(B)+4))
	S = *(*int32)(unsafe.Add(a, uint32(B)))
	if P-Q != R-S {
		goto a
	}
l:
	C = 40
	f = f + C
	g = g + C
	n = n - 1
	o = z | o | base.B2i32(p == y)
	goto i
k:
	if p != 17 {
		goto l
	}
	goto a
h:
	E = c + 32
	Fn5163(m, l0, E)
	a = m.M
	Fn4628(m, E)
	a = m.M
	goto d
}
func Fn23476(m *base.Module, l0 int32, l1 int32, l2 float32, l3 float32) int32 {
	a := m.M
	var D, b, E, f, g, h, F, i, j, d, k, l, n, o, p, q int32
	var c int32
	var G, H float64
	var r, s, t, u, v, w, x, e, y, z, A, B, C float32
	D = m.G0
	b = D - 16
	m.G0 = b
	if base.F32_eq(l2, l3) != 0 {
		c = 1
		goto a
	}
	E = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	f = E & base.F32_ne(l2, l2) & base.F32_ne(l3, l3)
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	h = 0
	if base.B2i32(g == h)|f != 0 {
		c = f | base.B2i32(g != h)
		goto a
	}
	F = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+9)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
	Fn46808(m, b+8, l0+32, b+4, 24)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if i != 0 {
		goto b
	}
	j = 1
	if F&j == 0 {
		goto c
	}
	d = l0 + 16
d:
	G = *(*float64)(unsafe.Add(a, uint32(d)))
	H = *(*float64)(unsafe.Add(a, uint32(d)+8))
	r = base.F32_demote_f64(H)
	k = 2147483647
	l = 2139095039
	if base.B2i32(uint32(l) < uint32(base.I32_reinterpret_f32(l2)&k))|base.B2i32(uint32(l) < uint32(base.I32_reinterpret_f32(l3)&k)) != 0 {
		goto e
	}
	s = base.F32_abs(l3)
	t = base.F32_abs(l2)
	if base.F32_lt(t, s) != 0 {
		goto f
	}
	u = t
g:
	v = base.F32_mul(base.F32_demote_f64(G), u)
	if base.F32_gt(v, r) != 0 {
		goto h
	}
	w = r
i:
	n = base.F32_le(base.F32_abs(base.F32_sub(l2, l3)), w)
j:
	c = n
a:
	m.G0 = b + 16
	return c
c:
	x = float32(3.8146973e-06)
	if base.F32_le(base.F32_abs(l2), x)&base.F32_le(base.F32_abs(l3), x) != 0 {
		c = j
		goto a
	}
	e = float32(3.8146973e-06)
	o = 2147483647
	p = 2139095039
	if base.B2i32(uint32(p) < uint32(base.I32_reinterpret_f32(l2)&o))|base.B2i32(uint32(p) < uint32(base.I32_reinterpret_f32(l3)&o)) != 0 {
		goto k
	}
	y = base.F32_abs(l3)
	z = base.F32_abs(l2)
	if base.F32_lt(z, y) != 0 {
		goto l
	}
	A = z
m:
	B = base.F32_mul(e, A)
	if base.F32_gt(B, e) != 0 {
		goto n
	}
	C = e
o:
	q = base.F32_le(base.F32_abs(base.F32_sub(l2, l3)), C)
p:
	c = q
	goto a
b:
	d = i + 8
	goto d
e:
	n = 0
	goto j
f:
	u = s
	goto g
h:
	w = v
	goto i
k:
	q = 0
	goto p
l:
	A = y
	goto m
n:
	C = B
	goto o
}
func Fn23728(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var q, r, s, t, d, i, j, k, u, v, l, w, e, x, y, g int32
	var h, z, b, c, f, n, o, A, B, p, C int32
	var D, E int64
	_ = A
	*(*int32)(unsafe.Add(a, uint32(l0))) = 0
	q = 6
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(q)
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+5)))
	s = r & 240
	*(*uint8)(unsafe.Add(a, uint32(l0)+5)) = uint8(s)
	t = m.G0
	d = t - 16
	m.G0 = d
	i = 112
	j = Fn45746(m, i)
	a = m.M
	k = 0
	base.MemoryFill(m, j, k, i)
	u = Fn19773(m, j)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = k
	Fn19772(m, l0, u)
	a = m.M
	Fn6181(m, d+12)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(l0)))
	m.G0 = d + 16
	l = v + 68
	w = Fn45746(m, 16)
	a = m.M
	e = Fn19655(m, w, l1)
	a = m.M
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+12)))
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(x)
	y = m.G0
	g = 16
	h = y - g
	m.G0 = h
	z = m.G0
	b = z - g
	m.G0 = b
	c = h + 8
	*(*int32)(unsafe.Add(a, uint32(c))) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
	f = Fn45746(m, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = e
	*(*int32)(unsafe.Add(a, uint32(f))) = 34510096
	*(*int64)(unsafe.Add(a, uint32(f)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = f
	n = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
	Fn23752(m, b+12, n)
	a = m.M
	o = 16
	m.G0 = b + o
	D = *(*int64)(unsafe.Add(a, uint32(c)))
	E = *(*int64)(unsafe.Add(a, uint32(l)))
	*(*int64)(unsafe.Add(a, uint32(c))) = E
	*(*int64)(unsafe.Add(a, uint32(l))) = D
	A = Fn975(m, c)
	a = m.M
	m.G0 = h + o
	B = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+5)))
	if l2 != 0 {
		p = 2
	} else {
		p = 0
	}
	C = B&253 | p
	*(*uint8)(unsafe.Add(a, uint32(l0)+5)) = uint8(C)
	return
}
func Fn23732(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, s, t, u, d, j, k, l, v, w, n, e, x, h, y, i int32
	var z, b, c, f, o, p, g, q, A int32
	var B, C int64
	_ = A
	*(*int32)(unsafe.Add(a, uint32(l0))) = 0
	r = 8
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(r)
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+5)))
	t = s & 240
	*(*uint8)(unsafe.Add(a, uint32(l0)+5)) = uint8(t)
	u = m.G0
	d = u - 16
	m.G0 = d
	j = 112
	k = Fn45746(m, j)
	a = m.M
	l = 0
	base.MemoryFill(m, k, l, j)
	v = Fn19773(m, k)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l
	Fn19772(m, l0, v)
	a = m.M
	Fn6181(m, d+12)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(l0)))
	m.G0 = d + 16
	n = w + 84
	e = 16
	x = Fn45746(m, e)
	a = m.M
	h = Fn17955(m, x, l1)
	a = m.M
	y = m.G0
	i = y - e
	m.G0 = i
	z = m.G0
	b = z - e
	m.G0 = b
	c = i + 8
	*(*int32)(unsafe.Add(a, uint32(c))) = h
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	f = Fn45746(m, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = h
	*(*int32)(unsafe.Add(a, uint32(f))) = 34510636
	*(*int64)(unsafe.Add(a, uint32(f)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = f
	o = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = o
	p = b + 12
	g = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(p))) = o
	if g != 0 {
		if g != 0 {
			Fn17907(m, g)
			a = m.M
		} else {
		}
		Fn45852(m, g)
		a = m.M
	} else {
	}
	q = 16
	m.G0 = b + q
	B = *(*int64)(unsafe.Add(a, uint32(c)))
	C = *(*int64)(unsafe.Add(a, uint32(n)))
	*(*int64)(unsafe.Add(a, uint32(c))) = C
	*(*int64)(unsafe.Add(a, uint32(n))) = B
	A = Fn975(m, c)
	a = m.M
	m.G0 = i + q
	return
}
func Fn23776(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var H, b, I, J, c, g, K, L, N, O, P, d, q, Q, r, k int32
	var s, t, l, R, h, S, u, T, v, n, o, U, V, w, W, i int32
	var X, j, e, Y, f, x, y, z, Z, aa, A, B, p, C, D, ab int32
	var E, F, G, ac, ad int32
	_, _, _ = S, X, ad
	H = m.G0
	b = H - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	I = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	J = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	c = J
c:
	if c == I {
		m.G0 = b + 96
		return
	}
	g = 1
	K = int32(*(*uint8)(unsafe.Add(a, uint32(c)+188)))
	if K != 0 {
		d = g
		goto a
	}
	L = int32(*(*uint8)(unsafe.Add(a, uint32(c)+189)))
	if L&1 != 0 {
		d = g
		goto a
	}
	N = int32(*(*uint8)(unsafe.Add(a, uint32(c)+190)))
	if N&1 != 0 {
		d = g
		goto a
	}
	O = Fn23656(m, c, l2)
	a = m.M
	if O != 0 {
		d = g
		goto a
	}
	P = Fn21975(m, c+96, l2+24)
	a = m.M
	d = P ^ 1
a:
	if d == 0 {
		goto d
	}
e:
	c = c + 216
	goto c
d:
	q = 0
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if r < q {
		goto f
	}
	k = r
g:
	if k != 0 {
		goto h
	}
	s = q
i:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = s
	if k != 0 {
		goto j
	}
	t = 34412023
k:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = t
	l = b + 4
	Fn23777(m, l, l1, c, l2, l3)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(b)+8))
	h = int32(*(*int8)(unsafe.Add(a, uint32(b)+15)))
	S = base.B2i32(h < 0)
	if h < 0 {
		goto l
	}
	u = h
m:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	T = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if h < 0 {
		goto n
	}
	v = l
o:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = v
	n = b + 56
	o = b + 16
	U = *(*int32)(unsafe.Add(a, uint32(n)+4))
	V = *(*int32)(unsafe.Add(a, uint32(o)+4))
	w = Fn41693(m, U, V)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	X = base.B2i32(i < 0)
	if i < 0 {
		goto p
	}
	j = i
q:
	if uint32(w) <= uint32(2147483638-j) {
		goto r
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	k = Q
	goto g
h:
	s = 2
	goto i
j:
	t = 34268577
	goto k
l:
	u = R
	goto m
n:
	v = T
	goto o
s:
	ad = Fn45221(m, l)
	a = m.M
	goto e
t:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
p:
	j = W
	goto q
r:
	e = w + j
	Y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if i < 0 {
		goto u
	}
	f = 10
v:
	if uint32(e) <= uint32(f) {
		goto b
	}
	x = 2147483638
	if uint32(f) <= uint32(x-f) {
		goto w
	}
	z = x
x:
	Fn45235(m, l0, z)
	a = m.M
b:
	if 2147483639 <= uint32(e) {
		goto t
	}
	Fn19383(m, l0, e)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(l0)))
	aa = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if aa < 0 {
		goto y
	}
	A = l0
z:
	B = A + j
	p = *(*int32)(unsafe.Add(a, uint32(n)+4))
	C = 0
	D = base.B2i32(p == C)
	if D|D == C {
		goto A
	}
B:
	E = *(*int32)(unsafe.Add(a, uint32(o)+4))
	F = 0
	G = base.B2i32(E == F)
	if G|G == F {
		goto C
	}
D:
	Fn19384(m, l0, e, -1)
	a = m.M
	goto s
u:
	f = Y&2147483647 - 1
	goto v
w:
	y = f << 1
	if uint32(y) <= uint32(e) {
		goto b
	}
	z = y
	goto x
y:
	A = Z
	goto z
A:
	ab = *(*int32)(unsafe.Add(a, uint32(n)))
	base.MemoryCopy(m, B, ab, p)
	goto B
C:
	ac = *(*int32)(unsafe.Add(a, uint32(o)))
	base.MemoryCopy(m, p+B, ac, E)
	goto D
}
func Fn24020(m *base.Module, l0 int32) int32 {
	a := m.M
	var g, d, x, y, z, h, i, j, K, A, k, L, B, l, b, e int32
	var n, C, D, E, o, p, q, F, N, O, r, P, Q, s, R, G int32
	var t, H, u, c, f, S, I, J, T, v, U, V, w int32
	var W int64
	g = 0
	d = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if d == g {
		c = g
		goto a
	}
	if d&1 == 0 {
		k = g
		goto c
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if x&1 != 0 {
		goto g
	}
	y = l0 + 16
h:
	z = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	h = z
	i = y
	j = z << 2
i:
	if j == 0 {
		k = h
		goto c
	}
	K = *(*int32)(unsafe.Add(a, uint32(i)))
	A = Fn23987(m, K)
	a = m.M
	h = int32(uint32(base.I32_clz(A)*-9+352)>>6) + A + h
	i = i + 4
	j = j - 4
	goto i
a:
	f = l0 + 12
	S = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if S&1 != 0 {
		goto j
	}
	if c != 0 {
		goto d
	}
	V = *(*int32)(unsafe.Add(a, uint32(f)))
	if V != 0 {
		goto d
	}
	w = 0
e:
	return w
c:
	if d&2 != 0 {
		goto k
	}
	l = k
l:
	if d&4 != 0 {
		goto m
	}
	u = l
n:
	if d&8 == 0 {
		c = u
		goto a
	}
	W = *(*int64)(unsafe.Add(a, uint32(l0)+40))
	c = int32(uint32(base.I32_wrap_i64(base.I64_clz(W))*-9+704)>>6) + u
	goto a
g:
	y = x + 7
	goto h
k:
	L = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	B = Fn23987(m, L)
	a = m.M
	l = int32(uint32(base.I32_clz(B)*-9+352)>>6) + B + k + 1
	goto l
m:
	b = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	e = *(*int32)(unsafe.Add(a, uint32(b)+8))
	n = base.I32_popcnt(e&248) << 1
	if e&7 == 0 {
		t = n
		goto b
	}
	if e&1 == 0 {
		r = n
		goto f
	}
	C = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if C&1 != 0 {
		goto o
	}
	D = b + 16
p:
	E = *(*int32)(unsafe.Add(a, uint32(b)+20))
	o = n + E
	p = D
	q = E << 2
q:
	if q == 0 {
		r = o
		goto f
	}
	F = 4
	N = *(*int32)(unsafe.Add(a, uint32(p)))
	O = Fn24007(m, N)
	a = m.M
	o = O + o
	p = p + F
	q = q - F
	goto q
r:
	u = l + (int32(uint32(base.I32_clz(H)*-9+352)>>6) + H) + 1
	goto n
b:
	H = Fn30638(m, b, t, b+12)
	a = m.M
	goto r
f:
	if e&2 != 0 {
		goto s
	}
	s = r
t:
	if e&4 == 0 {
		t = s
		goto b
	}
	R = *(*int32)(unsafe.Add(a, uint32(b)+44))
	G = Fn23995(m, R)
	a = m.M
	t = s + (int32(uint32(base.I32_clz(G)*-9+352)>>6) + G) + 1
	goto b
o:
	D = C + 7
	goto p
s:
	P = Fn31388(m, b+28)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(b)+32))
	s = P + r + Q
	goto t
j:
	I = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if I&1 != 0 {
		goto u
	}
	J = 34717500
v:
	T = Fn30965(m, J)
	a = m.M
	v = T + c
	if v == 0 {
		goto w
	}
x:
	*(*int32)(unsafe.Add(a, uint32(f))) = v
y:
	w = v
	goto e
u:
	J = I + 3
	goto v
w:
	U = *(*int32)(unsafe.Add(a, uint32(f)))
	if U == 0 {
		goto y
	}
	goto x
d:
	*(*int32)(unsafe.Add(a, uint32(f))) = c
	w = c
	goto e
}
func Fn24399(m *base.Module, l0 int32, l1 int64, l2 int64, l3 int32, l4 int32) {
	a := m.M
	var f, b, s, j, t, d, u, h, v, k, c, w, x, y, g, z int32
	var l, A, n, B, o, e, C, D int32
	var p, q, r, E, F, i int64
	_, _ = z, D
	f = m.G0
	b = f + -64
	m.G0 = b
	p = l1 + l2
	*(*int64)(unsafe.Add(a, uint32(l3))) = p
	if base.B2i32(l2 < 0) != base.B2i32(p < l1) {
		s = *(*int32)(unsafe.Add(a, uint32(l4)+4))
		if s != 0 {
			q = *(*int64)(unsafe.Add(a, uint32(l4)))
			*(*int64)(unsafe.Add(a, uint32(b)+56)) = q
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
			j = 16
			t = m.G0
			d = t - j
			m.G0 = d
			r = *(*int64)(unsafe.Add(a, uint32(f+-48)))
			*(*int64)(unsafe.Add(a, uint32(d))) = r
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = r
			u = Fn41419(m, 45, d, 34526708)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0))) = u
			m.G0 = d + j
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = 3
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = 34300287
			E = *(*int64)(unsafe.Add(a, uint32(b)+28))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = E
			h = f + -28
			v = m.G0
			k = 160
			c = v - k
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+124)) = 16
			*(*int32)(unsafe.Add(a, uint32(c)+120)) = 34269241
			w = Fn21369(m, c+80, l1)
			a = m.M
			F = *(*int64)(unsafe.Add(a, uint32(f+-56)))
			*(*int64)(unsafe.Add(a, uint32(c)+40)) = F
			x = Fn21369(m, c, l2)
			a = m.M
			Fn41690(m, h, c+120, w, c+40, x)
			a = m.M
			m.G0 = c + k
			y = *(*int32)(unsafe.Add(a, uint32(b)+40))
			g = int32(*(*int8)(unsafe.Add(a, uint32(b)+47)))
			z = base.B2i32(g < 0)
			if g < 0 {
				l = y
			} else {
				l = g
			}
			*(*int32)(unsafe.Add(a, uint32(b)+52)) = l
			A = *(*int32)(unsafe.Add(a, uint32(b)+36))
			if g < 0 {
				n = A
			} else {
				n = h
			}
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = n
			i = *(*int64)(unsafe.Add(a, uint32(b)+48))
			*(*int64)(unsafe.Add(a, uint32(b))) = i
			B = m.G0
			o = 16
			e = B - o
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e))) = i
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = i
			C = Fn41419(m, 45, e, 34526708)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0))) = C
			m.G0 = e + o
			D = Fn45221(m, h)
			a = m.M
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b - -64
	return
}
func Fn24503(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var u, f, c, v, k, d, l, w, x, y, z, e, A, b, n, o int32
	var B, g, h, i, p, j, C, D, q, r, E, s, t int32
	_, _ = y, A
	u = m.G0
	f = u - 16
	m.G0 = f
	c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if c == 0 {
		v = m.G0
		k = 16
		d = v - k
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33652086
		l = Fn25065(m, f+8, 33808081, 132, 3)
		a = m.M
		w = Fn18428(m, l, 34294724)
		a = m.M
		x = Fn24486(m, w, d+12)
		a = m.M
		y = Fn18428(m, x, 34333946)
		a = m.M
		m.G0 = d + k
		Fn25077(m, l)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		z = *(*int32)(unsafe.Add(a, uint32(c)+4))
		e = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		A = base.B2i32(e < 0)
		if e < 0 {
			b = z
		} else {
			b = e
		}
		n = 2147483647
		o = b + n
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if e < 0 {
			g = B&n - 1
		} else {
			g = 10
		}
		if uint32(b) < uint32(g) {
			h = g
		} else {
			h = b << 1
		}
		if uint32(o) < uint32(h) {
			i = o
		} else {
			i = h
		}
		if uint32(i) <= 16 {
			p = 16
		} else {
			p = i
		}
		Fn45234(m, c, p, 0)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		C = *(*int32)(unsafe.Add(a, uint32(j)))
		D = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
		if D < 0 {
			q = C
		} else {
			q = j
		}
		*(*int32)(unsafe.Add(a, uint32(l1))) = q + b
		r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		E = *(*int32)(unsafe.Add(a, uint32(r)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(r)+11)))
		if s < 0 {
			t = E
		} else {
			t = s
		}
		*(*int32)(unsafe.Add(a, uint32(l2))) = t - b
		m.G0 = f + 16
		return 1
	}
}
func Fn24639(m *base.Module, l0 int32) int32 {
	a := m.M
	var o, b, f, p, q, r, s, t, u, c, d, g, e, h, v, w int32
	var i, j, x, k, y, l, n, z, A, B, C int32
	_, _, _, _ = z, A, B, C
	o = m.G0
	b = o - 48
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	p = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	switch p {
	case 0:
		goto b
	case 1:
		goto c
	case 2:
		goto d
	default:
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if s == 0 {
		c = f
		goto a
	}
	t = Fn25065(m, b+40, 33696607, 13873, 3)
	a = m.M
	d = t
e:
	g = b + 20
	e = b + 8
	h = 33740659
	v = Fn45835(m, h)
	a = m.M
	Fn45218(m, e, h, v)
	a = m.M
	Fn46854(m, g, 214, e, 34530924, 33663656)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(b+28)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = w
	i = m.G0
	j = i + -64
	m.G0 = j
	x = *(*int32)(unsafe.Add(a, uint32(d)+4))
	k = Fn25054(m, i+-60, x)
	a = m.M
	y = Fn25056(m, k)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(b+36)))
	if l != 0 {
		goto f
	}
	n = 34592096
g:
	z = Fn19464(m, y, n)
	a = m.M
	A = Fn25055(m, k)
	a = m.M
	m.G0 = j - -64
	Fn25077(m, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g))) = 34530892
	B = Fn45728(m, b+28)
	a = m.M
	C = Fn45221(m, e)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	m.G0 = b + 48
	return c
c:
	u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = u + 32
	goto a
b:
	r = Fn25065(m, b+40, 33696607, 13857, 3)
	a = m.M
	d = r
	goto e
d:
	q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	c = q
	goto a
f:
	n = l
	goto g
}
func Fn24781(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var q, g, e, j, r, f, k, s, b, c, d, t, h, l, u, n int32
	var o, v, i, w int32
	var p, x, y, z int64
	q = m.G0
	g = 16
	e = q - g
	m.G0 = e
	j = 8
	r = m.G0
	f = r - g
	m.G0 = f
	k = f + j
	s = m.G0
	b = s - g
	m.G0 = b
	c = l0
	d = l2
	for {
		if c != l1 {
			p = *(*int64)(unsafe.Add(a, uint32(c)))
			t = 0
			*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(t)
			h = 8
			l = c + h
			x = *(*int64)(unsafe.Add(a, uint32(l)))
			*(*int64)(unsafe.Add(a, uint32(l))) = 0
			u = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(p)
			n = d + h
			y = *(*int64)(unsafe.Add(a, uint32(n)))
			*(*int64)(unsafe.Add(a, uint32(n))) = x
			*(*int64)(unsafe.Add(a, uint32(b))) = p
			*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(u)
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
			o = 16
			v = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
			Fn24719(m, b+h, v)
			a = m.M
			c = c + o
			d = d + o
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(k))) = c
	i = 16
	m.G0 = b + i
	z = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(e+j))) = z
	m.G0 = f + i
	w = *(*int32)(unsafe.Add(a, uint32(e)+12))
	m.G0 = e + i
	return w
}
func Fn25066(m *base.Module, l0 int32) {
	a := m.M
	var k, N, d, O, l, P, Q, e, n, R, i, f, o, S, T, U int32
	var g, p, q, r, V, s, h, b, W, t, u, j, X, v, Y, Z int32
	var aa, w, ab, ac, ad, ae, af, x, ag, y, ah, ai, z, aj, c, A int32
	var ak, al, am, an, B, ao, ap, aq, ar, C, D, E, as, at, F, au int32
	var av, aw int32
	var G, ax, H, ay, az, aA, aB, I, J, aC, aD, aE, K, L, aF int64
	_, _, _ = ac, ai, aw
	k = 0
	N = m.G0
	d = N - 80
	m.G0 = d
	O = m.Env.X_ZN4absl12lts_2026081712log_internal13IsInitializedEv(m)
	a = m.M
	if O == k {
	} else {
		l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		G = *(*int64)(unsafe.Add(a, uint32(l)+8))
		*(*int64)(unsafe.Add(a, uint32(d)+72)) = G
		P = *(*int32)(unsafe.Add(a, uint32(l)+16))
		*(*int64)(unsafe.Add(a, uint32(d))) = G
		Q = m.G0
		e = Q - 16
		m.G0 = e
		n = *(*int32)(unsafe.Add(a, _consts[6]))
		if n != 0 {
			ax = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(e))) = ax
			*(*int32)(unsafe.Add(a, uint32(e)+12)) = P
			H = 0
			R = m.G0
			i = 16
			f = R - i
			m.G0 = f
			*(*int32)(unsafe.Add(a, uint32(f)+12)) = e + 12
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = e
			o = f + 8
			S = *(*int32)(unsafe.Add(a, uint32(o)))
			T = *(*int32)(unsafe.Add(a, uint32(o)+4))
			U = m.G0
			g = U - i
			m.G0 = g
			ay = Fn19318(m, 34520504, S)
			a = m.M
			az = int64(*(*uint32)(unsafe.Add(a, uint32(T))))
			Fn45860(m, g, ay^az, H, 8779197792823184629, H)
			a = m.M
			aA = *(*int64)(unsafe.Add(a, uint32(g)))
			aB = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + i
			m.G0 = f + i
			p = base.B2i32(base.I32_wrap_i64(aA^aB) == n)
		} else {
			p = k
		}
		m.G0 = e + 16
		if p == 0 {
		} else {
			q = 12
			r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			I = 0
			V = m.G0
			s = 16
			h = V - s
			m.G0 = h
			b = Fn45264(m, d+q)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
			*(*int32)(unsafe.Add(a, uint32(b))) = 34553500
			W = Fn25057(m, r)
			a = m.M
			J = *(*int64)(unsafe.Add(a, uint32(W)))
			*(*int64)(unsafe.Add(a, uint32(b)+44)) = I
			*(*int64)(unsafe.Add(a, uint32(b)+36)) = J
			*(*int64)(unsafe.Add(a, uint32(b)+52)) = I
			t = h + 8
			u = b + 36
			Fn29329(m, t, 7, int64(uint64(J)>>32), u)
			a = m.M
			aC = *(*int64)(unsafe.Add(a, uint32(h)+8))
			*(*int64)(unsafe.Add(a, uint32(b)+44)) = aC
			aD = int64(*(*uint32)(unsafe.Add(a, uint32(b)+40)))
			Fn29329(m, t, 1, aD, u)
			a = m.M
			aE = *(*int64)(unsafe.Add(a, uint32(h)+8))
			*(*int64)(unsafe.Add(a, uint32(b)+52)) = aE
			j = *(*int32)(unsafe.Add(a, uint32(b)+36))
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = j
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
			X = *(*int32)(unsafe.Add(a, uint32(b)+40))
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = j + X
			v = *(*int32)(unsafe.Add(a, uint32(b)+32))
			Y = *(*int32)(unsafe.Add(a, uint32(v)+156))
			Z = *(*int32)(unsafe.Add(a, uint32(Y-q)))
			Fn25079(m, v+156+Z, b)
			a = m.M
			m.G0 = h + s
			aa = *(*int32)(unsafe.Add(a, uint32(b)+32))
			w = 34337161
			ab = Fn45835(m, w)
			a = m.M
			ac = Fn19470(m, aa+156, w, ab)
			a = m.M
			ad = m.Env.X_ZN4absl12lts_2026081712log_internal24MaxFramesInLogStackTraceEv(m)
			a = m.M
			ae = m.Env.X_ZN4absl12lts_2026081712log_internal28ShouldSymbolizeLogStackTraceEv(m)
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(b)+32))
			x = 156
			Fn25053(m, 1, ad, ae, 5064, af+x)
			a = m.M
			ag = *(*int32)(unsafe.Add(a, uint32(b)+32))
			y = 34300405
			ah = Fn45835(m, y)
			a = m.M
			ai = Fn19470(m, ag+x, y, ah)
			a = m.M
			z = 0
			aj = m.G0
			c = aj - 32
			m.G0 = c
			A = *(*int32)(unsafe.Add(a, uint32(b)+32))
			ak = *(*int32)(unsafe.Add(a, uint32(A)+156))
			al = *(*int32)(unsafe.Add(a, uint32(ak-12)))
			Fn25079(m, A+156+al, z)
			a = m.M
			am = *(*int32)(unsafe.Add(a, uint32(b)+52))
			if am == z {
				an = *(*int32)(unsafe.Add(a, uint32(b)+32))
				B = Fn25057(m, an)
				a = m.M
				ao = *(*int32)(unsafe.Add(a, uint32(b)+32))
				ap = Fn25057(m, ao)
				a = m.M
				aq = *(*int32)(unsafe.Add(a, uint32(B)+4))
				ar = *(*int32)(unsafe.Add(a, uint32(ap)+4))
				*(*int32)(unsafe.Add(a, uint32(B)+4)) = aq - ar
			} else {
				C = *(*int32)(unsafe.Add(a, uint32(b)+24))
				D = *(*int32)(unsafe.Add(a, uint32(b)+20))
				if C == D {
				} else {
					E = C - D
					as = *(*int32)(unsafe.Add(a, uint32(b)+36))
					*(*int32)(unsafe.Add(a, uint32(b)+36)) = E + as
					at = *(*int32)(unsafe.Add(a, uint32(b)+40))
					*(*int32)(unsafe.Add(a, uint32(b)+40)) = at - E
					K = *(*int64)(unsafe.Add(a, uint32(b)+52))
					*(*int64)(unsafe.Add(a, uint32(c)+24)) = K
					*(*int64)(unsafe.Add(a, uint32(c)+8)) = K
					F = b + 36
					Fn29330(m, c+8, F)
					a = m.M
					L = *(*int64)(unsafe.Add(a, uint32(b)+44))
					*(*int64)(unsafe.Add(a, uint32(c)+16)) = L
					*(*int64)(unsafe.Add(a, uint32(c))) = L
					Fn29330(m, c, F)
					a = m.M
					au = *(*int32)(unsafe.Add(a, uint32(b)+32))
					av = Fn25057(m, au)
					a = m.M
					aF = *(*int64)(unsafe.Add(a, uint32(b)+36))
					*(*int64)(unsafe.Add(a, uint32(av))) = aF
				}
			}
			aw = Fn45262(m, b)
			a = m.M
			m.G0 = c + 32
		}
	}
	m.G0 = d + 80
	return
}
func Fn25337(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, b, k, e, f, d, l, c, n, g, o, h int32
	var p, i, q int64
	_ = n
	j = m.G0
	b = j - 80
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	e = l2 + 4
	Fn46879(m, b+72, k, e, 20)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(b)+76))
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = 33804450
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = 356
		p = *(*int64)(unsafe.Add(a, uint32(b)+48))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = p
		d = b + 56
		Fn40474(m, d, b+8, 34107424)
		a = m.M
		Fn6509(m, l0, d)
		a = m.M
		Fn4628(m, d)
		a = m.M
	} else {
		l = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		c = int32(*(*int8)(unsafe.Add(a, uint32(l2)+15)))
		n = base.B2i32(c < 0)
		if c < 0 {
			g = l
		} else {
			g = c
		}
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = g
		o = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if c < 0 {
			h = o
		} else {
			h = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = h
		i = *(*int64)(unsafe.Add(a, uint32(f)+12))
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
		q = *(*int64)(unsafe.Add(a, uint32(b)+32))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
		Fn25308(m, l0, l1, b+24, b+16, l3)
		a = m.M
	}
	m.G0 = b + 80
	return
}
func Fn27945(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, b, k, l, d, n, o, c, p, f, q, g, e, r, h, i int32
	var s int32
	_, _, _ = p, r, s
	j = m.G0
	b = j - 176
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if k == 3 {
		l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		Fn28564(m, l0, l)
		a = m.M
	} else {
		d = b + 124
		n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		Fn28564(m, d, n)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+128))
		c = int32(*(*int8)(unsafe.Add(a, uint32(b)+135)))
		p = base.B2i32(c < 0)
		if c < 0 {
			f = o
		} else {
			f = c
		}
		*(*int32)(unsafe.Add(a, uint32(b)+140)) = f
		q = *(*int32)(unsafe.Add(a, uint32(b)+124))
		if c < 0 {
			g = q
		} else {
			g = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+136)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 9
		*(*int32)(unsafe.Add(a, uint32(b)+84)) = 33886695
		e = *(*int32)(unsafe.Add(a, uint32(l1)+84))
		r = base.B2i32(e == 2)
		if e == 2 {
			h = 5
		} else {
			h = 6
		}
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = h
		if e == 2 {
			i = 33872268
		} else {
			i = 33851399
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = i
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34207740
		Fn41690(m, l0, b+136, b+84, b+44, b+4)
		a = m.M
		s = Fn45221(m, d)
		a = m.M
	}
	m.G0 = b + 176
	return
}
func Fn27996(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, b, f, q, r, d, s, h, t, i, j, g, u, v, k, c int32
	var w, e, x, l, y, n, z, A int32
	var o int64
	_, _, _, _ = s, x, z, A
	p = m.G0
	b = p - 192
	m.G0 = b
	f = b + 140
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn28564(m, f, q)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(b)+144))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+151)))
	s = base.B2i32(d < 0)
	if d < 0 {
		h = r
	} else {
		h = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = h
	t = *(*int32)(unsafe.Add(a, uint32(b)+140))
	if d < 0 {
		i = t
	} else {
		i = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = i
	j = 1
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 34211789
	g = b + 48
	u = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	v = m.G0
	k = 16
	c = v - k
	m.G0 = c
	o = *(*int64)(unsafe.Add(a, uint32(u)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(c))) = o
	Fn41721(m, g, c, j)
	a = m.M
	m.G0 = c + k
	w = *(*int32)(unsafe.Add(a, uint32(b)+52))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	x = base.B2i32(e < 0)
	if e < 0 {
		l = w
	} else {
		l = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = l
	y = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if e < 0 {
		n = y
	} else {
		n = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
	Fn41690(m, l0, b+152, b+100, b+60, b+8)
	a = m.M
	z = Fn45221(m, g)
	a = m.M
	A = Fn45221(m, f)
	a = m.M
	m.G0 = b + 192
	return
}
func Fn28607(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) int32 {
	a := m.M
	var h, q, i, d, b, r, s, t, c, j, u, v, e, g, w, k int32
	var x, l, y, n, o, p, z, A int32
	var f, B, C int64
	_, _, _ = y, z, A
	h = 0
	f = 0
	q = m.G0
	i = 16
	d = q - i
	m.G0 = d
	B = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = B
	*(*int64)(unsafe.Add(a, uint32(l1))) = f
	C = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = f
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = C
	b = l0 + i
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(b))) = f
	r = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(b))) = r
	s = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = s
	t = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = t
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(l3))) = f
	c = l0 + 28
	j = 255
	*(*uint8)(unsafe.Add(a, uint32(c)+4)) = uint8(j)
	u = 0
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(u)
	v = m.G0
	e = v - 16
	m.G0 = e
	Fn28610(m, c)
	a = m.M
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l4)+4)))
	if g != j {
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = c
		w = *(*int32)(unsafe.Add(a, uint32(g<<2)+uint32(_consts[7])))
		m.T0[w].(func(*base.Module, int32, int32))(m, e+12, l4)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(c)+4)) = uint8(g)
	} else {
	}
	m.G0 = e + 16
	k = Fn6559(m, l0+40, l5)
	a = m.M
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l5)+16)))
	*(*uint8)(unsafe.Add(a, uint32(k)+16)) = uint8(x)
	l = 20
	y = Fn4582(m, k+l, l5+l)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+72)) = l6
	n = 0
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = n
	o = d + 12
	p = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(o))) = n
	if p != 0 {
		Fn45852(m, p)
		a = m.M
	} else {
	}
	z = Fn975(m, l2)
	a = m.M
	A = Fn975(m, l1)
	a = m.M
	m.G0 = d + 16
	return l0
}
func Fn28663(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, c, g, s, b, d, t, j, u, h, v, k, w, i, x, l int32
	var n, y, z, A, f, B, o, p, q, C, D, r, E, F int32
	var G, H, I, J int64
	_, _ = B, C
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 8
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 33849632
	G = *(*int64)(unsafe.Add(a, uint32(c)+36))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = G
	g = e + -20
	s = m.G0
	b = s - 80
	m.G0 = b
	d = Fn84(m, g, 33873303)
	a = m.M
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+84)))
	if t == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 11
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33877565
		Fn41694(m, d, b+40)
		a = m.M
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if j == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 8
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33872609
		Fn41694(m, d, b+40)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(l1)+80))
		h = u
	} else {
		h = j
	}
	if h == 2 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 7
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33881250
		Fn41694(m, d, b+40)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(l1)+80))
		k = v
	} else {
		k = h
	}
	if k == 3 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 5
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33857655
		Fn41694(m, d, b+40)
		a = m.M
	} else {
	}
	if l1 != 0 {
		w = Fn45733(m, l1, 34615960, 34672864)
		a = m.M
		i = w
	} else {
		i = 0
	}
	if i == 0 {
	} else {
		x = int32(*(*uint8)(unsafe.Add(a, uint32(i)+108)))
		if x != 1 {
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = 10
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33871856
			Fn41694(m, d, b+40)
			a = m.M
		}
	}
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34333946
	l = 1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l
	H = *(*int64)(unsafe.Add(a, uint32(e+-40)))
	*(*int64)(unsafe.Add(a, uint32(b))) = H
	n = b + 40
	Fn41695(m, d, n, b)
	a = m.M
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+85)))
	if y == l {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 14
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33853150
		Fn41694(m, d, n)
		a = m.M
	} else {
	}
	m.G0 = b + 80
	z = *(*int32)(unsafe.Add(a, uint32(c)+44))
	A = *(*int32)(unsafe.Add(a, uint32(c)+48))
	f = int32(*(*int8)(unsafe.Add(a, uint32(c)+55)))
	B = base.B2i32(f < 0)
	if f < 0 {
		o = A
	} else {
		o = f
	}
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = o
	if f < 0 {
		p = z
	} else {
		p = g
	}
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = p
	I = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = I
	q = l0 + 4
	Fn28630(m, q, e+-48)
	a = m.M
	C = Fn45221(m, g)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26320(m, D, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33887347
	J = *(*int64)(unsafe.Add(a, uint32(c)+44))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = J
	Fn28630(m, q, e+-56)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	E = *(*int32)(unsafe.Add(a, uint32(r)))
	F = *(*int32)(unsafe.Add(a, uint32(E)+20))
	m.T0[F].(func(*base.Module, int32, int32, int32))(m, r, l0, l2)
	a = m.M
	m.G0 = c - -64
	return
}
func Fn28671(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, g, c, d, e, h, i int32
	var j, k, l, n int64
	f = m.G0
	b = f - 48
	m.G0 = b
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+84)))
	if g == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 9
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33872407
		j = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = j
		Fn28630(m, l0+4, b+32)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 10
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33854103
	k = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	c = l0 + 4
	Fn28630(m, c, b+24)
	a = m.M
	d = 1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34211789
	l = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = l
	Fn28630(m, c, b+16)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	h = *(*int32)(unsafe.Add(a, uint32(e)))
	i = *(*int32)(unsafe.Add(a, uint32(h)+20))
	m.T0[i].(func(*base.Module, int32, int32, int32))(m, e, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34207740
	n = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = n
	Fn28630(m, c, b+8)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn28708(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, i, e, p, f, j, q, d, r, s, g, k, h, t, l int32
	var u, v, n, w, o, x int64
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33865589
	i = 4
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = i
	u = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = u
	e = l0 + i
	Fn28630(m, e, c+-32)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26320(m, p, l0, l2)
	a = m.M
	f = 1
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34211789
	v = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = v
	Fn28630(m, e, c+-40)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33935983
	n = *(*int64)(unsafe.Add(a, uint32(l1)+84))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
	w = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
	j = c + -48
	q = m.G0
	d = q - 32
	m.G0 = d
	r = *(*int32)(unsafe.Add(a, uint32(j)+4))
	o = *(*int64)(unsafe.Add(a, uint32(c+-56)))
	s = *(*int32)(unsafe.Add(a, uint32(j)))
	g = s
	k = f
	h = r << 2
	for {
		if h != 0 {
			t = *(*int32)(unsafe.Add(a, uint32(g)))
			if k&1 == 0 {
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = o
				*(*int64)(unsafe.Add(a, uint32(d)+24)) = o
				Fn28630(m, e, d+8)
				a = m.M
			} else {
			}
			Fn26510(m, t, l0, l2)
			a = m.M
			l = 4
			g = g + l
			k = 0
			h = h - l
			continue
		}
		break
		break
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34207740
	x = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b))) = x
	Fn28630(m, e, b)
	a = m.M
	m.G0 = b - -64
	return
}
func Fn28824(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, i, b, c, f, j, d, k, l, n, o, g, p, q int32
	var r, h, s, t, u int64
	e = 0
	i = m.G0
	b = i - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	r = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = r
	c = l0 + 4
	f = b + 32
	j = m.G0
	d = j - 16
	m.G0 = d
	k = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if k == e {
		goto a
	}
b:
	h = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(d))) = h
	Fn28630(m, c, d)
	a = m.M
	Fn28626(m, c)
	a = m.M
c:
	n = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(n)
	m.G0 = d + 16
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34267032
	s = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = s
	Fn28630(m, c, b+24)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if o == 2 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33861923
	u = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = u
	Fn28630(m, c, b+16)
	a = m.M
e:
	g = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	p = *(*int32)(unsafe.Add(a, uint32(g)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+20))
	m.T0[q].(func(*base.Module, int32, int32, int32))(m, g, l0, l2)
	a = m.M
	m.G0 = b + 48
	return
a:
	l = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if l&1 != 0 {
		goto c
	}
	goto b
d:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33846237
	t = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	Fn28630(m, c, b+8)
	a = m.M
	goto e
}
func Fn28869(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, b, e, d, l, n, f, o, p, c, g, h, i, q, r, j int32
	var s, t, u int32
	var v, w, x int64
	k = m.G0
	b = k - 32
	m.G0 = b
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
	n = Fn28866(m, e)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(n)+128))
	if f == 0 {
		goto b
	}
	o = *(*int32)(unsafe.Add(a, uint32(f)+80))
	if o == 0 {
		goto b
	}
	p = *(*int32)(unsafe.Add(a, uint32(f)+88))
	if p == 0 {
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
	s = *(*int32)(unsafe.Add(a, uint32(j)))
	t = *(*int32)(unsafe.Add(a, uint32(s)+20))
	m.T0[t].(func(*base.Module, int32, int32, int32))(m, j, l0, l2)
	a = m.M
e:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33936056
	x = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = x
	Fn28630(m, l0+4, b)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26412(m, u, l0, l2)
	a = m.M
	m.G0 = b + 32
	return
c:
	if d != 217 {
		goto b
	}
	l = int32(*(*uint8)(unsafe.Add(a, uint32(e)+80)))
	c = l ^ 1
	goto a
d:
	g = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34211789
	v = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = v
	h = l0 + 4
	Fn28630(m, h, b+16)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	q = *(*int32)(unsafe.Add(a, uint32(i)))
	r = *(*int32)(unsafe.Add(a, uint32(q)+20))
	m.T0[r].(func(*base.Module, int32, int32, int32))(m, i, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34207740
	w = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
	Fn28630(m, h, b+8)
	a = m.M
	goto e
}
func Fn28971(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, d, c, f, g, h int32
	var i, j, k, l int64
	e = m.G0
	b = e - 48
	m.G0 = b
	d = 1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33554783
	i = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = i
	c = l0 + 4
	Fn28630(m, c, b+32)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26478(m, f, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34300284
	j = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	Fn28630(m, c, b+24)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26478(m, g, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33554688
	k = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = k
	Fn28630(m, c, b+16)
	a = m.M
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+80)))
	if h == d {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33883298
		l = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
		Fn28630(m, c, b+8)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn29152(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var B, b, C, D, p, e, q, r, E, f, F, G, H, k, c, l int32
	var I, h, J, s, K, t, L, N, O, P, u, n, d, o, Q, i int32
	var R, v, S, w, T, U, V, x, j, y, W, g, X, Y, Z int32
	var aa, z, ab, A int64
	_, _, _, _ = J, L, R, T
	B = m.G0
	b = B - 32
	m.G0 = b
	C = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26320(m, C, l0, l2)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	if D != 0 {
		goto b
	}
c:
	P = *(*int32)(unsafe.Add(a, uint32(l1)+96))
	if P != 0 {
		goto d
	}
e:
	x = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34412023
	ab = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ab
	j = l0 + 4
	y = b + 8
	W = m.G0
	g = W - 16
	m.G0 = g
	X = *(*int32)(unsafe.Add(a, uint32(y)+4))
	if X == x {
		goto f
	}
a:
	A = *(*int64)(unsafe.Add(a, uint32(y)))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = A
	*(*int64)(unsafe.Add(a, uint32(g))) = A
	Fn28630(m, j, g)
	a = m.M
	Fn28626(m, j)
	a = m.M
g:
	Z = 0
	*(*uint8)(unsafe.Add(a, uint32(j)+25)) = uint8(Z)
	m.G0 = g + 16
	m.G0 = b + 32
	return
b:
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34412023
	aa = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = aa
	e = l0 + 4
	q = 16
	r = b + q
	E = m.G0
	f = E - q
	m.G0 = f
	F = *(*int32)(unsafe.Add(a, uint32(r)+4))
	if F == p {
		goto h
	}
i:
	z = *(*int64)(unsafe.Add(a, uint32(r)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = z
	*(*int64)(unsafe.Add(a, uint32(f))) = z
	Fn28630(m, e, f)
	a = m.M
	Fn28626(m, e)
	a = m.M
j:
	H = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+25)) = uint8(H)
	m.G0 = f + 16
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
	k = m.G0
	c = k + -64
	m.G0 = c
	l = k + -52
	Fn45219(m, l, 2, 32)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(c)+16))
	h = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
	J = base.B2i32(h < 0)
	if h < 0 {
		goto k
	}
	s = h
l:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = s
	K = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if h < 0 {
		goto m
	}
	t = l
n:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = t
	Fn41694(m, e, k+-40)
	a = m.M
	L = Fn45221(m, l)
	a = m.M
	m.G0 = c - -64
	N = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	Fn26470(m, N, l0, l2)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(b+24)))
	Fn28629(m, O, 2)
	a = m.M
	goto c
h:
	G = int32(*(*uint8)(unsafe.Add(a, uint32(e)+25)))
	if G&1 != 0 {
		goto j
	}
	goto i
k:
	s = I
	goto l
m:
	t = K
	goto n
d:
	u = l0 + 4
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = u
	n = m.G0
	d = n + -64
	m.G0 = d
	o = n + -52
	Fn45219(m, o, 2, 32)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(d)+16))
	i = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
	R = base.B2i32(i < 0)
	if i < 0 {
		goto o
	}
	v = i
p:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = v
	S = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if i < 0 {
		goto q
	}
	w = o
r:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = w
	Fn41694(m, u, n+-40)
	a = m.M
	T = Fn45221(m, o)
	a = m.M
	m.G0 = d - -64
	U = *(*int32)(unsafe.Add(a, uint32(l1)+96))
	Fn26327(m, U, l0, l2)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(b+24)))
	Fn28629(m, V, 2)
	a = m.M
	goto e
o:
	v = Q
	goto p
q:
	w = S
	goto r
f:
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(j)+25)))
	if Y&1 != 0 {
		goto g
	}
	goto a
	goto a
}
func Fn29711(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, b, h, t, d, u, e, v, i, w, f, x, j, k, l, y int32
	var z, n, o, A, p, q, g, r, c int32
	var B, C, D, E, F, G int64
	s = m.G0
	b = s - 208
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = 11
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = 34222196
	t = *(*int32)(unsafe.Add(a, uint32(h)))
	d = *(*int32)(unsafe.Add(a, uint32(t)))
	u = m.G0
	e = u - 16
	m.G0 = e
	v = int32(*(*uint8)(unsafe.Add(a, uint32(d)+2)))
	if v == 14 {
		i = *(*int32)(unsafe.Add(a, uint32(d)+24))
		if i != 0 {
			*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
			Fn29432(m, i, e+12)
			a = m.M
		} else {
		}
		w = *(*int32)(unsafe.Add(a, uint32(d)+32))
		f = w
	} else {
		f = 0
	}
	m.G0 = e + 16
	x = *(*int32)(unsafe.Add(a, uint32(f)+4))
	j = f + 4 + x
	k = int32(*(*uint16)(unsafe.Add(a, uint32(j)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = k
	l = -1
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = j + (k ^ l)
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 39
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34221381
	y = *(*int32)(unsafe.Add(a, uint32(h)))
	z = *(*int32)(unsafe.Add(a, uint32(y)))
	n = *(*int32)(unsafe.Add(a, uint32(z)+28))
	o = 8
	A = *(*int32)(unsafe.Add(a, uint32(n)+8))
	p = n + o + A
	q = int32(*(*uint16)(unsafe.Add(a, uint32(p)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = p + (q ^ l)
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33925027
	g = m.G0
	r = -64
	c = g + r
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 5
	B = *(*int64)(unsafe.Add(a, uint32(b+168)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = B
	C = *(*int64)(unsafe.Add(a, uint32(b+128)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = C
	D = *(*int64)(unsafe.Add(a, uint32(b+88)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = D
	E = *(*int64)(unsafe.Add(a, uint32(b+48)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = E
	F = *(*int64)(unsafe.Add(a, uint32(b+o)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = F
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = g + -48
	G = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = G
	Fn41691(m, l0, g+-56)
	a = m.M
	m.G0 = c - r
	m.G0 = b + 208
	return
}
func Fn29955(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var w, x, y, z int64
	var d, e, f, g, h, i, j, k, b, l, A, n, B, o, p, c int32
	var q, C, r, D, s, E, F, t, u, v int32
	w = *(*int64)(unsafe.Add(a, uint32(l0)+4))
	x = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = x
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = w
	d = 16
	Fn21125(m, l0+d, l0+24, l1+d)
	a = m.M
	e = 28
	Fn21125(m, l0+e, l0+36, l1+e)
	a = m.M
	f = 40
	Fn21125(m, l0+f, l0+48, l1+f)
	a = m.M
	g = 52
	Fn21125(m, l0+g, l0+60, l1+g)
	a = m.M
	h = -64
	i = l0 - h
	Fn21125(m, i, i+8, l1-h)
	a = m.M
	j = 76
	k = l0 + j
	b = l1 + j
	l = *(*int32)(unsafe.Add(a, uint32(k)))
	A = *(*int32)(unsafe.Add(a, uint32(b)))
	n = (l ^ A) & 1
	*(*int32)(unsafe.Add(a, uint32(k))) = n ^ l
	B = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b))) = B ^ n
	u = 80
	Fn22698(m, l0+u, l1+u)
	a = m.M
	o = 92
	p = l0 + o
	c = l1 + o
	q = *(*int32)(unsafe.Add(a, uint32(p)))
	C = *(*int32)(unsafe.Add(a, uint32(c)))
	r = (q ^ C) & 1
	*(*int32)(unsafe.Add(a, uint32(p))) = r ^ q
	D = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = D ^ r
	v = 96
	Fn22698(m, l0+v, l1+v)
	a = m.M
	s = 108
	Fn21125(m, l0+s, l0+116, l1+s)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(l1)+120))
	F = *(*int32)(unsafe.Add(a, uint32(l0)+120))
	*(*int32)(unsafe.Add(a, uint32(l1)+120)) = F
	*(*int32)(unsafe.Add(a, uint32(l0)+120)) = E
	y = *(*int64)(unsafe.Add(a, uint32(l1)+124))
	z = *(*int64)(unsafe.Add(a, uint32(l0)+124))
	*(*int64)(unsafe.Add(a, uint32(l1)+124)) = z
	*(*int64)(unsafe.Add(a, uint32(l0)+124)) = y
	t = 132
	Fn21125(m, l0+t, l0+144, l1+t)
	a = m.M
	return
}
func Fn30053(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var c, d, e, l, f, n, o, g, h, b, p, i, q, r, s, t int32
	var j, u, k, v, w int32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34718588
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	c = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if c&1 != 0 {
		d = l0 + 4
		e = *(*int32)(unsafe.Add(a, uint32(d)))
		if e&1 != 0 {
			f = e + 3
		} else {
			l = Fn31298(m, d)
			a = m.M
			f = l
		}
		Fn30947(m, f, c+3)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 36885016
	n = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+40)) = -28
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = n
	o = *(*int32)(unsafe.Add(a, uint32(l2)+36))
	if o != 0 {
		g = 32
		Fn31368(m, l0+g, l2+g, l1, 9316)
		a = m.M
	} else {
	}
	h = 8
	b = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if b&1 != 0 {
		p = *(*int32)(unsafe.Add(a, uint32(b-1)))
		i = p
	} else {
		i = b
	}
	Fn31039(m, l0+h, l1, l0, l2+h, i)
	a = m.M
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+12)))
	if q&1 != 0 {
		r = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		if l1 != 0 {
			s = Fn21641(m, l1, 56)
			a = m.M
			j = s
		} else {
			t = Fn45746(m, 56)
			a = m.M
			j = t
		}
		u = Fn30117(m, j, l1, r)
		a = m.M
		k = u
	} else {
		k = 0
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = k
	v = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = v
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+28)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+28)) = uint8(w)
	return l0
}
func Fn30082(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var c, d, e, l, f, n, o, g, h, b, p, i, q, r, s, t int32
	var j, u, k, v, w int32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34718780
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	c = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if c&1 != 0 {
		d = l0 + 4
		e = *(*int32)(unsafe.Add(a, uint32(d)))
		if e&1 != 0 {
			f = e + 3
		} else {
			l = Fn31298(m, d)
			a = m.M
			f = l
		}
		Fn30947(m, f, c+3)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 36885016
	n = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+36)) = -24
	*(*int64)(unsafe.Add(a, uint32(l0)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = n
	o = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	if o != 0 {
		g = 28
		Fn31368(m, l0+g, l2+g, l1, 9316)
		a = m.M
	} else {
	}
	h = 8
	b = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if b&1 != 0 {
		p = *(*int32)(unsafe.Add(a, uint32(b-1)))
		i = p
	} else {
		i = b
	}
	Fn31039(m, l0+h, l1, l0, l2+h, i)
	a = m.M
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+12)))
	if q&1 != 0 {
		r = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		if l1 != 0 {
			s = Fn21641(m, l1, 56)
			a = m.M
			j = s
		} else {
			t = Fn45746(m, 56)
			a = m.M
			j = t
		}
		u = Fn30117(m, j, l1, r)
		a = m.M
		k = u
	} else {
		k = 0
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = k
	v = int32(*(*uint16)(unsafe.Add(a, uint32(l2)+24)))
	*(*uint16)(unsafe.Add(a, uint32(l0)+24)) = uint16(v)
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+26)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+26)) = uint8(w)
	return l0
}
func Fn30131(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var p, A, B, Q, u, v, w, C, D, R, S, h, T, U, E, V int32
	var i, j, W, X, k, Y, Z, F, aa, l, n, ab, ac, q, G, H int32
	var ad, e, x, r, ae, b, c, af, ag, ah, ai, aj, ak, I, al, J int32
	var s, am, t, an, y, K, ao, d, ap, L, aq, ar, N, g, o, O int32
	var as, at, z, au, av, aw, ax, ay, az, f, P int32
	var aA, aB, aC int64
	_ = an
	p = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if p == 0 {
		q = l1
		goto b
	}
	if p&1 == 0 {
		h = l1
		goto c
	}
	A = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if A&1 != 0 {
		goto d
	}
	B = l0 + 16
e:
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	u = l1
	v = B
	w = Q << 2
f:
	if w == 0 {
		h = u
		goto c
	}
	C = 4
	D = *(*int32)(unsafe.Add(a, uint32(v)))
	R = *(*int32)(unsafe.Add(a, uint32(D)+12))
	S = Fn31384(m, 1, D, R, u, l2)
	a = m.M
	u = S
	v = v + C
	w = w - C
	goto f
b:
	G = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if G&1 != 0 {
		goto g
	}
	P = q
h:
	return P
c:
	if p&2 != 0 {
		goto i
	}
	k = h
j:
	if p&4 == 0 {
		q = k
		goto b
	}
	Y = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(Y) <= uint32(k) {
		goto k
	}
	F = k
l:
	aa = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	l = 40
	n = F
m:
	if 128 <= uint32(l) {
		goto n
	}
	*(*uint8)(unsafe.Add(a, uint32(n))) = uint8(l)
	ac = Fn21141(m, base.I64_extend_i32_s(aa), n+1)
	a = m.M
	q = ac
	goto b
d:
	B = A + 7
	goto e
i:
	T = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(T) <= uint32(h) {
		goto o
	}
	E = h
p:
	V = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	i = 32
	j = E
q:
	if 128 <= uint32(i) {
		goto r
	}
	*(*uint8)(unsafe.Add(a, uint32(j))) = uint8(i)
	X = Fn21141(m, base.I64_extend_i32_s(V), j+1)
	a = m.M
	k = X
	goto j
o:
	U = Fn24465(m, l2, h)
	a = m.M
	E = U
	goto p
r:
	W = i | 128
	*(*uint8)(unsafe.Add(a, uint32(j))) = uint8(W)
	i = int32(uint32(i) >> 7)
	j = j + 1
	goto q
k:
	Z = Fn24465(m, l2, k)
	a = m.M
	F = Z
	goto l
n:
	ab = l | 128
	*(*uint8)(unsafe.Add(a, uint32(n))) = uint8(ab)
	l = int32(uint32(l) >> 7)
	n = n + 1
	goto m
g:
	H = G + 3
	ad = m.G0
	e = ad - 16
	m.G0 = e
	x = q
	r = 0
s:
	ae = *(*int32)(unsafe.Add(a, uint32(H)+4))
	if !(uint32(r) < uint32(ae)) {
		m.G0 = e + 16
		P = x
		goto h
	}
	b = Fn23512(m, H, r)
	a = m.M
	c = Fn21135(m, l2, x)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch af {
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
		f = c
	}
a:
	x = f
	r = r + 1
	goto s
x:
	at = *(*int32)(unsafe.Add(a, uint32(b)))
	z = 3
	au = Fn21136(m, at<<(uint(z)%32)|z, c)
	a = m.M
	av = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aw = Fn30964(m, av, au, l2)
	a = m.M
	ax = Fn21135(m, l2, aw)
	a = m.M
	ay = *(*int32)(unsafe.Add(a, uint32(b)))
	az = Fn21136(m, ay<<(uint(z)%32)|4, ax)
	a = m.M
	f = az
	goto a
w:
	s = *(*int32)(unsafe.Add(a, uint32(b)+8))
	am = *(*int32)(unsafe.Add(a, uint32(s)))
	t = int32(*(*int8)(unsafe.Add(a, uint32(s)+11)))
	an = base.B2i32(t < 0)
	if t < 0 {
		goto y
	}
	y = s
z:
	K = *(*int32)(unsafe.Add(a, uint32(b)))
	ao = *(*int32)(unsafe.Add(a, uint32(s)+4))
	if t < 0 {
		goto A
	}
	d = t
B:
	if d <= 127 {
		goto C
	}
D:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = y
	aC = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = aC
	ar = Fn24467(m, l2, K, e, c)
	a = m.M
	f = ar
	goto a
v:
	aB = *(*int64)(unsafe.Add(a, uint32(b)+8))
	al = *(*int32)(unsafe.Add(a, uint32(b)))
	J = Fn21136(m, al<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(J))) = aB
	f = J + 8
	goto a
u:
	aj = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ak = *(*int32)(unsafe.Add(a, uint32(b)))
	I = Fn21136(m, ak<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(I))) = aj
	f = I + 4
	goto a
t:
	aA = *(*int64)(unsafe.Add(a, uint32(b)+8))
	ag = *(*int32)(unsafe.Add(a, uint32(b)))
	ah = Fn21136(m, ag<<3, c)
	a = m.M
	ai = Fn21141(m, aA, ah)
	a = m.M
	f = ai
	goto a
y:
	y = am
	goto z
E:
	N = 2
	g = c + N
	o = L | N
F:
	O = g - 2
	if 128 <= uint32(o) {
		goto G
	}
	*(*uint8)(unsafe.Add(a, uint32(g-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(O))) = uint8(o)
	if d != 0 {
		goto H
	}
I:
	f = g + d
	goto a
A:
	d = ao
	goto B
C:
	ap = *(*int32)(unsafe.Add(a, uint32(l2)))
	L = K << 3
	aq = Fn21192(m, L)
	a = m.M
	if d <= ap+(aq+c^-1)+16 {
		goto E
	}
	goto D
G:
	as = o | 128
	*(*uint8)(unsafe.Add(a, uint32(O))) = uint8(as)
	g = g + 1
	o = int32(uint32(o) >> 7)
	goto F
H:
	base.MemoryCopy(m, g, y, d)
	goto I
}
func Fn30304(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var C, b, D, f, g, h, E, i, F, j, k, G, H, l, I, n int32
	var o, p, J, q, c, r, K, s, t, L, u, d, v, w, x, N int32
	var y, O, z, A, P, Q int32
	var R, B, e int64
	_, _, _, _ = G, H, P, Q
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l2
	D = Fn25065(m, b+32, 33805148, 322, 3)
	a = m.M
	f = Fn18428(m, D, 33888170)
	a = m.M
	g = m.G0
	h = g + -64
	m.G0 = h
	E = *(*int32)(unsafe.Add(a, uint32(f)+4))
	i = Fn25054(m, g+-60, E)
	a = m.M
	F = Fn25056(m, i)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(b+44)))
	if j != 0 {
		k = j
	} else {
		k = 34592096
	}
	G = Fn19464(m, F, k)
	a = m.M
	H = Fn25055(m, i)
	a = m.M
	m.G0 = h - -64
	l = Fn18428(m, f, 34286558)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	n = 8
	o = I + (l0 + n)
	p = int32(*(*uint16)(unsafe.Add(a, uint32(o)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o + (p ^ -1)
	R = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = R
	J = m.G0
	q = 16
	c = J - q
	m.G0 = c
	B = *(*int64)(unsafe.Add(a, uint32(b+n)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = B
	*(*int64)(unsafe.Add(a, uint32(c))) = B
	Fn25060(m, l, c)
	a = m.M
	m.G0 = c + q
	r = Fn18428(m, l, 34297852)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	s = K + (l1 + 8)
	t = int32(*(*uint16)(unsafe.Add(a, uint32(s)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = s + (t ^ -1)
	e = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = e
	L = m.G0
	u = 16
	d = L - u
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(d))) = e
	Fn25060(m, r, d)
	a = m.M
	m.G0 = d + u
	v = Fn18428(m, r, 34297834)
	a = m.M
	w = m.G0
	x = w + -64
	m.G0 = x
	N = *(*int32)(unsafe.Add(a, uint32(v)+4))
	y = Fn25054(m, w+-60, N)
	a = m.M
	O = Fn25056(m, y)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(b+40)))
	if z != 0 {
		A = z
	} else {
		A = 34592096
	}
	P = Fn19464(m, O, A)
	a = m.M
	Q = Fn25055(m, y)
	a = m.M
	m.G0 = x - -64
	Fn25077(m, v)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn30529(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var s, L, N, t, O int64
	var P, c, Q, u, R, d, b, h, v, f, w, S, g, x, y, T int32
	var e, z, A, l, U, B, C, i, D, n, j, o, V, W, X, E int32
	var Y, p, F, Z, G, q, aa, r, ab, ac, H, I, J, ad, ae, K int32
	var k, af, ag int32
	s = 0
	P = m.G0
	c = P - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 24
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 28
	Q = *(*int32)(unsafe.Add(a, uint32(l0)))
	u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	L = *(*int64)(unsafe.Add(a, uint32(c)+12))
	*(*int64)(unsafe.Add(a, uint32(c))) = L
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = u
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = u
	R = m.G0
	d = R - 96
	m.G0 = d
	b = d + 8
	h = *(*int32)(unsafe.Add(a, uint32(Q)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
	*(*int64)(unsafe.Add(a, uint32(b))) = s
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = -4294967296
	v = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if v&1 == 0 {
		goto a
	}
	f = *(*int32)(unsafe.Add(a, uint32(h)+8))
	if f == 0 {
		goto a
	}
	w = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = w
	if w != 0 {
		goto d
	}
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
b:
	q = *(*int32)(unsafe.Add(a, uint32(c)))
e:
	aa = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if aa != 0 {
		goto f
	}
	m.G0 = d + 96
	af = *(*int32)(unsafe.Add(a, uint32(c)+24))
	ag = *(*int32)(unsafe.Add(a, uint32(c)+28))
	m.G0 = c + 32
	return ag - af
a:
	p = 1
	F = int32(uint32(base.I32_extend8_s(v)) >> (uint(p) % 32))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = F
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = F
	if Z&p != 0 {
		goto g
	}
	G = h + p
h:
	*(*int32)(unsafe.Add(a, uint32(b))) = G
	goto b
d:
	S = m.G0
	g = S - 16
	m.G0 = g
	x = int32(*(*uint8)(unsafe.Add(a, uint32(f)+8)))
	if x == 2 {
		goto i
	}
	e = f
	z = x
j:
	if z == 3 {
		goto k
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
	Fn22623(m, g+8, e)
	a = m.M
l:
	N = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = N
	m.G0 = g + 16
	goto b
i:
	y = *(*int32)(unsafe.Add(a, uint32(f)+12))
	T = int32(*(*uint8)(unsafe.Add(a, uint32(y)+8)))
	e = y
	z = T
	goto j
k:
	A = d + 28
	l = int32(*(*uint8)(unsafe.Add(a, uint32(e)+9)))
	*(*int32)(unsafe.Add(a, uint32(A))) = l
	U = int32(*(*uint8)(unsafe.Add(a, uint32(e)+10)))
	B = d + 44
	C = l << 2
	*(*int32)(unsafe.Add(a, uint32(B+C))) = e
	i = l
	D = e
	n = C + A + 12
	j = U
m:
	*(*uint8)(unsafe.Add(a, uint32(i+(d+32)))) = uint8(j)
	if !(0 < i) {
		W = *(*int32)(unsafe.Add(a, uint32(e)))
		X = *(*int32)(unsafe.Add(a, uint32(B)))
		E = *(*int32)(unsafe.Add(a, uint32(X+j<<2)+12))
		Y = *(*int32)(unsafe.Add(a, uint32(E)))
		*(*int32)(unsafe.Add(a, uint32(d+24))) = W - Y
		Fn22623(m, g+8, E)
		a = m.M
		goto l
	}
	o = *(*int32)(unsafe.Add(a, uint32(D+j<<2)+12))
	*(*int32)(unsafe.Add(a, uint32(n))) = o
	V = int32(*(*uint8)(unsafe.Add(a, uint32(o)+10)))
	i = i - 1
	D = o
	n = n - 4
	j = V
	goto m
g:
	G = 0
	goto h
f:
	t = *(*int64)(unsafe.Add(a, uint32(b)))
	r = base.I32_wrap_i64(int64(uint64(t) >> 32))
	if r != 0 {
		goto n
	}
o:
	ac = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(q))) = ac + r
	H = *(*int32)(unsafe.Add(a, uint32(b)+12))
	I = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = H - I
	if H != I {
		goto p
	}
c:
	goto e
n:
	ab = *(*int32)(unsafe.Add(a, uint32(q)))
	base.MemoryCopy(m, ab, base.I32_wrap_i64(t), r)
	goto o
p:
	J = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if J < 0 {
		goto q
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b+J<<2)+36))
	if ad != 0 {
		ae = m.G0
		K = 16
		k = ae - K
		m.G0 = k
		Fn22621(m, k+8, d+24)
		a = m.M
		O = *(*int64)(unsafe.Add(a, uint32(k)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = O
		m.G0 = k + K
		goto c
	}
q:
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	goto c
}
func Fn30986(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var r, h, s, i, t, j, u, v, w, x, y, z, A, B, b, k int32
	var C, D, E, F, G, H, I, J, e, K, L, c, l, N, O, P int32
	var Q, R, S, T, U, f, V, W, d, n, X, Y, Z, aa, ab, ac int32
	var ad, ae, g, af int32
	var ag, ah, ai, aj, ak, al, am, an, ao, ap, aq, ar, as, at, au, av int64
	var o, aw, ax, ay, az, aA, aB, aC, aD, p, aE, aF, aG, aH, aI, aJ int64
	var aK, aL, q, aM, aN, aO, aP, aQ, aR, aS int64
	r = m.G0
	h = r - 48
	m.G0 = h
	s = m.G0
	i = s - 80
	m.G0 = i
	t = Fn30984(m, l1, l0)
	a = m.M
	j = Fn30984(m, l2, l1)
	a = m.M
	if t == 0 {
		if j == 0 {
		} else {
			ag = *(*int64)(unsafe.Add(a, uint32(l1)+8))
			u = *(*int32)(unsafe.Add(a, uint32(l2)+8))
			*(*int32)(unsafe.Add(a, uint32(l1)+8)) = u
			ah = *(*int64)(unsafe.Add(a, uint32(l1)))
			ai = *(*int64)(unsafe.Add(a, uint32(l2)))
			*(*int64)(unsafe.Add(a, uint32(l1))) = ai
			*(*int64)(unsafe.Add(a, uint32(l2))) = ah
			*(*uint32)(unsafe.Add(a, uint32(l2)+8)) = uint32(ag)
			v = Fn30984(m, l1, l0)
			a = m.M
			if v == 0 {
			} else {
				aj = *(*int64)(unsafe.Add(a, uint32(l0)+8))
				w = *(*int32)(unsafe.Add(a, uint32(l1)+8))
				*(*int32)(unsafe.Add(a, uint32(l0)+8)) = w
				ak = *(*int64)(unsafe.Add(a, uint32(l0)))
				al = *(*int64)(unsafe.Add(a, uint32(l1)))
				*(*int64)(unsafe.Add(a, uint32(l0))) = al
				*(*int64)(unsafe.Add(a, uint32(l1))) = ak
				*(*uint32)(unsafe.Add(a, uint32(l1)+8)) = uint32(aj)
			}
		}
	} else {
		if j != 0 {
			am = *(*int64)(unsafe.Add(a, uint32(l0)+8))
			x = *(*int32)(unsafe.Add(a, uint32(l2)+8))
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = x
			an = *(*int64)(unsafe.Add(a, uint32(l0)))
			ao = *(*int64)(unsafe.Add(a, uint32(l2)))
			*(*int64)(unsafe.Add(a, uint32(l0))) = ao
			*(*int64)(unsafe.Add(a, uint32(l2))) = an
			*(*uint32)(unsafe.Add(a, uint32(l2)+8)) = uint32(am)
		} else {
			ap = *(*int64)(unsafe.Add(a, uint32(l0)+8))
			y = *(*int32)(unsafe.Add(a, uint32(l1)+8))
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = y
			aq = *(*int64)(unsafe.Add(a, uint32(l0)))
			ar = *(*int64)(unsafe.Add(a, uint32(l1)))
			*(*int64)(unsafe.Add(a, uint32(l0))) = ar
			*(*int64)(unsafe.Add(a, uint32(l1))) = aq
			*(*uint32)(unsafe.Add(a, uint32(l1)+8)) = uint32(ap)
			z = Fn30984(m, l2, l1)
			a = m.M
			if z == 0 {
			} else {
				as = *(*int64)(unsafe.Add(a, uint32(l1)+8))
				A = *(*int32)(unsafe.Add(a, uint32(l2)+8))
				*(*int32)(unsafe.Add(a, uint32(l1)+8)) = A
				at = *(*int64)(unsafe.Add(a, uint32(l1)))
				au = *(*int64)(unsafe.Add(a, uint32(l2)))
				*(*int64)(unsafe.Add(a, uint32(l1))) = au
				*(*int64)(unsafe.Add(a, uint32(l2))) = at
				*(*uint32)(unsafe.Add(a, uint32(l2)+8)) = uint32(as)
			}
		}
	}
	m.G0 = i + 80
	B = m.G0
	b = B - 48
	m.G0 = b
	k = 1
	C = Fn30523(m, l3)
	a = m.M
	switch C - k {
	case 0:
		E = Fn30573(m, l3)
		a = m.M
		F = Fn30573(m, l2)
		a = m.M
		e = base.B2i32(E < F)
	case 1:
		aw = Fn30566(m, l3)
		a = m.M
		ax = Fn30566(m, l2)
		a = m.M
		e = base.B2i32(aw < ax)
	case 2:
		G = Fn30564(m, l3)
		a = m.M
		H = Fn30564(m, l2)
		a = m.M
		e = base.B2i32(uint32(G) < uint32(H))
	case 3:
		ay = Fn30568(m, l3)
		a = m.M
		az = Fn30568(m, l2)
		a = m.M
		e = base.B2i32(uint64(ay) < uint64(az))
	default:
		e = k
	case 6:
		I = Fn30569(m, l3)
		a = m.M
		J = Fn30569(m, l2)
		a = m.M
		e = J & (I ^ 1)
	case 8:
		Fn30571(m, b+24, l3)
		a = m.M
		Fn30571(m, b+16, l2)
		a = m.M
		av = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = av
		o = *(*int64)(unsafe.Add(a, uint32(b)+16))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
		D = Fn136(m, b+32, b+8)
		a = m.M
		e = int32(uint32(D) >> 31)
	}
	m.G0 = b + 48
	if e == 0 {
	} else {
		aA = *(*int64)(unsafe.Add(a, uint32(l2)+8))
		K = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		*(*int32)(unsafe.Add(a, uint32(l2)+8)) = K
		aB = *(*int64)(unsafe.Add(a, uint32(l2)))
		aC = *(*int64)(unsafe.Add(a, uint32(l3)))
		*(*int64)(unsafe.Add(a, uint32(l2))) = aC
		*(*int64)(unsafe.Add(a, uint32(l3))) = aB
		*(*uint32)(unsafe.Add(a, uint32(l3)+8)) = uint32(aA)
		L = m.G0
		c = L - 48
		m.G0 = c
		l = 1
		N = Fn30523(m, l2)
		a = m.M
		switch N - l {
		case 0:
			P = Fn30573(m, l2)
			a = m.M
			Q = Fn30573(m, l1)
			a = m.M
			f = base.B2i32(P < Q)
		case 1:
			aE = Fn30566(m, l2)
			a = m.M
			aF = Fn30566(m, l1)
			a = m.M
			f = base.B2i32(aE < aF)
		case 2:
			R = Fn30564(m, l2)
			a = m.M
			S = Fn30564(m, l1)
			a = m.M
			f = base.B2i32(uint32(R) < uint32(S))
		case 3:
			aG = Fn30568(m, l2)
			a = m.M
			aH = Fn30568(m, l1)
			a = m.M
			f = base.B2i32(uint64(aG) < uint64(aH))
		default:
			f = l
		case 6:
			T = Fn30569(m, l2)
			a = m.M
			U = Fn30569(m, l1)
			a = m.M
			f = U & (T ^ 1)
		case 8:
			Fn30571(m, c+24, l2)
			a = m.M
			Fn30571(m, c+16, l1)
			a = m.M
			aD = *(*int64)(unsafe.Add(a, uint32(c)+24))
			*(*int64)(unsafe.Add(a, uint32(c)+32)) = aD
			p = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = p
			*(*int64)(unsafe.Add(a, uint32(c)+40)) = p
			O = Fn136(m, c+32, c+8)
			a = m.M
			f = int32(uint32(O) >> 31)
		}
		m.G0 = c + 48
		if f == 0 {
		} else {
			aI = *(*int64)(unsafe.Add(a, uint32(l1)+8))
			V = *(*int32)(unsafe.Add(a, uint32(l2)+8))
			*(*int32)(unsafe.Add(a, uint32(l1)+8)) = V
			aJ = *(*int64)(unsafe.Add(a, uint32(l1)))
			aK = *(*int64)(unsafe.Add(a, uint32(l2)))
			*(*int64)(unsafe.Add(a, uint32(l1))) = aK
			*(*int64)(unsafe.Add(a, uint32(l2))) = aJ
			*(*uint32)(unsafe.Add(a, uint32(l2)+8)) = uint32(aI)
			W = m.G0
			d = W - 48
			m.G0 = d
			n = 1
			X = Fn30523(m, l1)
			a = m.M
			switch X - n {
			case 0:
				Z = Fn30573(m, l1)
				a = m.M
				aa = Fn30573(m, l0)
				a = m.M
				g = base.B2i32(Z < aa)
			case 1:
				aM = Fn30566(m, l1)
				a = m.M
				aN = Fn30566(m, l0)
				a = m.M
				g = base.B2i32(aM < aN)
			case 2:
				ab = Fn30564(m, l1)
				a = m.M
				ac = Fn30564(m, l0)
				a = m.M
				g = base.B2i32(uint32(ab) < uint32(ac))
			case 3:
				aO = Fn30568(m, l1)
				a = m.M
				aP = Fn30568(m, l0)
				a = m.M
				g = base.B2i32(uint64(aO) < uint64(aP))
			default:
				g = n
			case 6:
				ad = Fn30569(m, l1)
				a = m.M
				ae = Fn30569(m, l0)
				a = m.M
				g = ae & (ad ^ 1)
			case 8:
				Fn30571(m, d+24, l1)
				a = m.M
				Fn30571(m, d+16, l0)
				a = m.M
				aL = *(*int64)(unsafe.Add(a, uint32(d)+24))
				*(*int64)(unsafe.Add(a, uint32(d)+32)) = aL
				q = *(*int64)(unsafe.Add(a, uint32(d)+16))
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = q
				*(*int64)(unsafe.Add(a, uint32(d)+40)) = q
				Y = Fn136(m, d+32, d+8)
				a = m.M
				g = int32(uint32(Y) >> 31)
			}
			m.G0 = d + 48
			if g == 0 {
			} else {
				aQ = *(*int64)(unsafe.Add(a, uint32(l0)+8))
				af = *(*int32)(unsafe.Add(a, uint32(l1)+8))
				*(*int32)(unsafe.Add(a, uint32(l0)+8)) = af
				aR = *(*int64)(unsafe.Add(a, uint32(l0)))
				aS = *(*int64)(unsafe.Add(a, uint32(l1)))
				*(*int64)(unsafe.Add(a, uint32(l0))) = aS
				*(*int64)(unsafe.Add(a, uint32(l1))) = aR
				*(*uint32)(unsafe.Add(a, uint32(l1)+8)) = uint32(aQ)
			}
		}
	}
	m.G0 = h + 48
	return
}
func Fn31350(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, C, c, e, D, E, q, r, g, F, G, b, H, I, s, n int32
	var t, u, J, v, K, L, N, O, w, h, o, P, p, x, i, Q int32
	var y, j, z, R, S, T, k, U, d, V, l, W, A, X, B int32
	_ = W
	f = 0
	C = m.G0
	c = C - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l1
	e = l1 + 12
	D = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	if D < f {
		goto b
	}
	r = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(r)
	*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(r)
c:
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 4
	F = *(*int32)(unsafe.Add(a, uint32(g)+8))
	G = *(*int32)(unsafe.Add(a, uint32(F)))
	b = *(*int32)(unsafe.Add(a, uint32(g)))
	H = *(*int32)(unsafe.Add(a, uint32(b)+4))
	I = *(*int32)(unsafe.Add(a, uint32(g)+4))
	s = *(*int32)(unsafe.Add(a, uint32(I)))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = c + 12
	n = H - s + 16
	t = s
	u = G
d:
	J = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if J == 0 {
		k = f
		goto a
	}
	v = c + 8
	K = *(*int32)(unsafe.Add(a, uint32(v)))
	L = *(*int32)(unsafe.Add(a, uint32(K)))
	N = *(*int32)(unsafe.Add(a, uint32(L)))
	Fn45227(m, N+12, t, n)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if O < 17 {
		k = f
		goto a
	}
	w = 0
	h = Fn31328(m, b, w, -1)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if h == w {
		goto e
	}
	P = *(*int32)(unsafe.Add(a, uint32(b)+16))
	p = P + (h - o)
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = p
	x = o + p>>31&p
f:
	*(*int32)(unsafe.Add(a, uint32(b))) = x
	if h == 0 {
		k = f
		goto a
	}
	i = u - n
	Q = *(*int32)(unsafe.Add(a, uint32(b)+4))
	y = 16
	j = h + y
	z = Q - j + y
	if uint32(z) < uint32(i) {
		n = z
		t = j
		u = i
		goto d
	}
	R = *(*int32)(unsafe.Add(a, uint32(v)))
	S = *(*int32)(unsafe.Add(a, uint32(R)))
	T = *(*int32)(unsafe.Add(a, uint32(S)))
	Fn45227(m, T+12, j, i)
	a = m.M
	k = j + i
a:
	U = *(*int32)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(U))) = k
	d = *(*int32)(unsafe.Add(a, uint32(c)+4))
	V = *(*int32)(unsafe.Add(a, uint32(d)+16))
	l = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
	W = base.B2i32(l < 0)
	if l < 0 {
		goto g
	}
	A = l
h:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = A
	X = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if l < 0 {
		goto i
	}
	B = d + 12
j:
	*(*int32)(unsafe.Add(a, uint32(d))) = B
	m.G0 = c + 16
	return
b:
	E = *(*int32)(unsafe.Add(a, uint32(e)))
	q = 0
	*(*uint8)(unsafe.Add(a, uint32(E))) = uint8(q)
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = q
	goto c
e:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 1
	x = o
	goto f
g:
	A = V
	goto h
i:
	B = X
	goto j
}
func Fn31705(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, r, c, b, e, f, s, g, h, t, i, j, u, k, l, v int32
	var w, x, y, n, o, p, z, q int32
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if d&1 != 0 {
		r = *(*int32)(unsafe.Add(a, uint32(d-1)))
		c = r
	} else {
		c = d
	}
	b = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if b == 0 {
	} else {
		if b&1 != 0 {
			e = 16
			f = l1 + e
			s = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if s != 0 {
				Fn31368(m, l0+e, f, c, 10100)
				a = m.M
			} else {
			}
		} else {
		}
		if b&2 != 0 {
			g = 28
			h = l1 + g
			t = *(*int32)(unsafe.Add(a, uint32(h)+4))
			if t != 0 {
				Fn31368(m, l0+g, h, c, 10100)
				a = m.M
			} else {
			}
		} else {
		}
		if b&4 != 0 {
			i = 40
			j = l1 + i
			u = *(*int32)(unsafe.Add(a, uint32(j)+4))
			if u != 0 {
				Fn31368(m, l0+i, j, c, 10101)
				a = m.M
			} else {
			}
		} else {
		}
		if b&8 != 0 {
			k = 52
			l = l1 + k
			v = *(*int32)(unsafe.Add(a, uint32(l)+4))
			if v != 0 {
				Fn31368(m, l0+k, l, c, 10101)
				a = m.M
			} else {
			}
		} else {
		}
		if b&16 != 0 {
			w = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+64)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+64)) = uint8(w)
		} else {
		}
		if b&32 == 0 {
		} else {
			x = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+65)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+65)) = uint8(x)
		}
	}
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = y | b
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if n&1 != 0 {
		o = l0 + 4
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		if p&1 != 0 {
			q = p + 3
		} else {
			z = Fn31298(m, o)
			a = m.M
			q = z
		}
		Fn30947(m, q, n+3)
		a = m.M
	} else {
	}
	return
}
func Fn31886(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var h, v, j, b, c, w, x, f, d, k, q, y, e, r, s, l int32
	var z, n, g, A, B, C, t, o, D, i int32
	var p, E, u int64
	h = 0
	p = 0
	v = m.G0
	j = 16
	b = v - j
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l4
	c = Fn45746(m, 56)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(l5)))
	*(*int32)(unsafe.Add(a, uint32(l5))) = h
	E = *(*int64)(unsafe.Add(a, uint32(l5)+4))
	*(*int64)(unsafe.Add(a, uint32(l5)+4)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	*(*int32)(unsafe.Add(a, uint32(b))) = w
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = E
	x = m.G0
	f = x - j
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(c))) = 34797244
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l4
	d = c + 24
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(d))) = p
	k = *(*int32)(unsafe.Add(a, uint32(l3)))
	q = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	y = m.G0
	e = y - j
	m.G0 = e
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(h)
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = d
	r = base.I32_div_s(q-k, int32(20))
	if r != 0 {
		Fn20530(m, d, r)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(d)+4))
		l = q - k
		if l != 0 {
			base.MemoryCopy(m, s, k, l)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = s + l
	} else {
	}
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(z)
	Fn20751(m, e+8)
	a = m.M
	m.G0 = e + 16
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l4
	n = 0
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = n
	g = c + 40
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = n
	u = 0
	*(*int64)(unsafe.Add(a, uint32(g))) = u
	A = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(g))) = A
	B = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = B
	C = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(b))) = u
	t = 0
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = t
	Fn14851(m, f+12, t)
	a = m.M
	o = 16
	m.G0 = f + o
	D = m.G0
	i = D - o
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b
	Fn14854(m, i+12)
	a = m.M
	m.G0 = i + o
	Fn14851(m, b+12, 0)
	a = m.M
	m.G0 = b + 16
	return c
}
func Fn31888(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var r, i, s, c, b, t, u, d, l, f, e, v, w, x, g, n int32
	var y, z, A, B, C, o, j, D, p, k int32
	var h, E, F, q int64
	_ = B
	r = l1
	i = 0
	h = 0
	s = m.G0
	c = s - 32
	m.G0 = c
	b = Fn45746(m, 128)
	a = m.M
	E = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = i
	t = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = h
	F = *(*int64)(unsafe.Add(a, uint32(l3)+4))
	u = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l3))) = h
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = t
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = E
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = u
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = F
	d = c + 8
	*(*uint8)(unsafe.Add(a, uint32(b)+16)) = uint8(r)
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34786000
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
	l = 20
	f = b + l
	e = c + l
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(f))) = h
	v = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(f))) = v
	w = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = w
	x = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = x
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(e))) = h
	g = b + 32
	n = 0
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = n
	q = 0
	*(*int64)(unsafe.Add(a, uint32(g))) = q
	y = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(g))) = y
	z = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = z
	A = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = A
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(d))) = q
	B = Fn20500(m, b+48, l4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = 0
	C = m.G0
	o = 16
	j = C - o
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = d
	Fn9247(m, j+12)
	a = m.M
	m.G0 = j + o
	D = m.G0
	p = 16
	k = D - p
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = e
	Fn7108(m, k+12)
	a = m.M
	m.G0 = k + p
	m.G0 = c + 32
	return b
}
func Fn32087(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aj, ak, b, B, al, am, C, D, E, p, c, F, an, G, i, H int32
	var I, ao, ap, aq, ar, J, K, as, v, j, f, at, au, av, aw, ax int32
	var L, w, ay, az, aA, aB, aC, aD, aE, q, N, aF, aG, aH, aI, aJ int32
	var aK, aL, O, aM, P, Q, R, r, d, S, aN, T, k, U, V, aO int32
	var aP, aQ, aR, W, X, aS, x, l, g, aT, aU, aV, aW, aX, Y, y int32
	var aY, aZ, a0, a1, a2, a3, a4, s, Z, a5, a6, a7, a8, a9, aa, ba int32
	var bb, bc, ab, ac, ad, t, e, ae, bd, af, n, be, bf, bg, bh, bi int32
	var ag, bj, z, o, h, bk, bl, bm, bn, bo, ah, A, bp, bq, br, bs int32
	var bt, bu, bv, u, ai, bw, bx, by, bz int32
	_, _ = ba, bz
	aj = 0
	ak = m.G0
	b = ak - 16
	m.G0 = b
	Fn31962(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aj)
	B = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if B != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = B
		al = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
		am = al & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(am)
		C = 33662809
		D = b + 14
		E = b + 15
		p = m.G0
		c = p + -64
		m.G0 = c
		F = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = F
		an = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = E
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = D
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = C
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = E
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = D
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = C
		G = p + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = G
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = G
		if uint32(F) < uint32(an) {
			i = p + -48
			H = *(*int32)(unsafe.Add(a, uint32(i)+16))
			I = *(*int32)(unsafe.Add(a, uint32(H)+4))
			ao = *(*int32)(unsafe.Add(a, uint32(i)))
			ap = *(*int32)(unsafe.Add(a, uint32(i)+4))
			aq = *(*int32)(unsafe.Add(a, uint32(i)+8))
			ar = *(*int32)(unsafe.Add(a, uint32(i)+12))
			Fn35676(m, I, ao, ap, aq, ar)
			a = m.M
			J = 40
			*(*int32)(unsafe.Add(a, uint32(H)+4)) = I + J
			K = *(*int32)(unsafe.Add(a, uint32(i)+20))
			as = *(*int32)(unsafe.Add(a, uint32(K)))
			*(*int32)(unsafe.Add(a, uint32(K))) = as + J
		} else {
			v = 40
			j = p + -24
			f = *(*int32)(unsafe.Add(a, uint32(j)+20))
			at = *(*int32)(unsafe.Add(a, uint32(j)+4))
			au = *(*int32)(unsafe.Add(a, uint32(j)+8))
			av = *(*int32)(unsafe.Add(a, uint32(j)+12))
			aw = *(*int32)(unsafe.Add(a, uint32(j)+16))
			ax = m.G0
			L = 16
			w = ax - L
			m.G0 = w
			ay = *(*int32)(unsafe.Add(a, uint32(f)+4))
			az = *(*int32)(unsafe.Add(a, uint32(f)))
			aA = base.I32_div_s(ay-az, v)
			aB = Fn19696(m, f, aA+1)
			a = m.M
			aC = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aD = *(*int32)(unsafe.Add(a, uint32(f)))
			aE = base.I32_div_s(aC-aD, v)
			q = Fn19697(m, w, aB, aE)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(q)+8))
			Fn35676(m, N, at, au, av, aw)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(q)+8)) = N + v
			Fn35670(m, f, q)
			a = m.M
			aF = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn35671(m, q)
			a = m.M
			m.G0 = w + L
			aG = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(aG))) = aF
		}
		aH = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aH
		m.G0 = c - -64
	} else {
	}
	aI = 0
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(aI)
	aJ = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	aK = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if aJ != aK {
		aL = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
		O = 1
		aM = int32(uint32(aL)>>(uint(O)%32)) & O
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aM)
		P = 33588046
		Q = l0 + 28
		R = b + 15
		r = m.G0
		d = r + -64
		m.G0 = d
		S = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = S
		aN = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = b
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = R
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = Q
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = P
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = b
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = R
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = Q
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = P
		T = r + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = T
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = T
		if uint32(S) < uint32(aN) {
			k = r + -48
			U = *(*int32)(unsafe.Add(a, uint32(k)+16))
			V = *(*int32)(unsafe.Add(a, uint32(U)+4))
			aO = *(*int32)(unsafe.Add(a, uint32(k)))
			aP = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aQ = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aR = *(*int32)(unsafe.Add(a, uint32(k)+12))
			Fn35675(m, V, aO, aP, aQ, aR)
			a = m.M
			W = 40
			*(*int32)(unsafe.Add(a, uint32(U)+4)) = V + W
			X = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aS = *(*int32)(unsafe.Add(a, uint32(X)))
			*(*int32)(unsafe.Add(a, uint32(X))) = aS + W
		} else {
			x = 40
			l = r + -24
			g = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aT = *(*int32)(unsafe.Add(a, uint32(l)+4))
			aU = *(*int32)(unsafe.Add(a, uint32(l)+8))
			aV = *(*int32)(unsafe.Add(a, uint32(l)+12))
			aW = *(*int32)(unsafe.Add(a, uint32(l)+16))
			aX = m.G0
			Y = 16
			y = aX - Y
			m.G0 = y
			aY = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aZ = *(*int32)(unsafe.Add(a, uint32(g)))
			a0 = base.I32_div_s(aY-aZ, x)
			a1 = Fn19696(m, g, a0+1)
			a = m.M
			a2 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a3 = *(*int32)(unsafe.Add(a, uint32(g)))
			a4 = base.I32_div_s(a2-a3, x)
			s = Fn19697(m, y, a1, a4)
			a = m.M
			Z = *(*int32)(unsafe.Add(a, uint32(s)+8))
			Fn35675(m, Z, aT, aU, aV, aW)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(s)+8)) = Z + x
			Fn35670(m, g, s)
			a = m.M
			a5 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, s)
			a = m.M
			m.G0 = y + Y
			a6 = *(*int32)(unsafe.Add(a, uint32(l)))
			*(*int32)(unsafe.Add(a, uint32(a6))) = a5
		}
		a7 = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a7
		m.G0 = d - -64
	} else {
	}
	a8 = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(a8)
	a9 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
	if a9 != 0 {
		aa = 33871934
	} else {
		aa = 33873984
	}
	ba = Fn84(m, b, aa)
	a = m.M
	bb = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
	bc = int32(uint32(bb)>>2) & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(bc)
	ab = 33631424
	ac = b + 14
	ad = b + 15
	t = m.G0
	e = t + -64
	m.G0 = e
	ae = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = ae
	bd = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = ad
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = ac
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = ab
	*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+56)) = ad
	*(*int32)(unsafe.Add(a, uint32(e)+52)) = ac
	*(*int32)(unsafe.Add(a, uint32(e)+48)) = b
	*(*int32)(unsafe.Add(a, uint32(e)+44)) = ab
	af = t + -52
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = af
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = af
	if uint32(ae) < uint32(bd) {
		n = t + -48
		be = *(*int32)(unsafe.Add(a, uint32(n)+16))
		bf = *(*int32)(unsafe.Add(a, uint32(n)))
		bg = *(*int32)(unsafe.Add(a, uint32(n)+4))
		bh = *(*int32)(unsafe.Add(a, uint32(n)+8))
		bi = *(*int32)(unsafe.Add(a, uint32(n)+12))
		Fn35667(m, be, bf, bg, bh, bi)
		a = m.M
		ag = *(*int32)(unsafe.Add(a, uint32(n)+20))
		bj = *(*int32)(unsafe.Add(a, uint32(ag)))
		*(*int32)(unsafe.Add(a, uint32(ag))) = bj + 40
	} else {
		z = 40
		o = t + -24
		h = *(*int32)(unsafe.Add(a, uint32(o)+20))
		bk = *(*int32)(unsafe.Add(a, uint32(o)+4))
		bl = *(*int32)(unsafe.Add(a, uint32(o)+8))
		bm = *(*int32)(unsafe.Add(a, uint32(o)+12))
		bn = *(*int32)(unsafe.Add(a, uint32(o)+16))
		bo = m.G0
		ah = 16
		A = bo - ah
		m.G0 = A
		bp = *(*int32)(unsafe.Add(a, uint32(h)+4))
		bq = *(*int32)(unsafe.Add(a, uint32(h)))
		br = base.I32_div_s(bp-bq, z)
		bs = Fn19696(m, h, br+1)
		a = m.M
		bt = *(*int32)(unsafe.Add(a, uint32(h)+4))
		bu = *(*int32)(unsafe.Add(a, uint32(h)))
		bv = base.I32_div_s(bt-bu, z)
		u = Fn19697(m, A, bs, bv)
		a = m.M
		ai = *(*int32)(unsafe.Add(a, uint32(u)+8))
		Fn35668(m, ai, bk, bl, bm, bn)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(u)+8)) = ai + z
		Fn35670(m, h, u)
		a = m.M
		bw = *(*int32)(unsafe.Add(a, uint32(h)+4))
		Fn35671(m, u)
		a = m.M
		m.G0 = A + ah
		bx = *(*int32)(unsafe.Add(a, uint32(o)))
		*(*int32)(unsafe.Add(a, uint32(bx))) = bw
	}
	by = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = by
	m.G0 = e - -64
	bz = Fn45221(m, b)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn32434(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var af, ag, b, D, ah, ai, E, F, G, p, c, H, aj, I, i, J int32
	var K, ak, al, am, an, L, N, ao, x, j, f, ap, aq, ar, as, at int32
	var O, y, au, av, aw, ax, ay, az, aA, q, P, aB, aC, aD, aE, aF int32
	var aG, Q, aH, R, r, s, t, d, S, aI, T, k, aJ, aK, aL, aM int32
	var aN, U, aO, z, l, g, aP, aQ, aR, aS, aT, V, A, aU, aV, aW int32
	var aX, aY, aZ, a0, u, W, a1, a2, a3, a4, X, Y, a5, a6, a7, Z int32
	var v, e, aa, a8, ab, n, a9, ba, bb, bc, bd, ac, be, B, o, h int32
	var bf, bg, bh, bi, bj, ad, C, bk, bl, bm, bn, bo, bp, bq, w, ae int32
	var br, bs, bt, bu int32
	_, _, _ = a4, a5, bu
	af = 0
	ag = m.G0
	b = ag - 16
	m.G0 = b
	Fn32418(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(af)
	D = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if D != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = D
		ah = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+68)))
		ai = ah & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(ai)
		E = 33717577
		F = b + 14
		G = b + 15
		p = m.G0
		c = p + -64
		m.G0 = c
		H = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = H
		aj = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = G
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = F
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = E
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = G
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = F
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = E
		I = p + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = I
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = I
		if uint32(H) < uint32(aj) {
			i = p + -48
			J = *(*int32)(unsafe.Add(a, uint32(i)+16))
			K = *(*int32)(unsafe.Add(a, uint32(J)+4))
			ak = *(*int32)(unsafe.Add(a, uint32(i)))
			al = *(*int32)(unsafe.Add(a, uint32(i)+4))
			am = *(*int32)(unsafe.Add(a, uint32(i)+8))
			an = *(*int32)(unsafe.Add(a, uint32(i)+12))
			Fn35676(m, K, ak, al, am, an)
			a = m.M
			L = 40
			*(*int32)(unsafe.Add(a, uint32(J)+4)) = K + L
			N = *(*int32)(unsafe.Add(a, uint32(i)+20))
			ao = *(*int32)(unsafe.Add(a, uint32(N)))
			*(*int32)(unsafe.Add(a, uint32(N))) = ao + L
		} else {
			x = 40
			j = p + -24
			f = *(*int32)(unsafe.Add(a, uint32(j)+20))
			ap = *(*int32)(unsafe.Add(a, uint32(j)+4))
			aq = *(*int32)(unsafe.Add(a, uint32(j)+8))
			ar = *(*int32)(unsafe.Add(a, uint32(j)+12))
			as = *(*int32)(unsafe.Add(a, uint32(j)+16))
			at = m.G0
			O = 16
			y = at - O
			m.G0 = y
			au = *(*int32)(unsafe.Add(a, uint32(f)+4))
			av = *(*int32)(unsafe.Add(a, uint32(f)))
			aw = base.I32_div_s(au-av, x)
			ax = Fn19696(m, f, aw+1)
			a = m.M
			ay = *(*int32)(unsafe.Add(a, uint32(f)+4))
			az = *(*int32)(unsafe.Add(a, uint32(f)))
			aA = base.I32_div_s(ay-az, x)
			q = Fn19697(m, y, ax, aA)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(q)+8))
			Fn35676(m, P, ap, aq, ar, as)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(q)+8)) = P + x
			Fn35670(m, f, q)
			a = m.M
			aB = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn35671(m, q)
			a = m.M
			m.G0 = y + O
			aC = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(aC))) = aB
		}
		aD = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aD
		m.G0 = c - -64
	} else {
	}
	aE = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aE)
	aF = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	Fn32435(m, b, aF)
	a = m.M
	aG = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+68)))
	Q = 1
	aH = int32(uint32(aG)>>(uint(Q)%32)) & Q
	*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(aH)
	R = 33565233
	r = b + 14
	s = b + 15
	t = m.G0
	d = t + -64
	m.G0 = d
	S = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = S
	aI = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = s
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = R
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = s
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = r
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = R
	T = t + -52
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = T
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = T
	if uint32(S) < uint32(aI) {
		k = t + -48
		aJ = *(*int32)(unsafe.Add(a, uint32(k)+16))
		aK = *(*int32)(unsafe.Add(a, uint32(k)))
		aL = *(*int32)(unsafe.Add(a, uint32(k)+4))
		aM = *(*int32)(unsafe.Add(a, uint32(k)+8))
		aN = *(*int32)(unsafe.Add(a, uint32(k)+12))
		Fn35667(m, aJ, aK, aL, aM, aN)
		a = m.M
		U = *(*int32)(unsafe.Add(a, uint32(k)+20))
		aO = *(*int32)(unsafe.Add(a, uint32(U)))
		*(*int32)(unsafe.Add(a, uint32(U))) = aO + 40
	} else {
		z = 40
		l = t + -24
		g = *(*int32)(unsafe.Add(a, uint32(l)+20))
		aP = *(*int32)(unsafe.Add(a, uint32(l)+4))
		aQ = *(*int32)(unsafe.Add(a, uint32(l)+8))
		aR = *(*int32)(unsafe.Add(a, uint32(l)+12))
		aS = *(*int32)(unsafe.Add(a, uint32(l)+16))
		aT = m.G0
		V = 16
		A = aT - V
		m.G0 = A
		aU = *(*int32)(unsafe.Add(a, uint32(g)+4))
		aV = *(*int32)(unsafe.Add(a, uint32(g)))
		aW = base.I32_div_s(aU-aV, z)
		aX = Fn19696(m, g, aW+1)
		a = m.M
		aY = *(*int32)(unsafe.Add(a, uint32(g)+4))
		aZ = *(*int32)(unsafe.Add(a, uint32(g)))
		a0 = base.I32_div_s(aY-aZ, z)
		u = Fn19697(m, A, aX, a0)
		a = m.M
		W = *(*int32)(unsafe.Add(a, uint32(u)+8))
		Fn35668(m, W, aP, aQ, aR, aS)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(u)+8)) = W + z
		Fn35670(m, g, u)
		a = m.M
		a1 = *(*int32)(unsafe.Add(a, uint32(g)+4))
		Fn35671(m, u)
		a = m.M
		m.G0 = A + V
		a2 = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(a2))) = a1
	}
	a3 = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a3
	m.G0 = d - -64
	a4 = Fn45221(m, b)
	a = m.M
	X = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(X)
	Y = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if Y == X {
		a5 = Fn84(m, b, 33883699)
		a = m.M
	} else {
		Fn18139(m, b, Y, 1)
		a = m.M
	}
	a6 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+68)))
	a7 = int32(uint32(a6)>>2) & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(a7)
	Z = 33736854
	v = m.G0
	e = v + -64
	m.G0 = e
	aa = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = aa
	a8 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = s
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = Z
	*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+56)) = s
	*(*int32)(unsafe.Add(a, uint32(e)+52)) = r
	*(*int32)(unsafe.Add(a, uint32(e)+48)) = b
	*(*int32)(unsafe.Add(a, uint32(e)+44)) = Z
	ab = v + -52
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = ab
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = ab
	if uint32(aa) < uint32(a8) {
		n = v + -48
		a9 = *(*int32)(unsafe.Add(a, uint32(n)+16))
		ba = *(*int32)(unsafe.Add(a, uint32(n)))
		bb = *(*int32)(unsafe.Add(a, uint32(n)+4))
		bc = *(*int32)(unsafe.Add(a, uint32(n)+8))
		bd = *(*int32)(unsafe.Add(a, uint32(n)+12))
		Fn35667(m, a9, ba, bb, bc, bd)
		a = m.M
		ac = *(*int32)(unsafe.Add(a, uint32(n)+20))
		be = *(*int32)(unsafe.Add(a, uint32(ac)))
		*(*int32)(unsafe.Add(a, uint32(ac))) = be + 40
	} else {
		B = 40
		o = v + -24
		h = *(*int32)(unsafe.Add(a, uint32(o)+20))
		bf = *(*int32)(unsafe.Add(a, uint32(o)+4))
		bg = *(*int32)(unsafe.Add(a, uint32(o)+8))
		bh = *(*int32)(unsafe.Add(a, uint32(o)+12))
		bi = *(*int32)(unsafe.Add(a, uint32(o)+16))
		bj = m.G0
		ad = 16
		C = bj - ad
		m.G0 = C
		bk = *(*int32)(unsafe.Add(a, uint32(h)+4))
		bl = *(*int32)(unsafe.Add(a, uint32(h)))
		bm = base.I32_div_s(bk-bl, B)
		bn = Fn19696(m, h, bm+1)
		a = m.M
		bo = *(*int32)(unsafe.Add(a, uint32(h)+4))
		bp = *(*int32)(unsafe.Add(a, uint32(h)))
		bq = base.I32_div_s(bo-bp, B)
		w = Fn19697(m, C, bn, bq)
		a = m.M
		ae = *(*int32)(unsafe.Add(a, uint32(w)+8))
		Fn35668(m, ae, bf, bg, bh, bi)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(w)+8)) = ae + B
		Fn35670(m, h, w)
		a = m.M
		br = *(*int32)(unsafe.Add(a, uint32(h)+4))
		Fn35671(m, w)
		a = m.M
		m.G0 = C + ad
		bs = *(*int32)(unsafe.Add(a, uint32(o)))
		*(*int32)(unsafe.Add(a, uint32(bs))) = br
	}
	bt = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bt
	m.G0 = e - -64
	bu = Fn45221(m, b)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn33123(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ap, H, b, aq, f, I, y, J, ar, K, z, L, as, at, N, au int32
	var av, O, P, Q, q, c, R, aw, S, j, T, U, ax, ay, az, aA int32
	var V, W, aB, A, k, g, aC, aD, aE, aF, aG, X, B, aH, aI, aJ int32
	var aK, aL, aM, aN, r, Y, aO, aP, aQ, C, aR, aS, Z, s, t, u int32
	var d, aa, aT, ab, l, aU, aV, aW, aX, aY, ac, aZ, D, n, h, a0 int32
	var a1, a2, a3, a4, ad, E, a5, a6, a7, a8, a9, ba, bb, v, ae, bc int32
	var bd, be, bf, bg, af, bh, bi, ag, w, e, ah, bj, ai, o, aj, ak int32
	var bk, bl, bm, bn, al, am, bo, F, p, i, bp, bq, br, bs, bt, an int32
	var G, bu, bv, bw, bx, by, bz, bA, x, ao, bB, bC, bD int32
	_, _, _ = ar, as, bf
	ap = m.G0
	H = 16
	b = ap - H
	m.G0 = b
	aq = m.G0
	f = aq - H
	m.G0 = f
	I = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if I != 0 {
		y = f + 4
		Fn6494(m, y, I)
		a = m.M
		J = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+3)) = uint8(J)
		*(*uint8)(unsafe.Add(a, uint32(f)+2)) = uint8(J)
		Fn31964(m, l1, 33708517, y, f+3, f+2)
		a = m.M
		ar = Fn45221(m, y)
		a = m.M
	} else {
	}
	K = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if K != 0 {
		z = f + 4
		Fn6494(m, z, K)
		a = m.M
		L = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+3)) = uint8(L)
		*(*uint8)(unsafe.Add(a, uint32(f)+2)) = uint8(L)
		Fn31964(m, l1, 33708532, z, f+3, f+2)
		a = m.M
		as = Fn45221(m, z)
		a = m.M
	} else {
	}
	m.G0 = f + 16
	at = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(at)
	N = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if N != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = N
		au = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
		av = au & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(av)
		O = 33662414
		P = b + 14
		Q = b + 15
		q = m.G0
		c = q + -64
		m.G0 = c
		R = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
		aw = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = Q
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = P
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = O
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = Q
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = P
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = O
		S = q + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = S
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = S
		if uint32(R) < uint32(aw) {
			j = q + -48
			T = *(*int32)(unsafe.Add(a, uint32(j)+16))
			U = *(*int32)(unsafe.Add(a, uint32(T)+4))
			ax = *(*int32)(unsafe.Add(a, uint32(j)))
			ay = *(*int32)(unsafe.Add(a, uint32(j)+4))
			az = *(*int32)(unsafe.Add(a, uint32(j)+8))
			aA = *(*int32)(unsafe.Add(a, uint32(j)+12))
			Fn35676(m, U, ax, ay, az, aA)
			a = m.M
			V = 40
			*(*int32)(unsafe.Add(a, uint32(T)+4)) = U + V
			W = *(*int32)(unsafe.Add(a, uint32(j)+20))
			aB = *(*int32)(unsafe.Add(a, uint32(W)))
			*(*int32)(unsafe.Add(a, uint32(W))) = aB + V
		} else {
			A = 40
			k = q + -24
			g = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aC = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aD = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aE = *(*int32)(unsafe.Add(a, uint32(k)+12))
			aF = *(*int32)(unsafe.Add(a, uint32(k)+16))
			aG = m.G0
			X = 16
			B = aG - X
			m.G0 = B
			aH = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aI = *(*int32)(unsafe.Add(a, uint32(g)))
			aJ = base.I32_div_s(aH-aI, A)
			aK = Fn19696(m, g, aJ+1)
			a = m.M
			aL = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aM = *(*int32)(unsafe.Add(a, uint32(g)))
			aN = base.I32_div_s(aL-aM, A)
			r = Fn19697(m, B, aK, aN)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(r)+8))
			Fn35676(m, Y, aC, aD, aE, aF)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(r)+8)) = Y + A
			Fn35670(m, g, r)
			a = m.M
			aO = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, r)
			a = m.M
			m.G0 = B + X
			aP = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(aP))) = aO
		}
		aQ = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aQ
		m.G0 = c - -64
	} else {
	}
	C = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(C)
	Fn36202(m, b, l0+16)
	a = m.M
	aR = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
	aS = int32(uint32(aR)>>(uint(C)%32)) & C
	*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(aS)
	Z = 33713390
	s = b + 14
	t = b + 15
	u = m.G0
	d = u + -64
	m.G0 = d
	aa = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = aa
	aT = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = t
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = s
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = Z
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = t
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = s
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = Z
	ab = u + -52
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = ab
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = ab
	if uint32(aa) < uint32(aT) {
		l = u + -48
		aU = *(*int32)(unsafe.Add(a, uint32(l)+16))
		aV = *(*int32)(unsafe.Add(a, uint32(l)))
		aW = *(*int32)(unsafe.Add(a, uint32(l)+4))
		aX = *(*int32)(unsafe.Add(a, uint32(l)+8))
		aY = *(*int32)(unsafe.Add(a, uint32(l)+12))
		Fn35667(m, aU, aV, aW, aX, aY)
		a = m.M
		ac = *(*int32)(unsafe.Add(a, uint32(l)+20))
		aZ = *(*int32)(unsafe.Add(a, uint32(ac)))
		*(*int32)(unsafe.Add(a, uint32(ac))) = aZ + 40
	} else {
		D = 40
		n = u + -24
		h = *(*int32)(unsafe.Add(a, uint32(n)+20))
		a0 = *(*int32)(unsafe.Add(a, uint32(n)+4))
		a1 = *(*int32)(unsafe.Add(a, uint32(n)+8))
		a2 = *(*int32)(unsafe.Add(a, uint32(n)+12))
		a3 = *(*int32)(unsafe.Add(a, uint32(n)+16))
		a4 = m.G0
		ad = 16
		E = a4 - ad
		m.G0 = E
		a5 = *(*int32)(unsafe.Add(a, uint32(h)+4))
		a6 = *(*int32)(unsafe.Add(a, uint32(h)))
		a7 = base.I32_div_s(a5-a6, D)
		a8 = Fn19696(m, h, a7+1)
		a = m.M
		a9 = *(*int32)(unsafe.Add(a, uint32(h)+4))
		ba = *(*int32)(unsafe.Add(a, uint32(h)))
		bb = base.I32_div_s(a9-ba, D)
		v = Fn19697(m, E, a8, bb)
		a = m.M
		ae = *(*int32)(unsafe.Add(a, uint32(v)+8))
		Fn35668(m, ae, a0, a1, a2, a3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(v)+8)) = ae + D
		Fn35670(m, h, v)
		a = m.M
		bc = *(*int32)(unsafe.Add(a, uint32(h)+4))
		Fn35671(m, v)
		a = m.M
		m.G0 = E + ad
		bd = *(*int32)(unsafe.Add(a, uint32(n)))
		*(*int32)(unsafe.Add(a, uint32(bd))) = bc
	}
	be = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = be
	m.G0 = d - -64
	bf = Fn45221(m, b)
	a = m.M
	bg = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bg)
	af = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if af != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = af
		bh = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
		bi = int32(uint32(bh)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(bi)
		ag = 33713439
		w = m.G0
		e = w + -64
		m.G0 = e
		ah = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = ah
		bj = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = t
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = s
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = ag
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = t
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = s
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = ag
		ai = w + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = ai
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = ai
		if uint32(ah) < uint32(bj) {
			o = w + -48
			aj = *(*int32)(unsafe.Add(a, uint32(o)+16))
			ak = *(*int32)(unsafe.Add(a, uint32(aj)+4))
			bk = *(*int32)(unsafe.Add(a, uint32(o)))
			bl = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bm = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bn = *(*int32)(unsafe.Add(a, uint32(o)+12))
			Fn35676(m, ak, bk, bl, bm, bn)
			a = m.M
			al = 40
			*(*int32)(unsafe.Add(a, uint32(aj)+4)) = ak + al
			am = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bo = *(*int32)(unsafe.Add(a, uint32(am)))
			*(*int32)(unsafe.Add(a, uint32(am))) = bo + al
		} else {
			F = 40
			p = w + -24
			i = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bp = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bq = *(*int32)(unsafe.Add(a, uint32(p)+8))
			br = *(*int32)(unsafe.Add(a, uint32(p)+12))
			bs = *(*int32)(unsafe.Add(a, uint32(p)+16))
			bt = m.G0
			an = 16
			G = bt - an
			m.G0 = G
			bu = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bv = *(*int32)(unsafe.Add(a, uint32(i)))
			bw = base.I32_div_s(bu-bv, F)
			bx = Fn19696(m, i, bw+1)
			a = m.M
			by = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bz = *(*int32)(unsafe.Add(a, uint32(i)))
			bA = base.I32_div_s(by-bz, F)
			x = Fn19697(m, G, bx, bA)
			a = m.M
			ao = *(*int32)(unsafe.Add(a, uint32(x)+8))
			Fn35676(m, ao, bp, bq, br, bs)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(x)+8)) = ao + F
			Fn35670(m, i, x)
			a = m.M
			bB = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, x)
			a = m.M
			m.G0 = G + an
			bC = *(*int32)(unsafe.Add(a, uint32(p)))
			*(*int32)(unsafe.Add(a, uint32(bC))) = bB
		}
		bD = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bD
		m.G0 = e - -64
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn33254(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, h, b, j, c, k, l, d, n, o, e, p, q, f, r, s int32
	var t, g int32
	i = m.G0
	h = 16
	b = i - h
	m.G0 = b
	j = m.G0
	c = j - h
	m.G0 = c
	k = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = l
	for {
		if d == k {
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
	n = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	e = o
	for {
		if e == n {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	f = q
	for {
		if f == p {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
		Fn660(m, l1, b+12)
		a = m.M
		f = f + 4
		continue
		break
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	if r != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 80
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	g = t
	for {
		if g == s {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
		Fn660(m, l1, b+12)
		a = m.M
		g = g + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn33941(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var al, f, t, K, e, u, am, g, an, v, ao, L, ap, N, aq, ar int32
	var O, k, l, w, b, P, as, Q, n, at, au, av, aw, ax, R, ay int32
	var C, o, h, az, aA, aB, aC, aD, S, D, aE, aF, aG, aH, aI, aJ int32
	var aK, x, T, aL, aM, aN, aO, aP, aQ, U, E, V, aR, aS, W, aT int32
	var X, y, c, Y, aU, Z, p, aV, aW, aX, aY, aZ, aa, a0, F, q int32
	var i, a1, a2, a3, a4, a5, ab, G, a6, a7, a8, a9, ba, bb, bc, z int32
	var ac, bd, be, bf, bg, bh, bi, ad, H, ae, bj, bk, bl, af, A, d int32
	var ag, bm, ah, r, bn, bo, bp, bq, br, ai, bs, I, s, j, bt, bu int32
	var bv, bw, bx, aj, J, by, bz, bA, bB, bC, bD, bE, B, ak, bF, bG int32
	var bH, bI int32
	var bJ int64
	_, _, _, _, _, _ = ao, aO, aR, bg, bj, bI
	al = m.G0
	f = al - 32
	m.G0 = f
	Fn47088(m, l0, l1, 33586219)
	a = m.M
	t = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+31)) = uint8(t)
	K = 16
	e = f + K
	u = l0 + 28
	am = m.G0
	g = am - K
	m.G0 = g
	an = *(*int32)(unsafe.Add(a, uint32(u)+4))
	v = int32(*(*int8)(unsafe.Add(a, uint32(u)+11)))
	ao = base.B2i32(v < t)
	if v < t {
		L = an
	} else {
		L = v
	}
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = L
	ap = *(*int32)(unsafe.Add(a, uint32(u)))
	if v < t {
		N = ap
	} else {
		N = u
	}
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = N
	bJ = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(g))) = bJ
	Fn41714(m, e, g)
	a = m.M
	m.G0 = g + 16
	aq = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+64)))
	ar = aq & 1
	*(*uint8)(unsafe.Add(a, uint32(f)+15)) = uint8(ar)
	O = 33751724
	k = f + 15
	l = f + 31
	w = m.G0
	b = w + -64
	m.G0 = b
	P = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = P
	as = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = O
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = O
	Q = w + -52
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = Q
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = Q
	if uint32(P) < uint32(as) {
		n = w + -48
		at = *(*int32)(unsafe.Add(a, uint32(n)+16))
		au = *(*int32)(unsafe.Add(a, uint32(n)))
		av = *(*int32)(unsafe.Add(a, uint32(n)+4))
		aw = *(*int32)(unsafe.Add(a, uint32(n)+8))
		ax = *(*int32)(unsafe.Add(a, uint32(n)+12))
		Fn35667(m, at, au, av, aw, ax)
		a = m.M
		R = *(*int32)(unsafe.Add(a, uint32(n)+20))
		ay = *(*int32)(unsafe.Add(a, uint32(R)))
		*(*int32)(unsafe.Add(a, uint32(R))) = ay + 40
	} else {
		C = 40
		o = w + -24
		h = *(*int32)(unsafe.Add(a, uint32(o)+20))
		az = *(*int32)(unsafe.Add(a, uint32(o)+4))
		aA = *(*int32)(unsafe.Add(a, uint32(o)+8))
		aB = *(*int32)(unsafe.Add(a, uint32(o)+12))
		aC = *(*int32)(unsafe.Add(a, uint32(o)+16))
		aD = m.G0
		S = 16
		D = aD - S
		m.G0 = D
		aE = *(*int32)(unsafe.Add(a, uint32(h)+4))
		aF = *(*int32)(unsafe.Add(a, uint32(h)))
		aG = base.I32_div_s(aE-aF, C)
		aH = Fn19696(m, h, aG+1)
		a = m.M
		aI = *(*int32)(unsafe.Add(a, uint32(h)+4))
		aJ = *(*int32)(unsafe.Add(a, uint32(h)))
		aK = base.I32_div_s(aI-aJ, C)
		x = Fn19697(m, D, aH, aK)
		a = m.M
		T = *(*int32)(unsafe.Add(a, uint32(x)+8))
		Fn35668(m, T, az, aA, aB, aC)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(x)+8)) = T + C
		Fn35670(m, h, x)
		a = m.M
		aL = *(*int32)(unsafe.Add(a, uint32(h)+4))
		Fn35671(m, x)
		a = m.M
		m.G0 = D + S
		aM = *(*int32)(unsafe.Add(a, uint32(o)))
		*(*int32)(unsafe.Add(a, uint32(aM))) = aL
	}
	aN = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aN
	m.G0 = b - -64
	aO = Fn45221(m, e)
	a = m.M
	aP = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+31)) = uint8(aP)
	aQ = m.G0
	U = 16
	E = aQ - U
	m.G0 = E
	V = Fn84(m, E+4, 33935752)
	a = m.M
	Fn32480(m, e, l0+40, V)
	a = m.M
	aR = Fn45221(m, V)
	a = m.M
	m.G0 = E + U
	aS = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+64)))
	W = 1
	aT = int32(uint32(aS)>>(uint(W)%32)) & W
	*(*uint8)(unsafe.Add(a, uint32(f)+15)) = uint8(aT)
	X = 33728655
	y = m.G0
	c = y + -64
	m.G0 = c
	Y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = Y
	aU = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = X
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = X
	Z = y + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = Z
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = Z
	if uint32(Y) < uint32(aU) {
		p = y + -48
		aV = *(*int32)(unsafe.Add(a, uint32(p)+16))
		aW = *(*int32)(unsafe.Add(a, uint32(p)))
		aX = *(*int32)(unsafe.Add(a, uint32(p)+4))
		aY = *(*int32)(unsafe.Add(a, uint32(p)+8))
		aZ = *(*int32)(unsafe.Add(a, uint32(p)+12))
		Fn35667(m, aV, aW, aX, aY, aZ)
		a = m.M
		aa = *(*int32)(unsafe.Add(a, uint32(p)+20))
		a0 = *(*int32)(unsafe.Add(a, uint32(aa)))
		*(*int32)(unsafe.Add(a, uint32(aa))) = a0 + 40
	} else {
		F = 40
		q = y + -24
		i = *(*int32)(unsafe.Add(a, uint32(q)+20))
		a1 = *(*int32)(unsafe.Add(a, uint32(q)+4))
		a2 = *(*int32)(unsafe.Add(a, uint32(q)+8))
		a3 = *(*int32)(unsafe.Add(a, uint32(q)+12))
		a4 = *(*int32)(unsafe.Add(a, uint32(q)+16))
		a5 = m.G0
		ab = 16
		G = a5 - ab
		m.G0 = G
		a6 = *(*int32)(unsafe.Add(a, uint32(i)+4))
		a7 = *(*int32)(unsafe.Add(a, uint32(i)))
		a8 = base.I32_div_s(a6-a7, F)
		a9 = Fn19696(m, i, a8+1)
		a = m.M
		ba = *(*int32)(unsafe.Add(a, uint32(i)+4))
		bb = *(*int32)(unsafe.Add(a, uint32(i)))
		bc = base.I32_div_s(ba-bb, F)
		z = Fn19697(m, G, a9, bc)
		a = m.M
		ac = *(*int32)(unsafe.Add(a, uint32(z)+8))
		Fn35668(m, ac, a1, a2, a3, a4)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(z)+8)) = ac + F
		Fn35670(m, i, z)
		a = m.M
		bd = *(*int32)(unsafe.Add(a, uint32(i)+4))
		Fn35671(m, z)
		a = m.M
		m.G0 = G + ab
		be = *(*int32)(unsafe.Add(a, uint32(q)))
		*(*int32)(unsafe.Add(a, uint32(be))) = bd
	}
	bf = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bf
	m.G0 = c - -64
	bg = Fn45221(m, e)
	a = m.M
	bh = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+31)) = uint8(bh)
	bi = m.G0
	ad = 16
	H = bi - ad
	m.G0 = H
	ae = Fn84(m, H+4, 33935752)
	a = m.M
	Fn32480(m, e, l0+52, ae)
	a = m.M
	bj = Fn45221(m, ae)
	a = m.M
	m.G0 = H + ad
	bk = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+64)))
	bl = int32(uint32(bk)>>2) & 1
	*(*uint8)(unsafe.Add(a, uint32(f)+15)) = uint8(bl)
	af = 33728558
	A = m.G0
	d = A + -64
	m.G0 = d
	ag = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = ag
	bm = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = l
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = e
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = af
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = k
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = e
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = af
	ah = A + -52
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = ah
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = ah
	if uint32(ag) < uint32(bm) {
		r = A + -48
		bn = *(*int32)(unsafe.Add(a, uint32(r)+16))
		bo = *(*int32)(unsafe.Add(a, uint32(r)))
		bp = *(*int32)(unsafe.Add(a, uint32(r)+4))
		bq = *(*int32)(unsafe.Add(a, uint32(r)+8))
		br = *(*int32)(unsafe.Add(a, uint32(r)+12))
		Fn35667(m, bn, bo, bp, bq, br)
		a = m.M
		ai = *(*int32)(unsafe.Add(a, uint32(r)+20))
		bs = *(*int32)(unsafe.Add(a, uint32(ai)))
		*(*int32)(unsafe.Add(a, uint32(ai))) = bs + 40
	} else {
		I = 40
		s = A + -24
		j = *(*int32)(unsafe.Add(a, uint32(s)+20))
		bt = *(*int32)(unsafe.Add(a, uint32(s)+4))
		bu = *(*int32)(unsafe.Add(a, uint32(s)+8))
		bv = *(*int32)(unsafe.Add(a, uint32(s)+12))
		bw = *(*int32)(unsafe.Add(a, uint32(s)+16))
		bx = m.G0
		aj = 16
		J = bx - aj
		m.G0 = J
		by = *(*int32)(unsafe.Add(a, uint32(j)+4))
		bz = *(*int32)(unsafe.Add(a, uint32(j)))
		bA = base.I32_div_s(by-bz, I)
		bB = Fn19696(m, j, bA+1)
		a = m.M
		bC = *(*int32)(unsafe.Add(a, uint32(j)+4))
		bD = *(*int32)(unsafe.Add(a, uint32(j)))
		bE = base.I32_div_s(bC-bD, I)
		B = Fn19697(m, J, bB, bE)
		a = m.M
		ak = *(*int32)(unsafe.Add(a, uint32(B)+8))
		Fn35668(m, ak, bt, bu, bv, bw)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(B)+8)) = ak + I
		Fn35670(m, j, B)
		a = m.M
		bF = *(*int32)(unsafe.Add(a, uint32(j)+4))
		Fn35671(m, B)
		a = m.M
		m.G0 = J + aj
		bG = *(*int32)(unsafe.Add(a, uint32(s)))
		*(*int32)(unsafe.Add(a, uint32(bG))) = bF
	}
	bH = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bH
	m.G0 = d - -64
	bI = Fn45221(m, e)
	a = m.M
	m.G0 = f + 32
	return
}
func Fn34256(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ak, g, al, f, L, z, N, am, O, A, P, an, Q, b, ao, ap int32
	var R, k, l, t, c, S, aq, T, n, ar, as, at, au, av, U, aw int32
	var B, o, h, ax, ay, az, aA, aB, V, C, aC, aD, aE, aF, aG, aH int32
	var aI, u, W, aJ, aK, aL, aM, D, aN, aO, aP, E, aQ, aR, X, aS int32
	var Y, v, d, Z, aT, aa, p, aU, aV, aW, aX, aY, ab, aZ, F, q int32
	var i, a0, a1, a2, a3, a4, ac, G, a5, a6, a7, a8, a9, ba, bb, w int32
	var ad, bc, bd, be, bf, H, bg, bh, bi, I, bj, bk, bl, ae, x, e int32
	var af, bm, ag, r, bn, bo, bp, bq, br, ah, bs, J, s, j, bt, bu int32
	var bv, bw, bx, ai, K, by, bz, bA, bB, bC, bD, bE, y, aj, bF, bG int32
	var bH, bI int32
	_, _, _, _, _ = am, an, aM, bf, bI
	ak = m.G0
	g = ak - 32
	m.G0 = g
	al = m.G0
	f = al - 16
	m.G0 = f
	L = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if L != 0 {
		z = f + 4
		Fn6494(m, z, L)
		a = m.M
		N = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+3)) = uint8(N)
		*(*uint8)(unsafe.Add(a, uint32(f)+2)) = uint8(N)
		Fn31964(m, l1, 33708517, z, f+3, f+2)
		a = m.M
		am = Fn45221(m, z)
		a = m.M
	} else {
	}
	O = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if O != 0 {
		A = f + 4
		Fn6494(m, A, O)
		a = m.M
		P = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+3)) = uint8(P)
		*(*uint8)(unsafe.Add(a, uint32(f)+2)) = uint8(P)
		Fn31964(m, l1, 33708532, A, f+3, f+2)
		a = m.M
		an = Fn45221(m, A)
		a = m.M
	} else {
	}
	m.G0 = f + 16
	Q = 1
	*(*uint8)(unsafe.Add(a, uint32(g)+31)) = uint8(Q)
	b = g + 16
	Fn36202(m, b, l0+12)
	a = m.M
	ao = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
	ap = ao & Q
	*(*uint8)(unsafe.Add(a, uint32(g)+15)) = uint8(ap)
	R = 33715569
	k = g + 15
	l = g + 31
	t = m.G0
	c = t + -64
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	aq = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = R
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = b
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = R
	T = t + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = T
	if uint32(S) < uint32(aq) {
		n = t + -48
		ar = *(*int32)(unsafe.Add(a, uint32(n)+16))
		as = *(*int32)(unsafe.Add(a, uint32(n)))
		at = *(*int32)(unsafe.Add(a, uint32(n)+4))
		au = *(*int32)(unsafe.Add(a, uint32(n)+8))
		av = *(*int32)(unsafe.Add(a, uint32(n)+12))
		Fn35667(m, ar, as, at, au, av)
		a = m.M
		U = *(*int32)(unsafe.Add(a, uint32(n)+20))
		aw = *(*int32)(unsafe.Add(a, uint32(U)))
		*(*int32)(unsafe.Add(a, uint32(U))) = aw + 40
	} else {
		B = 40
		o = t + -24
		h = *(*int32)(unsafe.Add(a, uint32(o)+20))
		ax = *(*int32)(unsafe.Add(a, uint32(o)+4))
		ay = *(*int32)(unsafe.Add(a, uint32(o)+8))
		az = *(*int32)(unsafe.Add(a, uint32(o)+12))
		aA = *(*int32)(unsafe.Add(a, uint32(o)+16))
		aB = m.G0
		V = 16
		C = aB - V
		m.G0 = C
		aC = *(*int32)(unsafe.Add(a, uint32(h)+4))
		aD = *(*int32)(unsafe.Add(a, uint32(h)))
		aE = base.I32_div_s(aC-aD, B)
		aF = Fn19696(m, h, aE+1)
		a = m.M
		aG = *(*int32)(unsafe.Add(a, uint32(h)+4))
		aH = *(*int32)(unsafe.Add(a, uint32(h)))
		aI = base.I32_div_s(aG-aH, B)
		u = Fn19697(m, C, aF, aI)
		a = m.M
		W = *(*int32)(unsafe.Add(a, uint32(u)+8))
		Fn35668(m, W, ax, ay, az, aA)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(u)+8)) = W + B
		Fn35670(m, h, u)
		a = m.M
		aJ = *(*int32)(unsafe.Add(a, uint32(h)+4))
		Fn35671(m, u)
		a = m.M
		m.G0 = C + V
		aK = *(*int32)(unsafe.Add(a, uint32(o)))
		*(*int32)(unsafe.Add(a, uint32(aK))) = aJ
	}
	aL = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aL
	m.G0 = c - -64
	aM = Fn45221(m, b)
	a = m.M
	D = 0
	*(*uint8)(unsafe.Add(a, uint32(g)+31)) = uint8(D)
	aN = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = D
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	Fn19383(m, b, 22)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(b)))
	aP = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	if aP < D {
		E = aO
	} else {
		E = b
	}
	aQ = Fn41679(m, aN, E)
	a = m.M
	Fn19384(m, b, aQ-E, -1)
	a = m.M
	aR = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
	X = 1
	aS = int32(uint32(aR)>>(uint(X)%32)) & X
	*(*uint8)(unsafe.Add(a, uint32(g)+15)) = uint8(aS)
	Y = 33562566
	v = m.G0
	d = v + -64
	m.G0 = d
	Z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = Z
	aT = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = l
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = Y
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = k
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = Y
	aa = v + -52
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = aa
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = aa
	if uint32(Z) < uint32(aT) {
		p = v + -48
		aU = *(*int32)(unsafe.Add(a, uint32(p)+16))
		aV = *(*int32)(unsafe.Add(a, uint32(p)))
		aW = *(*int32)(unsafe.Add(a, uint32(p)+4))
		aX = *(*int32)(unsafe.Add(a, uint32(p)+8))
		aY = *(*int32)(unsafe.Add(a, uint32(p)+12))
		Fn35667(m, aU, aV, aW, aX, aY)
		a = m.M
		ab = *(*int32)(unsafe.Add(a, uint32(p)+20))
		aZ = *(*int32)(unsafe.Add(a, uint32(ab)))
		*(*int32)(unsafe.Add(a, uint32(ab))) = aZ + 40
	} else {
		F = 40
		q = v + -24
		i = *(*int32)(unsafe.Add(a, uint32(q)+20))
		a0 = *(*int32)(unsafe.Add(a, uint32(q)+4))
		a1 = *(*int32)(unsafe.Add(a, uint32(q)+8))
		a2 = *(*int32)(unsafe.Add(a, uint32(q)+12))
		a3 = *(*int32)(unsafe.Add(a, uint32(q)+16))
		a4 = m.G0
		ac = 16
		G = a4 - ac
		m.G0 = G
		a5 = *(*int32)(unsafe.Add(a, uint32(i)+4))
		a6 = *(*int32)(unsafe.Add(a, uint32(i)))
		a7 = base.I32_div_s(a5-a6, F)
		a8 = Fn19696(m, i, a7+1)
		a = m.M
		a9 = *(*int32)(unsafe.Add(a, uint32(i)+4))
		ba = *(*int32)(unsafe.Add(a, uint32(i)))
		bb = base.I32_div_s(a9-ba, F)
		w = Fn19697(m, G, a8, bb)
		a = m.M
		ad = *(*int32)(unsafe.Add(a, uint32(w)+8))
		Fn35668(m, ad, a0, a1, a2, a3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(w)+8)) = ad + F
		Fn35670(m, i, w)
		a = m.M
		bc = *(*int32)(unsafe.Add(a, uint32(i)+4))
		Fn35671(m, w)
		a = m.M
		m.G0 = G + ac
		bd = *(*int32)(unsafe.Add(a, uint32(q)))
		*(*int32)(unsafe.Add(a, uint32(bd))) = bc
	}
	be = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = be
	m.G0 = d - -64
	bf = Fn45221(m, b)
	a = m.M
	H = 0
	*(*uint8)(unsafe.Add(a, uint32(g)+31)) = uint8(H)
	bg = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = H
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	Fn19383(m, b, 22)
	a = m.M
	bh = *(*int32)(unsafe.Add(a, uint32(b)))
	bi = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	if bi < H {
		I = bh
	} else {
		I = b
	}
	bj = Fn41679(m, bg, I)
	a = m.M
	Fn19384(m, b, bj-I, -1)
	a = m.M
	bk = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
	bl = int32(uint32(bk)>>2) & 1
	*(*uint8)(unsafe.Add(a, uint32(g)+15)) = uint8(bl)
	ae = 33562701
	x = m.G0
	e = x + -64
	m.G0 = e
	af = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = af
	bm = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = l
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = ae
	*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(e)+52)) = k
	*(*int32)(unsafe.Add(a, uint32(e)+48)) = b
	*(*int32)(unsafe.Add(a, uint32(e)+44)) = ae
	ag = x + -52
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = ag
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = ag
	if uint32(af) < uint32(bm) {
		r = x + -48
		bn = *(*int32)(unsafe.Add(a, uint32(r)+16))
		bo = *(*int32)(unsafe.Add(a, uint32(r)))
		bp = *(*int32)(unsafe.Add(a, uint32(r)+4))
		bq = *(*int32)(unsafe.Add(a, uint32(r)+8))
		br = *(*int32)(unsafe.Add(a, uint32(r)+12))
		Fn35667(m, bn, bo, bp, bq, br)
		a = m.M
		ah = *(*int32)(unsafe.Add(a, uint32(r)+20))
		bs = *(*int32)(unsafe.Add(a, uint32(ah)))
		*(*int32)(unsafe.Add(a, uint32(ah))) = bs + 40
	} else {
		J = 40
		s = x + -24
		j = *(*int32)(unsafe.Add(a, uint32(s)+20))
		bt = *(*int32)(unsafe.Add(a, uint32(s)+4))
		bu = *(*int32)(unsafe.Add(a, uint32(s)+8))
		bv = *(*int32)(unsafe.Add(a, uint32(s)+12))
		bw = *(*int32)(unsafe.Add(a, uint32(s)+16))
		bx = m.G0
		ai = 16
		K = bx - ai
		m.G0 = K
		by = *(*int32)(unsafe.Add(a, uint32(j)+4))
		bz = *(*int32)(unsafe.Add(a, uint32(j)))
		bA = base.I32_div_s(by-bz, J)
		bB = Fn19696(m, j, bA+1)
		a = m.M
		bC = *(*int32)(unsafe.Add(a, uint32(j)+4))
		bD = *(*int32)(unsafe.Add(a, uint32(j)))
		bE = base.I32_div_s(bC-bD, J)
		y = Fn19697(m, K, bB, bE)
		a = m.M
		aj = *(*int32)(unsafe.Add(a, uint32(y)+8))
		Fn35668(m, aj, bt, bu, bv, bw)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(y)+8)) = aj + J
		Fn35670(m, j, y)
		a = m.M
		bF = *(*int32)(unsafe.Add(a, uint32(j)+4))
		Fn35671(m, y)
		a = m.M
		m.G0 = K + ai
		bG = *(*int32)(unsafe.Add(a, uint32(s)))
		*(*int32)(unsafe.Add(a, uint32(bG))) = bF
	}
	bH = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bH
	m.G0 = e - -64
	bI = Fn45221(m, b)
	a = m.M
	m.G0 = g + 32
	return
}
func Fn34302(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, h, b, j, c, k, l, d, n, o, p, e, q, r, f, s int32
	var t, g int32
	i = m.G0
	h = 16
	b = i - h
	m.G0 = b
	j = m.G0
	c = j - h
	m.G0 = c
	k = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	d = l
	for {
		if d == k {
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
	n = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if n != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 56
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	e = p
	for {
		if e == o {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	f = r
	for {
		if f == q {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
		Fn660(m, l1, b+12)
		a = m.M
		f = f + 4
		continue
		break
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+120))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+116))
	g = t
	for {
		if g == s {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
		Fn660(m, l1, b+12)
		a = m.M
		g = g + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn35002(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aj, ak, b, B, al, am, C, D, E, p, c, F, an, G, i, H int32
	var I, ao, ap, aq, ar, J, K, as, v, j, f, at, au, av, aw, ax int32
	var L, w, ay, az, aA, aB, aC, aD, aE, q, N, aF, aG, aH, aI, aJ int32
	var aK, aL, O, aM, P, Q, R, r, d, S, aN, T, k, U, V, aO int32
	var aP, aQ, aR, W, X, aS, x, l, g, aT, aU, aV, aW, aX, Y, y int32
	var aY, aZ, a0, a1, a2, a3, a4, s, Z, a5, a6, a7, a8, a9, aa, ba int32
	var bb, bc, ab, ac, ad, t, e, ae, bd, af, n, be, bf, bg, bh, bi int32
	var ag, bj, z, o, h, bk, bl, bm, bn, bo, ah, A, bp, bq, br, bs int32
	var bt, bu, bv, u, ai, bw, bx, by, bz int32
	_, _ = ba, bz
	aj = 0
	ak = m.G0
	b = ak - 16
	m.G0 = b
	Fn32418(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aj)
	B = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if B != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = B
		al = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+76)))
		am = al & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(am)
		C = 33717577
		D = b + 14
		E = b + 15
		p = m.G0
		c = p + -64
		m.G0 = c
		F = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = F
		an = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = E
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = D
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = C
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = E
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = D
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = C
		G = p + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = G
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = G
		if uint32(F) < uint32(an) {
			i = p + -48
			H = *(*int32)(unsafe.Add(a, uint32(i)+16))
			I = *(*int32)(unsafe.Add(a, uint32(H)+4))
			ao = *(*int32)(unsafe.Add(a, uint32(i)))
			ap = *(*int32)(unsafe.Add(a, uint32(i)+4))
			aq = *(*int32)(unsafe.Add(a, uint32(i)+8))
			ar = *(*int32)(unsafe.Add(a, uint32(i)+12))
			Fn35676(m, I, ao, ap, aq, ar)
			a = m.M
			J = 40
			*(*int32)(unsafe.Add(a, uint32(H)+4)) = I + J
			K = *(*int32)(unsafe.Add(a, uint32(i)+20))
			as = *(*int32)(unsafe.Add(a, uint32(K)))
			*(*int32)(unsafe.Add(a, uint32(K))) = as + J
		} else {
			v = 40
			j = p + -24
			f = *(*int32)(unsafe.Add(a, uint32(j)+20))
			at = *(*int32)(unsafe.Add(a, uint32(j)+4))
			au = *(*int32)(unsafe.Add(a, uint32(j)+8))
			av = *(*int32)(unsafe.Add(a, uint32(j)+12))
			aw = *(*int32)(unsafe.Add(a, uint32(j)+16))
			ax = m.G0
			L = 16
			w = ax - L
			m.G0 = w
			ay = *(*int32)(unsafe.Add(a, uint32(f)+4))
			az = *(*int32)(unsafe.Add(a, uint32(f)))
			aA = base.I32_div_s(ay-az, v)
			aB = Fn19696(m, f, aA+1)
			a = m.M
			aC = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aD = *(*int32)(unsafe.Add(a, uint32(f)))
			aE = base.I32_div_s(aC-aD, v)
			q = Fn19697(m, w, aB, aE)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(q)+8))
			Fn35676(m, N, at, au, av, aw)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(q)+8)) = N + v
			Fn35670(m, f, q)
			a = m.M
			aF = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn35671(m, q)
			a = m.M
			m.G0 = w + L
			aG = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(aG))) = aF
		}
		aH = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aH
		m.G0 = c - -64
	} else {
	}
	aI = 0
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(aI)
	aJ = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	aK = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if aJ != aK {
		aL = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+76)))
		O = 1
		aM = int32(uint32(aL)>>(uint(O)%32)) & O
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aM)
		P = 33587887
		Q = l0 + 60
		R = b + 15
		r = m.G0
		d = r + -64
		m.G0 = d
		S = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = S
		aN = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = b
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = R
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = Q
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = P
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = b
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = R
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = Q
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = P
		T = r + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = T
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = T
		if uint32(S) < uint32(aN) {
			k = r + -48
			U = *(*int32)(unsafe.Add(a, uint32(k)+16))
			V = *(*int32)(unsafe.Add(a, uint32(U)+4))
			aO = *(*int32)(unsafe.Add(a, uint32(k)))
			aP = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aQ = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aR = *(*int32)(unsafe.Add(a, uint32(k)+12))
			Fn35675(m, V, aO, aP, aQ, aR)
			a = m.M
			W = 40
			*(*int32)(unsafe.Add(a, uint32(U)+4)) = V + W
			X = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aS = *(*int32)(unsafe.Add(a, uint32(X)))
			*(*int32)(unsafe.Add(a, uint32(X))) = aS + W
		} else {
			x = 40
			l = r + -24
			g = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aT = *(*int32)(unsafe.Add(a, uint32(l)+4))
			aU = *(*int32)(unsafe.Add(a, uint32(l)+8))
			aV = *(*int32)(unsafe.Add(a, uint32(l)+12))
			aW = *(*int32)(unsafe.Add(a, uint32(l)+16))
			aX = m.G0
			Y = 16
			y = aX - Y
			m.G0 = y
			aY = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aZ = *(*int32)(unsafe.Add(a, uint32(g)))
			a0 = base.I32_div_s(aY-aZ, x)
			a1 = Fn19696(m, g, a0+1)
			a = m.M
			a2 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a3 = *(*int32)(unsafe.Add(a, uint32(g)))
			a4 = base.I32_div_s(a2-a3, x)
			s = Fn19697(m, y, a1, a4)
			a = m.M
			Z = *(*int32)(unsafe.Add(a, uint32(s)+8))
			Fn35675(m, Z, aT, aU, aV, aW)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(s)+8)) = Z + x
			Fn35670(m, g, s)
			a = m.M
			a5 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, s)
			a = m.M
			m.G0 = y + Y
			a6 = *(*int32)(unsafe.Add(a, uint32(l)))
			*(*int32)(unsafe.Add(a, uint32(a6))) = a5
		}
		a7 = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a7
		m.G0 = d - -64
	} else {
	}
	a8 = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(a8)
	a9 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+72)))
	if a9 != 0 {
		aa = 33871934
	} else {
		aa = 33873984
	}
	ba = Fn84(m, b, aa)
	a = m.M
	bb = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+76)))
	bc = int32(uint32(bb)>>2) & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(bc)
	ab = 33764369
	ac = b + 14
	ad = b + 15
	t = m.G0
	e = t + -64
	m.G0 = e
	ae = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = ae
	bd = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = ad
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = ac
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = ab
	*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+56)) = ad
	*(*int32)(unsafe.Add(a, uint32(e)+52)) = ac
	*(*int32)(unsafe.Add(a, uint32(e)+48)) = b
	*(*int32)(unsafe.Add(a, uint32(e)+44)) = ab
	af = t + -52
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = af
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = af
	if uint32(ae) < uint32(bd) {
		n = t + -48
		be = *(*int32)(unsafe.Add(a, uint32(n)+16))
		bf = *(*int32)(unsafe.Add(a, uint32(n)))
		bg = *(*int32)(unsafe.Add(a, uint32(n)+4))
		bh = *(*int32)(unsafe.Add(a, uint32(n)+8))
		bi = *(*int32)(unsafe.Add(a, uint32(n)+12))
		Fn35667(m, be, bf, bg, bh, bi)
		a = m.M
		ag = *(*int32)(unsafe.Add(a, uint32(n)+20))
		bj = *(*int32)(unsafe.Add(a, uint32(ag)))
		*(*int32)(unsafe.Add(a, uint32(ag))) = bj + 40
	} else {
		z = 40
		o = t + -24
		h = *(*int32)(unsafe.Add(a, uint32(o)+20))
		bk = *(*int32)(unsafe.Add(a, uint32(o)+4))
		bl = *(*int32)(unsafe.Add(a, uint32(o)+8))
		bm = *(*int32)(unsafe.Add(a, uint32(o)+12))
		bn = *(*int32)(unsafe.Add(a, uint32(o)+16))
		bo = m.G0
		ah = 16
		A = bo - ah
		m.G0 = A
		bp = *(*int32)(unsafe.Add(a, uint32(h)+4))
		bq = *(*int32)(unsafe.Add(a, uint32(h)))
		br = base.I32_div_s(bp-bq, z)
		bs = Fn19696(m, h, br+1)
		a = m.M
		bt = *(*int32)(unsafe.Add(a, uint32(h)+4))
		bu = *(*int32)(unsafe.Add(a, uint32(h)))
		bv = base.I32_div_s(bt-bu, z)
		u = Fn19697(m, A, bs, bv)
		a = m.M
		ai = *(*int32)(unsafe.Add(a, uint32(u)+8))
		Fn35668(m, ai, bk, bl, bm, bn)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(u)+8)) = ai + z
		Fn35670(m, h, u)
		a = m.M
		bw = *(*int32)(unsafe.Add(a, uint32(h)+4))
		Fn35671(m, u)
		a = m.M
		m.G0 = A + ah
		bx = *(*int32)(unsafe.Add(a, uint32(o)))
		*(*int32)(unsafe.Add(a, uint32(bx))) = bw
	}
	by = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = by
	m.G0 = e - -64
	bz = Fn45221(m, b)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn36237(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, f, p, g, c, j, q, d, D, r, E, F, G, H, I int32
	var s, t, J, u, k, v, K, h, L, w, l, N, x, y, i, n int32
	var O, z, o, P, A, B, Q, R, S int32
	var T, U, V, C int64
	_, _, _, _ = H, I, J, S
	e = m.G0
	b = e + -64
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if f == 0 {
		goto c
	}
	p = e + -32
	g = m.G0
	c = g + -64
	m.G0 = c
	T = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = T
	U = *(*int64)(unsafe.Add(a, uint32(f)+12))
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = U
	j = g + -48
	q = Fn6508(m, j, g+-8, 34101439)
	a = m.M
	if q != 0 {
		goto d
	}
	d = Fn6510(m, g+-48)
	a = m.M
	C = *(*int64)(unsafe.Add(a, uint32(f)))
	D = *(*int32)(unsafe.Add(a, uint32(d)+8))
	r = 1
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = D | r
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = C
	*(*int64)(unsafe.Add(a, uint32(c))) = C
	Fn30999(m, d+16, c, d)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = E
	F = *(*int32)(unsafe.Add(a, uint32(f)+20))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = F
	G = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = G | 6
	H = Fn6506(m, e+-28, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p))) = r
	I = Fn26260(m, d)
	a = m.M
e:
	m.G0 = c - -64
	s = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if s != 1 {
		goto f
	}
	k = Fn46646(m, e+-32, 4)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = v
	K = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = v
	h = m.T0[K].(func(*base.Module, int32) int32)(m, e+-56)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = L | 1
	w = *(*int32)(unsafe.Add(a, uint32(h)+16))
	if w == 0 {
		goto g
	}
	i = w
h:
	if i != k {
		goto i
	}
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
j:
	B = e + -32
	Q = *(*int32)(unsafe.Add(a, uint32(B)))
	R = Fn80(m, B)
	a = m.M
	if Q == 1 {
		goto k
	}
b:
	m.G0 = b - -64
	return
c:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
d:
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = 33731593
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = 161
	V = *(*int64)(unsafe.Add(a, uint32(c)+48))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = V
	Fn40473(m, j, g+-56, q)
	a = m.M
	Fn6509(m, p, j)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto e
f:
	t = 55
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33809671
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 273
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
	J = Fn80(m, e+-52)
	a = m.M
	u = e + -48
	Fn5163(m, l0, u)
	a = m.M
	Fn4628(m, u)
	a = m.M
	goto j
g:
	l = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if l&1 != 0 {
		goto l
	}
	x = l
m:
	y = Fn6520(m, x)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(h)+16)) = y
	i = y
	goto h
l:
	N = *(*int32)(unsafe.Add(a, uint32(l-1)))
	x = N
	goto m
i:
	n = *(*int32)(unsafe.Add(a, uint32(i)+4))
	if n&1 != 0 {
		goto n
	}
	z = n
o:
	o = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if o&1 != 0 {
		goto p
	}
	A = o
q:
	if z == A {
		goto r
	}
	Fn26266(m, i, k)
	a = m.M
	goto a
n:
	O = *(*int32)(unsafe.Add(a, uint32(n-1)))
	z = O
	goto o
p:
	P = *(*int32)(unsafe.Add(a, uint32(o-1)))
	A = P
	goto q
r:
	Fn26267(m, i, k)
	a = m.M
	goto a
k:
	S = Fn26260(m, R+4)
	a = m.M
	goto b
}
func Fn38010(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, b, l, n, c, o, d, p, g, e, q, r, h, s, t, i int32
	var f, u, v, j, w, x, y int32
	_, _ = r, y
	k = m.G0
	b = k - 16
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	n = *(*int32)(unsafe.Add(a, uint32(l2)))
	c = n
b:
	if c != l {
		goto c
	}
	y = Fn4582(m, l0+4, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
d:
	m.G0 = b + 16
	return
c:
	o = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = 0
	Fn46794(m, b+8, l1, o, 36885512, 36885508, 34868356)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(b)+8))
	p = base.B2i32(d == 1)
	if p == 0 {
		goto e
	}
	h = b + 8
	s = *(*int32)(unsafe.Add(a, uint32(h)))
	if s != 1 {
		goto f
	}
	t = *(*int32)(unsafe.Add(a, uint32(b)+12))
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	f = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = t
	if f == i {
		goto a
	}
	u = *(*int32)(unsafe.Add(a, uint32(f)))
	v = *(*int32)(unsafe.Add(a, uint32(u)+4))
	m.T0[v].(func(*base.Module, int32))(m, f)
	a = m.M
a:
	j = b + 8
	w = *(*int32)(unsafe.Add(a, uint32(j)))
	x = Fn80(m, j)
	a = m.M
	if w == 1 {
		goto g
	}
h:
	if d == 1 {
		c = c + 4
		goto b
	}
	goto d
e:
	g = 55
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = d
	e = b + 4
	q = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = q
	*(*int32)(unsafe.Add(a, uint32(e))) = g
	Fn19479(m, l0)
	a = m.M
	r = Fn80(m, e)
	a = m.M
	goto a
f:
	Fn41444(m, h)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	Fn1230(m, x+4)
	a = m.M
	goto h
}
func Fn38159(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, b, n, o, c, p, g, d, q, h, e, r, s, i, t, u int32
	var j, f, v, w, k, x, y, z int32
	_, _ = s, z
	l = m.G0
	b = l - 16
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	c = o
b:
	if c != n {
		goto c
	}
	z = Fn4582(m, l0+4, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
d:
	m.G0 = b + 16
	return
c:
	p = *(*int32)(unsafe.Add(a, uint32(c)))
	g = 0
	*(*int32)(unsafe.Add(a, uint32(c))) = g
	Fn38163(m, b+8, l1, p)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(b)+8))
	q = base.B2i32(d == 1)
	if q == g {
		goto e
	}
	i = b + 8
	t = *(*int32)(unsafe.Add(a, uint32(i)))
	if t != 1 {
		goto f
	}
	u = *(*int32)(unsafe.Add(a, uint32(b)+12))
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	f = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = u
	if f == j {
		goto a
	}
	v = *(*int32)(unsafe.Add(a, uint32(f)))
	w = *(*int32)(unsafe.Add(a, uint32(v)+4))
	m.T0[w].(func(*base.Module, int32))(m, f)
	a = m.M
a:
	k = b + 8
	x = *(*int32)(unsafe.Add(a, uint32(k)))
	y = Fn80(m, k)
	a = m.M
	if x == 1 {
		goto g
	}
h:
	if d == 1 {
		c = c + 4
		goto b
	}
	goto d
e:
	h = 55
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = d
	e = b + 4
	r = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = r
	*(*int32)(unsafe.Add(a, uint32(e))) = h
	Fn19479(m, l0)
	a = m.M
	s = Fn80(m, e)
	a = m.M
	goto a
f:
	Fn41444(m, i)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	Fn1230(m, y+4)
	a = m.M
	goto h
}
func Fn38967(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var N, d, O, P, Q, f, e, g, n, R, h, S, o, T, U, p int32
	var q, r, s, V, t, u, v, W, X, i, Y, w, Z, aa, x, y int32
	var z, ab, ac, ad, ae, af, ag, ah, A, ai, aj, ak, j, al, am, B int32
	var an, ao, b, ap, aq, ar, as, at, au, av, aw, C, D, ax, ay, E int32
	var az, F, G, H, aA, k, I, aB, aC, c, aD, aE, aF, aG, aH, aI int32
	var aJ, aK, J, K, aL, aM, L, aN, aO, aP, aQ, aR, aS, aT int32
	var l int64
	_, _ = az, aN
	N = m.G0
	d = N - 16
	m.G0 = d
	Fn19543(m, d+8, l0)
	a = m.M
	Fn19544(m, d, l0)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(d)+8))
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	Q = *(*int32)(unsafe.Add(a, uint32(d)+4))
	f = P
	e = O
c:
	g = f
	n = f - 4096
d:
	if g == Q {
		goto e
	}
	q = 4
	r = g + q
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = r
	s = n + q
	V = *(*int32)(unsafe.Add(a, uint32(e)))
	if s != V {
		g = r
		n = s
		goto d
	}
	t = e + 4
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = t
	u = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = u
	f = u
	e = t
	goto c
f:
	W = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if W == 0 {
		goto g
	}
	y = 0
	z = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if base.B2i32(uint32(z) < 2048)&(y|base.B2i32(uint32(z) < 1024)) == y {
		goto h
	}
i:
	af = Fn21424(m, l0)
	a = m.M
	if uint32(af) <= 1 {
		goto j
	}
k:
	ah = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	A = 4
	ai = *(*int32)(unsafe.Add(a, uint32(ah-A)))
	Fn45852(m, ai)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = aj - A
a:
	ak = m.G0
	j = ak - 16
	m.G0 = j
	al = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	am = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	B = al - am
	an = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	ao = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32(B) < uint32(an-ao) {
		goto l
	}
m:
	m.G0 = j + 16
	F = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	G = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	H = F - (F-G)&-4
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = H
	aA = m.G0
	k = aA - 16
	m.G0 = k
	I = H - G
	aB = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	aC = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32(I) < uint32(aB-aC) {
		goto n
	}
o:
	m.G0 = k + 16
	aO = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = aO
	aP = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = aP
	aQ = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = aQ
	aR = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = aR
	l = 0
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l1))) = l
	aS = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = aS
	aT = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = aT
	*(*int64)(unsafe.Add(a, uint32(l1)+16)) = l
	return
p:
	switch o - 1 {
	case 0:
		v = 512
		goto b
	case 1:
		goto q
	default:
	}
r:
	m.G0 = d + 16
	goto f
e:
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = 0
	R = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	h = R
s:
	S = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	o = (S - h) >> 2
	if uint32(o) < 3 {
		goto p
	}
	T = *(*int32)(unsafe.Add(a, uint32(h)))
	Fn45852(m, T)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	p = U + 4
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = p
	h = p
	goto s
b:
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = v
	goto r
q:
	v = 1024
	goto b
g:
	X = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	i = X
t:
	Y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if Y == i {
		*(*int32)(unsafe.Add(a, uint32(l0)+16)) = 0
		goto a
	}
	w = 4
	Z = *(*int32)(unsafe.Add(a, uint32(i-w)))
	Fn45852(m, Z)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	x = aa - w
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = x
	i = x
	goto t
h:
	ab = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	ac = *(*int32)(unsafe.Add(a, uint32(ab)))
	Fn45852(m, ac)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ad + 4
	ae = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = ae - 1024
	goto i
j:
	ag = Fn21424(m, l0)
	a = m.M
	if ag == 0 {
		goto a
	}
	goto k
l:
	b = Fn11221(m, j, B>>2, 0)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(b)+12))
	aq = *(*int32)(unsafe.Add(a, uint32(b)))
	ar = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	as = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32(ap-aq) < uint32(ar-as) {
		goto u
	}
v:
	az = Fn11223(m, b)
	a = m.M
	goto m
u:
	at = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	au = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	Fn21469(m, b, at, au)
	a = m.M
	av = *(*int32)(unsafe.Add(a, uint32(l0)))
	aw = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = aw
	*(*int32)(unsafe.Add(a, uint32(b))) = av
	C = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	D = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = D
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = C
	ax = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	ay = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = ay
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = ax
	E = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = E
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = D + (E - C)
	goto v
n:
	c = Fn11221(m, k, I>>2, 0)
	a = m.M
	aD = *(*int32)(unsafe.Add(a, uint32(c)+12))
	aE = *(*int32)(unsafe.Add(a, uint32(c)))
	aF = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	aG = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32(aD-aE) < uint32(aF-aG) {
		goto w
	}
x:
	aN = Fn11223(m, c)
	a = m.M
	goto o
w:
	aH = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	Fn21469(m, c, aH, aI)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(l0)))
	aK = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = aK
	*(*int32)(unsafe.Add(a, uint32(c))) = aJ
	J = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	K = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = K
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = J
	aL = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	aM = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = aM
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = aL
	L = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = K + (L - J)
	goto x
}
func Fn39448(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, f, i, b, r, j, c, g, s, h, t, k, l, d, n, o int32
	var p, q int32
	var u, v int64
	e = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	if uint32(l1) < uint32(e) {
		f = 5
		i = 24
		b = (e - l1) & 255 << (uint(f) % 32)
		for {
			if b == 0 {
				break
			}
			Fn25802(m, (l1+1)<<(uint(f)%32)+l0-i+b, b+(l1<<(uint(f)%32)+l0-i))
			a = m.M
			b = b - 32
			continue
			break
		}
		r = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
		j = r
	} else {
		j = e
	}
	c = l0 + l1<<5
	g = *(*int32)(unsafe.Add(a, uint32(l2)))
	s = *(*int32)(unsafe.Add(a, uint32(g)+16))
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = s
	u = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = u
	v = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+28)) = 0
	h = j + 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+6)) = uint8(h)
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+7)))
	if t != 0 {
	} else {
		k = l1 + 1
		if uint32(h&255) <= uint32(k) {
		} else {
			l = l0 + 232
			d = h
			for {
				n = d & 255
				if uint32(n) <= uint32(k) {
					break
				}
				o = 2
				p = d - 1
				q = *(*int32)(unsafe.Add(a, uint32(l+p&255<<(uint(o)%32))))
				*(*int32)(unsafe.Add(a, uint32(l+n<<(uint(o)%32)))) = q
				*(*uint8)(unsafe.Add(a, uint32(q)+4)) = uint8(d)
				d = p
				continue
				break
			}
		}
	}
	return
}
func Fn39971(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, q, h, d, r, b, c, k, s, t, u, l, n, v, e, w int32
	var o, f, i, x, y, z, A, B, j, p, C, D, E, F int32
	var G, H int64
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = q + (g - h)
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = g
	k = d
	for {
		if c != h {
			s = Fn4582(m, k, c)
			a = m.M
			t = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(s)+12)) = t
			u = *(*int32)(unsafe.Add(a, uint32(b)+28))
			l = 16
			n = u + l
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = n
			c = c + l
			k = n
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
			w = m.G0
			o = 16
			f = w - o
			m.G0 = f
			*(*int32)(unsafe.Add(a, uint32(f)+12)) = e
			Fn20861(m, f+12)
			a = m.M
			m.G0 = f + o
			e = e + 16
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
				p = j - 16
				Fn19206(m, p)
				a = m.M
				j = p
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = d
	C = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = C
	D = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	G = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	E = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = E
	H = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = G
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = D
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = H
	F = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = F
	return
}
func Fn40334(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var D, f, j, e, v, k, d, b, w, E, c, F, l, G, p, H int32
	var x, I, J, K, n, L, y, N, z, g, O, q, P, Q, A, R int32
	var S, T, U, B, V, o, W, h, i, X, r, s, Y, Z, aa, C int32
	var ab, ac, ad, t, ae, af, u, ag int32
	var ah, ai, aj, ak int64
	_, _, _, _, _, _, _ = G, J, L, S, ae, af, ag
	D = m.G0
	f = D - 48
	m.G0 = f
	j = f + 32
	Fn21021(m, j, l1, 1)
	a = m.M
	e = f + 4
	v = 0
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = v
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = 34715248
	*(*int64)(unsafe.Add(a, uint32(e)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 36885016
	*(*int32)(unsafe.Add(a, uint32(e))) = 34957776
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = v
	k = m.G0
	d = k + -64
	m.G0 = d
	b = k + -28
	w = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = w
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	E = Fn31315(m, e, b)
	a = m.M
	if E == w {
		goto b
	}
c:
	c = k + -16
	F = *(*int32)(unsafe.Add(a, uint32(b)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	G = base.B2i32(l < 0)
	if l < 0 {
		goto d
	}
	p = l
e:
	if uint32(p) <= 15 {
		goto f
	}
	I = Fn22579(m, b)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c))) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
g:
	J = Fn45221(m, b)
	a = m.M
	Fn46724(m, b, 36563128)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(d)+40))
	n = int32(*(*int8)(unsafe.Add(a, uint32(d)+47)))
	L = base.B2i32(n < 0)
	if n < 0 {
		goto h
	}
	y = n
i:
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = y
	N = *(*int32)(unsafe.Add(a, uint32(d)+36))
	if n < 0 {
		goto j
	}
	z = b
k:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = z
	g = k + -56
	O = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if O&1 == 0 {
		goto a
	}
	q = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if q == 0 {
		goto a
	}
	Fn20930(m, q+4)
	a = m.M
	Fn20931(m, g, q, c, 8)
	a = m.M
l:
	aj = *(*int64)(unsafe.Add(a, uint32(d)+28))
	*(*int64)(unsafe.Add(a, uint32(d))) = aj
	Fn20929(m, j, d, g)
	a = m.M
	P = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if P&1 != 0 {
		goto m
	}
n:
	S = Fn45221(m, b)
	a = m.M
	T = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if T&1 != 0 {
		goto o
	}
p:
	m.G0 = d - -64
	o = *(*int32)(unsafe.Add(a, uint32(j)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = o
	if o&1 == 0 {
		goto q
	}
r:
	ak = *(*int64)(unsafe.Add(a, uint32(j)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = ak
	h = *(*int32)(unsafe.Add(a, uint32(j)+12))
	if h != 0 {
		goto s
	}
t:
	Fn21115(m, f+8)
	a = m.M
	Fn31008(m, f+24)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(e)+24))
	if u != 0 {
		goto u
	}
v:
	Fn45852(m, u)
	a = m.M
	Fn31020(m, f+12)
	a = m.M
	Fn4628(m, j)
	a = m.M
	m.G0 = f + 48
	return
b:
	Fn17437(m, b)
	a = m.M
	goto c
d:
	p = F
	goto e
f:
	H = *(*int32)(unsafe.Add(a, uint32(b)))
	if l < 0 {
		goto w
	}
	x = b
x:
	Fn22578(m, c, x, p)
	a = m.M
	goto g
w:
	x = H
	goto x
h:
	y = K
	goto i
j:
	z = N
	goto k
a:
	ah = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = ah
	ai = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(g))) = ai
	goto l
m:
	Q = *(*int32)(unsafe.Add(a, uint32(g)))
	A = Q - 1
	if A != 0 {
		goto y
	}
z:
	R = *(*int32)(unsafe.Add(a, uint32(g)+8))
	Fn22594(m, R)
	a = m.M
	goto n
y:
	Fn22674(m, A)
	a = m.M
	goto z
o:
	U = *(*int32)(unsafe.Add(a, uint32(c)))
	B = U - 1
	if B != 0 {
		goto A
	}
B:
	V = *(*int32)(unsafe.Add(a, uint32(c)+8))
	Fn22594(m, V)
	a = m.M
	goto p
A:
	Fn22674(m, B)
	a = m.M
	goto B
q:
	W = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(o))) = W + 1
	goto r
s:
	i = Fn45746(m, 160)
	a = m.M
	X = m.G0
	r = 16
	s = X - r
	m.G0 = s
	Y = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(i))) = Y
	Z = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = Z
	aa = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = aa
	C = 12
	ab = Fn19469(m, i+C)
	a = m.M
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(h)+152)))
	*(*uint8)(unsafe.Add(a, uint32(i)+152)) = uint8(ac)
	ad = *(*int32)(unsafe.Add(a, uint32(h)+156))
	*(*int32)(unsafe.Add(a, uint32(i)+156)) = ad
	t = s + 4
	Fn20995(m, t, h+r)
	a = m.M
	ae = Fn19465(m, ab, t)
	a = m.M
	af = Fn45221(m, t)
	a = m.M
	m.G0 = s + r
	Fn19463(m, l0+C, i)
	a = m.M
	goto t
u:
	ag = Fn22497(m, u)
	a = m.M
	goto v
}
func Fn40343(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var p, b, f, q, d, c, r, s, t, e, g, u, j, h, k, v int32
	var w, l, i, n, x, y, z, A int32
	var o, B, C, D, E, F, G, H, I int64
	_, _ = x, y
	p = m.G0
	b = p - 80
	m.G0 = b
	o = 0
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = o
	f = l1 + 8
	q = m.G0
	d = q - 16
	m.G0 = d
	c = b - -64
	B = *(*int64)(unsafe.Add(a, uint32(c)))
	C = int64(*(*uint32)(unsafe.Add(a, uint32(c)+8)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = C
	*(*int64)(unsafe.Add(a, uint32(d))) = B
	*(*int64)(unsafe.Add(a, uint32(c))) = o
	Fn22322(m, c)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = r
	D = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(c))) = D
	*(*int64)(unsafe.Add(a, uint32(f))) = 0
	Fn22322(m, f)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = s
	E = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(f))) = E
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	t = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	if t&63 != 0 {
		Fn31435(m, d, 16, 4, 0, 13, d)
		a = m.M
	} else {
	}
	m.G0 = d + 16
	*(*int32)(unsafe.Add(a, uint32(b))) = l1
	e = b + 8
	F = *(*int64)(unsafe.Add(a, uint32(c)))
	G = int64(*(*uint32)(unsafe.Add(a, uint32(c)+8)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = G
	*(*int64)(unsafe.Add(a, uint32(e))) = F
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 34921480
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 17891
	g = Fn45746(m, 24)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(g))) = u
	j = g + 8
	H = *(*int64)(unsafe.Add(a, uint32(e)))
	I = int64(*(*uint32)(unsafe.Add(a, uint32(e)+8)))
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = I
	*(*int64)(unsafe.Add(a, uint32(j))) = H
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
	h = b + 40
	k = b + 24
	v = 0
	w = m.G0
	l = 16
	i = w - l
	m.G0 = i
	n = Fn5188(m, i, k)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(h))) = l2
	x = Fn5188(m, b+44, n)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(h)+20)) = uint8(v)
	Fn5197(m, n)
	a = m.M
	m.G0 = i + l
	y = Fn19200(m, l0+4, h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	Fn5197(m, b+44)
	a = m.M
	Fn5197(m, k)
	a = m.M
	z = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	if z&63 != 0 {
		Fn31435(m, e, 16, 4, 0, 13, e)
		a = m.M
	} else {
	}
	A = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if A&63 != 0 {
		Fn31435(m, c, 16, 4, 0, 13, c)
		a = m.M
	} else {
	}
	m.G0 = b + 80
	return
}
func Fn40866(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var h, d, c, x, O, e, s, P, Q, y, R, S, z, T, A, i int32
	var U, V, B, W, j, X, t, Y, C, D, Z, f, u, aa, ab, E int32
	var ac, ad, ae, F, k, af, ag, ah, b, g, G, H, ai, l, aj, n int32
	var ak, v, al, I, am, o, an, p, ao, J, ap, K, aq, w int32
	var q, L, ar, N, r, as, at int64
	_, _, _, _, _, _, _ = V, X, ag, ai, ak, ao, aq
	h = m.G0
	d = h + -64
	m.G0 = d
	q = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(d)+40)) = q
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = q
	c = h + -12
	x = h + -48
	O = m.G0
	e = O - 16
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	s = *(*int32)(unsafe.Add(a, uint32(x)+4))
	L = *(*int64)(unsafe.Add(a, uint32(x)))
	*(*int64)(unsafe.Add(a, uint32(e))) = L
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = L
	if 2147483639 <= uint32(s) {
		goto c
	}
	Fn19383(m, c, s)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(c)))
	Q = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if Q < 0 {
		goto d
	}
	y = c
e:
	R = *(*int32)(unsafe.Add(a, uint32(e)))
	S = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn41634(m, y, R, S)
	a = m.M
	Fn19384(m, c, s, -1)
	a = m.M
	m.G0 = e + 16
	z = l0 + 144
	T = m.G0
	A = 16
	i = T - A
	m.G0 = i
	Fn22404(m, i+8, z, c)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(i)+12))
	m.G0 = i + A
	V = Fn45221(m, c)
	a = m.M
	B = 0
	if U != 0 {
		w = B
		goto a
	}
	W = *(*int32)(unsafe.Add(a, uint32(l2)+212))
	j = int32(*(*int8)(unsafe.Add(a, uint32(l2)+219)))
	X = base.B2i32(j < 0)
	if j < 0 {
		goto f
	}
	t = j
g:
	if t != 0 {
		goto h
	}
i:
	*(*int64)(unsafe.Add(a, uint32(d))) = q
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = q
	ah = m.G0
	b = ah - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = l2
	r = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = r
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = r
	g = b - -64
	Fn19381(m, g, b+24)
	a = m.M
	G = l0 + 144
	H = b + 76
	Fn40865(m, G, g, H)
	a = m.M
	ai = Fn45221(m, g)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(b)+76))
	aj = *(*int32)(unsafe.Add(a, uint32(l)+212))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l)+219)))
	ak = base.B2i32(n < 0)
	if n < 0 {
		goto j
	}
	v = n
k:
	if v == 0 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = v
	al = *(*int32)(unsafe.Add(a, uint32(l)+208))
	if n < 0 {
		goto l
	}
	I = l + 208
m:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = I
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = r
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
	as = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = as
	am = Fn22142(m, b+16, b+8)
	a = m.M
	if am == 0 {
		goto b
	}
	o = *(*int32)(unsafe.Add(a, uint32(b)+76))
	an = *(*int32)(unsafe.Add(a, uint32(o)+212))
	p = int32(*(*int8)(unsafe.Add(a, uint32(o)+219)))
	ao = base.B2i32(p < 0)
	if p < 0 {
		goto n
	}
	J = p
o:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = J
	ap = *(*int32)(unsafe.Add(a, uint32(o)+208))
	if p < 0 {
		goto p
	}
	K = o + 208
q:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = K
	at = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b))) = at
	Fn19381(m, g, b)
	a = m.M
	Fn40865(m, G, g, H)
	a = m.M
	aq = Fn45221(m, g)
	a = m.M
b:
	m.G0 = b + 80
	w = 1
a:
	m.G0 = d - -64
	return w
c:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	y = P
	goto e
f:
	t = W
	goto g
h:
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = t
	Y = *(*int32)(unsafe.Add(a, uint32(l2)+208))
	if j < 0 {
		goto r
	}
	C = l2 + 208
s:
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = C
	ar = *(*int64)(unsafe.Add(a, uint32(d)+32))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = ar
	D = h + -56
	Z = m.G0
	f = Z - 16
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	u = *(*int32)(unsafe.Add(a, uint32(D)+4))
	N = *(*int64)(unsafe.Add(a, uint32(D)))
	*(*int64)(unsafe.Add(a, uint32(f))) = N
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = N
	if 2147483639 <= uint32(u) {
		goto t
	}
	Fn19383(m, c, u)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	ab = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if ab < 0 {
		goto u
	}
	E = c
v:
	ac = *(*int32)(unsafe.Add(a, uint32(f)))
	ad = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn41634(m, E, ac, ad)
	a = m.M
	Fn19384(m, c, u, -1)
	a = m.M
	m.G0 = f + 16
	ae = m.G0
	F = 16
	k = ae - F
	m.G0 = k
	Fn22404(m, k+8, z, c)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(k)+12))
	m.G0 = k + F
	ag = Fn45221(m, c)
	a = m.M
	if af != 0 {
		w = B
		goto a
	}
	goto i
r:
	C = Y
	goto s
t:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
u:
	E = aa
	goto v
j:
	v = aj
	goto k
l:
	I = al
	goto m
n:
	J = an
	goto o
p:
	K = ap
	goto q
}
func Fn41759(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var t, b, u, e, j, k, d, l, f, n, v, w, x, o, c, g int32
	var y, z, p, A, q, r, h, i, B, s, C int32
	t = m.G0
	b = t - 16
	m.G0 = b
	u = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	e = u
	j = l0
b:
	if 0 < e {
		goto c
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if v == 0 {
		goto d
	}
	w = *(*int32)(unsafe.Add(a, uint32(l2)))
	x = *(*int32)(unsafe.Add(a, uint32(w)+20))
	o = x
e:
	if o == l1 {
		goto f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 33585817
	*(*int32)(unsafe.Add(a, uint32(b))) = 33768788
	m.Env.X_ZN4absl12lts_2026081716raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(m, int32(3), int32(33809946), int32(197), int32(33634627), b)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	k = e - 1
	d = j
g:
	l = k << 2
	f = *(*int32)(unsafe.Add(a, uint32(d+l)+20))
	if uint32(f) < uint32(l1) {
		goto h
	}
	n = 0
i:
	if n != 0 {
		d = f
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l2+l))) = d
	e = k
	j = d
	goto b
h:
	n = f
	goto i
d:
	o = 0
	goto e
f:
	c = 20
	g = 0
j:
	y = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	if y != g {
		goto k
	}
l:
	q = l0 + 16
	r = *(*int32)(unsafe.Add(a, uint32(q)))
	h = q + r<<2
	i = r
m:
	if i <= 0 {
		goto a
	}
	B = *(*int32)(unsafe.Add(a, uint32(h)))
	if B != 0 {
		goto a
	}
	s = i - 1
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = s
	h = h - 4
	i = s
	goto m
n:
	C = *(*int32)(unsafe.Add(a, uint32(l1+c)))
	*(*int32)(unsafe.Add(a, uint32(p))) = C
	c = c + 4
	g = g + 1
	goto j
k:
	z = *(*int32)(unsafe.Add(a, uint32(l2+c-20)))
	p = z + c
	A = *(*int32)(unsafe.Add(a, uint32(p)))
	if A == l1 {
		goto n
	}
	goto l
o:
	m.G0 = b + 16
	return
a:
	goto o
}
func Fn41776(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ab, D, ac, ad, f, ae, j, af, ag, ah, k, E, g, F, G, ai int32
	var aj, ak, H, A, e, B, al, I, am, an, c, b, h, ao, J, l int32
	var ap, K, n, aq, L, o, ar, N, p, as, O, q, at, P, r, au int32
	var Q, s, av, R, t, aw, S, u, ax, T, v, ay, U, w, az, V int32
	var x, aA, W, y, aB, X, z, aC, Y, d, Z, aD, C, aE, i, aF int32
	var aG, aa int32
	var aH, aI int64
	_, _ = ai, ao
	ab = m.G0
	D = ab - 16
	m.G0 = D
	ac = *(*int32)(unsafe.Add(a, _consts[8]))
	if ac == 0 {
		goto e
	}
f:
	A = m.G0
	e = A + -64
	m.G0 = e
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(e)+60)) = B
	al = *(*int32)(unsafe.Add(a, uint32(l1)))
	if B&al != 0 {
		goto d
	}
	I = A + -4
	am = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	an = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	c = am + (an | B)
	b = *(*int32)(unsafe.Add(a, uint32(I)))
	switch int32(1) {
	case 0, 1:
		goto g
	case 2:
		goto h
	case 3:
		goto i
	case 4:
		goto j
	default:
	}
	switch int32(-1) {
	case 0, 1:
		goto k
	default:
	case 4:
		goto l
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	ap = base.B2i32(l == b)
	if l == b {
		goto m
	}
	K = l
n:
	*(*int32)(unsafe.Add(a, uint32(l0))) = K
	if ap == 0 {
		d = l
		goto a
	}
b:
	Z = 1
o:
	if Z == 0 {
		goto d
	}
p:
	m.G0 = e - -64
	m.G0 = D + 16
	return
e:
	ad = m.G0
	f = ad - 16
	m.G0 = f
	ae = *(*int32)(unsafe.Add(a, _consts[9]))
	if ae != 221 {
		goto q
	}
r:
	ak = *(*int32)(unsafe.Add(a, _consts[12]))
	m.G0 = f + 16
	if 1 < ak {
		goto s
	}
	H = -1
t:
	*(*int32)(unsafe.Add(a, _consts[8])) = H
	goto f
q:
	j = 0
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = j
	af = Fn21683(m)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(af)
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = j
	ag = Fn20894(m, 36884252, f+4, 1707250555, j)
	a = m.M
	if ag == j {
		goto u
	}
v:
	k = int32(*(*int16)(unsafe.Add(a, _consts[10])))
	if k == 0 {
		goto w
	}
	if -2 < k {
		goto x
	}
	switch k&255 - 1 {
	case 0:
		E = 200809
		goto y
	case 1:
		goto z
	default:
	case 3:
		goto A
	case 5, 6:
		goto B
	case 9:
		goto C
	case 10:
		goto D
	}
x:
	E = k
y:
	g = E
c:
	F = 0
	if F < g {
		goto E
	}
	G = F
F:
	*(*int32)(unsafe.Add(a, _consts[12])) = G
	ai = 36884252
	aj = *(*int32)(unsafe.Add(a, _consts[9]))
	*(*int32)(unsafe.Add(a, _consts[9])) = 221
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = aj
G:
	Fn20895(m, f+8)
	a = m.M
	goto r
u:
	ah = Fn41315(m, 36884252, 34553440)
	a = m.M
	if ah != 0 {
		goto G
	}
	goto v
w:
	*(*int32)(unsafe.Add(a, _consts[11])) = 28
	g = -1
	goto c
C:
	g = 0
	goto c
B:
	g = 1
	goto c
D:
	g = 2147483647
	goto c
A:
	g = 65536
	goto c
z:
	g = 131072
	goto c
E:
	G = g
	goto F
s:
	H = 1500
	goto t
d:
	aD = Fn41778(m)
	a = m.M
	C = 0
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = C
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = aD
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = C
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = -1
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = C
	aE = m.G0
	i = aE - 16
	m.G0 = i
	aF = Fn45750(m, 36398748, i)
	a = m.M
	if aF != 0 {
		goto H
	}
	aH = *(*int64)(unsafe.Add(a, uint32(i)))
	aI = int64(*(*int32)(unsafe.Add(a, uint32(i)+8)))
	m.G0 = i + 16
	aa = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+48)) = uint8(aa)
	*(*int64)(unsafe.Add(a, uint32(e)+40)) = aI + aH*1000000000
	Fn41780(m, l0, A+-56, aa)
	a = m.M
	goto p
a:
	*(*int32)(unsafe.Add(a, uint32(I))) = d
	Z = 0
	goto o
I:
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	aC = base.B2i32(z == b)
	if z == b {
		goto J
	}
	Y = z
K:
	*(*int32)(unsafe.Add(a, uint32(l0))) = Y
	if aC == 0 {
		d = z
		goto a
	}
	goto b
L:
	y = *(*int32)(unsafe.Add(a, uint32(l0)))
	aB = base.B2i32(y == b)
	if y == b {
		goto M
	}
	X = y
N:
	*(*int32)(unsafe.Add(a, uint32(l0))) = X
	if aB == 0 {
		d = y
		goto a
	}
	goto b
O:
	x = *(*int32)(unsafe.Add(a, uint32(l0)))
	aA = base.B2i32(x == b)
	if x == b {
		goto P
	}
	W = x
Q:
	*(*int32)(unsafe.Add(a, uint32(l0))) = W
	if aA == 0 {
		d = x
		goto a
	}
	goto b
R:
	w = *(*int32)(unsafe.Add(a, uint32(l0)))
	az = base.B2i32(w == b)
	if w == b {
		goto S
	}
	V = w
T:
	*(*int32)(unsafe.Add(a, uint32(l0))) = V
	if az == 0 {
		d = w
		goto a
	}
	goto b
U:
	v = *(*int32)(unsafe.Add(a, uint32(l0)))
	ay = base.B2i32(v == b)
	if v == b {
		goto V
	}
	U = v
W:
	*(*int32)(unsafe.Add(a, uint32(l0))) = U
	if ay == 0 {
		d = v
		goto a
	}
	goto b
X:
	u = *(*int32)(unsafe.Add(a, uint32(l0)))
	ax = base.B2i32(u == b)
	if u == b {
		goto Y
	}
	T = u
Z:
	*(*int32)(unsafe.Add(a, uint32(l0))) = T
	if ax == 0 {
		d = u
		goto a
	}
	goto b
aa:
	t = *(*int32)(unsafe.Add(a, uint32(l0)))
	aw = base.B2i32(t == b)
	if t == b {
		goto ab
	}
	S = t
ac:
	*(*int32)(unsafe.Add(a, uint32(l0))) = S
	if aw == 0 {
		d = t
		goto a
	}
	goto b
ad:
	s = *(*int32)(unsafe.Add(a, uint32(l0)))
	av = base.B2i32(s == b)
	if s == b {
		goto ae
	}
	R = s
af:
	*(*int32)(unsafe.Add(a, uint32(l0))) = R
	if av == 0 {
		d = s
		goto a
	}
	goto b
ag:
	r = *(*int32)(unsafe.Add(a, uint32(l0)))
	au = base.B2i32(r == b)
	if r == b {
		goto ah
	}
	Q = r
ai:
	*(*int32)(unsafe.Add(a, uint32(l0))) = Q
	if au == 0 {
		d = r
		goto a
	}
	goto b
aj:
	q = *(*int32)(unsafe.Add(a, uint32(l0)))
	at = base.B2i32(q == b)
	if q == b {
		goto ak
	}
	P = q
al:
	*(*int32)(unsafe.Add(a, uint32(l0))) = P
	if at == 0 {
		d = q
		goto a
	}
	goto b
am:
	p = *(*int32)(unsafe.Add(a, uint32(l0)))
	as = base.B2i32(p == b)
	if p == b {
		goto an
	}
	O = p
ao:
	*(*int32)(unsafe.Add(a, uint32(l0))) = O
	if as == 0 {
		d = p
		goto a
	}
	goto b
ap:
	o = *(*int32)(unsafe.Add(a, uint32(l0)))
	ar = base.B2i32(o == b)
	if o == b {
		goto aq
	}
	N = o
ar:
	*(*int32)(unsafe.Add(a, uint32(l0))) = N
	if ar == 0 {
		d = o
		goto a
	}
	goto b
l:
	n = *(*int32)(unsafe.Add(a, uint32(l0)))
	aq = base.B2i32(n == b)
	if n == b {
		goto as
	}
	L = n
at:
	*(*int32)(unsafe.Add(a, uint32(l0))) = L
	if aq == 0 {
		d = n
		goto a
	}
	goto b
k:
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	ao = base.B2i32(h == b)
	if h == b {
		goto au
	}
	J = h
av:
	*(*int32)(unsafe.Add(a, uint32(l0))) = J
	if h == b {
		goto b
	}
	d = h
	goto a
j:
	switch int32(-1) {
	case 0, 1:
		goto L
	default:
		goto O
	case 4:
		goto I
	}
i:
	switch int32(-1) {
	case 0, 1:
		goto U
	default:
		goto X
	case 4:
		goto R
	}
h:
	switch int32(-1) {
	case 0, 1:
		goto ad
	default:
		goto ag
	case 4:
		goto aa
	}
g:
	switch int32(-1) {
	case 0, 1:
		goto am
	default:
		goto ap
	case 4:
		goto aj
	}
au:
	J = c
	goto av
m:
	K = c
	goto n
as:
	L = c
	goto at
aq:
	N = c
	goto ar
an:
	O = c
	goto ao
ak:
	P = c
	goto al
ah:
	Q = c
	goto ai
ae:
	R = c
	goto af
ab:
	S = c
	goto ac
Y:
	T = c
	goto Z
V:
	U = c
	goto W
S:
	V = c
	goto T
P:
	W = c
	goto Q
M:
	X = c
	goto N
J:
	Y = c
	goto K
H:
	aG = *(*int32)(unsafe.Add(a, _consts[11]))
	Fn45251(m, aG, 33791720)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn41846(m *base.Module, l0 int32, l1 int32, l2 int64) int32 {
	b := m.M
	var g, t, h, i, j, k, d, l, u, n, e, o, a, v, f, w int32
	var p, q, c, r, s int64
	if 0 <= l2 {
		j = l0
		k = l1
		q = l2
	} else {
		if l2 != int64(-9223372036854775807-1) {
			h = l0
			p = l2
			i = l1 - 1
		} else {
			g = l0 - 1
			t = 56
			*(*uint8)(unsafe.Add(b, uint32(g))) = uint8(t)
			h = g
			p = -922337203685477580
			i = l1 - 2
		}
		j = h
		k = i
		q = 0 - p
	}
	d = j - 1
	l = k
	c = q
	for {
		r = 10
		s = base.I64_div_u_s(c, r)
		u = int32(*(*uint8)(unsafe.Add(b, uint32(base.I32_wrap_i64(c-s*r))+uint32(_consts[13]))))
		*(*uint8)(unsafe.Add(b, uint32(d))) = uint8(u)
		n = 1
		e = d - n
		o = l - n
		if 9 < uint64(c) {
			d = e
			l = o
			c = s
			continue
		}
		break
		break
	}
	a = 0
	for {
		if 0 < o+a {
			v = 48
			*(*uint8)(unsafe.Add(b, uint32(e+a))) = uint8(v)
			a = a - 1
			continue
		}
		break
		break
	}
	f = e + a
	if 0 <= l2 {
		return f + 1
	}
	w = 45
	*(*uint8)(unsafe.Add(b, uint32(f))) = uint8(w)
	return f
}
func Fn42892(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var k, H, l, e, I, f, J, K, c, h, L, N, O, P, i, j int32
	var n, Q, g, b, R, o, p, q, r, S, s, t, T, u, U, V int32
	var W, d, X, Y, v, w, x, y, z, A, Z, B, C, D, aa, ab int32
	var ac, ad, E, F int32
	var G, ae, af, ag, ah int64
	k = 0
	H = m.G0
	l = 16
	e = H - l
	m.G0 = e
	G = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = G
	I = m.G0
	f = I - l
	m.G0 = f
	J = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	K = Fn19236(m, J, 144, 8)
	a = m.M
	c = Fn21678(m, K, 94)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+140)) = k
	*(*int32)(unsafe.Add(a, uint32(c))) = 34628752
	base.MemoryFill(m, c+84, k, int32(55))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = c
	Fn7231(m, l0+8, f+12)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
	if h != 0 {
		goto a
	}
b:
	O = *(*int32)(unsafe.Add(a, uint32(e)+4))
	P = *(*int32)(unsafe.Add(a, uint32(e)))
	i = O << 2
	j = P
c:
	if i != 0 {
		goto d
	}
	af = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+28)) = af
	ag = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = ag
	ah = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = ah
	F = 16
	m.G0 = f + F
	m.G0 = e + F
	return c
a:
	L = *(*int32)(unsafe.Add(a, uint32(h)))
	N = *(*int32)(unsafe.Add(a, uint32(L)+4))
	m.T0[N].(func(*base.Module, int32))(m, h)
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
	Q = m.G0
	g = Q - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = n
	b = c + 60
	R = *(*int32)(unsafe.Add(a, uint32(b)))
	if R&-2 == 2147483646 {
		goto g
	}
	o = g + 12
	p = *(*int32)(unsafe.Add(a, uint32(b)))
	q = 1
	r = int32(uint32(p) >> (uint(q) % 32))
	S = *(*int32)(unsafe.Add(a, uint32(b)+8))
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
	X = *(*int32)(unsafe.Add(a, uint32(b)+8))
	Y = *(*int32)(unsafe.Add(a, uint32(b)+4))
	v = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	w = v & 1
	if w != 0 {
		goto k
	}
	x = c + 64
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
	Fn24706(m, b)
	a = m.M
	ae = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = ae
	ac = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b))) = ac | B + D
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, z)
	a = m.M
	m.G0 = d + 16
o:
	ad = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(ad)+8)) = c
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
	T = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if s != 0 {
		goto p
	}
	u = c + 64
q:
	U = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(r<<2+u))) = U
	V = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b))) = V + 2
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
func Fn42944(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var D, b, E, F, c, q, r, i, s, G, e, t, u, j, H, I int32
	var k, J, v, d, w, l, x, K, f, y, z, n, L, N, A, o int32
	var B, O, P, C, g, p, Q, h, R, S, T, U int32
	var V, W int64
	_ = O
	D = m.G0
	b = D - 48
	m.G0 = b
	Fn45952(m, l2+44, 0)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(l3)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = E
	V = *(*int64)(unsafe.Add(a, uint32(l3)+12))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = V
	W = *(*int64)(unsafe.Add(a, uint32(l3)+228))
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = W
	F = *(*int32)(unsafe.Add(a, uint32(l3)+236))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = F
	c = b + 12
	q = Fn45951(m, l3+244, 5)
	a = m.M
	r = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	i = *(*int32)(unsafe.Add(a, uint32(q)))
	s = *(*int32)(unsafe.Add(a, uint32(q)+4))
	G = m.G0
	e = G - 16
	m.G0 = e
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(r)
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = c
	t = (s - i) >> 2
	if t != 0 {
		Fn19353(m, c, t)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(c)+4))
		j = s - i
		if j != 0 {
			base.MemoryCopy(m, u, i, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = u + j
	} else {
	}
	H = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(H)
	Fn20751(m, e+8)
	a = m.M
	m.G0 = e + 16
	I = m.G0
	k = I - 16
	m.G0 = k
	J = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	v = Fn45964(m, J, b+24, 34627548, 0, 85)
	a = m.M
	d = k + 4
	w = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = w
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	x = *(*int32)(unsafe.Add(a, uint32(c)+4))
	K = m.G0
	f = K - 16
	m.G0 = f
	*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(w)
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = d
	y = (x - l) >> 2
	if y != 0 {
		Fn19353(m, d, y)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		n = x - l
		if n != 0 {
			base.MemoryCopy(m, z, l, n)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = z + n
	} else {
	}
	L = 1
	*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(L)
	Fn20751(m, f+8)
	a = m.M
	m.G0 = f + 16
	N = m.G0
	A = 16
	o = N - A
	m.G0 = o
	B = Fn20934(m, o+4, d)
	a = m.M
	Fn43027(m, v, b+36, B)
	a = m.M
	O = Fn182(m, B)
	a = m.M
	m.G0 = o + A
	P = m.G0
	C = 16
	g = P - C
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = d
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + C
	p = 16
	m.G0 = k + p
	Q = m.G0
	h = Q - p
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = c
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + p
	R = int32(*(*uint8)(unsafe.Add(a, uint32(l3+448)+24)))
	if R != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		S = *(*int32)(unsafe.Add(a, uint32(l3+452)))
		T = Fn42941(m, l1, l2+12, v, S)
		a = m.M
		U = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
		if U != 0 {
			Fn20386(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int32)(unsafe.Add(a, uint32(l2+44))) = T
			m.G0 = b + 48
			return
		}
	}
}
func Fn43604(m *base.Module, l0 int32) {
	a := m.M
	var t, e, u, v, b, l, h, w, n, c, x, f, y, g, z, d int32
	var A, i, j, B, C, D, k, o, p, E, F, G, H, q, I, r int32
	var J, s int32
	_ = y
	t = m.G0
	e = t - 16
	m.G0 = e
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+80)))
	if u == 1 {
		goto c
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	if b == 0 {
		goto a
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	if l <= h {
		goto a
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	n = w + h
	c = l - h
	x = *(*int32)(unsafe.Add(a, uint32(b)+8))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	y = base.B2i32(f < 0)
	if f < 0 {
		goto d
	}
	g = 10
e:
	z = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if f < 0 {
		goto f
	}
	d = f
g:
	if uint32(g-d) < uint32(c) {
		goto h
	}
	if c != 0 {
		goto i
	}
b:
	*(*int32)(unsafe.Add(a, uint32(l0)+96)) = 0
a:
	k = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+76)) = k
	*(*int32)(unsafe.Add(a, uint32(l0)+68)) = k
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = k
	o = l0 + 72
j:
	p = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	E = *(*int32)(unsafe.Add(a, uint32(p)))
	F = *(*int32)(unsafe.Add(a, uint32(E)+8))
	G = m.T0[F].(func(*base.Module, int32, int32, int32) int32)(m, p, e+12, o)
	a = m.M
	if G == 0 {
		goto k
	}
	I = *(*int32)(unsafe.Add(a, uint32(o)))
	if I == 0 {
		goto j
	}
	r = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+68)) = r
	J = int32(*(*uint8)(unsafe.Add(a, uint32(r))))
	s = J
l:
	*(*uint8)(unsafe.Add(a, uint32(l0)+64)) = uint8(s)
m:
	m.G0 = e + 16
	return
c:
	v = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+64)) = uint8(v)
	goto m
d:
	g = x&2147483647 - 1
	goto e
f:
	d = z
	goto g
h:
	Fn45226(m, b, g, c+d-g, d, d, 0, c, n)
	a = m.M
	goto b
i:
	A = *(*int32)(unsafe.Add(a, uint32(b)))
	if f < 0 {
		goto n
	}
	i = b
o:
	if c != 0 {
		goto p
	}
q:
	j = c + d
	B = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	if B < 0 {
		goto r
	}
	C = j & 127
	*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(C)
s:
	D = 0
	*(*uint8)(unsafe.Add(a, uint32(j+i))) = uint8(D)
	goto b
n:
	i = A
	goto o
p:
	base.MemoryCopy(m, d+i, n, c)
	goto q
r:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = j
	goto s
k:
	H = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+80)) = uint8(H)
	q = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+72)) = q
	s = q
	goto l
}
func Fn43648(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var i, t, u, v, w, x, j, d, y, z, k, A, B, C, D, l int32
	var E, F, b, G, H, n, o, p, q, I, J, K, L, r, e, f int32
	var N, O, P, Q, R, S, T, s, g, h, U, V, W, X, c int32
	_, _ = P, W
	i = 0
	if base.B2i32(l0 == i)|base.B2i32(l1 == i) != 0 {
		c = 1
		goto a
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+8))
	v = m.T0[u].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(l1)))
	x = *(*int32)(unsafe.Add(a, uint32(w)+8))
	j = m.T0[x].(func(*base.Module, int32) int32)(m, l1)
	a = m.M
	if v != 0 {
		goto b
	}
	c = j ^ 1
a:
	return c
b:
	d = 0
	if j == d {
		c = d
		goto a
	}
	y = *(*int32)(unsafe.Add(a, uint32(l0)))
	z = *(*int32)(unsafe.Add(a, uint32(y)+20))
	k = m.T0[z].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(k)+28))
	B = *(*int32)(unsafe.Add(a, uint32(k)+24))
	C = *(*int32)(unsafe.Add(a, uint32(l1)))
	D = *(*int32)(unsafe.Add(a, uint32(C)+20))
	l = m.T0[D].(func(*base.Module, int32) int32)(m, l1)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(l)+28))
	F = *(*int32)(unsafe.Add(a, uint32(l)+24))
	if A-B != E-F {
		c = d
		goto a
	}
	b = 0
c:
	G = *(*int32)(unsafe.Add(a, uint32(l0)))
	H = *(*int32)(unsafe.Add(a, uint32(G)+20))
	n = m.T0[H].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(n)+28))
	p = *(*int32)(unsafe.Add(a, uint32(n)+24))
	q = base.B2i32((o-p)>>2 <= b)
	if (o-p)>>2 <= b {
		c = q
		goto a
	}
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	J = *(*int32)(unsafe.Add(a, uint32(I)+20))
	K = m.T0[J].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	L = m.G0
	r = 16
	e = L - r
	m.G0 = e
	f = e + 8
	Fn43644(m, f, K, b)
	a = m.M
	N = Fn21838(m, f)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(N)))
	P = Fn80(m, f)
	a = m.M
	m.G0 = e + r
	Q = *(*int32)(unsafe.Add(a, uint32(l1)))
	R = *(*int32)(unsafe.Add(a, uint32(Q)+20))
	S = m.T0[R].(func(*base.Module, int32) int32)(m, l1)
	a = m.M
	T = m.G0
	s = 16
	g = T - s
	m.G0 = g
	h = g + 8
	Fn43644(m, h, S, b)
	a = m.M
	U = Fn21838(m, h)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(U)))
	W = Fn80(m, h)
	a = m.M
	m.G0 = g + s
	X = Fn43648(m, O, V)
	a = m.M
	if X != 0 {
		b = b + 1
		goto c
	}
	c = q
	goto a
}
func Fn43908(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var u, b, g, v, w, x, d, y, k, z, l, h, A, c, B, C int32
	var i, j, D, E, e, F, n, G, o, H, I, f, J, p, K, q int32
	var L, N int32
	var r, s, t int64
	_, _, _, _, _, _ = y, F, H, J, L, N
	u = m.G0
	b = u - 160
	m.G0 = b
	g = b + 108
	v = *(*int32)(unsafe.Add(a, uint32(l2)))
	w = *(*int32)(unsafe.Add(a, uint32(v)+96))
	m.T0[w].(func(*base.Module, int32, int32, int32))(m, g, l2, l3)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(b)+112))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+119)))
	y = base.B2i32(d < 0)
	if d < 0 {
		goto b
	}
	k = d
c:
	*(*int32)(unsafe.Add(a, uint32(b)+124)) = k
	z = *(*int32)(unsafe.Add(a, uint32(b)+108))
	if d < 0 {
		goto d
	}
	l = g
e:
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 34333946
	r = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(b))) = r
	h = b + 16
	A = m.G0
	c = A - 160
	m.G0 = c
	B = Fn22568(m, b, 34, 0)
	a = m.M
	if B == -1 {
		goto a
	}
	C = Fn22568(m, b, 39, 0)
	a = m.M
	if C != -1 {
		goto a
	}
	i = 34218528
f:
	s = base.I64_extend_i32_u(i) | 4294967296
	*(*int64)(unsafe.Add(a, uint32(c)+120)) = s
	t = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = t
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = t
	j = c + 68
	D = int32(*(*int8)(unsafe.Add(a, uint32(i))))
	Fn41710(m, j, c+8, D)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(c)+72))
	e = int32(*(*int8)(unsafe.Add(a, uint32(c)+79)))
	F = base.B2i32(e < 0)
	if e < 0 {
		goto g
	}
	n = e
h:
	*(*int32)(unsafe.Add(a, uint32(c)+84)) = n
	G = *(*int32)(unsafe.Add(a, uint32(c)+68))
	if e < 0 {
		goto i
	}
	o = j
j:
	*(*int32)(unsafe.Add(a, uint32(c)+80)) = o
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = s
	Fn41689(m, h, c+120, c+80, c+16)
	a = m.M
	H = Fn45221(m, j)
	a = m.M
	m.G0 = c + 160
	I = *(*int32)(unsafe.Add(a, uint32(b)+20))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+27)))
	J = base.B2i32(f < 0)
	if f < 0 {
		goto k
	}
	p = f
l:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = p
	K = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if f < 0 {
		goto m
	}
	q = h
n:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
	Fn41689(m, l0, b+120, b+68, b+28)
	a = m.M
	L = Fn45221(m, h)
	a = m.M
	N = Fn45221(m, g)
	a = m.M
	m.G0 = b + 160
	return
b:
	k = x
	goto c
d:
	l = z
	goto e
a:
	i = 34223655
	goto f
g:
	n = E
	goto h
i:
	o = G
	goto j
k:
	p = I
	goto l
m:
	q = K
	goto n
}
func Fn44168(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var bd, i, b, aj, be, y, bf, z, w, bg, x, ak, al, am, an, ao int32
	var ap, bh, bi, aq, bj, A, bk, bl, c, ar, bm, as, K, L, at, bn int32
	var bo, bp, au, bq, N, j, br, bs, av, O, bt, bu, aw, bv, bw, bx int32
	var k, by, bz, bA, bB, bC, B, ax, ay, bD, bE, bF, bG, bH, d, az int32
	var bI, aA, P, Q, aB, bJ, bK, bL, aC, bM, R, l, bN, bO, aD, S int32
	var bP, bQ, aE, bR, bS, bT, n, bU, bV, bW, bX, bY, C, aF, aG, bZ int32
	var b0, D, b1, b2, e, aH, b3, aI, T, U, aJ, b4, b5, b6, aK, b7 int32
	var V, o, b8, b9, aL, W, ca, cb, aM, cc, cd, ce, p, cf, cg, ch int32
	var ci, cj, E, aN, aO, ck, cl, F, cm, cn, f, aP, co, aQ, X, Y int32
	var aR, cp, cq, cr, aS, cs, Z, q, ct, cu, aT, aa, cv, cw, aU, cx int32
	var cy, cz, r, cA, cB, cC, cD, cE, G, aV, aW, cF, cG, cH, cI, cJ int32
	var g, aX, cK, aY, ab, ac, aZ, cL, cM, cN, a0, cO, ad, s, cP, cQ int32
	var a1, ae, cR, cS, a2, cT, cU, cV, t, cW, cX, cY, cZ, c0, H, a3 int32
	var a4, c1, c2, I, c3, c4, h, a5, c5, a6, af, ag, a7, c6, c7, c8 int32
	var a8, c9, ah, u, da, db, a9, ai, dc, dd, ba, de, df, dg, v, dh int32
	var di, dj, dk, dl, J, bb, bc, dm, dn int32
	_ = bf
	bd = m.G0
	i = bd - 48
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = 5
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = 33887464
	b = i + 8
	aj = *(*int32)(unsafe.Add(a, uint32(b)+4))
	be = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	y = int32(*(*int8)(unsafe.Add(a, uint32(l3)+11)))
	bf = base.B2i32(y < 0)
	if y < 0 {
		goto b
	}
	z = y
c:
	if uint32(aj) <= uint32(2147483638-z) {
		goto d
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	A = Fn84(m, b, 33886325)
	a = m.M
	bk = 1
	*(*uint8)(unsafe.Add(a, uint32(A)+12)) = uint8(bk)
	bl = m.G0
	c = bl - 48
	m.G0 = c
	ar = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = ar
	bm = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = A
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = A
	as = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = as
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = as
	if uint32(ar) < uint32(bm) {
		goto f
	}
	N = c + 32
	j = *(*int32)(unsafe.Add(a, uint32(N)+8))
	br = *(*int32)(unsafe.Add(a, uint32(N)+4))
	bs = m.G0
	av = 16
	O = bs - av
	m.G0 = O
	bt = *(*int32)(unsafe.Add(a, uint32(j)+4))
	bu = *(*int32)(unsafe.Add(a, uint32(j)))
	aw = 4
	bv = Fn19594(m, j, (bt-bu)>>(uint(aw)%32)+1)
	a = m.M
	bw = *(*int32)(unsafe.Add(a, uint32(j)+4))
	bx = *(*int32)(unsafe.Add(a, uint32(j)))
	k = Fn19595(m, O, bv, (bw-bx)>>(uint(aw)%32))
	a = m.M
	by = *(*int32)(unsafe.Add(a, uint32(k)+8))
	bz = Fn43803(m, by, br)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = bz + av
	Fn11222(m, j, k)
	a = m.M
	bA = *(*int32)(unsafe.Add(a, uint32(j)+4))
	bB = *(*int32)(unsafe.Add(a, uint32(k)+4))
	bC = *(*int32)(unsafe.Add(a, uint32(k)+8))
	B = bC
g:
	if B != bB {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = B
	ay = *(*int32)(unsafe.Add(a, uint32(k)))
	if ay != 0 {
		goto i
	}
j:
	m.G0 = O + 16
	bD = *(*int32)(unsafe.Add(a, uint32(N)))
	*(*int32)(unsafe.Add(a, uint32(bD))) = bA
k:
	bE = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = bE
	m.G0 = c + 48
	Fn46622(m, A, 36347592)
	a = m.M
	bF = 0
	*(*uint8)(unsafe.Add(a, uint32(i)+20)) = uint8(bF)
	bG = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = bG
	bH = m.G0
	d = bH - 48
	m.G0 = d
	az = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = az
	bI = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = b
	aA = d + 12
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = aA
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = aA
	if uint32(az) < uint32(bI) {
		goto l
	}
	R = d + 32
	l = *(*int32)(unsafe.Add(a, uint32(R)+8))
	bN = *(*int32)(unsafe.Add(a, uint32(R)+4))
	bO = m.G0
	aD = 16
	S = bO - aD
	m.G0 = S
	bP = *(*int32)(unsafe.Add(a, uint32(l)+4))
	bQ = *(*int32)(unsafe.Add(a, uint32(l)))
	aE = 4
	bR = Fn19594(m, l, (bP-bQ)>>(uint(aE)%32)+1)
	a = m.M
	bS = *(*int32)(unsafe.Add(a, uint32(l)+4))
	bT = *(*int32)(unsafe.Add(a, uint32(l)))
	n = Fn19595(m, S, bR, (bS-bT)>>(uint(aE)%32))
	a = m.M
	bU = *(*int32)(unsafe.Add(a, uint32(n)+8))
	bV = Fn43803(m, bU, bN)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = bV + aD
	Fn11222(m, l, n)
	a = m.M
	bW = *(*int32)(unsafe.Add(a, uint32(l)+4))
	bX = *(*int32)(unsafe.Add(a, uint32(n)+4))
	bY = *(*int32)(unsafe.Add(a, uint32(n)+8))
	C = bY
m:
	if C != bX {
		goto n
	}
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = C
	aG = *(*int32)(unsafe.Add(a, uint32(n)))
	if aG != 0 {
		goto o
	}
p:
	m.G0 = S + 16
	bZ = *(*int32)(unsafe.Add(a, uint32(R)))
	*(*int32)(unsafe.Add(a, uint32(bZ))) = bW
q:
	b0 = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = b0
	m.G0 = d + 48
	Fn46622(m, b, 36347592)
	a = m.M
	D = Fn84(m, b, 34289548)
	a = m.M
	b1 = 1
	*(*uint8)(unsafe.Add(a, uint32(D)+12)) = uint8(b1)
	b2 = m.G0
	e = b2 - 48
	m.G0 = e
	aH = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = aH
	b3 = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = D
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = l2
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = D
	aI = e + 12
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = aI
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = aI
	if uint32(aH) < uint32(b3) {
		goto r
	}
	V = e + 32
	o = *(*int32)(unsafe.Add(a, uint32(V)+8))
	b8 = *(*int32)(unsafe.Add(a, uint32(V)+4))
	b9 = m.G0
	aL = 16
	W = b9 - aL
	m.G0 = W
	ca = *(*int32)(unsafe.Add(a, uint32(o)+4))
	cb = *(*int32)(unsafe.Add(a, uint32(o)))
	aM = 4
	cc = Fn19594(m, o, (ca-cb)>>(uint(aM)%32)+1)
	a = m.M
	cd = *(*int32)(unsafe.Add(a, uint32(o)+4))
	ce = *(*int32)(unsafe.Add(a, uint32(o)))
	p = Fn19595(m, W, cc, (cd-ce)>>(uint(aM)%32))
	a = m.M
	cf = *(*int32)(unsafe.Add(a, uint32(p)+8))
	cg = Fn43803(m, cf, b8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = cg + aL
	Fn11222(m, o, p)
	a = m.M
	ch = *(*int32)(unsafe.Add(a, uint32(o)+4))
	ci = *(*int32)(unsafe.Add(a, uint32(p)+4))
	cj = *(*int32)(unsafe.Add(a, uint32(p)+8))
	E = cj
s:
	if E != ci {
		goto t
	}
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = E
	aO = *(*int32)(unsafe.Add(a, uint32(p)))
	if aO != 0 {
		goto u
	}
v:
	m.G0 = W + 16
	ck = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(ck))) = ch
w:
	cl = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = cl
	m.G0 = e + 48
	Fn46622(m, D, 36347592)
	a = m.M
	F = Fn84(m, b, 34300284)
	a = m.M
	cm = 1
	*(*uint8)(unsafe.Add(a, uint32(F)+12)) = uint8(cm)
	cn = m.G0
	f = cn - 48
	m.G0 = f
	aP = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = aP
	co = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = F
	*(*int32)(unsafe.Add(a, uint32(f)+40)) = l2
	*(*int32)(unsafe.Add(a, uint32(f)+36)) = F
	aQ = f + 12
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = aQ
	*(*int32)(unsafe.Add(a, uint32(f)+32)) = aQ
	if uint32(aP) < uint32(co) {
		goto x
	}
	Z = f + 32
	q = *(*int32)(unsafe.Add(a, uint32(Z)+8))
	ct = *(*int32)(unsafe.Add(a, uint32(Z)+4))
	cu = m.G0
	aT = 16
	aa = cu - aT
	m.G0 = aa
	cv = *(*int32)(unsafe.Add(a, uint32(q)+4))
	cw = *(*int32)(unsafe.Add(a, uint32(q)))
	aU = 4
	cx = Fn19594(m, q, (cv-cw)>>(uint(aU)%32)+1)
	a = m.M
	cy = *(*int32)(unsafe.Add(a, uint32(q)+4))
	cz = *(*int32)(unsafe.Add(a, uint32(q)))
	r = Fn19595(m, aa, cx, (cy-cz)>>(uint(aU)%32))
	a = m.M
	cA = *(*int32)(unsafe.Add(a, uint32(r)+8))
	cB = Fn43803(m, cA, ct)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(r)+8)) = cB + aT
	Fn11222(m, q, r)
	a = m.M
	cC = *(*int32)(unsafe.Add(a, uint32(q)+4))
	cD = *(*int32)(unsafe.Add(a, uint32(r)+4))
	cE = *(*int32)(unsafe.Add(a, uint32(r)+8))
	G = cE
y:
	if G != cD {
		goto z
	}
	*(*int32)(unsafe.Add(a, uint32(r)+8)) = G
	aW = *(*int32)(unsafe.Add(a, uint32(r)))
	if aW != 0 {
		goto A
	}
B:
	m.G0 = aa + 16
	cF = *(*int32)(unsafe.Add(a, uint32(Z)))
	*(*int32)(unsafe.Add(a, uint32(cF))) = cC
C:
	cG = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = cG
	m.G0 = f + 48
	Fn46622(m, F, 36347592)
	a = m.M
	cH = 0
	*(*uint8)(unsafe.Add(a, uint32(i)+20)) = uint8(cH)
	cI = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = cI
	cJ = m.G0
	g = cJ - 48
	m.G0 = g
	aX = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = aX
	cK = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(g)+16)) = b
	*(*int32)(unsafe.Add(a, uint32(g)+40)) = l2
	*(*int32)(unsafe.Add(a, uint32(g)+36)) = b
	aY = g + 12
	*(*int32)(unsafe.Add(a, uint32(g)+24)) = aY
	*(*int32)(unsafe.Add(a, uint32(g)+32)) = aY
	if uint32(aX) < uint32(cK) {
		goto D
	}
	ad = g + 32
	s = *(*int32)(unsafe.Add(a, uint32(ad)+8))
	cP = *(*int32)(unsafe.Add(a, uint32(ad)+4))
	cQ = m.G0
	a1 = 16
	ae = cQ - a1
	m.G0 = ae
	cR = *(*int32)(unsafe.Add(a, uint32(s)+4))
	cS = *(*int32)(unsafe.Add(a, uint32(s)))
	a2 = 4
	cT = Fn19594(m, s, (cR-cS)>>(uint(a2)%32)+1)
	a = m.M
	cU = *(*int32)(unsafe.Add(a, uint32(s)+4))
	cV = *(*int32)(unsafe.Add(a, uint32(s)))
	t = Fn19595(m, ae, cT, (cU-cV)>>(uint(a2)%32))
	a = m.M
	cW = *(*int32)(unsafe.Add(a, uint32(t)+8))
	cX = Fn43803(m, cW, cP)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(t)+8)) = cX + a1
	Fn11222(m, s, t)
	a = m.M
	cY = *(*int32)(unsafe.Add(a, uint32(s)+4))
	cZ = *(*int32)(unsafe.Add(a, uint32(t)+4))
	c0 = *(*int32)(unsafe.Add(a, uint32(t)+8))
	H = c0
E:
	if H != cZ {
		goto F
	}
	*(*int32)(unsafe.Add(a, uint32(t)+8)) = H
	a4 = *(*int32)(unsafe.Add(a, uint32(t)))
	if a4 != 0 {
		goto G
	}
H:
	m.G0 = ae + 16
	c1 = *(*int32)(unsafe.Add(a, uint32(ad)))
	*(*int32)(unsafe.Add(a, uint32(c1))) = cY
I:
	c2 = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = c2
	m.G0 = g + 48
	Fn46622(m, b, 36347592)
	a = m.M
	I = Fn84(m, b, 34289749)
	a = m.M
	c3 = 1
	*(*uint8)(unsafe.Add(a, uint32(I)+12)) = uint8(c3)
	c4 = m.G0
	h = c4 - 48
	m.G0 = h
	a5 = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = a5
	c5 = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(h)+16)) = I
	*(*int32)(unsafe.Add(a, uint32(h)+40)) = l2
	*(*int32)(unsafe.Add(a, uint32(h)+36)) = I
	a6 = h + 12
	*(*int32)(unsafe.Add(a, uint32(h)+24)) = a6
	*(*int32)(unsafe.Add(a, uint32(h)+32)) = a6
	if uint32(a5) < uint32(c5) {
		goto J
	}
	ah = h + 32
	u = *(*int32)(unsafe.Add(a, uint32(ah)+8))
	da = *(*int32)(unsafe.Add(a, uint32(ah)+4))
	db = m.G0
	a9 = 16
	ai = db - a9
	m.G0 = ai
	dc = *(*int32)(unsafe.Add(a, uint32(u)+4))
	dd = *(*int32)(unsafe.Add(a, uint32(u)))
	ba = 4
	de = Fn19594(m, u, (dc-dd)>>(uint(ba)%32)+1)
	a = m.M
	df = *(*int32)(unsafe.Add(a, uint32(u)+4))
	dg = *(*int32)(unsafe.Add(a, uint32(u)))
	v = Fn19595(m, ai, de, (df-dg)>>(uint(ba)%32))
	a = m.M
	dh = *(*int32)(unsafe.Add(a, uint32(v)+8))
	di = Fn43803(m, dh, da)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(v)+8)) = di + a9
	Fn11222(m, u, v)
	a = m.M
	dj = *(*int32)(unsafe.Add(a, uint32(u)+4))
	dk = *(*int32)(unsafe.Add(a, uint32(v)+4))
	dl = *(*int32)(unsafe.Add(a, uint32(v)+8))
	J = dl
K:
	if J != dk {
		goto L
	}
	*(*int32)(unsafe.Add(a, uint32(v)+8)) = J
	bc = *(*int32)(unsafe.Add(a, uint32(v)))
	if bc != 0 {
		goto M
	}
N:
	m.G0 = ai + 16
	dm = *(*int32)(unsafe.Add(a, uint32(ah)))
	*(*int32)(unsafe.Add(a, uint32(dm))) = dj
O:
	dn = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = dn
	m.G0 = h + 48
	Fn46622(m, I, 36347592)
	a = m.M
	m.G0 = i + 48
	return
P:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	z = be
	goto c
d:
	w = aj + z
	bg = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	if y < 0 {
		goto Q
	}
	x = 10
R:
	if uint32(w) <= uint32(x) {
		goto a
	}
	ak = 2147483638
	if uint32(x) <= uint32(ak-x) {
		goto S
	}
	am = ak
T:
	Fn45235(m, l3, am)
	a = m.M
a:
	if 2147483639 <= uint32(w) {
		goto P
	}
	Fn19383(m, l3, w)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(b)+4))
	ao = 0
	ap = base.B2i32(an == ao)
	if ap|ap == ao {
		goto U
	}
V:
	Fn19384(m, l3, w, -1)
	a = m.M
	goto e
Q:
	x = bg&2147483647 - 1
	goto R
S:
	al = x << 1
	if uint32(al) <= uint32(w) {
		goto a
	}
	am = al
	goto T
U:
	bh = *(*int32)(unsafe.Add(a, uint32(l3)))
	bi = int32(*(*int8)(unsafe.Add(a, uint32(l3)+11)))
	if bi < 0 {
		goto W
	}
	aq = l3
X:
	bj = *(*int32)(unsafe.Add(a, uint32(b)))
	base.MemoryCopy(m, aq+z, bj, an)
	goto V
W:
	aq = bh
	goto X
f:
	K = 16
	L = c + K
	at = *(*int32)(unsafe.Add(a, uint32(L)+4))
	bn = *(*int32)(unsafe.Add(a, uint32(at)+4))
	bo = *(*int32)(unsafe.Add(a, uint32(L)))
	bp = Fn43803(m, bn, bo)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(at)+4)) = bp + K
	au = *(*int32)(unsafe.Add(a, uint32(L)+8))
	bq = *(*int32)(unsafe.Add(a, uint32(au)))
	*(*int32)(unsafe.Add(a, uint32(au))) = bq + K
	goto k
h:
	ax = B - 16
	Fn43771(m, ax)
	a = m.M
	B = ax
	goto g
i:
	Fn45852(m, ay)
	a = m.M
	goto j
l:
	P = 16
	Q = d + P
	aB = *(*int32)(unsafe.Add(a, uint32(Q)+4))
	bJ = *(*int32)(unsafe.Add(a, uint32(aB)+4))
	bK = *(*int32)(unsafe.Add(a, uint32(Q)))
	bL = Fn43803(m, bJ, bK)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(aB)+4)) = bL + P
	aC = *(*int32)(unsafe.Add(a, uint32(Q)+8))
	bM = *(*int32)(unsafe.Add(a, uint32(aC)))
	*(*int32)(unsafe.Add(a, uint32(aC))) = bM + P
	goto q
n:
	aF = C - 16
	Fn43771(m, aF)
	a = m.M
	C = aF
	goto m
o:
	Fn45852(m, aG)
	a = m.M
	goto p
r:
	T = 16
	U = e + T
	aJ = *(*int32)(unsafe.Add(a, uint32(U)+4))
	b4 = *(*int32)(unsafe.Add(a, uint32(aJ)+4))
	b5 = *(*int32)(unsafe.Add(a, uint32(U)))
	b6 = Fn43803(m, b4, b5)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(aJ)+4)) = b6 + T
	aK = *(*int32)(unsafe.Add(a, uint32(U)+8))
	b7 = *(*int32)(unsafe.Add(a, uint32(aK)))
	*(*int32)(unsafe.Add(a, uint32(aK))) = b7 + T
	goto w
t:
	aN = E - 16
	Fn43771(m, aN)
	a = m.M
	E = aN
	goto s
u:
	Fn45852(m, aO)
	a = m.M
	goto v
x:
	X = 16
	Y = f + X
	aR = *(*int32)(unsafe.Add(a, uint32(Y)+4))
	cp = *(*int32)(unsafe.Add(a, uint32(aR)+4))
	cq = *(*int32)(unsafe.Add(a, uint32(Y)))
	cr = Fn43803(m, cp, cq)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(aR)+4)) = cr + X
	aS = *(*int32)(unsafe.Add(a, uint32(Y)+8))
	cs = *(*int32)(unsafe.Add(a, uint32(aS)))
	*(*int32)(unsafe.Add(a, uint32(aS))) = cs + X
	goto C
z:
	aV = G - 16
	Fn43771(m, aV)
	a = m.M
	G = aV
	goto y
A:
	Fn45852(m, aW)
	a = m.M
	goto B
D:
	ab = 16
	ac = g + ab
	aZ = *(*int32)(unsafe.Add(a, uint32(ac)+4))
	cL = *(*int32)(unsafe.Add(a, uint32(aZ)+4))
	cM = *(*int32)(unsafe.Add(a, uint32(ac)))
	cN = Fn43803(m, cL, cM)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(aZ)+4)) = cN + ab
	a0 = *(*int32)(unsafe.Add(a, uint32(ac)+8))
	cO = *(*int32)(unsafe.Add(a, uint32(a0)))
	*(*int32)(unsafe.Add(a, uint32(a0))) = cO + ab
	goto I
F:
	a3 = H - 16
	Fn43771(m, a3)
	a = m.M
	H = a3
	goto E
G:
	Fn45852(m, a4)
	a = m.M
	goto H
J:
	af = 16
	ag = h + af
	a7 = *(*int32)(unsafe.Add(a, uint32(ag)+4))
	c6 = *(*int32)(unsafe.Add(a, uint32(a7)+4))
	c7 = *(*int32)(unsafe.Add(a, uint32(ag)))
	c8 = Fn43803(m, c6, c7)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(a7)+4)) = c8 + af
	a8 = *(*int32)(unsafe.Add(a, uint32(ag)+8))
	c9 = *(*int32)(unsafe.Add(a, uint32(a8)))
	*(*int32)(unsafe.Add(a, uint32(a8))) = c9 + af
	goto O
L:
	bb = J - 16
	Fn43771(m, bb)
	a = m.M
	J = bb
	goto K
M:
	Fn45852(m, bc)
	a = m.M
	goto N
}
func Fn44371(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var d, h, b, e, i, c, f, g, j, k, l, n int32
	_, _ = j, n
	d = 0
	h = m.G0
	b = h - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l4))) = d
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	e = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	i = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = (i - e) >> 2
	c = b + 16
	Fn44234(m, b+40, c, l2)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if f != 1 {
		g = 55
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33797694
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1109
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
		j = Fn80(m, b+12)
		a = m.M
		Fn5163(m, l0, c)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		k = Fn46646(m, b+40, 4)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(k)))
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l4))) = l
	}
	n = Fn80(m, b+40)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn44427(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, k, c, g, l, h, i, j, n, d, o, b, p, q, r, s int32
	var t, u, v int32
	var w, f, x, y int64
	_, _, _ = t, u, v
	e = 0
	k = m.G0
	c = k - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 8
	g = 12
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = c + g
	l = m.G0
	h = 16
	i = l - h
	m.G0 = i
	j = c + h
	n = *(*int32)(unsafe.Add(a, uint32(j)+4))
	d = *(*int32)(unsafe.Add(a, uint32(n)))
	o = *(*int32)(unsafe.Add(a, uint32(j)+8))
	b = *(*int32)(unsafe.Add(a, uint32(o)))
	p = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = p
	w = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d))) = w
	f = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = f
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
	q = *(*int32)(unsafe.Add(a, uint32(b)+20))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = q
	x = *(*int64)(unsafe.Add(a, uint32(b)+12))
	*(*int64)(unsafe.Add(a, uint32(d)+12)) = x
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	r = *(*int32)(unsafe.Add(a, uint32(b)+32))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = r
	y = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = y
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = e
	s = *(*int32)(unsafe.Add(a, uint32(b)+36))
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = s
	t = Fn45221(m, b+24)
	a = m.M
	u = Fn45221(m, b+g)
	a = m.M
	v = Fn45221(m, b)
	a = m.M
	m.G0 = i + 16
	m.G0 = c + 32
	return
}
func Fn44449(m *base.Module, l0 int32) {
	a := m.M
	var n, b, o, h, c, p, i, d, q, j, e, r, k, f, s, l int32
	var g, t, u int32
	n = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	switch n - 1 {
	case 0:
		goto c
	case 1:
		goto d
	case 2:
		goto e
	case 3:
		goto f
	case 4:
		goto g
	default:
	}
a:
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = 0
	return
b:
	g = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if g == 0 {
		goto a
	}
	t = *(*int32)(unsafe.Add(a, uint32(g)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+4))
	m.T0[u].(func(*base.Module, int32))(m, g)
	a = m.M
	goto a
g:
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if f&1 != 0 {
		goto h
	}
	l = f
i:
	if l != 0 {
		goto a
	}
	goto b
f:
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if e&1 != 0 {
		goto j
	}
	k = e
k:
	if k == 0 {
		goto b
	}
	goto a
e:
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if d&1 != 0 {
		goto l
	}
	j = d
m:
	if j == 0 {
		goto b
	}
	goto a
d:
	c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if c&1 != 0 {
		goto n
	}
	i = c
o:
	if i == 0 {
		goto b
	}
	goto a
c:
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if b&1 != 0 {
		goto p
	}
	h = b
q:
	if h == 0 {
		goto b
	}
	goto a
p:
	o = *(*int32)(unsafe.Add(a, uint32(b-1)))
	h = o
	goto q
n:
	p = *(*int32)(unsafe.Add(a, uint32(c-1)))
	i = p
	goto o
l:
	q = *(*int32)(unsafe.Add(a, uint32(d-1)))
	j = q
	goto m
j:
	r = *(*int32)(unsafe.Add(a, uint32(e-1)))
	k = r
	goto k
h:
	s = *(*int32)(unsafe.Add(a, uint32(f-1)))
	l = s
	goto i
}
func Fn44759(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var J, c, s, d, t, K, L, j, N, u, O, v, P, Q, w, x int32
	var y, R, k, l, S, z, T, A, B, n, C, g, D, o, e, U int32
	var b, h, V, p, W, X, f, E, Y, Z, aa, F, ab, i, G, ac int32
	var ad, ae, H, af, q, r, ag, I int32
	var ah, ai, aj, ak, al, am int64
	J = m.G0
	c = J - 32
	m.G0 = c
	if l1 == l2 {
	} else {
		s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if s != 0 {
			A = l1
			B = s
		} else {
			d = Fn45746(m, 36)
			a = m.M
			t = 0
			*(*int32)(unsafe.Add(a, uint32(d))) = t
			ah = *(*int64)(unsafe.Add(a, uint32(l1)+16))
			*(*int64)(unsafe.Add(a, uint32(d)+16)) = ah
			ai = *(*int64)(unsafe.Add(a, uint32(l1)+24))
			*(*int64)(unsafe.Add(a, uint32(d)+24)) = ai
			K = *(*int32)(unsafe.Add(a, uint32(l1)+32))
			*(*int32)(unsafe.Add(a, uint32(d)+32)) = K
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
			L = 1
			*(*uint8)(unsafe.Add(a, uint32(c)+24)) = uint8(L)
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = t
			j = l0 + 4
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = j
			*(*int64)(unsafe.Add(a, uint32(d))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = d
			N = *(*int32)(unsafe.Add(a, uint32(l0)))
			u = *(*int32)(unsafe.Add(a, uint32(N)))
			if u != 0 {
				*(*int32)(unsafe.Add(a, uint32(l0))) = u
				O = *(*int32)(unsafe.Add(a, uint32(j)))
				v = O
			} else {
				v = d
			}
			P = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			Fn19714(m, P, v)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = Q + 1
			w = c + 16
			x = *(*int32)(unsafe.Add(a, uint32(w)))
			*(*int32)(unsafe.Add(a, uint32(w))) = 0
			if x != 0 {
				Fn45852(m, x)
				a = m.M
			} else {
			}
			y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
			if y != 0 {
				R = Fn19335(m, y)
				a = m.M
				z = R
			} else {
				k = l1
				for {
					l = *(*int32)(unsafe.Add(a, uint32(k)+8))
					S = *(*int32)(unsafe.Add(a, uint32(l)))
					if k != S {
						k = l
						continue
					}
					break
					break
				}
				z = l
			}
			T = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			A = z
			B = T
		}
		n = B
		for {
			C = *(*int32)(unsafe.Add(a, uint32(n)+4))
			if C != 0 {
				n = C
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = n
		g = A
		for {
			if g == l2 {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = c + 12
			D = 16
			o = c + D
			e = g + D
			U = m.G0
			b = U - 32
			m.G0 = b
			h = *(*int32)(unsafe.Add(a, uint32(o)))
			V = *(*int32)(unsafe.Add(a, uint32(o)+4))
			p = *(*int32)(unsafe.Add(a, uint32(V)))
			W = *(*int32)(unsafe.Add(a, uint32(p)+16))
			X = *(*int32)(unsafe.Add(a, uint32(e)))
			if W < X {
				f = Fn45746(m, 36)
				a = m.M
				E = 0
				*(*int32)(unsafe.Add(a, uint32(f))) = E
				aj = *(*int64)(unsafe.Add(a, uint32(e)))
				*(*int64)(unsafe.Add(a, uint32(f)+16)) = aj
				ak = *(*int64)(unsafe.Add(a, uint32(e)+8))
				*(*int64)(unsafe.Add(a, uint32(f)+24)) = ak
				Y = *(*int32)(unsafe.Add(a, uint32(e)+16))
				*(*int32)(unsafe.Add(a, uint32(f)+32)) = Y
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
				Z = 1
				*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(Z)
				Fn19713(m, h, p, p+4, f)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = E
				aa = *(*int32)(unsafe.Add(a, uint32(o)+4))
				*(*int32)(unsafe.Add(a, uint32(aa))) = f
				Fn19365(m, b+20)
				a = m.M
			} else {
				Fn19712(m, b+12, h, e)
				a = m.M
				F = *(*int32)(unsafe.Add(a, uint32(b)+16))
				ab = *(*int32)(unsafe.Add(a, uint32(F)))
				if ab != 0 {
				} else {
					i = Fn45746(m, 36)
					a = m.M
					G = 0
					*(*int32)(unsafe.Add(a, uint32(i))) = G
					al = *(*int64)(unsafe.Add(a, uint32(e)))
					*(*int64)(unsafe.Add(a, uint32(i)+16)) = al
					am = *(*int64)(unsafe.Add(a, uint32(e)+8))
					*(*int64)(unsafe.Add(a, uint32(i)+24)) = am
					ac = *(*int32)(unsafe.Add(a, uint32(e)+16))
					*(*int32)(unsafe.Add(a, uint32(i)+32)) = ac
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
					ad = 1
					*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(ad)
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
					ae = *(*int32)(unsafe.Add(a, uint32(b)+12))
					Fn19713(m, h, ae, F, i)
					a = m.M
					Fn19365(m, b+20)
					a = m.M
				}
			}
			m.G0 = b + 32
			H = *(*int32)(unsafe.Add(a, uint32(g)+4))
			if H != 0 {
				af = Fn19335(m, H)
				a = m.M
				I = af
			} else {
				q = g
				for {
					r = *(*int32)(unsafe.Add(a, uint32(q)+8))
					ag = *(*int32)(unsafe.Add(a, uint32(r)))
					if q != ag {
						q = r
						continue
					}
					break
					break
				}
				I = r
			}
			g = I
			continue
			break
		}
	}
	m.G0 = c + 32
	return
}
func Fn45200(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var J, b, K, L, e, N, l, O, s, P, w, Q, d, R, S, n int32
	var T, x, U, y, V, o, z, A, W, h, t, p, X, c, f, Y int32
	var Z, aa, ab, ac, ad, B, ae, C, q, af, r, ag, u, D, ah, g int32
	var ai, E, aj, ak, F, j, k, G, al, am, v, an, ao, ap, aq, ar int32
	var as, i, H int32
	var at, I, au, av, aw, ax, ay int64
	_, _, _ = O, T, ag
	J = m.G0
	b = J - 32
	m.G0 = b
	K = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	if K&1 == 0 {
		o = l1
		goto b
	}
	L = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	e = L & -4
	N = *(*int32)(unsafe.Add(a, uint32(e)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	O = base.B2i32(l < 0)
	if l < 0 {
		goto c
	}
	s = l
d:
	if s == 0 {
		o = l1
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33740209
	P = *(*int32)(unsafe.Add(a, uint32(e)))
	at = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = at
	if l < 0 {
		goto e
	}
	w = e
f:
	Q = m.G0
	d = Q - 32
	m.G0 = d
	R = Fn44639(m, w, s)
	a = m.M
	if R == 0 {
		goto g
	}
h:
	m.G0 = d + 32
	S = *(*int32)(unsafe.Add(a, uint32(e)+4))
	n = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	T = base.B2i32(n < 0)
	if n < 0 {
		goto i
	}
	x = n
j:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = x
	U = *(*int32)(unsafe.Add(a, uint32(e)))
	if n < 0 {
		goto k
	}
	y = e
l:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = y
	av = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = av
	V = Fn21189(m, l2, 1, b, l1)
	a = m.M
	o = V
b:
	z = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if z&1 != 0 {
		goto m
	}
	H = o
n:
	m.G0 = b + 32
	return H
c:
	s = N
	goto d
e:
	w = P
	goto f
g:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = 34412023
	I = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(d))) = I
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = I
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 0
	au = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = au
	Fn31386(m, d+8, d, 33734136)
	a = m.M
	goto h
i:
	x = S
	goto j
k:
	y = U
	goto l
m:
	A = z + 3
	W = m.G0
	h = W - 16
	m.G0 = h
	t = o
	p = 0
o:
	X = *(*int32)(unsafe.Add(a, uint32(A)+4))
	if !(uint32(p) < uint32(X)) {
		m.G0 = h + 16
		H = t
		goto n
	}
	c = Fn23512(m, A, p)
	a = m.M
	f = Fn21135(m, l2, t)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
	switch Y {
	case 0:
		goto p
	case 1:
		goto q
	case 2:
		goto r
	case 3:
		goto s
	case 4:
		goto t
	default:
		i = f
	}
a:
	t = i
	p = p + 1
	goto o
t:
	am = *(*int32)(unsafe.Add(a, uint32(c)))
	v = 3
	an = Fn21136(m, am<<(uint(v)%32)|v, f)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ap = Fn30964(m, ao, an, l2)
	a = m.M
	aq = Fn21135(m, l2, ap)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(c)))
	as = Fn21136(m, ar<<(uint(v)%32)|4, aq)
	a = m.M
	i = as
	goto a
s:
	q = *(*int32)(unsafe.Add(a, uint32(c)+8))
	af = *(*int32)(unsafe.Add(a, uint32(q)))
	r = int32(*(*int8)(unsafe.Add(a, uint32(q)+11)))
	ag = base.B2i32(r < 0)
	if r < 0 {
		goto u
	}
	u = q
v:
	D = *(*int32)(unsafe.Add(a, uint32(c)))
	ah = *(*int32)(unsafe.Add(a, uint32(q)+4))
	if r < 0 {
		goto w
	}
	g = r
x:
	if g <= 127 {
		goto y
	}
z:
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = g
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = u
	ay = *(*int64)(unsafe.Add(a, uint32(h)+8))
	*(*int64)(unsafe.Add(a, uint32(h))) = ay
	ak = Fn24467(m, l2, D, h, f)
	a = m.M
	i = ak
	goto a
r:
	ax = *(*int64)(unsafe.Add(a, uint32(c)+8))
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	C = Fn21136(m, ae<<3|1, f)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(C))) = ax
	i = C + 8
	goto a
q:
	ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	B = Fn21136(m, ad<<3|5, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(B))) = ac
	i = B + 4
	goto a
p:
	aw = *(*int64)(unsafe.Add(a, uint32(c)+8))
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	aa = Fn21136(m, Z<<3, f)
	a = m.M
	ab = Fn21141(m, aw, aa)
	a = m.M
	i = ab
	goto a
u:
	u = af
	goto v
A:
	F = 2
	j = f + F
	k = E | F
B:
	G = j - 2
	if 128 <= uint32(k) {
		goto C
	}
	*(*uint8)(unsafe.Add(a, uint32(j-1))) = uint8(g)
	*(*uint8)(unsafe.Add(a, uint32(G))) = uint8(k)
	if g != 0 {
		goto D
	}
E:
	i = j + g
	goto a
w:
	g = ah
	goto x
y:
	ai = *(*int32)(unsafe.Add(a, uint32(l2)))
	E = D << 3
	aj = Fn21192(m, E)
	a = m.M
	if g <= ai+(aj+f^-1)+16 {
		goto A
	}
	goto z
C:
	al = k | 128
	*(*uint8)(unsafe.Add(a, uint32(G))) = uint8(al)
	j = j + 1
	k = int32(uint32(k) >> 7)
	goto B
D:
	base.MemoryCopy(m, j, u, g)
	goto E
}
func Fn45334(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var h, p, q, r, i, s, t, u, v, w, c, d, f, j, x, y int32
	var z, A, k, l, n, b, B, e, o, g int32
	h = 0
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+98)))
	if p != 1 {
		goto a
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if l2 < q-r {
		goto a
	}
	i = -1
	s = *(*int32)(unsafe.Add(a, uint32(l0)))
	t = *(*int32)(unsafe.Add(a, uint32(s)+52))
	u = m.T0[t].(func(*base.Module, int32, int32) int32)(m, l0, i)
	a = m.M
	if u == i {
		goto c
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	w = Fn45812(m, l1, 1, l2, v)
	a = m.M
	return w
a:
	if l2 <= 0 {
		g = h
		goto b
	}
	c = l1
	d = h
d:
	f = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if uint32(j) <= uint32(f) {
		goto e
	}
	l = l2 - d
	n = j - f
	if l < n {
		goto f
	}
	b = n
g:
	if b != 0 {
		goto h
	}
i:
	B = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = B + b
	e = b + d
	o = c + b
j:
	if e < l2 {
		c = o
		d = e
		goto d
	}
	g = e
b:
	return g
c:
	return 0
e:
	x = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	y = *(*int32)(unsafe.Add(a, uint32(l0)))
	z = *(*int32)(unsafe.Add(a, uint32(y)+52))
	A = m.T0[z].(func(*base.Module, int32, int32) int32)(m, l0, x)
	a = m.M
	if A == -1 {
		g = d
		goto b
	}
	k = 1
	e = d + k
	o = c + k
	goto j
f:
	b = l
	goto g
h:
	base.MemoryCopy(m, f, c, b)
	goto i
}
func Fn45530(m *base.Module, l0 int32) int32 {
	a := m.M
	var o, p, q, f, g, h, i, b, r, s, j, c, k, t, u, v int32
	var w, x, d, l, y, z, A, B, e, C, D, E, n int32
	_ = r
	o = int32(*(*uint8)(unsafe.Add(a, _consts[14])))
	if o != 0 {
		goto a
	}
	q = int32(*(*uint8)(unsafe.Add(a, _consts[16])))
	if q == 0 {
		goto b
	}
c:
	u = int32(*(*int8)(unsafe.Add(a, _consts[19])))
	if u < 0 {
		goto d
	}
	w = 36897312
	x = 2
	*(*uint8)(unsafe.Add(a, _consts[19])) = uint8(x)
	d = w
e:
	l = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+2)) = uint8(l)
	y = 19777
	*(*uint16)(unsafe.Add(a, uint32(d))) = uint16(y)
	z = int32(*(*int8)(unsafe.Add(a, _consts[20])))
	if z < l {
		goto f
	}
	B = 2
	*(*uint8)(unsafe.Add(a, _consts[20])) = uint8(B)
	e = 36897324
g:
	C = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+2)) = uint8(C)
	D = 19792
	*(*uint16)(unsafe.Add(a, uint32(e))) = uint16(D)
	E = 1
	*(*uint8)(unsafe.Add(a, _consts[14])) = uint8(E)
	n = 36897312
	*(*int32)(unsafe.Add(a, _consts[15])) = n
	return n
a:
	p = *(*int32)(unsafe.Add(a, _consts[15]))
	return p
b:
	f = *(*int32)(unsafe.Add(a, _consts[17]))
	if f == 0 {
		goto h
	}
	h = f
i:
	i = *(*int32)(unsafe.Add(a, _consts[18]))
	if i == 32 {
		goto j
	}
	j = h
	c = i
k:
	*(*int32)(unsafe.Add(a, _consts[18])) = c + 1
	k = j + c<<2
	*(*int32)(unsafe.Add(a, uint32(k+132))) = 0
	*(*int32)(unsafe.Add(a, uint32(k+4))) = 20699
l:
	t = 1
	*(*uint8)(unsafe.Add(a, _consts[16])) = uint8(t)
	goto c
h:
	g = 36897720
	*(*int32)(unsafe.Add(a, _consts[17])) = g
	h = g
	goto i
j:
	b = Fn45853(m, 260, 1)
	a = m.M
	if b == 0 {
		goto l
	}
	r = 36897712
	s = *(*int32)(unsafe.Add(a, _consts[17]))
	*(*int32)(unsafe.Add(a, uint32(b))) = s
	*(*int32)(unsafe.Add(a, _consts[17])) = b
	j = b
	c = 0
	goto k
d:
	*(*int32)(unsafe.Add(a, _consts[21])) = 2
	v = *(*int32)(unsafe.Add(a, _consts[22]))
	d = v
	goto e
f:
	*(*int32)(unsafe.Add(a, _consts[23])) = 2
	A = *(*int32)(unsafe.Add(a, _consts[24]))
	e = A
	goto g
}
func Fn45825(m *base.Module, l0 int32) int32 {
	a := m.M
	var h, i, j, c, r, s, d, k, b, e, f, l int32
	var n, t, g, o, p, q int64
	h = 0
	n = *(*int64)(unsafe.Add(a, uint32(l0)+88))
	t = *(*int64)(unsafe.Add(a, uint32(l0)+96))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	g = t + base.I64_extend_i32_s(i-j)
	if base.B2i32(base.B2i32(n == 0) == h)&base.B2i32(n <= g) == h {
		goto b
	}
	d = i
	k = j
c:
	*(*int64)(unsafe.Add(a, uint32(l0)+88)) = -1
	*(*int32)(unsafe.Add(a, uint32(l0)+84)) = d
	*(*int64)(unsafe.Add(a, uint32(l0)+96)) = g + base.I64_extend_i32_s(k-d)
	return -1
d:
	o = g + 1
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	p = *(*int64)(unsafe.Add(a, uint32(l0)+88))
	if p == 0 {
		f = e
		goto a
	}
	q = p - o
	if base.I64_extend_i32_s(e-b) <= q {
		f = e
		goto a
	}
	f = b + base.I32_wrap_i64(q)
a:
	*(*int32)(unsafe.Add(a, uint32(l0)+84)) = f
	l = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	*(*int64)(unsafe.Add(a, uint32(l0)+96)) = o + base.I64_extend_i32_s(l-b)
	if uint32(b) <= uint32(l) {
		goto e
	}
f:
	return c
b:
	c = Fn45813(m, l0)
	a = m.M
	if 0 <= c {
		goto d
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	d = r
	k = s
	goto c
e:
	*(*uint8)(unsafe.Add(a, uint32(b-1))) = uint8(c)
	goto f
}
func Fn45853(m *base.Module, l0 int32, l1 int32) int32 {
	h := m.M
	var c, d, e, a, b, i, f int32
	var g int64
	c = 0
	if l0 == c {
		a = c
	} else {
		g = base.I64_extend_i32_u(l0) * base.I64_extend_i32_u(l1)
		d = base.I32_wrap_i64(g)
		if uint32(l0|l1) < 65536 {
			a = d
		} else {
			if base.I32_wrap_i64(int64(uint64(g)>>32)) != 0 {
				e = -1
			} else {
				e = d
			}
			a = e
		}
	}
	b = Fn45851(m, a)
	h = m.M
	if b == 0 {
	} else {
		i = int32(*(*uint8)(unsafe.Add(h, uint32(b-4))))
		f = 0
		if base.B2i32(i&3 == f)|base.B2i32(a == f) != 0 {
		} else {
			base.MemoryFill(m, b, int32(0), a)
		}
	}
	return b
}
func Fn46195(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+64))
		*(*int32)(unsafe.Add(a, uint32(d)+64)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+60)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46202(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+116))
		*(*int32)(unsafe.Add(a, uint32(d)+116)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+112)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46204(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+36))
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+32)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46215(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+80))
		*(*int32)(unsafe.Add(a, uint32(d)+80)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+76)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46220(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+56))
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = v | l2
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+52)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn46227(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+44))
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = v | l2
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+40)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn46233(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+72))
		*(*int32)(unsafe.Add(a, uint32(d)+72)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+56)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46247(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+32))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+24)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46251(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+64))
		*(*int32)(unsafe.Add(a, uint32(d)+64)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+24)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46257(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+100))
		*(*int32)(unsafe.Add(a, uint32(d)+100)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+84)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46261(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+68))
		*(*int32)(unsafe.Add(a, uint32(d)+68)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+60)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46263(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+68))
		*(*int32)(unsafe.Add(a, uint32(d)+68)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+56)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46265(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+68))
		*(*int32)(unsafe.Add(a, uint32(d)+68)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+64)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46267(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+36))
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46301(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+60))
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+56)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46304(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+52))
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+36)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46306(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+52))
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = v | l2
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn46310(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+40))
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+24)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46312(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+44))
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = v | l2
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn46314(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+44))
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+24)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46317(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+64))
		*(*int32)(unsafe.Add(a, uint32(d)+64)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46319(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+64))
		*(*int32)(unsafe.Add(a, uint32(d)+64)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+56)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46326(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+28))
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+24)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46331(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+56))
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+52)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46333(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+80))
		*(*int32)(unsafe.Add(a, uint32(d)+80)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+64)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46342(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+72))
		*(*int32)(unsafe.Add(a, uint32(d)+72)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+68)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46377(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+100))
		*(*int32)(unsafe.Add(a, uint32(d)+100)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+80)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46380(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+68))
		*(*int32)(unsafe.Add(a, uint32(d)+68)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+52)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46407(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+32))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+28)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46448(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+96))
		*(*int32)(unsafe.Add(a, uint32(d)+96)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+56)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46465(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+80))
		*(*int32)(unsafe.Add(a, uint32(d)+80)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+72)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46477(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var h, d, y, i, z, A, j int64
	var B, b, k, l, n, o, C, D, E, F, e, f, c, G, p, q int32
	var r, s, t, g, u, H, v, I, w, x int32
	h = 0
	B = m.G0
	b = B - 32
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
		C = Fn68(m, o)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if D == 1 {
			y = Fn71(m, o)
			a = m.M
			i = y
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = F
		n = E
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		z = Fn78(m, e)
		a = m.M
		x = e
		j = z
	} else {
		f = base.I32_wrap_i64(d)
		c = f + l3
		G = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if 0 < G {
			p = *(*int32)(unsafe.Add(a, uint32(c)))
			if p&1 != 0 {
				q = p + 7
			} else {
				q = c
			}
			r = 1
			s = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if s <= r {
				t = r
			} else {
				t = s
			}
			g = q
			u = t
			for {
				H = *(*int32)(unsafe.Add(a, uint32(g)))
				Fn17437(m, H)
				a = m.M
				v = u - 1
				if v != 0 {
					g = g + 4
					u = v
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = I & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		A = Fn78(m, w)
		a = m.M
		x = w
		j = A
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return j
}
func Fn46478(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*int32)(unsafe.Add(a, uint32(e)+140)) = n
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn46479(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, p, g, q, r, h int64
	var s, b, i, j, k, l, t, u, v, w, d, e, x, n, o int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, l)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, l)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = w
		k = v
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		q = Fn78(m, d)
		a = m.M
		o = d
		h = q
	} else {
		e = base.I32_wrap_i64(c)
		Fn314(m, e+l3)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		r = Fn78(m, n)
		a = m.M
		o = n
		h = r
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn46488(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = *(*int32)(unsafe.Add(a, uint32(e+l3)))
		if n&3 != 0 {
			Fn17437(m, n&-4)
			a = m.M
		} else {
		}
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn46496(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, n, y, o, p int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, l)
			a = m.M
			g = q
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		h = r
	} else {
		e = base.I32_wrap_i64(c)
		n = 0
		*(*int32)(unsafe.Add(a, uint32(e)+80)) = n
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		s = Fn78(m, o)
		a = m.M
		p = o
		h = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn46498(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, w, n, e int32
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
			o = Fn71(m, k)
			a = m.M
			g = o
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
		d = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(d)+40))
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+36)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, p)
		a = m.M
		e = n
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46514(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, p, g, q, r, h int64
	var s, b, i, j, k, l, t, u, v, w, d, e, x, n, o int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, l)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, l)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = w
		k = v
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		q = Fn78(m, d)
		a = m.M
		o = d
		h = q
	} else {
		e = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(e)+96)) = l3
		x = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		r = Fn78(m, n)
		a = m.M
		o = n
		h = r
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn46525(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, c, o, h, p int64
	var q, b, i, j, k, l, r, s, t, u, n, d, v, w, e, f int32
	g = 0
	q = m.G0
	b = q - 32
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
		r = Fn68(m, l)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			o = Fn71(m, l)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = u
		k = t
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
		d = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(d)+28))
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = v | l2
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+24)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if w != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, 1)
			a = m.M
		} else {
		}
		f = e
	}
	p = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn46540(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, p, g, q, r, h int64
	var s, b, i, j, k, l, t, u, v, w, d, e, x, n, o int32
	f = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, l)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, l)
			a = m.M
			g = p
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = w
		k = v
		c = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		q = Fn78(m, d)
		a = m.M
		o = d
		h = q
	} else {
		e = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(e)+168)) = l3
		x = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		r = Fn78(m, n)
		a = m.M
		o = n
		h = r
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn46611(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = base.I32_wrap_i64(c)
		v = int32(*(*uint8)(unsafe.Add(a, uint32(n)+8)))
		w = *(*int32)(unsafe.Add(a, uint32(n)+20))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if v&base.B2i32(l2 == w) != 0 {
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
func Fn46768(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var q, b, d, r, e, s, g, t, h, i, j, u, f, v, k, w int32
	var l, n, o, p, c, x int32
	var y, z, A, B, C, D int64
	_, _ = s, v
	q = m.G0
	b = q - 208
	m.G0 = b
	d = *(*int32)(unsafe.Add(a, uint32(l2)))
	r = *(*int32)(unsafe.Add(a, uint32(d)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	s = base.B2i32(e < 0)
	if e < 0 {
		g = r
	} else {
		g = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = g
	t = *(*int32)(unsafe.Add(a, uint32(d)))
	if e < 0 {
		h = t
	} else {
		h = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = 33843455
	if l1 != 0 {
		i = 5
	} else {
		i = 0
	}
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = i
	if l1 != 0 {
		j = 33814573
	} else {
		j = 34412023
	}
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l3
	u = *(*int32)(unsafe.Add(a, uint32(d)+16))
	f = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
	v = base.B2i32(f < 0)
	if f < 0 {
		k = u
	} else {
		k = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
	w = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if f < 0 {
		l = w
	} else {
		l = d + 12
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l
	n = 33841778
	o = m.G0
	p = -64
	c = o + p
	m.G0 = c
	y = *(*int64)(unsafe.Add(a, uint32(b+168)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = y
	z = *(*int64)(unsafe.Add(a, uint32(b+128)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = z
	A = *(*int64)(unsafe.Add(a, uint32(b+88)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = A
	B = *(*int64)(unsafe.Add(a, uint32(b+48)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = B
	C = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = C
	x = Fn45835(m, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 6
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = x
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = o + -56
	D = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c))) = D
	Fn41691(m, l0, c)
	a = m.M
	m.G0 = c - p
	m.G0 = b + 208
	return
}
func Fn46931(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32, l8 int32, l9 int32) {
	a := m.M
	var p, N, b, O, i, q, e, P, d, Q, R, r, j, s, t, k int32
	var S, T, u, U, v, V, w, c, l, W, x, f, X, y, Y, z int32
	var Z, aa, A, ab, ac, B, ad, n, ae, C, g, af, D, ag, E, ah int32
	var ai, F, aj, ak, G, al, o, am, H, h, an, I, ao, J, ap, aq int32
	var K, ar, as, L, at int32
	var au int64
	_ = V
	p = 0
	N = m.G0
	b = N - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(p)
	O = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = int32(uint32(O) >> 1)
	i = b + 12
	q = 32
	e = b + q
	P = m.G0
	d = P - q
	m.G0 = d
	Q = *(*int32)(unsafe.Add(a, uint32(e)+4))
	R = *(*int32)(unsafe.Add(a, uint32(e)+8))
	r = Fn21354(m, Q, R, 33813967)
	a = m.M
	if r != 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 373
		au = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(d))) = au
		j = d + 16
		Fn40473(m, j, d, r)
		a = m.M
		Fn5163(m, i, j)
		a = m.M
		Fn4628(m, j)
		a = m.M
	} else {
		s = *(*int32)(unsafe.Add(a, uint32(e)+4))
		t = 1
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = s + t
		k = *(*int32)(unsafe.Add(a, uint32(e)))
		S = *(*int32)(unsafe.Add(a, uint32(k)+64))
		T = *(*int32)(unsafe.Add(a, uint32(k)+60))
		if T&t != 0 {
			u = S
		} else {
			u = k - -64
		}
		U = *(*int32)(unsafe.Add(a, uint32(s<<2+u)))
		*(*int32)(unsafe.Add(a, uint32(i))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+l9))) = U
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l8
	v = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	V = Fn80(m, i)
	a = m.M
	if v != 1 {
		w = b + 16
		Fn5163(m, l0, w)
		a = m.M
		Fn4628(m, w)
		a = m.M
	} else {
		Fn4628(m, b+16)
		a = m.M
		c = b + 32
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		W = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if W <= l {
		} else {
			x = l << 2
			f = *(*int32)(unsafe.Add(a, uint32(c)))
			X = *(*int32)(unsafe.Add(a, uint32(f)+64))
			y = f - -64
			Y = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
			if Y&1 != 0 {
				z = X
			} else {
				z = y
			}
			Z = *(*int32)(unsafe.Add(a, uint32(x+z)))
			aa = *(*int32)(unsafe.Add(a, uint32(Z)+4))
			if l6 != aa {
			} else {
				A = 1
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = l + A
				ab = *(*int32)(unsafe.Add(a, uint32(f)+64))
				ac = *(*int32)(unsafe.Add(a, uint32(f)+60))
				if ac&A != 0 {
					B = ab
				} else {
					B = y
				}
				ad = *(*int32)(unsafe.Add(a, uint32(B+x)))
				*(*int32)(unsafe.Add(a, uint32(l1+l7))) = ad
			}
		}
		n = *(*int32)(unsafe.Add(a, uint32(c)+4))
		ae = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if ae <= n {
		} else {
			C = n << 2
			g = *(*int32)(unsafe.Add(a, uint32(c)))
			af = *(*int32)(unsafe.Add(a, uint32(g)+64))
			D = g - -64
			ag = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
			if ag&1 != 0 {
				E = af
			} else {
				E = D
			}
			ah = *(*int32)(unsafe.Add(a, uint32(C+E)))
			ai = *(*int32)(unsafe.Add(a, uint32(ah)+4))
			if l4 != ai {
			} else {
				F = 1
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = n + F
				aj = *(*int32)(unsafe.Add(a, uint32(g)+64))
				ak = *(*int32)(unsafe.Add(a, uint32(g)+60))
				if ak&F != 0 {
					G = aj
				} else {
					G = D
				}
				al = *(*int32)(unsafe.Add(a, uint32(G+C)))
				*(*int32)(unsafe.Add(a, uint32(l1+l5))) = al
			}
		}
		o = *(*int32)(unsafe.Add(a, uint32(c)+4))
		am = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if am <= o {
		} else {
			H = o << 2
			h = *(*int32)(unsafe.Add(a, uint32(c)))
			an = *(*int32)(unsafe.Add(a, uint32(h)+64))
			I = h - -64
			ao = int32(*(*uint8)(unsafe.Add(a, uint32(h)+60)))
			if ao&1 != 0 {
				J = an
			} else {
				J = I
			}
			ap = *(*int32)(unsafe.Add(a, uint32(H+J)))
			aq = *(*int32)(unsafe.Add(a, uint32(ap)+4))
			if l2 != aq {
			} else {
				K = 1
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = o + K
				ar = *(*int32)(unsafe.Add(a, uint32(h)+64))
				as = *(*int32)(unsafe.Add(a, uint32(h)+60))
				if as&K != 0 {
					L = ar
				} else {
					L = I
				}
				at = *(*int32)(unsafe.Add(a, uint32(L+H)))
				*(*int32)(unsafe.Add(a, uint32(l1+l3))) = at
			}
		}
		Fn5162(m, l0, c)
		a = m.M
	}
	m.G0 = b + 48
	return
}
func Fn46947(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var p, K, b, L, h, q, e, N, d, O, P, r, i, s, t, j int32
	var Q, R, u, S, v, T, w, c, k, U, x, f, V, y, W, z int32
	var X, Y, A, Z, aa, B, ab, l, ac, C, g, ad, D, ae, E, af int32
	var ag, F, ah, ai, G, aj, H, I, n, o, ak, al, J, am int32
	var an int64
	_ = T
	p = 0
	K = m.G0
	b = K - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(p)
	L = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = int32(uint32(L) >> 1)
	h = b + 12
	q = 32
	e = b + q
	N = m.G0
	d = N - q
	m.G0 = d
	O = *(*int32)(unsafe.Add(a, uint32(e)+4))
	P = *(*int32)(unsafe.Add(a, uint32(e)+8))
	r = Fn21354(m, O, P, 33813967)
	a = m.M
	if r != 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 373
		an = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(d))) = an
		i = d + 16
		Fn40473(m, i, d, r)
		a = m.M
		Fn5163(m, h, i)
		a = m.M
		Fn4628(m, i)
		a = m.M
	} else {
		s = *(*int32)(unsafe.Add(a, uint32(e)+4))
		t = 1
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = s + t
		j = *(*int32)(unsafe.Add(a, uint32(e)))
		Q = *(*int32)(unsafe.Add(a, uint32(j)+64))
		R = *(*int32)(unsafe.Add(a, uint32(j)+60))
		if R&t != 0 {
			u = Q
		} else {
			u = j - -64
		}
		S = *(*int32)(unsafe.Add(a, uint32(s<<2+u)))
		*(*int32)(unsafe.Add(a, uint32(h))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+88))) = S
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
	v = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	T = Fn80(m, h)
	a = m.M
	if v != 1 {
		w = b + 16
		Fn5163(m, l0, w)
		a = m.M
		Fn4628(m, w)
		a = m.M
	} else {
		Fn4628(m, b+16)
		a = m.M
		c = b + 32
		k = *(*int32)(unsafe.Add(a, uint32(c)+4))
		U = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if U <= k {
		} else {
			x = k << 2
			f = *(*int32)(unsafe.Add(a, uint32(c)))
			V = *(*int32)(unsafe.Add(a, uint32(f)+64))
			y = f - -64
			W = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
			if W&1 != 0 {
				z = V
			} else {
				z = y
			}
			X = *(*int32)(unsafe.Add(a, uint32(x+z)))
			Y = *(*int32)(unsafe.Add(a, uint32(X)+4))
			if 198 != Y {
			} else {
				A = 1
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = k + A
				Z = *(*int32)(unsafe.Add(a, uint32(f)+64))
				aa = *(*int32)(unsafe.Add(a, uint32(f)+60))
				if aa&A != 0 {
					B = Z
				} else {
					B = y
				}
				ab = *(*int32)(unsafe.Add(a, uint32(B+x)))
				*(*int32)(unsafe.Add(a, uint32(l1+92))) = ab
			}
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if ac <= l {
		} else {
			C = l << 2
			g = *(*int32)(unsafe.Add(a, uint32(c)))
			ad = *(*int32)(unsafe.Add(a, uint32(g)+64))
			D = g - -64
			ae = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
			if ae&1 != 0 {
				E = ad
			} else {
				E = D
			}
			af = *(*int32)(unsafe.Add(a, uint32(C+E)))
			ag = *(*int32)(unsafe.Add(a, uint32(af)+4))
			if 54 != ag {
			} else {
				F = 1
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = l + F
				ah = *(*int32)(unsafe.Add(a, uint32(g)+64))
				ai = *(*int32)(unsafe.Add(a, uint32(g)+60))
				if ai&F != 0 {
					G = ah
				} else {
					G = D
				}
				aj = *(*int32)(unsafe.Add(a, uint32(G+C)))
				*(*int32)(unsafe.Add(a, uint32(l1+96))) = aj
			}
		}
		H = l1 + 80
		I = *(*int32)(unsafe.Add(a, uint32(c)+8))
		n = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if I != n {
			o = *(*int32)(unsafe.Add(a, uint32(c)))
			ak = *(*int32)(unsafe.Add(a, uint32(o)+64))
			al = *(*int32)(unsafe.Add(a, uint32(o)+60))
			*(*int32)(unsafe.Add(a, uint32(H)+4)) = I - n
			if al&1 != 0 {
				J = ak
			} else {
				J = o - -64
			}
			*(*int32)(unsafe.Add(a, uint32(H))) = n<<2 + J
			am = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = am
		} else {
		}
		Fn5162(m, l0, c)
		a = m.M
	}
	m.G0 = b + 48
	return
}
func Fn47014(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var o, b, h, p, q, f, r, d, s, e, t, i, u, j, k, l int32
	var g, n, c int32
	var v, w, x, y, z, A, B int64
	_ = t
	o = m.G0
	b = o - 208
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = 34223655
	p = *(*int32)(unsafe.Add(a, uint32(h)))
	v = *(*int64)(unsafe.Add(a, uint32(p)))
	*(*int64)(unsafe.Add(a, uint32(b)+128)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = l2
	q = *(*int32)(unsafe.Add(a, uint32(h)+4))
	f = *(*int32)(unsafe.Add(a, uint32(q)))
	if f == 0 {
		k = 4
		l = 33722378
	} else {
		r = *(*int32)(unsafe.Add(a, uint32(f)+8))
		d = r + (f + 8)
		s = *(*int32)(unsafe.Add(a, uint32(d)+4))
		e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		t = base.B2i32(e < 0)
		if e < 0 {
			i = s
		} else {
			i = e
		}
		u = *(*int32)(unsafe.Add(a, uint32(d)))
		if e < 0 {
			j = u
		} else {
			j = d
		}
		k = i
		l = j
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33935751
	g = m.G0
	n = -64
	c = g + n
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 5
	w = *(*int64)(unsafe.Add(a, uint32(b+168)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = w
	x = *(*int64)(unsafe.Add(a, uint32(b+128)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = x
	y = *(*int64)(unsafe.Add(a, uint32(b+88)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = y
	z = *(*int64)(unsafe.Add(a, uint32(b+48)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = z
	A = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = A
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = g + -48
	B = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = B
	Fn41691(m, l0, g+-56)
	a = m.M
	m.G0 = c - n
	m.G0 = b + 208
	return
}
func Fn47117(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, q, f, c, d, F int32
	var G, H, I, J, r, s, K, t, u, L, g, N, v, O, w, P int32
	var h int32
	_, _ = N, P
	i = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = k
	l = l0
	n = k
	e = i
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 32
		B = Fn68(m, o)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if C == 1 {
			x = Fn71(m, o)
			a = m.M
			j = x
		} else {
			Fn72(m, b+32)
			a = m.M
			j = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+36))
		E = *(*int32)(unsafe.Add(a, uint32(b)+32))
		l = E
		n = D
		e = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		p = b + 20
		Fn118(m, p, 33759519)
		a = m.M
		h = p
	} else {
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
		d = base.I32_wrap_i64(e) + l2
		F = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if q <= F {
			G = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = G
			y = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = y
		} else {
			H = *(*int32)(unsafe.Add(a, uint32(d)))
			I = *(*int32)(unsafe.Add(a, uint32(d)+4))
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
			Fn94(m, f, 1, 2)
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
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			N = base.B2i32(g < 0)
			if g < 0 {
				v = L
			} else {
				v = c
			}
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = O
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		P = Fn45221(m, c)
		a = m.M
		h = f
	}
	z = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 48
	return z
}
func Fn47307(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+4))
		v = *(*int32)(unsafe.Add(a, uint32(u)))
		w = int32(*(*uint16)(unsafe.Add(a, uint32(v)+109)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if w<<8 == l2 {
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
func Fn47321(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var p, q, b, f, g, h, i, r, s, t, u, d, e, v, j, k int32
	var l, c, w, n, x, y, o int64
	p = l2
	l = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	f = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	g = l0
	h = f
	c = l
	for {
		if uint32(h) <= uint32(g) {
			break
		}
		i = b + 16
		r = Fn68(m, i)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			w = Fn71(m, i)
			a = m.M
			n = w
		} else {
			Fn72(m, b+16)
			a = m.M
			n = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		g = u
		h = t
		c = n
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		x = Fn78(m, d)
		a = m.M
		k = d
		o = x
	} else {
		e = base.I32_wrap_i64(c)
		*(*uint8)(unsafe.Add(a, uint32(e)+73)) = uint8(p)
		v = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = v & -524289
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		y = Fn78(m, j)
		a = m.M
		k = j
		o = y
	}
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn47327(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var p, q, b, f, g, h, i, r, s, t, u, d, e, v, j, k int32
	var l, c, w, n, x, y, o int64
	p = l2
	l = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	f = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	g = l0
	h = f
	c = l
	for {
		if uint32(h) <= uint32(g) {
			break
		}
		i = b + 16
		r = Fn68(m, i)
		a = m.M
		if r == 0 {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if s == 1 {
			w = Fn71(m, i)
			a = m.M
			n = w
		} else {
			Fn72(m, b+16)
			a = m.M
			n = c
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		g = u
		h = t
		c = n
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		x = Fn78(m, d)
		a = m.M
		k = d
		o = x
	} else {
		e = base.I32_wrap_i64(c)
		*(*uint8)(unsafe.Add(a, uint32(e)+72)) = uint8(p)
		v = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = v & -262145
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		y = Fn78(m, j)
		a = m.M
		k = j
		o = y
	}
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return o
}
