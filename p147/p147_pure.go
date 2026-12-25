//go:build !arm64 && !amd64

package p147

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p146"
	"unsafe"
)

func Fn152(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, v, d, n, e int32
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
		v = int32(*(*uint16)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+1)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		if v&n != 0 {
			Fn94(m, d, n, 0)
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
func Fn153(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, r, g, s int64
	var t, b, h, i, j, k, u, v, w, x, l, d, y, n, o, z int32
	var p, q, e int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, k)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			r = Fn71(m, k)
			a = m.M
			g = r
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = x
		j = w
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
		y = *(*int32)(unsafe.Add(a, uint32(d)+24))
		n = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if n != 0 {
			o = n + (d + 20)
		} else {
			o = 36431992
		}
		z = int32(*(*uint8)(unsafe.Add(a, uint32(o)+27)))
		if z != 0 {
			p = y + (d + 24)
		} else {
			p = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(p))
		a = m.M
		e = q
	}
	s = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn154(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, r, g, s int64
	var t, b, h, i, j, k, u, v, w, x, l, d, y, n, o, z int32
	var p, q, e int32
	f = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, k)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			r = Fn71(m, k)
			a = m.M
			g = r
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = x
		j = w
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
		y = *(*int32)(unsafe.Add(a, uint32(d)+24))
		n = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if n != 0 {
			o = n + (d + 20)
		} else {
			o = 36431992
		}
		z = int32(*(*uint8)(unsafe.Add(a, uint32(o)+27)))
		if z != 0 {
			p = d + y + 80
		} else {
			p = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(p))
		a = m.M
		e = q
	}
	s = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn196(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, p, f, q, r, g int64
	var s, b, h, i, j, k, t, u, v, w, d, l, x, y, n, o int32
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
		l = base.I32_wrap_i64(c)
		x = 1
		*(*uint8)(unsafe.Add(a, uint32(l)+33)) = uint8(x)
		y = 0
		*(*uint8)(unsafe.Add(a, uint32(l)+32)) = uint8(y)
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
func Fn197(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+36)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u == 2 {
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
func Fn213(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, v, d, n, e int32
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
		v = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+1)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		if v&n != 0 {
			Fn94(m, d, n, 0)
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
func Fn236(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, q, h, r int64
	var s, b, i, j, k, l, t, u, v, w, n, e, x, d, o, y int32
	var p, f int32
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
		e = base.I32_wrap_i64(c)
		x = m.G0
		d = x - 16
		m.G0 = d
		o = *(*int32)(unsafe.Add(a, uint32(e)+24))
		if o != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
			Fn29432(m, o, d+12)
			a = m.M
		} else {
		}
		y = *(*int32)(unsafe.Add(a, uint32(e)+48))
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(y))
		a = m.M
		f = p
	}
	r = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn242(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s int64
	var t, b, i, j, k, l, u, v, w, x, n, d, y, e, z, o int32
	var A, p, q, f int32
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
			r = Fn71(m, l)
			a = m.M
			h = r
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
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
		y = m.G0
		e = y - 16
		m.G0 = e
		z = int32(*(*uint8)(unsafe.Add(a, uint32(d)+2)))
		if z == 14 {
			o = *(*int32)(unsafe.Add(a, uint32(d)+24))
			if o != 0 {
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
				Fn29432(m, o, e+12)
				a = m.M
			} else {
			}
			A = *(*int32)(unsafe.Add(a, uint32(d)+32))
			p = A
		} else {
			p = 0
		}
		m.G0 = e + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(p))
		a = m.M
		f = q
	}
	s = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn259(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s int64
	var t, b, i, j, k, l, u, v, w, x, n, d, y, e, z, o int32
	var A, p, q, f int32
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
			r = Fn71(m, l)
			a = m.M
			h = r
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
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
		y = m.G0
		e = y - 16
		m.G0 = e
		z = int32(*(*uint8)(unsafe.Add(a, uint32(d)+2)))
		if z&254 == 10 {
			o = *(*int32)(unsafe.Add(a, uint32(d)+24))
			if o != 0 {
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
				Fn29432(m, o, e+12)
				a = m.M
			} else {
			}
			A = *(*int32)(unsafe.Add(a, uint32(d)+32))
			p = A
		} else {
			p = 0
		}
		m.G0 = e + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(p))
		a = m.M
		f = q
	}
	s = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn291(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, h, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, x, p, d, e int32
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
		x = Fn29951(m, base.I32_wrap_i64(c))
		a = m.M
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		h = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
		d = b + 4
		i = base.I64_extend_i32_u(x)
		if base.B2i32(i == h) == p {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, i)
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
func Fn362(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, B, k, l, n, C int64
	var D, b, o, p, q, r, E, F, G, H, s, c, t, I, u, v int32
	var w, e, f, g, x, J, y, z, K, A, h, i int32
	j = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	d = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 16
		E = Fn68(m, r)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if F == 1 {
			B = Fn71(m, r)
			a = m.M
			k = B
		} else {
			Fn72(m, b+16)
			a = m.M
			k = d
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = H
		q = G
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn118(m, s, 33759519)
		a = m.M
		i = s
	} else {
		c = base.I32_wrap_i64(d)
		t = Fn31054(m, c+8)
		a = m.M
		I = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
		if I&1 == 0 {
			z = t
		} else {
			u = *(*int32)(unsafe.Add(a, uint32(c)+20))
			if u&1 != 0 {
				v = u + 7
			} else {
				v = c + 20
			}
			w = *(*int32)(unsafe.Add(a, uint32(c)+24))
			e = t + w
			f = v
			g = w << 2
			for {
				if g == 0 {
					z = e
					break
				}
				x = 4
				J = *(*int32)(unsafe.Add(a, uint32(f)))
				y = Fn29951(m, J)
				a = m.M
				e = e + (int32(uint32(base.I32_clz(y)*-9+352)>>6) + y)
				f = f + x
				g = g - x
				continue
				break
			}
		}
		K = Fn30638(m, c, z, c+16)
		a = m.M
		A = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = A
		l = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = l
		h = b + 4
		n = base.I64_extend_i32_u(K)
		if base.B2i32(n == l) == A {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, n)
			a = m.M
		} else {
		}
		i = h
	}
	C = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return C
}
func Fn380(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, p, f, q, r, g int64
	var s, b, h, i, j, k, t, u, v, w, d, l, x, y, n, o int32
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
		l = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(l)))
		y = *(*int32)(unsafe.Add(a, uint32(x)+8))
		m.T0[y].(func(*base.Module, int32))(m, l)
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
func Fn402(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = Fn30639(m, base.I32_wrap_i64(c))
		a = m.M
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
func Fn403(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, h, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, x, p, d, e int32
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
		x = Fn30639(m, base.I32_wrap_i64(c))
		a = m.M
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		h = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
		d = b + 4
		i = base.I64_extend_i32_u(x)
		if base.B2i32(i == h) == p {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, i)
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
func Fn411(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = Fn31308(m, base.I32_wrap_i64(c))
		a = m.M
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
func Fn449(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+80))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn460(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+84))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn481(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+96))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn495(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+112))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn514(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+84))
		v = Fn47069(m, u, 34412060)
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
func Fn516(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+88))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn545(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+104))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn548(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+108))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn563(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+116))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn590(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+92))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn620(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+132))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn627(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+88))
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		d = b + 4
		if v != n {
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
func Fn655(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+100))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn665(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+124))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn673(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+120))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn677(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+128))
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
func Fn719(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+4))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn720(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+60))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = int32(uint32(w) >> (uint(n) % 32))
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn736(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+92))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u == 2 {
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
func Fn742(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, v, l, d int32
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+84))
		o = int64(*(*uint32)(unsafe.Add(a, uint32(v))))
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
func Fn788(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn27950(m, base.I32_wrap_i64(c))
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
func Fn816(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, h, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, x, p, d, e int32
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
		x = Fn26094(m, base.I32_wrap_i64(c))
		a = m.M
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		h = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
		d = b + 4
		i = base.I64_extend_i32_u(x)
		if base.B2i32(i == h) == p {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, i)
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
func Fn846(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, x, n, o, p, y int64
	var z, b, q, r, s, t, A, B, C, D, u, c, d, v, f, E int32
	var F, g, G, H, h, I, J, i, K, w, j, k int32
	l = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	e = l
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = b + 16
		A = Fn68(m, t)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if B == 1 {
			x = Fn71(m, t)
			a = m.M
			n = x
		} else {
			Fn72(m, b+16)
			a = m.M
			n = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = D
		s = C
		e = n
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		Fn118(m, u, 33759519)
		a = m.M
		k = u
	} else {
		c = base.I32_wrap_i64(e)
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		v = 2
		f = int32(uint32(d)>>(uint(v)%32)) & v
		if d&7 == 0 {
			i = f
		} else {
			if d&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(c)+16))
				F = Fn21191(m, E&-4)
				a = m.M
				g = F + f + 1
			} else {
				g = f
			}
			if d&2 != 0 {
				G = *(*int32)(unsafe.Add(a, uint32(c)+20))
				H = Fn21191(m, G&-4)
				a = m.M
				h = H + g + 1
			} else {
				h = g
			}
			if d&4 == 0 {
				i = h
			} else {
				I = *(*int32)(unsafe.Add(a, uint32(c)+24))
				J = Fn23908(m, I)
				a = m.M
				i = J + h + 1
			}
		}
		K = Fn30638(m, c, i, c+12)
		a = m.M
		w = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = w
		o = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = o
		j = b + 4
		p = base.I64_extend_i32_u(K)
		if base.B2i32(p == o) == w {
			Fn94(m, j, 1, 0)
			a = m.M
			Fn95(m, j, p)
			a = m.M
		} else {
		}
		k = j
	}
	y = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return y
}
func Fn863(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, v, d, n, e int32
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+8))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		if v&n != 0 {
			Fn94(m, d, n, 0)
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
func Fn886(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, x, n, y, o, p, z int64
	var A, b, q, r, s, t, B, C, D, E, u, c, d, v, f, F int32
	var G, g, H, I, h, i, J, w, j, k int32
	l = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	e = l
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = b + 16
		B = Fn68(m, t)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if C == 1 {
			x = Fn71(m, t)
			a = m.M
			n = x
		} else {
			Fn72(m, b+16)
			a = m.M
			n = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = E
		s = D
		e = n
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		Fn118(m, u, 33759519)
		a = m.M
		k = u
	} else {
		c = base.I32_wrap_i64(e)
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		v = 2
		f = int32(uint32(d)>>(uint(v)%32)) & v
		if d&7 == 0 {
			i = f
		} else {
			if d&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(c)+16))
				G = Fn21191(m, F&-4)
				a = m.M
				g = G + f + 1
			} else {
				g = f
			}
			if d&2 != 0 {
				H = *(*int32)(unsafe.Add(a, uint32(c)+20))
				I = Fn23908(m, H)
				a = m.M
				h = I + g + 1
			} else {
				h = g
			}
			if d&4 == 0 {
				i = h
			} else {
				y = int64(*(*int32)(unsafe.Add(a, uint32(c)+24)))
				i = h + int32(uint32(base.I32_wrap_i64(base.I64_clz(y))*-9+640)>>6) + 1
			}
		}
		J = Fn30638(m, c, i, c+12)
		a = m.M
		w = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = w
		o = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = o
		j = b + 4
		p = base.I64_extend_i32_u(J)
		if base.B2i32(p == o) == w {
			Fn94(m, j, 1, 0)
			a = m.M
			Fn95(m, j, p)
			a = m.M
		} else {
		}
		k = j
	}
	z = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return z
}
func Fn901(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+24))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn909(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, d, E, q, F, r, s, G int64
	var H, b, t, u, v, w, I, J, K, L, x, c, f, e, y, z int32
	var A, g, h, i, B, N, C, j, O, P, k, l, Q, D, n, o int32
	p = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = t
	u = l0
	v = t
	d = p
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		w = b + 16
		I = Fn68(m, w)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if J == 1 {
			E = Fn71(m, w)
			a = m.M
			q = E
		} else {
			Fn72(m, b+16)
			a = m.M
			q = d
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		u = L
		v = K
		d = q
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		Fn118(m, x, 33759519)
		a = m.M
		o = x
	} else {
		c = base.I32_wrap_i64(d)
		f = 0
		e = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if e == f {
			l = f
		} else {
			if e&1 == 0 {
				j = f
			} else {
				y = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if y&1 != 0 {
					z = y + 7
				} else {
					z = c + 16
				}
				A = *(*int32)(unsafe.Add(a, uint32(c)+20))
				g = A
				h = z
				i = A << 2
				for {
					if i == 0 {
						j = g
						break
					}
					B = 4
					N = *(*int32)(unsafe.Add(a, uint32(h)))
					C = Fn25119(m, N)
					a = m.M
					g = g + (int32(uint32(base.I32_clz(C)*-9+352)>>6) + C)
					h = h + B
					i = i - B
					continue
					break
				}
			}
			if e&2 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(c)+28))
				P = Fn25120(m, O)
				a = m.M
				k = P + j + 1
			} else {
				k = j
			}
			if e&4 == 0 {
				l = k
			} else {
				F = *(*int64)(unsafe.Add(a, uint32(c)+32))
				l = int32(uint32(base.I32_wrap_i64(base.I64_clz(F))*-9+704)>>6) + k
			}
		}
		Q = Fn30638(m, c, l, c+12)
		a = m.M
		D = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = D
		r = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = r
		n = b + 4
		s = base.I64_extend_i32_u(Q)
		if base.B2i32(s == r) == D {
			Fn94(m, n, 1, 0)
			a = m.M
			Fn95(m, n, s)
			a = m.M
		} else {
		}
		o = n
	}
	G = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return G
}
func Fn914(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, e, r int64
	var s, b, i, j, k, l, t, u, v, w, n, c, o, p, f int32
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
	d = g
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
			h = d
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = w
		k = v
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
		c = Fn45746(m, 40)
		a = m.M
		e = 0
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(c))) = 34554000
		o = 0
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = o
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = e
		*(*int64)(unsafe.Add(a, uint32(c)+28)) = e
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = -12
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = o
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(c))
		a = m.M
		f = p
	}
	r = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn936(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, d, v, l, w, n, o, x int64
	var y, b, p, q, r, s, z, A, B, C, t, c, e, f, D, E int32
	var g, h, F, u, i, j int32
	k = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 16
		z = Fn68(m, s)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if A == 1 {
			v = Fn71(m, s)
			a = m.M
			l = v
		} else {
			Fn72(m, b+16)
			a = m.M
			l = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = C
		r = B
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn118(m, t, 33759519)
		a = m.M
		j = t
	} else {
		c = base.I32_wrap_i64(d)
		e = 0
		f = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if f == e {
			h = e
		} else {
			if f&1 != 0 {
				D = *(*int32)(unsafe.Add(a, uint32(c)+16))
				E = Fn25120(m, D)
				a = m.M
				g = E + 1
			} else {
				g = e
			}
			if f&2 == 0 {
				h = g
			} else {
				w = int64(*(*int32)(unsafe.Add(a, uint32(c)+20)))
				h = g + int32(uint32(base.I32_wrap_i64(base.I64_clz(w))*-9+640)>>6) + 1
			}
		}
		F = Fn30638(m, c, h, c+12)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
		n = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
		i = b + 4
		o = base.I64_extend_i32_u(F)
		if base.B2i32(o == n) == u {
			Fn94(m, i, 1, 0)
			a = m.M
			Fn95(m, i, o)
			a = m.M
		} else {
		}
		j = i
	}
	x = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return x
}
func Fn947(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+20))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn970(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		v = int32(*(*uint8)(unsafe.Add(a, uint32(u)+526)))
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
func Fn977(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		v = int32(*(*uint8)(unsafe.Add(a, uint32(u)+425)))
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
func Fn978(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		v = int32(*(*uint8)(unsafe.Add(a, uint32(u)+329)))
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
func Fn981(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		v = int32(*(*uint8)(unsafe.Add(a, uint32(u)+288)))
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
func Fn987(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, v, l, d int32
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		o = int64(*(*uint32)(unsafe.Add(a, uint32(v)+260)))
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
func Fn988(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, v, l, d int32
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		o = int64(*(*uint32)(unsafe.Add(a, uint32(v)+528)))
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
func Fn989(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		v = int32(*(*uint8)(unsafe.Add(a, uint32(u)+328)))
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
func Fn991(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, h, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, x, p, d, e int32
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
		x = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		h = *(*int64)(unsafe.Add(a, uint32(x)+312))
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
func Fn992(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, v, l, d int32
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		o = int64(*(*uint32)(unsafe.Add(a, uint32(v)+172)))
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
func Fn1000(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		v = int32(*(*uint8)(unsafe.Add(a, uint32(u)+478)))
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
func Fn1006(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, v, l, d int32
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		o = int64(*(*uint32)(unsafe.Add(a, uint32(v)+228)))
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
func Fn1009(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		v = int32(*(*uint8)(unsafe.Add(a, uint32(u)+532)))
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
func Fn1013(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		v = int32(*(*uint8)(unsafe.Add(a, uint32(u)+424)))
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
func Fn1014(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		v = int32(*(*uint8)(unsafe.Add(a, uint32(u)+476)))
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
func Fn1015(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		v = int32(*(*uint8)(unsafe.Add(a, uint32(u)+337)))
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
func Fn1016(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		v = int32(*(*uint8)(unsafe.Add(a, uint32(u)+477)))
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
func Fn1063(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, h, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, x, p, d, e int32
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
		x = Fn26116(m, base.I32_wrap_i64(c))
		a = m.M
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		h = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
		d = b + 4
		i = base.I64_extend_i32_u(x)
		if base.B2i32(i == h) == p {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, i)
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
func Fn1109(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+140))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn1135(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+144))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn1136(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+168))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn1168(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+148))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn1181(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, d, v, l, n, o, w int64
	var x, b, p, q, r, s, y, z, A, B, t, c, e, f, C, D int32
	var g, E, F, h, G, u, i, j int32
	k = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 16
		y = Fn68(m, s)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if z == 1 {
			v = Fn71(m, s)
			a = m.M
			l = v
		} else {
			Fn72(m, b+16)
			a = m.M
			l = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = B
		r = A
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn118(m, t, 33759519)
		a = m.M
		j = t
	} else {
		c = base.I32_wrap_i64(d)
		e = 0
		f = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if f == e {
			h = e
		} else {
			if f&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(c)+16))
				D = Fn21191(m, C&-4)
				a = m.M
				g = D + 1
			} else {
				g = e
			}
			if f&2 == 0 {
				h = g
			} else {
				E = *(*int32)(unsafe.Add(a, uint32(c)+20))
				F = Fn23908(m, E)
				a = m.M
				h = F + g + 1
			}
		}
		G = Fn30638(m, c, h, c+12)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
		n = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
		i = b + 4
		o = base.I64_extend_i32_u(G)
		if base.B2i32(o == n) == u {
			Fn94(m, i, 1, 0)
			a = m.M
			Fn95(m, i, o)
			a = m.M
		} else {
		}
		j = i
	}
	w = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return w
}
func Fn1192(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, d, C, q, r, s, D int64
	var E, b, t, u, v, w, F, G, H, I, x, c, e, g, h, y int32
	var z, i, j, k, A, J, K, f, L, N, l, O, B, n, o int32
	p = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = t
	u = l0
	v = t
	d = p
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		w = b + 16
		F = Fn68(m, w)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if G == 1 {
			C = Fn71(m, w)
			a = m.M
			q = C
		} else {
			Fn72(m, b+16)
			a = m.M
			q = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		u = I
		v = H
		d = q
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		Fn118(m, x, 33759519)
		a = m.M
		o = x
	} else {
		c = base.I32_wrap_i64(d)
		e = 0
		g = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if g == e {
			l = e
		} else {
			if g&1 == 0 {
				f = e
			} else {
				h = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if h == 0 {
					f = e
				} else {
					y = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if y&1 != 0 {
						z = y + 7
					} else {
						z = c + 16
					}
					i = h << 2
					j = h
					k = z
					for {
						if i == 0 {
							break
						}
						A = 4
						J = *(*int32)(unsafe.Add(a, uint32(k)))
						K = Fn21191(m, J)
						a = m.M
						i = i - A
						j = K + j
						k = k + A
						continue
						break
					}
					f = j
				}
			}
			if g&2 == 0 {
				l = f
			} else {
				L = *(*int32)(unsafe.Add(a, uint32(c)+28))
				N = Fn23908(m, L)
				a = m.M
				l = N + f + 1
			}
		}
		O = Fn30638(m, c, l, c+12)
		a = m.M
		B = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = B
		r = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = r
		n = b + 4
		s = base.I64_extend_i32_u(O)
		if base.B2i32(s == r) == B {
			Fn94(m, n, 1, 0)
			a = m.M
			Fn95(m, n, s)
			a = m.M
		} else {
		}
		o = n
	}
	D = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return D
}
func Fn1229(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn43649(m, base.I32_wrap_i64(c))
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
func Fn1243(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, n, v, d, e int32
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
		n = 0
		v = Fn43653(m, base.I32_wrap_i64(c), n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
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
	p = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return p
}
func Fn1245(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p, q int64
	var r, b, h, i, j, k, s, t, u, v, l, n, d, e int32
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
		p = *(*int64)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+8))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if base.I32_wrap_i64(int64(uint64(p)>>15)) == n {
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
func Fn1256(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var s, e, N, t, u, v, O int64
	var P, b, w, x, y, z, Q, R, S, T, A, c, d, B, f, C int32
	var D, E, g, h, i, F, U, G, j, H, I, J, k, l, n, K int32
	var V, W, o, X, Y, p, Z, L, q, r int32
	s = 0
	P = m.G0
	b = P - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	w = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = w
	x = l0
	y = w
	e = s
	for {
		if uint32(y) <= uint32(x) {
			break
		}
		z = b + 16
		Q = Fn68(m, z)
		a = m.M
		if Q == 0 {
			break
		}
		R = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if R == 1 {
			N = Fn71(m, z)
			a = m.M
			t = N
		} else {
			Fn72(m, b+16)
			a = m.M
			t = e
		}
		S = *(*int32)(unsafe.Add(a, uint32(b)+20))
		T = *(*int32)(unsafe.Add(a, uint32(b)+16))
		x = T
		y = S
		e = t
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = b + 4
		Fn118(m, A, 33759519)
		a = m.M
		r = A
	} else {
		c = base.I32_wrap_i64(e)
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		B = 2
		f = int32(uint32(d)>>(uint(B)%32)) & B
		if d&7 == 0 {
			p = f
		} else {
			if d&1 == 0 {
				j = f
			} else {
				C = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if C&1 != 0 {
					D = C + 7
				} else {
					D = c + 16
				}
				E = *(*int32)(unsafe.Add(a, uint32(c)+20))
				g = f + E
				h = D
				i = E << 2
				for {
					if i == 0 {
						j = g
						break
					}
					F = 4
					U = *(*int32)(unsafe.Add(a, uint32(h)))
					G = Fn21121(m, U)
					a = m.M
					g = g + (int32(uint32(base.I32_clz(G)*-9+352)>>6) + G)
					h = h + F
					i = i - F
					continue
					break
				}
			}
			if d&2 == 0 {
				o = j
			} else {
				H = *(*int32)(unsafe.Add(a, uint32(c)+28))
				if H&1 != 0 {
					I = H + 7
				} else {
					I = c + 28
				}
				J = *(*int32)(unsafe.Add(a, uint32(c)+32))
				k = j + J
				l = I
				n = J << 2
				for {
					if n == 0 {
						o = k
						break
					}
					K = 4
					V = *(*int32)(unsafe.Add(a, uint32(l)))
					W = Fn21138(m, V)
					a = m.M
					k = W + k
					l = l + K
					n = n - K
					continue
					break
				}
			}
			if d&4 == 0 {
				p = o
			} else {
				X = *(*int32)(unsafe.Add(a, uint32(c)+40))
				Y = Fn21138(m, X)
				a = m.M
				p = Y + o + 1
			}
		}
		Z = Fn30638(m, c, p, c+12)
		a = m.M
		L = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = L
		u = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = u
		q = b + 4
		v = base.I64_extend_i32_u(Z)
		if base.B2i32(v == u) == L {
			Fn94(m, q, 1, 0)
			a = m.M
			Fn95(m, q, v)
			a = m.M
		} else {
		}
		r = q
	}
	O = Fn78(m, r)
	a = m.M
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return O
}
func Fn1282(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, d, v, l, w, n, o, x int64
	var y, b, p, q, r, s, z, A, B, C, t, c, e, f, D, E int32
	var g, h, F, u, i, j int32
	k = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 16
		z = Fn68(m, s)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if A == 1 {
			v = Fn71(m, s)
			a = m.M
			l = v
		} else {
			Fn72(m, b+16)
			a = m.M
			l = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = C
		r = B
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn118(m, t, 33759519)
		a = m.M
		j = t
	} else {
		c = base.I32_wrap_i64(d)
		e = 0
		f = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if f == e {
			h = e
		} else {
			if f&1 != 0 {
				D = *(*int32)(unsafe.Add(a, uint32(c)+16))
				E = Fn21122(m, D)
				a = m.M
				g = E + 1
			} else {
				g = e
			}
			if f&2 == 0 {
				h = g
			} else {
				w = *(*int64)(unsafe.Add(a, uint32(c)+24))
				h = int32(uint32(base.I32_wrap_i64(base.I64_clz(w))*-9+704)>>6) + g
			}
		}
		F = Fn30638(m, c, h, c+12)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
		n = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
		i = b + 4
		o = base.I64_extend_i32_u(F)
		if base.B2i32(o == n) == u {
			Fn94(m, i, 1, 0)
			a = m.M
			Fn95(m, i, o)
			a = m.M
		} else {
		}
		j = i
	}
	x = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return x
}
func Fn1339(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+16))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn3579(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, c, n, e int32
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
	d = f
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
			g = d
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = u
		j = t
		d = g
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		e = l
	} else {
		c = Fn45746(m, 20)
		a = m.M
		*(*int64)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(c))) = 34845720
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, base.I64_extend_i32_u(c))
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
func Fn4550(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, C, p, q, r, D int64
	var E, b, s, t, u, v, F, G, H, I, w, c, e, f, x, y int32
	var z, g, h, i, A, J, K, j, L, N, k, O, B, l, n int32
	o = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
	t = l0
	u = s
	d = o
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		v = b + 16
		F = Fn68(m, v)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if G == 1 {
			C = Fn71(m, v)
			a = m.M
			p = C
		} else {
			Fn72(m, b+16)
			a = m.M
			p = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		t = I
		u = H
		d = p
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		Fn118(m, w, 33759519)
		a = m.M
		n = w
	} else {
		c = base.I32_wrap_i64(d)
		e = 0
		f = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if f == e {
			k = e
		} else {
			if f&1 == 0 {
				j = e
			} else {
				x = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if x&1 != 0 {
					y = x + 7
				} else {
					y = c + 16
				}
				z = *(*int32)(unsafe.Add(a, uint32(c)+20))
				g = z
				h = y
				i = z << 2
				for {
					if i == 0 {
						j = g
						break
					}
					A = 4
					J = *(*int32)(unsafe.Add(a, uint32(h)))
					K = Fn23980(m, J)
					a = m.M
					g = K + g
					h = h + A
					i = i - A
					continue
					break
				}
			}
			if f&2 == 0 {
				k = j
			} else {
				L = *(*int32)(unsafe.Add(a, uint32(c)+28))
				N = Fn23980(m, L)
				a = m.M
				k = N + j + 1
			}
		}
		O = Fn30638(m, c, k, c+12)
		a = m.M
		B = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = B
		q = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = q
		l = b + 4
		r = base.I64_extend_i32_u(O)
		if base.B2i32(r == q) == B {
			Fn94(m, l, 1, 0)
			a = m.M
			Fn95(m, l, r)
			a = m.M
		} else {
		}
		n = l
	}
	D = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 32
	return D
}
func Fn4590(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, s, h, i, j, t int64
	var u, b, k, l, n, o, v, w, x, y, p, d, z, A, B, q int32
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
			h = s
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
		z = int32(*(*uint8)(unsafe.Add(a, uint32(d)+8)))
		if z&1 != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(d)+16))
			B = Fn23908(m, A)
			a = m.M
			q = B + 1
		} else {
			q = 0
		}
		C = Fn30638(m, d, q, d+12)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		e = b + 4
		j = base.I64_extend_i32_u(C)
		if base.B2i32(j == i) == r {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, j)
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
func Fn4621(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, c, n, e, s, b, t, o, j, u, d, v, f, w, k, x int32
	var i, y, l, p, z, A, B int32
	var q, C, D, E, g, F, G, H, I, r, J, K, L, N, O int64
	_, _, _ = z, A, B
	h = m.G0
	c = h + -64
	m.G0 = c
	q = *(*int64)(unsafe.Add(a, uint32(l1)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = q
	C = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = C
	D = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = D
	E = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = E
	if q < 0 {
		goto a
	}
b:
	J = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = J
	K = *(*int64)(unsafe.Add(a, uint32(c)+48))
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = K
	L = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = L
	N = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = N
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
c:
	m.G0 = c - -64
	return
d:
	o = 16
	j = h + -48
	u = m.G0
	d = u - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 132
	O = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = O
	Fn41434(m, j, d)
	a = m.M
	m.G0 = d + o
	v = Fn4624(m, j, 34208483)
	a = m.M
	f = h + -60
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = 0
	Fn25934(m, l1, f)
	a = m.M
	w = Fn4626(m, v, f)
	a = m.M
	k = Fn4624(m, w, 34207740)
	a = m.M
	x = m.G0
	i = x - 32
	m.G0 = i
	y = *(*int32)(unsafe.Add(a, uint32(k)+12))
	if y == 0 {
		goto e
	}
	l = i + 28
	p = Fn19467(m, i+12, k)
	a = m.M
	Fn41429(m, l, p)
	a = m.M
	z = Fn6104(m, l0, l)
	a = m.M
	A = Fn80(m, l)
	a = m.M
	Fn4628(m, p)
	a = m.M
f:
	m.G0 = i + 32
	B = Fn45221(m, f)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto c
a:
	n = 32
	e = h + -32
	g = 0
	s = m.G0
	b = s - n
	m.G0 = b
	F = *(*int64)(unsafe.Add(a, uint32(e)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(b))) = g
	t = Fn19461(m, b, e)
	a = m.M
	G = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = G
	H = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = H
	I = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(e))) = I
	r = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = r
	m.G0 = b + n
	if t&base.B2i32(g <= F^r) != 0 {
		goto d
	}
	goto b
e:
	Fn19466(m, l0, k)
	a = m.M
	goto f
}
func Fn4657(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, t, h, i, u int64
	var v, b, j, k, l, n, w, x, y, z, o, p, e, A, d, q int32
	var r, f int32
	var s float64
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
			t = Fn71(m, n)
			a = m.M
			h = t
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
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		f = o
	} else {
		s = Fn25946(m, base.I32_wrap_i64(c))
		a = m.M
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		e = b + 4
		A = m.G0
		d = A - 16
		m.G0 = d
		*(*float64)(unsafe.Add(a, uint32(d)+8)) = s
		if base.B2i32(base.I64_reinterpret_f64(s) == i) == p {
			q = 1
			Fn94(m, e, q, q)
			a = m.M
			r = 8
			Fn101(m, e, d+r, r)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		f = e
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn4723(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, C, p, q, r, D int64
	var E, b, s, t, u, v, F, G, H, I, w, c, e, f, x, y int32
	var z, g, h, i, A, J, K, j, L, N, k, O, B, l, n int32
	o = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
	t = l0
	u = s
	d = o
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		v = b + 16
		F = Fn68(m, v)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if G == 1 {
			C = Fn71(m, v)
			a = m.M
			p = C
		} else {
			Fn72(m, b+16)
			a = m.M
			p = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		t = I
		u = H
		d = p
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		Fn118(m, w, 33759519)
		a = m.M
		n = w
	} else {
		c = base.I32_wrap_i64(d)
		e = 0
		f = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if f == e {
			k = e
		} else {
			if f&1 == 0 {
				j = e
			} else {
				x = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if x&1 != 0 {
					y = x + 7
				} else {
					y = c + 16
				}
				z = *(*int32)(unsafe.Add(a, uint32(c)+20))
				g = z
				h = y
				i = z << 2
				for {
					if i == 0 {
						j = g
						break
					}
					A = 4
					J = *(*int32)(unsafe.Add(a, uint32(h)))
					K = Fn22504(m, J)
					a = m.M
					g = K + g
					h = h + A
					i = i - A
					continue
					break
				}
			}
			if f&2 == 0 {
				k = j
			} else {
				L = *(*int32)(unsafe.Add(a, uint32(c)+28))
				N = Fn21191(m, L&-4)
				a = m.M
				k = N + j + 1
			}
		}
		O = Fn30638(m, c, k, c+12)
		a = m.M
		B = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = B
		q = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = q
		l = b + 4
		r = base.I64_extend_i32_u(O)
		if base.B2i32(r == q) == B {
			Fn94(m, l, 1, 0)
			a = m.M
			Fn95(m, l, r)
			a = m.M
		} else {
		}
		n = l
	}
	D = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 32
	return D
}
func Fn4752(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, d, v, l, n, o, w int64
	var x, b, p, q, r, s, y, z, A, B, t, c, e, f, C, D int32
	var g, E, F, h, G, u, i, j int32
	k = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 16
		y = Fn68(m, s)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if z == 1 {
			v = Fn71(m, s)
			a = m.M
			l = v
		} else {
			Fn72(m, b+16)
			a = m.M
			l = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = B
		r = A
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn118(m, t, 33759519)
		a = m.M
		j = t
	} else {
		c = base.I32_wrap_i64(d)
		e = 0
		f = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if f == e {
			h = e
		} else {
			if f&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(c)+16))
				D = Fn21191(m, C&-4)
				a = m.M
				g = D + 1
			} else {
				g = e
			}
			if f&2 == 0 {
				h = g
			} else {
				E = *(*int32)(unsafe.Add(a, uint32(c)+20))
				F = Fn24081(m, E)
				a = m.M
				h = F + g + 1
			}
		}
		G = Fn30638(m, c, h, c+12)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
		n = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
		i = b + 4
		o = base.I64_extend_i32_u(G)
		if base.B2i32(o == n) == u {
			Fn94(m, i, 1, 0)
			a = m.M
			Fn95(m, i, o)
			a = m.M
		} else {
		}
		j = i
	}
	w = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return w
}
func Fn4767(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, d, v, l, n, o, w int64
	var x, b, p, q, r, s, y, z, A, B, t, c, e, f, C, D int32
	var g, E, F, h, G, u, i, j int32
	k = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 16
		y = Fn68(m, s)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if z == 1 {
			v = Fn71(m, s)
			a = m.M
			l = v
		} else {
			Fn72(m, b+16)
			a = m.M
			l = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = B
		r = A
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn118(m, t, 33759519)
		a = m.M
		j = t
	} else {
		c = base.I32_wrap_i64(d)
		e = 0
		f = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if f == e {
			h = e
		} else {
			if f&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(c)+16))
				D = Fn21191(m, C&-4)
				a = m.M
				g = D + 1
			} else {
				g = e
			}
			if f&2 == 0 {
				h = g
			} else {
				E = *(*int32)(unsafe.Add(a, uint32(c)+20))
				F = Fn21191(m, E&-4)
				a = m.M
				h = F + g + 1
			}
		}
		G = Fn30638(m, c, h, c+12)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
		n = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
		i = b + 4
		o = base.I64_extend_i32_u(G)
		if base.B2i32(o == n) == u {
			Fn94(m, i, 1, 0)
			a = m.M
			Fn95(m, i, o)
			a = m.M
		} else {
		}
		j = i
	}
	w = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return w
}
func Fn4794(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, s, h, i, j, t int64
	var u, b, k, l, n, o, v, w, x, y, p, d, z, A, B, q int32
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
			h = s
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
		z = int32(*(*uint8)(unsafe.Add(a, uint32(d)+8)))
		if z&1 != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(d)+16))
			B = Fn21191(m, A&-4)
			a = m.M
			q = B + 1
		} else {
			q = 0
		}
		C = Fn30638(m, d, q, d+12)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		e = b + 4
		j = base.I64_extend_i32_u(C)
		if base.B2i32(j == i) == r {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, j)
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
func Fn4808(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, n, w, d, x, y int32
	var z, A, o, e int32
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
	w = m.G0
	d = w - 16
	m.G0 = d
	x = Fn4811(m, n)
	a = m.M
	if x == 0 {
		goto g
	}
	m.G0 = d + 16
	A = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	o = b + 4
	Fn77(m, o, 1, base.I64_extend_i32_u(A))
	a = m.M
	e = o
h:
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
	goto h
g:
	y = Fn25083(m, d+8, 33730152, 366, 34108689)
	a = m.M
	z = Fn18428(m, y, 33712288)
	a = m.M
	Fn25077(m, z)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn4809(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, n, w, d, x, y int32
	var z, A, o, e int32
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
	w = m.G0
	d = w - 16
	m.G0 = d
	x = Fn4811(m, n)
	a = m.M
	if x == 0 {
		goto g
	}
	m.G0 = d + 16
	A = *(*int32)(unsafe.Add(a, uint32(n)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	o = b + 4
	Fn77(m, o, 1, base.I64_extend_i32_u(A))
	a = m.M
	e = o
h:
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
	goto h
g:
	y = Fn25083(m, d+8, 33730152, 366, 34108689)
	a = m.M
	z = Fn18428(m, y, 33712288)
	a = m.M
	Fn25077(m, z)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn4812(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, n, w, d, x, y int32
	var z, o, e int32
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
	w = m.G0
	d = w - 16
	m.G0 = d
	x = Fn4811(m, n)
	a = m.M
	if x == 0 {
		goto g
	}
	m.G0 = d + 16
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	o = b + 4
	Fn77(m, o, 1, base.I64_extend_i32_u(n+12))
	a = m.M
	e = o
h:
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
	goto h
g:
	y = Fn25083(m, d+8, 33730152, 366, 34108689)
	a = m.M
	z = Fn18428(m, y, 33712288)
	a = m.M
	Fn25077(m, z)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn4813(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, n, w, d, x, y int32
	var z, A, o, e int32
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
	w = m.G0
	d = w - 16
	m.G0 = d
	x = Fn4811(m, n)
	a = m.M
	if x == 0 {
		goto g
	}
	m.G0 = d + 16
	A = *(*int32)(unsafe.Add(a, uint32(n)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	o = b + 4
	Fn77(m, o, 1, base.I64_extend_i32_u(A))
	a = m.M
	e = o
h:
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
	goto h
g:
	y = Fn25083(m, d+8, 33730152, 366, 34108689)
	a = m.M
	z = Fn18428(m, y, 33712288)
	a = m.M
	Fn25077(m, z)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn4838(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, v, d, n, e int32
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+8))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = base.I32_div_s(v, int32(1000))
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
func Fn4876(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, r, g, s, t, h, i, u int64
	var v, b, j, k, l, n, w, x, y, z, o, p, A, B, q, d int32
	var e int32
	f = 0
	v = m.G0
	b = v - 32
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
		w = Fn68(m, n)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if x == 1 {
			r = Fn71(m, n)
			a = m.M
			g = r
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		A = *(*int32)(unsafe.Add(a, uint32(p)))
		s = Fn43686(m, A+36)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(p)))
		t = Fn43687(m, B+72)
		a = m.M
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
		h = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
		d = b + 4
		i = base.I64_extend_i32_u(base.I32_wrap_i64(s+t) + 108)
		if base.B2i32(i == h) == q {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, i)
			a = m.M
		} else {
		}
		e = d
	}
	u = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn4878(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, v, l, d int32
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		o = int64(*(*uint32)(unsafe.Add(a, uint32(v)+48)))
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
func Fn4891(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var t, e, D, u, E, F, G, H, I, J, v, w, K int64
	var L, b, x, y, z, A, N, O, P, Q, B, c, f, d, R, g int32
	var S, T, h, U, V, i, W, X, j, k, l, n, o, p, q, Y int32
	var C, r, s int32
	t = 0
	L = m.G0
	b = L - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	x = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = x
	y = l0
	z = x
	e = t
	for {
		if uint32(z) <= uint32(y) {
			break
		}
		A = b + 16
		N = Fn68(m, A)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if O == 1 {
			D = Fn71(m, A)
			a = m.M
			u = D
		} else {
			Fn72(m, b+16)
			a = m.M
			u = e
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+20))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+16))
		y = Q
		z = P
		e = u
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		Fn118(m, B, 33759519)
		a = m.M
		s = B
	} else {
		c = base.I32_wrap_i64(e)
		f = 0
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if d == f {
			q = f
		} else {
			if d&1 != 0 {
				R = Fn31389(m, c+16, c+68)
				a = m.M
				g = R
			} else {
				g = f
			}
			if d&2 != 0 {
				S = *(*int32)(unsafe.Add(a, uint32(c)+32))
				T = Fn21191(m, S&-4)
				a = m.M
				h = T + g + 1
			} else {
				h = g
			}
			if d&4 != 0 {
				U = *(*int32)(unsafe.Add(a, uint32(c)+36))
				V = Fn23947(m, U)
				a = m.M
				i = V + h + 1
			} else {
				i = h
			}
			if d&8 != 0 {
				W = *(*int32)(unsafe.Add(a, uint32(c)+40))
				X = Fn23908(m, W)
				a = m.M
				j = X + i + 1
			} else {
				j = i
			}
			if d&16 != 0 {
				E = int64(*(*int32)(unsafe.Add(a, uint32(c)+44)))
				k = j + int32(uint32(base.I32_wrap_i64(base.I64_clz(E))*-9+640)>>6) + 1
			} else {
				k = j
			}
			if d&32 != 0 {
				F = int64(*(*int32)(unsafe.Add(a, uint32(c)+48)))
				l = k + int32(uint32(base.I32_wrap_i64(base.I64_clz(F))*-9+640)>>6) + 1
			} else {
				l = k
			}
			if d&64 != 0 {
				G = int64(*(*int32)(unsafe.Add(a, uint32(c)+52)))
				n = l + int32(uint32(base.I32_wrap_i64(base.I64_clz(G))*-9+640)>>6) + 1
			} else {
				n = l
			}
			if d&128 != 0 {
				H = int64(*(*int32)(unsafe.Add(a, uint32(c)+56)))
				o = n + int32(uint32(base.I32_wrap_i64(base.I64_clz(H))*-9+640)>>6) + 1
			} else {
				o = n
			}
			if d&256 != 0 {
				I = int64(*(*int32)(unsafe.Add(a, uint32(c)+60)))
				p = o + int32(uint32(base.I32_wrap_i64(base.I64_clz(I))*-9+640)>>6) + 1
			} else {
				p = o
			}
			if d&512 == 0 {
				q = p
			} else {
				J = int64(*(*int32)(unsafe.Add(a, uint32(c)+64)))
				q = p + int32(uint32(base.I32_wrap_i64(base.I64_clz(J))*-9+640)>>6) + 1
			}
		}
		Y = Fn30638(m, c, q, c+12)
		a = m.M
		C = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
		v = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = v
		r = b + 4
		w = base.I64_extend_i32_u(Y)
		if base.B2i32(w == v) == C {
			Fn94(m, r, 1, 0)
			a = m.M
			Fn95(m, r, w)
			a = m.M
		} else {
		}
		s = r
	}
	K = Fn78(m, s)
	a = m.M
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return K
}
func Fn4916(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+44))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn4917(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+48))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn4919(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+56))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn4920(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+64))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn4932(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+52))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn4944(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+60))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn4952(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, d, w, n, o, p, x int64
	var y, b, q, r, s, t, z, A, B, C, u, c, f, e, D, E int32
	var g, F, G, h, H, I, i, J, v, j, k int32
	l = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	d = l
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = b + 16
		z = Fn68(m, t)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if A == 1 {
			w = Fn71(m, t)
			a = m.M
			n = w
		} else {
			Fn72(m, b+16)
			a = m.M
			n = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = C
		s = B
		d = n
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		Fn118(m, u, 33759519)
		a = m.M
		k = u
	} else {
		c = base.I32_wrap_i64(d)
		f = 0
		e = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if e == f {
			i = f
		} else {
			if e&1 != 0 {
				D = *(*int32)(unsafe.Add(a, uint32(c)+16))
				E = Fn21191(m, D&-4)
				a = m.M
				g = E + 1
			} else {
				g = f
			}
			if e&2 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(c)+20))
				G = Fn21191(m, F&-4)
				a = m.M
				h = G + g + 1
			} else {
				h = g
			}
			if e&4 == 0 {
				i = h
			} else {
				H = *(*int32)(unsafe.Add(a, uint32(c)+24))
				I = Fn21191(m, H&-4)
				a = m.M
				i = I + h + 1
			}
		}
		J = Fn30638(m, c, i, c+12)
		a = m.M
		v = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = v
		o = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = o
		j = b + 4
		p = base.I64_extend_i32_u(J)
		if base.B2i32(p == o) == v {
			Fn94(m, j, 1, 0)
			a = m.M
			Fn95(m, j, p)
			a = m.M
		} else {
		}
		k = j
	}
	x = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return x
}
func Fn4980(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, s, h, t, i, j, u int64
	var v, b, k, l, n, o, w, x, y, z, p, d, A, q, B, r int32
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
	c = g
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
			h = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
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
		A = int32(*(*uint8)(unsafe.Add(a, uint32(d)+8)))
		if A&1 != 0 {
			t = int64(*(*int32)(unsafe.Add(a, uint32(d)+16)))
			q = int32(uint32(base.I32_wrap_i64(base.I64_clz(t))*-9+640)>>6) + 1
		} else {
			q = 0
		}
		B = Fn30638(m, d, q, d+12)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		e = b + 4
		j = base.I64_extend_i32_u(B)
		if base.B2i32(j == i) == r {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, j)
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
func Fn4992(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, v, h, w, i, j, x int64
	var y, b, k, l, n, o, z, A, B, C, p, d, q, r, s, t int32
	var D, u, e, f int32
	g = 0
	y = m.G0
	b = y - 32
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
		z = Fn68(m, o)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if A == 1 {
			v = Fn71(m, o)
			a = m.M
			h = v
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = C
		n = B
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
		q = *(*int32)(unsafe.Add(a, uint32(d)+8))
		r = 2
		s = q << 1 & r
		if q&r != 0 {
			w = int64(*(*int32)(unsafe.Add(a, uint32(d)+20)))
			t = int32(uint32(base.I32_wrap_i64(base.I64_clz(w))*-9+640)>>6) + s + 1
		} else {
			t = s
		}
		D = Fn30638(m, d, t, d+12)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		e = b + 4
		j = base.I64_extend_i32_u(D)
		if base.B2i32(j == i) == u {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, j)
			a = m.M
		} else {
		}
		f = e
	}
	x = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return x
}
func Fn5016(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var r, e, E, s, F, t, u, G int64
	var H, b, v, w, x, y, I, J, K, L, z, c, d, f, h, A int32
	var B, i, j, k, C, N, O, g, P, Q, l, R, S, n, o, T int32
	var D, p, q int32
	r = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = v
	w = l0
	x = v
	e = r
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		y = b + 16
		I = Fn68(m, y)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if J == 1 {
			E = Fn71(m, y)
			a = m.M
			s = E
		} else {
			Fn72(m, b+16)
			a = m.M
			s = e
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		w = L
		x = K
		e = s
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + 4
		Fn118(m, z, 33759519)
		a = m.M
		q = z
	} else {
		c = base.I32_wrap_i64(e)
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		f = int32(uint32(d)>>3) & 2
		if d&15 == 0 {
			o = f
		} else {
			if d&1 == 0 {
				g = f
			} else {
				h = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if h == 0 {
					g = f
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if A&1 != 0 {
						B = A + 7
					} else {
						B = c + 16
					}
					i = f + h
					j = B
					k = h << 2
					for {
						if k == 0 {
							g = i
							break
						}
						C = 4
						N = *(*int32)(unsafe.Add(a, uint32(j)))
						O = Fn21191(m, N)
						a = m.M
						i = O + i
						j = j + C
						k = k - C
						continue
						break
					}
				}
			}
			if d&2 != 0 {
				P = *(*int32)(unsafe.Add(a, uint32(c)+28))
				Q = Fn21191(m, P&-4)
				a = m.M
				l = Q + g + 1
			} else {
				l = g
			}
			if d&4 != 0 {
				R = *(*int32)(unsafe.Add(a, uint32(c)+32))
				S = Fn21191(m, R&-4)
				a = m.M
				n = S + l + 1
			} else {
				n = l
			}
			if d&8 == 0 {
				o = n
			} else {
				F = int64(*(*int32)(unsafe.Add(a, uint32(c)+36)))
				o = int32(uint32(base.I32_wrap_i64(base.I64_clz(F))*-9+704)>>6) + n
			}
		}
		T = Fn30638(m, c, o, c+12)
		a = m.M
		D = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = D
		t = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = t
		p = b + 4
		u = base.I64_extend_i32_u(T)
		if base.B2i32(u == t) == D {
			Fn94(m, p, 1, 0)
			a = m.M
			Fn95(m, p, u)
			a = m.M
		} else {
		}
		q = p
	}
	G = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return G
}
func Fn5058(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var s, e, G, t, H, I, J, K, u, v, L int64
	var N, b, w, x, y, z, O, P, Q, R, A, c, f, d, B, C int32
	var D, g, h, i, E, S, T, j, U, V, k, l, n, o, p, W int32
	var F, q, r int32
	s = 0
	N = m.G0
	b = N - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	w = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = w
	x = l0
	y = w
	e = s
	for {
		if uint32(y) <= uint32(x) {
			break
		}
		z = b + 16
		O = Fn68(m, z)
		a = m.M
		if O == 0 {
			break
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if P == 1 {
			G = Fn71(m, z)
			a = m.M
			t = G
		} else {
			Fn72(m, b+16)
			a = m.M
			t = e
		}
		Q = *(*int32)(unsafe.Add(a, uint32(b)+20))
		R = *(*int32)(unsafe.Add(a, uint32(b)+16))
		x = R
		y = Q
		e = t
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = b + 4
		Fn118(m, A, 33759519)
		a = m.M
		r = A
	} else {
		c = base.I32_wrap_i64(e)
		f = 0
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if d == f {
			p = f
		} else {
			if d&1 == 0 {
				j = f
			} else {
				B = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if B&1 != 0 {
					C = B + 7
				} else {
					C = c + 16
				}
				D = *(*int32)(unsafe.Add(a, uint32(c)+20))
				g = D
				h = C
				i = D << 2
				for {
					if i == 0 {
						j = g
						break
					}
					E = 4
					S = *(*int32)(unsafe.Add(a, uint32(h)))
					T = Fn23293(m, S)
					a = m.M
					g = T + g
					h = h + E
					i = i - E
					continue
					break
				}
			}
			if d&2 != 0 {
				U = *(*int32)(unsafe.Add(a, uint32(c)+28))
				V = Fn21191(m, U&-4)
				a = m.M
				k = V + j + 1
			} else {
				k = j
			}
			if d&4 != 0 {
				H = int64(*(*int32)(unsafe.Add(a, uint32(c)+32)))
				l = int32(uint32(base.I32_wrap_i64(base.I64_clz(H))*-9+704)>>6) + k
			} else {
				l = k
			}
			if d&8 != 0 {
				I = int64(*(*int32)(unsafe.Add(a, uint32(c)+36)))
				n = int32(uint32(base.I32_wrap_i64(base.I64_clz(I))*-9+704)>>6) + l
			} else {
				n = l
			}
			if d&16 != 0 {
				J = int64(*(*int32)(unsafe.Add(a, uint32(c)+40)))
				o = int32(uint32(base.I32_wrap_i64(base.I64_clz(J))*-9+704)>>6) + n
			} else {
				o = n
			}
			if d&32 == 0 {
				p = o
			} else {
				K = int64(*(*int32)(unsafe.Add(a, uint32(c)+44)))
				p = int32(uint32(base.I32_wrap_i64(base.I64_clz(K))*-9+704)>>6) + o
			}
		}
		W = Fn30638(m, c, p, c+12)
		a = m.M
		F = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = F
		u = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = u
		q = b + 4
		v = base.I64_extend_i32_u(W)
		if base.B2i32(v == u) == F {
			Fn94(m, q, 1, 0)
			a = m.M
			Fn95(m, q, v)
			a = m.M
		} else {
		}
		r = q
	}
	L = Fn78(m, r)
	a = m.M
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return L
}
func Fn5078(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, d, w, n, o, p, x int64
	var y, b, q, r, s, t, z, A, B, C, u, c, f, e, D, E int32
	var g, F, G, h, H, I, i, J, v, j, k int32
	l = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	d = l
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = b + 16
		z = Fn68(m, t)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if A == 1 {
			w = Fn71(m, t)
			a = m.M
			n = w
		} else {
			Fn72(m, b+16)
			a = m.M
			n = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = C
		s = B
		d = n
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		Fn118(m, u, 33759519)
		a = m.M
		k = u
	} else {
		c = base.I32_wrap_i64(d)
		f = 0
		e = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if e == f {
			i = f
		} else {
			if e&1 != 0 {
				D = *(*int32)(unsafe.Add(a, uint32(c)+16))
				E = Fn21191(m, D&-4)
				a = m.M
				g = E + 1
			} else {
				g = f
			}
			if e&2 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(c)+20))
				G = Fn21191(m, F&-4)
				a = m.M
				h = G + g + 1
			} else {
				h = g
			}
			if e&4 == 0 {
				i = h
			} else {
				H = *(*int32)(unsafe.Add(a, uint32(c)+24))
				I = Fn23195(m, H)
				a = m.M
				i = I + h + 1
			}
		}
		J = Fn30638(m, c, i, c+12)
		a = m.M
		v = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = v
		o = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = o
		j = b + 4
		p = base.I64_extend_i32_u(J)
		if base.B2i32(p == o) == v {
			Fn94(m, j, 1, 0)
			a = m.M
			Fn95(m, j, p)
			a = m.M
		} else {
		}
		k = j
	}
	x = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return x
}
func Fn5103(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, e, x, o, y, z, p, q, A int64
	var B, b, r, s, t, u, C, D, E, F, v, c, f, d, G, H int32
	var g, I, J, h, i, j, K, w, k, l int32
	n = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	e = n
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = b + 16
		C = Fn68(m, u)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if D == 1 {
			x = Fn71(m, u)
			a = m.M
			o = x
		} else {
			Fn72(m, b+16)
			a = m.M
			o = e
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = F
		t = E
		e = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		v = b + 4
		Fn118(m, v, 33759519)
		a = m.M
		l = v
	} else {
		c = base.I32_wrap_i64(e)
		f = 0
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if d == f {
			j = f
		} else {
			if d&1 != 0 {
				G = *(*int32)(unsafe.Add(a, uint32(c)+16))
				H = Fn25111(m, G)
				a = m.M
				g = H + 1
			} else {
				g = f
			}
			if d&2 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(c)+20))
				J = Fn25111(m, I)
				a = m.M
				h = J + g + 1
			} else {
				h = g
			}
			if d&4 != 0 {
				y = *(*int64)(unsafe.Add(a, uint32(c)+24))
				i = int32(uint32(base.I32_wrap_i64(base.I64_clz(y))*-9+704)>>6) + h
			} else {
				i = h
			}
			if d&8 == 0 {
				j = i
			} else {
				z = *(*int64)(unsafe.Add(a, uint32(c)+32))
				j = int32(uint32(base.I32_wrap_i64(base.I64_clz(z))*-9+704)>>6) + i
			}
		}
		K = Fn30638(m, c, j, c+12)
		a = m.M
		w = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = w
		p = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = p
		k = b + 4
		q = base.I64_extend_i32_u(K)
		if base.B2i32(q == p) == w {
			Fn94(m, k, 1, 0)
			a = m.M
			Fn95(m, k, q)
			a = m.M
		} else {
		}
		l = k
	}
	A = Fn78(m, l)
	a = m.M
	Fn79(m, l)
	a = m.M
	m.G0 = b + 32
	return A
}
func Fn5121(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, d, w, n, x, o, p, y int64
	var z, b, q, r, s, t, A, B, C, D, u, c, f, e, E, g int32
	var F, G, h, i, H, v, j, k int32
	l = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	d = l
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = b + 16
		A = Fn68(m, t)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if B == 1 {
			w = Fn71(m, t)
			a = m.M
			n = w
		} else {
			Fn72(m, b+16)
			a = m.M
			n = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = D
		s = C
		d = n
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		Fn118(m, u, 33759519)
		a = m.M
		k = u
	} else {
		c = base.I32_wrap_i64(d)
		f = 0
		e = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if e == f {
			i = f
		} else {
			if e&1 != 0 {
				E = Fn31389(m, c+16, c+40)
				a = m.M
				g = E
			} else {
				g = f
			}
			if e&2 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(c)+32))
				G = Fn21191(m, F&-4)
				a = m.M
				h = G + g + 1
			} else {
				h = g
			}
			if e&4 == 0 {
				i = h
			} else {
				x = int64(*(*int32)(unsafe.Add(a, uint32(c)+36)))
				i = h + int32(uint32(base.I32_wrap_i64(base.I64_clz(x))*-9+640)>>6) + 1
			}
		}
		H = Fn30638(m, c, i, c+12)
		a = m.M
		v = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = v
		o = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = o
		j = b + 4
		p = base.I64_extend_i32_u(H)
		if base.B2i32(p == o) == v {
			Fn94(m, j, 1, 0)
			a = m.M
			Fn95(m, j, p)
			a = m.M
		} else {
		}
		k = j
	}
	y = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return y
}
func Fn5131(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+36))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn5150(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, A, k, l, n, B int64
	var C, b, o, p, q, r, D, E, F, G, s, c, t, H, u, v int32
	var w, e, f, g, x, I, J, y, K, z, h, i int32
	j = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	d = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 16
		D = Fn68(m, r)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if E == 1 {
			A = Fn71(m, r)
			a = m.M
			k = A
		} else {
			Fn72(m, b+16)
			a = m.M
			k = d
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = G
		q = F
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn118(m, s, 33759519)
		a = m.M
		i = s
	} else {
		c = base.I32_wrap_i64(d)
		t = 0
		H = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
		if H&1 == t {
			y = t
		} else {
			u = *(*int32)(unsafe.Add(a, uint32(c)+16))
			if u&1 != 0 {
				v = u + 7
			} else {
				v = c + 16
			}
			w = *(*int32)(unsafe.Add(a, uint32(c)+20))
			e = v
			f = w
			g = w << 2
			for {
				if g == 0 {
					y = f
					break
				}
				x = 4
				I = *(*int32)(unsafe.Add(a, uint32(e)))
				J = Fn21122(m, I)
				a = m.M
				e = e + x
				f = J + f
				g = g - x
				continue
				break
			}
		}
		K = Fn30638(m, c, y, c+12)
		a = m.M
		z = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = z
		l = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = l
		h = b + 4
		n = base.I64_extend_i32_u(K)
		if base.B2i32(n == l) == z {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, n)
			a = m.M
		} else {
		}
		i = h
	}
	B = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return B
}
func Fn5169(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, d, v, l, w, n, o, x int64
	var y, b, p, q, r, s, z, A, B, C, t, c, e, f, D, E int32
	var g, h, F, u, i, j int32
	k = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 16
		z = Fn68(m, s)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if A == 1 {
			v = Fn71(m, s)
			a = m.M
			l = v
		} else {
			Fn72(m, b+16)
			a = m.M
			l = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = C
		r = B
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn118(m, t, 33759519)
		a = m.M
		j = t
	} else {
		c = base.I32_wrap_i64(d)
		e = 0
		f = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if f == e {
			h = e
		} else {
			if f&1 != 0 {
				D = *(*int32)(unsafe.Add(a, uint32(c)+16))
				E = Fn40761(m, D)
				a = m.M
				g = E + 1
			} else {
				g = e
			}
			if f&2 == 0 {
				h = g
			} else {
				w = int64(*(*int32)(unsafe.Add(a, uint32(c)+20)))
				h = int32(uint32(base.I32_wrap_i64(base.I64_clz(w))*-9+704)>>6) + g
			}
		}
		F = Fn30638(m, c, h, c+12)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
		n = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
		i = b + 4
		o = base.I64_extend_i32_u(F)
		if base.B2i32(o == n) == u {
			Fn94(m, i, 1, 0)
			a = m.M
			Fn95(m, i, o)
			a = m.M
		} else {
		}
		j = i
	}
	x = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return x
}
func Fn5247(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, e, y, o, p, q, z int64
	var A, b, r, s, t, u, B, C, D, E, v, c, f, d, F, G int32
	var g, H, I, h, J, K, i, L, w, j, N, x, k, l int32
	n = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	e = n
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = b + 16
		B = Fn68(m, u)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if C == 1 {
			y = Fn71(m, u)
			a = m.M
			o = y
		} else {
			Fn72(m, b+16)
			a = m.M
			o = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = E
		t = D
		e = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		v = b + 4
		Fn118(m, v, 33759519)
		a = m.M
		l = v
	} else {
		c = base.I32_wrap_i64(e)
		f = 0
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if d == f {
			j = f
		} else {
			if d&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(c)+16))
				G = Fn21191(m, F&-4)
				a = m.M
				g = G + 1
			} else {
				g = f
			}
			if d&2 != 0 {
				H = *(*int32)(unsafe.Add(a, uint32(c)+20))
				I = Fn21191(m, H&-4)
				a = m.M
				h = I + g + 1
			} else {
				h = g
			}
			if d&4 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(c)+24))
				K = Fn23195(m, J)
				a = m.M
				i = K + h + 1
			} else {
				i = h
			}
			if d&8 == 0 {
				j = i
			} else {
				L = *(*int32)(unsafe.Add(a, uint32(c)+28))
				w = Fn23184(m, L)
				a = m.M
				j = i + (int32(uint32(base.I32_clz(w)*-9+352)>>6) + w) + 1
			}
		}
		N = Fn30638(m, c, j, c+12)
		a = m.M
		x = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = x
		p = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = p
		k = b + 4
		q = base.I64_extend_i32_u(N)
		if base.B2i32(q == p) == x {
			Fn94(m, k, 1, 0)
			a = m.M
			Fn95(m, k, q)
			a = m.M
		} else {
		}
		l = k
	}
	z = Fn78(m, l)
	a = m.M
	Fn79(m, l)
	a = m.M
	m.G0 = b + 32
	return z
}
func Fn5280(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var W, d, j, X, Y, e, t, u, v, Z, k, b, w, aa, x, ab int32
	var y, ac, z, ad, A, ae, B, af, C, ag, D, ah, E, ai, aj, ak int32
	var F, al, G, am, an, ao, H, I, J, ap, c, aq, ar, K, as, at int32
	var l, L, N, au, av, aw, ax, f, n, O, P, ay, az, aA, o, aB int32
	var g, aC, Q, aD, R, p, aE, aF, aG, q, r, S, aH, aI, aJ, aK int32
	var aL, aM, aN, T, h, aO, U, i, aP int32
	var aQ, aR, s, aS, aT, aU, aV, aW, aX, aY, V, aZ int64
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = aa, ab, ac, ad, ae, af, ag, ah, ai, al, am, aq, ar, at, au, av
	_, _, _, _, _, _, _, _, _, _ = ay, az, aC, aF, aG, aH, aI, aL, aM, aP
	W = m.G0
	d = W - 320
	m.G0 = d
	j = d + 288
	X = *(*int32)(unsafe.Add(a, uint32(l1)))
	Y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn45218(m, j, X, Y)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+304)) = 1
	*(*int32)(unsafe.Add(a, uint32(d)+300)) = j
	aQ = *(*int64)(unsafe.Add(a, uint32(d)+300))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = aQ
	e = d + 308
	t = d + 16
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	u = *(*int32)(unsafe.Add(a, uint32(t)))
	v = *(*int32)(unsafe.Add(a, uint32(t)+4))
	Fn19643(m, e, u, u+v*12, v)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(l4)))
	k = 0
	*(*int32)(unsafe.Add(a, uint32(l4))) = k
	aR = *(*int64)(unsafe.Add(a, uint32(l4)+4))
	s = 0
	*(*int64)(unsafe.Add(a, uint32(l4)+4)) = s
	aS = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(d)+280)) = aS
	*(*int32)(unsafe.Add(a, uint32(d)+268)) = Z
	*(*int64)(unsafe.Add(a, uint32(d)+272)) = aR
	b = Fn5730(m, d+28, l5)
	a = m.M
	w = 16
	aa = Fn5730(m, b+w, l5+w)
	a = m.M
	x = 32
	ab = Fn5730(m, b+x, l5+x)
	a = m.M
	y = 48
	ac = Fn5730(m, b+y, l5+y)
	a = m.M
	z = -64
	ad = Fn5730(m, b-z, l5-z)
	a = m.M
	A = 80
	ae = Fn5730(m, b+A, l5+A)
	a = m.M
	B = 96
	af = Fn5730(m, b+B, l5+B)
	a = m.M
	C = 112
	ag = Fn5730(m, b+C, l5+C)
	a = m.M
	D = 128
	ah = Fn5730(m, b+D, l5+D)
	a = m.M
	E = 144
	ai = Fn5730(m, b+E, l5+E)
	a = m.M
	aT = *(*int64)(unsafe.Add(a, uint32(l5)+160))
	*(*int64)(unsafe.Add(a, uint32(b)+160)) = aT
	aj = *(*int32)(unsafe.Add(a, uint32(l5)+176))
	*(*int32)(unsafe.Add(a, uint32(b)+176)) = aj
	aU = *(*int64)(unsafe.Add(a, uint32(l5)+168))
	*(*int64)(unsafe.Add(a, uint32(b)+168)) = aU
	*(*int32)(unsafe.Add(a, uint32(l5)+176)) = k
	*(*int64)(unsafe.Add(a, uint32(l5)+168)) = s
	ak = *(*int32)(unsafe.Add(a, uint32(l5)+188))
	*(*int32)(unsafe.Add(a, uint32(b)+188)) = ak
	aV = *(*int64)(unsafe.Add(a, uint32(l5)+180))
	*(*int64)(unsafe.Add(a, uint32(b)+180)) = aV
	*(*int64)(unsafe.Add(a, uint32(l5)+180)) = s
	*(*int32)(unsafe.Add(a, uint32(l5)+188)) = k
	aW = *(*int64)(unsafe.Add(a, uint32(l5)+192))
	*(*int64)(unsafe.Add(a, uint32(b)+192)) = aW
	aX = *(*int64)(unsafe.Add(a, uint32(l5)+200))
	*(*int64)(unsafe.Add(a, uint32(b)+200)) = aX
	F = 208
	al = Fn5731(m, b+F, l5+F)
	a = m.M
	G = 220
	am = Fn4582(m, b+G, l5+G)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(l5)+235))
	*(*int32)(unsafe.Add(a, uint32(b)+235)) = an
	ao = *(*int32)(unsafe.Add(a, uint32(l5)+232))
	*(*int32)(unsafe.Add(a, uint32(b)+232)) = ao
	aY = *(*int64)(unsafe.Add(a, uint32(d)+280))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = aY
	H = 8
	I = d + 268
	J = 0
	ap = m.G0
	c = ap - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34507544
	aq = Fn4582(m, l0+4, e)
	a = m.M
	ar = Fn75(m, l0+16, d+H)
	a = m.M
	K = 28
	as = Fn4582(m, l0+K, I)
	a = m.M
	at = Fn5275(m, l0+40, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+288)) = J
	V = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+280)) = V
	*(*int64)(unsafe.Add(a, uint32(l0)+296)) = V
	*(*int32)(unsafe.Add(a, uint32(l0)+292)) = l3
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 1
	l = c + H
	Fn23440(m, l, l0)
	a = m.M
	L = c + K
	N = Fn5244(m, L, l, 34041288)
	a = m.M
	au = Fn80(m, l)
	a = m.M
	av = Fn80(m, L)
	a = m.M
	if N == J {
		aw = *(*int32)(unsafe.Add(a, uint32(l0)+32))
		ax = *(*int32)(unsafe.Add(a, uint32(as)))
		f = ax
		for {
			if f == aw {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = 1
			n = c + 8
			Fn23661(m, n, f)
			a = m.M
			O = c + 28
			P = Fn5244(m, O, n, 34041380)
			a = m.M
			ay = Fn80(m, n)
			a = m.M
			az = Fn80(m, O)
			a = m.M
			if P == 0 {
				f = f + 216
				continue
			}
			aA = Fn25083(m, c+40, 33805119, 163, P)
			a = m.M
			o = c + 8
			Fn23441(m, o, l0, 1)
			a = m.M
			aB = *(*int32)(unsafe.Add(a, uint32(c)+12))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+19)))
			aC = base.B2i32(g < 0)
			if g < 0 {
				Q = aB
			} else {
				Q = g
			}
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = Q
			aD = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g < 0 {
				R = aD
			} else {
				R = o
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = R
			aZ = *(*int64)(unsafe.Add(a, uint32(c)+20))
			*(*int64)(unsafe.Add(a, uint32(c))) = aZ
			p = c + 28
			Fn23600(m, p, f, c, 0)
			a = m.M
			aE = Fn25075(m, aA, p)
			a = m.M
			Fn25077(m, aE)
			a = m.M
			aF = Fn45221(m, p)
			a = m.M
			aG = Fn45221(m, o)
			a = m.M
			Fn25084(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		}
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = 1
		q = c + 8
		Fn23442(m, q, l0)
		a = m.M
		r = c + 28
		S = Fn5244(m, r, q, 34041581)
		a = m.M
		aH = Fn80(m, q)
		a = m.M
		aI = Fn80(m, r)
		a = m.M
		if S == 0 {
			m.G0 = c + 48
			Fn387(m, b+220)
			a = m.M
			Fn5196(m, b+208)
			a = m.M
			aL = Fn45221(m, b+180)
			a = m.M
			aM = Fn45221(m, b+168)
			a = m.M
			Fn5197(m, b+144)
			a = m.M
			Fn5197(m, b+128)
			a = m.M
			Fn5197(m, b+112)
			a = m.M
			Fn5197(m, b+96)
			a = m.M
			Fn5197(m, b+80)
			a = m.M
			Fn5197(m, b - -64)
			a = m.M
			Fn5197(m, b+48)
			a = m.M
			Fn5197(m, b+32)
			a = m.M
			Fn5197(m, b+16)
			a = m.M
			Fn5197(m, b)
			a = m.M
			aN = m.G0
			T = 16
			h = aN - T
			m.G0 = h
			*(*int32)(unsafe.Add(a, uint32(h)+12)) = I
			Fn5202(m, h+12)
			a = m.M
			m.G0 = h + T
			aO = m.G0
			U = 16
			i = aO - U
			m.G0 = i
			*(*int32)(unsafe.Add(a, uint32(i)+12)) = e
			Fn393(m, i+12)
			a = m.M
			m.G0 = i + U
			aP = Fn45221(m, j)
			a = m.M
			m.G0 = d + 320
			return l0
		}
		aJ = Fn25083(m, r, 33805119, 166, S)
		a = m.M
		Fn25077(m, aJ)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		aK = Fn25083(m, c+28, 33805119, 161, N)
		a = m.M
		Fn25077(m, aK)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn5313(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(n)+32))
		x = *(*int32)(unsafe.Add(a, uint32(n)+28))
		o = base.I32_div_s(w-x, int32(216))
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
func Fn5334(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+292))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn5338(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+300))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn5374(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, p, f, q, r, g int64
	var s, b, h, i, j, k, t, u, v, w, d, l, x, n, o int32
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
		l = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(l)+32))
		*(*int32)(unsafe.Add(a, uint32(l)+32)) = x + 1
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
func Fn5395(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = int32(*(*int16)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+36)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn5403(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = int32(*(*int16)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+38)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn5422(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		v = int32(*(*uint8)(unsafe.Add(a, uint32(u)+88)))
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
func Fn5427(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, h, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, x, p, d, e int32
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
		x = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		h = *(*int64)(unsafe.Add(a, uint32(x)+8))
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
func Fn5428(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, h, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, x, p, d, e int32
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
		x = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		h = *(*int64)(unsafe.Add(a, uint32(x)))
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
func Fn5439(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, v, l, d int32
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		o = int64(*(*uint32)(unsafe.Add(a, uint32(v)+16)))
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
func Fn5475(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, h, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, x, p, d, e int32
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
		x = Fn23966(m, base.I32_wrap_i64(c))
		a = m.M
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		h = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
		d = b + 4
		i = base.I64_extend_i32_u(x)
		if base.B2i32(i == h) == p {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, i)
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
func Fn5491(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+40))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn5542(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+76))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn5543(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+68))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn5580(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, e, B, q, C, D, r, s, E int64
	var F, b, t, u, v, w, G, H, I, J, x, c, f, d, K, L int32
	var g, N, y, h, O, z, i, P, Q, j, k, l, R, A, n, o int32
	p = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = t
	u = l0
	v = t
	e = p
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		w = b + 16
		G = Fn68(m, w)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if H == 1 {
			B = Fn71(m, w)
			a = m.M
			q = B
		} else {
			Fn72(m, b+16)
			a = m.M
			q = e
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		u = J
		v = I
		e = q
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		Fn118(m, x, 33759519)
		a = m.M
		o = x
	} else {
		c = base.I32_wrap_i64(e)
		f = 0
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if d == f {
			l = f
		} else {
			if d&1 != 0 {
				K = *(*int32)(unsafe.Add(a, uint32(c)+16))
				L = Fn23908(m, K)
				a = m.M
				g = L + 1
			} else {
				g = f
			}
			if d&2 != 0 {
				N = *(*int32)(unsafe.Add(a, uint32(c)+20))
				y = Fn23966(m, N)
				a = m.M
				h = g + (int32(uint32(base.I32_clz(y)*-9+352)>>6) + y) + 1
			} else {
				h = g
			}
			if d&4 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(c)+24))
				z = Fn23979(m, O)
				a = m.M
				i = h + (int32(uint32(base.I32_clz(z)*-9+352)>>6) + z) + 1
			} else {
				i = h
			}
			if d&8 != 0 {
				P = *(*int32)(unsafe.Add(a, uint32(c)+28))
				Q = Fn23910(m, P)
				a = m.M
				j = Q + i + 1
			} else {
				j = i
			}
			if d&16 != 0 {
				C = int64(*(*int32)(unsafe.Add(a, uint32(c)+32)))
				k = j + int32(uint32(base.I32_wrap_i64(base.I64_clz(C))*-9+640)>>6) + 1
			} else {
				k = j
			}
			if d&32 == 0 {
				l = k
			} else {
				D = int64(*(*int32)(unsafe.Add(a, uint32(c)+36)))
				l = int32(uint32(base.I32_wrap_i64(base.I64_clz(D))*-9+704)>>6) + k
			}
		}
		R = Fn30638(m, c, l, c+12)
		a = m.M
		A = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = A
		r = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = r
		n = b + 4
		s = base.I64_extend_i32_u(R)
		if base.B2i32(s == r) == A {
			Fn94(m, n, 1, 0)
			a = m.M
			Fn95(m, n, s)
			a = m.M
		} else {
		}
		o = n
	}
	E = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return E
}
func Fn5593(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+32))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn5608(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var t, e, G, u, H, I, v, w, J int64
	var K, b, x, y, z, A, L, N, O, P, B, c, d, h, Q, R int32
	var f, i, C, D, j, k, l, E, S, T, g, U, V, n, W, X int32
	var o, p, q, Y, F, r, s int32
	t = 0
	K = m.G0
	b = K - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	x = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = x
	y = l0
	z = x
	e = t
	for {
		if uint32(z) <= uint32(y) {
			break
		}
		A = b + 16
		L = Fn68(m, A)
		a = m.M
		if L == 0 {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if N == 1 {
			G = Fn71(m, A)
			a = m.M
			u = G
		} else {
			Fn72(m, b+16)
			a = m.M
			u = e
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+20))
		P = *(*int32)(unsafe.Add(a, uint32(b)+16))
		y = P
		z = O
		e = u
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		Fn118(m, B, 33759519)
		a = m.M
		s = B
	} else {
		c = base.I32_wrap_i64(e)
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		h = base.I32_popcnt(d&552960)*3 + base.I32_popcnt(d&495072)<<1
		if d&543 == 0 {
			q = h
		} else {
			if d&1 != 0 {
				Q = Fn31388(m, c+16)
				a = m.M
				R = *(*int32)(unsafe.Add(a, uint32(c)+20))
				f = Q + h + R
			} else {
				f = h
			}
			if d&2 == 0 {
				g = f
			} else {
				i = *(*int32)(unsafe.Add(a, uint32(c)+36))
				if i == 0 {
					g = f
				} else {
					C = *(*int32)(unsafe.Add(a, uint32(c)+32))
					if C&1 != 0 {
						D = C + 7
					} else {
						D = c + 32
					}
					j = i<<1 + f
					k = D
					l = i << 2
					for {
						if l == 0 {
							g = j
							break
						}
						E = 4
						S = *(*int32)(unsafe.Add(a, uint32(k)))
						T = Fn21191(m, S)
						a = m.M
						j = T + j
						k = k + E
						l = l - E
						continue
						break
					}
				}
			}
			if d&4 != 0 {
				U = *(*int32)(unsafe.Add(a, uint32(c)+44))
				V = Fn21191(m, U&-4)
				a = m.M
				n = V + g + 1
			} else {
				n = g
			}
			if d&8 != 0 {
				W = *(*int32)(unsafe.Add(a, uint32(c)+48))
				X = Fn21191(m, W&-4)
				a = m.M
				o = X + n + 1
			} else {
				o = n
			}
			if d&16 != 0 {
				H = int64(*(*int32)(unsafe.Add(a, uint32(c)+52)))
				p = o + int32(uint32(base.I32_wrap_i64(base.I64_clz(H))*-9+640)>>6) + 1
			} else {
				p = o
			}
			if d&512 == 0 {
				q = p
			} else {
				I = int64(*(*int32)(unsafe.Add(a, uint32(c)+60)))
				q = p + int32(uint32(base.I32_wrap_i64(base.I64_clz(I))*-9+640)>>6) + 1
			}
		}
		Y = Fn30638(m, c, q, c+12)
		a = m.M
		F = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = F
		v = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = v
		r = b + 4
		w = base.I64_extend_i32_u(Y)
		if base.B2i32(w == v) == F {
			Fn94(m, r, 1, 0)
			a = m.M
			Fn95(m, r, w)
			a = m.M
		} else {
		}
		s = r
	}
	J = Fn78(m, s)
	a = m.M
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return J
}
func Fn5674(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, h, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, x, p, d, e int32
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
		x = Fn24037(m, base.I32_wrap_i64(c))
		a = m.M
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		h = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
		d = b + 4
		i = base.I64_extend_i32_u(x)
		if base.B2i32(i == h) == p {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, i)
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
func Fn5694(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+72))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn5743(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, s, j, t int64
	var u, b, k, l, n, o, v, w, x, y, p, q, r, z, A, d int32
	var e, B, C, D, f, g, h int32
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
d:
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
		goto e
	}
	Fn72(m, b+16)
	a = m.M
	j = c
f:
	x = *(*int32)(unsafe.Add(a, uint32(b)+20))
	y = *(*int32)(unsafe.Add(a, uint32(b)+16))
	l = y
	n = x
	c = j
	goto d
g:
	if c == 0 {
		goto h
	}
	q = base.I32_wrap_i64(c)
	r = *(*int32)(unsafe.Add(a, uint32(q)))
	z = *(*int32)(unsafe.Add(a, uint32(q)+4))
	A = base.I32_div_s(z-r, int32(40))
	d = 0
	e = r + 4
i:
	if d == A {
		goto j
	}
	B = *(*int32)(unsafe.Add(a, uint32(e)))
	C = *(*int32)(unsafe.Add(a, uint32(B)))
	D = int32(*(*uint8)(unsafe.Add(a, uint32(C)+104)))
	if D == 1 {
		f = d
		goto b
	}
	d = d + 1
	e = e + 40
	goto i
a:
	goto g
e:
	s = Fn71(m, o)
	a = m.M
	j = s
	goto f
c:
	t = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return t
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	p = b + 4
	Fn118(m, p, 33759519)
	a = m.M
	h = p
	goto c
k:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	g = b + 4
	if f != 0 {
		goto l
	}
m:
	h = g
	goto c
b:
	goto k
j:
	f = -1
	goto b
l:
	Fn94(m, g, 1, 0)
	a = m.M
	Fn95(m, g, base.I64_extend_i32_u(f))
	a = m.M
	goto m
}
func Fn5763(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, w, j, x int64
	var y, b, k, l, n, o, z, A, B, C, p, q, D, r, s, t int32
	var d, e, u, v, E, F, G, f, g, h int32
	i = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	c = i
b:
	if uint32(n) <= uint32(l) {
		goto a
	}
	o = b + 16
	z = Fn68(m, o)
	a = m.M
	if z == 0 {
		goto a
	}
	A = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if A == 1 {
		goto c
	}
	Fn72(m, b+16)
	a = m.M
	j = c
d:
	B = *(*int32)(unsafe.Add(a, uint32(b)+20))
	C = *(*int32)(unsafe.Add(a, uint32(b)+16))
	l = C
	n = B
	c = j
	goto b
e:
	if c == 0 {
		goto f
	}
	q = base.I32_wrap_i64(c)
	D = *(*int32)(unsafe.Add(a, uint32(q)+4))
	r = *(*int32)(unsafe.Add(a, uint32(q)))
	s = 40
	t = base.I32_div_s(D-r, s)
	d = t
	e = t*s + r - 36
g:
	if d <= 0 {
		goto h
	}
	u = 1
	v = d - u
	E = *(*int32)(unsafe.Add(a, uint32(e)))
	F = *(*int32)(unsafe.Add(a, uint32(E)))
	G = int32(*(*uint8)(unsafe.Add(a, uint32(F)+104)))
	if G != u {
		d = v
		e = e - 40
		goto g
	}
	f = v
i:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	g = b + 4
	if f != 0 {
		goto j
	}
k:
	h = g
l:
	x = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return x
a:
	goto e
c:
	w = Fn71(m, o)
	a = m.M
	j = w
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	p = b + 4
	Fn118(m, p, 33759519)
	a = m.M
	h = p
	goto l
h:
	f = -1
	goto i
j:
	Fn94(m, g, 1, 0)
	a = m.M
	Fn95(m, g, base.I64_extend_i32_u(f))
	a = m.M
	goto k
}
func Fn5766(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, d, w, x, y, z int32
	var A, o, e, f int32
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+4))
		x = *(*int32)(unsafe.Add(a, uint32(d)))
		y = base.I32_div_s(w-x, int32(40))
		z = *(*int32)(unsafe.Add(a, uint32(d)+56))
		A = *(*int32)(unsafe.Add(a, uint32(d)+52))
		o = y - (z + A)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if o != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(o))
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
func Fn5811(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, e, E, q, r, s, F int64
	var G, b, t, u, v, w, H, I, J, K, x, c, d, f, y, z int32
	var A, g, h, i, B, L, N, j, O, P, k, Q, C, l, R, D int32
	var n, o int32
	p = 0
	G = m.G0
	b = G - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = t
	u = l0
	v = t
	e = p
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		w = b + 16
		H = Fn68(m, w)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if I == 1 {
			E = Fn71(m, w)
			a = m.M
			q = E
		} else {
			Fn72(m, b+16)
			a = m.M
			q = e
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		K = *(*int32)(unsafe.Add(a, uint32(b)+16))
		u = K
		v = J
		e = q
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		Fn118(m, x, 33759519)
		a = m.M
		o = x
	} else {
		c = base.I32_wrap_i64(e)
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		f = base.I32_popcnt(d&248) << 1
		if d&7 == 0 {
			l = f
		} else {
			if d&1 == 0 {
				j = f
			} else {
				y = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if y&1 != 0 {
					z = y + 7
				} else {
					z = c + 16
				}
				A = *(*int32)(unsafe.Add(a, uint32(c)+20))
				g = f + A
				h = z
				i = A << 2
				for {
					if i == 0 {
						j = g
						break
					}
					B = 4
					L = *(*int32)(unsafe.Add(a, uint32(h)))
					N = Fn24007(m, L)
					a = m.M
					g = N + g
					h = h + B
					i = i - B
					continue
					break
				}
			}
			if d&2 != 0 {
				O = Fn31388(m, c+28)
				a = m.M
				P = *(*int32)(unsafe.Add(a, uint32(c)+32))
				k = O + j + P
			} else {
				k = j
			}
			if d&4 == 0 {
				l = k
			} else {
				Q = *(*int32)(unsafe.Add(a, uint32(c)+44))
				C = Fn23995(m, Q)
				a = m.M
				l = k + (int32(uint32(base.I32_clz(C)*-9+352)>>6) + C) + 1
			}
		}
		R = Fn30638(m, c, l, c+12)
		a = m.M
		D = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = D
		r = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = r
		n = b + 4
		s = base.I64_extend_i32_u(R)
		if base.B2i32(s == r) == D {
			Fn94(m, n, 1, 0)
			a = m.M
			Fn95(m, n, s)
			a = m.M
		} else {
		}
		o = n
	}
	F = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return F
}
func Fn5852(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, e, F, r, G, s, t, H int64
	var I, b, u, v, w, x, J, K, L, N, y, c, f, d, z, A int32
	var B, g, h, i, C, O, P, j, Q, R, k, S, D, l, n, T int32
	var E, o, p int32
	q = 0
	I = m.G0
	b = I - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = q
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		x = b + 16
		J = Fn68(m, x)
		a = m.M
		if J == 0 {
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if K == 1 {
			F = Fn71(m, x)
			a = m.M
			r = F
		} else {
			Fn72(m, b+16)
			a = m.M
			r = e
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+20))
		N = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = N
		w = L
		e = r
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		y = b + 4
		Fn118(m, y, 33759519)
		a = m.M
		p = y
	} else {
		c = base.I32_wrap_i64(e)
		f = 0
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if d == f {
			n = f
		} else {
			if d&1 == 0 {
				j = f
			} else {
				z = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if z&1 != 0 {
					A = z + 7
				} else {
					A = c + 16
				}
				B = *(*int32)(unsafe.Add(a, uint32(c)+20))
				g = B
				h = A
				i = B << 2
				for {
					if i == 0 {
						j = g
						break
					}
					C = 4
					O = *(*int32)(unsafe.Add(a, uint32(h)))
					P = Fn23980(m, O)
					a = m.M
					g = P + g
					h = h + C
					i = i - C
					continue
					break
				}
			}
			if d&2 != 0 {
				Q = *(*int32)(unsafe.Add(a, uint32(c)+28))
				R = Fn23980(m, Q)
				a = m.M
				k = R + j + 1
			} else {
				k = j
			}
			if d&4 != 0 {
				S = *(*int32)(unsafe.Add(a, uint32(c)+32))
				D = Fn24006(m, S)
				a = m.M
				l = k + (int32(uint32(base.I32_clz(D)*-9+352)>>6) + D) + 1
			} else {
				l = k
			}
			if d&8 == 0 {
				n = l
			} else {
				G = *(*int64)(unsafe.Add(a, uint32(c)+40))
				n = int32(uint32(base.I32_wrap_i64(base.I64_clz(G))*-9+704)>>6) + l
			}
		}
		T = Fn30638(m, c, n, c+12)
		a = m.M
		E = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = E
		s = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = s
		o = b + 4
		t = base.I64_extend_i32_u(T)
		if base.B2i32(t == s) == E {
			Fn94(m, o, 1, 0)
			a = m.M
			Fn95(m, o, t)
			a = m.M
		} else {
		}
		p = o
	}
	H = Fn78(m, p)
	a = m.M
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return H
}
func Fn5887(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, e, D, r, E, s, t, F int64
	var G, b, u, v, w, x, H, I, J, K, y, c, d, f, h, z int32
	var A, i, j, k, B, L, N, g, O, P, l, n, Q, C, o, p int32
	q = 0
	G = m.G0
	b = G - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = q
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		x = b + 16
		H = Fn68(m, x)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if I == 1 {
			D = Fn71(m, x)
			a = m.M
			r = D
		} else {
			Fn72(m, b+16)
			a = m.M
			r = e
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		K = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = K
		w = J
		e = r
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		y = b + 4
		Fn118(m, y, 33759519)
		a = m.M
		p = y
	} else {
		c = base.I32_wrap_i64(e)
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		f = base.I32_popcnt(d&24) << 1
		if d&7 == 0 {
			n = f
		} else {
			if d&1 == 0 {
				g = f
			} else {
				h = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if h == 0 {
					g = f
				} else {
					z = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if z&1 != 0 {
						A = z + 7
					} else {
						A = c + 16
					}
					i = f + h
					j = A
					k = h << 2
					for {
						if k == 0 {
							g = i
							break
						}
						B = 4
						L = *(*int32)(unsafe.Add(a, uint32(j)))
						N = Fn21191(m, L)
						a = m.M
						i = N + i
						j = j + B
						k = k - B
						continue
						break
					}
				}
			}
			if d&2 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(c)+28))
				P = Fn21191(m, O&-4)
				a = m.M
				l = P + g + 1
			} else {
				l = g
			}
			if d&4 == 0 {
				n = l
			} else {
				E = int64(*(*int32)(unsafe.Add(a, uint32(c)+32)))
				n = l + int32(uint32(base.I32_wrap_i64(base.I64_clz(E))*-9+640)>>6) + 1
			}
		}
		Q = Fn30638(m, c, n, c+12)
		a = m.M
		C = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
		s = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = s
		o = b + 4
		t = base.I64_extend_i32_u(Q)
		if base.B2i32(t == s) == C {
			Fn94(m, o, 1, 0)
			a = m.M
			Fn95(m, o, t)
			a = m.M
		} else {
		}
		p = o
	}
	F = Fn78(m, p)
	a = m.M
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return F
}
func Fn5906(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, e, F, r, s, t, G int64
	var H, b, u, v, w, x, I, J, K, L, y, c, f, d, N, O int32
	var g, P, Q, h, z, A, B, i, j, k, C, R, D, l, S, T int32
	var n, U, E, o, p int32
	q = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = q
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		x = b + 16
		I = Fn68(m, x)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if J == 1 {
			F = Fn71(m, x)
			a = m.M
			r = F
		} else {
			Fn72(m, b+16)
			a = m.M
			r = e
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = L
		w = K
		e = r
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		y = b + 4
		Fn118(m, y, 33759519)
		a = m.M
		p = y
	} else {
		c = base.I32_wrap_i64(e)
		f = 0
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if d == f {
			n = f
		} else {
			if d&1 != 0 {
				N = Fn31388(m, c+16)
				a = m.M
				O = *(*int32)(unsafe.Add(a, uint32(c)+20))
				g = N + O
			} else {
				g = f
			}
			if d&2 != 0 {
				P = Fn31388(m, c+32)
				a = m.M
				Q = *(*int32)(unsafe.Add(a, uint32(c)+36))
				h = P + g + Q
			} else {
				h = g
			}
			if d&4 == 0 {
				l = h
			} else {
				z = *(*int32)(unsafe.Add(a, uint32(c)+48))
				if z&1 != 0 {
					A = z + 7
				} else {
					A = c + 48
				}
				B = *(*int32)(unsafe.Add(a, uint32(c)+52))
				i = h + B
				j = A
				k = B << 2
				for {
					if k == 0 {
						l = i
						break
					}
					C = 4
					R = *(*int32)(unsafe.Add(a, uint32(j)))
					D = Fn26062(m, R)
					a = m.M
					i = i + (int32(uint32(base.I32_clz(D)*-9+352)>>6) + D)
					j = j + C
					k = k - C
					continue
					break
				}
			}
			if d&8 == 0 {
				n = l
			} else {
				S = *(*int32)(unsafe.Add(a, uint32(c)+60))
				T = Fn26056(m, S)
				a = m.M
				n = T + l + 1
			}
		}
		U = Fn30638(m, c, n, c+12)
		a = m.M
		E = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = E
		s = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = s
		o = b + 4
		t = base.I64_extend_i32_u(U)
		if base.B2i32(t == s) == E {
			Fn94(m, o, 1, 0)
			a = m.M
			Fn95(m, o, t)
			a = m.M
		} else {
		}
		p = o
	}
	G = Fn78(m, p)
	a = m.M
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return G
}
func Fn5945(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, d, v, l, n, o, w int64
	var x, b, p, q, r, s, y, z, A, B, t, c, e, f, C, D int32
	var g, E, F, h, G, u, i, j int32
	k = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 16
		y = Fn68(m, s)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if z == 1 {
			v = Fn71(m, s)
			a = m.M
			l = v
		} else {
			Fn72(m, b+16)
			a = m.M
			l = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = B
		r = A
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn118(m, t, 33759519)
		a = m.M
		j = t
	} else {
		c = base.I32_wrap_i64(d)
		e = 0
		f = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if f == e {
			h = e
		} else {
			if f&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(c)+16))
				D = Fn21191(m, C&-4)
				a = m.M
				g = D + 1
			} else {
				g = e
			}
			if f&2 == 0 {
				h = g
			} else {
				E = *(*int32)(unsafe.Add(a, uint32(c)+20))
				F = Fn40784(m, E)
				a = m.M
				h = F + g + 1
			}
		}
		G = Fn30638(m, c, h, c+12)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
		n = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
		i = b + 4
		o = base.I64_extend_i32_u(G)
		if base.B2i32(o == n) == u {
			Fn94(m, i, 1, 0)
			a = m.M
			Fn95(m, i, o)
			a = m.M
		} else {
		}
		j = i
	}
	w = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return w
}
func Fn5980(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, v, d, n, e int32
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+12))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		if v == n {
			Fn94(m, d, n, 0)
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
func Fn5982(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+12))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn5989(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var y, f, T, z, U, A, B, V int64
	var W, b, C, D, E, F, X, Y, Z, aa, G, c, d, i, H, I int32
	var J, j, k, l, K, ab, ac, g, n, L, N, o, p, q, O, ad int32
	var ae, e, r, P, Q, s, t, u, R, af, ag, h, v, ah, S, w int32
	var x int32
	y = 0
	W = m.G0
	b = W - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	C = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = C
	D = l0
	E = C
	f = y
	for {
		if uint32(E) <= uint32(D) {
			break
		}
		F = b + 16
		X = Fn68(m, F)
		a = m.M
		if X == 0 {
			break
		}
		Y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if Y == 1 {
			T = Fn71(m, F)
			a = m.M
			z = T
		} else {
			Fn72(m, b+16)
			a = m.M
			z = f
		}
		Z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		aa = *(*int32)(unsafe.Add(a, uint32(b)+16))
		D = aa
		E = Z
		f = z
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		G = b + 4
		Fn118(m, G, 33759519)
		a = m.M
		x = G
	} else {
		c = base.I32_wrap_i64(f)
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		i = int32(uint32(d)>>3) & 2
		if d&15 == 0 {
			v = i
		} else {
			if d&1 == 0 {
				g = i
			} else {
				H = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if H&1 != 0 {
					I = H + 7
				} else {
					I = c + 16
				}
				J = *(*int32)(unsafe.Add(a, uint32(c)+20))
				j = I
				k = i + J
				l = J << 2
				for {
					if l == 0 {
						g = k
						break
					}
					K = 4
					ab = *(*int32)(unsafe.Add(a, uint32(j)))
					ac = Fn26117(m, ab)
					a = m.M
					j = j + K
					k = ac + k
					l = l - K
					continue
					break
				}
			}
			if d&2 == 0 {
				e = g
			} else {
				n = *(*int32)(unsafe.Add(a, uint32(c)+32))
				if n == 0 {
					e = g
				} else {
					L = *(*int32)(unsafe.Add(a, uint32(c)+28))
					if L&1 != 0 {
						N = L + 7
					} else {
						N = c + 28
					}
					o = N
					p = g + n
					q = n << 2
					for {
						if q == 0 {
							e = p
							break
						}
						O = 4
						ad = *(*int32)(unsafe.Add(a, uint32(o)))
						ae = Fn21191(m, ad)
						a = m.M
						o = o + O
						p = ae + p
						q = q - O
						continue
						break
					}
				}
			}
			if d&4 == 0 {
				h = e
			} else {
				r = *(*int32)(unsafe.Add(a, uint32(c)+44))
				if r == 0 {
					h = e
				} else {
					P = *(*int32)(unsafe.Add(a, uint32(c)+40))
					if P&1 != 0 {
						Q = P + 7
					} else {
						Q = c + 40
					}
					s = Q
					t = e + r
					u = r << 2
					for {
						if u == 0 {
							h = t
							break
						}
						R = 4
						af = *(*int32)(unsafe.Add(a, uint32(s)))
						ag = Fn21191(m, af)
						a = m.M
						s = s + R
						t = ag + t
						u = u - R
						continue
						break
					}
				}
			}
			if d&8 == 0 {
				v = h
			} else {
				U = int64(*(*int32)(unsafe.Add(a, uint32(c)+52)))
				v = h + int32(uint32(base.I32_wrap_i64(base.I64_clz(U))*-9+640)>>6) + 1
			}
		}
		ah = Fn30638(m, c, v, c+12)
		a = m.M
		S = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = S
		A = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = A
		w = b + 4
		B = base.I64_extend_i32_u(ah)
		if base.B2i32(B == A) == S {
			Fn94(m, w, 1, 0)
			a = m.M
			Fn95(m, w, B)
			a = m.M
		} else {
		}
		x = w
	}
	V = Fn78(m, x)
	a = m.M
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return V
}
func Fn6025(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, d, v, l, n, o, w int64
	var x, b, p, q, r, s, y, z, A, B, t, c, e, f, C, D int32
	var g, E, F, h, G, u, i, j int32
	k = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 16
		y = Fn68(m, s)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if z == 1 {
			v = Fn71(m, s)
			a = m.M
			l = v
		} else {
			Fn72(m, b+16)
			a = m.M
			l = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = B
		r = A
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn118(m, t, 33759519)
		a = m.M
		j = t
	} else {
		c = base.I32_wrap_i64(d)
		e = 0
		f = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if f == e {
			h = e
		} else {
			if f&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(c)+16))
				D = Fn44538(m, C)
				a = m.M
				g = D + 1
			} else {
				g = e
			}
			if f&2 == 0 {
				h = g
			} else {
				E = *(*int32)(unsafe.Add(a, uint32(c)+20))
				F = Fn44538(m, E)
				a = m.M
				h = F + g + 1
			}
		}
		G = Fn30638(m, c, h, c+12)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
		n = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
		i = b + 4
		o = base.I64_extend_i32_u(G)
		if base.B2i32(o == n) == u {
			Fn94(m, i, 1, 0)
			a = m.M
			Fn95(m, i, o)
			a = m.M
		} else {
		}
		j = i
	}
	w = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return w
}
func Fn6057(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, d, v, l, w, x, n, o, y int64
	var z, b, p, q, r, s, A, B, C, D, t, c, e, f, g, h int32
	var E, u, i, j int32
	k = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 16
		A = Fn68(m, s)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if B == 1 {
			v = Fn71(m, s)
			a = m.M
			l = v
		} else {
			Fn72(m, b+16)
			a = m.M
			l = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = D
		r = C
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn118(m, t, 33759519)
		a = m.M
		j = t
	} else {
		c = base.I32_wrap_i64(d)
		e = 0
		f = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if f == e {
			h = e
		} else {
			if f&1 != 0 {
				w = *(*int64)(unsafe.Add(a, uint32(c)+16))
				g = int32(uint32(base.I32_wrap_i64(base.I64_clz(w))*-9+704) >> 6)
			} else {
				g = e
			}
			if f&2 == 0 {
				h = g
			} else {
				x = *(*int64)(unsafe.Add(a, uint32(c)+24))
				h = int32(uint32(base.I32_wrap_i64(base.I64_clz(x))*-9+704)>>6) + g
			}
		}
		E = Fn30638(m, c, h, c+12)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
		n = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
		i = b + 4
		o = base.I64_extend_i32_u(E)
		if base.B2i32(o == n) == u {
			Fn94(m, i, 1, 0)
			a = m.M
			Fn95(m, i, o)
			a = m.M
		} else {
		}
		j = i
	}
	y = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return y
}
func Fn6078(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, u, h, i, j, v int64
	var w, b, k, l, n, o, x, y, z, A, p, d, q, r, s, t int32
	var e, f int32
	g = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, o)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, o)
			a = m.M
			h = u
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = A
		n = z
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
		d = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		q = *(*int32)(unsafe.Add(a, uint32(d)+32))
		if q == 0 {
			r = Fn19768(m, d)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(d)+32)) = r
			s = r
		} else {
			s = q
		}
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		e = b + 4
		j = base.I64_extend_i32_u(s)
		if base.B2i32(j == i) == t {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, j)
			a = m.M
		} else {
		}
		f = e
	}
	v = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn6080(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, u, h, i, j, v int64
	var w, b, k, l, n, o, x, y, z, A, p, d, q, r, s, t int32
	var e, f int32
	g = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, o)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, o)
			a = m.M
			h = u
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = A
		n = z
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
		d = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		q = *(*int32)(unsafe.Add(a, uint32(d)+36))
		if q == 0 {
			r = Fn19768(m, d+8)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(d)+36)) = r
			s = r
		} else {
			s = q
		}
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		e = b + 4
		j = base.I64_extend_i32_u(s)
		if base.B2i32(j == i) == t {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, j)
			a = m.M
		} else {
		}
		f = e
	}
	v = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn6090(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, v, w, n, d, e int32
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		w = *(*int32)(unsafe.Add(a, uint32(v)+4))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if w == n {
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
func Fn6091(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, h, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, x, p, d, e int32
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
		x = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		h = int64(*(*uint32)(unsafe.Add(a, uint32(x)+4)))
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
func Fn6092(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, h, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, x, p, d, e int32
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
		x = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		h = int64(*(*uint32)(unsafe.Add(a, uint32(x)+12)))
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
func Fn6094(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var n, g, o, c, d, h, b, p, i, j, k, e, l, q, r, f int32
	n = m.G0
	g = n - 16
	m.G0 = g
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	c = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if c < 0 {
		d = o
	} else {
		d = c
	}
	if uint32(l2) <= uint32(d) {
		h = d - l2
		if uint32(h) < uint32(l3) {
			b = h
		} else {
			b = l3
		}
		if 2147483639 <= uint32(b) {
			Fn45236(m, 33734617)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			p = *(*int32)(unsafe.Add(a, uint32(l1)))
			if uint32(b) <= 10 {
				*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(b)
				e = l0
			} else {
				i = 2147483640
				j = b & i
				k = Fn45746(m, j+8)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l0)+8)) = j - i
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b
				*(*int32)(unsafe.Add(a, uint32(l0))) = k
				e = k
			}
			if b != 0 {
				if c < 0 {
					l = p
				} else {
					l = l1
				}
				base.MemoryCopy(m, e, l+l2, b)
			} else {
			}
			q = 0
			*(*uint8)(unsafe.Add(a, uint32(e+b))) = uint8(q)
			m.G0 = g + 16
			return
		}
	} else {
		r = m.G0
		f = r - 16
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f))) = 33734617
		Fn45253(m, 34219402, f)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn6138(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, r, g, h, i, s int64
	var t, b, j, k, l, n, u, v, w, x, o, p, y, z, q, d int32
	var e int32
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
		p = Fn23712(m, base.I32_wrap_i64(c))
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(p)+60))
		z = *(*int32)(unsafe.Add(a, uint32(p)+56))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
		h = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
		d = b + 4
		i = base.I64_extend_i32_u((y - z) >> 3)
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
func Fn6144(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, v, d, n, e int32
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
		v = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+5)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		if v&n != 0 {
			Fn94(m, d, n, 0)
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
func Fn6177(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, q, f, r, s, g int64
	var t, b, h, i, j, k, u, v, w, x, d, l, y, n, z, o int32
	var p int32
	e = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, k)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			q = Fn71(m, k)
			a = m.M
			f = q
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = x
		j = w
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
		r = Fn78(m, d)
		a = m.M
		p = d
		g = r
	} else {
		l = base.I32_wrap_i64(c)
		y = int32(*(*uint8)(unsafe.Add(a, uint32(l)+5)))
		n = 4
		z = y | n
		*(*uint8)(unsafe.Add(a, uint32(l)+5)) = uint8(z)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + n
		s = Fn78(m, o)
		a = m.M
		p = o
		g = s
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return g
}
func Fn6184(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, d, D, q, E, r, s, F int64
	var G, b, t, u, v, w, H, I, J, K, x, c, f, e, y, z int32
	var A, g, h, i, B, L, N, j, O, P, k, l, Q, C, n, o int32
	p = 0
	G = m.G0
	b = G - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = t
	u = l0
	v = t
	d = p
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		w = b + 16
		H = Fn68(m, w)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if I == 1 {
			D = Fn71(m, w)
			a = m.M
			q = D
		} else {
			Fn72(m, b+16)
			a = m.M
			q = d
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		K = *(*int32)(unsafe.Add(a, uint32(b)+16))
		u = K
		v = J
		d = q
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		Fn118(m, x, 33759519)
		a = m.M
		o = x
	} else {
		c = base.I32_wrap_i64(d)
		f = 0
		e = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if e == f {
			l = f
		} else {
			if e&1 == 0 {
				j = f
			} else {
				y = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if y&1 != 0 {
					z = y + 7
				} else {
					z = c + 16
				}
				A = *(*int32)(unsafe.Add(a, uint32(c)+20))
				g = A
				h = z
				i = A << 2
				for {
					if i == 0 {
						j = g
						break
					}
					B = 4
					L = *(*int32)(unsafe.Add(a, uint32(h)))
					N = Fn23293(m, L)
					a = m.M
					g = N + g
					h = h + B
					i = i - B
					continue
					break
				}
			}
			if e&2 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(c)+28))
				P = Fn21191(m, O&-4)
				a = m.M
				k = P + j + 1
			} else {
				k = j
			}
			if e&4 == 0 {
				l = k
			} else {
				E = int64(*(*int32)(unsafe.Add(a, uint32(c)+32)))
				l = int32(uint32(base.I32_wrap_i64(base.I64_clz(E))*-9+704)>>6) + k
			}
		}
		Q = Fn30638(m, c, l, c+12)
		a = m.M
		C = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
		r = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = r
		n = b + 4
		s = base.I64_extend_i32_u(Q)
		if base.B2i32(s == r) == C {
			Fn94(m, n, 1, 0)
			a = m.M
			Fn95(m, n, s)
			a = m.M
		} else {
		}
		o = n
	}
	F = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return F
}
func Fn6214(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, h, i, s int64
	var t, b, j, k, l, n, u, v, w, x, o, p, d, e int32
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
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		e = o
	} else {
		r = int64(*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+12)))
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		h = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
		d = b + 4
		i = r & 1023
		if base.B2i32(i == h) == p {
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
func Fn6230(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, h, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, x, p, d, e int32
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
		x = Fn46858(m, base.I32_wrap_i64(c), 33562125, 612, 2)
		a = m.M
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		h = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
		d = b + 4
		i = base.I64_extend_i32_u(x)
		if base.B2i32(i == h) == p {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, i)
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
func Fn6232(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, t, h, i, u int64
	var v, b, j, k, l, n, w, x, y, z, o, A, p, e, B, d int32
	var q, r, f int32
	var s float64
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
			t = Fn71(m, n)
			a = m.M
			h = t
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
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		f = o
	} else {
		A = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		s = Fn24625(m, A)
		a = m.M
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		e = b + 4
		B = m.G0
		d = B - 16
		m.G0 = d
		*(*float64)(unsafe.Add(a, uint32(d)+8)) = s
		if base.B2i32(base.I64_reinterpret_f64(s) == i) == p {
			q = 1
			Fn94(m, e, q, q)
			a = m.M
			r = 8
			Fn101(m, e, d+r, r)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		f = e
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn6235(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, h, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, x, p, d, e int32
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
		x = Fn46858(m, base.I32_wrap_i64(c), 33607483, 573, 1)
		a = m.M
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		h = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
		d = b + 4
		i = base.I64_extend_i32_u(x)
		if base.B2i32(i == h) == p {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, i)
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
func Fn6240(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, h, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, x, p, d, e int32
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
		x = Fn24667(m, base.I32_wrap_i64(c))
		a = m.M
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		h = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
		d = b + 4
		i = base.I64_extend_i32_u(x)
		if base.B2i32(i == h) == p {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, i)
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
func Fn6319(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var C, g, W, D, X, Y, E, F, Z int64
	var aa, c, G, H, I, J, ab, ac, ad, ae, K, b, d, j, af, ag int32
	var k, ah, ai, h, l, L, N, n, o, p, O, aj, ak, e, q, P int32
	var Q, r, s, t, R, al, am, f, u, S, T, v, w, x, U, an int32
	var ao, i, y, z, ap, V, A, B int32
	C = 0
	aa = m.G0
	c = aa - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = C
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	G = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = G
	H = l0
	I = G
	g = C
	for {
		if uint32(I) <= uint32(H) {
			break
		}
		J = c + 16
		ab = Fn68(m, J)
		a = m.M
		if ab == 0 {
			break
		}
		ac = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if ac == 1 {
			W = Fn71(m, J)
			a = m.M
			D = W
		} else {
			Fn72(m, c+16)
			a = m.M
			D = g
		}
		ad = *(*int32)(unsafe.Add(a, uint32(c)+20))
		ae = *(*int32)(unsafe.Add(a, uint32(c)+16))
		H = ae
		I = ad
		g = D
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		K = c + 4
		Fn118(m, K, 33759519)
		a = m.M
		B = K
	} else {
		b = base.I32_wrap_i64(g)
		d = *(*int32)(unsafe.Add(a, uint32(b)+8))
		j = int32(uint32(d)>>6) & 2
		if d&127 == 0 {
			z = j
		} else {
			if d&1 != 0 {
				af = Fn31388(m, b+16)
				a = m.M
				ag = *(*int32)(unsafe.Add(a, uint32(b)+20))
				k = af + j + ag
			} else {
				k = j
			}
			if d&2 != 0 {
				ah = Fn31388(m, b+32)
				a = m.M
				ai = *(*int32)(unsafe.Add(a, uint32(b)+36))
				h = ah + k + ai
			} else {
				h = k
			}
			if d&4 == 0 {
				e = h
			} else {
				l = *(*int32)(unsafe.Add(a, uint32(b)+52))
				if l == 0 {
					e = h
				} else {
					L = *(*int32)(unsafe.Add(a, uint32(b)+48))
					if L&1 != 0 {
						N = L + 7
					} else {
						N = b + 48
					}
					n = h + l
					o = N
					p = l << 2
					for {
						if p == 0 {
							e = n
							break
						}
						O = 4
						aj = *(*int32)(unsafe.Add(a, uint32(o)))
						ak = Fn21191(m, aj)
						a = m.M
						n = ak + n
						o = o + O
						p = p - O
						continue
						break
					}
				}
			}
			if d&8 == 0 {
				f = e
			} else {
				q = *(*int32)(unsafe.Add(a, uint32(b)+64))
				if q == 0 {
					f = e
				} else {
					P = *(*int32)(unsafe.Add(a, uint32(b)+60))
					if P&1 != 0 {
						Q = P + 7
					} else {
						Q = b + 60
					}
					r = e + q
					s = Q
					t = q << 2
					for {
						if t == 0 {
							f = r
							break
						}
						R = 4
						al = *(*int32)(unsafe.Add(a, uint32(s)))
						am = Fn21191(m, al)
						a = m.M
						r = am + r
						s = s + R
						t = t - R
						continue
						break
					}
				}
			}
			if d&16 == 0 {
				i = f
			} else {
				u = *(*int32)(unsafe.Add(a, uint32(b)+76))
				if u == 0 {
					i = f
				} else {
					S = *(*int32)(unsafe.Add(a, uint32(b)+72))
					if S&1 != 0 {
						T = S + 7
					} else {
						T = b + 72
					}
					v = f + u
					w = T
					x = u << 2
					for {
						if x == 0 {
							i = v
							break
						}
						U = 4
						an = *(*int32)(unsafe.Add(a, uint32(w)))
						ao = Fn21191(m, an)
						a = m.M
						v = ao + v
						w = w + U
						x = x - U
						continue
						break
					}
				}
			}
			if d&32 != 0 {
				X = int64(*(*int32)(unsafe.Add(a, uint32(b)+84)))
				y = i + int32(uint32(base.I32_wrap_i64(base.I64_clz(X))*-9+640)>>6) + 1
			} else {
				y = i
			}
			if d&64 == 0 {
				z = y
			} else {
				Y = int64(*(*int32)(unsafe.Add(a, uint32(b)+88)))
				z = y + int32(uint32(base.I32_wrap_i64(base.I64_clz(Y))*-9+640)>>6) + 1
			}
		}
		ap = Fn30638(m, b, z, b+12)
		a = m.M
		V = 0
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = V
		E = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = E
		A = c + 4
		F = base.I64_extend_i32_u(ap)
		if base.B2i32(F == E) == V {
			Fn94(m, A, 1, 0)
			a = m.M
			Fn95(m, A, F)
			a = m.M
		} else {
		}
		B = A
	}
	Z = Fn78(m, B)
	a = m.M
	Fn79(m, B)
	a = m.M
	m.G0 = c + 32
	return Z
}
func Fn6359(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, d, v, l, n, o, w int64
	var x, b, p, q, r, s, y, z, A, B, t, c, e, f, C, D int32
	var g, E, F, h, G, u, i, j int32
	k = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 16
		y = Fn68(m, s)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if z == 1 {
			v = Fn71(m, s)
			a = m.M
			l = v
		} else {
			Fn72(m, b+16)
			a = m.M
			l = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = B
		r = A
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn118(m, t, 33759519)
		a = m.M
		j = t
	} else {
		c = base.I32_wrap_i64(d)
		e = 0
		f = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if f == e {
			h = e
		} else {
			if f&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(c)+16))
				D = Fn23908(m, C)
				a = m.M
				g = D + 1
			} else {
				g = e
			}
			if f&2 == 0 {
				h = g
			} else {
				E = *(*int32)(unsafe.Add(a, uint32(c)+20))
				F = Fn23908(m, E)
				a = m.M
				h = F + g + 1
			}
		}
		G = Fn30638(m, c, h, c+12)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
		n = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
		i = b + 4
		o = base.I64_extend_i32_u(G)
		if base.B2i32(o == n) == u {
			Fn94(m, i, 1, 0)
			a = m.M
			Fn95(m, i, o)
			a = m.M
		} else {
		}
		j = i
	}
	w = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return w
}
func Fn6387(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, d, w, n, x, o, p, y int64
	var z, b, q, r, s, t, A, B, C, D, u, c, f, e, E, F int32
	var g, G, H, h, i, I, v, j, k int32
	l = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	d = l
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = b + 16
		A = Fn68(m, t)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if B == 1 {
			w = Fn71(m, t)
			a = m.M
			n = w
		} else {
			Fn72(m, b+16)
			a = m.M
			n = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = D
		s = C
		d = n
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		Fn118(m, u, 33759519)
		a = m.M
		k = u
	} else {
		c = base.I32_wrap_i64(d)
		f = 0
		e = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if e == f {
			i = f
		} else {
			if e&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(c)+16))
				F = Fn21191(m, E&-4)
				a = m.M
				g = F + 1
			} else {
				g = f
			}
			if e&2 != 0 {
				G = *(*int32)(unsafe.Add(a, uint32(c)+20))
				H = Fn21191(m, G&-4)
				a = m.M
				h = H + g + 1
			} else {
				h = g
			}
			if e&4 == 0 {
				i = h
			} else {
				x = *(*int64)(unsafe.Add(a, uint32(c)+24))
				i = int32(uint32(base.I32_wrap_i64(base.I64_clz(x))*-9+704)>>6) + h
			}
		}
		I = Fn30638(m, c, i, c+12)
		a = m.M
		v = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = v
		o = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = o
		j = b + 4
		p = base.I64_extend_i32_u(I)
		if base.B2i32(p == o) == v {
			Fn94(m, j, 1, 0)
			a = m.M
			Fn95(m, j, p)
			a = m.M
		} else {
		}
		k = j
	}
	y = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return y
}
func Fn6407(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, u, j, v, w, k, l, x int64
	var y, b, n, o, p, q, z, A, B, C, r, c, s, D, e, E int32
	var f, F, t, g, h int32
	i = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	d = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 16
		z = Fn68(m, q)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if A == 1 {
			u = Fn71(m, q)
			a = m.M
			j = u
		} else {
			Fn72(m, b+16)
			a = m.M
			j = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn118(m, r, 33759519)
		a = m.M
		h = r
	} else {
		c = base.I32_wrap_i64(d)
		s = Fn31054(m, c+8)
		a = m.M
		D = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
		if D&1 != 0 {
			v = *(*int64)(unsafe.Add(a, uint32(c)+24))
			e = int32(uint32(base.I32_wrap_i64(base.I64_clz(v))*-9+704)>>6) + s
		} else {
			e = s
		}
		E = *(*int32)(unsafe.Add(a, uint32(c)+40))
		switch E - 1 {
		case 0:
			w = *(*int64)(unsafe.Add(a, uint32(c)+32))
			f = int32(uint32(base.I32_wrap_i64(base.I64_clz(w))*-9+704)>>6) + e
		case 1:
			f = e + 2
		default:
			f = e
		}
		F = Fn30638(m, c, f, c+16)
		a = m.M
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
		k = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
		g = b + 4
		l = base.I64_extend_i32_u(F)
		if base.B2i32(l == k) == t {
			Fn94(m, g, 1, 0)
			a = m.M
			Fn95(m, g, l)
			a = m.M
		} else {
		}
		h = g
	}
	x = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return x
}
func Fn6423(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, v, d, n, e int32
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+12))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		if v&n != 0 {
			Fn94(m, d, n, 0)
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
func Fn6433(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, A, l, g, h, d, n, i, o, p, q, r, B, C, s int64
	var t, D int64
	var E, b, u, v, w, x, F, G, H, y, e, I, J, K, j, z int32
	var f int32
	_ = I
	k = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = u
	v = l0
	w = u
	c = k
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		x = b + 32
		F = Fn68(m, x)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if G == 1 {
			H = m.G0
			y = 16
			e = H - y
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			I = Fn82(m, x, e+8)
			a = m.M
			A = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + y
			l = A
		} else {
			Fn72(m, b+32)
			a = m.M
			l = c
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		K = *(*int32)(unsafe.Add(a, uint32(b)+32))
		v = K
		w = J
		c = l
		continue
		break
	}
	g = 1000000000
	h = 0
	d = 32
	n = int64(uint64(c) >> (uint(d) % 64))
	i = 4294967295
	o = c & i
	p = g * o
	q = int64(uint64(p)>>(uint(d)%64)) + g*n
	r = o*h + q&i
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = c*h + c>>63*g + h*n + int64(uint64(q)>>(uint(d)%64)) + int64(uint64(r)>>(uint(d)%64))
	*(*int64)(unsafe.Add(a, uint32(b))) = p&i | r<<(uint(d)%64)
	B = *(*int64)(unsafe.Add(a, uint32(b)+8))
	j = Fn45746(m, 16)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = B
	C = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(j))) = C
	z = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = z
	s = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = s
	f = b + 20
	t = base.I64_extend_i32_u(j)
	if base.B2i32(t == s) == z {
		Fn94(m, f, 1, 0)
		a = m.M
		Fn95(m, f, t)
		a = m.M
	} else {
	}
	D = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 48
	return D
}
func Fn6435(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, A, k, f, l, d, n, h, o, p, q, r, B, C, s int64
	var t, D int64
	var E, b, u, v, w, x, F, G, H, y, e, I, J, K, i, z int32
	var g int32
	_ = I
	j = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = u
	v = l0
	w = u
	c = j
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		x = b + 32
		F = Fn68(m, x)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if G == 1 {
			H = m.G0
			y = 16
			e = H - y
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			I = Fn82(m, x, e+8)
			a = m.M
			A = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + y
			k = A
		} else {
			Fn72(m, b+32)
			a = m.M
			k = c
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		K = *(*int32)(unsafe.Add(a, uint32(b)+32))
		v = K
		w = J
		c = k
		continue
		break
	}
	f = 0
	l = 1000000000
	d = 32
	n = int64(uint64(c) >> (uint(d) % 64))
	h = 4294967295
	o = c & h
	p = l * o
	q = int64(uint64(p)>>(uint(d)%64)) + l*n
	r = o*f + q&h
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = c*f + f + f*n + int64(uint64(q)>>(uint(d)%64)) + int64(uint64(r)>>(uint(d)%64))
	*(*int64)(unsafe.Add(a, uint32(b))) = p&h | r<<(uint(d)%64)
	B = *(*int64)(unsafe.Add(a, uint32(b)+8))
	i = Fn45746(m, 16)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(i)+8)) = B
	C = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(i))) = C
	z = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = z
	s = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = s
	g = b + 20
	t = base.I64_extend_i32_u(i)
	if base.B2i32(t == s) == z {
		Fn94(m, g, 1, 0)
		a = m.M
		Fn95(m, g, t)
		a = m.M
	} else {
	}
	D = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 48
	return D
}
func Fn6466(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, q, h, i, r, s int64
	var t, b, j, k, l, n, u, v, w, x, o, p, d, e, f int32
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
			q = Fn71(m, n)
			a = m.M
			h = q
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
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		f = o
	} else {
		p = base.I32_wrap_i64(c)
		i = *(*int64)(unsafe.Add(a, uint32(p)+8))
		if i < 0 {
			d = -1
		} else {
			r = *(*int64)(unsafe.Add(a, uint32(p)))
			d = base.B2i32(i|r != 0)
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if d != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(d))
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
func Fn6469(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, t, h, i, u int64
	var v, b, j, k, l, n, w, x, y, z, o, p, e, A, d, q int32
	var r, f int32
	var s float64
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
			t = Fn71(m, n)
			a = m.M
			h = t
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
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		f = o
	} else {
		s = Fn25873(m, base.I32_wrap_i64(c))
		a = m.M
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		e = b + 4
		A = m.G0
		d = A - 16
		m.G0 = d
		*(*float64)(unsafe.Add(a, uint32(d)+8)) = s
		if base.B2i32(base.I64_reinterpret_f64(s) == i) == p {
			q = 1
			Fn94(m, e, q, q)
			a = m.M
			r = 8
			Fn101(m, e, d+r, r)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		f = e
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn6485(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, b, k, l, e, n, o, c, p, f, q, g, h, r, d, s int32
	var t, i, u int32
	var v int64
	_, _ = p, t
	j = m.G0
	b = j - 176
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if 0 <= k {
		l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		if l != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33888358
			v = *(*int64)(unsafe.Add(a, uint32(l1)))
			*(*int64)(unsafe.Add(a, uint32(b)+80)) = v
			Fn41688(m, b+124, b+80, b+40)
			a = m.M
		} else {
			e = 34412023
			n = Fn45835(m, e)
			a = m.M
			Fn45218(m, b+124, e, n)
			a = m.M
		}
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
		g = b + 124
		if c < 0 {
			h = q
		} else {
			h = g
		}
		*(*int32)(unsafe.Add(a, uint32(b)+136)) = h
		r = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		d = b + 8
		s = Fn41679(m, r, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = s - d
		Fn41688(m, l0, b+136, b)
		a = m.M
		t = Fn45221(m, g)
		a = m.M
	} else {
		i = 33878577
		u = Fn45835(m, i)
		a = m.M
		Fn45218(m, l0, i, u)
		a = m.M
	}
	m.G0 = b + 176
	return
}
func Fn6514(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, d, w, n, x, y, o, p, z int64
	var A, b, q, r, s, t, B, C, D, E, u, c, f, e, F, G int32
	var g, h, i, H, v, j, k int32
	l = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	d = l
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = b + 16
		B = Fn68(m, t)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if C == 1 {
			w = Fn71(m, t)
			a = m.M
			n = w
		} else {
			Fn72(m, b+16)
			a = m.M
			n = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = E
		s = D
		d = n
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		Fn118(m, u, 33759519)
		a = m.M
		k = u
	} else {
		c = base.I32_wrap_i64(d)
		f = 0
		e = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if e == f {
			i = f
		} else {
			if e&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(c)+16))
				G = Fn21191(m, F&-4)
				a = m.M
				g = G + 1
			} else {
				g = f
			}
			if e&2 != 0 {
				x = int64(*(*int32)(unsafe.Add(a, uint32(c)+20)))
				h = int32(uint32(base.I32_wrap_i64(base.I64_clz(x))*-9+704)>>6) + g
			} else {
				h = g
			}
			if e&4 == 0 {
				i = h
			} else {
				y = int64(*(*int32)(unsafe.Add(a, uint32(c)+24)))
				i = int32(uint32(base.I32_wrap_i64(base.I64_clz(y))*-9+704)>>6) + h
			}
		}
		H = Fn30638(m, c, i, c+12)
		a = m.M
		v = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = v
		o = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = o
		j = b + 4
		p = base.I64_extend_i32_u(H)
		if base.B2i32(p == o) == v {
			Fn94(m, j, 1, 0)
			a = m.M
			Fn95(m, j, p)
			a = m.M
		} else {
		}
		k = j
	}
	z = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return z
}
func Fn6547(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, e, x, n, y, o, p, z int64
	var A, b, q, r, s, t, B, C, D, E, u, c, d, v, f, F int32
	var G, g, H, I, h, i, J, w, j, k int32
	l = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	e = l
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = b + 16
		B = Fn68(m, t)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if C == 1 {
			x = Fn71(m, t)
			a = m.M
			n = x
		} else {
			Fn72(m, b+16)
			a = m.M
			n = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = E
		s = D
		e = n
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		Fn118(m, u, 33759519)
		a = m.M
		k = u
	} else {
		c = base.I32_wrap_i64(e)
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		v = 2
		f = int32(uint32(d)>>(uint(v)%32)) & v
		if d&7 == 0 {
			i = f
		} else {
			if d&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(c)+16))
				G = Fn21191(m, F&-4)
				a = m.M
				g = G + f + 1
			} else {
				g = f
			}
			if d&2 != 0 {
				H = *(*int32)(unsafe.Add(a, uint32(c)+20))
				I = Fn21191(m, H&-4)
				a = m.M
				h = I + g + 1
			} else {
				h = g
			}
			if d&4 == 0 {
				i = h
			} else {
				y = int64(*(*int32)(unsafe.Add(a, uint32(c)+24)))
				i = int32(uint32(base.I32_wrap_i64(base.I64_clz(y))*-9+704)>>6) + h
			}
		}
		J = Fn30638(m, c, i, c+12)
		a = m.M
		w = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = w
		o = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = o
		j = b + 4
		p = base.I64_extend_i32_u(J)
		if base.B2i32(p == o) == w {
			Fn94(m, j, 1, 0)
			a = m.M
			Fn95(m, j, p)
			a = m.M
		} else {
		}
		k = j
	}
	z = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return z
}
func Fn6580(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, r, f, s, t, g int64
	var u, b, h, i, j, k, v, w, x, y, d, l, n, o, z, p int32
	var q int32
	e = 0
	u = m.G0
	b = u - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = h
	i = l0
	j = h
	c = e
	for {
		if uint32(j) <= uint32(i) {
			break
		}
		k = b + 32
		v = Fn68(m, k)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			r = Fn71(m, k)
			a = m.M
			f = r
		} else {
			Fn72(m, b+32)
			a = m.M
			f = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		i = y
		j = x
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		Fn118(m, d, 33759519)
		a = m.M
		s = Fn78(m, d)
		a = m.M
		q = d
		g = s
	} else {
		l = b + 12
		n = base.I32_wrap_i64(c) + 40
		o = *(*int32)(unsafe.Add(a, uint32(n)+20))
		*(*int32)(unsafe.Add(a, uint32(l))) = o
		z = *(*int32)(unsafe.Add(a, uint32(n)+24))
		*(*int32)(unsafe.Add(a, uint32(l)+4)) = (z - o) >> 2
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		p = b + 20
		t = Fn78(m, p)
		a = m.M
		q = p
		g = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 48
	return g
}
func Fn6605(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, d, C, q, r, s, D int64
	var E, b, t, u, v, w, F, G, H, I, x, c, e, g, h, y int32
	var z, i, j, k, A, J, K, f, L, N, l, O, B, n, o int32
	p = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = t
	u = l0
	v = t
	d = p
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		w = b + 16
		F = Fn68(m, w)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if G == 1 {
			C = Fn71(m, w)
			a = m.M
			q = C
		} else {
			Fn72(m, b+16)
			a = m.M
			q = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		u = I
		v = H
		d = q
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		Fn118(m, x, 33759519)
		a = m.M
		o = x
	} else {
		c = base.I32_wrap_i64(d)
		e = 0
		g = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if g == e {
			l = e
		} else {
			if g&1 == 0 {
				f = e
			} else {
				h = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if h == 0 {
					f = e
				} else {
					y = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if y&1 != 0 {
						z = y + 7
					} else {
						z = c + 16
					}
					i = h << 2
					j = h
					k = z
					for {
						if i == 0 {
							break
						}
						A = 4
						J = *(*int32)(unsafe.Add(a, uint32(k)))
						K = Fn21191(m, J)
						a = m.M
						i = i - A
						j = K + j
						k = k + A
						continue
						break
					}
					f = j
				}
			}
			if g&2 == 0 {
				l = f
			} else {
				L = *(*int32)(unsafe.Add(a, uint32(c)+28))
				N = Fn24038(m, L)
				a = m.M
				l = N + f + 1
			}
		}
		O = Fn30638(m, c, l, c+12)
		a = m.M
		B = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = B
		r = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = r
		n = b + 4
		s = base.I64_extend_i32_u(O)
		if base.B2i32(s == r) == B {
			Fn94(m, n, 1, 0)
			a = m.M
			Fn95(m, n, s)
			a = m.M
		} else {
		}
		o = n
	}
	D = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return D
}
func Fn6659(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+12))
		v = Fn29451(m, u)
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
func Fn6660(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+12))
		v = Fn29452(m, u)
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
func Fn6663(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var r, e, E, s, F, t, u, G int64
	var H, b, v, w, x, y, I, J, K, L, z, c, f, d, h, A int32
	var B, i, j, k, C, N, O, g, P, Q, l, R, S, n, o, T int32
	var D, p, q int32
	r = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = v
	w = l0
	x = v
	e = r
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		y = b + 16
		I = Fn68(m, y)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if J == 1 {
			E = Fn71(m, y)
			a = m.M
			s = E
		} else {
			Fn72(m, b+16)
			a = m.M
			s = e
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		w = L
		x = K
		e = s
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + 4
		Fn118(m, z, 33759519)
		a = m.M
		q = z
	} else {
		c = base.I32_wrap_i64(e)
		f = 0
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if d == f {
			o = f
		} else {
			if d&1 == 0 {
				g = f
			} else {
				h = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if h == 0 {
					g = f
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if A&1 != 0 {
						B = A + 7
					} else {
						B = c + 16
					}
					i = h << 2
					j = h
					k = B
					for {
						if i == 0 {
							break
						}
						C = 4
						N = *(*int32)(unsafe.Add(a, uint32(k)))
						O = Fn21191(m, N)
						a = m.M
						i = i - C
						j = O + j
						k = k + C
						continue
						break
					}
					g = j
				}
			}
			if d&2 != 0 {
				P = *(*int32)(unsafe.Add(a, uint32(c)+28))
				Q = Fn21191(m, P&-4)
				a = m.M
				l = Q + g + 1
			} else {
				l = g
			}
			if d&4 != 0 {
				R = *(*int32)(unsafe.Add(a, uint32(c)+32))
				S = Fn21191(m, R&-4)
				a = m.M
				n = S + l + 1
			} else {
				n = l
			}
			if d&8 == 0 {
				o = n
			} else {
				F = int64(*(*int32)(unsafe.Add(a, uint32(c)+36)))
				o = int32(uint32(base.I32_wrap_i64(base.I64_clz(F))*-9+704)>>6) + n
			}
		}
		T = Fn30638(m, c, o, c+12)
		a = m.M
		D = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = D
		t = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = t
		p = b + 4
		u = base.I64_extend_i32_u(T)
		if base.B2i32(u == t) == D {
			Fn94(m, p, 1, 0)
			a = m.M
			Fn95(m, p, u)
			a = m.M
		} else {
		}
		q = p
	}
	G = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return G
}
func Fn7423(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, p, f, q, r, g int64
	var s, b, h, i, j, k, t, u, v, w, d, l, x, y, n, o int32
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
		l = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(l)))
		y = *(*int32)(unsafe.Add(a, uint32(x)+44))
		m.T0[y].(func(*base.Module, int32))(m, l)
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
func Fn7425(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, p, f, q, r, g int64
	var s, b, h, i, j, k, t, u, v, w, d, l, x, y, n, o int32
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
		l = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(l)))
		y = *(*int32)(unsafe.Add(a, uint32(x)+48))
		m.T0[y].(func(*base.Module, int32))(m, l)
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
func Fn8413(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+28))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn8919(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+156))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn9195(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, d, D, p, q, r, E int64
	var F, b, s, t, u, v, G, H, I, J, w, c, e, f, x, y int32
	var z, g, h, i, A, K, B, j, L, N, k, O, C, l, n int32
	o = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
	t = l0
	u = s
	d = o
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		v = b + 16
		G = Fn68(m, v)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if H == 1 {
			D = Fn71(m, v)
			a = m.M
			p = D
		} else {
			Fn72(m, b+16)
			a = m.M
			p = d
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		t = J
		u = I
		d = p
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		Fn118(m, w, 33759519)
		a = m.M
		n = w
	} else {
		c = base.I32_wrap_i64(d)
		e = 0
		f = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if f == e {
			k = e
		} else {
			if f&1 == 0 {
				j = e
			} else {
				x = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if x&1 != 0 {
					y = x + 7
				} else {
					y = c + 16
				}
				z = *(*int32)(unsafe.Add(a, uint32(c)+20))
				g = z
				h = y
				i = z << 2
				for {
					if i == 0 {
						j = g
						break
					}
					A = 4
					K = *(*int32)(unsafe.Add(a, uint32(h)))
					B = Fn40769(m, K)
					a = m.M
					g = g + (int32(uint32(base.I32_clz(B)*-9+352)>>6) + B)
					h = h + A
					i = i - A
					continue
					break
				}
			}
			if f&2 == 0 {
				k = j
			} else {
				L = *(*int32)(unsafe.Add(a, uint32(c)+28))
				N = Fn21191(m, L&-4)
				a = m.M
				k = N + j + 1
			}
		}
		O = Fn30638(m, c, k, c+12)
		a = m.M
		C = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
		q = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = q
		l = b + 4
		r = base.I64_extend_i32_u(O)
		if base.B2i32(r == q) == C {
			Fn94(m, l, 1, 0)
			a = m.M
			Fn95(m, l, r)
			a = m.M
		} else {
		}
		n = l
	}
	E = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 32
	return E
}
func Fn9209(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		d = b + 4
		if n < v {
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
func Fn9375(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, e, y, p, z, q, r, A int64
	var B, b, s, t, u, v, C, D, E, F, w, c, f, d, G, H int32
	var g, I, J, h, K, L, i, N, O, j, k, P, x, l, n int32
	o = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
	t = l0
	u = s
	e = o
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		v = b + 16
		C = Fn68(m, v)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if D == 1 {
			y = Fn71(m, v)
			a = m.M
			p = y
		} else {
			Fn72(m, b+16)
			a = m.M
			p = e
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		t = F
		u = E
		e = p
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		Fn118(m, w, 33759519)
		a = m.M
		n = w
	} else {
		c = base.I32_wrap_i64(e)
		f = 0
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if d == f {
			k = f
		} else {
			if d&1 != 0 {
				G = *(*int32)(unsafe.Add(a, uint32(c)+16))
				H = Fn21191(m, G&-4)
				a = m.M
				g = H + 1
			} else {
				g = f
			}
			if d&2 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(c)+20))
				J = Fn21191(m, I&-4)
				a = m.M
				h = J + g + 1
			} else {
				h = g
			}
			if d&4 != 0 {
				K = *(*int32)(unsafe.Add(a, uint32(c)+24))
				L = Fn23908(m, K)
				a = m.M
				i = L + h + 1
			} else {
				i = h
			}
			if d&8 != 0 {
				N = *(*int32)(unsafe.Add(a, uint32(c)+28))
				O = Fn21138(m, N)
				a = m.M
				j = O + i + 1
			} else {
				j = i
			}
			if d&16 == 0 {
				k = j
			} else {
				z = *(*int64)(unsafe.Add(a, uint32(c)+32))
				k = int32(uint32(base.I32_wrap_i64(base.I64_clz(z))*-9+704)>>6) + j
			}
		}
		P = Fn30638(m, c, k, c+12)
		a = m.M
		x = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = x
		q = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = q
		l = b + 4
		r = base.I64_extend_i32_u(P)
		if base.B2i32(r == q) == x {
			Fn94(m, l, 1, 0)
			a = m.M
			Fn95(m, l, r)
			a = m.M
		} else {
		}
		n = l
	}
	A = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 32
	return A
}
func Fn14263(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+164))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn14932(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = Fn36236(m, base.I32_wrap_i64(c))
		a = m.M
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
func Fn14940(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, s, h, i, j, t int64
	var u, b, k, l, n, o, v, w, x, y, p, d, z, A, B, q int32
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
			h = s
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
		z = int32(*(*uint8)(unsafe.Add(a, uint32(d)+8)))
		if z&1 != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(d)+16))
			B = Fn23909(m, A)
			a = m.M
			q = B + 1
		} else {
			q = 0
		}
		C = Fn30638(m, d, q, d+12)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		e = b + 4
		j = base.I64_extend_i32_u(C)
		if base.B2i32(j == i) == r {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, j)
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
func Fn15260(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s int64
	var t, b, j, k, l, n, u, v, w, x, o, c, y, z, A, B int32
	var C, D, e, E, f, F, p, G, q, g int32
	h = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, n)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			r = Fn71(m, n)
			a = m.M
			i = r
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		y = *(*int32)(unsafe.Add(a, uint32(c)+76))
		*(*int32)(unsafe.Add(a, uint32(c)+76)) = y | 2
		z = *(*int32)(unsafe.Add(a, uint32(c)+60))
		if z == -1 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+76))
			*(*int32)(unsafe.Add(a, uint32(c)+76)) = A | 1
			p = c + 56
		} else {
			B = *(*int32)(unsafe.Add(a, uint32(c)+76))
			*(*int32)(unsafe.Add(a, uint32(c)+76)) = B | 6
			C = *(*int32)(unsafe.Add(a, uint32(c)+64))
			D = *(*int32)(unsafe.Add(a, uint32(c)+60))
			e = *(*int32)(unsafe.Add(a, uint32(C+D<<2)))
			E = *(*int32)(unsafe.Add(a, uint32(e)+32))
			*(*int32)(unsafe.Add(a, uint32(e)+32)) = E | 4
			f = *(*int32)(unsafe.Add(a, uint32(e)+28))
			F = *(*int32)(unsafe.Add(a, uint32(f)+16))
			*(*int32)(unsafe.Add(a, uint32(f)+16)) = F | 1
			p = f + 12
		}
		G = *(*int32)(unsafe.Add(a, uint32(p)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(G))
		a = m.M
		g = q
	}
	s = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16386(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = Fn12263(m, d)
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
func Fn16388(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+64))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn14389(m, p)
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
func Fn16390(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = Fn13227(m, d)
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
func Fn16392(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn18121(m, p)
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
func Fn16550(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46500(m, base.I32_wrap_i64(c), 2, 100, 28)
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
func Fn16552(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46500(m, base.I32_wrap_i64(c), 4, 101, 40)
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
func Fn16557(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn9381(m, p)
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
func Fn16605(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 102, 16)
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
func Fn16608(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn11880(m, p)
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
func Fn16610(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn9381(m, p)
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
func Fn16639(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn9365(m, p)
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
func Fn16737(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn16743(m, p)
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
func Fn16746(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 103, 16)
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
func Fn16748(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46500(m, base.I32_wrap_i64(c), 4, 104, 40)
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
func Fn16750(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46500(m, base.I32_wrap_i64(c), 8, 105, 52)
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
func Fn16752(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46500(m, base.I32_wrap_i64(c), 2, 106, 28)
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
func Fn16756(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn9365(m, p)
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
func Fn16758(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn8456(m, p)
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
func Fn16760(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn11145(m, p)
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
func Fn16788(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn16858(m, p)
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
func Fn16861(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46109(m, base.I32_wrap_i64(c), 8, 60)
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
func Fn16865(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46538(m, base.I32_wrap_i64(c), 1, 16)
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
func Fn16878(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+92))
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
			*(*int32)(unsafe.Add(a, uint32(c)+92)) = q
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
func Fn16880(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+80))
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
func Fn16882(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+88))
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
			*(*int32)(unsafe.Add(a, uint32(c)+88)) = q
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
func Fn16884(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+72))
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
func Fn16886(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+96))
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
			*(*int32)(unsafe.Add(a, uint32(c)+96)) = q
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
func Fn16888(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+76))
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
func Fn16890(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+104))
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
			*(*int32)(unsafe.Add(a, uint32(c)+104)) = q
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
func Fn16892(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+100))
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
			*(*int32)(unsafe.Add(a, uint32(c)+100)) = q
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
func Fn16894(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+84))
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
func Fn16959(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn16950(m, p)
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
func Fn16961(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn16950(m, p)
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
func Fn17018(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn8456(m, p)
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
func Fn17076(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46295(m, base.I32_wrap_i64(c), 1, 16)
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
func Fn17117(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 107, 16)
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
func Fn17149(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn17128(m, p)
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
func Fn17151(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn17128(m, p)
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
func Fn17156(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, u, h, i, j, v int64
	var w, b, k, l, n, o, x, y, z, A, p, c, q, B, C, r int32
	var s, D, t, e, f int32
	g = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, o)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, o)
			a = m.M
			h = u
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = A
		n = z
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
		c = base.I32_wrap_i64(d)
		q = Fn31054(m, c+8)
		a = m.M
		B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
		if B&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(c)+20))
			r = Fn26156(m, C)
			a = m.M
			s = q + (int32(uint32(base.I32_clz(r)*-9+352)>>6) + r) + 2
		} else {
			s = q
		}
		D = Fn30638(m, c, s, c+16)
		a = m.M
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		e = b + 4
		j = base.I64_extend_i32_u(D)
		if base.B2i32(j == i) == t {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, j)
			a = m.M
		} else {
		}
		f = e
	}
	v = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn17186(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, v, l, d int32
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+16))
		o = int64(*(*uint32)(unsafe.Add(a, uint32(v)+4)))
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
func Fn17214(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, d, A, o, p, q, B int64
	var C, b, r, s, t, u, D, E, F, G, v, c, e, H, f, w int32
	var x, g, h, i, y, I, J, j, K, z, k, l int32
	n = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	d = n
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = b + 16
		D = Fn68(m, u)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if E == 1 {
			A = Fn71(m, u)
			a = m.M
			o = A
		} else {
			Fn72(m, b+16)
			a = m.M
			o = d
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = G
		t = F
		d = o
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		v = b + 4
		Fn118(m, v, 33759519)
		a = m.M
		l = v
	} else {
		c = base.I32_wrap_i64(d)
		e = 0
		H = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
		if H&1 == e {
			j = e
		} else {
			f = *(*int32)(unsafe.Add(a, uint32(c)+20))
			if f == 0 {
				j = e
			} else {
				w = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if w&1 != 0 {
					x = w + 7
				} else {
					x = c + 16
				}
				g = f << 2
				h = f
				i = x
				for {
					if g == 0 {
						break
					}
					y = 4
					I = *(*int32)(unsafe.Add(a, uint32(i)))
					J = Fn21191(m, I)
					a = m.M
					g = g - y
					h = J + h
					i = i + y
					continue
					break
				}
				j = h
			}
		}
		K = Fn30638(m, c, j, c+12)
		a = m.M
		z = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = z
		p = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = p
		k = b + 4
		q = base.I64_extend_i32_u(K)
		if base.B2i32(q == p) == z {
			Fn94(m, k, 1, 0)
			a = m.M
			Fn95(m, k, q)
			a = m.M
		} else {
		}
		l = k
	}
	B = Fn78(m, l)
	a = m.M
	Fn79(m, l)
	a = m.M
	m.G0 = b + 32
	return B
}
func Fn17329(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn40831(m, base.I32_wrap_i64(c))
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
func Fn17332(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, h, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, x, p, d, e int32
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
		x = Fn41115(m, base.I32_wrap_i64(c))
		a = m.M
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		h = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
		d = b + 4
		i = base.I64_extend_i32_u(x)
		if base.B2i32(i == h) == p {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, i)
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
func Fn17359(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+168))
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
func Fn17365(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+152))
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
func Fn17368(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+140))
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
func Fn17389(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, e, y, o, p, q, z int64
	var A, b, r, s, t, u, B, C, D, E, v, c, d, f, F, G int32
	var g, H, I, h, J, K, i, L, w, j, N, x, k, l int32
	n = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	e = n
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = b + 16
		B = Fn68(m, u)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if C == 1 {
			y = Fn71(m, u)
			a = m.M
			o = y
		} else {
			Fn72(m, b+16)
			a = m.M
			o = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = E
		t = D
		e = o
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		v = b + 4
		Fn118(m, v, 33759519)
		a = m.M
		l = v
	} else {
		c = base.I32_wrap_i64(e)
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		f = base.I32_popcnt(d&240) << 1
		if d&15 == 0 {
			j = f
		} else {
			if d&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(c)+16))
				G = Fn21191(m, F&-4)
				a = m.M
				g = G + f + 1
			} else {
				g = f
			}
			if d&2 != 0 {
				H = *(*int32)(unsafe.Add(a, uint32(c)+20))
				I = Fn23908(m, H)
				a = m.M
				h = I + g + 1
			} else {
				h = g
			}
			if d&4 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(c)+24))
				K = Fn21138(m, J)
				a = m.M
				i = K + h + 1
			} else {
				i = h
			}
			if d&8 == 0 {
				j = i
			} else {
				L = *(*int32)(unsafe.Add(a, uint32(c)+28))
				w = Fn41276(m, L)
				a = m.M
				j = i + (int32(uint32(base.I32_clz(w)*-9+352)>>6) + w) + 1
			}
		}
		N = Fn30638(m, c, j, c+12)
		a = m.M
		x = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = x
		p = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = p
		k = b + 4
		q = base.I64_extend_i32_u(N)
		if base.B2i32(q == p) == x {
			Fn94(m, k, 1, 0)
			a = m.M
			Fn95(m, k, q)
			a = m.M
		} else {
		}
		l = k
	}
	z = Fn78(m, l)
	a = m.M
	Fn79(m, l)
	a = m.M
	m.G0 = b + 32
	return z
}
func Fn17423(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, d, D, r, s, t, E int64
	var F, b, u, v, w, x, G, H, I, J, y, c, e, f, h, z int32
	var A, i, j, k, B, K, L, g, N, O, l, P, Q, n, R, C int32
	var o, p int32
	q = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	d = q
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		x = b + 16
		G = Fn68(m, x)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if H == 1 {
			D = Fn71(m, x)
			a = m.M
			r = D
		} else {
			Fn72(m, b+16)
			a = m.M
			r = d
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		v = J
		w = I
		d = r
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		y = b + 4
		Fn118(m, y, 33759519)
		a = m.M
		p = y
	} else {
		c = base.I32_wrap_i64(d)
		e = 0
		f = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if f == e {
			n = e
		} else {
			if f&1 == 0 {
				g = e
			} else {
				h = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if h == 0 {
					g = e
				} else {
					z = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if z&1 != 0 {
						A = z + 7
					} else {
						A = c + 16
					}
					i = h << 2
					j = h
					k = A
					for {
						if i == 0 {
							break
						}
						B = 4
						K = *(*int32)(unsafe.Add(a, uint32(k)))
						L = Fn21191(m, K)
						a = m.M
						i = i - B
						j = L + j
						k = k + B
						continue
						break
					}
					g = j
				}
			}
			if f&2 != 0 {
				N = *(*int32)(unsafe.Add(a, uint32(c)+28))
				O = Fn23908(m, N)
				a = m.M
				l = O + g + 1
			} else {
				l = g
			}
			if f&4 == 0 {
				n = l
			} else {
				P = *(*int32)(unsafe.Add(a, uint32(c)+32))
				Q = Fn23968(m, P)
				a = m.M
				n = Q + l + 1
			}
		}
		R = Fn30638(m, c, n, c+12)
		a = m.M
		C = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
		s = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = s
		o = b + 4
		t = base.I64_extend_i32_u(R)
		if base.B2i32(t == s) == C {
			Fn94(m, o, 1, 0)
			a = m.M
			Fn95(m, o, t)
			a = m.M
		} else {
		}
		p = o
	}
	E = Fn78(m, p)
	a = m.M
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return E
}
func Fn17466(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var u, e, K, v, w, x, L int64
	var N, b, y, z, A, B, O, P, Q, R, C, c, f, g, i, D int32
	var E, j, k, l, F, S, T, d, n, G, H, o, p, q, I, U int32
	var V, h, W, X, r, Y, J, s, t int32
	u = 0
	N = m.G0
	b = N - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	y = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = y
	z = l0
	A = y
	e = u
	for {
		if uint32(A) <= uint32(z) {
			break
		}
		B = b + 16
		O = Fn68(m, B)
		a = m.M
		if O == 0 {
			break
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if P == 1 {
			K = Fn71(m, B)
			a = m.M
			v = K
		} else {
			Fn72(m, b+16)
			a = m.M
			v = e
		}
		Q = *(*int32)(unsafe.Add(a, uint32(b)+20))
		R = *(*int32)(unsafe.Add(a, uint32(b)+16))
		z = R
		A = Q
		e = v
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		C = b + 4
		Fn118(m, C, 33759519)
		a = m.M
		t = C
	} else {
		c = base.I32_wrap_i64(e)
		f = 0
		g = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if g == f {
			r = f
		} else {
			if g&1 == 0 {
				d = f
			} else {
				i = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if i == 0 {
					d = f
				} else {
					D = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if D&1 != 0 {
						E = D + 7
					} else {
						E = c + 16
					}
					j = E
					k = i
					l = i << 2
					for {
						if l == 0 {
							break
						}
						F = 4
						S = *(*int32)(unsafe.Add(a, uint32(j)))
						T = Fn21191(m, S)
						a = m.M
						j = j + F
						k = T + k
						l = l - F
						continue
						break
					}
					d = k
				}
			}
			if g&2 == 0 {
				h = d
			} else {
				n = *(*int32)(unsafe.Add(a, uint32(c)+32))
				if n == 0 {
					h = d
				} else {
					G = *(*int32)(unsafe.Add(a, uint32(c)+28))
					if G&1 != 0 {
						H = G + 7
					} else {
						H = c + 28
					}
					o = d + n
					p = H
					q = n << 2
					for {
						if q == 0 {
							h = o
							break
						}
						I = 4
						U = *(*int32)(unsafe.Add(a, uint32(p)))
						V = Fn21191(m, U)
						a = m.M
						o = V + o
						p = p + I
						q = q - I
						continue
						break
					}
				}
			}
			if g&4 == 0 {
				r = h
			} else {
				W = *(*int32)(unsafe.Add(a, uint32(c)+40))
				X = Fn21191(m, W&-4)
				a = m.M
				r = X + h + 1
			}
		}
		Y = Fn30638(m, c, r, c+12)
		a = m.M
		J = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = J
		w = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = w
		s = b + 4
		x = base.I64_extend_i32_u(Y)
		if base.B2i32(x == w) == J {
			Fn94(m, s, 1, 0)
			a = m.M
			Fn95(m, s, x)
			a = m.M
		} else {
		}
		t = s
	}
	L = Fn78(m, t)
	a = m.M
	Fn79(m, t)
	a = m.M
	m.G0 = b + 32
	return L
}
func Fn17478(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, h, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, x, p, d, e int32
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
		x = Fn41207(m, base.I32_wrap_i64(c))
		a = m.M
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		h = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
		d = b + 4
		i = base.I64_extend_i32_u(x)
		if base.B2i32(i == h) == p {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, i)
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
func Fn17540(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, d, w, n, o, p, x int64
	var y, b, q, r, s, t, z, A, B, C, u, c, f, e, D, g int32
	var E, h, F, G, i, H, v, j, k int32
	l = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	d = l
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = b + 16
		z = Fn68(m, t)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if A == 1 {
			w = Fn71(m, t)
			a = m.M
			n = w
		} else {
			Fn72(m, b+16)
			a = m.M
			n = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = C
		s = B
		d = n
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		Fn118(m, u, 33759519)
		a = m.M
		k = u
	} else {
		c = base.I32_wrap_i64(d)
		f = 0
		e = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if e == f {
			i = f
		} else {
			if e&1 != 0 {
				D = Fn31389(m, c+16, c+52)
				a = m.M
				g = D
			} else {
				g = f
			}
			if e&2 != 0 {
				E = Fn31389(m, c+32, c+56)
				a = m.M
				h = E + g
			} else {
				h = g
			}
			if e&4 == 0 {
				i = h
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(c)+48))
				G = Fn21191(m, F&-4)
				a = m.M
				i = G + h + 1
			}
		}
		H = Fn30638(m, c, i, c+12)
		a = m.M
		v = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = v
		o = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = o
		j = b + 4
		p = base.I64_extend_i32_u(H)
		if base.B2i32(p == o) == v {
			Fn94(m, j, 1, 0)
			a = m.M
			Fn95(m, j, p)
			a = m.M
		} else {
		}
		k = j
	}
	x = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return x
}
func Fn17562(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var s, e, F, t, G, u, v, H int64
	var I, b, w, x, y, z, J, K, L, N, A, c, f, d, h, B int32
	var C, i, j, k, D, O, P, g, Q, R, l, S, T, n, U, V int32
	var o, p, W, E, q, r int32
	s = 0
	I = m.G0
	b = I - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	w = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = w
	x = l0
	y = w
	e = s
	for {
		if uint32(y) <= uint32(x) {
			break
		}
		z = b + 16
		J = Fn68(m, z)
		a = m.M
		if J == 0 {
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if K == 1 {
			F = Fn71(m, z)
			a = m.M
			t = F
		} else {
			Fn72(m, b+16)
			a = m.M
			t = e
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+20))
		N = *(*int32)(unsafe.Add(a, uint32(b)+16))
		x = N
		y = L
		e = t
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = b + 4
		Fn118(m, A, 33759519)
		a = m.M
		r = A
	} else {
		c = base.I32_wrap_i64(e)
		f = 0
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if d == f {
			p = f
		} else {
			if d&1 == 0 {
				g = f
			} else {
				h = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if h == 0 {
					g = f
				} else {
					B = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if B&1 != 0 {
						C = B + 7
					} else {
						C = c + 16
					}
					i = h << 2
					j = h
					k = C
					for {
						if i == 0 {
							break
						}
						D = 4
						O = *(*int32)(unsafe.Add(a, uint32(k)))
						P = Fn21191(m, O)
						a = m.M
						i = i - D
						j = P + j
						k = k + D
						continue
						break
					}
					g = j
				}
			}
			if d&2 != 0 {
				Q = *(*int32)(unsafe.Add(a, uint32(c)+28))
				R = Fn21191(m, Q&-4)
				a = m.M
				l = R + g + 1
			} else {
				l = g
			}
			if d&4 != 0 {
				S = *(*int32)(unsafe.Add(a, uint32(c)+32))
				T = Fn23908(m, S)
				a = m.M
				n = T + l + 1
			} else {
				n = l
			}
			if d&8 != 0 {
				U = *(*int32)(unsafe.Add(a, uint32(c)+36))
				V = Fn21138(m, U)
				a = m.M
				o = V + n + 1
			} else {
				o = n
			}
			if d&16 == 0 {
				p = o
			} else {
				G = int64(*(*int32)(unsafe.Add(a, uint32(c)+40)))
				p = o + int32(uint32(base.I32_wrap_i64(base.I64_clz(G))*-9+640)>>6) + 1
			}
		}
		W = Fn30638(m, c, p, c+12)
		a = m.M
		E = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = E
		u = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = u
		q = b + 4
		v = base.I64_extend_i32_u(W)
		if base.B2i32(v == u) == E {
			Fn94(m, q, 1, 0)
			a = m.M
			Fn95(m, q, v)
			a = m.M
		} else {
		}
		r = q
	}
	H = Fn78(m, r)
	a = m.M
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return H
}
func Fn17594(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var t, e, L, u, N, v, w, O int64
	var P, b, x, y, z, A, Q, R, S, T, B, c, f, d, C, D int32
	var E, g, h, i, F, U, V, j, G, H, I, k, l, n, J, W int32
	var X, o, Y, Z, p, q, aa, K, r, s int32
	t = 0
	P = m.G0
	b = P - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	x = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = x
	y = l0
	z = x
	e = t
	for {
		if uint32(z) <= uint32(y) {
			break
		}
		A = b + 16
		Q = Fn68(m, A)
		a = m.M
		if Q == 0 {
			break
		}
		R = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if R == 1 {
			L = Fn71(m, A)
			a = m.M
			u = L
		} else {
			Fn72(m, b+16)
			a = m.M
			u = e
		}
		S = *(*int32)(unsafe.Add(a, uint32(b)+20))
		T = *(*int32)(unsafe.Add(a, uint32(b)+16))
		y = T
		z = S
		e = u
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = b + 4
		Fn118(m, B, 33759519)
		a = m.M
		s = B
	} else {
		c = base.I32_wrap_i64(e)
		f = 0
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if d == f {
			q = f
		} else {
			if d&1 == 0 {
				j = f
			} else {
				C = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if C&1 != 0 {
					D = C + 7
				} else {
					D = c + 16
				}
				E = *(*int32)(unsafe.Add(a, uint32(c)+20))
				g = E
				h = D
				i = E << 2
				for {
					if i == 0 {
						j = g
						break
					}
					F = 4
					U = *(*int32)(unsafe.Add(a, uint32(h)))
					V = Fn41167(m, U)
					a = m.M
					g = V + g
					h = h + F
					i = i - F
					continue
					break
				}
			}
			if d&2 == 0 {
				o = j
			} else {
				G = *(*int32)(unsafe.Add(a, uint32(c)+28))
				if G&1 != 0 {
					H = G + 7
				} else {
					H = c + 28
				}
				I = *(*int32)(unsafe.Add(a, uint32(c)+32))
				k = j + I
				l = H
				n = I << 2
				for {
					if n == 0 {
						o = k
						break
					}
					J = 4
					W = *(*int32)(unsafe.Add(a, uint32(l)))
					X = Fn41167(m, W)
					a = m.M
					k = X + k
					l = l + J
					n = n - J
					continue
					break
				}
			}
			if d&4 != 0 {
				Y = *(*int32)(unsafe.Add(a, uint32(c)+40))
				Z = Fn21191(m, Y&-4)
				a = m.M
				p = Z + o + 1
			} else {
				p = o
			}
			if d&8 == 0 {
				q = p
			} else {
				N = *(*int64)(unsafe.Add(a, uint32(c)+48))
				q = int32(uint32(base.I32_wrap_i64(base.I64_clz(N))*-9+704)>>6) + p
			}
		}
		aa = Fn30638(m, c, q, c+12)
		a = m.M
		K = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = K
		v = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = v
		r = b + 4
		w = base.I64_extend_i32_u(aa)
		if base.B2i32(w == v) == K {
			Fn94(m, r, 1, 0)
			a = m.M
			Fn95(m, r, w)
			a = m.M
		} else {
		}
		s = r
	}
	O = Fn78(m, s)
	a = m.M
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return O
}
func Fn17762(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		d = b + 4
		if v != n {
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
func Fn17841(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, q, h, r int64
	var s, b, i, j, k, l, t, u, v, w, n, x, o, d, e, y int32
	var z, A, p, f int32
	_ = A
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
		o = 16
		d = x - o
		m.G0 = d
		e = d + 8
		Fn43644(m, e, base.I32_wrap_i64(c), 0)
		a = m.M
		y = Fn21838(m, e)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(y)))
		A = Fn80(m, e)
		a = m.M
		m.G0 = d + o
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(z))
		a = m.M
		f = p
	}
	r = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17845(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, q, h, r int64
	var s, b, i, j, k, l, t, u, v, w, n, x, o, d, e, y int32
	var z, A, p, f int32
	_ = A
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
		o = 16
		d = x - o
		m.G0 = d
		e = d + 8
		Fn43645(m, e, base.I32_wrap_i64(c), 0)
		a = m.M
		y = Fn21838(m, e)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(y)))
		A = Fn80(m, e)
		a = m.M
		m.G0 = d + o
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(z))
		a = m.M
		f = p
	}
	r = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn18222(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, v, d, n, e int32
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
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = base.I32_div_s(v, int32(1000))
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
func Fn18310(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, d, n, o, e int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+8))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = w + n
		if o != 0 {
			Fn94(m, d, n, 0)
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
func Fn18430(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+16))
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		d = b + 4
		if v != n {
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
func Fn18872(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, s, j, t int64
	var u, b, k, l, n, o, v, w, x, y, p, e, z, d, A, B int32
	var f, C, D, E, g, q, r, h int32
	_ = D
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
	j = c
d:
	x = *(*int32)(unsafe.Add(a, uint32(b)+20))
	y = *(*int32)(unsafe.Add(a, uint32(b)+16))
	l = y
	n = x
	c = j
	goto b
e:
	if c == 0 {
		goto f
	}
	e = base.I32_wrap_i64(c)
	z = m.G0
	d = z - 32
	m.G0 = d
	A = Fn18830(m, e)
	a = m.M
	if A == 0 {
		goto g
	}
	E = Fn44900(m, e)
	a = m.M
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	g = b + 4
	q = 1
	r = E + q
	if r != 0 {
		goto h
	}
i:
	h = g
j:
	t = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return t
a:
	goto e
c:
	s = Fn71(m, o)
	a = m.M
	j = s
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	p = b + 4
	Fn118(m, p, 33759519)
	a = m.M
	h = p
	goto j
g:
	B = Fn25083(m, d+24, 33731877, 851, 34108689)
	a = m.M
	f = d + 12
	Fn44892(m, f, e, 0)
	a = m.M
	C = Fn25075(m, B, f)
	a = m.M
	Fn25077(m, C)
	a = m.M
	D = Fn45221(m, f)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	Fn94(m, g, q, 0)
	a = m.M
	Fn95(m, g, base.I64_extend_i32_u(r))
	a = m.M
	goto i
}
func Fn19384(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, h, i, p, q, r, j, s, t, b, u, e, c, d, v, f int32
	var k, l, w, n, g, x, y int32
	_ = u
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if h < 0 {
		i = o
	} else {
		i = h
	}
	if uint32(l1) <= uint32(i) {
		if l2 == -1 {
			p = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
			if p < 0 {
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
				q = *(*int32)(unsafe.Add(a, uint32(l0)))
				j = q
			} else {
				r = l1 & 127
				*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(r)
				j = l0
			}
			s = 0
			*(*uint8)(unsafe.Add(a, uint32(j+l1))) = uint8(s)
			return
		}
		if l2 != 0 {
			t = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			b = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
			u = base.B2i32(b < 0)
			if b < 0 {
				e = t
			} else {
				e = b
			}
			c = e - l1
			if uint32(c) < uint32(l2) {
				d = c
			} else {
				d = l2
			}
			v = *(*int32)(unsafe.Add(a, uint32(l0)))
			if b < 0 {
				f = v
			} else {
				f = l0
			}
			if uint32(l2) < uint32(c) {
				k = c - d
				if k != 0 {
					l = l1 + f
					base.MemoryCopy(m, l, l+d, k)
				} else {
				}
				w = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+11)))
				n = w
			} else {
				n = b
			}
			g = e - d
			if base.I32_extend8_s(n) < 0 {
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
			} else {
				x = g & 127
				*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(x)
			}
			y = 0
			*(*uint8)(unsafe.Add(a, uint32(g+f))) = uint8(y)
		} else {
		}
		return
	}
	Fn19386(m, 33734617)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn19467(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var h, w, d, c, x, k, l, y, z, A, n, b, o, p, q, B int32
	var C, D, E, r, F, G, e, f, H, s, I, g, J, K, L, i int32
	var N, t, O, u, P, Q, v, j, R int32
	var S int64
	_, _, _, _ = N, P, Q, R
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = h
	if h&1 == 0 {
		w = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int32)(unsafe.Add(a, uint32(h))) = w + 1
	} else {
	}
	S = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = S
	d = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if d != 0 {
		c = Fn45746(m, 160)
		a = m.M
		x = m.G0
		k = 16
		l = x - k
		m.G0 = l
		y = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(c))) = y
		z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = z
		A = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = A
		n = 12
		b = c + n
		*(*int32)(unsafe.Add(a, uint32(b)+84)) = 0
		o = 36589316
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = o
		p = 36589296
		*(*int32)(unsafe.Add(a, uint32(b))) = p
		q = *(*int32)(unsafe.Add(a, _consts[0]))
		*(*int32)(unsafe.Add(a, uint32(b))) = q
		B = *(*int32)(unsafe.Add(a, uint32(q-n)))
		C = *(*int32)(unsafe.Add(a, _consts[1]))
		*(*int32)(unsafe.Add(a, uint32(b+B))) = C
		D = *(*int32)(unsafe.Add(a, uint32(b)))
		E = *(*int32)(unsafe.Add(a, uint32(D-n)))
		r = c + k
		Fn19474(m, b+E, r)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = o
		*(*int32)(unsafe.Add(a, uint32(b))) = p
		Fn19473(m, r, k)
		a = m.M
		F = int32(*(*uint8)(unsafe.Add(a, uint32(d)+152)))
		*(*uint8)(unsafe.Add(a, uint32(c)+152)) = uint8(F)
		G = *(*int32)(unsafe.Add(a, uint32(d)+156))
		*(*int32)(unsafe.Add(a, uint32(c)+156)) = G
		e = l + 4
		f = 16
		H = m.G0
		s = H - f
		m.G0 = s
		I = m.G0
		g = I - f
		m.G0 = g
		Fn20996(m, g+8, d+f)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(g)+8))
		K = *(*int32)(unsafe.Add(a, uint32(g)+12))
		Fn45218(m, e, J, K)
		a = m.M
		m.G0 = g + f
		m.G0 = s + f
		L = *(*int32)(unsafe.Add(a, uint32(e)))
		i = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		N = base.B2i32(i < 0)
		if i < 0 {
			t = L
		} else {
			t = e
		}
		O = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if i < 0 {
			u = O
		} else {
			u = i
		}
		P = Fn19470(m, b, t, u)
		a = m.M
		Q = Fn45221(m, e)
		a = m.M
		m.G0 = l + 16
		v = l0 + 12
		j = *(*int32)(unsafe.Add(a, uint32(v)))
		*(*int32)(unsafe.Add(a, uint32(v))) = c
		if j != 0 {
			if j != 0 {
				R = Fn19471(m, j+12)
				a = m.M
			} else {
			}
			Fn45852(m, j)
			a = m.M
		} else {
		}
	} else {
	}
	return l0
}
func Fn20529(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, d, p, b, q, r, c, s, l, n, e, f, g, h, i, o int32
	var j int32
	k = 20
	d = base.I32_div_s(l2-l1, k)
	p = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = base.I32_div_s(p-b, k)
	if uint32(d) <= uint32(q) {
		goto b
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	if g != 0 {
		goto c
	}
d:
	h = Fn46674(m, l0, d, 107374182, 20, 214748364, 214748365)
	a = m.M
	if 214748365 <= uint32(h) {
		goto e
	}
	i = Fn20528(m, h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = i
	*(*int32)(unsafe.Add(a, uint32(l0))) = i
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = i + h*20
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	j = l2 - l1
	if j != 0 {
		goto f
	}
g:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = j + o
a:
	return
b:
	r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = r - b
	s = base.I32_div_s(c, int32(20))
	if uint32(s) < uint32(d) {
		goto h
	}
	f = l2 - l1
	if f != 0 {
		goto i
	}
j:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f + b
	goto a
h:
	if c != 0 {
		goto k
	}
l:
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	n = l1 + c
	e = l2 - n
	if e != 0 {
		goto m
	}
n:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e + l
	goto a
k:
	base.MemoryCopy(m, b, l1, c)
	goto l
m:
	base.MemoryCopy(m, l, n, e)
	goto n
i:
	base.MemoryCopy(m, b, l1, f)
	goto j
c:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	Fn45852(m, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	goto d
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	base.MemoryCopy(m, o, l1, j)
	goto g
}
func Fn22007(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, b, i, j, c, d, k, l, n, o, p, q, e, f, r, g int32
	var s int32
	h = m.G0
	b = h - 128
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l2)))
	j = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	c = 0
	d = i
d:
	if c == j {
		goto e
	}
	if 1 < uint32(c) {
		goto a
	}
	k = Fn23712(m, d)
	a = m.M
	l = int32(*(*uint8)(unsafe.Add(a, uint32(k)+16)))
	if l == 0 {
		goto f
	}
b:
	o = Fn23712(m, d)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(o)+100))
	q = *(*int32)(unsafe.Add(a, uint32(p)+8))
	if q == 8 {
		goto g
	}
a:
	c = c + 1
	d = d + 8
	goto d
c:
	m.G0 = b + 128
	return
e:
	g = 34412023
	s = Fn45835(m, g)
	a = m.M
	Fn45218(m, l0, g, s)
	a = m.M
	goto c
g:
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 9
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34229266
	e = b + 48
	f = b + 56
	r = Fn41679(m, c+1, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e))) = f
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = r - f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 54
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33794249
	Fn41689(m, l0, b+88, e, b+8)
	a = m.M
	goto c
f:
	n = int32(*(*uint8)(unsafe.Add(a, uint32(d+4))))
	if n&254 != 2 {
		goto a
	}
	goto b
	goto b
}
func Fn22034(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var D, f, E, b, c, F, G, g, H, h, I, o, i, J, k, d int32
	var p, q, r, s, l, t, u, v, n, w, x, K, e, y, L, j int32
	var N, z, O, A, B, P, Q, C int32
	var R, S, T int64
	_ = N
	D = m.G0
	f = D - 16
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l4
	E = m.G0
	b = E - 48
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l1+4)))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = c
	F = *(*int32)(unsafe.Add(a, uint32(l1)))
	if c&3 == 0 {
		d = c
		goto a
	}
	G = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if G == 0 {
		goto c
	}
	g = c + 1
	if g&3 == 0 {
		d = g
		goto a
	}
	H = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if H == 0 {
		e = g
		goto b
	}
	h = c + 2
	if h&3 == 0 {
		d = h
		goto a
	}
	I = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if I == 0 {
		e = h
		goto b
	}
	o = 3
	i = c + o
	if i&o == 0 {
		d = i
		goto a
	}
	J = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
	if J == 0 {
		e = i
		goto b
	}
	k = c + 4
	if k&3 != 0 {
		e = k
		goto b
	}
	d = k
a:
	p = d - 5
	q = d - 4
d:
	r = 4
	s = p + r
	l = q + r
	t = *(*int32)(unsafe.Add(a, uint32(l)))
	u = -2139062144
	if (16843008-t|t)&u == u {
		p = s
		q = l
		goto d
	}
	v = s
	n = l
e:
	w = 1
	x = v + w
	K = int32(*(*uint8)(unsafe.Add(a, uint32(n))))
	if K != 0 {
		v = x
		n = n + w
		goto e
	}
	e = x
b:
	y = e - c
f:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = y
	L = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	j = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	N = base.B2i32(j < 0)
	if j < 0 {
		goto g
	}
	z = j
h:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = z
	O = *(*int32)(unsafe.Add(a, uint32(l2)))
	if j < 0 {
		goto i
	}
	A = l2
j:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = A
	B = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = B
	P = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = (P - B) >> 3
	Q = *(*int32)(unsafe.Add(a, uint32(f+12)))
	R = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = R
	S = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = S
	T = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = T
	C = 16
	m.T0[F].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, b+C, b+8, b, Q)
	a = m.M
	m.G0 = b + 48
	m.G0 = f + C
	return
c:
	y = 0
	goto f
g:
	z = L
	goto h
i:
	A = O
	goto j
}
func Fn22080(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var L, d, N, O, P, s, c, n, g, Q, b, h, R, t, u, v int32
	var w, i, S, T, U, V, x, W, X, Y, Z, aa, ab, ac, ad, y int32
	var z, A, B, ae, af, C, ag, ah, j, ai, D, E, F, G, aj, ak int32
	var H, al, o, k, am, e, f, an, p, q, ao, ap, aq, I, ar, as int32
	var at, r, au, av int32
	var aw, J, K, l, ax, ay int64
	_, _, _, _, _, _ = O, ac, ah, al, au, av
	L = m.G0
	d = L - 32
	m.G0 = d
	N = *(*int32)(unsafe.Add(a, uint32(l1)))
	if N == 1 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 0
		aw = *(*int64)(unsafe.Add(a, uint32(l3)))
		*(*int64)(unsafe.Add(a, uint32(l0)+4)) = aw
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = 55
		O = Fn80(m, d+28)
		a = m.M
	} else {
		J = *(*int64)(unsafe.Add(a, uint32(l3)))
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = J
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = J
		P = m.G0
		s = 48
		c = P - s
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = l2
		n = 8
		K = *(*int64)(unsafe.Add(a, uint32(d+n)))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = K
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = K
		g = c + 28
		Q = m.G0
		b = Q - s
		m.G0 = b
		l = *(*int64)(unsafe.Add(a, uint32(c+n)))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
		h = b + 32
		Fn41431(m, h, b+n)
		a = m.M
		R = *(*int32)(unsafe.Add(a, uint32(h)))
		if R != 1 {
			t = *(*int32)(unsafe.Add(a, uint32(h)+12))
			if t != 0 {
				x = t
			} else {
				u = 160
				v = Fn45746(m, u)
				a = m.M
				w = 0
				base.MemoryFill(m, v, w, u)
				i = b + 44
				S = Fn19462(m, v)
				a = m.M
				Fn19463(m, i, S)
				a = m.M
				T = *(*int32)(unsafe.Add(a, uint32(i)))
				*(*int32)(unsafe.Add(a, uint32(T))) = 1
				U = *(*int32)(unsafe.Add(a, uint32(i)))
				*(*int32)(unsafe.Add(a, uint32(U)+4)) = w
				V = *(*int32)(unsafe.Add(a, uint32(i)))
				x = V
			}
			W = 1
			*(*uint8)(unsafe.Add(a, uint32(x)+152)) = uint8(W)
		} else {
		}
		X = Fn4624(m, h, 34211122)
		a = m.M
		ax = int64(uint64(l) >> 32)
		*(*uint32)(unsafe.Add(a, uint32(b)+20)) = uint32(ax)
		Y = Fn21956(m, X, b+20)
		a = m.M
		Z = Fn4624(m, Y, 33888358)
		a = m.M
		*(*uint32)(unsafe.Add(a, uint32(b)+16)) = uint32(l)
		aa = Fn21057(m, Z, b+16)
		a = m.M
		ab = Fn4624(m, aa, 34300405)
		a = m.M
		ac = Fn19467(m, g, ab)
		a = m.M
		Fn4628(m, h)
		a = m.M
		m.G0 = b + 48
		ad = *(*int32)(unsafe.Add(a, uint32(g)))
		if ad != 1 {
			y = *(*int32)(unsafe.Add(a, uint32(g)+12))
			if y != 0 {
				C = y
			} else {
				z = 160
				A = Fn45746(m, z)
				a = m.M
				base.MemoryFill(m, A, int32(0), z)
				B = c + 40
				ae = Fn19462(m, A)
				a = m.M
				Fn19463(m, B, ae)
				a = m.M
				af = *(*int32)(unsafe.Add(a, uint32(B)))
				C = af
			}
			ag = *(*int32)(unsafe.Add(a, uint32(c+44)))
			ah = Fn19464(m, C+12, ag)
			a = m.M
		} else {
		}
		j = Fn4624(m, g, 34265197)
		a = m.M
		ai = *(*int32)(unsafe.Add(a, uint32(j)))
		if ai != 1 {
			D = *(*int32)(unsafe.Add(a, uint32(j)+12))
			if D != 0 {
				H = D
			} else {
				E = 160
				F = Fn45746(m, E)
				a = m.M
				base.MemoryFill(m, F, int32(0), E)
				G = j + 12
				aj = Fn19462(m, F)
				a = m.M
				Fn19463(m, G, aj)
				a = m.M
				ak = *(*int32)(unsafe.Add(a, uint32(G)))
				H = ak
			}
			al = Fn41422(m, H+12, l1)
			a = m.M
		} else {
		}
		o = Fn4624(m, j, 34333946)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(o)))
		*(*int32)(unsafe.Add(a, uint32(l0))) = k
		if k&1 == 0 {
			am = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(k))) = am + 1
		} else {
		}
		ay = *(*int64)(unsafe.Add(a, uint32(o)+4))
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(l0)+4)) = ay
		e = *(*int32)(unsafe.Add(a, uint32(o)+12))
		if e != 0 {
			f = Fn45746(m, 160)
			a = m.M
			an = m.G0
			p = 16
			q = an - p
			m.G0 = q
			ao = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(f))) = ao
			ap = *(*int32)(unsafe.Add(a, uint32(e)+4))
			*(*int32)(unsafe.Add(a, uint32(f)+4)) = ap
			aq = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = aq
			I = 12
			ar = Fn19469(m, f+I)
			a = m.M
			as = int32(*(*uint8)(unsafe.Add(a, uint32(e)+152)))
			*(*uint8)(unsafe.Add(a, uint32(f)+152)) = uint8(as)
			at = *(*int32)(unsafe.Add(a, uint32(e)+156))
			*(*int32)(unsafe.Add(a, uint32(f)+156)) = at
			r = q + 4
			Fn20995(m, r, e+p)
			a = m.M
			au = Fn19465(m, ar, r)
			a = m.M
			av = Fn45221(m, r)
			a = m.M
			m.G0 = q + p
			Fn19463(m, l0+I, f)
			a = m.M
		} else {
		}
		Fn4628(m, g)
		a = m.M
		m.G0 = c + 48
	}
	m.G0 = d + 32
	return
}
func Fn22138(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var c, b, d, e, f int32
	var h, i, g int64
	c = m.G0
	b = c + -64
	m.G0 = b
	if l3 == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33807088
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 132
		h = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b))) = h
		d = c + -16
		Fn40474(m, d, b, 33651681)
		a = m.M
		Fn5163(m, l0, d)
		a = m.M
		Fn4628(m, d)
		a = m.M
	} else {
		if l4 == 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33807088
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = 133
			i = *(*int64)(unsafe.Add(a, uint32(b)+32))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
			e = c + -16
			Fn40474(m, e, c+-56, 33642493)
			a = m.M
			Fn5163(m, l0, e)
			a = m.M
			Fn4628(m, e)
			a = m.M
		} else {
			f = 0
			*(*int32)(unsafe.Add(a, uint32(l4))) = f
			*(*int32)(unsafe.Add(a, uint32(l3))) = f
			g = *(*int64)(unsafe.Add(a, uint32(l2)))
			*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = g
			Fn46778(m, l0, l1, c+-48, 33601709, 8)
			a = m.M
		}
	}
	m.G0 = b - -64
	return
}
func Fn23284(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, v, h, c, i, j, w, k, x, d, y, b, z, e, A, l int32
	var B, n, g, C, o, p, D, E, F, G, H, q, r, s, I, t int32
	var u int64
	_ = A
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if f&1 != 0 {
		v = *(*int32)(unsafe.Add(a, uint32(f-1)))
		h = v
	} else {
		h = f
	}
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if c == 0 {
	} else {
		if c&1 != 0 {
			i = 16
			j = l1 + i
			w = *(*int32)(unsafe.Add(a, uint32(j)+4))
			if w != 0 {
				Fn23282(m, l0+i, j, h)
				a = m.M
			} else {
			}
		} else {
		}
		if c&2 != 0 {
			k = l0 + 28
			x = *(*int32)(unsafe.Add(a, uint32(l1)+28))
			d = x & -4
			y = m.G0
			b = y - 32
			m.G0 = b
			z = *(*int32)(unsafe.Add(a, uint32(d)+4))
			e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			A = base.B2i32(e < 0)
			if e < 0 {
				l = z
			} else {
				l = e
			}
			B = *(*int32)(unsafe.Add(a, uint32(d)))
			if e < 0 {
				n = B
			} else {
				n = d
			}
			g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if g&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(g-1)))
				o = C
			} else {
				o = g
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = n
			p = *(*int32)(unsafe.Add(a, uint32(k)))
			if p&3 == 0 {
				u = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = u
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
				Fn30998(m, k, b+8, o)
				a = m.M
			} else {
				Fn19354(m, p&-4, b+16)
				a = m.M
			}
			m.G0 = b + 32
		} else {
		}
		if c&4 != 0 {
			D = *(*int32)(unsafe.Add(a, uint32(l1)+32))
			*(*int32)(unsafe.Add(a, uint32(l0)+32)) = D
		} else {
		}
		if c&8 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(l1)+36))
			*(*int32)(unsafe.Add(a, uint32(l0)+36)) = E
		} else {
		}
		if c&16 != 0 {
			F = *(*int32)(unsafe.Add(a, uint32(l1)+40))
			*(*int32)(unsafe.Add(a, uint32(l0)+40)) = F
		} else {
		}
		if c&32 == 0 {
		} else {
			G = *(*int32)(unsafe.Add(a, uint32(l1)+44))
			*(*int32)(unsafe.Add(a, uint32(l0)+44)) = G
		}
	}
	H = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = H | c
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if q&1 != 0 {
		r = l0 + 4
		s = *(*int32)(unsafe.Add(a, uint32(r)))
		if s&1 != 0 {
			t = s + 3
		} else {
			I = Fn31298(m, r)
			a = m.M
			t = I
		}
		Fn30947(m, t, q+3)
		a = m.M
	} else {
	}
	return
}
func Fn23624(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var N, g, o, h, b, O, x, P, y, i, p, z, A, B, C, q int32
	var j, c, D, Q, E, k, r, F, G, H, s, l, d, R, I, S int32
	var J, n, t, K, L, T, e, U, V, W, X, Y, Z, f, aa int32
	var u, v, w int64
	N = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
	if N == 0 {
		g = Fn45746(m, 24)
		a = m.M
		o = Fn45746(m, 4)
		a = m.M
		h = 0
		b = Fn45746(m, 120)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(b)+100)) = uint8(h)
		*(*uint8)(unsafe.Add(a, uint32(b)+96)) = uint8(h)
		*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(h)
		*(*uint8)(unsafe.Add(a, uint32(b)+72)) = uint8(h)
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 34417900
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 28
		u = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 9223372036854775807
		*(*int64)(unsafe.Add(a, uint32(b))) = int64(-9223372036854775807 - 1)
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+56)) = u
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = h
		O = 8
		*(*uint8)(unsafe.Add(a, uint32(b)+112)) = uint8(O)
		*(*int32)(unsafe.Add(a, uint32(b)+108)) = 1
		*(*int32)(unsafe.Add(a, uint32(o))) = b
		*(*int32)(unsafe.Add(a, uint32(b)+104)) = 16973824
		x = 0
		P = m.G0
		y = 16
		i = P - y
		m.G0 = i
		*(*int32)(unsafe.Add(a, uint32(g))) = o
		*(*int32)(unsafe.Add(a, uint32(i)+12)) = o
		p = Fn45746(m, y)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(p)+12)) = o
		*(*int32)(unsafe.Add(a, uint32(p))) = 34509608
		*(*int64)(unsafe.Add(a, uint32(p)+4)) = 0
		*(*int32)(unsafe.Add(a, uint32(g)+4)) = p
		*(*int32)(unsafe.Add(a, uint32(i)+12)) = x
		z = i + 12
		A = *(*int32)(unsafe.Add(a, uint32(z)))
		*(*int32)(unsafe.Add(a, uint32(z))) = x
		if A != 0 {
			Fn23688(m, A)
			a = m.M
		} else {
		}
		m.G0 = i + 16
		B = 8
		C = g + B
		q = Fn45746(m, 4)
		a = m.M
		j = 0
		c = Fn45746(m, 120)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(c)+100)) = uint8(j)
		*(*uint8)(unsafe.Add(a, uint32(c)+96)) = uint8(j)
		*(*uint8)(unsafe.Add(a, uint32(c)+88)) = uint8(j)
		*(*uint8)(unsafe.Add(a, uint32(c)+72)) = uint8(j)
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = 34417900
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = 28
		v = 0
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = v
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = 9223372036854775807
		*(*int64)(unsafe.Add(a, uint32(c))) = int64(-9223372036854775807 - 1)
		*(*int64)(unsafe.Add(a, uint32(c)+40)) = v
		*(*int64)(unsafe.Add(a, uint32(c)+48)) = v
		*(*int64)(unsafe.Add(a, uint32(c)+56)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+64)) = j
		*(*uint8)(unsafe.Add(a, uint32(c)+112)) = uint8(B)
		*(*int32)(unsafe.Add(a, uint32(c)+108)) = 1
		*(*int32)(unsafe.Add(a, uint32(q))) = c
		*(*int32)(unsafe.Add(a, uint32(c)+104)) = 16973826
		D = 0
		Q = m.G0
		E = 16
		k = Q - E
		m.G0 = k
		*(*int32)(unsafe.Add(a, uint32(C))) = q
		*(*int32)(unsafe.Add(a, uint32(k)+12)) = q
		r = Fn45746(m, E)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(r)+12)) = q
		*(*int32)(unsafe.Add(a, uint32(r))) = 34509608
		*(*int64)(unsafe.Add(a, uint32(r)+4)) = 0
		*(*int32)(unsafe.Add(a, uint32(C)+4)) = r
		*(*int32)(unsafe.Add(a, uint32(k)+12)) = D
		F = k + 12
		G = *(*int32)(unsafe.Add(a, uint32(F)))
		*(*int32)(unsafe.Add(a, uint32(F))) = D
		if G != 0 {
			Fn23688(m, G)
			a = m.M
		} else {
		}
		m.G0 = k + 16
		H = g + 16
		s = Fn45746(m, 4)
		a = m.M
		l = 0
		d = Fn45746(m, 120)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(d)+100)) = uint8(l)
		*(*uint8)(unsafe.Add(a, uint32(d)+96)) = uint8(l)
		*(*uint8)(unsafe.Add(a, uint32(d)+88)) = uint8(l)
		*(*uint8)(unsafe.Add(a, uint32(d)+72)) = uint8(l)
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = 34417900
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = 28
		w = 0
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = w
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = 9223372036854775807
		*(*int64)(unsafe.Add(a, uint32(d))) = int64(-9223372036854775807 - 1)
		*(*int64)(unsafe.Add(a, uint32(d)+40)) = w
		*(*int64)(unsafe.Add(a, uint32(d)+48)) = w
		*(*int64)(unsafe.Add(a, uint32(d)+56)) = w
		*(*int32)(unsafe.Add(a, uint32(d)+64)) = l
		R = 8
		*(*uint8)(unsafe.Add(a, uint32(d)+112)) = uint8(R)
		*(*int32)(unsafe.Add(a, uint32(d)+108)) = 1
		*(*int32)(unsafe.Add(a, uint32(s))) = d
		*(*int32)(unsafe.Add(a, uint32(d)+104)) = 16973825
		I = 0
		S = m.G0
		J = 16
		n = S - J
		m.G0 = n
		*(*int32)(unsafe.Add(a, uint32(H))) = s
		*(*int32)(unsafe.Add(a, uint32(n)+12)) = s
		t = Fn45746(m, J)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(t)+12)) = s
		*(*int32)(unsafe.Add(a, uint32(t))) = 34509608
		*(*int64)(unsafe.Add(a, uint32(t)+4)) = 0
		*(*int32)(unsafe.Add(a, uint32(H)+4)) = t
		*(*int32)(unsafe.Add(a, uint32(n)+12)) = I
		K = n + 12
		L = *(*int32)(unsafe.Add(a, uint32(K)))
		*(*int32)(unsafe.Add(a, uint32(K))) = I
		if L != 0 {
			Fn23688(m, L)
			a = m.M
		} else {
		}
		m.G0 = n + 16
		T = 1
		*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(T)
		*(*int32)(unsafe.Add(a, _consts[3])) = g
	} else {
	}
	e = *(*int32)(unsafe.Add(a, _consts[3]))
	switch l1 - 1 {
	case 0:
		Y = *(*int32)(unsafe.Add(a, uint32(e)+16))
		*(*int32)(unsafe.Add(a, uint32(l0))) = Y
		Z = *(*int32)(unsafe.Add(a, uint32(e)+20))
		f = Z
	case 1:
		W = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(l0))) = W
		X = *(*int32)(unsafe.Add(a, uint32(e)+12))
		f = X
	default:
		U = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(l0))) = U
		V = *(*int32)(unsafe.Add(a, uint32(e)+4))
		f = V
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
	if f != 0 {
		aa = *(*int32)(unsafe.Add(a, uint32(f)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = aa + 1
	} else {
	}
	return
}
func Fn23878(m *base.Module, l0 int32) int32 {
	a := m.M
	var l, d, w, e, n, f, x, o, p, b, q, y, z, A, g, B int32
	var C, D, h, E, F, G, r, H, I, s, J, c, t, K, L, N int32
	var i, O, P, Q, j, R, S, T, u, U, V, v, k int32
	l = 0
	d = l0 + 16
	w = *(*int32)(unsafe.Add(a, uint32(d)+4))
	e = w
e:
	if 0 < e {
		goto f
	}
g:
	if 0 < e {
		k = l
		goto c
	}
	J = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	if J&2 != 0 {
		goto h
	}
i:
	k = 1
c:
	return k
f:
	n = 1
	f = e - n
	x = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn19287(m, f, x)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(d)))
	if o&n != 0 {
		goto j
	}
	p = d
k:
	b = *(*int32)(unsafe.Add(a, uint32(p)))
	q = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if q&1 != 0 {
		goto l
	}
	g = q
m:
	if g&2 != 0 {
		goto n
	}
	h = g
o:
	if h&4 != 0 {
		goto p
	}
	r = h
q:
	if r&8 != 0 {
		goto r
	}
s:
	s = 1
t:
	if s != 0 {
		e = f
		goto e
	}
	goto g
j:
	p = o + f<<2 + 7
	goto k
a:
	s = 0
	goto t
l:
	y = *(*int32)(unsafe.Add(a, uint32(b)+16))
	z = Fn44494(m, y)
	a = m.M
	if z == 0 {
		goto a
	}
	A = *(*int32)(unsafe.Add(a, uint32(b)+8))
	g = A
	goto m
n:
	B = *(*int32)(unsafe.Add(a, uint32(b)+20))
	C = Fn23871(m, B)
	a = m.M
	if C == 0 {
		goto a
	}
	D = *(*int32)(unsafe.Add(a, uint32(b)+8))
	h = D
	goto o
p:
	E = *(*int32)(unsafe.Add(a, uint32(b)+24))
	F = Fn23878(m, E)
	a = m.M
	if F == 0 {
		goto a
	}
	G = *(*int32)(unsafe.Add(a, uint32(b)+8))
	r = G
	goto q
r:
	H = *(*int32)(unsafe.Add(a, uint32(b)+28))
	I = Fn44432(m, H)
	a = m.M
	if I == 0 {
		goto a
	}
	goto s
h:
	c = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	t = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if t&1 != 0 {
		goto u
	}
	i = t
v:
	if i&2 != 0 {
		goto w
	}
	j = i
x:
	if j&4 != 0 {
		goto y
	}
	u = j
z:
	if u&8 != 0 {
		goto A
	}
d:
	v = 1
B:
	if v == 0 {
		k = l
		goto c
	}
	goto i
b:
	v = 0
	goto B
u:
	K = *(*int32)(unsafe.Add(a, uint32(c)+16))
	L = Fn44494(m, K)
	a = m.M
	if L == 0 {
		goto b
	}
	N = *(*int32)(unsafe.Add(a, uint32(c)+8))
	i = N
	goto v
w:
	O = *(*int32)(unsafe.Add(a, uint32(c)+20))
	P = Fn23871(m, O)
	a = m.M
	if P == 0 {
		goto b
	}
	Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
	j = Q
	goto x
y:
	R = *(*int32)(unsafe.Add(a, uint32(c)+24))
	S = Fn23878(m, R)
	a = m.M
	if S == 0 {
		goto b
	}
	T = *(*int32)(unsafe.Add(a, uint32(c)+8))
	u = T
	goto z
A:
	U = *(*int32)(unsafe.Add(a, uint32(c)+28))
	V = Fn44432(m, U)
	a = m.M
	if V == 0 {
		goto b
	}
	goto d
	goto d
}
func Fn23879(m *base.Module, l0 int32) int32 {
	a := m.M
	var s, b, c, G, t, H, e, u, I, J, v, K, L, N, h, O int32
	var P, Q, i, R, S, T, j, U, V, W, k, X, Y, Z, l, aa int32
	var ab, ac, n, ad, ae, af, w, ag, ah, d, ai, o, f, x, aj, ak int32
	var al, y, am, an, z, ao, p, q, A, B, ap, g, C, aq, ar, as int32
	var at, au, r, av, D, E, aw, ax, ay, F int32
	s = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if s&1 != 0 {
		goto f
	}
	o = s
g:
	if o&2 != 0 {
		goto h
	}
	p = o
i:
	if p&4 != 0 {
		goto j
	}
	D = p
k:
	if D&8 != 0 {
		goto l
	}
m:
	return 1
b:
	return 0
f:
	b = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	c = 0
	G = Fn31048(m, b+8)
	a = m.M
	if G == c {
		d = c
		goto a
	}
	t = b + 20
	H = *(*int32)(unsafe.Add(a, uint32(t)+4))
	e = H
n:
	if 0 < e {
		goto o
	}
p:
	if 0 < e {
		d = c
		goto a
	}
	v = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if v&4 != 0 {
		goto q
	}
	h = v
r:
	if h&8 != 0 {
		goto s
	}
	i = h
t:
	if i&64 != 0 {
		goto u
	}
	j = i
v:
	if j&128 != 0 {
		goto w
	}
	k = j
x:
	if k&256 != 0 {
		goto y
	}
	l = k
z:
	if l&512 != 0 {
		goto A
	}
	n = l
B:
	if n&1024 != 0 {
		goto C
	}
	w = n
D:
	if w&2048 != 0 {
		goto E
	}
F:
	d = 1
a:
	if d == 0 {
		goto b
	}
	ai = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	o = ai
	goto g
o:
	u = e - 1
	I = Fn327(m, t, u)
	a = m.M
	J = Fn29926(m, I)
	a = m.M
	if J != 0 {
		e = u
		goto n
	}
	goto p
q:
	K = *(*int32)(unsafe.Add(a, uint32(b)+36))
	L = Fn40705(m, K)
	a = m.M
	if L == 0 {
		d = c
		goto a
	}
	N = *(*int32)(unsafe.Add(a, uint32(b)+12))
	h = N
	goto r
s:
	O = *(*int32)(unsafe.Add(a, uint32(b)+40))
	P = Fn41260(m, O)
	a = m.M
	if P == 0 {
		d = c
		goto a
	}
	Q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	i = Q
	goto t
u:
	R = *(*int32)(unsafe.Add(a, uint32(b)+52))
	S = Fn40705(m, R)
	a = m.M
	if S == 0 {
		d = c
		goto a
	}
	T = *(*int32)(unsafe.Add(a, uint32(b)+12))
	j = T
	goto v
w:
	U = *(*int32)(unsafe.Add(a, uint32(b)+56))
	V = Fn41260(m, U)
	a = m.M
	if V == 0 {
		d = c
		goto a
	}
	W = *(*int32)(unsafe.Add(a, uint32(b)+12))
	k = W
	goto x
y:
	X = *(*int32)(unsafe.Add(a, uint32(b)+60))
	Y = Fn44504(m, X)
	a = m.M
	if Y == 0 {
		d = c
		goto a
	}
	Z = *(*int32)(unsafe.Add(a, uint32(b)+12))
	l = Z
	goto z
A:
	aa = *(*int32)(unsafe.Add(a, uint32(b)+64))
	ab = Fn44501(m, aa)
	a = m.M
	if ab == 0 {
		d = c
		goto a
	}
	ac = *(*int32)(unsafe.Add(a, uint32(b)+12))
	n = ac
	goto B
C:
	ad = *(*int32)(unsafe.Add(a, uint32(b)+68))
	ae = Fn40705(m, ad)
	a = m.M
	if ae == 0 {
		d = c
		goto a
	}
	af = *(*int32)(unsafe.Add(a, uint32(b)+12))
	w = af
	goto D
E:
	ag = *(*int32)(unsafe.Add(a, uint32(b)+72))
	ah = Fn44497(m, ag)
	a = m.M
	if ah == 0 {
		d = c
		goto a
	}
	goto F
h:
	f = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	x = *(*int32)(unsafe.Add(a, uint32(f)+8))
	if x&2 != 0 {
		goto G
	}
	y = x
H:
	if y&32 != 0 {
		goto I
	}
J:
	z = 1
K:
	if z == 0 {
		goto b
	}
	ao = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	p = ao
	goto i
c:
	z = 0
	goto K
G:
	aj = *(*int32)(unsafe.Add(a, uint32(f)+20))
	ak = Fn23861(m, aj)
	a = m.M
	if ak == 0 {
		goto c
	}
	al = *(*int32)(unsafe.Add(a, uint32(f)+8))
	y = al
	goto H
I:
	am = *(*int32)(unsafe.Add(a, uint32(f)+36))
	an = Fn44494(m, am)
	a = m.M
	if an == 0 {
		goto c
	}
	goto J
j:
	q = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	A = 0
	B = q + 16
	ap = *(*int32)(unsafe.Add(a, uint32(B)+4))
	g = ap
L:
	if 0 < g {
		goto M
	}
N:
	if 0 < g {
		r = A
		goto d
	}
	as = int32(*(*uint8)(unsafe.Add(a, uint32(q)+8)))
	if as&2 != 0 {
		goto O
	}
P:
	r = 1
d:
	if r == 0 {
		goto b
	}
	av = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	D = av
	goto k
M:
	C = g - 1
	aq = Fn327(m, B, C)
	a = m.M
	ar = Fn23879(m, aq)
	a = m.M
	if ar != 0 {
		g = C
		goto L
	}
	goto N
O:
	at = *(*int32)(unsafe.Add(a, uint32(q)+28))
	au = Fn23879(m, at)
	a = m.M
	if au == 0 {
		r = A
		goto d
	}
	goto P
l:
	E = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	aw = int32(*(*uint8)(unsafe.Add(a, uint32(E)+8)))
	if aw&1 != 0 {
		goto Q
	}
e:
	F = 1
R:
	if F == 0 {
		goto b
	}
	goto m
Q:
	ax = *(*int32)(unsafe.Add(a, uint32(E)+16))
	ay = Fn44447(m, ax)
	a = m.M
	if ay == 0 {
		F = 0
		goto R
	}
	goto e
	goto e
}
func Fn23892(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var h, C, D, E, F, j, G, c, k, l, n, H, o, p, I, q int32
	var J, i, f, K, L, d, r, g, N, O, s, P, Q, t, R, S int32
	var u, T, U, v, w, e, V, W, b, x, X, Y, y, z, Z, aa int32
	var ab, ac, A, ad, ae, B int32
	var af, ag, ah, ai int64
	_ = Z
	if l0 != 0 {
		h = 48
		af = *(*int64)(unsafe.Add(a, _consts[4]))
		ag = *(*int64)(unsafe.Add(a, uint32(l0)))
		if af == ag {
			C = *(*int32)(unsafe.Add(a, _consts[5]))
			D = Fn21621(m, C, h)
			a = m.M
			j = D
		} else {
			E = Fn21620(m, l0, h)
			a = m.M
			F = Fn21621(m, E, h)
			a = m.M
			j = F
		}
		c = j
	} else {
		G = Fn45746(m, 48)
		a = m.M
		c = G
	}
	*(*int32)(unsafe.Add(a, uint32(c))) = 34513336
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l0
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if k&1 != 0 {
		l = c + 4
		n = *(*int32)(unsafe.Add(a, uint32(l)))
		if n&1 != 0 {
			o = n + 3
		} else {
			H = Fn31298(m, l)
			a = m.M
			o = H
		}
		Fn30947(m, o, k+3)
		a = m.M
	} else {
	}
	p = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
	I = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if I != 0 {
		q = 16
		Fn31368(m, c+q, l1+q, l0, 4642)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(c)+8))
		i = J
	} else {
		i = p
	}
	if i&2 != 0 {
		f = *(*int32)(unsafe.Add(a, uint32(l1)+28))
		if l0 != 0 {
			K = Fn21641(m, l0, 40)
			a = m.M
			d = K
		} else {
			L = Fn45746(m, 40)
			a = m.M
			d = L
		}
		*(*int32)(unsafe.Add(a, uint32(d))) = 34513304
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = l0
		r = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if r&1 != 0 {
			Fn30619(m, d+4, r+3)
			a = m.M
		} else {
		}
		g = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = g
		if g&1 != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(f)+16))
			O = Fn23858(m, l0, N)
			a = m.M
			s = O
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = s
		if g&2 != 0 {
			P = *(*int32)(unsafe.Add(a, uint32(f)+20))
			Q = Fn23884(m, l0, P)
			a = m.M
			t = Q
		} else {
			t = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = t
		if g&4 != 0 {
			R = *(*int32)(unsafe.Add(a, uint32(f)+24))
			S = Fn23885(m, l0, R)
			a = m.M
			u = S
		} else {
			u = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = u
		if g&8 != 0 {
			T = *(*int32)(unsafe.Add(a, uint32(f)+28))
			U = Fn23860(m, l0, T)
			a = m.M
			v = U
		} else {
			v = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = v
		ah = *(*int64)(unsafe.Add(a, uint32(f)+32))
		*(*int64)(unsafe.Add(a, uint32(d)+32)) = ah
		w = d
	} else {
		w = 0
	}
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = w
	if i&4 != 0 {
		e = *(*int32)(unsafe.Add(a, uint32(l1)+32))
		if l0 != 0 {
			V = Fn21641(m, l0, 56)
			a = m.M
			b = V
		} else {
			W = Fn45746(m, 56)
			a = m.M
			b = W
		}
		*(*int32)(unsafe.Add(a, uint32(b))) = 34513080
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
		x = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if x&1 != 0 {
			Fn30619(m, b+4, x+3)
			a = m.M
		} else {
		}
		X = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = -51539607552
		*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = X
		Y = *(*int32)(unsafe.Add(a, uint32(e)+20))
		if Y != 0 {
			y = 16
			Fn23998(m, b+y, e+y, l0)
			a = m.M
		} else {
		}
		z = 28
		Z = Fn23999(m, b+z, -24, l0, e+z)
		a = m.M
		aa = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
		if aa&4 != 0 {
			ab = *(*int32)(unsafe.Add(a, uint32(e)+44))
			ac = Fn23855(m, l0, ab)
			a = m.M
			A = ac
		} else {
			A = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = A
		ad = *(*int32)(unsafe.Add(a, uint32(e)+48))
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = ad
		ae = int32(*(*uint8)(unsafe.Add(a, uint32(e)+52)))
		*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(ae)
		B = b
	} else {
		B = 0
	}
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = B
	ai = *(*int64)(unsafe.Add(a, uint32(l1)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = ai
	return c
}
func Fn23995(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, d, g, q, r, h, i, j, s, y, t, k, e, z, u, A int32
	var v, l, n, b, f, B, w, x, C, o, D, E, p int32
	var F int64
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	d = base.I32_popcnt(c&24) << 1
	if c&7 == 0 {
		b = d
		goto a
	}
	if c&1 == 0 {
		e = d
		goto b
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if g == 0 {
		e = d
		goto b
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if q&1 != 0 {
		goto e
	}
	r = l0 + 16
f:
	h = d + g
	i = r
	j = g << 2
g:
	if j == 0 {
		e = h
		goto b
	}
	s = *(*int32)(unsafe.Add(a, uint32(i)))
	y = *(*int32)(unsafe.Add(a, uint32(s)+4))
	t = int32(*(*int8)(unsafe.Add(a, uint32(s)+11)))
	if t < 0 {
		goto h
	}
	k = t
i:
	h = int32(uint32(base.I32_clz(k)*-9+352)>>6) + k + h
	i = i + 4
	j = j - 4
	goto g
a:
	f = l0 + 12
	B = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if B&1 != 0 {
		goto j
	}
	if b != 0 {
		goto c
	}
	E = *(*int32)(unsafe.Add(a, uint32(f)))
	if E != 0 {
		goto c
	}
	p = 0
d:
	return p
b:
	if c&2 != 0 {
		goto k
	}
	n = e
l:
	if c&4 == 0 {
		b = n
		goto a
	}
	F = int64(*(*int32)(unsafe.Add(a, uint32(l0)+32)))
	b = n + int32(uint32(base.I32_wrap_i64(base.I64_clz(F))*-9+640)>>6) + 1
	goto a
e:
	r = q + 7
	goto f
h:
	k = y
	goto i
k:
	z = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	u = z & -4
	A = *(*int32)(unsafe.Add(a, uint32(u)+4))
	v = int32(*(*int8)(unsafe.Add(a, uint32(u)+11)))
	if v < 0 {
		goto m
	}
	l = v
n:
	n = int32(uint32(base.I32_clz(l)*-9+352)>>6) + l + e + 1
	goto l
m:
	l = A
	goto n
j:
	w = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if w&1 != 0 {
		goto o
	}
	x = 34717500
p:
	C = Fn30965(m, x)
	a = m.M
	o = C + b
	if o == 0 {
		goto q
	}
r:
	*(*int32)(unsafe.Add(a, uint32(f))) = o
s:
	p = o
	goto d
o:
	x = w + 3
	goto p
q:
	D = *(*int32)(unsafe.Add(a, uint32(f)))
	if D == 0 {
		goto s
	}
	goto r
c:
	*(*int32)(unsafe.Add(a, uint32(f))) = b
	p = b
	goto d
}
func Fn24889(m *base.Module, l0 int32) int32 {
	a := m.M
	var d, v, b, w, x, e, l, y, z, f, g, n, o, p, j, A int32
	var B, h, i, q, r, s, k, c int32
	var t, C, u, D int64
	d = 0
	v = m.G0
	b = v - 48
	m.G0 = b
	w = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if w == x {
		c = d
	} else {
		Fn24869(m, b+24, l0, 0)
		a = m.M
		t = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = t
		if t&-4294967296 != 25769803776 {
			c = d
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = 6
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33847830
			C = *(*int64)(unsafe.Add(a, uint32(b)+40))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
			e = b + 32
			l = b + 8
			y = *(*int32)(unsafe.Add(a, uint32(e)))
			z = *(*int32)(unsafe.Add(a, uint32(l)))
			f = *(*int32)(unsafe.Add(a, uint32(l)+4))
			g = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if uint32(f) < uint32(g) {
				n = f
			} else {
				n = g
			}
			o = Fn45831(m, y, z, n)
			a = m.M
			if o != 0 {
				j = o
			} else {
				if g == f {
					j = 0
				} else {
					if uint32(g) < uint32(f) {
						p = -1
					} else {
						p = 1
					}
					j = p
				}
			}
			if j != 0 {
				c = d
			} else {
				Fn24869(m, b+16, l0, 1)
				a = m.M
				u = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(b)+32)) = u
				if u&-4294967296 != 17179869184 {
					c = d
				} else {
					*(*int32)(unsafe.Add(a, uint32(b)+44)) = 4
					*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33881686
					D = *(*int64)(unsafe.Add(a, uint32(b)+40))
					*(*int64)(unsafe.Add(a, uint32(b))) = D
					A = *(*int32)(unsafe.Add(a, uint32(e)))
					B = *(*int32)(unsafe.Add(a, uint32(b)))
					h = *(*int32)(unsafe.Add(a, uint32(b)+4))
					i = *(*int32)(unsafe.Add(a, uint32(e)+4))
					if uint32(h) < uint32(i) {
						q = h
					} else {
						q = i
					}
					r = Fn45831(m, A, B, q)
					a = m.M
					if r != 0 {
						k = r
					} else {
						if i == h {
							k = 0
						} else {
							if uint32(i) < uint32(h) {
								s = -1
							} else {
								s = 1
							}
							k = s
						}
					}
					c = base.B2i32(k == 0)
				}
			}
		}
	}
	m.G0 = b + 48
	return c
}
func Fn26034(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, X, d, h, r, Y, i, Z, f, aa, j, ab, s, ac, t, o int32
	var ad, u, v, w, ae, k, af, g, ag, l, ah, x, ai, y, p, aj int32
	var z, A, c, B, ak, al, b, C, am, an, D, E, ao, q, ap, F int32
	var e, aq, ar, G, as, at, H, au, av, I, aw, ax, J, ay, az, K int32
	var aA, aB, L, aC, aD, N, aE, aF, O, aG, aH, P, aI, aJ, Q, aK int32
	var aL, aM, R, S, T, aN, U int32
	var V, W int64
	_, _ = ab, ah
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if n&1 != 0 {
		X = *(*int32)(unsafe.Add(a, uint32(n-1)))
		d = X
	} else {
		d = n
	}
	h = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if h == 0 {
	} else {
		if h&1 != 0 {
			r = l0 + 16
			Y = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			i = Y & -4
			Z = m.G0
			f = Z - 32
			m.G0 = f
			aa = *(*int32)(unsafe.Add(a, uint32(i)+4))
			j = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
			ab = base.B2i32(j < 0)
			if j < 0 {
				s = aa
			} else {
				s = j
			}
			ac = *(*int32)(unsafe.Add(a, uint32(i)))
			if j < 0 {
				t = ac
			} else {
				t = i
			}
			o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if o&1 != 0 {
				ad = *(*int32)(unsafe.Add(a, uint32(o-1)))
				u = ad
			} else {
				u = o
			}
			*(*int32)(unsafe.Add(a, uint32(f)+20)) = s
			*(*int32)(unsafe.Add(a, uint32(f)+16)) = t
			v = *(*int32)(unsafe.Add(a, uint32(r)))
			if v&3 == 0 {
				V = *(*int64)(unsafe.Add(a, uint32(f)+16))
				*(*int64)(unsafe.Add(a, uint32(f)+24)) = V
				*(*int64)(unsafe.Add(a, uint32(f)+8)) = V
				Fn30998(m, r, f+8, u)
				a = m.M
			} else {
				Fn19354(m, v&-4, f+16)
				a = m.M
			}
			m.G0 = f + 32
		} else {
		}
		if h&2 != 0 {
			w = l0 + 20
			ae = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			k = ae & -4
			af = m.G0
			g = af - 32
			m.G0 = g
			ag = *(*int32)(unsafe.Add(a, uint32(k)+4))
			l = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
			ah = base.B2i32(l < 0)
			if l < 0 {
				x = ag
			} else {
				x = l
			}
			ai = *(*int32)(unsafe.Add(a, uint32(k)))
			if l < 0 {
				y = ai
			} else {
				y = k
			}
			p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if p&1 != 0 {
				aj = *(*int32)(unsafe.Add(a, uint32(p-1)))
				z = aj
			} else {
				z = p
			}
			*(*int32)(unsafe.Add(a, uint32(g)+20)) = x
			*(*int32)(unsafe.Add(a, uint32(g)+16)) = y
			A = *(*int32)(unsafe.Add(a, uint32(w)))
			if A&3 == 0 {
				W = *(*int64)(unsafe.Add(a, uint32(g)+16))
				*(*int64)(unsafe.Add(a, uint32(g)+24)) = W
				*(*int64)(unsafe.Add(a, uint32(g)+8)) = W
				Fn30998(m, w, g+8, z)
				a = m.M
			} else {
				Fn19354(m, A&-4, g+16)
				a = m.M
			}
			m.G0 = g + 32
		} else {
		}
		if h&4 == 0 {
		} else {
			c = *(*int32)(unsafe.Add(a, uint32(l1)+24))
			B = *(*int32)(unsafe.Add(a, uint32(l0)+24))
			if B == 0 {
				if d != 0 {
					ak = Fn21641(m, d, 80)
					a = m.M
					b = ak
				} else {
					al = Fn45746(m, 80)
					a = m.M
					b = al
				}
				*(*int32)(unsafe.Add(a, uint32(b))) = 36357056
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = d
				C = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if C&1 != 0 {
					Fn30619(m, b+4, C+3)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = 36885016
				am = *(*int32)(unsafe.Add(a, uint32(c)+12))
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = -68719476736
				*(*int64)(unsafe.Add(a, uint32(b)+16)) = 0
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = am
				an = *(*int32)(unsafe.Add(a, uint32(c)+24))
				if an != 0 {
					D = 20
					Fn44517(m, b+D, c+D, d)
					a = m.M
				} else {
				}
				E = 8
				ao = Fn21185(m, c+32, d)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b)+32)) = ao
				q = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if q&1 != 0 {
					ap = *(*int32)(unsafe.Add(a, uint32(q-1)))
					F = ap
				} else {
					F = q
				}
				Fn31039(m, b+E, d, b, c+E, F)
				a = m.M
				e = *(*int32)(unsafe.Add(a, uint32(b)+12))
				if e&4 != 0 {
					aq = *(*int32)(unsafe.Add(a, uint32(c)+36))
					ar = Fn44507(m, d, aq)
					a = m.M
					G = ar
				} else {
					G = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+36)) = G
				if e&8 != 0 {
					as = *(*int32)(unsafe.Add(a, uint32(c)+40))
					at = Fn44508(m, d, as)
					a = m.M
					H = at
				} else {
					H = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+40)) = H
				if e&16 != 0 {
					au = *(*int32)(unsafe.Add(a, uint32(c)+44))
					av = Fn40702(m, d, au)
					a = m.M
					I = av
				} else {
					I = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+44)) = I
				if e&32 != 0 {
					aw = *(*int32)(unsafe.Add(a, uint32(c)+48))
					ax = Fn44509(m, d, aw)
					a = m.M
					J = ax
				} else {
					J = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+48)) = J
				if e&64 != 0 {
					ay = *(*int32)(unsafe.Add(a, uint32(c)+52))
					az = Fn44510(m, d, ay)
					a = m.M
					K = az
				} else {
					K = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+52)) = K
				if e&128 != 0 {
					aA = *(*int32)(unsafe.Add(a, uint32(c)+56))
					aB = Fn44503(m, d, aA)
					a = m.M
					L = aB
				} else {
					L = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+56)) = L
				if e&256 != 0 {
					aC = *(*int32)(unsafe.Add(a, uint32(c)+60))
					aD = Fn44511(m, d, aC)
					a = m.M
					N = aD
				} else {
					N = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+60)) = N
				if e&512 != 0 {
					aE = *(*int32)(unsafe.Add(a, uint32(c)+64))
					aF = Fn44512(m, d, aE)
					a = m.M
					O = aF
				} else {
					O = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+64)) = O
				if e&1024 != 0 {
					aG = *(*int32)(unsafe.Add(a, uint32(c)+68))
					aH = Fn44513(m, d, aG)
					a = m.M
					P = aH
				} else {
					P = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+68)) = P
				if e&2048 != 0 {
					aI = *(*int32)(unsafe.Add(a, uint32(c)+72))
					aJ = Fn44514(m, d, aI)
					a = m.M
					Q = aJ
				} else {
					Q = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+72)) = Q
				aK = *(*int32)(unsafe.Add(a, uint32(c)+76))
				*(*int32)(unsafe.Add(a, uint32(b)+76)) = aK
				*(*int32)(unsafe.Add(a, uint32(l0)+24)) = b
			} else {
				Fn44496(m, B, c)
				a = m.M
			}
		}
		if h&8 == 0 {
		} else {
			aL = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+28)) = uint8(aL)
		}
	}
	aM = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = aM | h
	R = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if R&1 != 0 {
		S = l0 + 4
		T = *(*int32)(unsafe.Add(a, uint32(S)))
		if T&1 != 0 {
			U = T + 3
		} else {
			aN = Fn31298(m, S)
			a = m.M
			U = aN
		}
		Fn30947(m, U, R+3)
		a = m.M
	} else {
	}
	return
}
func Fn26254(m *base.Module, l0 int32) {
	a := m.M
	var k, b, l, n, f, e, d, g, c, h, o, p, i, j, q int32
	k = m.G0
	b = k - 16
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if l != n {
	} else {
		f = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
		e = l0 + 8
		Fn660(m, e, b+12)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		d = 0
		for {
			g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if uint32(g) <= uint32(d) {
				break
			}
			c = d + 1
			h = *(*int32)(unsafe.Add(a, uint32(l0)))
			o = int32(*(*uint8)(unsafe.Add(a, uint32(h+d))))
			switch o - 10 {
			case 0:
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
				Fn660(m, e, b+8)
				a = m.M
			default:
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
			case 3:
				if uint32(c) < uint32(g) {
					p = int32(*(*uint8)(unsafe.Add(a, uint32(c+h))))
					if p == 10 {
						i = d + 2
					} else {
						i = c
					}
					j = i
				} else {
					j = c
				}
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = j
				Fn660(m, e, b+8)
				a = m.M
			}
			q = *(*int32)(unsafe.Add(a, uint32(b)+8))
			d = q
			continue
			break
		}
	}
	m.G0 = b + 16
	return
}
func Fn28393(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, y, b, z, l, d, g, A, c, B, C, n, h, o, p, i int32
	var D, E, q, F, r, G, s, e, j, H, t, f, I, u, J, v int32
	var K, L, w, N, O, x, P int32
	var Q int64
	_ = G
	k = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(k)
	z = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = int32(uint32(z) >> 1)
	l = 32
	d = b + l
	Fn28166(m, d, l1+80)
	a = m.M
	g = b + 12
	A = m.G0
	c = A - l
	m.G0 = c
	B = *(*int32)(unsafe.Add(a, uint32(d)+4))
	C = *(*int32)(unsafe.Add(a, uint32(d)+8))
	n = Fn21354(m, B, C, 33813967)
	a = m.M
	if n != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 373
		Q = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = Q
		h = c + 16
		Fn40473(m, h, c, n)
		a = m.M
		Fn5163(m, g, h)
		a = m.M
		Fn4628(m, h)
		a = m.M
	} else {
		o = *(*int32)(unsafe.Add(a, uint32(d)+4))
		p = 1
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = o + p
		i = *(*int32)(unsafe.Add(a, uint32(d)))
		D = *(*int32)(unsafe.Add(a, uint32(i)+64))
		E = *(*int32)(unsafe.Add(a, uint32(i)+60))
		if E&p != 0 {
			q = D
		} else {
			q = i - -64
		}
		F = *(*int32)(unsafe.Add(a, uint32(o<<2+q)))
		*(*int32)(unsafe.Add(a, uint32(g))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+84))) = F
	}
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 12599
	r = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	G = Fn80(m, g)
	a = m.M
	if r != 1 {
		s = b + 16
		Fn5163(m, l0, s)
		a = m.M
		Fn4628(m, s)
		a = m.M
	} else {
		Fn4628(m, b+16)
		a = m.M
		e = b + 32
		j = *(*int32)(unsafe.Add(a, uint32(e)+4))
		H = *(*int32)(unsafe.Add(a, uint32(e)+8))
		if H <= j {
		} else {
			t = j << 2
			f = *(*int32)(unsafe.Add(a, uint32(e)))
			I = *(*int32)(unsafe.Add(a, uint32(f)+64))
			u = f - -64
			J = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
			if J&1 != 0 {
				v = I
			} else {
				v = u
			}
			K = *(*int32)(unsafe.Add(a, uint32(t+v)))
			L = *(*int32)(unsafe.Add(a, uint32(K)+4))
			if 156 != L {
			} else {
				w = 1
				*(*int32)(unsafe.Add(a, uint32(e)+4)) = j + w
				N = *(*int32)(unsafe.Add(a, uint32(f)+64))
				O = *(*int32)(unsafe.Add(a, uint32(f)+60))
				if O&w != 0 {
					x = N
				} else {
					x = u
				}
				P = *(*int32)(unsafe.Add(a, uint32(x+t)))
				*(*int32)(unsafe.Add(a, uint32(l1+88))) = P
			}
		}
		Fn5162(m, l0, e)
		a = m.M
	}
	m.G0 = b + 48
	return
}
func Fn28431(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, w, b, x, c, f, y, k, e, z, l, A, n, B, C, o int32
	var D, E, p, F, g, G, d, H, I, q, h, r, s, i, J, K int32
	var t, L, u, N, v int32
	var O int64
	_ = N
	j = 0
	w = m.G0
	b = w - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(j)
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	x = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = int32(uint32(x) >> 1)
	c = b + 32
	f = *(*int32)(unsafe.Add(a, uint32(c)+4))
	y = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if y <= f {
	} else {
		k = f << 2
		e = *(*int32)(unsafe.Add(a, uint32(c)))
		z = *(*int32)(unsafe.Add(a, uint32(e)+64))
		l = e - -64
		A = int32(*(*uint8)(unsafe.Add(a, uint32(e)+60)))
		if A&1 != 0 {
			n = z
		} else {
			n = l
		}
		B = *(*int32)(unsafe.Add(a, uint32(k+n)))
		C = *(*int32)(unsafe.Add(a, uint32(B)+4))
		if 438 != C {
		} else {
			o = 1
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = f + o
			D = *(*int32)(unsafe.Add(a, uint32(e)+64))
			E = *(*int32)(unsafe.Add(a, uint32(e)+60))
			if E&o != 0 {
				p = D
			} else {
				p = l
			}
			F = *(*int32)(unsafe.Add(a, uint32(p+k)))
			*(*int32)(unsafe.Add(a, uint32(l1+80))) = F
		}
	}
	Fn28166(m, c, l1+88)
	a = m.M
	g = b + 12
	G = m.G0
	d = G - 32
	m.G0 = d
	H = *(*int32)(unsafe.Add(a, uint32(c)+4))
	I = *(*int32)(unsafe.Add(a, uint32(c)+8))
	q = Fn21354(m, H, I, 33813967)
	a = m.M
	if q != 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 373
		O = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(d))) = O
		h = d + 16
		Fn40473(m, h, d, q)
		a = m.M
		Fn5163(m, g, h)
		a = m.M
		Fn4628(m, h)
		a = m.M
	} else {
		r = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = 1
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = r + s
		i = *(*int32)(unsafe.Add(a, uint32(c)))
		J = *(*int32)(unsafe.Add(a, uint32(i)+64))
		K = *(*int32)(unsafe.Add(a, uint32(i)+60))
		if K&s != 0 {
			t = J
		} else {
			t = i - -64
		}
		L = *(*int32)(unsafe.Add(a, uint32(r<<2+t)))
		*(*int32)(unsafe.Add(a, uint32(g))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+84))) = L
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 14146
	u = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	N = Fn80(m, g)
	a = m.M
	if u != 1 {
		v = b + 16
		Fn5163(m, l0, v)
		a = m.M
		Fn4628(m, v)
		a = m.M
	} else {
		Fn4628(m, b+16)
		a = m.M
		Fn5162(m, l0, b+32)
		a = m.M
	}
	m.G0 = b + 48
	return
}
func Fn28626(m *base.Module, l0 int32) {
	a := m.M
	var h, K, c, b, L, i, N, l, O, q, P, Q, R, r, n, s int32
	var e, t, S, u, T, d, v, w, o, U, x, V, j, W, k, f int32
	var X, g, y, z, A, Y, Z, B, C, p, D, E, aa, F, G, H int32
	var ab, ac, ad, I, J int32
	_, _, _ = N, S, W
	h = 0
	K = m.G0
	c = K - 80
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(l0)+25)) = uint8(h)
	b = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	L = *(*int32)(unsafe.Add(a, uint32(b)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	N = base.B2i32(i < h)
	if i < h {
		goto d
	}
	l = i
e:
	if l == 0 {
		goto a
	}
	O = *(*int32)(unsafe.Add(a, uint32(b)))
	if i < h {
		goto f
	}
	q = b
g:
	P = int32(*(*uint8)(unsafe.Add(a, uint32(q+l-1))))
	if P == 10 {
		goto a
	}
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+23)))
	R = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	e = Q
	t = R
h:
	S = base.B2i32(base.I32_extend8_s(e) < 0)
	if base.I32_extend8_s(e) < 0 {
		goto i
	}
	u = e
j:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = u
	T = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = l0 + 12
	if base.I32_extend8_s(e) < 0 {
		goto k
	}
	v = d
l:
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = v
	w = 1
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = w
	*(*int32)(unsafe.Add(a, uint32(c))) = 34412020
	o = c + 40
	U = *(*int32)(unsafe.Add(a, uint32(o)+4))
	x = Fn41693(m, U, w)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(b)+4))
	j = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	W = base.B2i32(j < 0)
	if j < 0 {
		goto m
	}
	k = j
n:
	if uint32(x) <= uint32(2147483638-k) {
		goto o
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	m.G0 = c + 80
	return
a:
	r = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l0)+23)))
	if n < 0 {
		goto p
	}
	s = n
q:
	if s == 0 {
		goto b
	}
	e = n
	t = r
	goto h
d:
	l = L
	goto e
f:
	q = O
	goto g
p:
	s = r
	goto q
i:
	u = t
	goto j
k:
	v = T
	goto l
r:
	ac = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if ac < 0 {
		goto s
	}
	J = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(J)
	*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(J)
t:
	goto b
u:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
m:
	k = V
	goto n
o:
	f = x + k
	X = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if j < 0 {
		goto v
	}
	g = 10
w:
	if uint32(f) <= uint32(g) {
		goto c
	}
	y = 2147483638
	if uint32(g) <= uint32(y-g) {
		goto x
	}
	A = y
y:
	Fn45235(m, b, A)
	a = m.M
c:
	if 2147483639 <= uint32(f) {
		goto u
	}
	Fn19383(m, b, f)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(b)))
	Z = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	if Z < 0 {
		goto z
	}
	B = b
A:
	C = B + k
	p = *(*int32)(unsafe.Add(a, uint32(o)+4))
	D = 0
	E = base.B2i32(p == D)
	if E|E == D {
		goto B
	}
C:
	F = *(*int32)(unsafe.Add(a, uint32(c)+4))
	G = 0
	H = base.B2i32(F == G)
	if H|H == G {
		goto D
	}
E:
	Fn19384(m, b, f, -1)
	a = m.M
	goto r
v:
	g = X&2147483647 - 1
	goto w
x:
	z = g << 1
	if uint32(z) <= uint32(f) {
		goto c
	}
	A = z
	goto y
z:
	B = Y
	goto A
B:
	aa = *(*int32)(unsafe.Add(a, uint32(o)))
	base.MemoryCopy(m, C, aa, p)
	goto C
D:
	ab = *(*int32)(unsafe.Add(a, uint32(c)))
	base.MemoryCopy(m, p+C, ab, F)
	goto E
s:
	ad = *(*int32)(unsafe.Add(a, uint32(d)))
	I = 0
	*(*uint8)(unsafe.Add(a, uint32(ad))) = uint8(I)
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = I
	goto t
}
func Fn28680(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var u, b, c, k, v, e, w, x, y, h, d, i, z, g, A, l int32
	var B, n, C, j, o, D, E, F, G, H, p, q, r, I, f, J int32
	var K, L int32
	var N, s, O, t, P int64
	_, _, _ = A, C, G
	u = m.G0
	b = u - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34211789
	N = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = N
	c = l0 + 4
	k = b + 24
	v = m.G0
	e = v - 16
	m.G0 = e
	w = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if w == 0 {
		goto b
	}
c:
	s = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = s
	*(*int64)(unsafe.Add(a, uint32(e))) = s
	Fn28630(m, c, e)
	a = m.M
	Fn28626(m, c)
	a = m.M
d:
	y = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(y)
	m.G0 = e + 16
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = c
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
		goto e
	}
	l = g
f:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = l
	B = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if g < 0 {
		goto g
	}
	n = i
h:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = n
	Fn41694(m, c, h+-40)
	a = m.M
	C = Fn45221(m, i)
	a = m.M
	m.G0 = d - -64
	j = b + 32
	o = 33935983
	D = Fn45835(m, o)
	a = m.M
	Fn45218(m, j, o, D)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(l0)))
	F = *(*int32)(unsafe.Add(a, uint32(E)+2232))
	m.T0[F].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, l1, l2, j, 1)
	a = m.M
	G = Fn45221(m, j)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(b+44)))
	Fn28629(m, H, 2)
	a = m.M
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34412023
	O = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = O
	q = 16
	r = b + q
	I = m.G0
	f = I - q
	m.G0 = f
	J = *(*int32)(unsafe.Add(a, uint32(r)+4))
	if J == p {
		goto i
	}
a:
	t = *(*int64)(unsafe.Add(a, uint32(r)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = t
	*(*int64)(unsafe.Add(a, uint32(f))) = t
	Fn28630(m, c, f)
	a = m.M
	Fn28626(m, c)
	a = m.M
j:
	L = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(L)
	m.G0 = f + 16
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34207740
	P = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = P
	Fn28630(m, c, b+8)
	a = m.M
	m.G0 = b + 48
	return
b:
	x = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if x&1 != 0 {
		goto d
	}
	goto c
e:
	l = z
	goto f
g:
	n = B
	goto h
i:
	K = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if K&1 != 0 {
		goto j
	}
	goto a
	goto a
}
func Fn28830(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, c, g, h, i, j, k, d, e, l int32
	var n, o, p int64
	f = m.G0
	b = f - 32
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	g = *(*int32)(unsafe.Add(a, uint32(c)))
	h = *(*int32)(unsafe.Add(a, uint32(g)+20))
	m.T0[h].(func(*base.Module, int32, int32, int32))(m, c, l0, l2)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if i != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 3
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34266367
		n = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
		Fn28630(m, l0+4, b+16)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(l1)+84))
		Fn26318(m, j, l0, l2)
		a = m.M
	} else {
	}
	k = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34211571
		d = 4
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
		o = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
		e = l0 + d
		Fn28630(m, e, b+8)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(l1)+88))
		Fn26320(m, l, l0, l2)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34207740
		p = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b))) = p
		Fn28630(m, e, b)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn29065(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, n, b, c, g, o, d, p, q, r, s, h, i, j, t, e int32
	var u, v, w, x int32
	var y, k, z, A, l, B int64
	f = 0
	n = m.G0
	b = n - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	y = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = y
	c = l0 + 4
	g = b + 32
	o = m.G0
	d = o - 16
	m.G0 = d
	p = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if p == f {
		goto b
	}
c:
	k = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(d))) = k
	Fn28630(m, c, d)
	a = m.M
	Fn28626(m, c)
	a = m.M
d:
	r = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(r)
	m.G0 = d + 16
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33846752
	z = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = z
	Fn28630(m, c, b+24)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26566(m, s, l0, l2)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	A = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = A
	i = 16
	j = b + i
	t = m.G0
	e = t - i
	m.G0 = e
	u = *(*int32)(unsafe.Add(a, uint32(j)+4))
	if u == h {
		goto e
	}
a:
	l = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(e))) = l
	Fn28630(m, c, e)
	a = m.M
	Fn28626(m, c)
	a = m.M
f:
	w = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(w)
	m.G0 = e + 16
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33846742
	B = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	Fn28630(m, c, b+8)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26566(m, x, l0, l2)
	a = m.M
	m.G0 = b + 48
	return
b:
	q = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if q&1 != 0 {
		goto d
	}
	goto c
e:
	v = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if v&1 != 0 {
		goto f
	}
	goto a
	goto a
}
func Fn29102(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, b, d, c, h, e, i, j, k, l, f int32
	var n, o, p int64
	g = m.G0
	b = g - 32
	m.G0 = b
	d = 3
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33856061
	n = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
	c = l0 + 4
	Fn28630(m, c, b+16)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26318(m, h, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34266680
	o = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
	Fn28630(m, c, b+8)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	i = *(*int32)(unsafe.Add(a, uint32(e)))
	j = *(*int32)(unsafe.Add(a, uint32(i)+20))
	m.T0[j].(func(*base.Module, int32, int32, int32))(m, e, l0, l2)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if k == 0 {
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 11
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33851101
		p = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b))) = p
		Fn28630(m, c, b)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(l1)+88))
		f = *(*int32)(unsafe.Add(a, uint32(l)+80))
		if f == 0 {
		} else {
			Fn26319(m, f, l0, l2)
			a = m.M
		}
	}
	m.G0 = b + 32
	return
}
func Fn29513(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, v, f, j, b, w, o, p, x, q, r, y, s, c, t, z int32
	var k, A, g, B, h, C, d, e, D, l, n, E, F, G int32
	var H, I, u int64
	_ = B
	i = 0
	v = m.G0
	f = v - 16
	m.G0 = f
	*(*uint8)(unsafe.Add(a, uint32(f)+15)) = uint8(i)
	*(*uint16)(unsafe.Add(a, uint32(f)+13)) = uint16(i)
	j = m.G0
	b = j + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+1)))
	if w&8 != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 13
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34334350
		o = *(*int32)(unsafe.Add(a, uint32(l1)+28))
		p = 8
		x = *(*int32)(unsafe.Add(a, uint32(o)+8))
		q = o + p + x
		r = int32(*(*uint16)(unsafe.Add(a, uint32(q)+2)))
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
		H = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = H
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = q + (r ^ -1)
		y = m.G0
		s = 32
		c = y - s
		m.G0 = c
		I = *(*int64)(unsafe.Add(a, uint32(j+-48)))
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = I
		u = *(*int64)(unsafe.Add(a, uint32(j+-56)))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = u
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = u
		Fn41706(m, l0, c+p, c+24, 1)
		a = m.M
		m.G0 = c + s
		t = 1
	} else {
		t = 0
	}
	Fn29500(m, l1, t, l0, f+13)
	a = m.M
	z = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+1)))
	if z&8 != 0 {
		k = 34334285
		A = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		g = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
		B = base.B2i32(g < 0)
		if g < 0 {
			h = A&2147483647 - 1
		} else {
			h = 10
		}
		C = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if g < 0 {
			d = C
		} else {
			d = g
		}
		e = Fn45835(m, k)
		a = m.M
		if uint32(h-d) < uint32(e) {
			Fn45226(m, l0, h, e+d-h, d, d, 0, e, k)
			a = m.M
		} else {
			if e != 0 {
				D = *(*int32)(unsafe.Add(a, uint32(l0)))
				if g < 0 {
					l = D
				} else {
					l = l0
				}
				if e != 0 {
					base.MemoryCopy(m, l+d, k, e)
				} else {
				}
				n = e + d
				E = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
				if E < 0 {
					*(*int32)(unsafe.Add(a, uint32(l0)+4)) = n
				} else {
					F = n & 127
					*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(F)
				}
				G = 0
				*(*uint8)(unsafe.Add(a, uint32(n+l))) = uint8(G)
			} else {
			}
		}
	} else {
	}
	m.G0 = b - -64
	m.G0 = f + 16
	return
}
func Fn29860(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, U, s, f, t, d, g, o, V, W, u, X, Y, v, Z, aa int32
	var w, x, e, h, p, ab, ac, y, ad, ae, z, af, ag, A, B, C int32
	var ah, D, ai, i, aj, b, ak, j, al, E, am, F, q, an, G, H int32
	var I, ao, k, ap, c, aq, l, ar, J, as, K, r, at, L, N, au int32
	var O, P, Q, av, R int32
	var S, T int64
	_, _ = al, ar
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if n&1 != 0 {
		goto b
	}
	s = n
c:
	f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if f == 0 {
		goto a
	}
	if f&1 != 0 {
		goto d
	}
e:
	if f&2 != 0 {
		goto f
	}
g:
	if f&4 != 0 {
		goto h
	}
i:
	if f&8 != 0 {
		goto j
	}
k:
	if f&16 == 0 {
		goto a
	}
	I = l0 - -64
	ao = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	k = ao & -4
	ap = m.G0
	c = ap - 32
	m.G0 = c
	aq = *(*int32)(unsafe.Add(a, uint32(k)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	ar = base.B2i32(l < 0)
	if l < 0 {
		goto l
	}
	J = l
m:
	as = *(*int32)(unsafe.Add(a, uint32(k)))
	if l < 0 {
		goto n
	}
	K = k
o:
	r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if r&1 != 0 {
		goto p
	}
	L = r
q:
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = J
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = K
	N = *(*int32)(unsafe.Add(a, uint32(I)))
	if N&3 == 0 {
		goto r
	}
	Fn19354(m, N&-4, c+16)
	a = m.M
s:
	m.G0 = c + 32
a:
	au = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = au | f
	O = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if O&1 != 0 {
		goto t
	}
u:
	return
b:
	U = *(*int32)(unsafe.Add(a, uint32(n-1)))
	s = U
	goto c
d:
	t = 16
	d = l0 + t
	g = l1 + t
	if d != g {
		goto v
	}
	Fn31361(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
w:
	goto e
v:
	o = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if o != 0 {
		goto x
	}
y:
	goto w
x:
	V = *(*int32)(unsafe.Add(a, uint32(g)))
	W = *(*int32)(unsafe.Add(a, uint32(d)+4))
	u = Fn19277(m, W, o)
	a = m.M
	Fn24008(m, d, u)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = u
	Y = *(*int32)(unsafe.Add(a, uint32(g)+8))
	if V&1 != 0 {
		goto z
	}
	v = g
A:
	Z = *(*int32)(unsafe.Add(a, uint32(d)+8))
	aa = *(*int32)(unsafe.Add(a, uint32(d)))
	if aa&1 != 0 {
		goto B
	}
	w = d
C:
	Fn24009(m, v+8, o, X<<2+w+8)
	a = m.M
	goto y
z:
	v = Y
	goto A
B:
	w = Z
	goto C
f:
	x = 32
	e = l0 + x
	h = l1 + x
	if e != h {
		goto D
	}
	Fn31361(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
E:
	goto g
D:
	p = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if p != 0 {
		goto F
	}
G:
	goto E
F:
	ab = *(*int32)(unsafe.Add(a, uint32(h)))
	ac = *(*int32)(unsafe.Add(a, uint32(e)+4))
	y = Fn19277(m, ac, p)
	a = m.M
	Fn24008(m, e, y)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = y
	ae = *(*int32)(unsafe.Add(a, uint32(h)+8))
	if ab&1 != 0 {
		goto H
	}
	z = h
I:
	af = *(*int32)(unsafe.Add(a, uint32(e)+8))
	ag = *(*int32)(unsafe.Add(a, uint32(e)))
	if ag&1 != 0 {
		goto J
	}
	A = e
K:
	Fn24009(m, z+8, p, ad<<2+A+8)
	a = m.M
	goto G
H:
	z = ae
	goto I
J:
	A = af
	goto K
h:
	B = 48
	C = l1 + B
	ah = *(*int32)(unsafe.Add(a, uint32(C)+4))
	if ah != 0 {
		goto L
	}
M:
	goto i
L:
	Fn31366(m, l0+B, C, s)
	a = m.M
	goto M
j:
	D = l0 + 60
	ai = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	i = ai & -4
	aj = m.G0
	b = aj - 32
	m.G0 = b
	ak = *(*int32)(unsafe.Add(a, uint32(i)+4))
	j = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
	al = base.B2i32(j < 0)
	if j < 0 {
		goto N
	}
	E = j
O:
	am = *(*int32)(unsafe.Add(a, uint32(i)))
	if j < 0 {
		goto P
	}
	F = i
Q:
	q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if q&1 != 0 {
		goto R
	}
	G = q
S:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = E
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	H = *(*int32)(unsafe.Add(a, uint32(D)))
	if H&3 == 0 {
		goto T
	}
	Fn19354(m, H&-4, b+16)
	a = m.M
U:
	m.G0 = b + 32
	goto k
N:
	E = ak
	goto O
P:
	F = am
	goto Q
R:
	an = *(*int32)(unsafe.Add(a, uint32(q-1)))
	G = an
	goto S
T:
	S = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = S
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = S
	Fn30998(m, D, b+8, G)
	a = m.M
	goto U
l:
	J = aq
	goto m
n:
	K = as
	goto o
p:
	at = *(*int32)(unsafe.Add(a, uint32(r-1)))
	L = at
	goto q
r:
	T = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = T
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = T
	Fn30998(m, I, c+8, L)
	a = m.M
	goto s
t:
	P = l0 + 4
	Q = *(*int32)(unsafe.Add(a, uint32(P)))
	if Q&1 != 0 {
		goto V
	}
	av = Fn31298(m, P)
	a = m.M
	R = av
W:
	Fn30947(m, R, O+3)
	a = m.M
	goto u
V:
	R = Q + 3
	goto W
}
func Fn30038(m *base.Module, l0 int32) int32 {
	a := m.M
	var i, f, D, E, F, j, k, l, c, d, n, T, U, o, V, W int32
	var p, X, Y, q, Z, G, r, H, s, aa, I, ab, J, t, u, b int32
	var ac, g, K, v, L, N, O, w, x, y, P, ad, ae, z, af, ag int32
	var A, Q, e, h, ah, R, S, ai, B, aj, ak, C int32
	i = 0
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if f == i {
		e = i
		goto a
	}
	if f&1 == 0 {
		s = i
		goto c
	}
	D = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if D&1 != 0 {
		goto h
	}
	E = l0 + 16
i:
	F = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	j = F
	k = E
	l = F << 2
j:
	if l == 0 {
		s = j
		goto c
	}
	c = *(*int32)(unsafe.Add(a, uint32(k)))
	d = *(*int32)(unsafe.Add(a, uint32(c)+8))
	n = base.I32_popcnt(d&48) << 1
	if d&15 == 0 {
		r = n
		goto d
	}
	if d&1 != 0 {
		goto k
	}
	o = n
l:
	if d&2 != 0 {
		goto m
	}
	p = o
n:
	if d&4 != 0 {
		goto o
	}
	q = p
p:
	if d&8 == 0 {
		r = q
		goto d
	}
	Z = *(*int32)(unsafe.Add(a, uint32(c)+28))
	G = Fn30102(m, Z)
	a = m.M
	r = q + (int32(uint32(base.I32_clz(G)*-9+352)>>6) + G) + 1
d:
	H = Fn30638(m, c, r, c+12)
	a = m.M
	j = j + (int32(uint32(base.I32_clz(H)*-9+352)>>6) + H)
	k = k + 4
	l = l - 4
	goto j
a:
	h = l0 + 12
	ah = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if ah&1 != 0 {
		goto q
	}
	if e != 0 {
		goto e
	}
	ak = *(*int32)(unsafe.Add(a, uint32(h)))
	if ak != 0 {
		goto e
	}
	C = 0
f:
	return C
c:
	if f&2 != 0 {
		goto r
	}
	u = s
s:
	if f&4 == 0 {
		e = u
		goto a
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	ac = Fn31054(m, b+8)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(b)+12))
	K = 3
	v = ac + g<<29>>31&K
	if g&K == 0 {
		A = v
		goto b
	}
	if g&1 == 0 {
		z = v
		goto g
	}
	L = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if L&1 != 0 {
		goto t
	}
	N = b + 20
u:
	O = *(*int32)(unsafe.Add(a, uint32(b)+24))
	w = O<<1 + v
	x = N
	y = O << 2
v:
	if y == 0 {
		z = w
		goto g
	}
	P = 4
	ad = *(*int32)(unsafe.Add(a, uint32(x)))
	ae = Fn29994(m, ad)
	a = m.M
	w = ae + w
	x = x + P
	y = y - P
	goto v
h:
	E = D + 7
	goto i
k:
	T = *(*int32)(unsafe.Add(a, uint32(c)+16))
	U = Fn21191(m, T&-4)
	a = m.M
	o = U + n + 1
	goto l
m:
	V = *(*int32)(unsafe.Add(a, uint32(c)+20))
	W = Fn21191(m, V&-4)
	a = m.M
	p = W + o + 1
	goto n
o:
	X = *(*int32)(unsafe.Add(a, uint32(c)+24))
	Y = Fn21191(m, X&-4)
	a = m.M
	q = Y + p + 1
	goto p
r:
	aa = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	I = aa & -4
	ab = *(*int32)(unsafe.Add(a, uint32(I)+4))
	J = int32(*(*int8)(unsafe.Add(a, uint32(I)+11)))
	if J < 0 {
		goto w
	}
	t = J
x:
	u = int32(uint32(base.I32_clz(t)*-9+352)>>6) + t + s + 1
	goto s
w:
	t = ab
	goto x
y:
	e = u + (int32(uint32(base.I32_clz(Q)*-9+352)>>6) + Q) + 1
	goto a
b:
	Q = Fn30638(m, b, A, b+16)
	a = m.M
	goto y
g:
	if g&2 == 0 {
		A = z
		goto b
	}
	af = *(*int32)(unsafe.Add(a, uint32(b)+32))
	ag = Fn29995(m, af)
	a = m.M
	A = ag + z + 2
	goto b
t:
	N = L + 7
	goto u
q:
	R = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if R&1 != 0 {
		goto z
	}
	S = 34717500
A:
	ai = Fn30965(m, S)
	a = m.M
	B = ai + e
	if B == 0 {
		goto B
	}
C:
	*(*int32)(unsafe.Add(a, uint32(h))) = B
D:
	C = B
	goto f
z:
	S = R + 3
	goto A
B:
	aj = *(*int32)(unsafe.Add(a, uint32(h)))
	if aj == 0 {
		goto D
	}
	goto C
e:
	*(*int32)(unsafe.Add(a, uint32(h))) = e
	C = e
	goto f
}
func Fn30860(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var O, f, P, Q, R, o, p, q, r, s, t, S, T, U, V, W int32
	var X, u, Y, Z, j, v, aa, ab, ac, ad, ae, af, c, b, ag, ah int32
	var w, x, g, y, ai, z, A, B, k, aj, ak, h, d, al, C, D int32
	var am, an, E, F, ao, ap, aq, G, H, l, ar, as, at, e, au, i int32
	var av, I, aw, n, ax, J, K, ay, az, aA, L, N, aB, aC int32
	var aD, aE int64
	_, _, _ = al, an, at
	O = m.G0
	f = O - 16
	m.G0 = f
	P = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+1)))
	if P&8 != 0 {
		goto d
	}
	c = m.G0
	b = c + -64
	m.G0 = b
	ag = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+2)))
	if ag != 10 {
		e = 0
		goto a
	}
	ah = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	w = 8
	x = ah + (l3 + w)
	g = int32(*(*uint16)(unsafe.Add(a, uint32(x))))
	y = Fn29428(m, l3)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(y)+8))
	z = y + w + ai
	A = int32(*(*uint16)(unsafe.Add(a, uint32(z))))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = A
	B = -1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = z + (A ^ B)
	aD = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = aD
	k = c + -28
	Fn19381(m, k, c+-48)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ak = *(*int32)(unsafe.Add(a, uint32(b)+40))
	h = int32(*(*int8)(unsafe.Add(a, uint32(b)+47)))
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = x + (g ^ B)
	d = 0
	al = base.B2i32(h < d)
	if h < d {
		goto e
	}
	C = h
f:
	if C == g {
		goto g
	}
	at = Fn45221(m, c+-28)
	a = m.M
	e = d
a:
	m.G0 = b - -64
	if e != 0 {
		goto h
	}
	aA = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	L = aA + (l3 + 8)
	N = int32(*(*uint16)(unsafe.Add(a, uint32(L))))
	aB = *(*int32)(unsafe.Add(a, uint32(l4)))
	aC = *(*int32)(unsafe.Add(a, uint32(aB)+24))
	m.T0[aC].(func(*base.Module, int32, int32, int32))(m, l4, L+(N^-1), N)
	a = m.M
c:
	m.G0 = f + 16
	return
d:
	Q = *(*int32)(unsafe.Add(a, uint32(l4)))
	R = *(*int32)(unsafe.Add(a, uint32(Q)+24))
	m.T0[R].(func(*base.Module, int32, int32, int32))(m, l4, 33843455, 1)
	a = m.M
	o = 8
	p = f + o
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+1)))
	if q&o == 0 {
		goto b
	}
	r = *(*int32)(unsafe.Add(a, uint32(l3)+28))
	s = *(*int32)(unsafe.Add(a, uint32(r)+20))
	if s != 0 {
		goto i
	}
	t = 36431992
j:
	S = int32(*(*uint8)(unsafe.Add(a, uint32(t)+24)))
	if S != 1 {
		goto b
	}
	T = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+2)))
	if q&32|base.B2i32(T != 11) != 0 {
		goto b
	}
	U = *(*int32)(unsafe.Add(a, uint32(l3)+40))
	V = *(*int32)(unsafe.Add(a, uint32(U)+20))
	if V == 3 {
		goto b
	}
	W = Fn244(m, l3)
	a = m.M
	X = Fn29428(m, l3)
	a = m.M
	if W != X {
		goto b
	}
	u = Fn29428(m, l3)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(u)+8))
	j = u + 8 + Y
k:
	v = int32(*(*uint16)(unsafe.Add(a, uint32(j)+2)))
	*(*int32)(unsafe.Add(a, uint32(p)+4)) = v
	*(*int32)(unsafe.Add(a, uint32(p))) = j + (v ^ -1)
	aa = *(*int32)(unsafe.Add(a, uint32(f)+8))
	ab = *(*int32)(unsafe.Add(a, uint32(f)+12))
	ac = *(*int32)(unsafe.Add(a, uint32(l4)))
	ad = *(*int32)(unsafe.Add(a, uint32(ac)+24))
	m.T0[ad].(func(*base.Module, int32, int32, int32))(m, l4, aa, ab)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(l4)))
	af = *(*int32)(unsafe.Add(a, uint32(ae)+24))
	m.T0[af].(func(*base.Module, int32, int32, int32))(m, l4, 33842404, 1)
	a = m.M
	goto c
b:
	Z = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	j = Z + (l3 + 8)
	goto k
i:
	t = r + 20 + s
	goto j
e:
	C = ak
	goto f
g:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = g
	if h < d {
		goto l
	}
	D = k
m:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = D
	aE = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aE
	am = Fn136(m, c+-16, c+-56)
	a = m.M
	an = Fn45221(m, k)
	a = m.M
	if am != 0 {
		e = d
		goto a
	}
	E = Fn29428(m, l3)
	a = m.M
	F = 12
	ao = *(*int32)(unsafe.Add(a, uint32(E)+12))
	ap = *(*int32)(unsafe.Add(a, uint32(l3)+12))
	if E+F+ao != ap+(l3+F) {
		e = d
		goto a
	}
	aq = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+1)))
	G = Fn29428(m, l3)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(G)+16))
	if H != 0 {
		goto n
	}
	l = 0
o:
	if aq&8 != 0 {
		goto p
	}
	as = *(*int32)(unsafe.Add(a, uint32(l3)+28))
	e = base.B2i32(l == as)
	goto a
l:
	D = aj
	goto m
n:
	l = G + 16 + H
	goto o
p:
	ar = Fn244(m, l3)
	a = m.M
	e = base.B2i32(ar == l)
	goto a
h:
	au = m.G0
	i = au - 16
	m.G0 = i
	av = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+2)))
	if av&254 == 10 {
		goto q
	}
	n = 0
r:
	m.G0 = i + 16
	ax = *(*int32)(unsafe.Add(a, uint32(n)+8))
	J = n + 8 + ax
	K = int32(*(*uint16)(unsafe.Add(a, uint32(J))))
	ay = *(*int32)(unsafe.Add(a, uint32(l4)))
	az = *(*int32)(unsafe.Add(a, uint32(ay)+24))
	m.T0[az].(func(*base.Module, int32, int32, int32))(m, l4, J+(K^-1), K)
	a = m.M
	goto c
q:
	I = *(*int32)(unsafe.Add(a, uint32(l3)+24))
	if I != 0 {
		goto s
	}
t:
	aw = *(*int32)(unsafe.Add(a, uint32(l3)+32))
	n = aw
	goto r
s:
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = l3
	Fn29432(m, I, i+12)
	a = m.M
	goto t
}
func Fn31333(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var k, O, l, e, v, P, c, f, Q, d, b, w, x, n, y, z int32
	var R, o, p, g, A, B, C, D, E, F, h, S, G, H, q, r int32
	var T, U, s, t, V, W, I, i, X, j, Y, Z, J, aa, ab, u int32
	var K, ac, L, N int32
	_ = S
	k = 0
	O = m.G0
	l = 16
	e = O - l
	m.G0 = e
	v = 12
	P = m.G0
	c = P - l
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l2
	f = c + v
	Q = m.G0
	d = Q - l
	m.G0 = d
	b = *(*int32)(unsafe.Add(a, uint32(f)))
	w = b + 1
	x = int32(*(*int8)(unsafe.Add(a, uint32(b))))
	n = x & 255
	if k <= x {
		goto d
	}
	y = int32(*(*int8)(unsafe.Add(a, uint32(w))))
	if 0 <= y {
		goto e
	}
	z = d + 8
	R = int32(*(*uint8)(unsafe.Add(a, uint32(b)+1)))
	o = b + 2
	p = n + R<<7 - 128
	g = 14
f:
	if g != 28 {
		goto g
	}
	E = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
	if 7 < uint32(E) {
		goto h
	}
	h = p + E<<28 - 268435456
	S = base.B2i32(2147483631 < uint32(h))
	if 2147483631 < uint32(h) {
		goto i
	}
	G = h
j:
	if 2147483631 < uint32(h) {
		goto k
	}
	H = b + 5
l:
	q = H
	r = G
a:
	*(*int32)(unsafe.Add(a, uint32(z)+4)) = r
	*(*int32)(unsafe.Add(a, uint32(z))) = q
	T = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(f))) = T
	U = *(*int32)(unsafe.Add(a, uint32(d)+12))
	s = U
b:
	m.G0 = d + 16
	t = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if t == 0 {
		j = k
		goto c
	}
	V = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if V <= 0 {
		j = k
		goto c
	}
	W = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	I = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	i = s + (t - I)
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(l0))) = I + i>>31&i
	*(*int32)(unsafe.Add(a, uint32(e+v))) = W - i
	X = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	*(*int32)(unsafe.Add(a, uint32(l0)+68)) = X - 1
	j = t
c:
	m.G0 = c + 16
	if j != 0 {
		goto m
	}
	N = 0
n:
	m.G0 = e + 16
	return N
d:
	*(*int32)(unsafe.Add(a, uint32(f))) = w
	s = n
	goto b
e:
	*(*int32)(unsafe.Add(a, uint32(f))) = b + 2
	s = n&127 | y<<7
	goto b
g:
	A = int32(*(*int8)(unsafe.Add(a, uint32(o))))
	B = 1
	C = int32(int64((A&255-B)<<(uint(g)%32)) + int64(p))
	D = o + B
	if A < 0 {
		o = D
		p = C
		g = g + 7
		goto f
	}
	q = D
	r = C
	goto a
h:
	F = 0
	q = F
	r = F
	goto a
i:
	G = 0
	goto j
k:
	H = 0
	goto l
m:
	Y = Fn31306(m, l1, j, l0)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	*(*int32)(unsafe.Add(a, uint32(l0)+68)) = Z + 1
	J = 0
	aa = *(*int32)(unsafe.Add(a, uint32(e+12)))
	ab = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	u = aa + ab
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = u
	K = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if K == J {
		goto o
	}
p:
	if K == 0 {
		goto q
	}
	L = J
r:
	N = L
	goto n
o:
	ac = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l0))) = ac + u>>31&u
	goto p
q:
	L = Y
	goto r
}
func Fn31699(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var c, h, i, b, f, g, j, k, l, d, e, n, o, p, q int32
	c = *(*int32)(unsafe.Add(a, uint32(l1)))
	if uint32(c) <= 127 {
		*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(c)
		return 1
	}
	if uint32(c) <= 2047 {
		h = c&63 | 128
		*(*uint8)(unsafe.Add(a, uint32(l0)+1)) = uint8(h)
		i = int32(uint32(c)>>6) | 192
		*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(i)
		return 2
	}
	if 1114111 < uint32(c) {
		b = 65533
	} else {
		b = c
	}
	if uint32(b) <= 65535 {
		f = 63
		g = 128
		j = b&f | g
		*(*uint8)(unsafe.Add(a, uint32(l0)+2)) = uint8(j)
		k = int32(uint32(b)>>12) | 224
		*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(k)
		l = int32(uint32(b)>>6)&f | g
		*(*uint8)(unsafe.Add(a, uint32(l0)+1)) = uint8(l)
		return 3
	}
	d = 63
	e = 128
	n = b&d | e
	*(*uint8)(unsafe.Add(a, uint32(l0)+3)) = uint8(n)
	o = int32(uint32(b)>>18) | 240
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(o)
	p = int32(uint32(b)>>6)&d | e
	*(*uint8)(unsafe.Add(a, uint32(l0)+2)) = uint8(p)
	q = int32(uint32(b)>>12)&d | e
	*(*uint8)(unsafe.Add(a, uint32(l0)+1)) = uint8(q)
	return 4
}
func Fn31956(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var g, l, h, i, n, o int64
	var p, c, b, q, d, r, s, e, j, t, u, v, w, x, k, f int32
	g = 0
	p = m.G0
	c = p - 32
	m.G0 = c
	b = Fn45746(m, 76)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(l3))) = 0
	l = *(*int64)(unsafe.Add(a, uint32(l3)+4))
	*(*int64)(unsafe.Add(a, uint32(l3)+4)) = g
	h = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = q
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = l
	*(*int64)(unsafe.Add(a, uint32(c))) = h
	d = c + 12
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34821792
	r = *(*int32)(unsafe.Add(a, uint32(c)))
	s = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45218(m, b+28, r, s)
	a = m.M
	e = b + 40
	j = 0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = j
	i = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = i
	t = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e))) = t
	u = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = u
	v = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = v
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(d))) = i
	w = *(*int32)(unsafe.Add(a, uint32(l4)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = w
	n = *(*int64)(unsafe.Add(a, uint32(l4)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+60)) = n
	o = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 0
	x = m.G0
	k = 16
	f = x - k
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = d
	Fn16588(m, f+12)
	a = m.M
	m.G0 = f + k
	m.G0 = c + 32
	return b
}
func Fn32102(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, h, i, j, c, k, l, d, n, o, e, p, f, q, r int32
	g = m.G0
	b = g - 16
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = h
	i = *(*int32)(unsafe.Add(a, uint32(l0)+260))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+256))
	c = j
	for {
		if c == i {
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
	k = *(*int32)(unsafe.Add(a, uint32(l0)+272))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+268))
	d = l
	for {
		if d == k {
			break
		}
		q = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		Fn660(m, l1, b+8)
		a = m.M
		d = d + 4
		continue
		break
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+288))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+284))
	e = o
	for {
		if e == n {
			break
		}
		p = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = p
		f = 4
		Fn660(m, l1, b+f)
		a = m.M
		e = e + f
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn32948(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var l, g, n, i, c, b, o, d, h, j, k, p, e int32
	var f int64
	l = l0
	g = 0
	n = m.G0
	i = 16
	c = n - i
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l3
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l2
	b = Fn45746(m, 56)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
	o = m.G0
	d = o - i
	m.G0 = d
	f = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = f
	*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34807556
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l3
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l2
	h = b + 32
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(h))) = f
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	p = base.I32_div_s(k-j, int32(12))
	Fn19643(m, h, j, k, p)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l2
	e = 0
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l3
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = e
	Fn11466(m, d+8, e)
	a = m.M
	Fn11463(m, d+12, 0)
	a = m.M
	m.G0 = d + 16
	Fn11466(m, c+8, 0)
	a = m.M
	Fn11463(m, c+12, 0)
	a = m.M
	m.G0 = c + 16
	return b
}
func Fn33925(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var am, d, an, e, E, y, F, ao, G, z, H, ap, I, aq, J, K int32
	var L, o, p, ar, f, as, q, at, N, au, O, av, aw, P, Q, R int32
	var r, b, S, ax, T, j, ay, az, aA, aB, aC, U, aD, A, k, g int32
	var aE, aF, aG, aH, aI, V, B, aJ, aK, aL, aM, aN, aO, aP, s, W int32
	var aQ, aR, aS, aT, X, aU, Y, Z, aa, t, u, aV, h, aW, v, aX int32
	var ab, aY, ac, aZ, ad, a0, ae, af, ag, w, c, ah, a1, ai, l, a2 int32
	var a3, a4, a5, a6, aj, a7, C, n, i, a8, a9, ba, bb, bc, ak, D int32
	var bd, be, bf, bg, bh, bi, bj, x, al, bk, bl, bm, bn int32
	var bo, bp int64
	_, _, _, _, _, _ = ao, ap, at, aT, aX, bn
	am = m.G0
	d = am - 32
	m.G0 = d
	an = m.G0
	e = an - 16
	m.G0 = e
	E = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if E != 0 {
		y = e + 4
		Fn6494(m, y, E)
		a = m.M
		F = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+3)) = uint8(F)
		*(*uint8)(unsafe.Add(a, uint32(e)+2)) = uint8(F)
		Fn31964(m, l1, 33708517, y, e+3, e+2)
		a = m.M
		ao = Fn45221(m, y)
		a = m.M
	} else {
	}
	G = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if G != 0 {
		z = e + 4
		Fn6494(m, z, G)
		a = m.M
		H = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+3)) = uint8(H)
		*(*uint8)(unsafe.Add(a, uint32(e)+2)) = uint8(H)
		Fn31964(m, l1, 33708532, z, e+3, e+2)
		a = m.M
		ap = Fn45221(m, z)
		a = m.M
	} else {
	}
	m.G0 = e + 16
	I = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+31)) = uint8(I)
	aq = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	J = int32(*(*int8)(unsafe.Add(a, uint32(l0)+23)))
	if J < I {
		K = aq
	} else {
		K = J
	}
	if K != 0 {
		L = 16
		o = d + L
		p = l0 + 12
		ar = m.G0
		f = ar - L
		m.G0 = f
		as = *(*int32)(unsafe.Add(a, uint32(p)+4))
		q = int32(*(*int8)(unsafe.Add(a, uint32(p)+11)))
		at = base.B2i32(q < 0)
		if q < 0 {
			N = as
		} else {
			N = q
		}
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = N
		au = *(*int32)(unsafe.Add(a, uint32(p)))
		if q < 0 {
			O = au
		} else {
			O = p
		}
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = O
		bo = *(*int64)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(f))) = bo
		Fn41714(m, o, f)
		a = m.M
		m.G0 = f + 16
		av = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+36)))
		aw = av & 1
		*(*uint8)(unsafe.Add(a, uint32(d)+15)) = uint8(aw)
		P = 33702060
		Q = d + 15
		R = d + 31
		r = m.G0
		b = r + -64
		m.G0 = b
		S = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = S
		ax = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = R
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = Q
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = P
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = R
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = Q
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = o
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = P
		T = r + -52
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = T
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = T
		if uint32(S) < uint32(ax) {
			j = r + -48
			ay = *(*int32)(unsafe.Add(a, uint32(j)+16))
			az = *(*int32)(unsafe.Add(a, uint32(j)))
			aA = *(*int32)(unsafe.Add(a, uint32(j)+4))
			aB = *(*int32)(unsafe.Add(a, uint32(j)+8))
			aC = *(*int32)(unsafe.Add(a, uint32(j)+12))
			Fn35667(m, ay, az, aA, aB, aC)
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(j)+20))
			aD = *(*int32)(unsafe.Add(a, uint32(U)))
			*(*int32)(unsafe.Add(a, uint32(U))) = aD + 40
		} else {
			A = 40
			k = r + -24
			g = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aE = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aF = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aG = *(*int32)(unsafe.Add(a, uint32(k)+12))
			aH = *(*int32)(unsafe.Add(a, uint32(k)+16))
			aI = m.G0
			V = 16
			B = aI - V
			m.G0 = B
			aJ = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aK = *(*int32)(unsafe.Add(a, uint32(g)))
			aL = base.I32_div_s(aJ-aK, A)
			aM = Fn19696(m, g, aL+1)
			a = m.M
			aN = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aO = *(*int32)(unsafe.Add(a, uint32(g)))
			aP = base.I32_div_s(aN-aO, A)
			s = Fn19697(m, B, aM, aP)
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(s)+8))
			Fn35668(m, W, aE, aF, aG, aH)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(s)+8)) = W + A
			Fn35670(m, g, s)
			a = m.M
			aQ = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, s)
			a = m.M
			m.G0 = B + V
			aR = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(aR))) = aQ
		}
		aS = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aS
		m.G0 = b - -64
		aT = Fn45221(m, o)
		a = m.M
	} else {
	}
	X = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+31)) = uint8(X)
	aU = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	Y = int32(*(*int8)(unsafe.Add(a, uint32(l0)+35)))
	if Y < X {
		Z = aU
	} else {
		Z = Y
	}
	if Z != 0 {
		aa = 16
		t = d + aa
		u = l0 + 24
		aV = m.G0
		h = aV - aa
		m.G0 = h
		aW = *(*int32)(unsafe.Add(a, uint32(u)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(u)+11)))
		aX = base.B2i32(v < 0)
		if v < 0 {
			ab = aW
		} else {
			ab = v
		}
		*(*int32)(unsafe.Add(a, uint32(h)+12)) = ab
		aY = *(*int32)(unsafe.Add(a, uint32(u)))
		if v < 0 {
			ac = aY
		} else {
			ac = u
		}
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = ac
		bp = *(*int64)(unsafe.Add(a, uint32(h)+8))
		*(*int64)(unsafe.Add(a, uint32(h))) = bp
		Fn41714(m, t, h)
		a = m.M
		m.G0 = h + 16
		aZ = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+36)))
		ad = 1
		a0 = int32(uint32(aZ)>>(uint(ad)%32)) & ad
		*(*uint8)(unsafe.Add(a, uint32(d)+15)) = uint8(a0)
		ae = 33565809
		af = d + 15
		ag = d + 31
		w = m.G0
		c = w + -64
		m.G0 = c
		ah = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = ah
		a1 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = ag
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = af
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = t
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = ae
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = ag
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = af
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = t
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = ae
		ai = w + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = ai
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = ai
		if uint32(ah) < uint32(a1) {
			l = w + -48
			a2 = *(*int32)(unsafe.Add(a, uint32(l)+16))
			a3 = *(*int32)(unsafe.Add(a, uint32(l)))
			a4 = *(*int32)(unsafe.Add(a, uint32(l)+4))
			a5 = *(*int32)(unsafe.Add(a, uint32(l)+8))
			a6 = *(*int32)(unsafe.Add(a, uint32(l)+12))
			Fn35667(m, a2, a3, a4, a5, a6)
			a = m.M
			aj = *(*int32)(unsafe.Add(a, uint32(l)+20))
			a7 = *(*int32)(unsafe.Add(a, uint32(aj)))
			*(*int32)(unsafe.Add(a, uint32(aj))) = a7 + 40
		} else {
			C = 40
			n = w + -24
			i = *(*int32)(unsafe.Add(a, uint32(n)+20))
			a8 = *(*int32)(unsafe.Add(a, uint32(n)+4))
			a9 = *(*int32)(unsafe.Add(a, uint32(n)+8))
			ba = *(*int32)(unsafe.Add(a, uint32(n)+12))
			bb = *(*int32)(unsafe.Add(a, uint32(n)+16))
			bc = m.G0
			ak = 16
			D = bc - ak
			m.G0 = D
			bd = *(*int32)(unsafe.Add(a, uint32(i)+4))
			be = *(*int32)(unsafe.Add(a, uint32(i)))
			bf = base.I32_div_s(bd-be, C)
			bg = Fn19696(m, i, bf+1)
			a = m.M
			bh = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bi = *(*int32)(unsafe.Add(a, uint32(i)))
			bj = base.I32_div_s(bh-bi, C)
			x = Fn19697(m, D, bg, bj)
			a = m.M
			al = *(*int32)(unsafe.Add(a, uint32(x)+8))
			Fn35668(m, al, a8, a9, ba, bb)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(x)+8)) = al + C
			Fn35670(m, i, x)
			a = m.M
			bk = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, x)
			a = m.M
			m.G0 = D + ak
			bl = *(*int32)(unsafe.Add(a, uint32(n)))
			*(*int32)(unsafe.Add(a, uint32(bl))) = bk
		}
		bm = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bm
		m.G0 = c - -64
		bn = Fn45221(m, t)
		a = m.M
	} else {
	}
	m.G0 = d + 32
	return
}
func Fn36264(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var q, b, d, h, r, s, f, t, i, u, j, e, k, v, c, w int32
	var x, l, n, y, z, A, B, C, g, D, o, E, p, F, G int32
	_, _, _, _, _, _ = t, w, x, D, F, G
	q = m.G0
	b = q - 192
	m.G0 = b
	d = b + 140
	h = 33757218
	r = Fn45835(m, h)
	a = m.M
	Fn45218(m, d, h, r)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(d)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	t = base.B2i32(f < 0)
	if f < 0 {
		i = s
	} else {
		i = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = i
	u = *(*int32)(unsafe.Add(a, uint32(d)))
	if f < 0 {
		j = u
	} else {
		j = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 12
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 33886371
	e = b + 48
	k = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	v = m.G0
	c = v - 128
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+124)) = k
	switch k {
	case 0:
		w = Fn84(m, e, 33852927)
		a = m.M
	case 1:
		x = Fn84(m, e, 33876602)
		a = m.M
	default:
		l = c + 84
		n = Fn25070(m, l, 33809671, 576)
		a = m.M
		y = Fn18428(m, n, 34272121)
		a = m.M
		z = Fn23477(m, y, c+124)
		a = m.M
		Fn25077(m, z)
		a = m.M
		Fn25071(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+88)) = 19
		*(*int32)(unsafe.Add(a, uint32(c)+84)) = 34208223
		A = *(*int32)(unsafe.Add(a, uint32(c)+124))
		B = Fn5218(m, c+44, A)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 1
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = 34207740
		Fn41689(m, e, l, B, c+4)
		a = m.M
	}
	m.G0 = c + 128
	C = *(*int32)(unsafe.Add(a, uint32(b)+52))
	g = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	D = base.B2i32(g < 0)
	if g < 0 {
		o = C
	} else {
		o = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = o
	E = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if g < 0 {
		p = E
	} else {
		p = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
	Fn41690(m, l0, b+152, b+100, b+60, b+8)
	a = m.M
	F = Fn45221(m, e)
	a = m.M
	G = Fn45221(m, d)
	a = m.M
	m.G0 = b + 192
	return
}
func Fn36266(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var q, b, e, h, r, s, f, t, i, u, j, d, k, v, c, w int32
	var x, y, z, A, l, n, B, C, D, E, F, g, G, o, H, p int32
	var I, J int32
	_, _, _, _, _, _, _, _, _ = t, w, x, y, z, A, G, I, J
	q = m.G0
	b = q - 192
	m.G0 = b
	e = b + 140
	h = 33662971
	r = Fn45835(m, h)
	a = m.M
	Fn45218(m, e, h, r)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(e)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	t = base.B2i32(f < 0)
	if f < 0 {
		i = s
	} else {
		i = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = i
	u = *(*int32)(unsafe.Add(a, uint32(e)))
	if f < 0 {
		j = u
	} else {
		j = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 15
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 33886652
	d = b + 48
	k = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	v = m.G0
	c = v - 128
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+124)) = k
	switch k {
	case 0:
		w = Fn84(m, d, 33869935)
		a = m.M
	case 1:
		x = Fn84(m, d, 33869839)
		a = m.M
	case 2:
		y = Fn84(m, d, 33846310)
		a = m.M
	case 3:
		z = Fn84(m, d, 33868371)
		a = m.M
	case 4:
		A = Fn84(m, d, 33868696)
		a = m.M
	default:
		l = c + 84
		n = Fn25070(m, l, 33809671, 595)
		a = m.M
		B = Fn18428(m, n, 34287914)
		a = m.M
		C = Fn23477(m, B, c+124)
		a = m.M
		Fn25077(m, C)
		a = m.M
		Fn25071(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+88)) = 22
		*(*int32)(unsafe.Add(a, uint32(c)+84)) = 34209174
		D = *(*int32)(unsafe.Add(a, uint32(c)+124))
		E = Fn5218(m, c+44, D)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 1
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = 34207740
		Fn41689(m, d, l, E, c+4)
		a = m.M
	}
	m.G0 = c + 128
	F = *(*int32)(unsafe.Add(a, uint32(b)+52))
	g = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	G = base.B2i32(g < 0)
	if g < 0 {
		o = F
	} else {
		o = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = o
	H = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if g < 0 {
		p = H
	} else {
		p = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
	Fn41690(m, l0, b+152, b+100, b+60, b+8)
	a = m.M
	I = Fn45221(m, d)
	a = m.M
	J = Fn45221(m, e)
	a = m.M
	m.G0 = b + 192
	return
}
func Fn36269(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var q, b, e, h, r, s, f, t, i, u, j, d, k, v, c, w int32
	var x, y, z, A, B, C, D, l, n, E, F, G, H, I, g, J int32
	var o, K, p, L, N int32
	_, _, _, _, _, _, _, _, _, _, _, _ = t, w, x, y, z, A, B, C, D, J, L, N
	q = m.G0
	b = q - 192
	m.G0 = b
	e = b + 140
	h = 33663011
	r = Fn45835(m, h)
	a = m.M
	Fn45218(m, e, h, r)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(e)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	t = base.B2i32(f < 0)
	if f < 0 {
		i = s
	} else {
		i = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = i
	u = *(*int32)(unsafe.Add(a, uint32(e)))
	if f < 0 {
		j = u
	} else {
		j = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 19
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 33886745
	d = b + 48
	k = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	v = m.G0
	c = v - 128
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+124)) = k
	switch k - 1 {
	case 0:
		w = Fn84(m, d, 33869935)
		a = m.M
	case 1:
		x = Fn84(m, d, 33868696)
		a = m.M
	case 2:
		y = Fn84(m, d, 33869875)
		a = m.M
	case 3:
		z = Fn84(m, d, 33868407)
		a = m.M
	case 4:
		A = Fn84(m, d, 33869856)
		a = m.M
	case 5:
		B = Fn84(m, d, 33868388)
		a = m.M
	case 6:
		C = Fn84(m, d, 33857804)
		a = m.M
	case 7:
		D = Fn84(m, d, 33857826)
		a = m.M
	default:
		l = c + 84
		n = Fn25070(m, l, 33809671, 658)
		a = m.M
		E = Fn18428(m, n, 34292274)
		a = m.M
		F = Fn23477(m, E, c+124)
		a = m.M
		Fn25077(m, F)
		a = m.M
		Fn25071(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+88)) = 26
		*(*int32)(unsafe.Add(a, uint32(c)+84)) = 34210031
		G = *(*int32)(unsafe.Add(a, uint32(c)+124))
		H = Fn5218(m, c+44, G)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 1
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = 34207740
		Fn41689(m, d, l, H, c+4)
		a = m.M
	}
	m.G0 = c + 128
	I = *(*int32)(unsafe.Add(a, uint32(b)+52))
	g = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	J = base.B2i32(g < 0)
	if g < 0 {
		o = I
	} else {
		o = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = o
	K = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if g < 0 {
		p = K
	} else {
		p = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
	Fn41690(m, l0, b+152, b+100, b+60, b+8)
	a = m.M
	L = Fn45221(m, d)
	a = m.M
	N = Fn45221(m, e)
	a = m.M
	m.G0 = b + 192
	return
}
func Fn39166(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, f, c, g, d, h, i int32
	var j, k int64
	e = m.G0
	b = e - 48
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	if f != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33731364
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 118
		j = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
		c = b + 32
		Fn40474(m, c, b+8, 33636765)
		a = m.M
		g = Fn4624(m, c, 33766205)
		a = m.M
		Fn19605(m, l0, g)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		if l2 == 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33731364
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = 119
			k = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b))) = k
			d = b + 32
			Fn40474(m, d, b, 33642377)
			a = m.M
			Fn5163(m, l0, d)
			a = m.M
			Fn4628(m, d)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l1))) = l2
			h = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+4)))
			*(*uint8)(unsafe.Add(a, uint32(l1)+4)) = uint8(h)
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			i = *(*int32)(unsafe.Add(a, uint32(l2)+8))
			*(*int32)(unsafe.Add(a, uint32(l1)+8)) = i
		}
	}
	m.G0 = b + 48
	return
}
func Fn39223(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var b, c, i, j, g, k, d, h, l, n, e, o, p, q, r, f int32
	var s, t, u, v, w, x int32
	_, _, _ = v, w, x
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = 0
	i = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if i != 16 {
	} else {
		j = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		if j != 16 {
		} else {
			g = 34293904
			k = Fn45835(m, g)
			a = m.M
			Fn45223(m, b+-16, g, k)
			a = m.M
		}
	}
	d = b + -32
	Fn21021(m, d, l1, 1)
	a = m.M
	h = b + -16
	l = Fn4626(m, d, h)
	a = m.M
	n = Fn4624(m, l, 34246367)
	a = m.M
	e = b + -44
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+88))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, e, l2, l4)
	a = m.M
	q = Fn4626(m, n, e)
	a = m.M
	r = Fn4624(m, q, 34237856)
	a = m.M
	f = b + -56
	s = *(*int32)(unsafe.Add(a, uint32(l3)))
	t = *(*int32)(unsafe.Add(a, uint32(s)+88))
	m.T0[t].(func(*base.Module, int32, int32, int32))(m, f, l3, l4)
	a = m.M
	u = Fn4626(m, r, f)
	a = m.M
	Fn19605(m, l0, u)
	a = m.M
	v = Fn45221(m, f)
	a = m.M
	w = Fn45221(m, e)
	a = m.M
	Fn4628(m, d)
	a = m.M
	x = Fn45221(m, h)
	a = m.M
	m.G0 = c - -64
	return
}
func Fn40085(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, f, g, h, b, c, d, e, l, n, o, i, p, j int32
	var q int64
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	h = k + (f - g)
	b = f
	c = h
	for {
		if b == g {
			break
		}
		o = *(*int32)(unsafe.Add(a, uint32(b)))
		*(*int32)(unsafe.Add(a, uint32(b))) = 0
		*(*int32)(unsafe.Add(a, uint32(c))) = o
		i = 4
		p = *(*int32)(unsafe.Add(a, uint32(b+i)))
		*(*int32)(unsafe.Add(a, uint32(c+i))) = p
		j = 8
		b = b + j
		c = c + j
		continue
		break
	}
	d = f
	for {
		if d != g {
			Fn1230(m, d)
			a = m.M
			d = d + 8
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = h
	e = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	n = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(l0))) = q
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = l
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(l1))) = e
	return
}
func Fn40253(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, b, f, k, g, l, n, o, p, q, c, d, r, e, s, h int32
	var t, i, u, v int32
	_ = s
	j = m.G0
	b = j - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34412264
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 4
	f = b + 8
	k = *(*int32)(unsafe.Add(a, uint32(f)+4))
	g = *(*int32)(unsafe.Add(a, uint32(k)))
	l = *(*int32)(unsafe.Add(a, uint32(f)+12))
	n = *(*int32)(unsafe.Add(a, uint32(l)))
	o = *(*int32)(unsafe.Add(a, uint32(f)+16))
	p = *(*int32)(unsafe.Add(a, uint32(o)))
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = n
	d = *(*int32)(unsafe.Add(a, uint32(c+12)))
	r = *(*int32)(unsafe.Add(a, uint32(d)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	s = base.B2i32(e < 0)
	if e < 0 {
		h = r
	} else {
		h = e
	}
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = h
	t = *(*int32)(unsafe.Add(a, uint32(d)))
	if e < 0 {
		i = t
	} else {
		i = d
	}
	*(*int32)(unsafe.Add(a, uint32(g))) = i
	u = *(*int32)(unsafe.Add(a, uint32(c+8)))
	v = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = v
	m.G0 = c + 16
	m.G0 = b + 32
	return
}
func Fn40805(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var w, b, f, j, g, k, l, n, o, x, c, h, y, d, p, q int32
	var r, s, z, e, i, A, t, B, C, D, E, u, F int32
	var G, v, H int64
	_, _ = E, F
	w = m.G0
	b = w - 48
	m.G0 = b
	f = b + 32
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	g = j + 4
	k = *(*int32)(unsafe.Add(a, uint32(g)))
	l = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = 1
	n = 2
	o = (l - k) >> (uint(n) % 32)
	if uint32(n) <= uint32(o) {
		goto c
	}
d:
	Fn40005(m, f, k, l)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	c = g
	h = x << 4
e:
	if h != 0 {
		goto f
	}
	F = Fn20934(m, l0+4, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	Fn5037(m, f)
	a = m.M
	m.G0 = b + 48
	return
c:
	Fn31441(m, f, 34592008, o)
	a = m.M
	goto d
f:
	y = *(*int32)(unsafe.Add(a, uint32(c-4)))
	if y != 0 {
		goto g
	}
h:
	u = 16
	c = c + u
	h = h - u
	goto e
g:
	d = b + 8
	p = *(*int32)(unsafe.Add(a, uint32(c)))
	q = *(*int32)(unsafe.Add(a, uint32(c+4)))
	*(*int64)(unsafe.Add(a, uint32(d))) = 1
	r = 2
	s = (q - p) >> (uint(r) % 32)
	if uint32(r) <= uint32(s) {
		goto i
	}
j:
	Fn40005(m, d, p, q)
	a = m.M
	z = m.G0
	e = z - 16
	m.G0 = e
	G = *(*int64)(unsafe.Add(a, uint32(f)))
	v = 15
	H = *(*int64)(unsafe.Add(a, uint32(d)))
	if base.I32_wrap_i64(int64(uint64(G)>>(uint(v)%64))) == base.I32_wrap_i64(int64(uint64(H)>>(uint(v)%64))) {
		goto k
	}
	t = 0
l:
	m.G0 = e + 16
	if t == 0 {
		goto m
	}
	Fn5037(m, d)
	a = m.M
	goto h
i:
	Fn31441(m, d, 34592008, s)
	a = m.M
	goto j
k:
	Fn21319(m, e+8, f)
	a = m.M
n:
	i = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if i == 0 {
		goto b
	}
	Fn25610(m, e, d, i)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if A == 0 {
		goto b
	}
	Fn21322(m, e+8)
	a = m.M
	goto n
o:
	t = base.B2i32(i == 0)
	goto l
b:
	goto o
m:
	B = *(*int32)(unsafe.Add(a, uint32(c-4)))
	C = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	m.T0[C].(func(*base.Module, int32, int32, int32, int32, int32))(m, b, l2, B, g, c)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = D
	*(*int32)(unsafe.Add(a, uint32(b))) = 55
	Fn19479(m, l0)
	a = m.M
	E = Fn80(m, b)
	a = m.M
	Fn5037(m, d)
	a = m.M
	goto a
	goto a
}
func Fn40808(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, b, e, f, q, r, j, h, s, i, t, k, u, l, v, w int32
	var c, x, y, d, z, n, A, B, o, g int32
	_, _ = v, A
	p = m.G0
	b = p - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	e = b + 20
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	q = *(*int32)(unsafe.Add(a, uint32(f)+8))
	r = *(*int32)(unsafe.Add(a, uint32(f)+4))
	j = 2
	h = (q - r) >> (uint(j) % 32)
	s = m.G0
	i = s - 16
	m.G0 = i
	t = *(*int32)(unsafe.Add(a, uint32(e)+8))
	k = *(*int32)(unsafe.Add(a, uint32(e)))
	if uint32((t-k)>>(uint(j)%32)) < uint32(h) {
		goto a
	}
b:
	m.G0 = i + 16
	w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	c = f
c:
	if c != f+w<<4 {
		goto d
	}
	n = b + 20
	A = Fn4582(m, l0+4, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	B = m.G0
	o = 16
	g = B - o
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = n
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + o
	Fn5037(m, b+32)
	a = m.M
	m.G0 = b + 48
	return
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	if 1073741824 <= uint32(h) {
		goto e
	}
	u = *(*int32)(unsafe.Add(a, uint32(e)+4))
	l = Fn11221(m, i, h, (u-k)>>2)
	a = m.M
	Fn11222(m, e, l)
	a = m.M
	v = Fn11223(m, l)
	a = m.M
	goto b
d:
	x = *(*int32)(unsafe.Add(a, uint32(c)+8))
	y = *(*int32)(unsafe.Add(a, uint32(c)+4))
	d = y
f:
	if d == x {
		goto g
	}
	Fn25676(m, b+8, b+32, d)
	a = m.M
	z = int32(*(*uint8)(unsafe.Add(a, uint32(b)+16)))
	if z == 1 {
		goto h
	}
i:
	d = d + 4
	goto f
g:
	c = c + 16
	goto c
h:
	Fn660(m, b+20, d)
	a = m.M
	goto i
}
func Fn40888(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var w, b, n, d, x, e, i, o, y, z, p, g, A, q, r, c int32
	var B, f, j, C, D, s, E, F, G, t, h, H, I, k, J, K int32
	var l, L, N int32
	var u, v int64
	_ = J
	w = m.G0
	b = w - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l2
	n = 16
	d = l0 + n
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = d
	x = m.G0
	e = x - n
	m.G0 = e
	i = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = i
	if i&25 == 0 {
		goto c
	}
d:
	z = *(*int32)(unsafe.Add(a, _consts[6]))
	p = z + 1
e:
	g = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = g
	if g&17 != 0 {
		goto f
	}
	if g&8 == 0 {
		goto g
	}
h:
	q = 1
	r = p - q
	if q < r {
		p = r
		goto e
	}
f:
	Fn41776(m, d, 35002884)
	a = m.M
a:
	m.G0 = e + 16
	u = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = u
	*(*int64)(unsafe.Add(a, uint32(b))) = u
	c = b + 28
	B = m.G0
	f = B - 16
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	j = *(*int32)(unsafe.Add(a, uint32(b)+4))
	v = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(f))) = v
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = v
	if 2147483639 <= uint32(j) {
		goto i
	}
	Fn19383(m, c, j)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(c)))
	D = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if D < 0 {
		goto j
	}
	s = c
k:
	E = *(*int32)(unsafe.Add(a, uint32(f)))
	F = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn41634(m, s, E, F)
	a = m.M
	Fn19384(m, c, j, -1)
	a = m.M
	m.G0 = f + 16
	G = m.G0
	t = 16
	h = G - t
	m.G0 = h
	Fn21018(m, h+4, l0+32, c)
	a = m.M
	H = int32(*(*uint8)(unsafe.Add(a, uint32(h)+12)))
	m.G0 = h + t
	if H != 0 {
		goto l
	}
	k = 0
b:
	J = Fn45221(m, b+28)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(b+40)))
	Fn41786(m, K)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	if l != 0 {
		goto m
	}
n:
	m.G0 = b + 48
	return k
c:
	o = 8
	y = Fn20896(m, d, e+o, i|o, 2, 0)
	a = m.M
	if y != 0 {
		goto a
	}
	goto d
g:
	A = Fn20896(m, d, e+12, g|8, 2, 0)
	a = m.M
	if A != 0 {
		goto a
	}
	goto h
i:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	s = C
	goto k
l:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l2
	I = Fn45921(m, l0+48, c, b+12, 34960648)
	a = m.M
	if I == 0 {
		k = 0
		goto b
	}
	Fn7231(m, l0+256, b+44)
	a = m.M
	k = 1
	goto b
m:
	L = *(*int32)(unsafe.Add(a, uint32(l)))
	N = *(*int32)(unsafe.Add(a, uint32(L)+4))
	m.T0[N].(func(*base.Module, int32))(m, l)
	a = m.M
	goto n
}
func Fn40928(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, b, o, p, q, r, c, e, f, d, s, g, h, i, j, t int32
	var u, k, v, w, x, l int32
	var y int64
	_ = w
	n = m.G0
	b = n - 48
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l1)+36))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	q = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	r = *(*int32)(unsafe.Add(a, uint32(l2)))
	c = r
a:
	if c != q {
		goto b
	}
	l = l1 + 44
	Fn21501(m, l)
	a = m.M
	Fn25290(m, l, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
c:
	m.G0 = b + 48
	return
b:
	e = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = e
	if base.B2i32(uint32(e) < uint32((o-p)>>2))&base.B2i32(0 <= e) != 0 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33807206
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 2224
	y = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
	f = b + 28
	Fn45939(m, f, b+8, 3)
	a = m.M
	d = Fn4624(m, f, 34225280)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	if s != 1 {
		goto e
	}
f:
	x = Fn4624(m, d, 33560487)
	a = m.M
	Fn19605(m, l0, x)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto c
d:
	c = c + 4
	goto a
e:
	g = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if g != 0 {
		goto g
	}
	h = 160
	i = Fn45746(m, h)
	a = m.M
	base.MemoryFill(m, i, int32(0), h)
	j = d + 12
	t = Fn19462(m, i)
	a = m.M
	Fn19463(m, j, t)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(j)))
	k = u
h:
	v = *(*int32)(unsafe.Add(a, uint32(b+44)))
	w = Fn45287(m, k+12, v)
	a = m.M
	goto f
g:
	k = g
	goto h
}
func Fn41038(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, p, b, e, i, d, f, q, j, k, l, n, r, o, c, s int32
	var t, u, v int32
	var w, x, y, g int64
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	p = m.G0
	b = p - 48
	m.G0 = b
	w = *(*int64)(unsafe.Add(a, uint32(l2)))
	if base.I32_wrap_i64(int64(uint64(w)>>15)) != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33806904
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 471
		x = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b))) = x
		e = b + 32
		Fn40474(m, e, b, 34053796)
		a = m.M
		Fn5163(m, l0, e)
		a = m.M
		Fn4628(m, e)
		a = m.M
	} else {
		y = *(*int64)(unsafe.Add(a, uint32(h)+56))
		i = base.I32_wrap_i64(int64(uint64(y) >> 15))
		if 2 <= uint32(i) {
			Fn31441(m, l2, 34449140, i)
			a = m.M
		} else {
		}
		d = b + 16
		f = h + 56
		g = *(*int64)(unsafe.Add(a, uint32(f)))
		if base.I32_wrap_i64(int64(uint64(g)>>15)) == 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = 0
		} else {
			if g&62 == 0 {
				*(*int32)(unsafe.Add(a, uint32(d))) = 34730932
				q = *(*int32)(unsafe.Add(a, uint32(f)+8))
				*(*int32)(unsafe.Add(a, uint32(d)+4)) = q
			} else {
				j = *(*int32)(unsafe.Add(a, uint32(f)+8))
				*(*int32)(unsafe.Add(a, uint32(d))) = j
				k = int32(-1) << (uint(base.I32_wrap_i64(g)) % 32)
				if uint32(k) <= 4294967293 {
					l = 7 - k
				} else {
					l = 0
				}
				*(*int32)(unsafe.Add(a, uint32(d)+4)) = j + l
				Fn21693(m, d)
				a = m.M
			}
		}
		for {
			n = *(*int32)(unsafe.Add(a, uint32(b)+20))
			if n == 0 {
				break
			}
			r = *(*int32)(unsafe.Add(a, uint32(n)+12))
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
			Fn47263(m, b+32, l2, b+12, 34449140, 171)
			a = m.M
			o = 16
			c = b + o
			s = *(*int32)(unsafe.Add(a, uint32(c)))
			*(*int32)(unsafe.Add(a, uint32(c))) = s + 1
			t = *(*int32)(unsafe.Add(a, uint32(c)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = t + o
			Fn21693(m, c)
			a = m.M
			u = *(*int32)(unsafe.Add(a, uint32(c)))
			v = int32(*(*uint8)(unsafe.Add(a, uint32(u))))
			if v == 255 {
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
			} else {
			}
			continue
			break
		}
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	return
}
func Fn41094(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var k, I, J, K, L, l, N, c, n, o, p, O, q, P, r, s int32
	var e, g, h, t, Q, R, u, v, S, w, f, i, j, x, T, U int32
	var y, z, V, W, A, X, d, Y, Z, b, B, aa, C, ab, D, ac int32
	var ad, E, ae, F, af, G, ag, H int32
	var ah, ai, aj int64
	_, _ = ab, ac
	if l0 != 0 {
		k = 64
		ah = *(*int64)(unsafe.Add(a, _consts[4]))
		ai = *(*int64)(unsafe.Add(a, uint32(l0)))
		if ah == ai {
			I = *(*int32)(unsafe.Add(a, _consts[5]))
			J = Fn21621(m, I, k)
			a = m.M
			l = J
		} else {
			K = Fn21620(m, l0, k)
			a = m.M
			L = Fn21621(m, K, k)
			a = m.M
			l = L
		}
		c = l
	} else {
		N = Fn45746(m, 64)
		a = m.M
		c = N
	}
	*(*int32)(unsafe.Add(a, uint32(c))) = 34606680
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l0
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if n&1 != 0 {
		o = c + 4
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		if p&1 != 0 {
			q = p + 3
		} else {
			O = Fn31298(m, o)
			a = m.M
			q = O
		}
		Fn30947(m, q, n+3)
		a = m.M
	} else {
	}
	P = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	r = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
	s = 16
	e = c + s
	g = l1 + s
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = r
	*(*int32)(unsafe.Add(a, uint32(e))) = -12
	h = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if h != 0 {
		t = 1
		Fn24094(m, e, l0, t, 0, h)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = h
		Q = *(*int32)(unsafe.Add(a, uint32(g)+8))
		R = *(*int32)(unsafe.Add(a, uint32(g)))
		if R&t != 0 {
			u = Q
		} else {
			u = g
		}
		v = 8
		S = *(*int32)(unsafe.Add(a, uint32(e)+8))
		Fn24009(m, u+v, h, S+v)
		a = m.M
	} else {
	}
	w = 32
	f = c + w
	i = l1 + w
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(f))) = -28
	j = *(*int32)(unsafe.Add(a, uint32(i)+4))
	if j != 0 {
		x = 1
		Fn24094(m, f, l0, x, 0, j)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = j
		T = *(*int32)(unsafe.Add(a, uint32(i)+8))
		U = *(*int32)(unsafe.Add(a, uint32(i)))
		if U&x != 0 {
			y = T
		} else {
			y = i
		}
		z = 8
		V = *(*int32)(unsafe.Add(a, uint32(f)+8))
		Fn24009(m, y+z, j, V+z)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = -44
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = 0
	W = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	if W != 0 {
		A = 48
		Fn31368(m, c+A, l1+A, l0, 5328)
		a = m.M
	} else {
	}
	X = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
	if X&8 != 0 {
		d = *(*int32)(unsafe.Add(a, uint32(l1)+60))
		if l0 != 0 {
			Y = Fn21641(m, l0, 96)
			a = m.M
			b = Y
		} else {
			Z = Fn45746(m, 96)
			a = m.M
			b = Z
		}
		*(*int32)(unsafe.Add(a, uint32(b))) = 34606616
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
		B = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if B&1 != 0 {
			Fn30619(m, b+4, B+3)
			a = m.M
		} else {
		}
		aa = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = aa
		C = 16
		ab = Fn23999(m, b+C, -12, l0, d+C)
		a = m.M
		D = 32
		ac = Fn23999(m, b+D, -28, l0, d+D)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = -44
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = 0
		ad = *(*int32)(unsafe.Add(a, uint32(d)+52))
		if ad != 0 {
			E = 48
			Fn31366(m, b+E, d+E, l0)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+68)) = -56
		*(*int64)(unsafe.Add(a, uint32(b)+60)) = 0
		ae = *(*int32)(unsafe.Add(a, uint32(d)+64))
		if ae != 0 {
			F = 60
			Fn31366(m, b+F, d+F, l0)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+80)) = -68
		*(*int64)(unsafe.Add(a, uint32(b)+72)) = 0
		af = *(*int32)(unsafe.Add(a, uint32(d)+76))
		if af != 0 {
			G = 72
			Fn31366(m, b+G, d+G, l0)
			a = m.M
		} else {
		}
		ag = int32(*(*uint8)(unsafe.Add(a, uint32(d)+92)))
		*(*uint8)(unsafe.Add(a, uint32(b)+92)) = uint8(ag)
		aj = *(*int64)(unsafe.Add(a, uint32(d)+84))
		*(*int64)(unsafe.Add(a, uint32(b)+84)) = aj
		H = b
	} else {
		H = 0
	}
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = H
	return c
}
func Fn41131(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, N, b, h, n, o, O, d, p, P, Q, c, q, R, S, r int32
	var s, T, k, U, t, f, V, W, u, X, Y, v, Z, aa, w, ab int32
	var ac, x, ad, ae, y, af, ag, z, ah, ai, A, aj, ak, B, al, am int32
	var C, an, ao, D, ap, i, E, aq, ar, e, F, l, g, as, G, at int32
	var au, av, aw, H, ax, ay, az, aA, aB, aC, I, J, K, aD, L int32
	var aE float32
	var aF float64
	var aG int64
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if j&1 != 0 {
		goto e
	}
	b = j
f:
	h = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if h == 0 {
		goto b
	}
	if h&1 != 0 {
		goto g
	}
h:
	if h&2 == 0 {
		goto d
	}
	d = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if p == 0 {
		goto i
	}
	Fn44496(m, p, d)
	a = m.M
d:
	if h&4 == 0 {
		goto b
	}
	i = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	E = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if E == 0 {
		goto j
	}
	Fn45072(m, E, i)
	a = m.M
b:
	aC = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = aC | h
	I = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if I&1 != 0 {
		goto k
	}
l:
	return
e:
	N = *(*int32)(unsafe.Add(a, uint32(j-1)))
	b = N
	goto f
g:
	n = 16
	o = l1 + n
	O = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if O != 0 {
		goto m
	}
n:
	goto h
m:
	Fn31366(m, l0+n, o, b)
	a = m.M
	goto n
i:
	if b != 0 {
		goto o
	}
	Q = Fn45746(m, 80)
	a = m.M
	c = Q
p:
	*(*int32)(unsafe.Add(a, uint32(c))) = 36357056
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = b
	q = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if q&1 != 0 {
		goto q
	}
r:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 36885016
	R = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = -68719476736
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	S = *(*int32)(unsafe.Add(a, uint32(d)+24))
	if S != 0 {
		goto s
	}
t:
	s = 8
	T = Fn21185(m, d+32, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = T
	k = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if k&1 != 0 {
		goto u
	}
	t = k
v:
	Fn31039(m, c+s, b, c, d+s, t)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if f&4 != 0 {
		goto w
	}
	u = 0
x:
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = u
	if f&8 != 0 {
		goto y
	}
	v = 0
z:
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = v
	if f&16 != 0 {
		goto A
	}
	w = 0
B:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = w
	if f&32 != 0 {
		goto C
	}
	x = 0
D:
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = x
	if f&64 != 0 {
		goto E
	}
	y = 0
F:
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = y
	if f&128 != 0 {
		goto G
	}
	z = 0
H:
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = z
	if f&256 != 0 {
		goto I
	}
	A = 0
J:
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = A
	if f&512 != 0 {
		goto K
	}
	B = 0
L:
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = B
	if f&1024 != 0 {
		goto M
	}
	C = 0
N:
	*(*int32)(unsafe.Add(a, uint32(c)+68)) = C
	if f&2048 != 0 {
		goto O
	}
	D = 0
P:
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = D
	ap = *(*int32)(unsafe.Add(a, uint32(d)+76))
	*(*int32)(unsafe.Add(a, uint32(c)+76)) = ap
	*(*int32)(unsafe.Add(a, uint32(l0)+28)) = c
	goto d
o:
	P = Fn21641(m, b, 80)
	a = m.M
	c = P
	goto p
q:
	Fn30619(m, c+4, q+3)
	a = m.M
	goto r
s:
	r = 20
	Fn44517(m, c+r, d+r, b)
	a = m.M
	goto t
u:
	U = *(*int32)(unsafe.Add(a, uint32(k-1)))
	t = U
	goto v
w:
	V = *(*int32)(unsafe.Add(a, uint32(d)+36))
	W = Fn44507(m, b, V)
	a = m.M
	u = W
	goto x
y:
	X = *(*int32)(unsafe.Add(a, uint32(d)+40))
	Y = Fn44508(m, b, X)
	a = m.M
	v = Y
	goto z
A:
	Z = *(*int32)(unsafe.Add(a, uint32(d)+44))
	aa = Fn40702(m, b, Z)
	a = m.M
	w = aa
	goto B
C:
	ab = *(*int32)(unsafe.Add(a, uint32(d)+48))
	ac = Fn44509(m, b, ab)
	a = m.M
	x = ac
	goto D
E:
	ad = *(*int32)(unsafe.Add(a, uint32(d)+52))
	ae = Fn44510(m, b, ad)
	a = m.M
	y = ae
	goto F
G:
	af = *(*int32)(unsafe.Add(a, uint32(d)+56))
	ag = Fn44503(m, b, af)
	a = m.M
	z = ag
	goto H
I:
	ah = *(*int32)(unsafe.Add(a, uint32(d)+60))
	ai = Fn44511(m, b, ah)
	a = m.M
	A = ai
	goto J
K:
	aj = *(*int32)(unsafe.Add(a, uint32(d)+64))
	ak = Fn44512(m, b, aj)
	a = m.M
	B = ak
	goto L
M:
	al = *(*int32)(unsafe.Add(a, uint32(d)+68))
	am = Fn44513(m, b, al)
	a = m.M
	C = am
	goto N
O:
	an = *(*int32)(unsafe.Add(a, uint32(d)+72))
	ao = Fn44514(m, b, an)
	a = m.M
	D = ao
	goto P
j:
	if b != 0 {
		goto Q
	}
	ar = Fn45746(m, 24)
	a = m.M
	e = ar
R:
	*(*int32)(unsafe.Add(a, uint32(e))) = 36375648
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = b
	F = *(*int32)(unsafe.Add(a, uint32(i)+4))
	if F&1 != 0 {
		goto S
	}
T:
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
	l = *(*int32)(unsafe.Add(a, uint32(i)+20))
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = l
	g = i + 8
	switch l - 1 {
	case 0, 2, 9, 11:
		goto U
	case 1, 3, 17:
		goto V
	case 4:
		goto W
	case 5:
		goto X
	case 6:
		goto Y
	case 7, 8, 18, 19, 20, 22, 23, 24, 26, 28:
		goto Z
	case 10, 21, 30:
		goto c
	case 12, 13, 15, 16, 25, 27, 29, 31, 32:
		goto aa
	case 14:
		goto ab
	default:
	}
	if l != 255 {
		goto c
	}
	ax = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	*(*uint8)(unsafe.Add(a, uint32(e)+8)) = uint8(ax)
c:
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = e
	goto b
Q:
	aq = Fn21641(m, b, 24)
	a = m.M
	e = aq
	goto R
S:
	Fn30619(m, e+4, F+3)
	a = m.M
	goto T
a:
	goto c
aa:
	aA = *(*int32)(unsafe.Add(a, uint32(g)))
	aB = Fn31299(m, b, aA)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = aB
	goto a
Z:
	az = Fn21185(m, g, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = az
	goto a
V:
	aG = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = aG
	goto a
U:
	ay = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = ay
	goto a
ab:
	G = *(*int32)(unsafe.Add(a, uint32(g)))
	if b == 0 {
		goto ac
	}
	av = Fn21643(m, b, 16, 8, 135)
	a = m.M
	aw = Fn20928(m, av, G)
	a = m.M
	H = aw
ad:
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = H
	goto a
Y:
	aF = *(*float64)(unsafe.Add(a, uint32(g)))
	*(*float64)(unsafe.Add(a, uint32(e)+8)) = aF
	goto a
X:
	aE = *(*float32)(unsafe.Add(a, uint32(g)))
	*(*float32)(unsafe.Add(a, uint32(e)+8)) = aE
	goto a
W:
	as = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	*(*uint8)(unsafe.Add(a, uint32(e)+8)) = uint8(as)
	goto a
ac:
	at = Fn45746(m, 16)
	a = m.M
	au = Fn20928(m, at, G)
	a = m.M
	H = au
	goto ad
k:
	J = l0 + 4
	K = *(*int32)(unsafe.Add(a, uint32(J)))
	if K&1 != 0 {
		goto ae
	}
	aD = Fn31298(m, J)
	a = m.M
	L = aD
af:
	Fn30947(m, L, I+3)
	a = m.M
	goto l
ae:
	L = K + 3
	goto af
}
func Fn41581(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var f, w, b, x, y, c, z, d, A, B, g, C, D, E, k, F int32
	var h, e, G, i, H, l, n, o, p, I, J, q, K, L, r, N int32
	var O, j int32
	var s, P, t, Q, u, R, v int64
	_, _, _ = D, L, O
	f = 0
	w = m.G0
	b = w - 48
	m.G0 = b
	x = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	y = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	c = x + y<<4
	z = m.G0
	d = z - 32
	m.G0 = d
	A = Fn18830(m, c)
	a = m.M
	if A == f {
		B = Fn25083(m, d+24, 33731877, 856, 34108689)
		a = m.M
		g = d + 12
		Fn44892(m, g, c, 0)
		a = m.M
		C = Fn25075(m, B, g)
		a = m.M
		Fn25077(m, C)
		a = m.M
		D = Fn45221(m, g)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		E = Fn44910(m, c)
		a = m.M
		m.G0 = d + 32
		if E != 0 {
			j = f
		} else {
			k = Fn46655(m, c, 883, 33742080, 882, 34105927, 1)
			a = m.M
			F = 36409352
			s = *(*int64)(unsafe.Add(a, _consts[7]))
			if s == 0 {
				P = Fn23404(m, F)
				a = m.M
				t = P
			} else {
				t = s
			}
			if base.I32_wrap_i64(t) < k {
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798627
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = 561
				Q = *(*int64)(unsafe.Add(a, uint32(b)+20))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = Q
				h = b + 28
				Fn45939(m, h, b+8, 11)
				a = m.M
				e = Fn4624(m, h, 34229751)
				a = m.M
				G = 36409352
				u = *(*int64)(unsafe.Add(a, _consts[7]))
				if u == 0 {
					R = Fn23404(m, G)
					a = m.M
					v = R
				} else {
					v = u
				}
				*(*int32)(unsafe.Add(a, uint32(b)+16)) = base.I32_wrap_i64(v)
				i = b + 44
				H = *(*int32)(unsafe.Add(a, uint32(e)))
				if H != 1 {
					l = *(*int32)(unsafe.Add(a, uint32(e)+12))
					if l != 0 {
						q = l
					} else {
						n = 160
						o = Fn45746(m, n)
						a = m.M
						base.MemoryFill(m, o, int32(0), n)
						p = e + 12
						I = Fn19462(m, o)
						a = m.M
						Fn19463(m, p, I)
						a = m.M
						J = *(*int32)(unsafe.Add(a, uint32(p)))
						q = J
					}
					K = *(*int32)(unsafe.Add(a, uint32(b+16)))
					L = Fn45287(m, q+12, K)
					a = m.M
				} else {
				}
				Fn19605(m, i, e)
				a = m.M
				r = l0 + 256
				N = *(*int32)(unsafe.Add(a, uint32(r)))
				if N == 1 {
					Fn20991(m, r, i)
					a = m.M
				} else {
				}
				O = Fn80(m, i)
				a = m.M
				Fn4628(m, h)
				a = m.M
				j = f
			} else {
				*(*int32)(unsafe.Add(a, uint32(l2)+8)) = 2868
				*(*int64)(unsafe.Add(a, uint32(l2))) = base.I64_extend_i32_u(k)
				j = 1
			}
		}
		m.G0 = b + 48
		return j
	}
}
func Fn41582(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var f, w, b, x, y, c, z, d, A, B, g, C, D, E, F, h int32
	var e, G, i, H, k, l, n, o, I, J, p, K, L, q, N, O int32
	var j int32
	var r, s, P, t, Q, u, R, v int64
	_, _, _ = D, L, O
	f = 0
	w = m.G0
	b = w - 48
	m.G0 = b
	x = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	y = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	c = x + y<<4
	z = m.G0
	d = z - 32
	m.G0 = d
	A = Fn18830(m, c)
	a = m.M
	if A == f {
		B = Fn25083(m, d+24, 33731877, 856, 34108689)
		a = m.M
		g = d + 12
		Fn44892(m, g, c, 0)
		a = m.M
		C = Fn25075(m, B, g)
		a = m.M
		Fn25077(m, C)
		a = m.M
		D = Fn45221(m, g)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		E = Fn44910(m, c)
		a = m.M
		m.G0 = d + 32
		if E != 0 {
			j = f
		} else {
			r = Fn46657(m, c, 889, 33742042, 888, 34105854, 2)
			a = m.M
			F = 36409352
			s = *(*int64)(unsafe.Add(a, _consts[7]))
			if s == 0 {
				P = Fn23404(m, F)
				a = m.M
				t = P
			} else {
				t = s
			}
			if base.I64_extend_i32_s(base.I32_wrap_i64(t)) < r {
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798627
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = 561
				Q = *(*int64)(unsafe.Add(a, uint32(b)+20))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = Q
				h = b + 28
				Fn45939(m, h, b+8, 11)
				a = m.M
				e = Fn4624(m, h, 34229751)
				a = m.M
				G = 36409352
				u = *(*int64)(unsafe.Add(a, _consts[7]))
				if u == 0 {
					R = Fn23404(m, G)
					a = m.M
					v = R
				} else {
					v = u
				}
				*(*int32)(unsafe.Add(a, uint32(b)+16)) = base.I32_wrap_i64(v)
				i = b + 44
				H = *(*int32)(unsafe.Add(a, uint32(e)))
				if H != 1 {
					k = *(*int32)(unsafe.Add(a, uint32(e)+12))
					if k != 0 {
						p = k
					} else {
						l = 160
						n = Fn45746(m, l)
						a = m.M
						base.MemoryFill(m, n, int32(0), l)
						o = e + 12
						I = Fn19462(m, n)
						a = m.M
						Fn19463(m, o, I)
						a = m.M
						J = *(*int32)(unsafe.Add(a, uint32(o)))
						p = J
					}
					K = *(*int32)(unsafe.Add(a, uint32(b+16)))
					L = Fn45287(m, p+12, K)
					a = m.M
				} else {
				}
				Fn19605(m, i, e)
				a = m.M
				q = l0 + 256
				N = *(*int32)(unsafe.Add(a, uint32(q)))
				if N == 1 {
					Fn20991(m, q, i)
					a = m.M
				} else {
				}
				O = Fn80(m, i)
				a = m.M
				Fn4628(m, h)
				a = m.M
				j = f
			} else {
				*(*int32)(unsafe.Add(a, uint32(l2)+8)) = 3626
				*(*int64)(unsafe.Add(a, uint32(l2))) = r
				j = 1
			}
		}
		m.G0 = b + 48
		return j
	}
}
func Fn41756(m *base.Module, l0 int32) {
	a := m.M
	var n, b, e, o, f, p, q, r, c, s, t, u, v, w, g, i int32
	var d, h, j, k, x, y, z, A, B, l int32
	_ = v
	n = m.G0
	b = n - 128
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if e == 0 {
		goto a
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)))
	if l0+o != e {
		goto a
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	p = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if p&1 == 0 {
		goto c
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = q + r
	*(*int64)(unsafe.Add(a, uint32(e)+4)) = 0
	c = f + 4
	Fn41759(m, c, e, b)
	a = m.M
	Fn41759(m, c, l0, b)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(l0)))
	t = *(*int32)(unsafe.Add(a, uint32(f)+160))
	u = Fn41754(m, s, t, f+164)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = u
	v = Fn41761(m, c, l0, b)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(c)+16))
	g = w
d:
	i = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if i <= g {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(b+g<<2))) = c
	B = *(*int32)(unsafe.Add(a, uint32(c)+16))
	l = B + 1
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l
	g = l
	goto d
a:
	m.G0 = b + 128
	return
c:
	m.Env.X_ZN4absl12lts_2026081716raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(m, int32(3), int32(33732231), int32(160), int32(33727063), int32(0))
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	goto a
e:
	d = 20
	h = 0
	j = i
f:
	if h == j {
		goto b
	}
	k = d + b - 20
	x = *(*int32)(unsafe.Add(a, uint32(k)))
	y = *(*int32)(unsafe.Add(a, uint32(x+d)))
	*(*int32)(unsafe.Add(a, uint32(d+l0))) = y
	z = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(z+d))) = l0
	A = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	d = d + 4
	h = h + 1
	j = A
	goto f
	goto b
}
func Fn41825(m *base.Module, l0 int32) {
	a := m.M
	var f, c, F, d, G, r, s, H, i, t, u, g, v, j, k, I int32
	var J, K, b, h, l, w, L, x, y, N int32
	var z, A, e, n, O, P, B, Q, o, C, p, D, q, E, R int64
	f = m.G0
	c = f + -64
	m.G0 = c
e:
	z = *(*int64)(unsafe.Add(a, uint32(l0)))
	if base.B2i32(z == 0) == 0 {
		goto f
	}
	F = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if F == 0 {
		goto c
	}
g:
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = 9223372036854775807
	d = f + -16
	G = m.G0
	r = 16
	s = G - r
	m.G0 = s
	H = Fn41791(m, d, l0)
	a = m.M
	m.G0 = s + r
	if H != 0 {
		goto h
	}
	i = l0
i:
	t = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = t
	A = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = A
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = A
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = t
	u = f + -48
	e = *(*int64)(unsafe.Add(a, uint32(u)))
	g = *(*int32)(unsafe.Add(a, uint32(u)+8))
	if g != -1 {
		goto j
	}
	if 0 <= e {
		goto k
	}
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = int64(-9223372036854775807 - 1)
b:
	k = Fn45751(m, 0, f+-16)
	a = m.M
	if k != 0 {
		goto l
	}
m:
	if k != 0 {
		goto n
	}
o:
	O = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(c))) = O
	J = *(*int32)(unsafe.Add(a, uint32(c)+40))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = J
	K = m.G0
	b = K - 80
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if h == -1 {
		goto a
	}
	l = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if l == -1 {
		goto p
	}
	o = *(*int64)(unsafe.Add(a, uint32(l0)))
	C = *(*int64)(unsafe.Add(a, uint32(c)))
	p = o - C
	*(*int64)(unsafe.Add(a, uint32(l0))) = p
	if uint32(h) < uint32(l) {
		goto q
	}
	q = p
	x = h
r:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = x - l
	if C < 0 {
		goto s
	}
	if q <= o {
		goto a
	}
	y = -1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = y
	E = 9223372036854775807
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = E
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = E
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = y
	Fn22758(m, b - -64, b+16)
	a = m.M
t:
	N = *(*int32)(unsafe.Add(a, uint32(b)+72))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = N
	R = *(*int64)(unsafe.Add(a, uint32(b)+64))
	*(*int64)(unsafe.Add(a, uint32(l0))) = R
a:
	m.G0 = b + 80
	goto e
u:
	m.G0 = c - -64
	return
c:
	goto u
f:
	if 0 < z {
		goto g
	}
	goto c
h:
	i = d
	goto i
j:
	if 0 <= e {
		j = g
		n = e
		goto d
	}
	v = g + 3
	if uint32(v) < 4000000000 {
		goto v
	}
	j = g + 294967299
	n = e + 1
d:
	*(*int64)(unsafe.Add(a, uint32(d))) = n
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = int32(uint32(j) >> 2)
	goto b
v:
	j = v
	n = e
	goto d
k:
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 999999999
	*(*int64)(unsafe.Add(a, uint32(d))) = 9223372036854775807
	goto b
l:
	*(*int32)(unsafe.Add(a, _consts[8])) = k
	goto m
n:
	I = *(*int32)(unsafe.Add(a, _consts[8]))
	if I == 27 {
		goto b
	}
	goto o
p:
	P = *(*int64)(unsafe.Add(a, uint32(c)))
	if 0 <= P {
		goto w
	}
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = -1
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = 9223372036854775807
x:
	L = *(*int32)(unsafe.Add(a, uint32(b)+72))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = L
	Q = *(*int64)(unsafe.Add(a, uint32(b)+64))
	*(*int64)(unsafe.Add(a, uint32(l0))) = Q
	goto a
w:
	w = -1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = w
	B = 9223372036854775807
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = B
	*(*int64)(unsafe.Add(a, uint32(b))) = B
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = w
	Fn22758(m, b - -64, b)
	a = m.M
	goto x
q:
	D = p - 1
	*(*int64)(unsafe.Add(a, uint32(l0))) = D
	q = D
	x = h - 294967296
	goto r
s:
	if o <= q {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = -1
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = 9223372036854775807
	goto t
}
func Fn42489(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var u, b, j, v, w, k, e, x, y, l, c, g, z, h, n, A int32
	var B, C, f, D, o, E, p, q, F, r, d, i, G, H int32
	var I, s, J, t int64
	_, _, _, _ = z, D, G, H
	u = m.G0
	b = u - 96
	m.G0 = b
	Fn45952(m, l2+44, 50)
	a = m.M
	j = l3 + 148
	v = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	w = m.G0
	k = 16
	e = w - k
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 101
	x = Fn6296(m, v+24, e+12)
	a = m.M
	m.G0 = e + k
	if x == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = 29
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 33863217
		I = *(*int64)(unsafe.Add(a, uint32(b)+88))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = I
		y = m.G0
		l = 48
		c = y - l
		m.G0 = c
		s = *(*int64)(unsafe.Add(a, uint32(b+16)))
		*(*int64)(unsafe.Add(a, uint32(c))) = s
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
		Fn41410(m, l0, c, 36092544)
		a = m.M
		g = c + 8
		Fn26251(m, g, j)
		a = m.M
		Fn20926(m, l0, g)
		a = m.M
		z = Fn22497(m, g)
		a = m.M
		m.G0 = c + l
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 91
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33774535
		h = b + 68
		n = b + 28
		A = *(*int32)(unsafe.Add(a, uint32(n)))
		B = *(*int32)(unsafe.Add(a, uint32(n)+4))
		Fn45218(m, h, A, B)
		a = m.M
		C = *(*int32)(unsafe.Add(a, uint32(b)+72))
		f = int32(*(*int8)(unsafe.Add(a, uint32(b)+79)))
		D = base.B2i32(f < 0)
		if f < 0 {
			o = C
		} else {
			o = f
		}
		*(*int32)(unsafe.Add(a, uint32(b)+84)) = o
		E = *(*int32)(unsafe.Add(a, uint32(b)+68))
		if f < 0 {
			p = E
		} else {
			p = h
		}
		*(*int32)(unsafe.Add(a, uint32(b)+80)) = p
		J = *(*int64)(unsafe.Add(a, uint32(b)+80))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = J
		q = 8
		F = m.G0
		r = 48
		d = F - r
		m.G0 = d
		t = *(*int64)(unsafe.Add(a, uint32(b+q)))
		*(*int64)(unsafe.Add(a, uint32(d))) = t
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = t
		Fn41410(m, l0, d, 36092544)
		a = m.M
		i = d + q
		Fn26251(m, i, j)
		a = m.M
		Fn20926(m, l0, i)
		a = m.M
		G = Fn22497(m, i)
		a = m.M
		m.G0 = d + r
		H = Fn45221(m, h)
		a = m.M
	}
	m.G0 = b + 96
	return
}
func Fn43533(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var d, N, b, q, O, f, P, r, Q, s, g, t, R, S, h, i int32
	var u, v, w, n, x, T, j, U, y, V, z, W, X, k, l, A int32
	var B, C, o, Y, c, D, E, Z, aa, ab, F, G, H, ac, ad, ae int32
	var I, e int32
	var J, af, K, ag, p, L int64
	_, _ = P, U
	d = 0
	N = m.G0
	b = N - 48
	m.G0 = b
	q = b + 24
	O = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l1)+19)))
	P = base.B2i32(f < d)
	if f < d {
		goto e
	}
	r = f
f:
	*(*int32)(unsafe.Add(a, uint32(q)+4)) = r
	Q = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if f < d {
		goto g
	}
	s = l1 + 8
h:
	*(*int32)(unsafe.Add(a, uint32(q))) = s
	J = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = J
	if J&-4294967296 != 4294967296 {
		e = d
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33909086
	af = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = af
	g = b + 32
	t = b + 8
	R = *(*int32)(unsafe.Add(a, uint32(g)))
	S = *(*int32)(unsafe.Add(a, uint32(t)))
	h = *(*int32)(unsafe.Add(a, uint32(t)+4))
	i = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if uint32(h) < uint32(i) {
		goto i
	}
	u = i
j:
	v = Fn45831(m, R, S, u)
	a = m.M
	if v != 0 {
		n = v
		goto b
	}
	if i == h {
		n = 0
		goto b
	}
	if uint32(i) < uint32(h) {
		goto k
	}
	w = 1
l:
	n = w
b:
	if n != 0 {
		e = d
		goto a
	}
	x = b + 16
	T = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	j = int32(*(*int8)(unsafe.Add(a, uint32(l0)+19)))
	U = base.B2i32(j < 0)
	if j < 0 {
		goto m
	}
	y = j
n:
	*(*int32)(unsafe.Add(a, uint32(x)+4)) = y
	V = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if j < 0 {
		goto o
	}
	z = l0 + 8
p:
	*(*int32)(unsafe.Add(a, uint32(x))) = z
	K = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = K
	if K&-4294967296 != 4294967296 {
		e = d
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33909086
	ag = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b))) = ag
	W = *(*int32)(unsafe.Add(a, uint32(g)))
	X = *(*int32)(unsafe.Add(a, uint32(b)))
	k = *(*int32)(unsafe.Add(a, uint32(b)+4))
	l = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if uint32(k) < uint32(l) {
		goto q
	}
	A = l
r:
	B = Fn45831(m, W, X, A)
	a = m.M
	if B != 0 {
		o = B
		goto c
	}
	if l == k {
		o = 0
		goto c
	}
	if uint32(l) < uint32(k) {
		goto s
	}
	C = 1
t:
	o = C
c:
	if o != 0 {
		e = d
		goto a
	}
	Y = m.G0
	c = Y - 32
	m.G0 = c
	D = *(*int32)(unsafe.Add(a, uint32(l1)+40))
	E = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if D == E {
		goto u
	}
	F = E
	G = D
v:
	I = base.B2i32(G < F)
w:
	m.G0 = c + 32
	e = I ^ 1
a:
	m.G0 = b + 48
	return e
e:
	r = O
	goto f
g:
	s = Q
	goto h
i:
	u = h
	goto j
k:
	w = -1
	goto l
m:
	y = T
	goto n
o:
	z = V
	goto p
q:
	A = k
	goto r
s:
	C = -1
	goto t
d:
	H = Fn25070(m, c+24, 33805498, 1876)
	a = m.M
	ac = Fn18428(m, H, 34245013)
	a = m.M
	ad = Fn18428(m, ac, 34250963)
	a = m.M
	ae = Fn18428(m, ad, 33921799)
	a = m.M
	Fn25077(m, ae)
	a = m.M
	Fn25071(m, H)
	a = m.M
	I = 1
	goto w
u:
	p = *(*int64)(unsafe.Add(a, uint32(l0)+20))
	L = *(*int64)(unsafe.Add(a, uint32(l1)+32))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = L
	if 4294967296 <= uint64(p^L) {
		goto d
	}
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = p
	Z = Fn136(m, c+16, c+8)
	a = m.M
	if Z != 0 {
		goto d
	}
	aa = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	ab = *(*int32)(unsafe.Add(a, uint32(l1)+40))
	F = aa
	G = ab
	goto v
}
func Fn43766(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var D, b, E, F, i, j, k, l, e, G, n, o, c, H, p, f int32
	var I, q, r, s, J, K, t, L, u, v, N, w, g, O, x, y int32
	var d, P, z, h, Q, A, B, C, R, S int32
	_ = L
	D = m.G0
	b = D - 32
	m.G0 = b
	E = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l3)+76)) = E
	F = *(*int32)(unsafe.Add(a, uint32(l3)+12))
	i = F | 4096
	*(*int32)(unsafe.Add(a, uint32(l3)+12)) = i
	j = b + 12
	k = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l3)+12)) = i | 256
	l = *(*int32)(unsafe.Add(a, uint32(l3)+60))
	if l == 0 {
		e = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if e&1 != 0 {
			G = *(*int32)(unsafe.Add(a, uint32(e-1)))
			n = G
		} else {
			n = e
		}
		o = Fn6366(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+60)) = o
		c = o
	} else {
		c = l
	}
	H = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = H | 1
	p = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if p == 0 {
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if f&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(f-1)))
			q = I
		} else {
			q = f
		}
		r = Fn18530(m, q)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = r
		s = r
	} else {
		s = p
	}
	J = *(*int32)(unsafe.Add(a, uint32(k)))
	K = *(*int32)(unsafe.Add(a, uint32(J)+160))
	m.T0[K].(func(*base.Module, int32, int32, int32, int32, int32))(m, j, k, l2, s, l4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33808714
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 185
	t = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	L = Fn80(m, j)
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
		v = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		N = *(*int32)(unsafe.Add(a, uint32(l3)+12))
		*(*int32)(unsafe.Add(a, uint32(l3)+12)) = N | 256
		w = *(*int32)(unsafe.Add(a, uint32(l3)+60))
		if w == 0 {
			g = *(*int32)(unsafe.Add(a, uint32(l3)+4))
			if g&1 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(g-1)))
				x = O
			} else {
				x = g
			}
			y = Fn6366(m, x)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l3)+60)) = y
			d = y
		} else {
			d = w
		}
		P = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = P | 2
		z = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if z == 0 {
			h = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if h&1 != 0 {
				Q = *(*int32)(unsafe.Add(a, uint32(h-1)))
				A = Q
			} else {
				A = h
			}
			B = Fn18530(m, A)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = B
			C = B
		} else {
			C = z
		}
		R = *(*int32)(unsafe.Add(a, uint32(v)))
		S = *(*int32)(unsafe.Add(a, uint32(R)+160))
		m.T0[S].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, v, l2, C, l4)
		a = m.M
	}
	m.G0 = b + 32
	return
}
func Fn43876(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var q, r, b, s, t, c, d, e, f, g, h int32
	var u, v, w, x, y, z, A, B, i, C, D, E, F, G, H, I int64
	var J, K, L, j, k, N, O, P, Q, l, n, R, S, T, U, o int64
	var p, V, W, X, Y int64
	q = Fn43874(m, l1, l0)
	a = m.M
	r = Fn43874(m, l2, l1)
	a = m.M
	b = base.I32_extend8_s(r)
	if 0 <= base.I32_extend8_s(q) {
		goto c
	}
	i = *(*int64)(unsafe.Add(a, uint32(l0)))
	if b < 0 {
		goto d
	}
	F = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = F
	*(*int64)(unsafe.Add(a, uint32(l1))) = i
	G = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	H = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = H
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = G
	t = Fn43874(m, l2, l1)
	a = m.M
	if 0 <= base.I32_extend8_s(t) {
		goto a
	}
	I = *(*int64)(unsafe.Add(a, uint32(l1)))
	J = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = J
	*(*int64)(unsafe.Add(a, uint32(l2))) = I
	K = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	L = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = L
	*(*int64)(unsafe.Add(a, uint32(l2)+8)) = K
a:
	c = Fn29274(m, l3, l2)
	a = m.M
	if c&255 != 0 {
		goto e
	}
	j = *(*int64)(unsafe.Add(a, uint32(l3)+8))
	k = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	d = base.B2i32(uint64(k) < uint64(j)) - base.B2i32(uint64(j) < uint64(k))
f:
	if 0 <= base.I32_extend8_s(d) {
		goto b
	}
	N = *(*int64)(unsafe.Add(a, uint32(l2)))
	O = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = O
	*(*int64)(unsafe.Add(a, uint32(l3))) = N
	P = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	Q = *(*int64)(unsafe.Add(a, uint32(l3)+8))
	*(*int64)(unsafe.Add(a, uint32(l2)+8)) = Q
	*(*int64)(unsafe.Add(a, uint32(l3)+8)) = P
	e = Fn29274(m, l2, l1)
	a = m.M
	if e&255 != 0 {
		goto g
	}
	l = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	n = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	f = base.B2i32(uint64(n) < uint64(l)) - base.B2i32(uint64(l) < uint64(n))
h:
	if 0 <= base.I32_extend8_s(f) {
		goto b
	}
	R = *(*int64)(unsafe.Add(a, uint32(l1)))
	S = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = S
	*(*int64)(unsafe.Add(a, uint32(l2))) = R
	T = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	U = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = U
	*(*int64)(unsafe.Add(a, uint32(l2)+8)) = T
	g = Fn29274(m, l1, l0)
	a = m.M
	if g&255 != 0 {
		goto i
	}
	o = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	p = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	h = base.B2i32(uint64(p) < uint64(o)) - base.B2i32(uint64(o) < uint64(p))
j:
	if 0 <= base.I32_extend8_s(h) {
		goto b
	}
	V = *(*int64)(unsafe.Add(a, uint32(l0)))
	W = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = W
	*(*int64)(unsafe.Add(a, uint32(l1))) = V
	X = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	Y = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = Y
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = X
b:
	return
c:
	if 0 <= b {
		goto a
	}
	u = *(*int64)(unsafe.Add(a, uint32(l1)))
	v = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = v
	*(*int64)(unsafe.Add(a, uint32(l2))) = u
	w = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	x = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = x
	*(*int64)(unsafe.Add(a, uint32(l2)+8)) = w
	s = Fn43874(m, l1, l0)
	a = m.M
	if 0 <= base.I32_extend8_s(s) {
		goto a
	}
	y = *(*int64)(unsafe.Add(a, uint32(l0)))
	z = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = z
	*(*int64)(unsafe.Add(a, uint32(l1))) = y
	A = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	B = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = B
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = A
	goto a
d:
	C = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = C
	*(*int64)(unsafe.Add(a, uint32(l2))) = i
	D = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	E = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = E
	*(*int64)(unsafe.Add(a, uint32(l2)+8)) = D
	goto a
e:
	d = c
	goto f
g:
	f = e
	goto h
i:
	h = g
	goto j
}
func Fn43926(m *base.Module, l0 int32) float64 {
	var b, c, e, d, g, h, a float64
	var i, f, j, k int32
	if uint32(l0) <= 15 {
		if l0&1 != 0 {
			b = float64(2)
		} else {
			b = float64(1)
		}
		if uint32(l0) < 2 {
			a = b
		} else {
			if l0&2 != 0 {
				c = base.F64_mul(b, float64(4))
			} else {
				c = b
			}
			if uint32(l0) < 4 {
				a = c
			} else {
				if l0&4 != 0 {
					e = base.F64_mul(c, float64(16))
				} else {
					e = c
				}
				if uint32(l0) < 8 {
					a = e
				} else {
					a = base.F64_mul(e, float64(256))
				}
			}
		}
	} else {
		i = base.I32_clz(l0)
		f = i ^ 31
		d = float64(2)
		j = l0 << (uint(i) % 32)
		for {
			if f == 0 {
				a = d
				break
			}
			g = base.F64_mul(d, d)
			k = j << 1
			if k < 0 {
				h = base.F64_mul(g, float64(2))
			} else {
				h = g
			}
			f = f - 1
			d = h
			j = k
			continue
			break
		}
	}
	return a
}
func Fn44258(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var d, s, i, t, b, u, v, w, x, y, e, z, n, o, A, h int32
	var p, q, j, f, g, B, k, l, C, r, c, D int32
	var E, F, G, H, I, J, K, L, N, O, P, Q int64
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if d == 0 {
		goto a
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if s == 0 {
		goto a
	}
	i = l0 + 16
	t = m.G0
	b = t - 32
	m.G0 = b
	u = *(*int32)(unsafe.Add(a, uint32(i)))
	if u != 0 {
		goto e
	}
	H = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = H
	I = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = I
	J = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b))) = J
	x = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = x
	y = Fn43822(m, b)
	a = m.M
	e = y
f:
	m.G0 = b + 32
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	n = 1
	o = base.I32_popcnt(d)
	if uint32(o) <= uint32(n) {
		h = e & (d - n)
		goto b
	}
	if uint32(e) < uint32(d) {
		h = e
		goto b
	}
	A = base.I32_rem_u_s(e, d)
	h = A
b:
	p = *(*int32)(unsafe.Add(a, uint32(z+h<<2)))
	if p == 0 {
		goto a
	}
	q = 1
	j = p
c:
	f = *(*int32)(unsafe.Add(a, uint32(j)))
	if f == 0 {
		goto a
	}
	g = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if e != g {
		goto g
	}
	l = f + 8
	C = m.G0
	r = 48
	c = C - r
	m.G0 = c
	K = *(*int64)(unsafe.Add(a, uint32(l)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = K
	L = *(*int64)(unsafe.Add(a, uint32(l)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = L
	N = *(*int64)(unsafe.Add(a, uint32(l)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = N
	O = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c))) = O
	P = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = P
	Q = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = Q
	D = Fn43785(m, l0+32, c+24, c)
	a = m.M
	m.G0 = c + r
	if base.B2i32(D != 0) == 0 {
		j = f
		goto c
	}
	return f
a:
	return 0
e:
	E = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = E
	F = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = F
	G = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b))) = G
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = v
	w = Fn43988(m, b)
	a = m.M
	e = w
	goto f
g:
	if base.B2i32(uint32(q) < uint32(o)) == 0 {
		goto h
	}
	if uint32(g) < uint32(d) {
		k = g
		goto d
	}
	B = base.I32_rem_u_s(g, d)
	k = B
d:
	if k != h {
		goto a
	}
	j = f
	goto c
h:
	k = g & (d - q)
	goto d
}
func Fn44445(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, n, e, f, o, b, p, q, g, d, r, h, i, j, k, s int32
	var l int32
	var t, u int64
	c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if c&1 != 0 {
		n = *(*int32)(unsafe.Add(a, uint32(c-1)))
		e = n
	} else {
		e = c
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if f&1 != 0 {
		t = *(*int64)(unsafe.Add(a, uint32(l1)+24))
		*(*int64)(unsafe.Add(a, uint32(l0)+24)) = t
	} else {
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = o | f
	b = *(*int32)(unsafe.Add(a, uint32(l1)+40))
	if b == 0 {
	} else {
		p = *(*int32)(unsafe.Add(a, uint32(l0)+40))
		if b != p {
			*(*int32)(unsafe.Add(a, uint32(l0)+40)) = b
		} else {
		}
		switch b - 1 {
		case 0:
			u = *(*int64)(unsafe.Add(a, uint32(l1)+32))
			*(*int64)(unsafe.Add(a, uint32(l0)+32)) = u
		case 1:
			q = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+32)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+32)) = uint8(q)
		default:
		}
	}
	g = 8
	d = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if d&1 != 0 {
		r = *(*int32)(unsafe.Add(a, uint32(d-1)))
		h = r
	} else {
		h = d
	}
	Fn31039(m, l0+g, e, 36578512, l1+g, h)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if i&1 != 0 {
		j = l0 + 4
		k = *(*int32)(unsafe.Add(a, uint32(j)))
		if k&1 != 0 {
			l = k + 3
		} else {
			s = Fn31298(m, j)
			a = m.M
			l = s
		}
		Fn30947(m, l, i+3)
		a = m.M
	} else {
	}
	return
}
func Fn44751(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var z, c, n, e, o, A, B, i, C, p, D, q, E, F, r, s int32
	var G, t, u, j, v, d, k, H, b, g, I, l, J, K, f, w int32
	var L, N, O, x, P, h, y, Q, R, S int32
	var T, U, V, W, X, Y int64
	z = m.G0
	c = z - 32
	m.G0 = c
	if l1 == l2 {
	} else {
		n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if n != 0 {
			t = l1
			u = n
		} else {
			e = Fn45746(m, 36)
			a = m.M
			o = 0
			*(*int32)(unsafe.Add(a, uint32(e))) = o
			T = *(*int64)(unsafe.Add(a, uint32(l1)))
			*(*int64)(unsafe.Add(a, uint32(e)+16)) = T
			U = *(*int64)(unsafe.Add(a, uint32(l1)+8))
			*(*int64)(unsafe.Add(a, uint32(e)+24)) = U
			A = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			*(*int32)(unsafe.Add(a, uint32(e)+32)) = A
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
			B = 1
			*(*uint8)(unsafe.Add(a, uint32(c)+24)) = uint8(B)
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = o
			i = l0 + 4
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = i
			*(*int64)(unsafe.Add(a, uint32(e))) = 0
			*(*int32)(unsafe.Add(a, uint32(i))) = e
			C = *(*int32)(unsafe.Add(a, uint32(l0)))
			p = *(*int32)(unsafe.Add(a, uint32(C)))
			if p != 0 {
				*(*int32)(unsafe.Add(a, uint32(l0))) = p
				D = *(*int32)(unsafe.Add(a, uint32(i)))
				q = D
			} else {
				q = e
			}
			E = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			Fn19714(m, E, q)
			a = m.M
			F = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = F + 1
			r = c + 16
			s = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(r))) = 0
			if s != 0 {
				Fn45852(m, s)
				a = m.M
			} else {
			}
			G = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			t = l1 + 20
			u = G
		}
		j = u
		for {
			v = *(*int32)(unsafe.Add(a, uint32(j)+4))
			if v != 0 {
				j = v
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		d = t
		for {
			if d == l2 {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = c + 12
			k = c + 16
			H = m.G0
			b = H - 32
			m.G0 = b
			g = *(*int32)(unsafe.Add(a, uint32(k)))
			I = *(*int32)(unsafe.Add(a, uint32(k)+4))
			l = *(*int32)(unsafe.Add(a, uint32(I)))
			J = *(*int32)(unsafe.Add(a, uint32(l)+16))
			K = *(*int32)(unsafe.Add(a, uint32(d)))
			if J < K {
				f = Fn45746(m, 36)
				a = m.M
				w = 0
				*(*int32)(unsafe.Add(a, uint32(f))) = w
				V = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(f)+16)) = V
				W = *(*int64)(unsafe.Add(a, uint32(d)+8))
				*(*int64)(unsafe.Add(a, uint32(f)+24)) = W
				L = *(*int32)(unsafe.Add(a, uint32(d)+16))
				*(*int32)(unsafe.Add(a, uint32(f)+32)) = L
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
				N = 1
				*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(N)
				Fn19713(m, g, l, l+4, f)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = w
				O = *(*int32)(unsafe.Add(a, uint32(k)+4))
				*(*int32)(unsafe.Add(a, uint32(O))) = f
				Fn19365(m, b+20)
				a = m.M
			} else {
				Fn19712(m, b+12, g, d)
				a = m.M
				x = *(*int32)(unsafe.Add(a, uint32(b)+16))
				P = *(*int32)(unsafe.Add(a, uint32(x)))
				if P != 0 {
				} else {
					h = Fn45746(m, 36)
					a = m.M
					y = 0
					*(*int32)(unsafe.Add(a, uint32(h))) = y
					X = *(*int64)(unsafe.Add(a, uint32(d)))
					*(*int64)(unsafe.Add(a, uint32(h)+16)) = X
					Y = *(*int64)(unsafe.Add(a, uint32(d)+8))
					*(*int64)(unsafe.Add(a, uint32(h)+24)) = Y
					Q = *(*int32)(unsafe.Add(a, uint32(d)+16))
					*(*int32)(unsafe.Add(a, uint32(h)+32)) = Q
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
					R = 1
					*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(R)
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = y
					S = *(*int32)(unsafe.Add(a, uint32(b)+12))
					Fn19713(m, g, S, x, h)
					a = m.M
					Fn19365(m, b+20)
					a = m.M
				}
			}
			m.G0 = b + 32
			d = d + 20
			continue
			break
		}
	}
	m.G0 = c + 32
	return
}
func Fn44863(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64) {
	a := m.M
	var T, b, U, s, t, g, h, V, i, W, u, X, v, Y, Z, w int32
	var aa, j, ab, k, c, ac, d, x, y, z, ad, ae, A, B, o, C int32
	var D, af, E, F, G, ag, p, q, ah, ai, aj, H, ak, l, al, n int32
	var e, am, f, I, J, K, an, ao, L, N, r, O, P, ap, Q, R int32
	var S, aq int32
	_, _, _ = W, ab, al
	T = m.G0
	b = T - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 63
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34263111
	U = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	s = U + (l1 + 8)
	t = int32(*(*uint16)(unsafe.Add(a, uint32(s)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
	*(*int32)(unsafe.Add(a, uint32(b))) = s + (t ^ -1)
	g = b + 40
	Fn41688(m, l0, g, b)
	a = m.M
	if l2 != 0 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34297867
	p = b + 40
	q = b + 8
	ah = Fn41682(m, l3, q)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = q
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = ah - q
	ai = *(*int32)(unsafe.Add(a, uint32(p)+4))
	aj = *(*int32)(unsafe.Add(a, uint32(b)+4))
	H = Fn41693(m, ai, aj)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	al = base.B2i32(l < 0)
	if l < 0 {
		goto e
	}
	n = l
f:
	if uint32(H) <= uint32(2147483638-n) {
		goto g
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 19
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34230362
	h = Fn46787(m, l2, 36426364, 36426368, 23)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	W = base.B2i32(i < 0)
	if i < 0 {
		goto h
	}
	u = i
i:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = u
	X = *(*int32)(unsafe.Add(a, uint32(h)))
	if i < 0 {
		goto j
	}
	v = h
k:
	*(*int32)(unsafe.Add(a, uint32(b))) = v
	Y = *(*int32)(unsafe.Add(a, uint32(g)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(b)+4))
	w = Fn41693(m, Y, Z)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	j = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	ab = base.B2i32(j < 0)
	if j < 0 {
		goto l
	}
	k = j
m:
	if uint32(w) <= uint32(2147483638-k) {
		goto n
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	u = V
	goto i
j:
	v = X
	goto k
o:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	k = aa
	goto m
n:
	c = w + k
	ac = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if j < 0 {
		goto p
	}
	d = 10
q:
	if uint32(c) <= uint32(d) {
		goto a
	}
	x = 2147483638
	if uint32(d) <= uint32(x-d) {
		goto r
	}
	z = x
s:
	Fn45235(m, l0, z)
	a = m.M
a:
	if 2147483639 <= uint32(c) {
		goto o
	}
	Fn19383(m, l0, c)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(l0)))
	ae = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if ae < 0 {
		goto t
	}
	A = l0
u:
	B = A + k
	o = *(*int32)(unsafe.Add(a, uint32(g)+4))
	C = 0
	D = base.B2i32(o == C)
	if D|D == C {
		goto v
	}
w:
	E = *(*int32)(unsafe.Add(a, uint32(b)+4))
	F = 0
	G = base.B2i32(E == F)
	if G|G == F {
		goto x
	}
y:
	Fn19384(m, l0, c, -1)
	a = m.M
	goto d
p:
	d = ac&2147483647 - 1
	goto q
r:
	y = d << 1
	if uint32(y) <= uint32(c) {
		goto a
	}
	z = y
	goto s
t:
	A = ad
	goto u
v:
	af = *(*int32)(unsafe.Add(a, uint32(g)))
	base.MemoryCopy(m, B, af, o)
	goto w
x:
	ag = *(*int32)(unsafe.Add(a, uint32(b)))
	base.MemoryCopy(m, o+B, ag, E)
	goto y
z:
	m.G0 = b + 80
	return
A:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	n = ak
	goto f
g:
	e = H + n
	am = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if l < 0 {
		goto B
	}
	f = 10
C:
	if uint32(e) <= uint32(f) {
		goto b
	}
	I = 2147483638
	if uint32(f) <= uint32(I-f) {
		goto D
	}
	K = I
E:
	Fn45235(m, l0, K)
	a = m.M
b:
	if 2147483639 <= uint32(e) {
		goto A
	}
	Fn19383(m, l0, e)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(l0)))
	ao = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if ao < 0 {
		goto F
	}
	L = l0
G:
	N = L + n
	r = *(*int32)(unsafe.Add(a, uint32(p)+4))
	O = 0
	P = base.B2i32(r == O)
	if P|P == O {
		goto H
	}
I:
	Q = *(*int32)(unsafe.Add(a, uint32(b)+4))
	R = 0
	S = base.B2i32(Q == R)
	if S|S == R {
		goto J
	}
K:
	Fn19384(m, l0, e, -1)
	a = m.M
	goto z
B:
	f = am&2147483647 - 1
	goto C
D:
	J = f << 1
	if uint32(J) <= uint32(e) {
		goto b
	}
	K = J
	goto E
F:
	L = an
	goto G
H:
	ap = *(*int32)(unsafe.Add(a, uint32(p)))
	base.MemoryCopy(m, N, ap, r)
	goto I
J:
	aq = *(*int32)(unsafe.Add(a, uint32(b)))
	base.MemoryCopy(m, r+N, aq, Q)
	goto K
}
func Fn44895(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var A, b, B, C, D, o, f, E, F, c, G, H, g, I, J, K int32
	var p, L, d, N, O, h, P, Q, q, R, S, r, i, T, U, V int32
	var W, X, e, Y, Z, j, aa, ab, ac, s, ad, t, ae, af, u, k int32
	var ag, ah int32
	var ai, aj, l, ak, al, am, v, an, ao, w, x, n, ap, aq, y, ar int64
	var as, z int64
	_, _, _ = J, Q, ab
	A = m.G0
	b = A - 32
	m.G0 = b
	ai = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = ai
	aj = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = aj
	B = Fn44900(m, l0)
	a = m.M
	if base.B2i32(0 < B) == 0 {
		goto a
	}
	C = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if C&1 != 0 {
		goto b
	}
	X = m.G0
	e = X - 32
	m.G0 = e
	Y = Fn18830(m, l0)
	a = m.M
	if Y == 0 {
		goto c
	}
	ac = Fn44910(m, l0)
	a = m.M
	m.G0 = e + 32
	if ac != 0 {
		goto a
	}
	s = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = s
	x = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = x
	n = *(*int64)(unsafe.Add(a, uint32(l0)))
	if base.B2i32(n&1 == x) == s {
		goto d
	}
	t = base.I32_wrap_i64(n) >> 16
e:
	ap = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	ae = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if ae&1 != 0 {
		goto f
	}
	af = Fn44901(m, l1)
	a = m.M
	u = af
g:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = u
	*(*int64)(unsafe.Add(a, uint32(b))) = ap
	k = b + 16
	Fn43892(m, t, b, k)
	a = m.M
	aq = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = aq
	y = *(*int64)(unsafe.Add(a, uint32(l0)))
	if base.B2i32(y&1 == 0) == 0 {
		goto h
	}
	as = int64(*(*uint32)(unsafe.Add(a, uint32(k)+8)))
	ah = Fn44900(m, l0)
	a = m.M
	z = y&4 | (as<<32 | base.I64_extend_i32_u(ah<<16))
i:
	*(*int64)(unsafe.Add(a, uint32(l0))) = z
a:
	m.G0 = b + 32
	return
b:
	l = *(*int64)(unsafe.Add(a, uint32(l0)))
	if base.B2i32(l&1 == 0) == 0 {
		goto j
	}
	D = Fn44322(m, base.I32_wrap_i64(l)>>16)
	a = m.M
	o = D
k:
	f = *(*int32)(unsafe.Add(a, uint32(o)+4))
	E = int32(*(*uint8)(unsafe.Add(a, uint32(f)+8)))
	if E == 1 {
		goto l
	}
m:
	F = m.G0
	c = F - 32
	m.G0 = c
	G = Fn18830(m, l0)
	a = m.M
	if G == 0 {
		goto n
	}
	K = Fn44910(m, l0)
	a = m.M
	m.G0 = c + 32
	if K != 0 {
		goto a
	}
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = 0
	L = m.G0
	d = L - 32
	m.G0 = d
	N = Fn18830(m, l1)
	a = m.M
	if N == p {
		goto o
	}
	q = Fn44896(m, l1)
	a = m.M
	m.G0 = d + 32
	al = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	R = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if R&1 != 0 {
		goto p
	}
	S = Fn44901(m, l1)
	a = m.M
	r = S
q:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(b))) = al
	i = b + 16
	T = *(*int32)(unsafe.Add(a, uint32(q)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+204))
	m.T0[U].(func(*base.Module, int32, int32, int32))(m, q, b, i)
	a = m.M
	am = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = am
	v = *(*int64)(unsafe.Add(a, uint32(l0)))
	if base.B2i32(v&1 == 0) == 0 {
		goto r
	}
	ao = int64(*(*uint32)(unsafe.Add(a, uint32(i)+8)))
	W = Fn44900(m, l0)
	a = m.M
	w = v&4 | (ao<<32 | base.I64_extend_i32_u(W<<16))
s:
	*(*int64)(unsafe.Add(a, uint32(l0))) = w
	goto a
j:
	o = base.I32_wrap_i64(l) & -8
	goto k
l:
	ak = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(f))) = ak + 1
	goto m
n:
	H = Fn25083(m, c+24, 33731877, 856, 34108689)
	a = m.M
	g = c + 12
	Fn44892(m, g, l0, 0)
	a = m.M
	I = Fn25075(m, H, g)
	a = m.M
	Fn25077(m, I)
	a = m.M
	J = Fn45221(m, g)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
o:
	O = Fn25083(m, d+24, 33807915, 680, 34108689)
	a = m.M
	h = d + 12
	Fn44892(m, h, l1, 0)
	a = m.M
	P = Fn25075(m, O, h)
	a = m.M
	Fn25077(m, P)
	a = m.M
	Q = Fn45221(m, h)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
p:
	r = 0
	goto q
r:
	V = Fn44896(m, l0)
	a = m.M
	an = *(*int64)(unsafe.Add(a, uint32(l0)))
	w = base.I64_extend_i32_u(V|1) | an&4
	goto s
c:
	Z = Fn25083(m, e+24, 33731877, 856, 34108689)
	a = m.M
	j = e + 12
	Fn44892(m, j, l0, 0)
	a = m.M
	aa = Fn25075(m, Z, j)
	a = m.M
	Fn25077(m, aa)
	a = m.M
	ab = Fn45221(m, j)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	ad = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(n)&-8)+8))
	t = ad
	goto e
f:
	u = 0
	goto g
h:
	ag = Fn44896(m, l0)
	a = m.M
	ar = *(*int64)(unsafe.Add(a, uint32(l0)))
	z = base.I64_extend_i32_u(ag|1) | ar&4
	goto i
}
func Fn45903(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+80))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u == l2 {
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
func Fn45936(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+4)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u == l2 {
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
func Fn46014(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+40))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u == l2 {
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
func Fn46376(m *base.Module, l0 int32, l1 int32, l2 int64) int64 {
	a := m.M
	var e, c, n, f, o int64
	var p, b, g, h, i, j, q, r, s, t, k, l, d int32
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
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, (l2+c)&4294967295)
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
func Fn46424(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+84))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u == l2 {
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
func Fn46519(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u+l2))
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
func Fn46580(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+16))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u == l2 {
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
func Fn46609(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u == l2 {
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
func Fn46617(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+20))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u == l2 {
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
func Fn46623(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+36))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u == l2 {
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
func Fn46629(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+8))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u == l2 {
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
func Fn46634(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		if u == l2 {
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
func Fn46638(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+32))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u == l2 {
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
func Fn46945(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var n, E, b, F, c, h, G, o, e, H, p, I, q, J, K, r int32
	var L, N, s, O, i, P, d, Q, R, t, j, u, v, k, S, T int32
	var w, U, x, V, y, f, l, W, z, g, X, A, Y, B, Z, aa int32
	var C, ab, ac, D, ad int32
	var ae int64
	_ = V
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(n)
	F = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = int32(uint32(F) >> 1)
	c = b + 32
	h = *(*int32)(unsafe.Add(a, uint32(c)+4))
	G = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if G <= h {
	} else {
		o = h << 2
		e = *(*int32)(unsafe.Add(a, uint32(c)))
		H = *(*int32)(unsafe.Add(a, uint32(e)+64))
		p = e - -64
		I = int32(*(*uint8)(unsafe.Add(a, uint32(e)+60)))
		if I&1 != 0 {
			q = H
		} else {
			q = p
		}
		J = *(*int32)(unsafe.Add(a, uint32(o+q)))
		K = *(*int32)(unsafe.Add(a, uint32(J)+4))
		if l4 != K {
		} else {
			r = 1
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = h + r
			L = *(*int32)(unsafe.Add(a, uint32(e)+64))
			N = *(*int32)(unsafe.Add(a, uint32(e)+60))
			if N&r != 0 {
				s = L
			} else {
				s = p
			}
			O = *(*int32)(unsafe.Add(a, uint32(s+o)))
			*(*int32)(unsafe.Add(a, uint32(l1+80))) = O
		}
	}
	i = b + 12
	P = m.G0
	d = P - 32
	m.G0 = d
	Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
	R = *(*int32)(unsafe.Add(a, uint32(c)+8))
	t = Fn21354(m, Q, R, 33813967)
	a = m.M
	if t != 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 373
		ae = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(d))) = ae
		j = d + 16
		Fn40473(m, j, d, t)
		a = m.M
		Fn5163(m, i, j)
		a = m.M
		Fn4628(m, j)
		a = m.M
	} else {
		u = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = 1
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = u + v
		k = *(*int32)(unsafe.Add(a, uint32(c)))
		S = *(*int32)(unsafe.Add(a, uint32(k)+64))
		T = *(*int32)(unsafe.Add(a, uint32(k)+60))
		if T&v != 0 {
			w = S
		} else {
			w = k - -64
		}
		U = *(*int32)(unsafe.Add(a, uint32(u<<2+w)))
		*(*int32)(unsafe.Add(a, uint32(i))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+84))) = U
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
	x = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	V = Fn80(m, i)
	a = m.M
	if x != 1 {
		y = b + 16
		Fn5163(m, l0, y)
		a = m.M
		Fn4628(m, y)
		a = m.M
	} else {
		Fn4628(m, b+16)
		a = m.M
		f = b + 32
		l = *(*int32)(unsafe.Add(a, uint32(f)+4))
		W = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if W <= l {
		} else {
			z = l << 2
			g = *(*int32)(unsafe.Add(a, uint32(f)))
			X = *(*int32)(unsafe.Add(a, uint32(g)+64))
			A = g - -64
			Y = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
			if Y&1 != 0 {
				B = X
			} else {
				B = A
			}
			Z = *(*int32)(unsafe.Add(a, uint32(z+B)))
			aa = *(*int32)(unsafe.Add(a, uint32(Z)+4))
			if l2 != aa {
			} else {
				C = 1
				*(*int32)(unsafe.Add(a, uint32(f)+4)) = l + C
				ab = *(*int32)(unsafe.Add(a, uint32(g)+64))
				ac = *(*int32)(unsafe.Add(a, uint32(g)+60))
				if ac&C != 0 {
					D = ab
				} else {
					D = A
				}
				ad = *(*int32)(unsafe.Add(a, uint32(D+z)))
				*(*int32)(unsafe.Add(a, uint32(l1+88))) = ad
			}
		}
		Fn5162(m, l0, f)
		a = m.M
	}
	m.G0 = b + 48
	return
}
func Fn47002(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var f, b, c, g, d, e, h, i int32
	var j, k, l, n int64
	f = m.G0
	b = f - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l6
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l5
	j = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = j
	c = l0 + 4
	Fn28630(m, c, b+32)
	a = m.M
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+84)))
	if g == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = l4
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = l3
		k = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
		Fn28630(m, c, b+24)
		a = m.M
	} else {
	}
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
func Fn47097(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var g, b, d, e, h, f, c, i, j, k int32
	var l int64
	_ = h
	g = m.G0
	b = g - 48
	m.G0 = b
	d = b + 28
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l4
	e = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	h = Fn80(m, d)
	a = m.M
	if e != 1 {
		f = b + 32
		Fn5163(m, l0, f)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		c = b + 32
		Fn4628(m, c)
		a = m.M
		i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+240)))
		if i&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
			l = *(*int64)(unsafe.Add(a, uint32(b)+20))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
			Fn45939(m, c, b+8, 13)
			a = m.M
			j = Fn21085(m, c)
			a = m.M
			k = Fn4624(m, j, l2)
			a = m.M
			Fn19605(m, l0, k)
			a = m.M
			Fn4628(m, c)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	m.G0 = b + 48
	return
}
func Fn47302(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+292))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u == l2 {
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
func Fn47306(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		u = int32(*(*uint16)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+36)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if u == l2 {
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
